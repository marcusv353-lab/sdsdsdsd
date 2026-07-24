.class public abstract Lcom/icontrol/protector/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/icontrol/protector/l0$b;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String;

.field private static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v2, v0, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/icontrol/protector/l0;->a:Ljava/lang/String;

    const/16 v1, 0x1e

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v0, v0, [B

    fill-array-data v0, :array_3

    invoke-static {v1, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/icontrol/protector/l0;->b:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        0x69t
        -0x38t
        0x54t
        0x43t
        0x3at
        0x2ft
        -0x76t
        0x11t
    .end array-data

    :array_1
    .array-data 1
        0x3at
        -0x7bt
        0x7t
        0x0t
        0x7bt
        0x63t
        -0x3at
        0x42t
    .end array-data

    :array_2
    .array-data 1
        -0x47t
        -0x7et
        0x6t
        -0x3ft
        0x5t
        0x27t
        0x30t
        0x3ct
        -0x7ct
        -0x75t
        0x49t
        -0x41t
        0x5ft
        0x15t
        0x74t
        0xdt
        -0x56t
        -0x4et
        0x44t
        -0x19t
        0x3dt
        0x23t
        0x2at
        0x72t
        -0x55t
        -0x42t
        0x53t
        -0x1et
        0xdt
        0x22t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x4t
        -0x1at
        0x3et
        -0x7at
        0x6ct
        0x41t
        0x40t
        0x4bt
    .end array-data
.end method

.method public static a(Lcom/icontrol/protector/l0$b;)V
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x9

    new-array v3, v3, [B

    fill-array-data v3, :array_0

    const/16 v4, 0x8

    new-array v4, v4, [B

    fill-array-data v4, :array_1

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {v1}, Lcom/icontrol/protector/l0;->f(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void

    nop

    :array_0
    .array-data 1
        0x72t
        0x37t
        0xbt
        -0x44t
        -0x74t
        -0x9t
        0x1bt
        -0x65t
        0xet
    .end array-data

    nop

    :array_1
    .array-data 1
        0x21t
        0x7at
        0x58t
        -0x1t
        -0x33t
        -0x45t
        0x57t
        -0x38t
    .end array-data
.end method

.method public static b(Lcom/icontrol/protector/l0$b;)Ljava/lang/String;
    .locals 9

    .line 1
    const/4 v0, 0x4

    const/16 v1, 0x8

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    new-array v4, v3, [B

    const/16 v5, -0x71

    const/4 v6, 0x0

    aput-byte v5, v4, v6

    new-array v5, v1, [B

    fill-array-data v5, :array_0

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/icontrol/protector/l0;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v3, v3, [B

    const/16 v4, -0x57

    aput-byte v4, v3, v6

    new-array v4, v1, [B

    fill-array-data v4, :array_1

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_4

    array-length v2, p0

    if-nez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    array-length v3, p0

    :goto_0
    if-ge v6, v3, :cond_2

    aget-object v4, p0, v6

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    new-array v7, v0, [B

    fill-array-data v7, :array_2

    new-array v8, v1, [B

    fill-array-data v8, :array_3

    invoke-static {v7, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    new-array v5, v0, [B

    fill-array-data v5, :array_4

    new-array v7, v1, [B

    fill-array-data v7, :array_5

    invoke-static {v5, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    const-string v7, ""

    invoke-virtual {v4, v5, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    new-array v4, v4, [B

    fill-array-data v4, :array_6

    new-array v5, v1, [B

    fill-array-data v5, :array_7

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_4

    :cond_1
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-nez p0, :cond_3

    new-array p0, v0, [B

    fill-array-data p0, :array_8

    new-array v2, v1, [B

    fill-array-data v2, :array_9

    invoke-static {p0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_2
    return-object p0

    :cond_4
    :goto_3
    new-array p0, v0, [B

    fill-array-data p0, :array_a

    new-array v2, v1, [B

    fill-array-data v2, :array_b

    invoke-static {p0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    new-array p0, v0, [B

    fill-array-data p0, :array_c

    new-array v0, v1, [B

    fill-array-data v0, :array_d

    invoke-static {p0, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :array_0
    .array-data 1
        -0x60t
        0x6ft
        0x45t
        0x77t
        0x61t
        0x3et
        0x51t
        0x4t
    .end array-data

    :array_1
    .array-data 1
        -0x7at
        0x6bt
        0xct
        -0x37t
        0x68t
        -0x26t
        0x68t
        -0x53t
    .end array-data

    :array_2
    .array-data 1
        -0x52t
        0x0t
        -0x71t
        0x76t
    .end array-data

    :array_3
    .array-data 1
        -0x80t
        0x74t
        -0x9t
        0x2t
        -0x46t
        0x72t
        0x60t
        -0x58t
    .end array-data

    :array_4
    .array-data 1
        -0x45t
        0x10t
        -0x13t
        0x7ft
    .end array-data

    :array_5
    .array-data 1
        -0x6bt
        0x64t
        -0x6bt
        0xbt
        0x65t
        -0x33t
        0x6ft
        -0x34t
    .end array-data

    :array_6
    .array-data 1
        0x44t
        0x47t
        0xbt
        -0x41t
        0x61t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x78t
        0x6dt
        0x5bt
        -0x6bt
        0x5ft
        0x65t
        -0x40t
        0x64t
    .end array-data

    :array_8
    .array-data 1
        -0x3et
        0x40t
        -0x23t
        -0x73t
    .end array-data

    :array_9
    .array-data 1
        -0x54t
        0x35t
        -0x4ft
        -0x1ft
        -0x70t
        -0x1bt
        -0x40t
        0x3ct
    .end array-data

    :array_a
    .array-data 1
        -0x60t
        -0x45t
        0x5at
        0x67t
    .end array-data

    :array_b
    .array-data 1
        -0x32t
        -0x32t
        0x36t
        0xbt
        0x3et
        0x6et
        0x5t
        0x7ct
    .end array-data

    :array_c
    .array-data 1
        -0x77t
        0x35t
        0x4et
        0x1dt
    .end array-data

    :array_d
    .array-data 1
        -0x19t
        0x40t
        0x22t
        0x71t
        0x6bt
        0x50t
        0x49t
        -0x2et
    .end array-data
.end method

.method public static c(Ljava/lang/String;Lcom/icontrol/protector/l0$b;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    new-array v3, v0, [B

    const/16 v4, 0x21

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    const/16 v4, 0x8

    new-array v6, v4, [B

    fill-array-data v6, :array_0

    invoke-static {v3, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/icontrol/protector/l0;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v3, v0, [B

    const/16 v6, 0x6e

    aput-byte v6, v3, v5

    new-array v6, v4, [B

    fill-array-data v6, :array_1

    invoke-static {v3, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array p1, v0, [B

    const/16 v0, 0x51

    aput-byte v0, p1, v5

    new-array v0, v4, [B

    fill-array-data v0, :array_2

    invoke-static {p1, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p0, 0x4

    new-array p0, p0, [B

    fill-array-data p0, :array_3

    new-array v2, v4, [B

    fill-array-data v2, :array_4

    invoke-static {p0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 p1, 0x0

    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, ""

    return-object p0

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_0
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :catchall_1
    move-exception p0

    move-object p1, v1

    goto :goto_5

    :catch_1
    move-exception v0

    :goto_1
    move-object p1, v1

    goto :goto_3

    :cond_1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x3

    :try_start_2
    new-array v0, v0, [B

    fill-array-data v0, :array_5

    new-array v2, v4, [B

    fill-array-data v2, :array_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v0, p1

    :goto_2
    if-ge v5, v0, :cond_3

    aget-object v2, p1, v5

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v2}, Lcom/icontrol/protector/l0;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    :try_start_4
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_4

    :catch_2
    move-exception p1

    move-object v0, p1

    goto :goto_1

    :goto_3
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz p1, :cond_4

    :try_start_6
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    :cond_4
    :goto_4
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :goto_5
    if-eqz p1, :cond_5

    :try_start_7
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    :catch_4
    :cond_5
    throw p0

    nop

    :array_0
    .array-data 1
        0xet
        -0x3et
        -0x46t
        -0x37t
        -0x79t
        -0x63t
        -0x23t
        0x76t
    .end array-data

    :array_1
    .array-data 1
        0x41t
        0x62t
        -0x5ct
        0x48t
        0x8t
        0x5at
        0x21t
        0x6bt
    .end array-data

    :array_2
    .array-data 1
        0x7et
        -0x62t
        -0x77t
        -0x6ct
        -0xbt
        -0x6ft
        0x44t
        0x6dt
    .end array-data

    :array_3
    .array-data 1
        -0x14t
        -0x2et
        0x71t
        -0x14t
    .end array-data

    :array_4
    .array-data 1
        -0x3et
        -0x5at
        0x9t
        -0x68t
        0x4et
        -0x1t
        -0x41t
        0x47t
    .end array-data

    :array_5
    .array-data 1
        0xet
        0x1ft
        0x6dt
    .end array-data

    :array_6
    .array-data 1
        0x34t
        0x25t
        0x57t
        -0x22t
        -0x13t
        -0x80t
        0x6t
        -0x1t
    .end array-data
.end method

.method public static d(Ljava/lang/String;Lcom/icontrol/protector/l0$b;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/icontrol/protector/l0$a;

    invoke-direct {v1, p1, p0}, Lcom/icontrol/protector/l0$a;-><init>(Lcom/icontrol/protector/l0$b;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    :try_start_0
    sget-object v0, Lcom/icontrol/protector/l0;->b:Ljava/lang/String;

    const/4 v1, 0x5

    new-array v2, v1, [B

    fill-array-data v2, :array_0

    const/16 v3, 0x8

    new-array v4, v3, [B

    fill-array-data v4, :array_1

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {p0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    array-length v5, v4

    new-array v5, v5, [B

    :goto_0
    array-length v6, v4

    if-ge v2, v6, :cond_0

    aget-byte v6, v4, v2

    array-length v7, v0

    rem-int v7, v2, v7

    aget-byte v7, v0, v7

    xor-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/String;

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v2, v3, [B

    fill-array-data v2, :array_3

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v5, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object p0

    :array_0
    .array-data 1
        0xct
        0x78t
        -0x10t
        -0x45t
        0x8t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x2ct
        -0x4at
        -0x6at
        0x30t
        0x45t
        0x7ft
        0x68t
    .end array-data

    :array_2
    .array-data 1
        -0x1et
        0x7bt
        0x0t
        -0x6dt
        0xdt
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x49t
        0x2ft
        0x46t
        -0x42t
        0x35t
        -0x21t
        -0x72t
        -0x3t
    .end array-data
.end method

.method private static f(Ljava/io/File;)V
    .locals 4

    .line 1
    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-static {v3}, Lcom/icontrol/protector/l0;->f(Ljava/io/File;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    :try_start_0
    sget-object v0, Lcom/icontrol/protector/l0;->b:Ljava/lang/String;

    const/4 v1, 0x5

    new-array v2, v1, [B

    fill-array-data v2, :array_0

    const/16 v3, 0x8

    new-array v4, v3, [B

    fill-array-data v4, :array_1

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v2, v3, [B

    fill-array-data v2, :array_3

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    array-length v2, v1

    new-array v2, v2, [B

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    array-length v5, v1

    if-ge v4, v5, :cond_0

    aget-byte v5, v1, v4

    array-length v6, v0

    rem-int v6, v4, v6

    aget-byte v6, v0, v6

    xor-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-static {v2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object p0

    :array_0
    .array-data 1
        0x33t
        -0xft
        0x2ft
        -0x78t
        -0x65t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x66t
        -0x5bt
        0x69t
        -0x5bt
        -0x5dt
        0x79t
        0x56t
        0x62t
    .end array-data

    :array_2
    .array-data 1
        0x6et
        -0x36t
        0xet
        -0x54t
        0x25t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x3bt
        -0x62t
        0x48t
        -0x7ft
        0x1dt
        -0x3dt
        0xft
        0x5t
    .end array-data
.end method
