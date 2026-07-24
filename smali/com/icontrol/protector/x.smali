.class public abstract Lcom/icontrol/protector/x;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static a(Ljava/io/File;Ljava/util/HashSet;Lcom/icontrol/protector/w$b;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/icontrol/protector/w;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, Lcom/icontrol/protector/w;-><init>(Lcom/icontrol/protector/w$b;Z)V

    invoke-virtual {p0, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_2

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2, p1, p2}, Lcom/icontrol/protector/x;->a(Ljava/io/File;Ljava/util/HashSet;Lcom/icontrol/protector/w$b;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static b(Landroid/content/Context;Lcom/icontrol/protector/w$b;Ljava/io/File;)[Ljava/lang/String;
    .locals 7

    .line 1
    const/4 p0, 0x7

    const/4 v0, 0x2

    const/16 v1, 0x8

    :try_start_0
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-static {p2, v2, p1}, Lcom/icontrol/protector/x;->a(Ljava/io/File;Ljava/util/HashSet;Lcom/icontrol/protector/w$b;)V

    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-lez v5, :cond_0

    const/4 v5, 0x5

    new-array v5, v5, [B

    fill-array-data v5, :array_0

    new-array v6, v1, [B

    fill-array-data v6, :array_1

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    :goto_1
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    new-array p2, v0, [Ljava/lang/String;

    new-array v2, v3, [B

    const/16 v5, -0x63

    aput-byte v5, v2, v4

    new-array v5, v1, [B

    fill-array-data v5, :array_2

    invoke-static {v2, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    aput-object v2, p2, v4

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v3

    return-object p2

    :cond_2
    new-array p2, v0, [Ljava/lang/String;

    new-array v2, v0, [B

    fill-array-data v2, :array_3

    new-array v5, v1, [B

    fill-array-data v5, :array_4

    invoke-static {v2, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    aput-object v2, p2, v4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x3

    new-array v4, v4, [B

    fill-array-data v4, :array_5

    new-array v5, v1, [B

    fill-array-data v5, :array_6

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array p1, p0, [B

    fill-array-data p1, :array_7

    new-array v4, v1, [B

    fill-array-data v4, :array_8

    invoke-static {p1, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v3

    return-object p2

    :cond_3
    new-array p1, v0, [Ljava/lang/String;

    new-array p2, v0, [B

    fill-array-data p2, :array_9

    new-array v2, v1, [B

    fill-array-data v2, :array_a

    invoke-static {p2, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v4

    const/16 p2, 0x2f

    new-array p2, p2, [B

    fill-array-data p2, :array_b

    new-array v2, v1, [B

    fill-array-data v2, :array_c

    invoke-static {p2, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_2
    new-array p2, v0, [B

    fill-array-data p2, :array_d

    new-array v0, v1, [B

    fill-array-data v0, :array_e

    invoke-static {p2, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-array p0, p0, [B

    fill-array-data p0, :array_f

    new-array v1, v1, [B

    fill-array-data v1, :array_10

    invoke-static {p0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p2, p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :array_0
    .array-data 1
        0x50t
        -0x11t
        0x37t
        -0x4t
        -0x7ft
    .end array-data

    nop

    :array_1
    .array-data 1
        0x6ct
        -0x3bt
        0x67t
        -0x2at
        -0x41t
        -0x54t
        -0x57t
        0x13t
    .end array-data

    :array_2
    .array-data 1
        -0x54t
        -0x5dt
        -0x10t
        0xct
        -0x65t
        -0x69t
        0x2ft
        -0x3ft
    .end array-data

    :array_3
    .array-data 1
        0x7et
        -0x5bt
    .end array-data

    nop

    :array_4
    .array-data 1
        0x53t
        -0x6ct
        -0x5at
        -0x12t
        -0x6bt
        -0x77t
        -0x52t
        0x18t
    .end array-data

    :array_5
    .array-data 1
        0x6ft
        -0x31t
        0x74t
    .end array-data

    :array_6
    .array-data 1
        0x21t
        -0x60t
        0x54t
        0x7ft
        -0x49t
        -0x45t
        -0x12t
        -0x22t
    .end array-data

    :array_7
    .array-data 1
        -0x55t
        0x3at
        0x44t
        0x8t
        0x2at
        0x3at
        0x47t
    .end array-data

    :array_8
    .array-data 1
        -0x75t
        0x5ct
        0x2bt
        0x7dt
        0x44t
        0x5et
        0x69t
        0x4bt
    .end array-data

    :array_9
    .array-data 1
        0x63t
        0x10t
    .end array-data

    nop

    :array_a
    .array-data 1
        0x4et
        0x21t
        0x4ct
        0x35t
        -0x69t
        -0x37t
        0x7ct
        -0xbt
    .end array-data

    :array_b
    .array-data 1
        0x1bt
        0x1bt
        -0x17t
        -0x44t
        0x61t
        0xdt
        -0x3at
        -0x18t
        0x6t
        0x52t
        -0x1t
        -0x4at
        0x67t
        0xat
        -0x77t
        -0xct
        0x10t
        0x6t
        -0x45t
        -0x44t
        0x7at
        0x10t
        -0x26t
        -0x12t
        0x5ft
        0x1dt
        -0x17t
        -0x7t
        0x6bt
        0xat
        -0x77t
        -0xct
        0x10t
        0x6t
        -0x45t
        -0x48t
        0x22t
        0x1dt
        -0x40t
        -0x18t
        0x1at
        0x11t
        -0x11t
        -0x4at
        0x70t
        0x0t
        -0x79t
    .end array-data

    :array_c
    .array-data 1
        0x7ft
        0x72t
        -0x65t
        -0x27t
        0x2t
        0x79t
        -0x57t
        -0x66t
    .end array-data

    :array_d
    .array-data 1
        0x14t
        -0x1t
    .end array-data

    nop

    :array_e
    .array-data 1
        0x39t
        -0x32t
        0x8t
        -0x65t
        -0x2t
        -0x50t
        0x63t
        -0x2ct
    .end array-data

    :array_f
    .array-data 1
        -0x4bt
        0x3ft
        -0x63t
        0x2bt
        -0x6ft
        -0x4at
        0x7ct
    .end array-data

    :array_10
    .array-data 1
        -0x10t
        0x4dt
        -0x11t
        0x44t
        -0x1dt
        -0x74t
        0x5ct
        0x7et
    .end array-data
.end method
