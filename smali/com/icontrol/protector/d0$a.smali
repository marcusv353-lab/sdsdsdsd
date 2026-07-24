.class Lcom/icontrol/protector/d0$a;
.super La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/il0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/icontrol/protector/d0;->F()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final a:Ljava/util/Map;

.field private final b:Ljava/util/Map;

.field private c:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/nq;

.field final synthetic d:Lcom/icontrol/protector/d0;


# direct methods
.method constructor <init>(Lcom/icontrol/protector/d0;)V
    .locals 0

    iput-object p1, p0, Lcom/icontrol/protector/d0$a;->d:Lcom/icontrol/protector/d0;

    invoke-direct {p0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/il0;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/icontrol/protector/d0$a;->a:Ljava/util/Map;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/icontrol/protector/d0$a;->b:Ljava/util/Map;

    return-void
.end method

.method private A(Lorg/json/JSONObject;)V
    .locals 10

    .line 1
    const/16 v0, 0xd

    const/4 v1, 0x4

    const/16 v2, 0x8

    :try_start_0
    new-array v3, v1, [B

    fill-array-data v3, :array_0

    new-array v4, v2, [B

    fill-array-data v4, :array_1

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x5

    new-array v5, v4, [B

    fill-array-data v5, :array_2

    new-array v6, v2, [B

    fill-array-data v6, :array_3

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/16 v5, 0x61

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v3, v5, :cond_3

    const/16 v5, 0x64

    if-eq v3, v5, :cond_2

    const/16 v5, 0x69

    if-eq v3, v5, :cond_1

    const/16 v5, 0x76

    if-eq v3, v5, :cond_0

    goto :goto_0

    :cond_0
    new-array v3, v9, [B

    const/16 v5, -0x16

    aput-byte v5, v3, v8

    new-array v5, v2, [B

    fill-array-data v5, :array_4

    invoke-static {v3, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    move p1, v9

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :cond_1
    new-array v3, v9, [B

    const/16 v5, -0x1c

    aput-byte v5, v3, v8

    new-array v5, v2, [B

    fill-array-data v5, :array_5

    invoke-static {v3, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    move p1, v8

    goto :goto_1

    :cond_2
    new-array v3, v9, [B

    const/16 v5, -0x6c

    aput-byte v5, v3, v8

    new-array v5, v2, [B

    fill-array-data v5, :array_6

    invoke-static {v3, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    move p1, v6

    goto :goto_1

    :cond_3
    new-array v3, v9, [B

    const/16 v5, -0x4a

    aput-byte v5, v3, v8

    new-array v5, v2, [B

    fill-array-data v5, :array_7

    invoke-static {v3, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    move p1, v7

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p1, -0x1

    :goto_1
    if-eqz p1, :cond_8

    if-eq p1, v9, :cond_7

    if-eq p1, v7, :cond_6

    if-eq p1, v6, :cond_5

    const/4 p1, 0x0

    goto :goto_2

    :cond_5
    sget-object p1, Lcom/icontrol/protector/w$b;->i:Lcom/icontrol/protector/w$b;

    goto :goto_2

    :cond_6
    sget-object p1, Lcom/icontrol/protector/w$b;->h:Lcom/icontrol/protector/w$b;

    goto :goto_2

    :cond_7
    sget-object p1, Lcom/icontrol/protector/w$b;->g:Lcom/icontrol/protector/w$b;

    goto :goto_2

    :cond_8
    sget-object p1, Lcom/icontrol/protector/w$b;->f:Lcom/icontrol/protector/w$b;

    :goto_2
    const/16 v3, 0xb

    if-nez p1, :cond_9

    sget-object p1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    new-array v1, v3, [B

    fill-array-data v1, :array_8

    new-array v3, v2, [B

    fill-array-data v3, :array_9

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x13

    new-array v3, v3, [B

    fill-array-data v3, :array_a

    new-array v4, v2, [B

    fill-array-data v4, :array_b

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v1, v3}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    sget-object v5, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v6

    invoke-static {v5, p1, v6}, Lcom/icontrol/protector/x;->b(Landroid/content/Context;Lcom/icontrol/protector/w$b;Ljava/io/File;)[Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b

    aget-object v6, v5, v8

    aget-object v5, v5, v9

    new-array v9, v9, [B

    aput-byte v3, v9, v8

    new-array v8, v2, [B

    fill-array-data v8, :array_c

    invoke-static {v9, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v8, :cond_a

    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-array v3, v1, [B

    fill-array-data v3, :array_d

    new-array v6, v2, [B

    fill-array-data v6, :array_e

    invoke-static {v3, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    new-array v6, v1, [B

    fill-array-data v6, :array_f

    new-array v7, v2, [B

    fill-array-data v7, :array_10

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v3, v4, [B

    fill-array-data v3, :array_11

    new-array v4, v2, [B

    fill-array-data v4, :array_12

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array p1, v1, [B

    fill-array-data p1, :array_13

    new-array v1, v2, [B

    fill-array-data v1, :array_14

    invoke-static {p1, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/icontrol/protector/d0$a;->d:Lcom/icontrol/protector/d0;

    sget-object v1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Lcom/icontrol/protector/d0;->j(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :cond_a
    :try_start_2
    new-array p1, v7, [B

    fill-array-data p1, :array_15

    new-array v1, v2, [B

    fill-array-data v1, :array_16

    invoke-static {p1, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    sget-object p1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    new-array v1, v3, [B

    fill-array-data v1, :array_17

    new-array v3, v2, [B

    fill-array-data v3, :array_18

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v5}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    sget-object p1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    new-array v1, v3, [B

    fill-array-data v1, :array_19

    new-array v3, v2, [B

    fill-array-data v3, :array_1a

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    new-array v3, v0, [B

    fill-array-data v3, :array_1b

    new-array v4, v2, [B

    fill-array-data v4, :array_1c

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v1, v3}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :goto_3
    new-array v0, v0, [B

    fill-array-data v0, :array_1d

    new-array v1, v2, [B

    fill-array-data v1, :array_1e

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :catch_1
    :cond_c
    :goto_4
    return-void

    :array_0
    .array-data 1
        -0x1at
        0x67t
        0x77t
        0x36t
    .end array-data

    :array_1
    .array-data 1
        -0x6bt
        0x1t
        0x18t
        0x44t
        0x2bt
        -0x3ft
        -0x15t
        -0x5ft
    .end array-data

    :array_2
    .array-data 1
        -0x6et
        -0x76t
        -0x1t
        -0x6ct
        -0x9t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x9t
        -0x19t
        -0x71t
        -0x20t
        -0x72t
        -0x73t
        -0x1et
        -0x31t
    .end array-data

    :array_4
    .array-data 1
        -0x64t
        -0x1ct
        0x63t
        0x3ct
        -0x66t
        -0x60t
        0x18t
        0x36t
    .end array-data

    :array_5
    .array-data 1
        -0x73t
        -0x8t
        0x4ft
        -0x6ct
        0x5dt
        -0x71t
        -0x55t
        0x47t
    .end array-data

    :array_6
    .array-data 1
        -0x10t
        -0x5ft
        -0x5ft
        -0x5dt
        0x31t
        0x30t
        -0x2ft
        -0x15t
    .end array-data

    :array_7
    .array-data 1
        -0x29t
        -0x7ct
        -0x1ft
        -0x59t
        0x22t
        0x10t
        0x5et
        -0x24t
    .end array-data

    :array_8
    .array-data 1
        -0x6ct
        -0x5et
        -0x7et
        0x59t
        -0x78t
        0x6bt
        -0x80t
        0xet
        -0x4at
        -0x52t
        -0x64t
    .end array-data

    :array_9
    .array-data 1
        -0x2et
        -0x35t
        -0x12t
        0x3ct
        -0x58t
        0x2dt
        -0x17t
        0x60t
    .end array-data

    :array_a
    .array-data 1
        0x11t
        -0xft
        0x61t
        0x7at
        -0x9t
        0x2ct
        -0x2ct
        -0x29t
        0x37t
        -0x6t
        0x6bt
        0x66t
        -0x5t
        0x33t
        -0x66t
        -0x7dt
        0x3dt
        -0x11t
        0x6ft
    .end array-data

    :array_b
    .array-data 1
        0x44t
        -0x61t
        0xat
        0x14t
        -0x68t
        0x5bt
        -0x46t
        -0x9t
    .end array-data

    :array_c
    .array-data 1
        0x3at
        -0x8t
        -0x2ct
        -0x26t
        0x6bt
        -0x1ct
        0x23t
        0x65t
    .end array-data

    :array_d
    .array-data 1
        -0x18t
        0x68t
        -0x6bt
        -0x49t
    .end array-data

    :array_e
    .array-data 1
        -0x64t
        0x11t
        -0x1bt
        -0x2et
        0x2ct
        -0x14t
        0x67t
        0x71t
    .end array-data

    :array_f
    .array-data 1
        -0x49t
        0x1bt
        -0x80t
        -0x10t
    .end array-data

    :array_10
    .array-data 1
        -0x3ct
        0x69t
        -0x1dt
        -0x68t
        -0x35t
        -0x36t
        0x1bt
        0x38t
    .end array-data

    :array_11
    .array-data 1
        -0x4et
        0x4t
        0x63t
        -0x9t
        -0x3et
    .end array-data

    nop

    :array_12
    .array-data 1
        -0x3ft
        0x70t
        0x1at
        -0x79t
        -0x59t
        0x49t
        -0xbt
        -0x29t
    .end array-data

    :array_13
    .array-data 1
        -0x35t
        0x10t
        -0x44t
        0x71t
    .end array-data

    :array_14
    .array-data 1
        -0x45t
        0x64t
        -0x2ct
        0x2t
        0x19t
        -0x43t
        -0x52t
        -0x8t
    .end array-data

    :array_15
    .array-data 1
        -0x57t
        0x2ft
    .end array-data

    nop

    :array_16
    .array-data 1
        -0x7ct
        0x1et
        -0x16t
        -0x63t
        -0x11t
        0x38t
        0x45t
        0x6at
    .end array-data

    :array_17
    .array-data 1
        -0x7dt
        0x7t
        0x9t
        -0x25t
        -0x8t
        0x60t
        0x59t
        0x1et
        -0x5ft
        0xbt
        0x17t
    .end array-data

    :array_18
    .array-data 1
        -0x3bt
        0x6et
        0x65t
        -0x42t
        -0x28t
        0x26t
        0x30t
        0x70t
    .end array-data

    :array_19
    .array-data 1
        0x40t
        0x54t
        -0x5ft
        0x1dt
        -0x73t
        -0x57t
        0x6et
        0x37t
        0x62t
        0x58t
        -0x41t
    .end array-data

    :array_1a
    .array-data 1
        0x6t
        0x3dt
        -0x33t
        0x78t
        -0x53t
        -0x11t
        0x7t
        0x59t
    .end array-data

    :array_1b
    .array-data 1
        -0x49t
        0x13t
        -0x54t
        -0x4dt
        -0x10t
        0x64t
        -0x4t
        -0x64t
        -0x6at
        0x1ft
        -0x58t
        -0x5at
        -0x57t
    .end array-data

    nop

    :array_1c
    .array-data 1
        -0xdt
        0x72t
        -0x28t
        -0x2et
        -0x30t
        0xdt
        -0x71t
        -0x44t
    .end array-data

    :array_1d
    .array-data 1
        -0x70t
        -0x5ft
        -0x29t
        -0x3t
        -0x64t
        0x5at
        0x12t
        -0x70t
        -0x45t
        -0x5ft
        -0x33t
        -0xat
        -0x62t
    .end array-data

    nop

    :array_1e
    .array-data 1
        -0x28t
        -0x40t
        -0x47t
        -0x67t
        -0x10t
        0x3ft
        0x5et
        -0x1t
    .end array-data
.end method

.method private B(Lorg/json/JSONObject;)V
    .locals 10

    .line 1
    const-string v0, ""

    const/4 v1, 0x3

    const/16 v2, 0x8

    :try_start_0
    new-array v3, v1, [B

    fill-array-data v3, :array_0

    new-array v4, v2, [B

    fill-array-data v4, :array_1

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const/4 v5, 0x4

    new-array v6, v5, [B

    fill-array-data v6, :array_2

    new-array v7, v2, [B

    fill-array-data v7, :array_3

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    new-array v1, v1, [B

    fill-array-data v1, :array_4

    new-array v7, v2, [B

    fill-array-data v7, :array_5

    invoke-static {v1, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v6, 0x63

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v1, v6, :cond_2

    const/16 v6, 0x65

    if-eq v1, v6, :cond_1

    const/16 v6, 0x6c

    if-eq v1, v6, :cond_0

    goto :goto_0

    :cond_0
    new-array v1, v9, [B

    const/16 v6, 0x3f

    aput-byte v6, v1, v8

    new-array v6, v2, [B

    fill-array-data v6, :array_6

    invoke-static {v1, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v8

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_4

    :cond_1
    new-array v1, v9, [B

    const/16 v6, 0x5b

    aput-byte v6, v1, v8

    new-array v6, v2, [B

    fill-array-data v6, :array_7

    invoke-static {v1, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v9

    goto :goto_1

    :cond_2
    new-array v1, v9, [B

    const/16 v6, -0xd

    aput-byte v6, v1, v8

    new-array v6, v2, [B

    fill-array-data v6, :array_8

    invoke-static {v1, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v7

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v1, -0x1

    :goto_1
    const/4 v3, 0x6

    const/4 v6, 0x5

    if-eqz v1, :cond_7

    if-eq v1, v9, :cond_5

    if-eq v1, v7, :cond_4

    goto/16 :goto_5

    :cond_4
    sget-object p1, Lcom/icontrol/protector/d0;->i:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/g8;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/g8;->a()V

    const/4 p1, 0x0

    sput-object p1, Lcom/icontrol/protector/d0;->i:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/g8;

    goto/16 :goto_5

    :cond_5
    new-array v1, v6, [B

    fill-array-data v1, :array_9

    new-array v7, v2, [B

    fill-array-data v7, :array_a

    invoke-static {v1, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/icontrol/protector/d0;->i:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/g8;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_6

    :try_start_1
    new-instance v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/g8;

    invoke-direct {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/g8;-><init>()V

    sput-object v0, Lcom/icontrol/protector/d0;->i:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/g8;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    :try_start_2
    sget-object v0, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    new-array v1, v2, [B

    fill-array-data v1, :array_b

    new-array v4, v2, [B

    fill-array-data v4, :array_c

    invoke-static {v1, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v3, [B

    fill-array-data v3, :array_d

    new-array v5, v2, [B

    fill-array-data v5, :array_e

    invoke-static {v3, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_2
    sget-object v0, Lcom/icontrol/protector/d0;->i:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/g8;

    invoke-static {p1}, Lcom/icontrol/protector/o0;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/g8;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    new-array v0, v5, [B

    fill-array-data v0, :array_f

    new-array v1, v2, [B

    fill-array-data v1, :array_10

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    new-array v1, v9, [B

    const/16 v3, 0x7c

    aput-byte v3, v1, v8

    new-array v3, v2, [B

    fill-array-data v3, :array_11

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v0, v6, [B

    fill-array-data v0, :array_12

    new-array v1, v2, [B

    fill-array-data v1, :array_13

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/icontrol/protector/d0$a;->d:Lcom/icontrol/protector/d0;

    sget-object v1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Lcom/icontrol/protector/d0;->j(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto/16 :goto_5

    :catch_2
    move-exception p1

    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_5

    :cond_7
    invoke-static {}, Lcom/icontrol/protector/o0;->C0()Ljava/lang/String;

    move-result-object p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    new-array v0, v5, [B

    fill-array-data v0, :array_14

    new-array v1, v2, [B

    fill-array-data v1, :array_15

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    new-array v1, v9, [B

    const/16 v5, -0x26

    aput-byte v5, v1, v8

    new-array v5, v2, [B

    fill-array-data v5, :array_16

    invoke-static {v1, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v0, v6, [B

    fill-array-data v0, :array_17

    new-array v1, v2, [B

    fill-array-data v1, :array_18

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/icontrol/protector/d0$a;->d:Lcom/icontrol/protector/d0;

    sget-object v1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Lcom/icontrol/protector/d0;->j(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_3

    :catch_3
    move-exception p1

    :try_start_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    sget-object p1, Lcom/icontrol/protector/d0;->i:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/g8;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/g8;->a()V

    :cond_8
    sget-object p1, Lcom/icontrol/protector/d0;->i:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/g8;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    if-nez p1, :cond_9

    :try_start_7
    new-instance p1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/g8;

    invoke-direct {p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/g8;-><init>()V

    sput-object p1, Lcom/icontrol/protector/d0;->i:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/g8;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    goto :goto_5

    :catch_4
    move-exception p1

    :try_start_8
    sget-object v0, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    new-array v1, v2, [B

    fill-array-data v1, :array_19

    new-array v4, v2, [B

    fill-array-data v4, :array_1a

    invoke-static {v1, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v3, [B

    fill-array-data v3, :array_1b

    new-array v5, v2, [B

    fill-array-data v5, :array_1c

    invoke-static {v3, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    goto :goto_5

    :goto_4
    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_1d

    new-array v1, v2, [B

    fill-array-data v1, :array_1e

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_9
    :goto_5
    return-void

    :array_0
    .array-data 1
        0x38t
        -0x7t
        -0x22t
    .end array-data

    :array_1
    .array-data 1
        0x5bt
        -0x68t
        -0x53t
        -0x31t
        -0x7et
        0x2et
        0x43t
        -0x24t
    .end array-data

    :array_2
    .array-data 1
        -0x7t
        -0x35t
        -0x77t
        0x26t
    .end array-data

    :array_3
    .array-data 1
        -0x73t
        -0x4et
        -0x7t
        0x43t
        0x72t
        0x77t
        -0x56t
        -0x4et
    .end array-data

    :array_4
    .array-data 1
        -0x5et
        0x4ct
        -0xbt
    .end array-data

    :array_5
    .array-data 1
        -0x2at
        0x3et
        -0x68t
        0x63t
        -0x31t
        -0x7ct
        0x3et
        -0x3t
    .end array-data

    :array_6
    .array-data 1
        0x53t
        0x1ct
        -0x5et
        -0x77t
        0x24t
        0x5et
        -0x19t
        0x7ct
    .end array-data

    :array_7
    .array-data 1
        0x3et
        -0xdt
        0x21t
        -0xdt
        0x26t
        -0x72t
        0x77t
        0x8t
    .end array-data

    :array_8
    .array-data 1
        -0x70t
        0x39t
        -0x5at
        -0xdt
        -0x31t
        0x48t
        0x2ct
        0x17t
    .end array-data

    :array_9
    .array-data 1
        0x4bt
        0xct
        0x36t
        0x27t
        -0x68t
    .end array-data

    nop

    :array_a
    .array-data 1
        0x2et
        0x74t
        0x42t
        0x55t
        -0x15t
        -0x31t
        -0xdt
        0x8t
    .end array-data

    :array_b
    .array-data 1
        -0x67t
        0x2t
        -0x29t
        -0x15t
        0x18t
        -0x4bt
        -0x80t
        -0x68t
    .end array-data

    :array_c
    .array-data 1
        -0x33t
        0x67t
        -0x5bt
        -0x7at
        0x71t
        -0x25t
        -0x1ft
        -0xct
    .end array-data

    :array_d
    .array-data 1
        -0x2t
        0xdt
        -0x70t
        0x22t
        -0x26t
        0x35t
    .end array-data

    nop

    :array_e
    .array-data 1
        -0x45t
        0x7ft
        -0x1et
        0x4dt
        -0x58t
        0xft
        0xet
        -0x1bt
    .end array-data

    :array_f
    .array-data 1
        -0x7bt
        0x58t
        0x30t
        -0x62t
    .end array-data

    :array_10
    .array-data 1
        -0x1at
        0x39t
        0x43t
        -0x5t
        -0x3at
        0x21t
        -0x7bt
        -0x1bt
    .end array-data

    :array_11
    .array-data 1
        0xet
        0x3ct
        -0x7ft
        0x77t
        0x6at
        -0x41t
        0xft
        -0x27t
    .end array-data

    :array_12
    .array-data 1
        -0x40t
        0x43t
        0x7ft
        0x4dt
        0x48t
    .end array-data

    nop

    :array_13
    .array-data 1
        -0x5bt
        0x3bt
        0xbt
        0x3ft
        0x29t
        0x32t
        -0x38t
        -0x49t
    .end array-data

    :array_14
    .array-data 1
        -0x59t
        0x43t
        0x4t
        -0x1bt
    .end array-data

    :array_15
    .array-data 1
        -0x3ct
        0x22t
        0x77t
        -0x80t
        0x31t
        -0x19t
        0x1bt
        0xet
    .end array-data

    :array_16
    .array-data 1
        -0x4at
        0x60t
        -0x21t
        0x55t
        -0x19t
        0x28t
        -0x6ct
        0x4bt
    .end array-data

    :array_17
    .array-data 1
        -0xet
        -0x40t
        -0x5et
        -0x3ft
        0x20t
    .end array-data

    nop

    :array_18
    .array-data 1
        -0x69t
        -0x48t
        -0x2at
        -0x4dt
        0x41t
        -0x78t
        0x76t
        -0x25t
    .end array-data

    :array_19
    .array-data 1
        0x74t
        0x2dt
        0x6t
        -0x7ft
        -0x68t
        0x77t
        0x0t
        -0x16t
    .end array-data

    :array_1a
    .array-data 1
        0x20t
        0x48t
        0x74t
        -0x14t
        -0xft
        0x19t
        0x61t
        -0x7at
    .end array-data

    :array_1b
    .array-data 1
        -0x65t
        -0x71t
        0x5at
        -0xet
        0x63t
        0x1ct
    .end array-data

    nop

    :array_1c
    .array-data 1
        -0x22t
        -0x3t
        0x28t
        -0x63t
        0x11t
        0x26t
        0x39t
        -0x17t
    .end array-data

    :array_1d
    .array-data 1
        -0x20t
        -0x4dt
        0x2at
        0x5at
        -0x43t
        -0x49t
        0xbt
        0xft
        -0x26t
        -0x41t
        0x2dt
        0x50t
        -0x50t
        -0x42t
    .end array-data

    nop

    :array_1e
    .array-data 1
        -0x58t
        -0x2et
        0x44t
        0x3et
        -0x2ft
        -0x2et
        0x5ft
        0x6at
    .end array-data
.end method

.method private C(Lorg/json/JSONObject;)V
    .locals 12

    .line 1
    const-string v0, ""

    const/4 v1, 0x3

    const/16 v2, 0x8

    :try_start_0
    new-array v3, v1, [B

    fill-array-data v3, :array_0

    new-array v4, v2, [B

    fill-array-data v4, :array_1

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x5

    new-array v5, v4, [B

    fill-array-data v5, :array_2

    new-array v6, v2, [B

    fill-array-data v6, :array_3

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/16 v7, 0x66

    const/4 v8, 0x4

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v6, v7, :cond_5

    const/16 v7, 0x6f

    if-eq v6, v7, :cond_4

    const/16 v7, 0x74

    if-eq v6, v7, :cond_3

    const/16 v7, 0x76

    if-eq v6, v7, :cond_2

    const/16 v7, 0xc6d

    if-eq v6, v7, :cond_1

    const v7, 0x1c1f3

    if-eq v6, v7, :cond_0

    goto/16 :goto_0

    :cond_0
    new-array v6, v1, [B

    fill-array-data v6, :array_4

    new-array v7, v2, [B

    fill-array-data v7, :array_5

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    move v3, v1

    goto/16 :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_5

    :cond_1
    new-array v6, v9, [B

    fill-array-data v6, :array_6

    new-array v7, v2, [B

    fill-array-data v7, :array_7

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    move v3, v4

    goto :goto_1

    :cond_2
    new-array v6, v11, [B

    const/4 v7, -0x3

    aput-byte v7, v6, v10

    new-array v7, v2, [B

    fill-array-data v7, :array_8

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    move v3, v8

    goto :goto_1

    :cond_3
    new-array v6, v11, [B

    const/16 v7, 0x78

    aput-byte v7, v6, v10

    new-array v7, v2, [B

    fill-array-data v7, :array_9

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    move v3, v10

    goto :goto_1

    :cond_4
    new-array v6, v11, [B

    const/16 v7, 0x3c

    aput-byte v7, v6, v10

    new-array v7, v2, [B

    fill-array-data v7, :array_a

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    move v3, v11

    goto :goto_1

    :cond_5
    new-array v6, v11, [B

    const/16 v7, 0x4e

    aput-byte v7, v6, v10

    new-array v7, v2, [B

    fill-array-data v7, :array_b

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    move v3, v9

    goto :goto_1

    :cond_6
    :goto_0
    const/4 v3, -0x1

    :goto_1
    if-eqz v3, :cond_f

    if-eq v3, v11, :cond_d

    if-eq v3, v9, :cond_a

    if-eq v3, v1, :cond_c

    if-eq v3, v8, :cond_9

    if-eq v3, v4, :cond_7

    goto/16 :goto_6

    :cond_7
    sget-object p1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    const/16 v0, 0x1d

    new-array v0, v0, [B

    fill-array-data v0, :array_c

    new-array v1, v2, [B

    fill-array-data v1, :array_d

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/qe;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_e

    new-array v1, v2, [B

    fill-array-data v1, :array_f

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x19

    new-array v1, v1, [B

    fill-array-data v1, :array_10

    new-array v3, v2, [B

    fill-array-data v3, :array_11

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    sget-object p1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-static {p1, v5}, Lcom/icontrol/protector/o0;->x(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_9
    sget-object p1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1, v0, v1}, Lcom/icontrol/protector/o0;->I0(Landroid/content/Context;J)V

    goto/16 :goto_6

    :cond_a
    new-instance v3, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/zl;

    sget-object v6, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-direct {v3, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/zl;-><init>(Landroid/content/Context;)V

    new-array v6, v11, [B

    const/16 v7, -0x6c

    aput-byte v7, v6, v10

    new-array v7, v2, [B

    fill-array-data v7, :array_12

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_2
    invoke-virtual {v3, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/zl;->a(Ljava/lang/Boolean;)V

    goto :goto_3

    :cond_b
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_c
    :goto_3
    new-array v3, v4, [B

    fill-array-data v3, :array_13

    new-array v4, v2, [B

    fill-array-data v4, :array_14

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [B

    fill-array-data v1, :array_15

    new-array v3, v2, [B

    fill-array-data v3, :array_16

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    new-array v3, v9, [B

    fill-array-data v3, :array_17

    new-array v4, v2, [B

    fill-array-data v4, :array_18

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Landroid/os/Handler;

    sget-object v3, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lcom/icontrol/protector/b0;

    invoke-direct {v3, v0, p1}, Lcom/icontrol/protector/b0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_6

    :cond_d
    const/4 p1, 0x7

    new-array v0, p1, [B

    fill-array-data v0, :array_19

    new-array v1, v2, [B

    fill-array-data v1, :array_1a

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    new-array v0, v2, [B

    fill-array-data v0, :array_1b

    new-array v1, v2, [B

    fill-array-data v1, :array_1c

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-array p1, p1, [B

    fill-array-data p1, :array_1d

    new-array v1, v2, [B

    fill-array-data v1, :array_1e

    invoke-static {p1, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_e
    new-instance p1, Landroid/os/Handler;

    sget-object v0, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lcom/icontrol/protector/a0;

    invoke-direct {v0, v5}, Lcom/icontrol/protector/a0;-><init>(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_6

    :cond_f
    new-instance p1, Landroid/os/Handler;

    sget-object v0, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lcom/icontrol/protector/z;

    invoke-direct {v0, v5}, Lcom/icontrol/protector/z;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :goto_5
    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_1f

    new-array v1, v2, [B

    fill-array-data v1, :array_20

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_6
    return-void

    :array_0
    .array-data 1
        -0x59t
        -0x31t
        -0x60t
    .end array-data

    :array_1
    .array-data 1
        -0x3ct
        -0x52t
        -0x2dt
        -0x4dt
        0x5t
        0x3ct
        0x54t
        0x48t
    .end array-data

    :array_2
    .array-data 1
        -0x7et
        0x4bt
        -0x78t
        -0x23t
        0x63t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x19t
        0x33t
        -0x4t
        -0x51t
        0x10t
        -0x28t
        0x73t
        0x59t
    .end array-data

    :array_4
    .array-data 1
        -0x31t
        -0x20t
        0x2et
    .end array-data

    :array_5
    .array-data 1
        -0x45t
        -0x6ct
        0x5dt
        -0x2ct
        -0x73t
        0x55t
        -0x3ft
        0x22t
    .end array-data

    :array_6
    .array-data 1
        -0x7at
        0x4dt
    .end array-data

    nop

    :array_7
    .array-data 1
        -0x1bt
        0x3dt
        0x2t
        -0x59t
        0x7t
        -0x44t
        -0x34t
        -0x3et
    .end array-data

    :array_8
    .array-data 1
        -0x75t
        -0x7bt
        0xft
        0x67t
        -0x1at
        -0x4dt
        0x1dt
        -0x61t
    .end array-data

    :array_9
    .array-data 1
        0xct
        -0x75t
        -0xft
        -0x9t
        -0x2at
        -0x4ft
        -0x6at
        -0x74t
    .end array-data

    :array_a
    .array-data 1
        0x53t
        -0x57t
        -0x15t
        -0x20t
        0x29t
        -0x26t
        -0x25t
        -0x74t
    .end array-data

    :array_b
    .array-data 1
        0x28t
        0x4at
        0x30t
        0x29t
        0x4ft
        0x6dt
        0x6et
        -0x7dt
    .end array-data

    :array_c
    .array-data 1
        0x5et
        -0x6ct
        -0xft
        -0x5ft
        -0xdt
        -0x1dt
        0x69t
        0x43t
        0x4ft
        -0x61t
        -0x19t
        -0x42t
        -0xbt
        -0x7t
        0x7et
        0x4t
        0x50t
        -0x6ct
        -0x45t
        -0x70t
        -0x23t
        -0x3at
        0x41t
        0x32t
        0x6ft
        -0x4et
        -0x26t
        -0x63t
        -0x27t
    .end array-data

    nop

    :array_d
    .array-data 1
        0x3ft
        -0x6t
        -0x6bt
        -0x2dt
        -0x64t
        -0x76t
        0xdt
        0x6dt
    .end array-data

    :array_e
    .array-data 1
        0x5at
        -0x68t
        0x3t
        -0x1dt
        -0x3at
        0x13t
        0x4ft
        -0xft
        0x77t
        -0x64t
    .end array-data

    nop

    :array_f
    .array-data 1
        0x19t
        -0x7t
        0x6ft
        -0x71t
        -0x1at
        0x63t
        0x27t
        -0x62t
    .end array-data

    :array_10
    .array-data 1
        -0x26t
        0x11t
        0x52t
        0x62t
        0x31t
        -0x31t
        0x4dt
        0x18t
        -0x3bt
        0x1at
        0x0t
        0x66t
        0x2bt
        -0x64t
        0x50t
        0x1et
        -0x22t
        0x54t
        0x47t
        0x7dt
        0x39t
        -0x2et
        0x4at
        0x14t
        -0x32t
    .end array-data

    nop

    :array_11
    .array-data 1
        -0x56t
        0x74t
        0x20t
        0xft
        0x58t
        -0x44t
        0x3et
        0x71t
    .end array-data

    :array_12
    .array-data 1
        -0x5bt
        0x26t
        0x7ct
        0x3ct
        0x45t
        0x28t
        0x3et
        0x4t
    .end array-data

    :array_13
    .array-data 1
        -0x61t
        0x3ft
        0x62t
        0x45t
        0x3t
    .end array-data

    nop

    :array_14
    .array-data 1
        -0x6t
        0x47t
        0x16t
        0x37t
        0x70t
        -0x47t
        -0x1t
        -0x10t
    .end array-data

    :array_15
    .array-data 1
        0x2bt
        -0x2ft
        0x51t
    .end array-data

    :array_16
    .array-data 1
        0x47t
        -0x41t
        0x36t
        0x71t
        -0xft
        0x7bt
        -0x1ft
        0x2at
    .end array-data

    :array_17
    .array-data 1
        0x27t
        -0x35t
    .end array-data

    nop

    :array_18
    .array-data 1
        0x42t
        -0x5bt
        -0x7at
        -0x5at
        0x48t
        -0x66t
        0x24t
        0x5ct
    .end array-data

    :array_19
    .array-data 1
        -0x11t
        -0x2et
        -0xct
        0x32t
        -0x61t
        -0x40t
        -0x74t
    .end array-data

    :array_1a
    .array-data 1
        -0x79t
        -0x5at
        -0x80t
        0x42t
        -0x5bt
        -0x11t
        -0x5dt
        -0x28t
    .end array-data

    :array_1b
    .array-data 1
        -0x6bt
        -0x30t
        -0x5dt
        0x2dt
        -0x7et
        0x68t
        -0x4ct
        -0x78t
    .end array-data

    :array_1c
    .array-data 1
        -0x3t
        -0x5ct
        -0x29t
        0x5dt
        -0xft
        0x52t
        -0x65t
        -0x59t
    .end array-data

    :array_1d
    .array-data 1
        -0x41t
        0x7t
        0x29t
        0x6ct
        0x29t
        0x41t
        -0x40t
    .end array-data

    :array_1e
    .array-data 1
        -0x29t
        0x73t
        0x5dt
        0x1ct
        0x13t
        0x6et
        -0x11t
        0x19t
    .end array-data

    :array_1f
    .array-data 1
        -0x6dt
        -0x3at
        0x70t
        -0x1ft
        0x9t
        0x1dt
        0x30t
        0x39t
        -0x4ct
        -0x35t
        0x6dt
    .end array-data

    :array_20
    .array-data 1
        -0x25t
        -0x59t
        0x1et
        -0x7bt
        0x65t
        0x78t
        0x64t
        0x56t
    .end array-data
.end method

.method private D(Lorg/json/JSONObject;)V
    .locals 7

    .line 1
    const/4 v0, 0x7

    const/16 v1, 0x8

    :try_start_0
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    new-array v3, v2, [B

    const/16 v4, 0x58

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    new-array v4, v1, [B

    fill-array-data v4, :array_2

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [B

    const/16 v4, -0x66

    aput-byte v4, v3, v5

    new-array v4, v1, [B

    fill-array-data v4, :array_3

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, ""

    const/4 v6, 0x6

    if-eqz v3, :cond_0

    const/4 v2, 0x5

    :try_start_1
    new-array v2, v2, [B

    fill-array-data v2, :array_4

    new-array v3, v1, [B

    fill-array-data v3, :array_5

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v6, [B

    fill-array-data v3, :array_6

    new-array v5, v1, [B

    fill-array-data v5, :array_7

    invoke-static {v3, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v3, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    sget-object v4, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->O:Ljava/lang/String;

    invoke-static {v3, v4, p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    sget-object v3, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->P:Ljava/lang/String;

    invoke-static {p1, v3, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    sget-object v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->Q:Ljava/lang/String;

    invoke-static {p1, v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    new-array v0, v6, [B

    fill-array-data v0, :array_8

    new-array v2, v1, [B

    fill-array-data v2, :array_9

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0xe

    new-array v2, v2, [B

    fill-array-data v2, :array_a

    new-array v3, v1, [B

    fill-array-data v3, :array_b

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {p1, v0, v2}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    sget-object p1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    sget-object v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->O:Ljava/lang/String;

    invoke-static {p1, v0, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    sget-object v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->P:Ljava/lang/String;

    new-array v2, v2, [B

    const/16 v3, 0x59

    aput-byte v3, v2, v5

    new-array v3, v1, [B

    fill-array-data v3, :array_c

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    sget-object v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->Q:Ljava/lang/String;

    const/4 v2, 0x3

    new-array v2, v2, [B

    fill-array-data v2, :array_d

    new-array v3, v1, [B

    fill-array-data v3, :array_e

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    new-array v0, v6, [B

    fill-array-data v0, :array_f

    new-array v2, v1, [B

    fill-array-data v2, :array_10

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    new-array v2, v6, [B

    fill-array-data v2, :array_11

    new-array v3, v1, [B

    fill-array-data v3, :array_12

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :goto_1
    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_13

    new-array v1, v1, [B

    fill-array-data v1, :array_14

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_2
    return-void

    nop

    :array_0
    .array-data 1
        0x20t
        -0x4ct
        0x2et
        0x2at
        0x2t
        0x2bt
        -0x70t
    .end array-data

    :array_1
    .array-data 1
        0x55t
        -0x3ct
        0x5dt
        0x5et
        0x63t
        0x5ft
        -0xbt
        0x14t
    .end array-data

    :array_2
    .array-data 1
        0x68t
        0x39t
        -0x79t
        -0x3at
        0x46t
        -0x17t
        0x31t
        -0x30t
    .end array-data

    :array_3
    .array-data 1
        -0x55t
        0xat
        0x6bt
        0x51t
        0x16t
        -0x41t
        -0x33t
        -0x2at
    .end array-data

    :array_4
    .array-data 1
        0x7ct
        0xct
        -0x46t
        0x54t
        -0x1ft
    .end array-data

    nop

    :array_5
    .array-data 1
        0x9t
        0x7ct
        -0x32t
        0x35t
        -0x7at
        -0x2et
        -0x30t
        0x48t
    .end array-data

    :array_6
    .array-data 1
        0x1et
        -0x7ft
        0x43t
        0x4t
        -0x1bt
        0x41t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x6bt
        -0xft
        0x2ft
        0x6dt
        -0x75t
        0x2at
        0x67t
        -0xct
    .end array-data

    :array_8
    .array-data 1
        -0x6ft
        0x25t
        0xct
        -0x33t
        0x28t
        0x59t
    .end array-data

    nop

    :array_9
    .array-data 1
        -0x3ct
        0x55t
        0x68t
        -0x54t
        0x5ct
        0x3ct
        0xbt
        -0x57t
    .end array-data

    :array_a
    .array-data 1
        0x34t
        -0x50t
        0x52t
        -0x7t
        0x3ct
        0x6at
        -0x45t
        -0x33t
        0x7t
        -0x4at
        0x57t
        -0x1bt
        0x2ft
        0x7ct
    .end array-data

    nop

    :array_b
    .array-data 1
        0x66t
        -0x2bt
        0x23t
        -0x74t
        0x59t
        0x19t
        -0x31t
        -0x13t
    .end array-data

    :array_c
    .array-data 1
        0x69t
        0x70t
        0x4dt
        -0x3bt
        -0x26t
        0x7et
        0x74t
        -0x4et
    .end array-data

    :array_d
    .array-data 1
        0xdt
        -0x7ct
        -0x4et
    .end array-data

    :array_e
    .array-data 1
        0x43t
        -0x55t
        -0xdt
        0x48t
        0x6t
        -0x31t
        -0x25t
        -0x1ct
    .end array-data

    :array_f
    .array-data 1
        0x4ct
        -0x3bt
        -0x36t
        -0x54t
        0x11t
        -0x73t
    .end array-data

    nop

    :array_10
    .array-data 1
        0x19t
        -0x4bt
        -0x52t
        -0x33t
        0x65t
        -0x18t
        0x8t
        -0x5ft
    .end array-data

    :array_11
    .array-data 1
        0x1t
        0x71t
        -0x46t
        0x47t
        -0xft
        0x66t
    .end array-data

    nop

    :array_12
    .array-data 1
        0x68t
        0x2t
        -0x66t
        0x8t
        -0x49t
        0x20t
        0x22t
        -0x2ft
    .end array-data

    :array_13
    .array-data 1
        0x35t
        0x42t
        0x57t
        -0x6ct
        0x2t
        0x77t
        0x2at
        0x2t
        0x19t
        0x42t
        0x4dt
        -0x6bt
    .end array-data

    :array_14
    .array-data 1
        0x7dt
        0x23t
        0x39t
        -0x10t
        0x6et
        0x12t
        0x7ft
        0x72t
    .end array-data
.end method

.method private E(Lorg/json/JSONObject;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/16 v2, 0x8

    :try_start_0
    new-array v3, v2, [B

    fill-array-data v3, :array_0

    new-array v4, v2, [B

    fill-array-data v4, :array_1

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x5

    new-array v5, v4, [B

    fill-array-data v5, :array_2

    new-array v6, v2, [B

    fill-array-data v6, :array_3

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v5, v2, [B

    fill-array-data v5, :array_4

    new-array v6, v2, [B

    fill-array-data v6, :array_5

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    new-array v6, v4, [B

    fill-array-data v6, :array_6

    new-array v7, v2, [B

    fill-array-data v7, :array_7

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x7

    new-array v6, v6, [B

    fill-array-data v6, :array_8

    new-array v7, v2, [B

    fill-array-data v7, :array_9

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    new-array v8, v7, [B

    const/16 v9, 0x55

    const/4 v10, 0x0

    aput-byte v9, v8, v10

    new-array v9, v2, [B

    fill-array-data v9, :array_a

    invoke-static {v8, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-array v4, v4, [B

    fill-array-data v4, :array_b

    new-array v8, v2, [B

    fill-array-data v8, :array_c

    invoke-static {v4, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    new-array v8, v7, [B

    const/16 v9, -0x6a

    aput-byte v9, v8, v10

    new-array v9, v2, [B

    fill-array-data v9, :array_d

    invoke-static {v8, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v4, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v8, v2, [B

    fill-array-data v8, :array_e

    new-array v9, v2, [B

    fill-array-data v9, :array_f

    invoke-static {v8, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    const-string v9, ""

    invoke-virtual {v0, v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x9

    new-array v11, v9, [B

    fill-array-data v11, :array_10

    new-array v12, v2, [B

    fill-array-data v12, :array_11

    invoke-static {v11, v12}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v11

    const-wide/16 v12, 0x0

    invoke-virtual {v0, v11, v12, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v14

    new-array v11, v2, [B

    fill-array-data v11, :array_12

    new-array v9, v2, [B

    fill-array-data v9, :array_13

    invoke-static {v11, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9, v12, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    const/16 v9, 0xb

    new-array v9, v9, [B

    fill-array-data v9, :array_14

    new-array v11, v2, [B

    fill-array-data v11, :array_15

    invoke-static {v9, v11}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    const/4 v0, 0x2

    invoke-static {v8, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    iget-object v8, v1, Lcom/icontrol/protector/d0$a;->a:Ljava/util/Map;

    invoke-interface {v8, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    iget-object v8, v1, Lcom/icontrol/protector/d0$a;->a:Ljava/util/Map;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v1, Lcom/icontrol/protector/d0$a;->b:Ljava/util/Map;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v8, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_1

    :cond_0
    :goto_0
    iget-object v8, v1, Lcom/icontrol/protector/d0$a;->a:Ljava/util/Map;

    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v8, v1, Lcom/icontrol/protector/d0$a;->b:Ljava/util/Map;

    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    array-length v0, v0

    move-object v13, v3

    int-to-long v2, v0

    add-long/2addr v11, v2

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v8, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/icontrol/protector/d0$a;->b:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v14

    if-ltz v0, :cond_5

    new-array v0, v7, [B

    const/16 v2, 0x4d

    aput-byte v2, v0, v10

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_16

    invoke-static {v0, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_2

    new-instance v0, Ljava/io/File;

    sget-object v3, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    const/16 v5, 0x9

    new-array v8, v5, [B

    fill-array-data v8, :array_17

    const/16 v5, 0x8

    new-array v11, v5, [B

    fill-array-data v11, :array_18

    invoke-static {v8, v11}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_1
    new-instance v3, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v8, v2, [B

    fill-array-data v8, :array_19

    const/16 v9, 0x8

    new-array v11, v9, [B

    fill-array-data v11, :array_1a

    invoke-static {v8, v11}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lcom/icontrol/protector/s;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/icontrol/protector/s;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-direct {v1, v5, v13}, Lcom/icontrol/protector/d0$a;->V(Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v7, [B

    const/16 v3, -0x18

    aput-byte v3, v0, v10

    const/16 v3, 0x8

    new-array v5, v3, [B

    fill-array-data v5, :array_1b

    invoke-static {v0, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ljava/io/File;

    sget-object v3, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    const/16 v5, 0x9

    new-array v6, v5, [B

    fill-array-data v6, :array_1c

    const/16 v5, 0x8

    new-array v7, v5, [B

    fill-array-data v7, :array_1d

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    :cond_3
    new-instance v5, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v2, v2, [B

    fill-array-data v2, :array_1e

    const/16 v4, 0x8

    new-array v7, v4, [B

    fill-array-data v7, :array_1f

    invoke-static {v2, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1, v5, v3}, Lcom/icontrol/protector/d0$a;->N(Ljava/io/File;Ljava/io/File;)V

    :cond_4
    sget-object v0, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    const/4 v2, 0x6

    new-array v2, v2, [B

    fill-array-data v2, :array_20

    const/16 v3, 0x8

    new-array v4, v3, [B

    fill-array-data v4, :array_21

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x9

    new-array v4, v4, [B

    fill-array-data v4, :array_22

    new-array v5, v3, [B

    fill-array-data v5, :array_23

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const/16 v2, 0xc

    new-array v2, v2, [B

    fill-array-data v2, :array_24

    const/16 v3, 0x8

    new-array v3, v3, [B

    fill-array-data v3, :array_25

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_5
    :goto_2
    return-void

    nop

    :array_0
    .array-data 1
        -0x7bt
        -0x31t
        0x2t
        0x26t
        0x75t
        0x49t
        -0x79t
        0x7at
    .end array-data

    :array_1
    .array-data 1
        -0x1dt
        -0x5at
        0x6et
        0x43t
        0x1dt
        0x28t
        -0xct
        0x12t
    .end array-data

    :array_2
    .array-data 1
        0x50t
        0x20t
        -0x29t
        -0x73t
        -0xbt
    .end array-data

    nop

    :array_3
    .array-data 1
        0x35t
        0x4dt
        -0x59t
        -0x7t
        -0x74t
        0x4t
        0x41t
        0x5bt
    .end array-data

    :array_4
    .array-data 1
        0xat
        -0x48t
        -0x5ct
        0x26t
        -0x6et
        -0x2bt
        0x6dt
        0x73t
    .end array-data

    :array_5
    .array-data 1
        0x79t
        -0x27t
        -0x2et
        0x43t
        -0x1et
        -0x4ct
        0x19t
        0x1bt
    .end array-data

    :array_6
    .array-data 1
        -0x11t
        0x74t
        -0x19t
        -0x16t
        0x10t
    .end array-data

    nop

    :array_7
    .array-data 1
        -0x76t
        0x19t
        -0x69t
        -0x62t
        0x69t
        -0x38t
        -0x58t
        -0x44t
    .end array-data

    :array_8
    .array-data 1
        -0x2ft
        0xbt
        -0x3t
        0x4dt
        -0x70t
        0x5dt
        0x66t
    .end array-data

    :array_9
    .array-data 1
        -0x48t
        0x78t
        -0x6ct
        0x23t
        -0x6t
        0x3et
        0x12t
        0x35t
    .end array-data

    :array_a
    .array-data 1
        0x65t
        0x57t
        -0x2ct
        0x7bt
        0x4et
        -0x76t
        -0x28t
        0x3dt
    .end array-data

    :array_b
    .array-data 1
        0x30t
        0x5at
        -0x71t
        0x4ct
        0x20t
    .end array-data

    nop

    :array_c
    .array-data 1
        0x5at
        0x39t
        -0x5t
        0x25t
        0x44t
        -0x4bt
        0x41t
        0x3dt
    .end array-data

    :array_d
    .array-data 1
        -0x5at
        0x59t
        -0x67t
        -0x55t
        -0x38t
        -0xet
        -0x5et
        -0x51t
    .end array-data

    :array_e
    .array-data 1
        0x28t
        0x48t
        0x3ft
        -0x35t
        0xct
        0x1t
        0x1bt
        0x45t
    .end array-data

    :array_f
    .array-data 1
        0x4et
        0x21t
        0x53t
        -0x52t
        0x68t
        0x60t
        0x6ft
        0x24t
    .end array-data

    :array_10
    .array-data 1
        0xet
        0x62t
        -0x53t
        0x42t
        0x77t
        -0x69t
        0x2et
        -0x33t
        0x1ft
    .end array-data

    nop

    :array_11
    .array-data 1
        0x7at
        0xdt
        -0x27t
        0x23t
        0x1bt
        -0x3ct
        0x47t
        -0x49t
    .end array-data

    :array_12
    .array-data 1
        -0x6et
        0x3t
        0x48t
        -0x8t
        0x3t
        -0x3ft
        -0x3bt
        0x39t
    .end array-data

    :array_13
    .array-data 1
        -0x1ft
        0x66t
        0x26t
        -0x74t
        0x50t
        -0x58t
        -0x41t
        0x5ct
    .end array-data

    :array_14
    .array-data 1
        -0x12t
        -0x60t
        0x64t
        0x63t
        -0x1t
        -0x69t
        -0x7dt
        -0x75t
        -0x11t
        -0x53t
        0x63t
    .end array-data

    :array_15
    .array-data 1
        -0x73t
        -0x38t
        0x11t
        0xdt
        -0x6ct
        -0x27t
        -0xat
        -0x1at
    .end array-data

    :array_16
    .array-data 1
        0x7ct
        0x19t
        -0x23t
        0x2at
        -0xbt
        0x1bt
        0x5et
        0x2bt
    .end array-data

    :array_17
    .array-data 1
        0x5at
        0x6ft
        -0x1at
        -0x33t
        -0x47t
        -0x10t
        0x48t
        -0x16t
        0x4et
    .end array-data

    nop

    :array_18
    .array-data 1
        0x2at
        0x1dt
        -0x77t
        -0x47t
        -0x24t
        -0x6dt
        0x3ct
        -0x71t
    .end array-data

    :array_19
    .array-data 1
        -0x4ct
        -0x64t
        -0x58t
        -0x60t
    .end array-data

    :array_1a
    .array-data 1
        -0x66t
        -0x1at
        -0x3ft
        -0x30t
        0x35t
        0x2ft
        -0x6bt
        0x59t
    .end array-data

    :array_1b
    .array-data 1
        -0x27t
        -0x5dt
        0x1dt
        0x0t
        -0x24t
        -0x57t
        0x30t
        -0x56t
    .end array-data

    :array_1c
    .array-data 1
        -0x2ft
        0x2dt
        0x65t
        0x43t
        -0x37t
        -0x55t
        -0x6ct
        -0x3at
        -0x3bt
    .end array-data

    nop

    :array_1d
    .array-data 1
        -0x5ft
        0x5ft
        0xat
        0x37t
        -0x54t
        -0x38t
        -0x20t
        -0x5dt
    .end array-data

    :array_1e
    .array-data 1
        -0x63t
        0x2ft
        0x4ct
        0x22t
    .end array-data

    :array_1f
    .array-data 1
        -0x4dt
        0x55t
        0x25t
        0x52t
        -0x24t
        -0x49t
        -0x74t
        0x72t
    .end array-data

    :array_20
    .array-data 1
        0x56t
        -0x1dt
        -0x40t
        -0x71t
        0x17t
        0x67t
    .end array-data

    nop

    :array_21
    .array-data 1
        0x3t
        -0x6dt
        -0x54t
        -0x20t
        0x76t
        0x3t
        -0x3et
        -0x3at
    .end array-data

    :array_22
    .array-data 1
        -0x1at
        0x7ft
        -0xdt
        0x53t
        0x10t
        0x29t
        -0x24t
        -0x10t
        -0x3ft
    .end array-data

    nop

    :array_23
    .array-data 1
        -0x5bt
        0x10t
        -0x62t
        0x23t
        0x7ct
        0x4ct
        -0x58t
        -0x6bt
    .end array-data

    :array_24
    .array-data 1
        -0x33t
        -0x57t
        -0x70t
        -0x49t
        0x79t
        0x7et
        0x74t
        -0x16t
        -0x17t
        -0x59t
        -0x61t
        -0x49t
    .end array-data

    :array_25
    .array-data 1
        -0x7bt
        -0x38t
        -0x2t
        -0x2dt
        0x15t
        0x1bt
        0x21t
        -0x66t
    .end array-data
.end method

.method private F(Lorg/json/JSONObject;)V
    .locals 12

    .line 1
    const/4 v0, 0x4

    const/16 v1, 0x8

    :try_start_0
    new-array v2, v0, [B

    fill-array-data v2, :array_0

    new-array v3, v1, [B

    fill-array-data v3, :array_1

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x5

    new-array v4, v3, [B

    fill-array-data v4, :array_2

    new-array v5, v1, [B

    fill-array-data v5, :array_3

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v4, v1, [B

    fill-array-data v4, :array_4

    new-array v5, v1, [B

    fill-array-data v5, :array_5

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    new-array v5, v0, [B

    fill-array-data v5, :array_6

    new-array v6, v1, [B

    fill-array-data v6, :array_7

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v4, 0x6

    new-array v5, v4, [B

    fill-array-data v5, :array_8

    new-array v6, v1, [B

    fill-array-data v6, :array_9

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    new-array v0, v0, [B

    fill-array-data v0, :array_a

    new-array v6, v1, [B

    fill-array-data v6, :array_b

    invoke-static {v0, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-array v0, v4, [B

    fill-array-data v0, :array_c

    new-array v5, v1, [B

    fill-array-data v5, :array_d

    invoke-static {v0, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    new-array v6, v5, [B

    const/16 v9, 0x62

    const/4 v10, 0x0

    aput-byte v9, v6, v10

    new-array v9, v1, [B

    fill-array-data v9, :array_e

    invoke-static {v6, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v4, v4, [B

    fill-array-data v4, :array_f

    new-array v6, v1, [B

    fill-array-data v6, :array_10

    invoke-static {v4, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    new-array v3, v3, [B

    fill-array-data v3, :array_11

    new-array v6, v1, [B

    fill-array-data v6, :array_12

    invoke-static {v3, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/16 v6, 0x41

    if-eq v4, v6, :cond_1

    const/16 v6, 0x4e

    if-eq v4, v6, :cond_0

    goto :goto_0

    :cond_0
    new-array v4, v5, [B

    const/16 v6, 0x12

    aput-byte v6, v4, v10

    new-array v6, v1, [B

    fill-array-data v6, :array_13

    invoke-static {v4, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v10

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-array v4, v5, [B

    const/16 v6, 0x46

    aput-byte v6, v4, v10

    new-array v6, v1, [B

    fill-array-data v6, :array_14

    invoke-static {v4, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v5

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, -0x1

    :goto_1
    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    goto :goto_3

    :cond_3
    const/4 v2, 0x3

    new-array v2, v2, [B

    fill-array-data v2, :array_15

    new-array v4, v1, [B

    fill-array-data v4, :array_16

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    new-array v4, v5, [B

    const/16 v5, 0x1d

    aput-byte v5, v4, v10

    new-array v5, v1, [B

    fill-array-data v5, :array_17

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v6, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    move-object v10, v3

    invoke-static/range {v6 .. v11}, Lcom/icontrol/protector/o0;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    sget-object p1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {p1, v7, v8, v0, v3}, Lcom/icontrol/protector/o0;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    const/16 v0, 0xf

    new-array v0, v0, [B

    fill-array-data v0, :array_18

    new-array v1, v1, [B

    fill-array-data v1, :array_19

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_3
    return-void

    nop

    :array_0
    .array-data 1
        0x3et
        0x14t
        0x22t
        -0x78t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x61t
        0x40t
        -0x15t
        0x44t
        -0x60t
        -0x5dt
        -0x67t
    .end array-data

    :array_2
    .array-data 1
        -0x1bt
        -0x48t
        -0x6et
        -0x79t
        0x57t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x80t
        -0x2bt
        -0x1et
        -0xdt
        0x2et
        0x3ft
        -0x49t
        -0x4ct
    .end array-data

    :array_4
    .array-data 1
        -0x15t
        0x2t
        0xbt
        -0x12t
        0x59t
        -0x13t
        0x75t
        0x19t
    .end array-data

    :array_5
    .array-data 1
        -0x61t
        0x6at
        0x6et
        -0x66t
        0x30t
        -0x67t
        0x19t
        0x7ct
    .end array-data

    :array_6
    .array-data 1
        0x5dt
        -0x54t
        0x30t
        0x2et
    .end array-data

    :array_7
    .array-data 1
        0x33t
        -0x27t
        0x5ct
        0x42t
        0xdt
        0x0t
        0x5ct
        -0x56t
    .end array-data

    :array_8
    .array-data 1
        -0x5at
        0x2et
        -0x66t
        -0x7ft
        -0x45t
        -0x33t
    .end array-data

    nop

    :array_9
    .array-data 1
        -0x2et
        0x46t
        -0x1t
        -0x14t
        -0x38t
        -0x56t
        0x3t
        -0x49t
    .end array-data

    :array_a
    .array-data 1
        -0x7ft
        -0x6at
        -0x20t
        -0x6at
    .end array-data

    :array_b
    .array-data 1
        -0x11t
        -0x1dt
        -0x74t
        -0x6t
        0x25t
        -0x7et
        -0x7ct
        -0x59t
    .end array-data

    :array_c
    .array-data 1
        0x1et
        -0x2ct
        -0x75t
        0x4dt
        0x3at
        0x75t
    .end array-data

    nop

    :array_d
    .array-data 1
        0x6at
        -0x44t
        -0x12t
        0x34t
        0x4at
        0x10t
        -0x4et
        -0x62t
    .end array-data

    :array_e
    .array-data 1
        0x52t
        -0x62t
        -0x32t
        -0x2at
        -0x23t
        0x29t
        0x2dt
        0x60t
    .end array-data

    :array_f
    .array-data 1
        -0x66t
        -0x7ct
        0x6et
        0xat
        0x21t
        0x72t
    .end array-data

    nop

    :array_10
    .array-data 1
        -0x12t
        -0x15t
        0x1t
        0x7at
        0x44t
        0x1ct
        -0x25t
        0x3at
    .end array-data

    :array_11
    .array-data 1
        0x1ct
        -0x57t
        -0x54t
        -0x8t
        -0x2dt
    .end array-data

    nop

    :array_12
    .array-data 1
        0x79t
        -0x3ct
        -0x24t
        -0x74t
        -0x56t
        0x4et
        0x22t
        -0x69t
    .end array-data

    :array_13
    .array-data 1
        0x5ct
        0x15t
        0x4et
        0x43t
        0x61t
        -0x73t
        -0x47t
        -0x40t
    .end array-data

    :array_14
    .array-data 1
        0x7t
        0x41t
        0x2at
        -0x7bt
        -0x49t
        -0x78t
        0xet
        -0x11t
    .end array-data

    :array_15
    .array-data 1
        0x42t
        -0x9t
        -0x32t
    .end array-data

    :array_16
    .array-data 1
        0x2bt
        -0x6ct
        -0x5ft
        0x77t
        0x16t
        -0x23t
        0x4ct
        -0x3ft
    .end array-data

    :array_17
    .array-data 1
        0x2dt
        0x62t
        -0x5ft
        0x71t
        0xdt
        0x54t
        0x57t
        -0x29t
    .end array-data

    :array_18
    .array-data 1
        -0x72t
        -0x7ft
        0x42t
        -0x43t
        -0x42t
        -0x1bt
        0x66t
        0x62t
        -0x57t
        -0x7ft
        0x48t
        -0x46t
        -0x4dt
        -0xdt
        0x70t
    .end array-data

    :array_19
    .array-data 1
        -0x3at
        -0x20t
        0x2ct
        -0x27t
        -0x2et
        -0x80t
        0x4t
        0x10t
    .end array-data
.end method

.method private G(Lorg/json/JSONObject;)V
    .locals 7

    .line 1
    const-string v0, ""

    const/4 v1, 0x3

    const/16 v2, 0x8

    :try_start_0
    new-array v1, v1, [B

    fill-array-data v1, :array_0

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    new-array v4, v3, [B

    const/16 v5, -0x32

    const/4 v6, 0x0

    aput-byte v5, v4, v6

    new-array v5, v2, [B

    fill-array-data v5, :array_2

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x4

    if-eqz v4, :cond_0

    sget-object p1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-static {p1}, Lcom/icontrol/protector/s;->J(Landroid/content/Context;)V

    sget-object p1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-static {p1}, Lcom/icontrol/protector/o0;->B0(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-array v1, v5, [B

    fill-array-data v1, :array_3

    new-array v3, v2, [B

    fill-array-data v3, :array_4

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    new-array v3, v5, [B

    fill-array-data v3, :array_5

    new-array v4, v2, [B

    fill-array-data v4, :array_6

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v1, 0x5

    new-array v1, v1, [B

    fill-array-data v1, :array_7

    new-array v3, v2, [B

    fill-array-data v3, :array_8

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/icontrol/protector/d0$a;->d:Lcom/icontrol/protector/d0;

    sget-object v1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Lcom/icontrol/protector/d0;->j(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_0

    :cond_0
    new-array v3, v3, [B

    const/16 v4, 0x66

    aput-byte v4, v3, v6

    new-array v4, v2, [B

    fill-array-data v4, :array_9

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-array v1, v5, [B

    fill-array-data v1, :array_a

    new-array v3, v2, [B

    fill-array-data v3, :array_b

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/icontrol/protector/o0;->E0(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :goto_0
    const/16 v0, 0xf

    new-array v0, v0, [B

    fill-array-data v0, :array_c

    new-array v1, v2, [B

    fill-array-data v1, :array_d

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_1
    :goto_1
    return-void

    nop

    :array_0
    .array-data 1
        0x67t
        0x44t
        0x7dt
    .end array-data

    :array_1
    .array-data 1
        0x4t
        0x25t
        0xet
        -0x2at
        0x32t
        0x68t
        -0x5at
        -0x4et
    .end array-data

    :array_2
    .array-data 1
        -0x2t
        -0x10t
        0x56t
        0x49t
        -0x78t
        0xdt
        0x6ft
        -0x3ft
    .end array-data

    :array_3
    .array-data 1
        -0x5t
        -0x58t
        0x2dt
        0x16t
    .end array-data

    :array_4
    .array-data 1
        -0x71t
        -0x2ft
        0x5dt
        0x73t
        0x1t
        -0x47t
        0x4t
        -0x51t
    .end array-data

    :array_5
    .array-data 1
        0x5ft
        0x42t
        0x6ft
        -0x75t
    .end array-data

    :array_6
    .array-data 1
        0x3ct
        0x2et
        0x6t
        -0x5t
        -0x49t
        -0x79t
        -0x5ct
        -0x35t
    .end array-data

    :array_7
    .array-data 1
        0x13t
        -0x1ft
        -0x4ct
        -0xbt
        0xat
    .end array-data

    nop

    :array_8
    .array-data 1
        0x70t
        -0x7bt
        -0x2bt
        -0x7ft
        0x6bt
        -0x43t
        0x2at
        -0x62t
    .end array-data

    :array_9
    .array-data 1
        0x57t
        -0x50t
        0x6ft
        0x73t
        0x6ct
        0x4bt
        -0x5at
        -0x1ct
    .end array-data

    :array_a
    .array-data 1
        0x40t
        -0x4bt
        -0x64t
        -0x4at
    .end array-data

    :array_b
    .array-data 1
        0x34t
        -0x26t
        -0x11t
        -0x3et
        0x9t
        0x5et
        0xat
        0x1bt
    .end array-data

    :array_c
    .array-data 1
        -0x33t
        -0x5dt
        0x40t
        -0x6bt
        -0x24t
        0x1et
        0x55t
        -0x50t
        -0x14t
        -0x4et
        0x4ct
        -0x62t
        -0x2ft
        0x9t
        0x52t
    .end array-data

    :array_d
    .array-data 1
        -0x7bt
        -0x3et
        0x2et
        -0xft
        -0x50t
        0x7bt
        0x36t
        -0x24t
    .end array-data
.end method

.method private H(Lorg/json/JSONObject;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, ""

    const/16 v4, 0xd

    const/4 v5, 0x3

    const/16 v6, 0x8

    :try_start_0
    new-array v7, v5, [B

    fill-array-data v7, :array_0

    new-array v8, v6, [B

    fill-array-data v8, :array_1

    invoke-static {v7, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    const/16 v14, 0x12

    const/4 v15, 0x2

    const/16 v10, 0xa

    const/4 v12, 0x6

    const/4 v9, 0x5

    const/4 v11, 0x4

    sparse-switch v8, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    new-array v8, v9, [B

    fill-array-data v8, :array_2

    new-array v13, v6, [B

    fill-array-data v13, :array_3

    invoke-static {v8, v13}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x1

    goto/16 :goto_1

    :catch_0
    move-exception v0

    move-object v2, v0

    goto/16 :goto_7

    :sswitch_1
    new-array v8, v9, [B

    fill-array-data v8, :array_4

    new-array v13, v6, [B

    fill-array-data v13, :array_5

    invoke-static {v8, v13}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0x1c

    goto/16 :goto_1

    :sswitch_2
    new-array v8, v9, [B

    fill-array-data v8, :array_6

    new-array v13, v6, [B

    fill-array-data v13, :array_7

    invoke-static {v8, v13}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    move v7, v5

    goto/16 :goto_1

    :sswitch_3
    new-array v8, v9, [B

    fill-array-data v8, :array_8

    new-array v13, v6, [B

    fill-array-data v13, :array_9

    invoke-static {v8, v13}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    move v7, v6

    goto/16 :goto_1

    :sswitch_4
    new-array v8, v9, [B

    fill-array-data v8, :array_a

    new-array v13, v6, [B

    fill-array-data v13, :array_b

    invoke-static {v8, v13}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x7

    goto/16 :goto_1

    :sswitch_5
    new-array v8, v9, [B

    fill-array-data v8, :array_c

    new-array v13, v6, [B

    fill-array-data v13, :array_d

    invoke-static {v8, v13}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    move v7, v4

    goto/16 :goto_1

    :sswitch_6
    new-array v8, v9, [B

    fill-array-data v8, :array_e

    new-array v13, v6, [B

    fill-array-data v13, :array_f

    invoke-static {v8, v13}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0x19

    goto/16 :goto_1

    :sswitch_7
    new-array v8, v11, [B

    fill-array-data v8, :array_10

    new-array v13, v6, [B

    fill-array-data v13, :array_11

    invoke-static {v8, v13}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0x15

    goto/16 :goto_1

    :sswitch_8
    new-array v8, v11, [B

    fill-array-data v8, :array_12

    new-array v13, v6, [B

    fill-array-data v13, :array_13

    invoke-static {v8, v13}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    move v7, v11

    goto/16 :goto_1

    :sswitch_9
    new-array v8, v11, [B

    fill-array-data v8, :array_14

    new-array v13, v6, [B

    fill-array-data v13, :array_15

    invoke-static {v8, v13}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0x17

    goto/16 :goto_1

    :sswitch_a
    new-array v8, v11, [B

    fill-array-data v8, :array_16

    new-array v13, v6, [B

    fill-array-data v13, :array_17

    invoke-static {v8, v13}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0x10

    goto/16 :goto_1

    :sswitch_b
    new-array v8, v11, [B

    fill-array-data v8, :array_18

    new-array v13, v6, [B

    fill-array-data v13, :array_19

    invoke-static {v8, v13}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    move v7, v9

    goto/16 :goto_1

    :sswitch_c
    new-array v8, v11, [B

    fill-array-data v8, :array_1a

    new-array v13, v6, [B

    fill-array-data v13, :array_1b

    invoke-static {v8, v13}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0x16

    goto/16 :goto_1

    :sswitch_d
    new-array v8, v11, [B

    fill-array-data v8, :array_1c

    new-array v13, v6, [B

    fill-array-data v13, :array_1d

    invoke-static {v8, v13}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0x18

    goto/16 :goto_1

    :sswitch_e
    new-array v8, v11, [B

    fill-array-data v8, :array_1e

    new-array v13, v6, [B

    fill-array-data v13, :array_1f

    invoke-static {v8, v13}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0x14

    goto/16 :goto_1

    :sswitch_f
    new-array v8, v5, [B

    fill-array-data v8, :array_20

    new-array v13, v6, [B

    fill-array-data v13, :array_21

    invoke-static {v8, v13}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x0

    goto/16 :goto_1

    :sswitch_10
    new-array v8, v5, [B

    fill-array-data v8, :array_22

    new-array v13, v6, [B

    fill-array-data v13, :array_23

    invoke-static {v8, v13}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    move v7, v14

    goto/16 :goto_1

    :sswitch_11
    new-array v8, v5, [B

    fill-array-data v8, :array_24

    new-array v13, v6, [B

    fill-array-data v13, :array_25

    invoke-static {v8, v13}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0x9

    goto/16 :goto_1

    :sswitch_12
    new-array v8, v5, [B

    fill-array-data v8, :array_26

    new-array v13, v6, [B

    fill-array-data v13, :array_27

    invoke-static {v8, v13}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0x1b

    goto/16 :goto_1

    :sswitch_13
    new-array v8, v5, [B

    fill-array-data v8, :array_28

    new-array v13, v6, [B

    fill-array-data v13, :array_29

    invoke-static {v8, v13}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0x11

    goto/16 :goto_1

    :sswitch_14
    new-array v8, v5, [B

    fill-array-data v8, :array_2a

    new-array v13, v6, [B

    fill-array-data v13, :array_2b

    invoke-static {v8, v13}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0xc

    goto/16 :goto_1

    :sswitch_15
    new-array v8, v5, [B

    fill-array-data v8, :array_2c

    new-array v13, v6, [B

    fill-array-data v13, :array_2d

    invoke-static {v8, v13}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0x1a

    goto/16 :goto_1

    :sswitch_16
    new-array v8, v5, [B

    fill-array-data v8, :array_2e

    new-array v13, v6, [B

    fill-array-data v13, :array_2f

    invoke-static {v8, v13}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    move v7, v12

    goto/16 :goto_1

    :sswitch_17
    new-array v8, v5, [B

    fill-array-data v8, :array_30

    new-array v13, v6, [B

    fill-array-data v13, :array_31

    invoke-static {v8, v13}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    move v7, v15

    goto/16 :goto_1

    :sswitch_18
    new-array v8, v5, [B

    fill-array-data v8, :array_32

    new-array v13, v6, [B

    fill-array-data v13, :array_33

    invoke-static {v8, v13}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0x1d

    goto/16 :goto_1

    :sswitch_19
    new-array v8, v15, [B

    fill-array-data v8, :array_34

    new-array v13, v6, [B

    fill-array-data v13, :array_35

    invoke-static {v8, v13}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0xe

    goto :goto_1

    :sswitch_1a
    new-array v8, v12, [B

    fill-array-data v8, :array_36

    new-array v13, v6, [B

    fill-array-data v13, :array_37

    invoke-static {v8, v13}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    move v7, v10

    goto :goto_1

    :sswitch_1b
    new-array v8, v12, [B

    fill-array-data v8, :array_38

    new-array v13, v6, [B

    fill-array-data v13, :array_39

    invoke-static {v8, v13}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0x13

    goto :goto_1

    :sswitch_1c
    new-array v8, v12, [B

    fill-array-data v8, :array_3a

    new-array v13, v6, [B

    fill-array-data v13, :array_3b

    invoke-static {v8, v13}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0xb

    goto :goto_1

    :sswitch_1d
    new-array v8, v12, [B

    fill-array-data v8, :array_3c

    new-array v13, v6, [B

    fill-array-data v13, :array_3d

    invoke-static {v8, v13}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0xf

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v7, -0x1

    :goto_1
    packed-switch v7, :pswitch_data_0

    goto/16 :goto_8

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lcom/icontrol/protector/d0$a;->l(Lorg/json/JSONObject;)V

    goto/16 :goto_8

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lcom/icontrol/protector/d0$a;->m(Lorg/json/JSONObject;)V

    goto/16 :goto_8

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lcom/icontrol/protector/d0$a;->n(Lorg/json/JSONObject;)V

    goto/16 :goto_8

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lcom/icontrol/protector/d0$a;->v(Lorg/json/JSONObject;)V

    goto/16 :goto_8

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lcom/icontrol/protector/d0$a;->o(Lorg/json/JSONObject;)V

    goto/16 :goto_8

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lcom/icontrol/protector/d0$a;->L(Lorg/json/JSONObject;)V

    goto/16 :goto_8

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lcom/icontrol/protector/d0$a;->K(Lorg/json/JSONObject;)V

    goto/16 :goto_8

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lcom/icontrol/protector/d0$a;->G(Lorg/json/JSONObject;)V

    goto/16 :goto_8

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lcom/icontrol/protector/d0$a;->C(Lorg/json/JSONObject;)V

    goto/16 :goto_8

    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lcom/icontrol/protector/d0$a;->r(Lorg/json/JSONObject;)V

    goto/16 :goto_8

    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lcom/icontrol/protector/d0$a;->D(Lorg/json/JSONObject;)V

    goto/16 :goto_8

    :pswitch_b
    invoke-direct/range {p0 .. p1}, Lcom/icontrol/protector/d0$a;->B(Lorg/json/JSONObject;)V

    goto/16 :goto_8

    :pswitch_c
    invoke-direct/range {p0 .. p1}, Lcom/icontrol/protector/d0$a;->x(Lorg/json/JSONObject;)V

    goto/16 :goto_8

    :pswitch_d
    invoke-direct/range {p0 .. p1}, Lcom/icontrol/protector/d0$a;->I(Lorg/json/JSONObject;)V

    goto/16 :goto_8

    :pswitch_e
    invoke-direct/range {p0 .. p1}, Lcom/icontrol/protector/d0$a;->M(Lorg/json/JSONObject;)V

    goto/16 :goto_8

    :pswitch_f
    invoke-direct/range {p0 .. p1}, Lcom/icontrol/protector/d0$a;->F(Lorg/json/JSONObject;)V

    goto/16 :goto_8

    :pswitch_10
    invoke-direct/range {p0 .. p1}, Lcom/icontrol/protector/d0$a;->q(Lorg/json/JSONObject;)V

    goto/16 :goto_8

    :pswitch_11
    invoke-direct/range {p0 .. p1}, Lcom/icontrol/protector/d0$a;->w(Lorg/json/JSONObject;)V

    goto/16 :goto_8

    :pswitch_12
    invoke-direct/range {p0 .. p1}, Lcom/icontrol/protector/d0$a;->z(Lorg/json/JSONObject;)V

    goto/16 :goto_8

    :pswitch_13
    invoke-direct/range {p0 .. p1}, Lcom/icontrol/protector/d0$a;->E(Lorg/json/JSONObject;)V

    goto/16 :goto_8

    :pswitch_14
    invoke-direct/range {p0 .. p1}, Lcom/icontrol/protector/d0$a;->A(Lorg/json/JSONObject;)V

    goto/16 :goto_8

    :pswitch_15
    invoke-direct/range {p0 .. p1}, Lcom/icontrol/protector/d0$a;->t(Lorg/json/JSONObject;)V

    goto/16 :goto_8

    :pswitch_16
    invoke-direct/range {p0 .. p1}, Lcom/icontrol/protector/d0$a;->s(Lorg/json/JSONObject;)V

    goto/16 :goto_8

    :pswitch_17
    invoke-direct/range {p0 .. p1}, Lcom/icontrol/protector/d0$a;->p(Lorg/json/JSONObject;)V

    goto/16 :goto_8

    :pswitch_18
    invoke-direct/range {p0 .. p1}, Lcom/icontrol/protector/d0$a;->u(Lorg/json/JSONObject;)V

    goto/16 :goto_8

    :pswitch_19
    sget-object v2, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-static {v2}, Lcom/icontrol/protector/WorkServices$d;->e(Landroid/content/Context;)V

    goto/16 :goto_8

    :pswitch_1a
    invoke-direct/range {p0 .. p1}, Lcom/icontrol/protector/d0$a;->J(Lorg/json/JSONObject;)V

    goto/16 :goto_8

    :pswitch_1b
    sget-object v2, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-static {v2}, Lcom/icontrol/protector/WorkServices$d;->q(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_8

    :pswitch_1c
    :try_start_1
    new-array v3, v11, [B

    fill-array-data v3, :array_3e

    new-array v7, v6, [B

    fill-array-data v7, :array_3f

    invoke-static {v3, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    new-array v7, v11, [B

    fill-array-data v7, :array_40

    new-array v8, v6, [B

    fill-array-data v8, :array_41

    invoke-static {v7, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v7, v11, [B

    fill-array-data v7, :array_42

    new-array v8, v6, [B

    fill-array-data v8, :array_43

    invoke-static {v7, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    sget-object v7, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    sget-object v8, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->B:Ljava/lang/String;

    invoke-static {v7, v8, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v2, v0

    goto/16 :goto_5

    :cond_1
    :goto_2
    new-array v3, v15, [B

    fill-array-data v3, :array_44

    new-array v7, v6, [B

    fill-array-data v7, :array_45

    invoke-static {v3, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    new-array v7, v11, [B

    fill-array-data v7, :array_46

    new-array v8, v6, [B

    fill-array-data v8, :array_47

    invoke-static {v7, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v14, [B

    fill-array-data v3, :array_48

    new-array v7, v6, [B

    fill-array-data v7, :array_49

    invoke-static {v3, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    new-array v3, v11, [B

    fill-array-data v3, :array_4a

    new-array v7, v6, [B

    fill-array-data v7, :array_4b

    invoke-static {v3, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/icontrol/protector/d0$a;->d:Lcom/icontrol/protector/d0;

    sget-object v7, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    new-array v8, v4, [B

    fill-array-data v8, :array_4c

    new-array v13, v6, [B

    fill-array-data v13, :array_4d

    invoke-static {v8, v13}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    new-array v13, v10, [B

    fill-array-data v13, :array_4e

    new-array v14, v6, [B

    fill-array-data v14, :array_4f

    invoke-static {v13, v14}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x1

    new-array v5, v14, [B

    const/16 v14, -0x4e

    const/16 v19, 0x0

    aput-byte v14, v5, v19

    new-array v14, v6, [B

    fill-array-data v14, :array_50

    invoke-static {v5, v14}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v13, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v7, v8, v5}, Lcom/icontrol/protector/d0;->q(Lcom/icontrol/protector/d0;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    new-array v5, v2, [B

    const/16 v2, -0x39

    const/4 v7, 0x0

    aput-byte v2, v5, v7

    new-array v2, v6, [B

    fill-array-data v2, :array_51

    invoke-static {v5, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    new-array v5, v10, [B

    fill-array-data v5, :array_52

    new-array v7, v6, [B

    fill-array-data v7, :array_53

    invoke-static {v5, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    new-array v8, v7, [B

    const/16 v7, -0x66

    const/4 v13, 0x0

    aput-byte v7, v8, v13

    new-array v7, v6, [B

    fill-array-data v7, :array_54

    invoke-static {v8, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    sput-boolean v2, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->x:Z

    iget-object v2, v1, Lcom/icontrol/protector/d0$a;->d:Lcom/icontrol/protector/d0;

    sget-object v5, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    const/16 v7, 0x11

    new-array v7, v7, [B

    fill-array-data v7, :array_55

    new-array v8, v6, [B

    fill-array-data v8, :array_56

    invoke-static {v7, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    new-array v8, v4, [B

    fill-array-data v8, :array_57

    new-array v13, v6, [B

    fill-array-data v13, :array_58

    invoke-static {v8, v13}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    const/4 v13, 0x1

    new-array v14, v13, [B

    const/4 v13, 0x7

    const/16 v18, 0x0

    aput-byte v13, v14, v18

    new-array v13, v6, [B

    fill-array-data v13, :array_59

    invoke-static {v14, v13}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3, v8, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v5, v7, v8}, Lcom/icontrol/protector/d0;->q(Lcom/icontrol/protector/d0;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/icontrol/protector/d0$a;->d:Lcom/icontrol/protector/d0;

    sget-object v5, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    new-array v7, v6, [B

    fill-array-data v7, :array_5a

    new-array v8, v6, [B

    fill-array-data v8, :array_5b

    invoke-static {v7, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0xb

    new-array v8, v8, [B

    fill-array-data v8, :array_5c

    new-array v13, v6, [B

    fill-array-data v13, :array_5d

    invoke-static {v8, v13}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    const/4 v13, 0x1

    new-array v14, v13, [B

    const/16 v13, 0x4c

    const/16 v17, 0x0

    aput-byte v13, v14, v17

    new-array v13, v6, [B

    fill-array-data v13, :array_5e

    invoke-static {v14, v13}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3, v8, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v5, v7, v8}, Lcom/icontrol/protector/d0;->q(Lcom/icontrol/protector/d0;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/icontrol/protector/d0$a;->d:Lcom/icontrol/protector/d0;

    sget-object v5, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    const/16 v7, 0x9

    new-array v7, v7, [B

    fill-array-data v7, :array_5f

    new-array v8, v6, [B

    fill-array-data v8, :array_60

    invoke-static {v7, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0xc

    new-array v8, v8, [B

    fill-array-data v8, :array_61

    new-array v13, v6, [B

    fill-array-data v13, :array_62

    invoke-static {v8, v13}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    const/4 v13, 0x1

    new-array v14, v13, [B

    const/16 v13, -0x1e

    const/16 v16, 0x0

    aput-byte v13, v14, v16

    new-array v13, v6, [B

    fill-array-data v13, :array_63

    invoke-static {v14, v13}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3, v8, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v5, v7, v8}, Lcom/icontrol/protector/d0;->q(Lcom/icontrol/protector/d0;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    new-array v5, v2, [B

    const/16 v2, 0x2f

    const/4 v7, 0x0

    aput-byte v2, v5, v7

    new-array v2, v6, [B

    fill-array-data v2, :array_64

    invoke-static {v5, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    new-array v5, v10, [B

    fill-array-data v5, :array_65

    new-array v7, v6, [B

    fill-array-data v7, :array_66

    invoke-static {v5, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    new-array v8, v7, [B

    const/16 v7, 0x33

    const/4 v13, 0x0

    aput-byte v7, v8, v13

    new-array v7, v6, [B

    fill-array-data v7, :array_67

    invoke-static {v8, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    sput-boolean v2, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->w:Z

    iget-object v2, v1, Lcom/icontrol/protector/d0$a;->d:Lcom/icontrol/protector/d0;

    sget-object v5, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    const/4 v7, 0x7

    new-array v8, v7, [B

    fill-array-data v8, :array_68

    new-array v7, v6, [B

    fill-array-data v7, :array_69

    invoke-static {v8, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    new-array v8, v10, [B

    fill-array-data v8, :array_6a

    new-array v10, v6, [B

    fill-array-data v10, :array_6b

    invoke-static {v8, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x1

    new-array v13, v10, [B

    const/16 v10, -0x60

    const/4 v14, 0x0

    aput-byte v10, v13, v14

    new-array v10, v6, [B

    fill-array-data v10, :array_6c

    invoke-static {v13, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v5, v7, v8}, Lcom/icontrol/protector/d0;->q(Lcom/icontrol/protector/d0;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    const/4 v5, 0x7

    new-array v5, v5, [B

    fill-array-data v5, :array_6d

    new-array v7, v6, [B

    fill-array-data v7, :array_6e

    invoke-static {v5, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v2, v5, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->c(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lcom/icontrol/protector/WorkServices;->k:Lcom/icontrol/protector/AccessServices;

    const/16 v5, 0x32

    if-eqz v2, :cond_3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1e

    if-lt v2, v7, :cond_3

    invoke-static {}, Lcom/icontrol/protector/WorkServices$d;->o()Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-static {v2, v5}, Lcom/icontrol/protector/WorkServices$d;->f(Landroid/content/Context;I)V

    :cond_2
    :goto_3
    const/4 v2, 0x1

    goto :goto_4

    :cond_3
    invoke-static {}, Lcom/icontrol/protector/WorkServices$d;->p()Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    new-array v7, v12, [B

    fill-array-data v7, :array_6f

    new-array v8, v6, [B

    fill-array-data v8, :array_70

    invoke-static {v7, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x3e8

    invoke-static {v2, v5, v7, v8}, Lcom/icontrol/protector/WorkServices$d;->d(Landroid/content/Context;ILjava/lang/String;I)V

    goto :goto_3

    :goto_4
    new-array v5, v2, [B

    const/4 v2, 0x0

    aput-byte v15, v5, v2

    new-array v2, v6, [B

    fill-array-data v2, :array_71

    invoke-static {v5, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    new-array v5, v9, [B

    fill-array-data v5, :array_72

    new-array v7, v6, [B

    fill-array-data v7, :array_73

    invoke-static {v5, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    new-array v8, v7, [B

    const/16 v7, 0x2b

    const/4 v9, 0x0

    aput-byte v7, v8, v9

    new-array v7, v6, [B

    fill-array-data v7, :array_74

    invoke-static {v8, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    sput-boolean v2, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->v:Z

    if-eqz v2, :cond_4

    invoke-static {}, Lcom/icontrol/protector/WorkServices$d;->m()Z

    move-result v2

    if-nez v2, :cond_4

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-array v3, v11, [B

    fill-array-data v3, :array_75

    new-array v5, v6, [B

    fill-array-data v5, :array_76

    invoke-static {v3, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    sget-object v5, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/pp0;->g:Ljava/lang/String;

    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v3, 0x3

    new-array v3, v3, [B

    fill-array-data v3, :array_77

    new-array v5, v6, [B

    fill-array-data v5, :array_78

    invoke-static {v3, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    new-array v5, v5, [B

    const/16 v7, 0x1c

    const/4 v8, 0x0

    aput-byte v7, v5, v8

    new-array v7, v6, [B

    fill-array-data v7, :array_79

    invoke-static {v5, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lcom/icontrol/protector/d0$a;->d:Lcom/icontrol/protector/d0;

    sget-object v5, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-virtual {v3, v5, v2}, Lcom/icontrol/protector/d0;->j(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_8

    :goto_5
    :try_start_2
    new-array v3, v4, [B

    fill-array-data v3, :array_7a

    new-array v5, v6, [B

    fill-array-data v5, :array_7b

    invoke-static {v3, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    :goto_6
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_8

    :pswitch_1d
    :try_start_3
    new-array v5, v11, [B

    fill-array-data v5, :array_7c

    new-array v7, v6, [B

    fill-array-data v7, :array_7d

    invoke-static {v5, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_4

    new-instance v3, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uy;

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    const/4 v5, 0x1

    new-array v5, v5, [B

    const/16 v7, 0x6b

    const/4 v8, 0x0

    aput-byte v7, v5, v8

    new-array v7, v6, [B

    fill-array-data v7, :array_7e

    invoke-static {v5, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    move-result-object v5

    invoke-direct {v3, v2, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uy;-><init>([B[B)V

    iget-object v2, v1, Lcom/icontrol/protector/d0$a;->d:Lcom/icontrol/protector/d0;

    invoke-virtual {v2, v3}, Lcom/icontrol/protector/d0;->f(La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uy;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_8

    :catch_2
    move-exception v0

    move-object v2, v0

    :try_start_4
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    new-array v3, v14, [B

    fill-array-data v3, :array_7f

    new-array v5, v6, [B

    fill-array-data v5, :array_80

    invoke-static {v3, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_6

    :goto_7
    new-array v3, v4, [B

    fill-array-data v3, :array_81

    new-array v4, v6, [B

    fill-array-data v4, :array_82

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_4
    :goto_8
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x361a401a -> :sswitch_1d
        -0x361a3f94 -> :sswitch_1c
        -0x31ffc737 -> :sswitch_1b
        -0x31fbf1ff -> :sswitch_1a
        0xc41 -> :sswitch_19
        0x107d3 -> :sswitch_18
        0x178a1 -> :sswitch_17
        0x17dc7 -> :sswitch_16
        0x1a340 -> :sswitch_15
        0x1a647 -> :sswitch_14
        0x1a99d -> :sswitch_13
        0x1b891 -> :sswitch_12
        0x1bde9 -> :sswitch_11
        0x1c1af -> :sswitch_10
        0x1ccf0 -> :sswitch_f
        0x2e7a58 -> :sswitch_e
        0x2e9358 -> :sswitch_d
        0x2ea350 -> :sswitch_c
        0x2ff57c -> :sswitch_b
        0x31b6ec -> :sswitch_a
        0x32c52b -> :sswitch_9
        0x35f8d6 -> :sswitch_8
        0x366942 -> :sswitch_7
        0x597b5ce -> :sswitch_6
        0x59a813b -> :sswitch_5
        0x5a5dd5d -> :sswitch_4
        0x5cd06ba -> :sswitch_3
        0x623a158 -> :sswitch_2
        0x631667f -> :sswitch_1
        0x650dbb8 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 1
        0x24t
        -0x4ct
        -0x33t
    .end array-data

    :array_1
    .array-data 1
        0x49t
        -0x39t
        -0x56t
        0x5at
        0x4dt
        0x34t
        0xdt
        -0x5et
    .end array-data

    :array_2
    .array-data 1
        -0x1t
        -0x1ct
        0x44t
        -0x5dt
        0x40t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x70t
        -0x6ct
        0x30t
        -0x33t
        0x33t
        -0x59t
        0x54t
        0x77t
    .end array-data

    :array_4
    .array-data 1
        -0xbt
        -0x44t
        0x56t
        0x63t
        -0x2ct
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x68t
        -0x2bt
        0x38t
        0x6t
        -0x5at
        -0x2ft
        -0x23t
        -0xet
    .end array-data

    :array_6
    .array-data 1
        -0x6bt
        -0x6bt
        -0x59t
        -0x51t
        0x74t
    .end array-data

    nop

    :array_7
    .array-data 1
        -0x7t
        -0x1t
        -0x3et
        -0x34t
        0x0t
        0x3bt
        -0x3ft
        0x27t
    .end array-data

    :array_8
    .array-data 1
        -0x4t
        0x3t
        -0x48t
        -0x3t
        0x65t
    .end array-data

    nop

    :array_9
    .array-data 1
        -0x66t
        0x66t
        -0x34t
        -0x62t
        0xdt
        -0x76t
        -0x3at
        0x1at
    .end array-data

    :array_a
    .array-data 1
        -0x5ft
        0x2t
        0x53t
        -0x25t
        0x2bt
    .end array-data

    nop

    :array_b
    .array-data 1
        -0x3et
        0x6et
        0x3ct
        -0x4bt
        0x4et
        -0x28t
        0x25t
        0xct
    .end array-data

    :array_c
    .array-data 1
        0x4ft
        0x17t
        0x11t
        -0x59t
        -0x8t
    .end array-data

    nop

    :array_d
    .array-data 1
        0x2dt
        0x65t
        0x7et
        -0x30t
        -0x75t
        0x38t
        -0x75t
        0x5ct
    .end array-data

    :array_e
    .array-data 1
        0x68t
        -0x5dt
        0x5ct
        -0x21t
        0x42t
    .end array-data

    nop

    :array_f
    .array-data 1
        0xat
        -0x31t
        0x37t
        -0x46t
        0x30t
        0x52t
        0x5et
        0xdt
    .end array-data

    :array_10
    .array-data 1
        0x2ct
        0x78t
        -0x3t
        -0x60t
    .end array-data

    :array_11
    .array-data 1
        0x58t
        0x17t
        -0x6ft
        -0x2dt
        -0x7ct
        0x5et
        0x5et
        -0x2at
    .end array-data

    :array_12
    .array-data 1
        -0x55t
        0x21t
        0x7bt
        0x14t
    .end array-data

    :array_13
    .array-data 1
        -0x28t
        0x51t
        0x15t
        0x73t
        -0x3ct
        0x7t
        0x3dt
        0x7ft
    .end array-data

    :array_14
    .array-data 1
        -0x3t
        0x27t
        0x59t
        0x1dt
    .end array-data

    :array_15
    .array-data 1
        -0x6ft
        0x48t
        0x3at
        0x76t
        0x24t
        0x3ft
        0x4ct
        -0xbt
    .end array-data

    :array_16
    .array-data 1
        -0x7ft
        -0x64t
        0x7ft
        0x3bt
    .end array-data

    :array_17
    .array-data 1
        -0x15t
        -0x7t
        0x1ct
        0x4ft
        -0x7ct
        0x2ct
        -0x16t
        0x24t
    .end array-data

    :array_18
    .array-data 1
        0x22t
        -0x21t
        0x7bt
        0x61t
    .end array-data

    :array_19
    .array-data 1
        0x44t
        -0x4at
        0x17t
        0x4t
        0x68t
        0x50t
        0x47t
        -0x7et
    .end array-data

    :array_1a
    .array-data 1
        0x52t
        -0xft
        0x1ft
        0x33t
    .end array-data

    :array_1b
    .array-data 1
        0x31t
        -0x63t
        0x76t
        0x43t
        -0x60t
        0x54t
        0x42t
        -0x67t
    .end array-data

    :array_1c
    .array-data 1
        0x47t
        0x22t
        -0x4ct
        0xft
    .end array-data

    :array_1d
    .array-data 1
        0x24t
        0x4at
        -0x2bt
        0x7bt
        0x17t
        -0x26t
        -0x9t
        0x42t
    .end array-data

    :array_1e
    .array-data 1
        0x33t
        -0x2ct
        0x2dt
        0x7at
    .end array-data

    :array_1f
    .array-data 1
        0x50t
        -0x4bt
        0x41t
        0x1ct
        0x4ft
        0x2t
        0x6ft
        0x30t
    .end array-data

    :array_20
    .array-data 1
        -0x6ct
        -0x37t
        -0x10t
    .end array-data

    :array_21
    .array-data 1
        -0x1dt
        -0x45t
        -0x65t
        0x0t
        -0x69t
        0x17t
        0x67t
        0x8t
    .end array-data

    :array_22
    .array-data 1
        -0x5et
        0xbt
        0x1ft
    .end array-data

    :array_23
    .array-data 1
        -0x2at
        0x79t
        0x72t
        -0x40t
        0x6ft
        0x0t
        0x46t
        0x73t
    .end array-data

    :array_24
    .array-data 1
        -0x74t
        0x7t
        0x7t
    .end array-data

    :array_25
    .array-data 1
        -0x1t
        0x75t
        0x6ft
        -0x24t
        0x73t
        -0x3bt
        -0x73t
        0x3ct
    .end array-data

    :array_26
    .array-data 1
        -0x72t
        -0x5ct
        0x75t
    .end array-data

    :array_27
    .array-data 1
        -0x4t
        -0x3ft
        0x11t
        0x61t
        0x2dt
        0x4et
        0x69t
        0x5dt
    .end array-data

    :array_28
    .array-data 1
        0x7ct
        0x6dt
        0xet
    .end array-data

    :array_29
    .array-data 1
        0x12t
        0x8t
        0x7at
        0x52t
        0x43t
        0x3t
        0x77t
        -0x33t
    .end array-data

    :array_2a
    .array-data 1
        0x32t
        -0x45t
        0x76t
    .end array-data

    :array_2b
    .array-data 1
        0x5ft
        -0x2et
        0x15t
        -0x4dt
        0x7bt
        -0x13t
        -0x21t
        0x8t
    .end array-data

    :array_2c
    .array-data 1
        -0x2bt
        -0x65t
        -0x5t
    .end array-data

    :array_2d
    .array-data 1
        -0x47t
        -0xct
        -0x68t
        -0x6et
        -0x48t
        -0x38t
        0x16t
        0x41t
    .end array-data

    :array_2e
    .array-data 1
        0x4bt
        -0x72t
        -0x15t
    .end array-data

    :array_2f
    .array-data 1
        0x29t
        -0x1ft
        -0x61t
        0x3et
        0x1bt
        0x3dt
        -0x4ft
        0x73t
    .end array-data

    :array_30
    .array-data 1
        0x3et
        -0x20t
        -0x68t
    .end array-data

    :array_31
    .array-data 1
        0x5ft
        -0x7ct
        -0x4t
        0x59t
        0x4ft
        -0x79t
        -0x4et
        -0x73t
    .end array-data

    :array_32
    .array-data 1
        -0x1t
        0x9t
        0x66t
    .end array-data

    :array_33
    .array-data 1
        -0x45t
        0x4dt
        0x35t
        -0x3dt
        -0xct
        -0x18t
        -0x6ct
        0x2ct
    .end array-data

    :array_34
    .array-data 1
        -0x6ft
        -0x5et
    .end array-data

    nop

    :array_35
    .array-data 1
        -0xdt
        -0x3ft
        0x4t
        0x1t
        -0x17t
        -0x74t
        -0x3et
        -0x67t
    .end array-data

    :array_36
    .array-data 1
        -0x3ct
        -0x3et
        -0x74t
        -0x27t
        0x25t
        0x37t
    .end array-data

    nop

    :array_37
    .array-data 1
        -0x4ft
        -0x4et
        -0x20t
        -0x4at
        0x44t
        0x53t
        0x1t
        -0x48t
    .end array-data

    :array_38
    .array-data 1
        -0x15t
        0x74t
        -0x5t
        -0x4ct
        0x37t
        -0x7dt
    .end array-data

    nop

    :array_39
    .array-data 1
        -0x62t
        0x4t
        -0x61t
        -0x2bt
        0x43t
        -0x1at
        0x79t
        0x6bt
    .end array-data

    :array_3a
    .array-data 1
        0x8t
        0x0t
        -0x6ct
        -0x1dt
        -0x14t
        -0x10t
    .end array-data

    nop

    :array_3b
    .array-data 1
        0x7bt
        0x63t
        -0x1at
        -0x7at
        -0x77t
        -0x62t
        0x17t
        -0x74t
    .end array-data

    :array_3c
    .array-data 1
        -0x6ft
        0x6ct
        0x5t
        -0x75t
        -0x7at
        0x3ct
    .end array-data

    nop

    :array_3d
    .array-data 1
        -0x1et
        0xft
        0x77t
        -0x12t
        -0x19t
        0x58t
        -0x66t
        -0x3at
    .end array-data

    :array_3e
    .array-data 1
        0x6t
        -0x4t
        -0x5ct
        0x62t
    .end array-data

    :array_3f
    .array-data 1
        0x75t
        -0x6bt
        -0x40t
        0x4t
        0x52t
        0x1dt
        0x54t
        0x56t
    .end array-data

    :array_40
    .array-data 1
        0x73t
        0x4bt
        0xdt
        -0x6at
    .end array-data

    :array_41
    .array-data 1
        0x1dt
        0x3et
        0x61t
        -0x6t
        -0x27t
        -0x18t
        -0xbt
        -0x40t
    .end array-data

    :array_42
    .array-data 1
        0x63t
        -0x48t
        -0x36t
        0x6ct
    .end array-data

    :array_43
    .array-data 1
        0xdt
        -0x33t
        -0x5at
        0x0t
        -0x38t
        0x3t
        -0x70t
        -0x71t
    .end array-data

    :array_44
    .array-data 1
        0x60t
        -0x2et
    .end array-data

    nop

    :array_45
    .array-data 1
        0xft
        -0x5et
        -0x41t
        0x7ct
        -0x23t
        0x2dt
        -0x72t
        -0x5et
    .end array-data

    :array_46
    .array-data 1
        -0x4dt
        0x22t
        -0x39t
        0x21t
    .end array-data

    :array_47
    .array-data 1
        -0x23t
        0x57t
        -0x55t
        0x4dt
        0x1t
        -0x30t
        -0x1et
        0x55t
    .end array-data

    :array_48
    .array-data 1
        -0x33t
        -0x55t
        -0x29t
        -0x15t
        -0x6ft
        -0x75t
        0x24t
        -0x56t
        -0x7ct
        -0x4ft
        -0x2dt
        -0x9t
        -0x63t
        -0x6at
        0x39t
        -0x7t
        -0x7bt
        -0x1ct
    .end array-data

    nop

    :array_49
    .array-data 1
        -0x54t
        -0x22t
        -0x5dt
        -0x7dt
        -0xct
        -0x7t
        0x57t
        -0x76t
    .end array-data

    :array_4a
    .array-data 1
        0x79t
        -0x4t
        0x53t
        0x71t
    .end array-data

    :array_4b
    .array-data 1
        0x17t
        -0x77t
        0x3ft
        0x1dt
        -0x6bt
        0x2t
        0x10t
        0x43t
    .end array-data

    :array_4c
    .array-data 1
        -0x9t
        -0x3at
        -0xat
        0x2t
        -0x44t
        -0x1at
        0x11t
        0x59t
        -0x2dt
        -0x36t
        -0x1ft
        0x24t
        -0x72t
    .end array-data

    nop

    :array_4d
    .array-data 1
        -0x5bt
        -0x5dt
        -0x6bt
        0x5dt
        -0x3t
        -0x7bt
        0x65t
        0x30t
    .end array-data

    :array_4e
    .array-data 1
        -0x40t
        0x66t
        0x46t
        -0x71t
        -0x38t
        -0x63t
        0x5ft
        -0x34t
        -0x1ct
        0x76t
    .end array-data

    nop

    :array_4f
    .array-data 1
        -0x7ft
        0x5t
        0x32t
        -0x1at
        -0x42t
        -0xct
        0x2bt
        -0x5bt
    .end array-data

    :array_50
    .array-data 1
        -0x7et
        0x1et
        -0x19t
        -0x48t
        -0x70t
        -0x69t
        -0x6at
        -0x5bt
    .end array-data

    :array_51
    .array-data 1
        -0xat
        -0xet
        -0x13t
        0x7t
        -0x30t
        0x3t
        -0x78t
        -0x3et
    .end array-data

    :array_52
    .array-data 1
        0x38t
        -0x44t
        -0x6bt
        -0x20t
        -0x67t
        -0x7et
        0x10t
        0x2ct
        0x36t
        -0x56t
    .end array-data

    nop

    :array_53
    .array-data 1
        0x53t
        -0x27t
        -0x14t
        -0x6dt
        -0x13t
        -0x10t
        0x7ft
        0x47t
    .end array-data

    :array_54
    .array-data 1
        -0x55t
        0x26t
        -0x7dt
        -0xdt
        -0x5ct
        -0x4et
        0x61t
        0x59t
    .end array-data

    :array_55
    .array-data 1
        -0x5bt
        0x54t
        0x39t
        -0x49t
        -0x77t
        -0x32t
        -0x7ct
        0x3ft
        -0x6ft
        0x58t
        0x39t
        -0x77t
        -0x4dt
        -0x38t
        -0x61t
        0x38t
        -0x7ct
    .end array-data

    nop

    :array_56
    .array-data 1
        -0x9t
        0x31t
        0x5at
        -0x18t
        -0x39t
        -0x5ft
        -0x10t
        0x56t
    .end array-data

    :array_57
    .array-data 1
        -0x16t
        -0x5et
        -0x22t
        0x3et
        0x1bt
        0x67t
        0x31t
        0x65t
        -0x10t
        -0x5ct
        -0x3bt
        0x39t
        0xet
    .end array-data

    nop

    :array_58
    .array-data 1
        -0x7ct
        -0x33t
        -0x56t
        0x57t
        0x7dt
        0xet
        0x52t
        0x4t
    .end array-data

    :array_59
    .array-data 1
        0x37t
        0x31t
        -0x21t
        0x26t
        -0x3t
        -0x3bt
        -0x56t
        0xet
    .end array-data

    :array_5a
    .array-data 1
        -0x58t
        -0x5et
        0x47t
        0x1dt
        0x7ct
        0x42t
        0x1bt
        -0x1t
    .end array-data

    :array_5b
    .array-data 1
        -0x6t
        -0x39t
        0x24t
        0x42t
        0x1dt
        0x32t
        0x6bt
        -0x74t
    .end array-data

    :array_5c
    .array-data 1
        0x31t
        -0x41t
        -0x4at
        -0x45t
        0x16t
        0x61t
        0x3at
        0x45t
        0x37t
        -0x5at
        -0x4at
    .end array-data

    :array_5d
    .array-data 1
        0x47t
        -0x2at
        -0x3bt
        -0x2et
        0x62t
        0x4t
        0x5et
        0x24t
    .end array-data

    :array_5e
    .array-data 1
        0x7ct
        0x64t
        0x60t
        0xet
        -0x22t
        0x2ct
        -0x7ft
        -0x75t
    .end array-data

    :array_5f
    .array-data 1
        -0x63t
        -0x30t
        0x22t
        0x3ft
        -0x24t
        -0x37t
        0x46t
        0x6ct
        -0x44t
    .end array-data

    nop

    :array_60
    .array-data 1
        -0x31t
        -0x4bt
        0x41t
        0x60t
        -0x50t
        -0x60t
        0x28t
        0x7t
    .end array-data

    :array_61
    .array-data 1
        -0x19t
        0x1ct
        -0x7bt
        0x49t
        0x67t
        -0x53t
        0x20t
        0x51t
        -0x8t
        0x1bt
        -0x63t
        0x53t
    .end array-data

    :array_62
    .array-data 1
        -0x6ft
        0x75t
        -0xat
        0x20t
        0x13t
        -0x38t
        0x44t
        0x3dt
    .end array-data

    :array_63
    .array-data 1
        -0x2et
        0x1t
        0x56t
        0x3ft
        -0x4t
        -0x14t
        -0x13t
        0x30t
    .end array-data

    :array_64
    .array-data 1
        0x1et
        0x7ct
        0x5bt
        -0x44t
        -0x6bt
        -0x37t
        -0x5dt
        0x72t
    .end array-data

    :array_65
    .array-data 1
        -0x58t
        -0x5ft
        -0x7at
        0x55t
        0x61t
        0x3at
        0x7at
        -0x40t
        -0x5et
        -0x4ft
    .end array-data

    nop

    :array_66
    .array-data 1
        -0x3ct
        -0x38t
        -0x10t
        0x30t
        0xft
        0x55t
        0xet
        -0x57t
    .end array-data

    :array_67
    .array-data 1
        0x3t
        -0x28t
        -0x59t
        0x6ft
        -0x5ft
        -0x7t
        0x60t
        -0x6ct
    .end array-data

    :array_68
    .array-data 1
        0x7bt
        -0x65t
        -0x3bt
        0x2bt
        0x14t
        0x1ft
        -0x31t
    .end array-data

    :array_69
    .array-data 1
        0x37t
        -0xet
        -0x4dt
        0x74t
        0x67t
        0x7ct
        -0x43t
        -0x44t
    .end array-data

    :array_6a
    .array-data 1
        -0x1ft
        0x7ct
        -0x36t
        0x29t
        -0x2bt
        0x48t
        -0x4ct
        0x6at
        -0x18t
        0x7bt
    .end array-data

    nop

    :array_6b
    .array-data 1
        -0x73t
        0x15t
        -0x44t
        0x4ct
        -0x5at
        0x2bt
        -0x3at
        0xft
    .end array-data

    :array_6c
    .array-data 1
        -0x70t
        -0x1ft
        0x69t
        -0xdt
        0x20t
        0x67t
        0x49t
        0x0t
    .end array-data

    :array_6d
    .array-data 1
        -0x13t
        0x28t
        0x6dt
        0x6et
        -0x5ft
        0x77t
        0x2et
    .end array-data

    :array_6e
    .array-data 1
        -0x5ft
        0x41t
        0x1bt
        0x31t
        -0x2et
        0x14t
        0x5ct
        -0x57t
    .end array-data

    :array_6f
    .array-data 1
        -0x17t
        -0x7et
        -0x3bt
        -0x48t
        0x4et
        -0x23t
    .end array-data

    nop

    :array_70
    .array-data 1
        -0x7bt
        -0x15t
        -0x4dt
        -0x35t
        0x2dt
        -0x51t
        -0x28t
        -0x71t
    .end array-data

    :array_71
    .array-data 1
        0x33t
        -0x6at
        -0x6at
        0x22t
        0x29t
        -0x45t
        -0x1t
        -0xdt
    .end array-data

    :array_72
    .array-data 1
        0x11t
        0x5ft
        -0x5bt
        -0x26t
        0x7et
    .end array-data

    nop

    :array_73
    .array-data 1
        0x70t
        0x2at
        -0x2ft
        -0x4bt
        0x14t
        -0x52t
        0x6dt
        -0x53t
    .end array-data

    :array_74
    .array-data 1
        0x1bt
        -0xbt
        -0xat
        -0x7ft
        0x71t
        0x68t
        -0x2at
        -0x41t
    .end array-data

    :array_75
    .array-data 1
        0x51t
        -0x2ct
        -0x3bt
        0x7et
    .end array-data

    :array_76
    .array-data 1
        0x25t
        -0x53t
        -0x4bt
        0x1bt
        -0x6ct
        0x7et
        -0x10t
        0x7bt
    .end array-data

    :array_77
    .array-data 1
        -0x42t
        0x23t
        -0x64t
    .end array-data

    :array_78
    .array-data 1
        -0x23t
        0x56t
        -0x1at
        0x7ft
        0x8t
        -0x3t
        -0x1ft
        0x54t
    .end array-data

    :array_79
    .array-data 1
        0x70t
        0x2ct
        0x5ft
        -0x2et
        -0x15t
        0x1et
        0x1at
        0x16t
    .end array-data

    :array_7a
    .array-data 1
        -0x5ct
        -0x32t
        0x2t
        0xct
        0x74t
        0x42t
        0x45t
        -0x20t
        -0x65t
        -0x2at
        0x19t
        0xbt
        0x7et
    .end array-data

    nop

    :array_7b
    .array-data 1
        -0x15t
        -0x42t
        0x76t
        0x65t
        0x1bt
        0x2ct
        0x36t
        -0x40t
    .end array-data

    :array_7c
    .array-data 1
        0x18t
        0x15t
        -0x26t
        0x53t
    .end array-data

    :array_7d
    .array-data 1
        0x7bt
        0x78t
        -0x4ct
        0x37t
        0x3et
        -0x65t
        -0x2et
        -0x75t
    .end array-data

    :array_7e
    .array-data 1
        0x5bt
        0x15t
        -0x7ft
        -0x2et
        0x39t
        -0x7ft
        -0x38t
        -0x5t
    .end array-data

    :array_7f
    .array-data 1
        0x6et
        -0x17t
        0x7ft
        0x4t
        -0x3dt
        -0x8t
        0x7at
        -0x6bt
        0x71t
        -0xdt
        0x65t
        0x26t
        -0x6bt
        -0xet
        0x77t
        -0x50t
        0x6at
        -0x1bt
    .end array-data

    nop

    :array_80
    .array-data 1
        0x1et
        -0x80t
        0x11t
        0x63t
        -0x13t
        -0x69t
        0x14t
        -0x3bt
    .end array-data

    :array_81
    .array-data 1
        0x6bt
        0x2dt
        -0x27t
        0x6dt
        0x16t
        0x23t
        -0x13t
        -0x4bt
        0x50t
        0x3ft
        -0x2at
        0x6et
        0x1ft
    .end array-data

    nop

    :array_82
    .array-data 1
        0x23t
        0x4ct
        -0x49t
        0x9t
        0x7at
        0x46t
        -0x80t
        -0x30t
    .end array-data
.end method

.method private I(Lorg/json/JSONObject;)V
    .locals 9

    .line 1
    const/16 v0, 0xa

    const/4 v1, 0x3

    const/16 v2, 0x8

    :try_start_0
    new-array v3, v1, [B

    fill-array-data v3, :array_0

    new-array v4, v2, [B

    fill-array-data v4, :array_1

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/k5;

    sget-object v5, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-direct {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/k5;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    new-array v6, v5, [B

    const/16 v7, -0x15

    const/4 v8, 0x0

    aput-byte v7, v6, v8

    new-array v7, v2, [B

    fill-array-data v7, :array_2

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x9

    if-eqz v6, :cond_2

    new-array v1, v1, [B

    fill-array-data v1, :array_3

    new-array v3, v2, [B

    fill-array-data v3, :array_4

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    new-array v3, v5, [B

    const/16 v5, -0x51

    aput-byte v5, v3, v8

    new-array v5, v2, [B

    fill-array-data v5, :array_5

    invoke-static {v3, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/io/File;

    sget-object v3, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-array v6, v0, [B

    fill-array-data v6, :array_6

    new-array v8, v2, [B

    fill-array-data v8, :array_7

    invoke-static {v6, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    sget-object v1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    new-array v3, v7, [B

    fill-array-data v3, :array_8

    new-array v5, v2, [B

    fill-array-data v5, :array_9

    invoke-static {v3, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x13

    new-array v5, v5, [B

    fill-array-data v5, :array_a

    new-array v6, v2, [B

    fill-array-data v6, :array_b

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v3, v5}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    :goto_0
    sget-object v1, Lcom/icontrol/protector/s;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/icontrol/protector/s;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    sget-object v1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    new-array v3, v7, [B

    fill-array-data v3, :array_c

    new-array v5, v2, [B

    fill-array-data v5, :array_d

    invoke-static {v3, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-array v6, v2, [B

    fill-array-data v6, :array_e

    new-array v7, v2, [B

    fill-array-data v7, :array_f

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v3, v5}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v4, p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/k5;->b(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_2
    new-array p1, v5, [B

    const/16 v1, -0x5d

    aput-byte v1, p1, v8

    new-array v1, v2, [B

    fill-array-data v1, :array_10

    invoke-static {p1, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lcom/icontrol/protector/s;->d:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    new-array v1, v7, [B

    fill-array-data v1, :array_11

    new-array v3, v2, [B

    fill-array-data v3, :array_12

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x11

    new-array v3, v3, [B

    fill-array-data v3, :array_13

    new-array v4, v2, [B

    fill-array-data v4, :array_14

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v1, v3}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    sget-object v1, Lcom/icontrol/protector/s;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v5, 0x5

    const/4 v6, 0x4

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    new-array v5, v5, [B

    fill-array-data v5, :array_15

    new-array v8, v2, [B

    fill-array-data v8, :array_16

    invoke-static {v5, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/k5;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    new-array v3, v6, [B

    fill-array-data v3, :array_17

    new-array v5, v2, [B

    fill-array-data v5, :array_18

    invoke-static {v3, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x7

    new-array v5, v5, [B

    fill-array-data v5, :array_19

    new-array v6, v2, [B

    fill-array-data v6, :array_1a

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    :goto_2
    invoke-virtual {v7, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_4
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    new-array v3, v6, [B

    fill-array-data v3, :array_1b

    new-array v6, v2, [B

    fill-array-data v6, :array_1c

    invoke-static {v3, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :goto_3
    invoke-virtual {p1, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_5
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    new-array v3, v6, [B

    fill-array-data v3, :array_1d

    new-array v4, v2, [B

    fill-array-data v4, :array_1e

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    new-array v4, v6, [B

    fill-array-data v4, :array_1f

    new-array v6, v2, [B

    fill-array-data v6, :array_20

    invoke-static {v4, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v3, v5, [B

    fill-array-data v3, :array_21

    new-array v4, v2, [B

    fill-array-data v4, :array_22

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/icontrol/protector/d0$a;->d:Lcom/icontrol/protector/d0;

    sget-object v3, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-virtual {v1, v3, p1}, Lcom/icontrol/protector/d0;->j(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception p1

    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_5

    :cond_6
    new-array p1, v5, [B

    const/16 v1, 0x28

    aput-byte v1, p1, v8

    new-array v1, v2, [B

    fill-array-data v1, :array_23

    invoke-static {p1, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :goto_4
    new-array v0, v0, [B

    fill-array-data v0, :array_24

    new-array v1, v2, [B

    fill-array-data v1, :array_25

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_5
    return-void

    nop

    :array_0
    .array-data 1
        -0x3ct
        0x69t
        0xdt
    .end array-data

    :array_1
    .array-data 1
        -0x59t
        0x8t
        0x7et
        -0x33t
        -0x7ft
        0x19t
        -0x2et
        0x3ct
    .end array-data

    :array_2
    .array-data 1
        -0x25t
        0x4t
        -0x55t
        0x3ft
        -0x29t
        0x1dt
        -0x43t
        -0x76t
    .end array-data

    :array_3
    .array-data 1
        0x3ct
        0x4t
        0x5ft
    .end array-data

    :array_4
    .array-data 1
        0x48t
        0x6dt
        0x3bt
        0x65t
        -0x45t
        0x78t
        0x65t
        -0x21t
    .end array-data

    :array_5
    .array-data 1
        -0x61t
        -0x64t
        0x36t
        -0x1dt
        -0xbt
        -0x57t
        0x2dt
        -0x2at
    .end array-data

    :array_6
    .array-data 1
        0x13t
        -0x51t
        -0x3dt
        -0x5t
        0xct
        0xft
        -0x49t
        0x38t
        0x7t
        -0xet
    .end array-data

    nop

    :array_7
    .array-data 1
        0x63t
        -0x23t
        -0x54t
        -0x71t
        0x69t
        0x6ct
        -0x3dt
        0x5dt
    .end array-data

    :array_8
    .array-data 1
        -0x80t
        0x30t
        -0x70t
        -0x7dt
        0x14t
        0x45t
        0x70t
        0x30t
        -0x79t
    .end array-data

    nop

    :array_9
    .array-data 1
        -0x17t
        0x5et
        -0x6t
        -0x1at
        0x77t
        0x31t
        0x19t
        0x5ft
    .end array-data

    :array_a
    .array-data 1
        -0xat
        -0x1t
        -0x32t
        0x55t
        -0x2ft
        -0x4t
        0x59t
        -0x51t
        -0x33t
        -0xct
        -0x37t
        0x5ft
        -0x3ct
        -0x13t
        0x1dt
        -0x15t
        -0x3bt
        -0x12t
        -0x3et
    .end array-data

    :array_b
    .array-data 1
        -0x5ct
        -0x66t
        -0x5dt
        0x3at
        -0x59t
        -0x67t
        0x3dt
        -0x71t
    .end array-data

    :array_c
    .array-data 1
        -0x7ft
        -0x64t
        -0x1at
        0xct
        0x1bt
        -0x4dt
        0x17t
        0x16t
        -0x7at
    .end array-data

    nop

    :array_d
    .array-data 1
        -0x18t
        -0xet
        -0x74t
        0x69t
        0x78t
        -0x39t
        0x7et
        0x79t
    .end array-data

    :array_e
    .array-data 1
        0x77t
        0x23t
        -0x33t
        0x1dt
        0x35t
        -0x6ct
        -0x22t
        -0x7ct
    .end array-data

    :array_f
    .array-data 1
        0x25t
        0x46t
        -0x60t
        0x72t
        0x43t
        -0xft
        -0x46t
        -0x5ct
    .end array-data

    :array_10
    .array-data 1
        -0x6et
        -0x7t
        -0x60t
        0x69t
        -0x72t
        0x9t
        0x67t
        0x34t
    .end array-data

    :array_11
    .array-data 1
        -0xat
        0x3ct
        -0x7dt
        -0x79t
        -0xbt
        -0x56t
        -0x15t
        0x69t
        -0xft
    .end array-data

    nop

    :array_12
    .array-data 1
        -0x61t
        0x52t
        -0x17t
        -0x1et
        -0x6at
        -0x22t
        -0x7et
        0x6t
    .end array-data

    :array_13
    .array-data 1
        0x46t
        -0xft
        0x5at
        -0x70t
        0x21t
        -0xat
        0x6et
        -0x58t
        0x5ct
        -0x9t
        0x15t
        -0x69t
        0x3ct
        -0x44t
        0x6at
        -0x51t
        0x4ct
    .end array-data

    nop

    :array_14
    .array-data 1
        0x28t
        -0x62t
        0x7at
        -0x7t
        0x4ft
        -0x64t
        0xbt
        -0x35t
    .end array-data

    :array_15
    .array-data 1
        0x7dt
        -0x6et
        0x58t
        -0x3bt
        0x5ct
    .end array-data

    nop

    :array_16
    .array-data 1
        0x1ct
        -0x1et
        0x28t
        -0x74t
        0x38t
        -0x6dt
        -0x28t
        0x47t
    .end array-data

    :array_17
    .array-data 1
        -0x40t
        0x62t
        -0x4at
        0x63t
    .end array-data

    :array_18
    .array-data 1
        -0x5ct
        0x3t
        -0x3et
        0x2t
        -0x7t
        -0xft
        -0x5t
        0x3ft
    .end array-data

    :array_19
    .array-data 1
        0x23t
        -0x5dt
        -0x50t
        -0x50t
        -0x57t
        -0x5dt
        -0x49t
    .end array-data

    :array_1a
    .array-data 1
        0x6dt
        -0x34t
        -0x70t
        -0x2ct
        -0x38t
        -0x29t
        -0x2at
        -0x1ct
    .end array-data

    :array_1b
    .array-data 1
        -0x5et
        0x59t
        -0x56t
        -0x25t
    .end array-data

    :array_1c
    .array-data 1
        -0x3at
        0x38t
        -0x22t
        -0x46t
        -0x58t
        -0x25t
        0x1et
        0x29t
    .end array-data

    :array_1d
    .array-data 1
        -0x39t
        0x1at
        0x71t
        0x5t
    .end array-data

    :array_1e
    .array-data 1
        -0x4dt
        0x63t
        0x1t
        0x60t
        -0x24t
        0x3t
        0x2bt
        0x5dt
    .end array-data

    :array_1f
    .array-data 1
        0x55t
        -0x8t
        -0x26t
        0x61t
    .end array-data

    :array_20
    .array-data 1
        0x3ft
        -0x63t
        -0x47t
        0x15t
        -0x7bt
        0x2at
        0x7ft
        -0x62t
    .end array-data

    :array_21
    .array-data 1
        -0x25t
        0x11t
        -0x78t
        -0x2ft
        0x46t
    .end array-data

    nop

    :array_22
    .array-data 1
        -0x4ft
        0x75t
        -0x17t
        -0x5bt
        0x27t
        0x24t
        -0x17t
        0x42t
    .end array-data

    :array_23
    .array-data 1
        0x1at
        0x1at
        -0x33t
        0x58t
        0x44t
        -0x2at
        0x49t
        -0x1at
    .end array-data

    :array_24
    .array-data 1
        -0x29t
        -0x79t
        -0x26t
        -0x6t
        0x61t
        -0x59t
        -0x36t
        0x0t
        -0x4t
        -0x6et
    .end array-data

    nop

    :array_25
    .array-data 1
        -0x61t
        -0x1at
        -0x4ct
        -0x62t
        0xdt
        -0x3et
        -0x60t
        0x65t
    .end array-data
.end method

.method private J(Lorg/json/JSONObject;)V
    .locals 5

    .line 1
    const/4 v0, 0x4

    const/16 v1, 0x8

    :try_start_0
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x5

    new-array v3, v2, [B

    fill-array-data v3, :array_2

    new-array v4, v1, [B

    fill-array-data v4, :array_3

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/icontrol/protector/WorkServices$d;->c:Ljava/lang/String;

    sget-object p1, Lcom/icontrol/protector/WorkServices$d;->c:Ljava/lang/String;

    new-array v0, v2, [B

    fill-array-data v0, :array_4

    new-array v2, v1, [B

    fill-array-data v2, :array_5

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    if-eq p1, v0, :cond_0

    invoke-static {}, Lcom/icontrol/protector/WorkServices$d;->m()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-static {p1}, Lcom/icontrol/protector/WorkServices$d;->h(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/16 v0, 0xd

    new-array v0, v0, [B

    fill-array-data v0, :array_6

    new-array v1, v1, [B

    fill-array-data v1, :array_7

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_0
    :goto_0
    return-void

    :array_0
    .array-data 1
        -0x1et
        0x73t
        -0x57t
        0x37t
    .end array-data

    :array_1
    .array-data 1
        -0x78t
        0x17t
        -0x38t
        0x43t
        0x31t
        -0x51t
        -0x32t
        0x59t
    .end array-data

    :array_2
    .array-data 1
        -0x1dt
        0x7ft
        0x44t
        0x42t
        -0x7bt
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x7at
        0x12t
        0x34t
        0x36t
        -0x4t
        -0x40t
        0x35t
        -0x35t
    .end array-data

    :array_4
    .array-data 1
        0x61t
        0x51t
        0x8t
        0x4et
        -0x48t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x4t
        0x3ct
        0x78t
        0x3at
        -0x3ft
        -0x61t
        -0x7t
        0x69t
    .end array-data

    :array_6
    .array-data 1
        0x75t
        -0xct
        -0x38t
        -0x59t
        0x4bt
        0x3ft
        -0x19t
        0x1bt
        0x5et
        -0xct
        -0x2et
        -0x54t
        0x49t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x3dt
        -0x6bt
        -0x5at
        -0x3dt
        0x27t
        0x5at
        -0x55t
        0x74t
    .end array-data
.end method

.method private K(Lorg/json/JSONObject;)V
    .locals 9

    .line 1
    const-string v0, ""

    const/4 v1, 0x3

    const/16 v2, 0x8

    :try_start_0
    new-array v3, v1, [B

    fill-array-data v3, :array_0

    new-array v4, v2, [B

    fill-array-data v4, :array_1

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    new-array v5, v4, [B

    const/4 v6, 0x6

    const/4 v7, 0x0

    aput-byte v6, v5, v7

    new-array v8, v2, [B

    fill-array-data v8, :array_2

    invoke-static {v5, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object p1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    sget-object v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->I:Ljava/lang/String;

    invoke-static {p1, v0, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->f(Landroid/content/Context;Ljava/lang/String;Z)V

    :goto_0
    invoke-direct {p0}, Lcom/icontrol/protector/d0$a;->T()V

    goto/16 :goto_2

    :catch_0
    move-exception p1

    goto/16 :goto_1

    :cond_0
    new-array v5, v4, [B

    const/16 v8, -0x1e

    aput-byte v8, v5, v7

    new-array v8, v2, [B

    fill-array-data v8, :array_3

    invoke-static {v5, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    new-array v3, v1, [B

    fill-array-data v3, :array_4

    new-array v5, v2, [B

    fill-array-data v5, :array_5

    invoke-static {v3, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x5

    new-array v5, v5, [B

    fill-array-data v5, :array_6

    new-array v7, v2, [B

    fill-array-data v7, :array_7

    invoke-static {v5, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v6, v6, [B

    fill-array-data v6, :array_8

    new-array v7, v2, [B

    fill-array-data v7, :array_9

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-array v1, v1, [B

    fill-array-data v1, :array_a

    new-array v7, v2, [B

    fill-array-data v7, :array_b

    invoke-static {v1, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    sget-object v1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->J:Ljava/lang/String;

    invoke-static {v0, v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    sget-object v1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->K:Ljava/lang/String;

    invoke-static {v0, v1, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    sget-object v1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->L:Ljava/lang/String;

    invoke-static {v0, v1, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    sget-object v1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->M:Ljava/lang/String;

    invoke-static {v0, v1, p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    sget-object v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->I:Ljava/lang/String;

    invoke-static {p1, v0, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->f(Landroid/content/Context;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_1
    new-array p1, v4, [B

    const/16 v0, 0x16

    aput-byte v0, p1, v7

    new-array v0, v2, [B

    fill-array-data v0, :array_c

    invoke-static {p1, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto/16 :goto_0

    :cond_2
    new-array p1, v4, [B

    const/16 v0, -0xc

    aput-byte v0, p1, v7

    new-array v0, v2, [B

    fill-array-data v0, :array_d

    invoke-static {p1, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-static {p1}, Lcom/icontrol/protector/o0;->e(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const/16 v0, 0xf

    new-array v0, v0, [B

    fill-array-data v0, :array_e

    new-array v1, v2, [B

    fill-array-data v1, :array_f

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_3
    :goto_2
    return-void

    :array_0
    .array-data 1
        -0x5t
        -0x20t
        -0x4bt
    .end array-data

    :array_1
    .array-data 1
        -0x68t
        -0x7ft
        -0x3at
        0x1ft
        -0x24t
        -0x38t
        -0x63t
        0x36t
    .end array-data

    :array_2
    .array-data 1
        0x36t
        0x76t
        0x75t
        0x23t
        -0x30t
        -0x35t
        -0x45t
        -0x24t
    .end array-data

    :array_3
    .array-data 1
        -0x2dt
        -0x4t
        0xat
        0x50t
        -0x35t
        0x42t
        -0x76t
        -0x45t
    .end array-data

    :array_4
    .array-data 1
        -0x52t
        0x76t
        -0x61t
    .end array-data

    :array_5
    .array-data 1
        -0x22t
        0x1ft
        -0xft
        -0x1ft
        -0x3dt
        0x3ft
        -0x36t
        -0x71t
    .end array-data

    :array_6
    .array-data 1
        -0x2et
        -0x54t
        -0x55t
        0x5t
        0x9t
    .end array-data

    nop

    :array_7
    .array-data 1
        -0x5at
        -0x3bt
        -0x21t
        0x69t
        0x6ct
        0x60t
        0x4bt
        -0x41t
    .end array-data

    :array_8
    .array-data 1
        -0x4at
        0x2ct
        0x21t
        -0x1dt
        0x6bt
        -0x4ct
    .end array-data

    nop

    :array_9
    .array-data 1
        -0x26t
        0x4ft
        0x4at
        -0x79t
        0x2t
        -0x39t
        -0x1ft
        -0x7t
    .end array-data

    :array_a
    .array-data 1
        -0x63t
        -0x1at
        0x2bt
    .end array-data

    :array_b
    .array-data 1
        -0x17t
        -0x61t
        0x5bt
        -0x47t
        -0x30t
        -0x32t
        -0x6et
        0x16t
    .end array-data

    :array_c
    .array-data 1
        0x24t
        0x2t
        -0xet
        -0x3at
        0x5ft
        -0x57t
        0xct
        -0x29t
    .end array-data

    :array_d
    .array-data 1
        -0x39t
        -0x3t
        0x1ft
        0x51t
        0x18t
        -0x7ft
        0xct
        0xct
    .end array-data

    :array_e
    .array-data 1
        0x2et
        0x7at
        0xat
        0x5t
        0x7bt
        -0x2dt
        0x41t
        -0x66t
        0xft
        0x6bt
        0x6t
        0xet
        0x76t
        -0x3ct
        0x46t
    .end array-data

    :array_f
    .array-data 1
        0x66t
        0x1bt
        0x64t
        0x61t
        0x17t
        -0x4at
        0x22t
        -0xat
    .end array-data
.end method

.method private L(Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    const-string v0, ""

    const/4 v1, 0x4

    const/16 v2, 0x8

    :try_start_0
    new-array v1, v1, [B

    fill-array-data v1, :array_0

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    const/4 v3, 0x5

    new-array v4, v3, [B

    fill-array-data v4, :array_2

    new-array v5, v2, [B

    fill-array-data v5, :array_3

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/icontrol/protector/ChatActivity;->d()Lcom/icontrol/protector/ChatActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/icontrol/protector/ChatActivity;->d()Lcom/icontrol/protector/ChatActivity;

    move-result-object v0

    iget-boolean v0, v0, Lcom/icontrol/protector/ChatActivity;->e:Z

    if-nez v0, :cond_1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    new-instance v0, Landroid/content/Intent;

    sget-object v4, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    const-class v5, Lcom/icontrol/protector/ChatActivity;

    invoke-direct {v0, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v4, 0x10000000

    invoke-virtual {v0, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    new-array v3, v3, [B

    fill-array-data v3, :array_4

    new-array v4, v2, [B

    fill-array-data v4, :array_5

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object p1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v3, 0x3e8

    :try_start_1
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    :try_start_2
    invoke-static {}, Lcom/icontrol/protector/ChatActivity;->d()Lcom/icontrol/protector/ChatActivity;

    move-result-object p1

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_6

    new-array v3, v2, [B

    fill-array-data v3, :array_7

    invoke-static {v0, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lcom/icontrol/protector/ChatActivity;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :goto_1
    const/16 v0, 0xd

    new-array v0, v0, [B

    fill-array-data v0, :array_8

    new-array v1, v2, [B

    fill-array-data v1, :array_9

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_2
    :goto_2
    return-void

    :array_0
    .array-data 1
        0x56t
        0x2ct
        -0x21t
        0x2ft
    .end array-data

    :array_1
    .array-data 1
        0x32t
        0x4dt
        -0x55t
        0x4et
        0x14t
        0x5ft
        -0x4bt
        0x59t
    .end array-data

    :array_2
    .array-data 1
        -0x46t
        0xbt
        0x4ft
        0x73t
        -0x33t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x32t
        0x62t
        0x3bt
        0x1ft
        -0x58t
        0xbt
        -0x52t
        -0x67t
    .end array-data

    :array_4
    .array-data 1
        -0x72t
        0x0t
        0x5ft
        0x5bt
        0x50t
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x6t
        0x69t
        0x2bt
        0x37t
        0x35t
        0x3bt
        0xet
        -0x4ft
    .end array-data

    :array_6
    .array-data 1
        -0x50t
        -0x35t
        -0x71t
        0x20t
        0x57t
        0x5ct
    .end array-data

    nop

    :array_7
    .array-data 1
        -0x1dt
        -0x52t
        -0x1ft
        0x44t
        0x32t
        0x2et
        -0x1dt
        0x3dt
    .end array-data

    :array_8
    .array-data 1
        0x36t
        -0x2at
        0x11t
        0x71t
        -0x2ct
        0x62t
        -0x58t
        0x19t
        0xdt
        -0x3ct
        0x1et
        0x72t
        -0x23t
    .end array-data

    nop

    :array_9
    .array-data 1
        0x7et
        -0x49t
        0x7ft
        0x15t
        -0x48t
        0x7t
        -0x3bt
        0x7ct
    .end array-data
.end method

.method private M(Lorg/json/JSONObject;)V
    .locals 8

    .line 1
    const/4 v0, 0x3

    const/16 v1, 0x8

    :try_start_0
    new-array v2, v0, [B

    fill-array-data v2, :array_0

    new-array v3, v1, [B

    fill-array-data v3, :array_1

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v4, v3, [B

    const/16 v5, -0x1e

    const/4 v6, 0x0

    aput-byte v5, v4, v6

    new-array v7, v1, [B

    fill-array-data v7, :array_2

    invoke-static {v4, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object p1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    sget-object v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->a0:Ljava/lang/String;

    invoke-static {p1, v0, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->f(Landroid/content/Context;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :catch_0
    move-exception p1

    goto/16 :goto_1

    :cond_0
    new-array v0, v0, [B

    fill-array-data v0, :array_3

    new-array v4, v1, [B

    fill-array-data v4, :array_4

    invoke-static {v0, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x5

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_5

    new-array v2, v1, [B

    fill-array-data v2, :array_6

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    new-array v2, v3, [B

    aput-byte v5, v2, v6

    new-array v5, v1, [B

    fill-array-data v5, :array_7

    invoke-static {v2, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-array v0, v3, [B

    const/16 v2, 0x3e

    aput-byte v2, v0, v6

    new-array v1, v1, [B

    fill-array-data v1, :array_8

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget p1, Lcom/icontrol/protector/AccessServices;->t:I

    const/16 v0, 0x50

    if-ge p1, v0, :cond_3

    add-int/2addr p1, v4

    :goto_0
    sput p1, Lcom/icontrol/protector/AccessServices;->t:I

    goto :goto_2

    :cond_1
    sget p1, Lcom/icontrol/protector/AccessServices;->t:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/16 v0, 0xa

    if-le p1, v0, :cond_3

    sub-int/2addr p1, v4

    goto :goto_0

    :cond_2
    :try_start_2
    new-array v0, v3, [B

    const/16 v5, -0xa

    aput-byte v5, v0, v6

    new-array v5, v1, [B

    fill-array-data v5, :array_9

    invoke-static {v0, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    sget-object v2, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->a0:Ljava/lang/String;

    invoke-static {v0, v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->f(Landroid/content/Context;Ljava/lang/String;Z)V

    new-array v0, v4, [B

    fill-array-data v0, :array_a

    new-array v2, v1, [B

    fill-array-data v2, :array_b

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    new-array v2, v2, [B

    fill-array-data v2, :array_c

    new-array v3, v1, [B

    fill-array-data v3, :array_d

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/icontrol/protector/d0$a;->d:Lcom/icontrol/protector/d0;

    sget-object v2, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-virtual {v0, v2, p1}, Lcom/icontrol/protector/d0;->h(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :goto_1
    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_e

    new-array v1, v1, [B

    fill-array-data v1, :array_f

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :catch_1
    :cond_3
    :goto_2
    return-void

    :array_0
    .array-data 1
        -0xet
        0x55t
        -0x6ct
    .end array-data

    :array_1
    .array-data 1
        -0x6ft
        0x34t
        -0x19t
        -0x67t
        0x3dt
        0x0t
        -0x42t
        -0x61t
    .end array-data

    :array_2
    .array-data 1
        -0x2et
        0x65t
        -0x5bt
        -0x43t
        0x3bt
        0x6ct
        -0x5at
        0x49t
    .end array-data

    :array_3
    .array-data 1
        -0x77t
        0x17t
        0x6ct
    .end array-data

    :array_4
    .array-data 1
        -0xdt
        0x78t
        0x1t
        -0x54t
        0x76t
        -0x5at
        0x5at
        0x33t
    .end array-data

    :array_5
    .array-data 1
        -0x73t
        -0x4et
    .end array-data

    nop

    :array_6
    .array-data 1
        -0xbt
        -0x38t
        -0x4t
        0x51t
        -0x4ft
        -0x3et
        0x20t
        -0x5dt
    .end array-data

    :array_7
    .array-data 1
        -0x2et
        -0x47t
        0xct
        0x19t
        0x7bt
        -0x73t
        0x51t
        0x7ct
    .end array-data

    :array_8
    .array-data 1
        0xft
        -0xet
        -0x77t
        0x20t
        -0x5at
        -0x54t
        -0x35t
        -0x40t
    .end array-data

    :array_9
    .array-data 1
        -0x39t
        0x7et
        -0x63t
        -0x70t
        0x71t
        -0x15t
        0x1t
        -0x2et
    .end array-data

    :array_a
    .array-data 1
        0x27t
        -0x76t
        -0x76t
        -0x11t
        -0x13t
    .end array-data

    nop

    :array_b
    .array-data 1
        0x54t
        -0x1ft
        -0x1dt
        -0x75t
        -0x75t
        -0x9t
        0x33t
        -0xat
    .end array-data

    :array_c
    .array-data 1
        -0x7bt
        0x74t
        0x25t
        -0x8t
    .end array-data

    :array_d
    .array-data 1
        -0x15t
        0x1t
        0x49t
        -0x6ct
        0x71t
        -0x6bt
        0x5at
        -0x50t
    .end array-data

    :array_e
    .array-data 1
        -0x68t
        -0x26t
        0x21t
        -0x63t
        0x2ft
        0x1ft
        0x4bt
        0x2at
        -0x5et
        -0x22t
        0x2at
        -0x69t
        0x31t
        0x1ft
        0x59t
        0x2dt
    .end array-data

    :array_f
    .array-data 1
        -0x30t
        -0x45t
        0x4ft
        -0x7t
        0x43t
        0x7at
        0x38t
        0x49t
    .end array-data
.end method

.method private static synthetic O(Lcom/icontrol/protector/u;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/icontrol/protector/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic P(Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    new-instance v0, Landroid/content/Intent;

    sget-object v1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    const-class v2, Lcom/icontrol/protector/Toastit;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/4 v1, 0x3

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object p0, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void

    nop

    :array_0
    .array-data 1
        -0x68t
        0x69t
        0x3ft
    .end array-data

    :array_1
    .array-data 1
        -0xbt
        0x1at
        0x58t
        0x50t
        0x62t
        -0x7bt
        0x6ft
        -0x25t
    .end array-data
.end method

.method private static synthetic Q(Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const/16 v1, 0x1a

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    sget-object p0, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void

    :array_0
    .array-data 1
        0x1at
        0x5t
        0x74t
        0x60t
        -0xet
        0x6t
        0x7bt
        -0x77t
        0x12t
        0x5t
        0x64t
        0x77t
        -0xdt
        0x1bt
        0x31t
        -0x3at
        0x18t
        0x1ft
        0x79t
        0x7dt
        -0xdt
        0x41t
        0x49t
        -0x12t
        0x3et
        0x3ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x7bt
        0x6bt
        0x10t
        0x12t
        -0x63t
        0x6ft
        0x1ft
        -0x59t
    .end array-data
.end method

.method private static synthetic R(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    sget-object v1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    const-class v2, Lcom/icontrol/protector/speakit;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/4 v1, 0x3

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p0, 0x4

    new-array p0, p0, [B

    fill-array-data p0, :array_2

    new-array v1, v2, [B

    fill-array-data v1, :array_3

    invoke-static {p0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object p0, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void

    nop

    :array_0
    .array-data 1
        0x43t
        -0x25t
        -0x1ct
    .end array-data

    :array_1
    .array-data 1
        0x2et
        -0x58t
        -0x7dt
        -0x40t
        -0x44t
        -0x16t
        0x23t
        0x6dt
    .end array-data

    :array_2
    .array-data 1
        0x41t
        -0x44t
        -0x5t
        -0x11t
    .end array-data

    :array_3
    .array-data 1
        0x2dt
        -0x23t
        -0x6bt
        -0x78t
        0x36t
        -0x53t
        -0x7dt
        0x36t
    .end array-data
.end method

.method private synthetic S(Ljava/lang/String;)V
    .locals 11

    .line 1
    const/4 v0, 0x5

    const/4 v1, 0x4

    const/16 v2, 0x8

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-array v4, v1, [B

    fill-array-data v4, :array_0

    new-array v5, v2, [B

    fill-array-data v5, :array_1

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    new-array v5, v0, [B

    fill-array-data v5, :array_2

    new-array v6, v2, [B

    fill-array-data v6, :array_3

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x1

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    new-array v5, v0, [B

    fill-array-data v5, :array_4

    new-array v10, v2, [B

    fill-array-data v10, :array_5

    invoke-static {v5, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v0

    goto/16 :goto_1

    :catch_0
    move-exception v3

    goto/16 :goto_3

    :sswitch_1
    new-array v5, v1, [B

    fill-array-data v5, :array_6

    new-array v10, v2, [B

    fill-array-data v10, :array_7

    invoke-static {v5, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v9

    goto :goto_1

    :sswitch_2
    new-array v5, v1, [B

    fill-array-data v5, :array_8

    new-array v10, v2, [B

    fill-array-data v10, :array_9

    invoke-static {v5, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v8

    goto :goto_1

    :sswitch_3
    new-array v5, v8, [B

    fill-array-data v5, :array_a

    new-array v10, v2, [B

    fill-array-data v10, :array_b

    invoke-static {v5, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v7

    goto :goto_1

    :sswitch_4
    const/16 v5, 0x9

    new-array v5, v5, [B

    fill-array-data v5, :array_c

    new-array v10, v2, [B

    fill-array-data v10, :array_d

    invoke-static {v5, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v1

    goto :goto_1

    :sswitch_5
    const/16 v5, 0x13

    new-array v5, v5, [B

    fill-array-data v5, :array_e

    new-array v10, v2, [B

    fill-array-data v10, :array_f

    invoke-static {v5, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v6

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v4, -0x1

    :goto_1
    if-eqz v4, :cond_6

    if-eq v4, v9, :cond_5

    if-eq v4, v6, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v1, :cond_2

    if-eq v4, v0, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-direct {p0, v3}, Lcom/icontrol/protector/d0$a;->y(Lorg/json/JSONObject;)V

    goto/16 :goto_4

    :cond_2
    sget-object v3, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-static {v3}, Lcom/icontrol/protector/WorkServices$d;->q(Landroid/content/Context;)V

    goto/16 :goto_4

    :cond_3
    iget-object v3, p0, Lcom/icontrol/protector/d0$a;->d:Lcom/icontrol/protector/d0;

    sget-object v4, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    new-array v5, v9, [B

    const/16 v6, -0x47

    aput-byte v6, v5, v7

    new-array v6, v2, [B

    fill-array-data v6, :array_10

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    new-array v6, v1, [B

    fill-array-data v6, :array_11

    new-array v7, v2, [B

    fill-array-data v7, :array_12

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v4, v5, v6}, Lcom/icontrol/protector/d0;->y(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_4
    sput-boolean v9, Lcom/icontrol/protector/WorkServices;->q:Z

    iget-object v3, p0, Lcom/icontrol/protector/d0$a;->d:Lcom/icontrol/protector/d0;

    :goto_2
    invoke-static {v3}, Lcom/icontrol/protector/d0;->n(Lcom/icontrol/protector/d0;)V

    goto/16 :goto_4

    :cond_5
    sput-boolean v9, Lcom/icontrol/protector/WorkServices;->q:Z

    iget-object v3, p0, Lcom/icontrol/protector/d0$a;->d:Lcom/icontrol/protector/d0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_6
    :try_start_1
    new-array v4, v0, [B

    fill-array-data v4, :array_13

    new-array v5, v2, [B

    fill-array-data v5, :array_14

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    new-array v5, v0, [B

    fill-array-data v5, :array_15

    new-array v6, v2, [B

    fill-array-data v6, :array_16

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v4}, Lcom/icontrol/protector/d0$a;->H(Lorg/json/JSONObject;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception v3

    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :goto_3
    const/16 v4, 0xd

    new-array v4, v4, [B

    fill-array-data v4, :array_17

    new-array v5, v2, [B

    fill-array-data v5, :array_18

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    new-array v3, v1, [B

    fill-array-data v3, :array_19

    new-array v4, v2, [B

    fill-array-data v4, :array_1a

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uy;

    new-array v0, v0, [B

    fill-array-data v0, :array_1b

    new-array v3, v2, [B

    fill-array-data v3, :array_1c

    invoke-static {v0, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    new-array v1, v1, [B

    fill-array-data v1, :array_1d

    new-array v2, v2, [B

    fill-array-data v2, :array_1e

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-direct {p1, v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uy;-><init>([B[B)V

    iget-object v0, p0, Lcom/icontrol/protector/d0$a;->d:Lcom/icontrol/protector/d0;

    invoke-virtual {v0, p1}, Lcom/icontrol/protector/d0;->f(La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uy;)V

    :cond_7
    iget-object p1, p0, Lcom/icontrol/protector/d0$a;->d:Lcom/icontrol/protector/d0;

    invoke-static {p1}, Lcom/icontrol/protector/d0;->n(Lcom/icontrol/protector/d0;)V

    :goto_4
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6e93ae10 -> :sswitch_5
        -0x22860cf7 -> :sswitch_4
        0x18181 -> :sswitch_3
        0x31dd2a -> :sswitch_2
        0x360802 -> :sswitch_1
        0x65fca6e -> :sswitch_0
    .end sparse-switch

    :array_0
    .array-data 1
        -0x4dt
        0x2ft
        -0x5at
        0xdt
    .end array-data

    :array_1
    .array-data 1
        -0x39t
        0x56t
        -0x2at
        0x68t
        0x39t
        0x4ft
        -0x56t
        -0x55t
    .end array-data

    :array_2
    .array-data 1
        -0x58t
        0x7ft
        0x43t
        0x4ct
        0x19t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x33t
        0x12t
        0x33t
        0x38t
        0x60t
        -0x14t
        0x1et
        0x6ft
    .end array-data

    :array_4
    .array-data 1
        -0x7bt
        0x50t
        0x18t
        -0x5at
        0x1ct
    .end array-data

    nop

    :array_5
    .array-data 1
        -0xbt
        0x22t
        0x77t
        -0x22t
        0x65t
        0x39t
        -0x78t
        -0x4dt
    .end array-data

    :array_6
    .array-data 1
        0x36t
        -0x5t
        -0x5t
        -0x1ft
    .end array-data

    :array_7
    .array-data 1
        0x45t
        -0x71t
        -0x6ct
        -0x6ft
        0x6t
        -0x78t
        0x13t
        -0x1dt
    .end array-data

    :array_8
    .array-data 1
        -0xat
        -0x24t
        0x52t
        -0x32t
    .end array-data

    :array_9
    .array-data 1
        -0x64t
        -0x4dt
        0x3bt
        -0x60t
        -0x4et
        -0x6at
        0x0t
        -0x12t
    .end array-data

    :array_a
    .array-data 1
        0x46t
        -0x4dt
        0x6ct
    .end array-data

    :array_b
    .array-data 1
        0x25t
        -0x24t
        0x1t
        0x21t
        0x7dt
        0x6et
        0x7t
        0x51t
    .end array-data

    :array_c
    .array-data 1
        -0x29t
        -0x4et
        -0x23t
        -0x5et
        0x3t
        -0x2at
        0x27t
        0x5ft
        -0x30t
    .end array-data

    nop

    :array_d
    .array-data 1
        -0x4ct
        -0x23t
        -0x4dt
        -0x34t
        0x66t
        -0x4bt
        0x53t
        0x3at
    .end array-data

    :array_e
    .array-data 1
        0x50t
        0x8t
        -0x4et
        -0x63t
        0x76t
        -0x3dt
        0x5et
        -0x80t
        0x6ct
        0x1ct
        -0x4at
        -0x74t
        0x22t
        -0x36t
        0x52t
        -0x6ft
        0x60t
        0x15t
        -0x60t
    .end array-data

    :array_f
    .array-data 1
        0x5t
        0x66t
        -0x2dt
        -0x18t
        0x2t
        -0x55t
        0x31t
        -0xet
    .end array-data

    :array_10
    .array-data 1
        -0x77t
        -0xat
        0x1dt
        0x26t
        -0x6t
        0x39t
        -0x61t
        0x7bt
    .end array-data

    :array_11
    .array-data 1
        0x3ft
        0x55t
        0x29t
        -0x55t
    .end array-data

    :array_12
    .array-data 1
        0x55t
        0x3at
        0x40t
        -0x3bt
        0x31t
        -0x4dt
        -0x1ft
        -0x50t
    .end array-data

    :array_13
    .array-data 1
        0x74t
        0x1bt
        0x33t
        0x74t
        -0x5dt
    .end array-data

    nop

    :array_14
    .array-data 1
        0x4t
        0x7ft
        0x52t
        0x0t
        -0x3et
        0x39t
        0x39t
        0x60t
    .end array-data

    :array_15
    .array-data 1
        0x77t
        0x3at
        -0x3et
        -0x58t
        -0x41t
    .end array-data

    nop

    :array_16
    .array-data 1
        0x12t
        0x57t
        -0x4et
        -0x24t
        -0x3at
        0x3ft
        -0x51t
        -0x36t
    .end array-data

    :array_17
    .array-data 1
        0x12t
        -0x69t
        0x2et
        -0x7at
        -0x9t
        0x73t
        -0x1at
        0x47t
        0x1dt
        -0x79t
        0x29t
        -0x77t
        -0x5dt
    .end array-data

    nop

    :array_18
    .array-data 1
        0x78t
        -0x1ct
        0x41t
        -0x18t
        -0x29t
        0x1ft
        -0x71t
        0x31t
    .end array-data

    :array_19
    .array-data 1
        0x6et
        -0x29t
        0x23t
        -0x7ft
    .end array-data

    :array_1a
    .array-data 1
        0x1dt
        -0x5dt
        0x4ct
        -0xft
        0x35t
        -0x30t
        -0x31t
        0x30t
    .end array-data

    :array_1b
    .array-data 1
        -0x33t
        -0x34t
        -0x35t
        -0x40t
        0x7t
    .end array-data

    nop

    :array_1c
    .array-data 1
        -0x62t
        -0x60t
        -0x52t
        -0x5bt
        0x77t
        0x3ct
        -0x65t
        -0x52t
    .end array-data

    :array_1d
    .array-data 1
        0x1at
        -0x30t
        -0x44t
        -0x3ft
    .end array-data

    :array_1e
    .array-data 1
        0x74t
        -0x5bt
        -0x30t
        -0x53t
        0x64t
        0x19t
        0x5ct
        -0x4bt
    .end array-data
.end method

.method private T()V
    .locals 9

    .line 1
    sget-object v0, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    sget-object v1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->N:Ljava/lang/String;

    const-string v2, ""

    invoke-static {v0, v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    sget-object v3, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->I:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v1, v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->c(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    sget-object v3, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    sget-object v4, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->T:Ljava/lang/String;

    invoke-static {v3, v4, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const/4 v4, 0x4

    new-array v5, v4, [B

    fill-array-data v5, :array_0

    const/16 v6, 0x8

    new-array v7, v6, [B

    fill-array-data v7, :array_1

    invoke-static {v5, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    new-array v7, v4, [B

    fill-array-data v7, :array_2

    new-array v8, v6, [B

    fill-array-data v8, :array_3

    invoke-static {v7, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v5, v4, [B

    fill-array-data v5, :array_4

    new-array v7, v6, [B

    fill-array-data v7, :array_5

    invoke-static {v5, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v1, 0x5

    new-array v1, v1, [B

    fill-array-data v1, :array_6

    new-array v5, v6, [B

    fill-array-data v5, :array_7

    invoke-static {v1, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v1, v4, [B

    fill-array-data v1, :array_8

    new-array v2, v6, [B

    fill-array-data v2, :array_9

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/icontrol/protector/d0$a;->d:Lcom/icontrol/protector/d0;

    sget-object v2, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-virtual {v1, v2, v0}, Lcom/icontrol/protector/d0;->j(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void

    nop

    :array_0
    .array-data 1
        -0x2ft
        -0x26t
        -0x25t
        0x75t
    .end array-data

    :array_1
    .array-data 1
        -0x5bt
        -0x5dt
        -0x55t
        0x10t
        0x6et
        -0x39t
        0x26t
        0x33t
    .end array-data

    :array_2
    .array-data 1
        0x57t
        0xbt
        -0x27t
        -0x70t
    .end array-data

    :array_3
    .array-data 1
        0x3bt
        0x64t
        -0x46t
        -0x5t
        0x38t
        -0x7at
        -0x54t
        0x36t
    .end array-data

    :array_4
    .array-data 1
        -0x2ft
        -0x7dt
        0xct
        0x4t
    .end array-data

    :array_5
    .array-data 1
        -0x48t
        -0x10t
        0x60t
        0x6ft
        -0x39t
        -0x24t
        -0x4t
        0x14t
    .end array-data

    :array_6
    .array-data 1
        -0x3ft
        0x5dt
        -0x58t
        0x2t
        -0x35t
    .end array-data

    nop

    :array_7
    .array-data 1
        -0x5et
        0x3ct
        -0x28t
        0x6et
        -0x60t
        0x19t
        0x79t
        -0x2dt
    .end array-data

    :array_8
    .array-data 1
        -0x62t
        0x35t
        0x26t
        -0x39t
    .end array-data

    :array_9
    .array-data 1
        -0x3t
        0x5at
        0x42t
        -0x4ct
        -0x31t
        0x27t
        -0x1bt
        0x17t
    .end array-data
.end method

.method private V(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const/16 v0, 0x8

    :try_start_0
    iget-object v1, p0, Lcom/icontrol/protector/d0$a;->a:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_4

    :cond_0
    :goto_0
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-virtual {v3, v2}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    const/16 v1, 0xc

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    new-array v2, v0, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x14

    new-array v2, v2, [B

    fill-array-data v2, :array_2

    new-array v3, v0, [B

    fill-array-data v3, :array_3

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/icontrol/protector/d0$a;->a:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/icontrol/protector/d0$a;->b:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :goto_2
    :try_start_3
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p2

    :try_start_4
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_4
    const/16 p2, 0xf

    new-array p2, p2, [B

    fill-array-data p2, :array_4

    new-array v0, v0, [B

    fill-array-data v0, :array_5

    invoke-static {p2, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_5
    return-void

    :array_0
    .array-data 1
        -0x20t
        -0x80t
        -0x4bt
        0x75t
        -0x61t
        0x33t
        -0x5ft
        0x37t
        -0x3ct
        -0x72t
        -0x46t
        0x75t
    .end array-data

    :array_1
    .array-data 1
        -0x58t
        -0x1ft
        -0x25t
        0x11t
        -0xdt
        0x56t
        -0xct
        0x47t
    .end array-data

    :array_2
    .array-data 1
        -0xdt
        0x2ct
        0x21t
        0x48t
        -0x5bt
        0x2dt
        0x7ft
        -0x51t
        -0x26t
        0x2bt
        0x3et
        0x59t
        -0x9t
        0x2at
        0x79t
        -0x48t
        -0x30t
        0x21t
        0x77t
        0xdt
    .end array-data

    :array_3
    .array-data 1
        -0x4bt
        0x45t
        0x4dt
        0x2dt
        -0x7bt
        0x5ft
        0x1at
        -0x34t
    .end array-data

    :array_4
    .array-data 1
        -0x39t
        -0x17t
        0x42t
        -0x48t
        0x69t
        -0xbt
        0x4at
        0x60t
        -0x40t
        -0x11t
        0x55t
        -0x6ft
        0x6et
        -0x16t
        0x5bt
    .end array-data

    :array_5
    .array-data 1
        -0x4bt
        -0x74t
        0x21t
        -0x29t
        0x7t
        -0x7at
        0x3et
        0x12t
    .end array-data
.end method

.method public static synthetic g(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/icontrol/protector/d0$a;->Q(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic h(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/icontrol/protector/d0$a;->P(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/icontrol/protector/d0$a;->R(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic j(Lcom/icontrol/protector/u;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/icontrol/protector/d0$a;->O(Lcom/icontrol/protector/u;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic k(Lcom/icontrol/protector/d0$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/icontrol/protector/d0$a;->S(Ljava/lang/String;)V

    return-void
.end method

.method private l(Lorg/json/JSONObject;)V
    .locals 9

    .line 1
    const/4 v0, 0x6

    const/16 v1, 0x8

    :try_start_0
    new-array v2, v0, [B

    fill-array-data v2, :array_0

    new-array v3, v1, [B

    fill-array-data v3, :array_1

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    new-array v4, v3, [B

    fill-array-data v4, :array_2

    new-array v5, v1, [B

    fill-array-data v5, :array_3

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    new-array v5, v4, [B

    const/16 v6, -0x22

    const/4 v7, 0x0

    aput-byte v6, v5, v7

    new-array v8, v1, [B

    fill-array-data v8, :array_4

    invoke-static {v5, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/16 v8, 0xa

    if-eqz v5, :cond_1

    invoke-static {}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/jg;->s()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/jg;->o()La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/jg;

    move-result-object p1

    invoke-virtual {p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/jg;->H()V

    sget-object p1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    new-array v0, v8, [B

    fill-array-data v0, :array_5

    new-array v2, v1, [B

    fill-array-data v2, :array_6

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0xe

    new-array v2, v2, [B

    fill-array-data v2, :array_7

    new-array v3, v1, [B

    fill-array-data v3, :array_8

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {p1, v0, v2}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :catch_0
    move-exception p1

    goto/16 :goto_1

    :cond_0
    sget-object p1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    new-array v0, v8, [B

    fill-array-data v0, :array_9

    new-array v2, v1, [B

    fill-array-data v2, :array_a

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x11

    new-array v2, v2, [B

    fill-array-data v2, :array_b

    new-array v3, v1, [B

    fill-array-data v3, :array_c

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    new-array v5, v4, [B

    aput-byte v6, v5, v7

    new-array v6, v1, [B

    fill-array-data v6, :array_d

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/jg;->s()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    new-array v0, v8, [B

    fill-array-data v0, :array_e

    new-array v2, v1, [B

    fill-array-data v2, :array_f

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x15

    new-array v2, v2, [B

    fill-array-data v2, :array_10

    new-array v3, v1, [B

    fill-array-data v3, :array_11

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v0, v2}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    new-array v0, v3, [B

    fill-array-data v0, :array_12

    new-array v2, v1, [B

    fill-array-data v2, :array_13

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    new-array v2, v4, [B

    const/16 v3, 0x4d

    aput-byte v3, v2, v7

    new-array v3, v1, [B

    fill-array-data v3, :array_14

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x5

    new-array v3, v2, [B

    fill-array-data v3, :array_15

    new-array v5, v1, [B

    fill-array-data v5, :array_16

    invoke-static {v3, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    new-array v5, v4, [B

    const/16 v6, -0x54

    aput-byte v6, v5, v7

    new-array v6, v1, [B

    fill-array-data v6, :array_17

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [B

    fill-array-data v2, :array_18

    new-array v5, v1, [B

    fill-array-data v5, :array_19

    invoke-static {v2, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    new-array v4, v4, [B

    const/16 v5, -0x76

    aput-byte v5, v4, v7

    new-array v5, v1, [B

    fill-array-data v5, :array_1a

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/jg;->o()La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/jg;

    move-result-object v2

    invoke-virtual {v2, p1, v0, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/jg;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_3
    new-array p1, v4, [B

    const/16 v5, 0x5d

    aput-byte v5, p1, v7

    new-array v5, v1, [B

    fill-array-data v5, :array_1b

    invoke-static {p1, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    new-array p1, v8, [B

    fill-array-data p1, :array_1c

    new-array v2, v1, [B

    fill-array-data v2, :array_1d

    invoke-static {p1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/jg;->s()Z

    move-result v2

    if-eqz v2, :cond_4

    new-array p1, v0, [B

    fill-array-data p1, :array_1e

    new-array v0, v1, [B

    fill-array-data v0, :array_1f

    invoke-static {p1, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-array v2, v3, [B

    fill-array-data v2, :array_20

    new-array v5, v1, [B

    fill-array-data v5, :array_21

    invoke-static {v2, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x3

    new-array v6, v5, [B

    fill-array-data v6, :array_22

    new-array v8, v1, [B

    fill-array-data v8, :array_23

    invoke-static {v6, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v2, v5, [B

    fill-array-data v2, :array_24

    new-array v6, v1, [B

    fill-array-data v6, :array_25

    invoke-static {v2, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    new-array v4, v4, [B

    const/16 v6, -0x17

    aput-byte v6, v4, v7

    new-array v6, v1, [B

    fill-array-data v6, :array_26

    invoke-static {v4, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v2, v5, [B

    fill-array-data v2, :array_27

    new-array v4, v1, [B

    fill-array-data v4, :array_28

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array p1, v3, [B

    fill-array-data p1, :array_29

    new-array v2, v1, [B

    fill-array-data v2, :array_2a

    invoke-static {p1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    sget-object v2, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/jg;->e:Ljava/lang/String;

    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array p1, v3, [B

    fill-array-data p1, :array_2b

    new-array v1, v1, [B

    fill-array-data v1, :array_2c

    invoke-static {p1, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    sget-object v1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/jg;->f:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/icontrol/protector/d0$a;->d:Lcom/icontrol/protector/d0;

    sget-object v1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Lcom/icontrol/protector/d0;->j(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :goto_1
    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_2d

    new-array v1, v1, [B

    fill-array-data v1, :array_2e

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :catch_1
    :cond_5
    :goto_2
    return-void

    :array_0
    .array-data 1
        0x4dt
        0x46t
        -0x70t
        -0x74t
        -0x62t
        0x1at
    .end array-data

    nop

    :array_1
    .array-data 1
        0x39t
        0x35t
        -0x1ct
        -0x13t
        -0x16t
        0x7ft
        -0x58t
        -0x25t
    .end array-data

    :array_2
    .array-data 1
        -0x25t
        0x30t
        -0x49t
        0x6t
    .end array-data

    :array_3
    .array-data 1
        -0x4bt
        0x45t
        -0x25t
        0x6at
        -0x79t
        0x14t
        -0x37t
        0x50t
    .end array-data

    :array_4
    .array-data 1
        -0x12t
        -0x1at
        0x8t
        -0x65t
        0x2et
        -0x5ct
        -0x55t
        0x4ft
    .end array-data

    :array_5
    .array-data 1
        -0x29t
        -0x41t
        0x5ft
        0x72t
        -0x1t
        -0x6dt
        -0x66t
        0x5ct
        -0x3t
        -0x4bt
    .end array-data

    nop

    :array_6
    .array-data 1
        -0x6dt
        -0x30t
        0x2ct
        0x52t
        -0x46t
        -0x3t
        -0x3t
        0x35t
    .end array-data

    :array_7
    .array-data 1
        -0x57t
        0x6ct
        -0x27t
        -0x1t
        0x67t
        -0x5ct
        -0x30t
        0x7dt
        -0x68t
        0x6dt
        -0x32t
        -0x1at
        0x6ct
        -0x5bt
    .end array-data

    nop

    :array_8
    .array-data 1
        -0x14t
        0x2t
        -0x42t
        -0x6at
        0x9t
        -0x3ft
        -0x10t
        0x2et
    .end array-data

    :array_9
    .array-data 1
        0x5et
        -0x18t
        -0x43t
        -0x73t
        0x55t
        0x2dt
        -0x1dt
        0x2t
        0x74t
        -0x1et
    .end array-data

    nop

    :array_a
    .array-data 1
        0x1at
        -0x79t
        -0x32t
        -0x53t
        0x10t
        0x43t
        -0x7ct
        0x6bt
    .end array-data

    :array_b
    .array-data 1
        -0x6bt
        0x19t
        -0xdt
        -0x62t
        0x19t
        -0x4at
        -0x31t
        -0x14t
        -0x41t
        0x3t
        -0x4ct
        -0x6at
        0x14t
        -0x59t
        -0x7at
        -0xct
        -0x4bt
    .end array-data

    nop

    :array_c
    .array-data 1
        -0x30t
        0x77t
        -0x6ct
        -0x9t
        0x77t
        -0x2dt
        -0x11t
        -0x7et
    .end array-data

    :array_d
    .array-data 1
        -0x11t
        0x7bt
        -0x44t
        -0x3ft
        -0xft
        -0x6at
        0x1et
        -0x32t
    .end array-data

    :array_e
    .array-data 1
        0x52t
        -0x80t
        -0x27t
        -0x2ft
        -0x74t
        -0x6bt
        -0x29t
        0x4dt
        0x78t
        -0x76t
    .end array-data

    nop

    :array_f
    .array-data 1
        0x16t
        -0x11t
        -0x56t
        -0xft
        -0x37t
        -0x5t
        -0x50t
        0x24t
    .end array-data

    :array_10
    .array-data 1
        -0x3ct
        0x30t
        0x46t
        -0x36t
        0x59t
        -0x6t
        -0x38t
        0x54t
        -0x13t
        0x2ct
        0x44t
        -0x3et
        0x53t
        -0x1at
        -0x38t
        0x54t
        -0x1et
        0x2at
        0x48t
        -0x2bt
        0x52t
    .end array-data

    nop

    :array_11
    .array-data 1
        -0x7ft
        0x5et
        0x21t
        -0x5dt
        0x37t
        -0x61t
        -0x18t
        0x35t
    .end array-data

    :array_12
    .array-data 1
        -0x66t
        -0x4bt
        -0x7dt
        -0x3et
    .end array-data

    :array_13
    .array-data 1
        -0x12t
        -0x40t
        -0xft
        -0x52t
        -0x7ct
        0x65t
        -0x61t
        -0x5dt
    .end array-data

    :array_14
    .array-data 1
        0x7dt
        -0xat
        -0x54t
        0x12t
        0xct
        0x30t
        -0x80t
        0x32t
    .end array-data

    :array_15
    .array-data 1
        -0x4t
        0x42t
        0x0t
        -0x4ft
        0x59t
    .end array-data

    nop

    :array_16
    .array-data 1
        -0x78t
        0x32t
        0x6ft
        -0x3dt
        0x2dt
        -0x67t
        -0x4et
        0x2et
    .end array-data

    :array_17
    .array-data 1
        -0x64t
        -0x2ct
        -0x1ft
        -0x26t
        0x2dt
        0x24t
        -0x7dt
        0x61t
    .end array-data

    :array_18
    .array-data 1
        0x66t
        0x45t
        0x25t
        -0xct
        -0x5dt
    .end array-data

    nop

    :array_19
    .array-data 1
        0x12t
        0x31t
        0x5ct
        -0x7ct
        -0x3at
        -0x52t
        0x79t
        0x61t
    .end array-data

    :array_1a
    .array-data 1
        -0x46t
        0xbt
        -0x2t
        0x78t
        0x22t
        0x31t
        -0x66t
        -0x3ct
    .end array-data

    :array_1b
    .array-data 1
        0x6ft
        -0x2t
        0x3bt
        0x73t
        -0x2at
        -0x10t
        -0x3dt
        0x52t
    .end array-data

    :array_1c
    .array-data 1
        -0x30t
        -0x27t
        -0x46t
        -0x6ct
        0x58t
        0x1bt
        0x2t
        -0x39t
        -0x18t
        -0x2dt
    .end array-data

    nop

    :array_1d
    .array-data 1
        -0x62t
        -0x4at
        -0x32t
        -0x4ct
        0x19t
        0x78t
        0x76t
        -0x52t
    .end array-data

    :array_1e
    .array-data 1
        -0x26t
        -0x31t
        0x59t
        -0x6bt
        -0x47t
        -0x40t
    .end array-data

    nop

    :array_1f
    .array-data 1
        -0x65t
        -0x54t
        0x2dt
        -0x4t
        -0x31t
        -0x5bt
        0x46t
        -0x70t
    .end array-data

    :array_20
    .array-data 1
        0x1bt
        -0x8t
        0x2et
        0x41t
    .end array-data

    :array_21
    .array-data 1
        0x6ft
        -0x7ft
        0x5et
        0x24t
        0x73t
        0x7bt
        0x43t
        0x5ct
    .end array-data

    :array_22
    .array-data 1
        -0x49t
        -0x33t
        0x52t
    .end array-data

    :array_23
    .array-data 1
        -0x2dt
        -0x5et
        0x21t
        -0x48t
        0x5bt
        0x4et
        -0x3t
        0x79t
    .end array-data

    :array_24
    .array-data 1
        -0x24t
        0x7t
        -0x40t
    .end array-data

    :array_25
    .array-data 1
        -0x41t
        0x72t
        -0x46t
        0x73t
        -0x67t
        -0x7dt
        -0x74t
        0x29t
    .end array-data

    :array_26
    .array-data 1
        -0x7bt
        -0x6dt
        -0xft
        0x68t
        -0x34t
        0x11t
        -0x3ct
        0xdt
    .end array-data

    :array_27
    .array-data 1
        -0x4dt
        -0x2ct
        0x1at
    .end array-data

    :array_28
    .array-data 1
        -0x40t
        -0x60t
        0x6et
        0x30t
        0x7ft
        0x62t
        0x10t
        0x46t
    .end array-data

    :array_29
    .array-data 1
        0x45t
        -0x1dt
        0x1bt
        -0x48t
    .end array-data

    :array_2a
    .array-data 1
        0x26t
        -0x6ft
        0x6ft
        -0x36t
        -0x20t
        0x3dt
        0x6bt
        0x9t
    .end array-data

    :array_2b
    .array-data 1
        0x2ct
        0x3t
        0x75t
        0x2bt
    .end array-data

    :array_2c
    .array-data 1
        0x4ft
        0x71t
        0x1t
        0x52t
        0x78t
        -0x43t
        -0x5at
        0x45t
    .end array-data

    :array_2d
    .array-data 1
        -0xdt
        -0xat
        0x6bt
        0x60t
        0x75t
        0x26t
        -0x7at
    .end array-data

    :array_2e
    .array-data 1
        -0x45t
        -0x69t
        0x5t
        0x4t
        0x31t
        0x62t
        -0x2bt
        0x17t
    .end array-data
.end method

.method private m(Lorg/json/JSONObject;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v2, 0x6

    const/16 v3, 0x8

    :try_start_0
    new-array v4, v2, [B

    fill-array-data v4, :array_0

    new-array v5, v3, [B

    fill-array-data v5, :array_1

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x4

    new-array v6, v5, [B

    fill-array-data v6, :array_2

    new-array v7, v3, [B

    fill-array-data v7, :array_3

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    new-array v7, v6, [B

    const/16 v8, 0x2f

    const/4 v9, 0x0

    aput-byte v8, v7, v9

    new-array v8, v3, [B

    fill-array-data v8, :array_4

    invoke-static {v7, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x3

    if-eqz v7, :cond_1

    invoke-static {}, Lcom/icontrol/protector/minserv;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-static {v0}, Lcom/icontrol/protector/minserv;->q(Landroid/content/Context;)V

    sget-object v0, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    new-array v2, v2, [B

    fill-array-data v2, :array_5

    new-array v4, v3, [B

    fill-array-data v4, :array_6

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    new-array v4, v8, [B

    fill-array-data v4, :array_7

    new-array v5, v3, [B

    fill-array-data v5, :array_8

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-static {v0, v2, v4}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :cond_0
    sget-object v0, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    new-array v2, v2, [B

    fill-array-data v2, :array_9

    new-array v4, v3, [B

    fill-array-data v4, :array_a

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x10

    new-array v4, v4, [B

    fill-array-data v4, :array_b

    new-array v5, v3, [B

    fill-array-data v5, :array_c

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    new-array v7, v6, [B

    const/16 v10, 0x13

    aput-byte v10, v7, v9

    new-array v10, v3, [B

    fill-array-data v10, :array_d

    invoke-static {v7, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {}, Lcom/icontrol/protector/minserv;->j()Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v0, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    new-array v2, v2, [B

    fill-array-data v2, :array_e

    new-array v4, v3, [B

    fill-array-data v4, :array_f

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x14

    new-array v4, v4, [B

    fill-array-data v4, :array_10

    new-array v5, v3, [B

    fill-array-data v5, :array_11

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v2, v4}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    new-array v2, v5, [B

    fill-array-data v2, :array_12

    new-array v4, v3, [B

    fill-array-data v4, :array_13

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    new-array v4, v6, [B

    const/16 v7, -0x2c

    aput-byte v7, v4, v9

    new-array v7, v3, [B

    fill-array-data v7, :array_14

    invoke-static {v4, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-array v2, v8, [B

    fill-array-data v2, :array_15

    new-array v4, v3, [B

    fill-array-data v4, :array_16

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    new-array v4, v6, [B

    const/16 v7, 0x51

    aput-byte v7, v4, v9

    new-array v7, v3, [B

    fill-array-data v7, :array_17

    invoke-static {v4, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-array v2, v8, [B

    fill-array-data v2, :array_18

    new-array v4, v3, [B

    fill-array-data v4, :array_19

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    new-array v4, v6, [B

    const/16 v7, 0x4e

    aput-byte v7, v4, v9

    new-array v7, v3, [B

    fill-array-data v7, :array_1a

    invoke-static {v4, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v4, v8, [B

    fill-array-data v4, :array_1b

    new-array v7, v3, [B

    fill-array-data v7, :array_1c

    invoke-static {v4, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    new-array v7, v6, [B

    const/16 v8, 0x5a

    aput-byte v8, v7, v9

    new-array v8, v3, [B

    fill-array-data v8, :array_1d

    invoke-static {v7, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v5, [B

    fill-array-data v5, :array_1e

    new-array v7, v3, [B

    fill-array-data v7, :array_1f

    invoke-static {v5, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    new-array v6, v6, [B

    const/16 v7, -0x4f

    aput-byte v7, v6, v9

    new-array v7, v3, [B

    fill-array-data v7, :array_20

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    sget-object v10, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v14

    const/4 v15, 0x1

    invoke-static/range {v10 .. v16}, Lcom/icontrol/protector/minserv;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;)V

    goto/16 :goto_3

    :cond_3
    new-array v0, v6, [B

    const/16 v2, -0x44

    aput-byte v2, v0, v9

    new-array v2, v3, [B

    fill-array-data v2, :array_21

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x5

    if-eqz v0, :cond_5

    const/4 v0, 0x7

    new-array v4, v0, [B

    fill-array-data v4, :array_22

    new-array v7, v3, [B

    fill-array-data v7, :array_23

    invoke-static {v4, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/icontrol/protector/minserv;->j()Z

    move-result v7

    if-eqz v7, :cond_4

    new-array v0, v0, [B

    fill-array-data v0, :array_24

    new-array v4, v3, [B

    fill-array-data v4, :array_25

    invoke-static {v0, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-array v5, v5, [B

    fill-array-data v5, :array_26

    new-array v7, v3, [B

    fill-array-data v7, :array_27

    invoke-static {v5, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    new-array v7, v2, [B

    fill-array-data v7, :array_28

    new-array v10, v3, [B

    fill-array-data v10, :array_29

    invoke-static {v7, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v5, v8, [B

    fill-array-data v5, :array_2a

    new-array v7, v3, [B

    fill-array-data v7, :array_2b

    invoke-static {v5, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    new-array v6, v6, [B

    const/16 v7, -0x51

    aput-byte v7, v6, v9

    new-array v7, v3, [B

    fill-array-data v7, :array_2c

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v5, v2, [B

    fill-array-data v5, :array_2d

    new-array v6, v3, [B

    fill-array-data v6, :array_2e

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/icontrol/protector/minserv;->j:Ljava/lang/String;

    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v5, v8, [B

    fill-array-data v5, :array_2f

    new-array v6, v3, [B

    fill-array-data v6, :array_30

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/icontrol/protector/minserv;->k:Ljava/lang/String;

    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v5, v8, [B

    fill-array-data v5, :array_31

    new-array v6, v3, [B

    fill-array-data v6, :array_32

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/icontrol/protector/minserv;->l:Ljava/lang/String;

    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v5, v8, [B

    fill-array-data v5, :array_33

    new-array v6, v3, [B

    fill-array-data v6, :array_34

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/icontrol/protector/minserv;->i()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v2, v2, [B

    fill-array-data v2, :array_35

    new-array v3, v3, [B

    fill-array-data v3, :array_36

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcom/icontrol/protector/d0$a;->d:Lcom/icontrol/protector/d0;

    :goto_1
    sget-object v3, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-virtual {v2, v3, v0}, Lcom/icontrol/protector/d0;->j(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_3

    :cond_5
    :try_start_2
    new-array v0, v6, [B

    const/16 v7, -0x73

    aput-byte v7, v0, v9

    new-array v7, v3, [B

    fill-array-data v7, :array_37

    invoke-static {v0, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/icontrol/protector/minserv;->f()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-array v5, v5, [B

    fill-array-data v5, :array_38

    new-array v7, v3, [B

    fill-array-data v7, :array_39

    invoke-static {v5, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    new-array v2, v2, [B

    fill-array-data v2, :array_3a

    new-array v7, v3, [B

    fill-array-data v7, :array_3b

    invoke-static {v2, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v2, v8, [B

    fill-array-data v2, :array_3c

    new-array v5, v3, [B

    fill-array-data v5, :array_3d

    invoke-static {v2, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    new-array v5, v6, [B

    const/4 v6, -0x3

    aput-byte v6, v5, v9

    new-array v6, v3, [B

    fill-array-data v6, :array_3e

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v2, v8, [B

    fill-array-data v2, :array_3f

    new-array v3, v3, [B

    fill-array-data v3, :array_40

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcom/icontrol/protector/d0$a;->d:Lcom/icontrol/protector/d0;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :goto_2
    const/16 v2, 0xa

    new-array v2, v2, [B

    fill-array-data v2, :array_41

    new-array v3, v3, [B

    fill-array-data v3, :array_42

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :catch_1
    :cond_6
    :goto_3
    return-void

    :array_0
    .array-data 1
        -0x72t
        -0x5bt
        -0x3ct
        -0x41t
        -0x7dt
        0x1ft
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x6t
        -0x2at
        -0x50t
        -0x22t
        -0x9t
        0x7at
        -0x63t
        -0x21t
    .end array-data

    :array_2
    .array-data 1
        -0x80t
        -0x6bt
        0x79t
        0x42t
    .end array-data

    :array_3
    .array-data 1
        -0x12t
        -0x20t
        0x15t
        0x2et
        -0x74t
        0x3dt
        0x44t
        0x33t
    .end array-data

    :array_4
    .array-data 1
        0x1ft
        -0x36t
        -0x73t
        0x61t
        0x6et
        -0x24t
        0x20t
        0x11t
    .end array-data

    :array_5
    .array-data 1
        -0x80t
        0x2ct
        0x11t
        -0x6dt
        0x50t
        0x51t
    .end array-data

    nop

    :array_6
    .array-data 1
        -0x33t
        0x45t
        0x7ft
        -0x6t
        0x3et
        0x36t
        0x6dt
        -0x35t
    .end array-data

    :array_7
    .array-data 1
        -0x38t
        -0x66t
        0x5bt
    .end array-data

    :array_8
    .array-data 1
        -0x79t
        -0x24t
        0x1dt
        -0x5at
        0x4at
        -0x9t
        -0x69t
        -0x2et
    .end array-data

    :array_9
    .array-data 1
        -0x34t
        0x29t
        -0x5bt
        0x72t
        -0x7ft
        0x32t
    .end array-data

    nop

    :array_a
    .array-data 1
        -0x7ft
        0x40t
        -0x35t
        0x1bt
        -0x11t
        0x55t
        -0x2ct
        0x1t
    .end array-data

    :array_b
    .array-data 1
        0x1et
        0x3ct
        -0x52t
        -0x5dt
        -0x57t
        0x48t
        -0x20t
        0x47t
        0x7t
        0x75t
        -0x5ft
        -0x5bt
        -0x51t
        0x1t
        -0x8t
        0x4dt
    .end array-data

    :array_c
    .array-data 1
        0x73t
        0x55t
        -0x40t
        -0x3at
        -0x25t
        0x68t
        -0x72t
        0x28t
    .end array-data

    :array_d
    .array-data 1
        0x22t
        -0x62t
        0x27t
        0x6ct
        0x24t
        0x5et
        0x16t
        0x6ft
    .end array-data

    :array_e
    .array-data 1
        -0xbt
        -0x3et
        -0x17t
        0x19t
        0x31t
        0x55t
    .end array-data

    nop

    :array_f
    .array-data 1
        -0x48t
        -0x55t
        -0x79t
        0x70t
        0x5ft
        0x32t
        -0xat
        -0x7bt
    .end array-data

    :array_10
    .array-data 1
        0x1at
        0xdt
        -0xct
        0x20t
        -0x75t
        0x61t
        -0x17t
        0x65t
        0x5t
        0x1t
        -0x5t
        0x21t
        -0x80t
        0x61t
        -0x17t
        0x6at
        0x3t
        0xdt
        -0x14t
        0x20t
    .end array-data

    :array_11
    .array-data 1
        0x77t
        0x64t
        -0x66t
        0x45t
        -0x7t
        0x41t
        -0x78t
        0x9t
    .end array-data

    :array_12
    .array-data 1
        0x75t
        -0x14t
        0x41t
        0x7at
    .end array-data

    :array_13
    .array-data 1
        0x2t
        -0x73t
        0x2dt
        0xet
        0x2t
        0x3bt
        -0x3at
        -0x2et
    .end array-data

    :array_14
    .array-data 1
        -0x1ct
        -0x66t
        -0x77t
        0x15t
        0x2t
        -0x63t
        -0x1t
        0x56t
    .end array-data

    :array_15
    .array-data 1
        0x3at
        -0x73t
        0x18t
    .end array-data

    :array_16
    .array-data 1
        0x4at
        -0x1et
        0x74t
        -0x56t
        -0x3t
        0x66t
        -0x1ft
        -0x72t
    .end array-data

    :array_17
    .array-data 1
        0x61t
        0x6et
        -0x7t
        -0x27t
        0xft
        -0x2at
        -0x33t
        -0x3bt
    .end array-data

    :array_18
    .array-data 1
        -0x6ct
        -0x6dt
        -0x5at
    .end array-data

    :array_19
    .array-data 1
        -0x20t
        -0x1ft
        -0x3et
        -0x41t
        -0x48t
        0x2ft
        -0x80t
        0xft
    .end array-data

    :array_1a
    .array-data 1
        0x7et
        0x1ft
        0x6t
        -0x54t
        0x2et
        0x17t
        -0x23t
        -0x7ft
    .end array-data

    :array_1b
    .array-data 1
        0x3at
        0x18t
        -0x8t
    .end array-data

    :array_1c
    .array-data 1
        0x59t
        0x68t
        -0x73t
        0x59t
        -0x1et
        0x59t
        -0x5dt
        0x6ft
    .end array-data

    :array_1d
    .array-data 1
        0x6at
        -0x4bt
        0x7et
        -0x79t
        0x75t
        0x6t
        0x45t
        0x52t
    .end array-data

    :array_1e
    .array-data 1
        -0x1dt
        0x21t
        0x7ct
        -0x66t
    .end array-data

    :array_1f
    .array-data 1
        -0x6ct
        0x53t
        0x17t
        -0x18t
        -0x15t
        -0x28t
        -0x5t
        -0x47t
    .end array-data

    :array_20
    .array-data 1
        -0x7ft
        -0x73t
        0x35t
        -0x5bt
        -0x6dt
        0x50t
        0x30t
        0x0t
    .end array-data

    :array_21
    .array-data 1
        -0x72t
        -0x7dt
        0x1ft
        0x77t
        -0x71t
        0x44t
        -0x13t
        -0x52t
    .end array-data

    :array_22
    .array-data 1
        0x7dt
        0x22t
        -0x33t
        -0x6et
        -0x13t
        -0x18t
        -0x31t
    .end array-data

    :array_23
    .array-data 1
        0xet
        0x56t
        -0x5et
        -0x1et
        -0x63t
        -0x73t
        -0x55t
        -0x2bt
    .end array-data

    :array_24
    .array-data 1
        0x69t
        0x42t
        0x9t
        0x73t
        0x33t
        0x1ft
        0x42t
    .end array-data

    :array_25
    .array-data 1
        0x1bt
        0x37t
        0x67t
        0x1dt
        0x5at
        0x71t
        0x25t
        -0x19t
    .end array-data

    :array_26
    .array-data 1
        0x74t
        0x3at
        0x35t
        -0x6ft
    .end array-data

    :array_27
    .array-data 1
        0x0t
        0x43t
        0x45t
        -0xct
        -0x40t
        0x7ft
        0x4ct
        -0x40t
    .end array-data

    :array_28
    .array-data 1
        0x3ft
        -0x3et
        0x3et
        -0x54t
        0x49t
    .end array-data

    nop

    :array_29
    .array-data 1
        0x52t
        -0x55t
        0x50t
        -0x37t
        0x3bt
        0x1at
        -0x6t
        -0x4at
    .end array-data

    :array_2a
    .array-data 1
        -0x38t
        0x3ct
        -0x31t
    .end array-data

    :array_2b
    .array-data 1
        -0x55t
        0x49t
        -0x4bt
        0x0t
        0x2at
        0x12t
        -0x7ct
        -0x3ft
    .end array-data

    :array_2c
    .array-data 1
        -0x3dt
        0x2dt
        -0xbt
        -0x40t
        0x71t
        -0x16t
        -0x14t
        -0x34t
    .end array-data

    :array_2d
    .array-data 1
        0x18t
        0x29t
        -0x1dt
        0x57t
        0x30t
    .end array-data

    nop

    :array_2e
    .array-data 1
        0x7bt
        0x5et
        -0x6ft
        0x3ct
        0x42t
        -0x5et
        0x6bt
        -0x4at
    .end array-data

    :array_2f
    .array-data 1
        -0x74t
        -0x80t
        0x79t
    .end array-data

    :array_30
    .array-data 1
        -0x5t
        -0x14t
        0xdt
        -0x3ct
        0x42t
        -0xct
        0x27t
        0xdt
    .end array-data

    :array_31
    .array-data 1
        -0x5et
        0x54t
        0x28t
    .end array-data

    :array_32
    .array-data 1
        -0x2et
        0x3bt
        0x44t
        0x7ft
        0x48t
        0x29t
        0x16t
        -0x2ct
    .end array-data

    :array_33
    .array-data 1
        0x7dt
        0x35t
        -0x7ft
    .end array-data

    :array_34
    .array-data 1
        0x15t
        0x46t
        -0x17t
        0x5ft
        0x1t
        -0x2bt
        -0x31t
        0x12t
    .end array-data

    :array_35
    .array-data 1
        -0xct
        0x67t
        -0x45t
        -0x43t
        -0x74t
    .end array-data

    nop

    :array_36
    .array-data 1
        -0x67t
        0x14t
        -0x31t
        -0x24t
        -0x8t
        -0x77t
        0x19t
        0x34t
    .end array-data

    :array_37
    .array-data 1
        -0x42t
        -0x23t
        -0x37t
        -0x6et
        0x19t
        -0x3bt
        -0x3t
        0x6bt
    .end array-data

    :array_38
    .array-data 1
        0x2at
        0x67t
        0x5at
        0x7ct
    .end array-data

    :array_39
    .array-data 1
        0x5et
        0x1et
        0x2at
        0x19t
        0x51t
        -0x7bt
        0x7ct
        0x67t
    .end array-data

    :array_3a
    .array-data 1
        -0x2t
        0x3ct
        0x3at
        0x16t
        0x64t
    .end array-data

    nop

    :array_3b
    .array-data 1
        -0x6dt
        0x55t
        0x54t
        0x73t
        0x16t
        0x4at
        -0x8t
        -0x39t
    .end array-data

    :array_3c
    .array-data 1
        -0x1ft
        -0x7at
        0x10t
    .end array-data

    :array_3d
    .array-data 1
        -0x7et
        -0xdt
        0x6at
        0x2at
        -0x5t
        -0x43t
        0x5ct
        0x33t
    .end array-data

    :array_3e
    .array-data 1
        -0x62t
        -0x4dt
        -0x5ft
        0x72t
        0x1ct
        0x58t
        0x61t
        0x64t
    .end array-data

    :array_3f
    .array-data 1
        -0x60t
        0x7at
        -0x5et
    .end array-data

    :array_40
    .array-data 1
        -0x34t
        0x1dt
        -0x3at
        0x4ct
        -0x33t
        -0x4ft
        -0x50t
        0x57t
    .end array-data

    :array_41
    .array-data 1
        0x72t
        0x29t
        0x19t
        0x42t
        0x15t
        -0x4dt
        -0x7t
        0x20t
        0x48t
        0x3bt
    .end array-data

    nop

    :array_42
    .array-data 1
        0x3at
        0x48t
        0x77t
        0x26t
        0x58t
        -0x26t
        -0x69t
        0x45t
    .end array-data
.end method

.method private n(Lorg/json/JSONObject;)V
    .locals 10

    .line 1
    const/4 v0, 0x6

    const/16 v1, 0x8

    :try_start_0
    new-array v2, v0, [B

    fill-array-data v2, :array_0

    new-array v3, v1, [B

    fill-array-data v3, :array_1

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v4, v3, [B

    const/16 v5, -0x44

    const/4 v6, 0x0

    aput-byte v5, v4, v6

    new-array v5, v1, [B

    fill-array-data v5, :array_2

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    new-array v4, v4, [B

    fill-array-data v4, :array_3

    new-array v5, v1, [B

    fill-array-data v5, :array_4

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    new-array v5, v3, [B

    const/16 v7, 0x30

    aput-byte v7, v5, v6

    new-array v7, v1, [B

    fill-array-data v7, :array_5

    invoke-static {v5, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x5

    new-array v7, v5, [B

    fill-array-data v7, :array_6

    new-array v8, v1, [B

    fill-array-data v8, :array_7

    invoke-static {v7, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    new-array v8, v3, [B

    const/16 v9, -0x2b

    aput-byte v9, v8, v6

    new-array v9, v1, [B

    fill-array-data v9, :array_8

    invoke-static {v8, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v7, v3, [B

    const/16 v8, -0x22

    aput-byte v8, v7, v6

    new-array v8, v1, [B

    fill-array-data v8, :array_9

    invoke-static {v7, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    new-array v7, v3, [B

    const/16 v8, -0x5e

    aput-byte v8, v7, v6

    new-array v6, v1, [B

    fill-array-data v6, :array_a

    invoke-static {v7, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    sget-object v6, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    new-array v7, v5, [B

    fill-array-data v7, :array_b

    new-array v8, v1, [B

    fill-array-data v8, :array_c

    invoke-static {v7, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    new-array v0, v0, [B

    fill-array-data v0, :array_d

    new-array v6, v1, [B

    fill-array-data v6, :array_e

    invoke-static {v0, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    new-array v2, v5, [B

    fill-array-data v2, :array_f

    new-array v4, v1, [B

    fill-array-data v4, :array_10

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v3, Lcom/icontrol/protector/WorkServices;->q:Z

    const/4 p1, 0x0

    sput-object p1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->f:Ljava/lang/String;

    sput-object p1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->e:Ljava/lang/String;

    iget-object p1, p0, Lcom/icontrol/protector/d0$a;->d:Lcom/icontrol/protector/d0;

    invoke-static {p1}, Lcom/icontrol/protector/d0;->n(Lcom/icontrol/protector/d0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_11

    new-array v1, v1, [B

    fill-array-data v1, :array_12

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_0
    :goto_0
    return-void

    :array_0
    .array-data 1
        0x6ft
        -0x72t
        -0x5ft
        -0x5at
        0x57t
        -0x7dt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x1dt
        -0x15t
        -0x33t
        -0x31t
        0x39t
        -0x18t
        0x64t
        -0x62t
    .end array-data

    :array_2
    .array-data 1
        -0x74t
        -0x65t
        0x79t
        -0x26t
        0x61t
        -0x32t
        -0x2ct
        0x7et
    .end array-data

    :array_3
    .array-data 1
        0x53t
        -0x1ft
        0x24t
        -0x52t
    .end array-data

    :array_4
    .array-data 1
        0x21t
        -0x7ct
        0x4dt
        -0x22t
        -0x71t
        0x32t
        0x54t
        0x72t
    .end array-data

    :array_5
    .array-data 1
        0x0t
        0x5t
        -0x14t
        0x59t
        0x2bt
        0x58t
        -0x80t
        -0x1dt
    .end array-data

    :array_6
    .array-data 1
        0x18t
        -0x39t
        0x25t
        0x3ft
        -0xbt
    .end array-data

    nop

    :array_7
    .array-data 1
        0x6at
        -0x5ct
        0x4et
        0x5at
        -0x74t
        0x71t
        0xet
        0x77t
    .end array-data

    :array_8
    .array-data 1
        -0x1bt
        -0xat
        0x3et
        -0x4et
        -0x5ct
        -0x21t
        -0x78t
        0x4ft
    .end array-data

    :array_9
    .array-data 1
        -0x12t
        0x73t
        0x5ft
        -0x3at
        0x7at
        -0x1t
        -0x1et
        0x5t
    .end array-data

    :array_a
    .array-data 1
        -0x6et
        0x33t
        -0xft
        -0x76t
        -0x14t
        -0x1ct
        -0x76t
        0x56t
    .end array-data

    :array_b
    .array-data 1
        -0x7at
        -0xet
        -0xet
        0x21t
        0xdt
    .end array-data

    nop

    :array_c
    .array-data 1
        -0xct
        -0x69t
        -0x6at
        0x7et
        0x68t
        -0x2t
        -0x6dt
        0x3t
    .end array-data

    :array_d
    .array-data 1
        -0x4bt
        -0x3t
        0xbt
        0x1dt
        -0x11t
        -0x2et
    .end array-data

    nop

    :array_e
    .array-data 1
        -0x39t
        -0x68t
        0x6ft
        0x42t
        -0x7at
        -0x5et
        0x5t
        0x42t
    .end array-data

    :array_f
    .array-data 1
        -0x65t
        -0x58t
        -0x2at
        -0x6at
        0x6ct
    .end array-data

    nop

    :array_10
    .array-data 1
        -0x17t
        -0x33t
        -0x4et
        -0x37t
        0x7t
        0x6et
        -0x6dt
        0x72t
    .end array-data

    :array_11
    .array-data 1
        0x42t
        0x2at
        0x5ft
        0x5dt
        0x2t
        -0x18t
        -0x41t
        0x7t
        0x78t
        0x2et
        0x52t
        0x4dt
    .end array-data

    :array_12
    .array-data 1
        0xat
        0x4bt
        0x31t
        0x39t
        0x50t
        -0x73t
        -0x25t
        0x6et
    .end array-data
.end method

.method private o(Lorg/json/JSONObject;)V
    .locals 12

    .line 1
    const/16 v0, 0xd

    const/4 v1, 0x3

    const/16 v2, 0x8

    :try_start_0
    new-array v3, v1, [B

    fill-array-data v3, :array_0

    new-array v4, v2, [B

    fill-array-data v4, :array_1

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x5

    new-array v5, v4, [B

    fill-array-data v5, :array_2

    new-array v6, v2, [B

    fill-array-data v6, :array_3

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    new-array v6, v5, [B

    fill-array-data v6, :array_4

    new-array v7, v2, [B

    fill-array-data v7, :array_5

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    new-array v7, v4, [B

    fill-array-data v7, :array_6

    new-array v8, v2, [B

    fill-array-data v8, :array_7

    invoke-static {v7, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/16 v8, 0x43

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v7, v8, :cond_3

    const/16 v8, 0x44

    if-eq v7, v8, :cond_2

    const/16 v8, 0x4c

    if-eq v7, v8, :cond_1

    const/16 v8, 0x52

    if-eq v7, v8, :cond_0

    goto :goto_0

    :cond_0
    new-array v7, v11, [B

    const/16 v8, 0x50

    aput-byte v8, v7, v10

    new-array v8, v2, [B

    fill-array-data v8, :array_8

    invoke-static {v7, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v9

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_a

    :cond_1
    new-array v7, v11, [B

    const/16 v8, -0x74

    aput-byte v8, v7, v10

    new-array v8, v2, [B

    fill-array-data v8, :array_9

    invoke-static {v7, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v11

    goto :goto_1

    :cond_2
    new-array v7, v11, [B

    const/16 v8, 0x29

    aput-byte v8, v7, v10

    new-array v8, v2, [B

    fill-array-data v8, :array_a

    invoke-static {v7, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v1

    goto :goto_1

    :cond_3
    new-array v7, v11, [B

    const/16 v8, -0x4a

    aput-byte v8, v7, v10

    new-array v8, v2, [B

    fill-array-data v8, :array_b

    invoke-static {v7, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v10

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v3, -0x1

    :goto_1
    if-eqz v3, :cond_d

    const/16 v7, -0xb

    const/4 v8, 0x6

    if-eq v3, v11, :cond_a

    if-eq v3, v9, :cond_5

    if-eq v3, v1, :cond_8

    goto/16 :goto_b

    :cond_5
    new-instance p1, Landroid/content/Intent;

    sget-object v1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    const-class v3, Lcom/icontrol/protector/defaultsactivity;

    invoke-direct {p1, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10000000

    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    new-array v1, v11, [B

    const/16 v3, 0x59

    aput-byte v3, v1, v10

    new-array v3, v2, [B

    fill-array-data v3, :array_c

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-array v1, v8, [B

    fill-array-data v1, :array_d

    new-array v3, v2, [B

    fill-array-data v3, :array_e

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    new-array v3, v11, [B

    const/16 v4, 0x56

    aput-byte v4, v3, v10

    new-array v4, v2, [B

    fill-array-data v4, :array_f

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_3

    :cond_6
    new-array v1, v11, [B

    const/16 v3, -0x58

    aput-byte v3, v1, v10

    new-array v3, v2, [B

    fill-array-data v3, :array_10

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    new-array v1, v8, [B

    fill-array-data v1, :array_11

    new-array v3, v2, [B

    fill-array-data v3, :array_12

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    new-array v3, v11, [B

    const/16 v4, -0x19

    aput-byte v4, v3, v10

    new-array v4, v2, [B

    fill-array-data v4, :array_13

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_7
    :goto_3
    sget-object v1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_8
    new-array p1, v11, [B

    const/4 v1, -0x4

    aput-byte v1, p1, v10

    new-array v1, v2, [B

    fill-array-data v1, :array_14

    invoke-static {p1, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Lcom/icontrol/protector/l0$b;->e:Lcom/icontrol/protector/l0$b;

    invoke-static {p1}, Lcom/icontrol/protector/l0;->a(Lcom/icontrol/protector/l0$b;)V

    sget-object p1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    const/16 v1, 0xb

    new-array v1, v1, [B

    fill-array-data v1, :array_15

    new-array v3, v2, [B

    fill-array-data v3, :array_16

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x15

    new-array v3, v3, [B

    fill-array-data v3, :array_17

    new-array v4, v2, [B

    fill-array-data v4, :array_18

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-static {p1, v1, v3}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_9
    new-array p1, v11, [B

    aput-byte v7, p1, v10

    new-array v1, v2, [B

    fill-array-data v1, :array_19

    invoke-static {p1, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    sget-object p1, Lcom/icontrol/protector/l0$b;->f:Lcom/icontrol/protector/l0$b;

    invoke-static {p1}, Lcom/icontrol/protector/l0;->a(Lcom/icontrol/protector/l0$b;)V

    sget-object p1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    new-array v1, v0, [B

    fill-array-data v1, :array_1a

    new-array v3, v2, [B

    fill-array-data v3, :array_1b

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x11

    new-array v3, v3, [B

    fill-array-data v3, :array_1c

    new-array v4, v2, [B

    fill-array-data v4, :array_1d

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_a
    new-array v3, v8, [B

    fill-array-data v3, :array_1e

    new-array v8, v2, [B

    fill-array-data v8, :array_1f

    invoke-static {v3, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    new-array v8, v4, [B

    fill-array-data v8, :array_20

    new-array v9, v2, [B

    fill-array-data v9, :array_21

    invoke-static {v8, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1, v3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v3, ""

    new-array v8, v11, [B

    const/16 v9, -0x53

    aput-byte v9, v8, v10

    new-array v9, v2, [B

    fill-array-data v9, :array_22

    invoke-static {v8, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    sget-object v3, Lcom/icontrol/protector/l0$b;->e:Lcom/icontrol/protector/l0$b;

    :goto_5
    invoke-static {p1, v3}, Lcom/icontrol/protector/l0;->c(Ljava/lang/String;Lcom/icontrol/protector/l0$b;)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_b
    new-array v8, v11, [B

    aput-byte v7, v8, v10

    new-array v7, v2, [B

    fill-array-data v7, :array_23

    invoke-static {v8, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    sget-object v3, Lcom/icontrol/protector/l0$b;->f:Lcom/icontrol/protector/l0$b;

    goto :goto_5

    :cond_c
    :goto_6
    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-lez p1, :cond_10

    :try_start_1
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    new-array v0, v5, [B

    fill-array-data v0, :array_24

    new-array v7, v2, [B

    fill-array-data v7, :array_25

    invoke-static {v0, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    new-array v4, v4, [B

    fill-array-data v4, :array_26

    new-array v7, v2, [B

    fill-array-data v7, :array_27

    invoke-static {v4, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v0, v1, [B

    fill-array-data v0, :array_28

    new-array v1, v2, [B

    fill-array-data v1, :array_29

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    new-array v1, v11, [B

    const/16 v4, -0xc

    aput-byte v4, v1, v10

    new-array v4, v2, [B

    fill-array-data v4, :array_2a

    invoke-static {v1, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v0, v5, [B

    fill-array-data v0, :array_2b

    new-array v1, v2, [B

    fill-array-data v1, :array_2c

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v0, v5, [B

    fill-array-data v0, :array_2d

    new-array v1, v2, [B

    fill-array-data v1, :array_2e

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/icontrol/protector/d0$a;->d:Lcom/icontrol/protector/d0;

    :goto_7
    sget-object v1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Lcom/icontrol/protector/d0;->j(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_b

    :cond_d
    :try_start_2
    sget-object p1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-static {p1}, Lcom/icontrol/protector/o0;->d0(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_e

    new-array p1, v11, [B

    const/16 v3, 0x33

    aput-byte v3, p1, v10

    new-array v3, v2, [B

    fill-array-data v3, :array_2f

    invoke-static {p1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    goto :goto_8

    :cond_e
    new-array p1, v11, [B

    const/16 v3, 0x1e

    aput-byte v3, p1, v10

    new-array v3, v2, [B

    fill-array-data v3, :array_30

    invoke-static {p1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    :goto_8
    sget-object v3, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-static {v3}, Lcom/icontrol/protector/o0;->c0(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_f

    new-array v3, v11, [B

    const/16 v6, -0x3f

    aput-byte v6, v3, v10

    new-array v6, v2, [B

    fill-array-data v6, :array_31

    invoke-static {v3, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_f
    new-array v3, v11, [B

    const/16 v6, 0x4e

    aput-byte v6, v3, v10

    new-array v6, v2, [B

    fill-array-data v6, :array_32

    invoke-static {v3, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_9
    :try_start_3
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-array v6, v5, [B

    fill-array-data v6, :array_33

    new-array v7, v2, [B

    fill-array-data v7, :array_34

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    new-array v7, v4, [B

    fill-array-data v7, :array_35

    new-array v8, v2, [B

    fill-array-data v8, :array_36

    invoke-static {v7, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v1, v1, [B

    fill-array-data v1, :array_37

    new-array v6, v2, [B

    fill-array-data v6, :array_38

    invoke-static {v1, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    new-array v6, v11, [B

    const/16 v7, -0x72

    aput-byte v7, v6, v10

    new-array v7, v2, [B

    fill-array-data v7, :array_39

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v1, v5, [B

    fill-array-data v1, :array_3a

    new-array v5, v2, [B

    fill-array-data v5, :array_3b

    invoke-static {v1, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array p1, v4, [B

    fill-array-data p1, :array_3c

    new-array v1, v2, [B

    fill-array-data v1, :array_3d

    invoke-static {p1, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/icontrol/protector/d0$a;->d:Lcom/icontrol/protector/d0;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto/16 :goto_7

    :goto_a
    new-array v0, v0, [B

    fill-array-data v0, :array_3e

    new-array v1, v2, [B

    fill-array-data v1, :array_3f

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :catch_1
    :cond_10
    :goto_b
    return-void

    nop

    :array_0
    .array-data 1
        -0x5et
        0x32t
        0x7at
    .end array-data

    :array_1
    .array-data 1
        -0x3ft
        0x53t
        0x9t
        -0x1ft
        0x32t
        0x5ct
        -0x2dt
        0x44t
    .end array-data

    :array_2
    .array-data 1
        0x32t
        -0x7bt
        -0x11t
        0x2dt
        0x42t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x57t
        -0x18t
        -0x61t
        0x59t
        0x3bt
        -0x6at
        -0x65t
        0x11t
    .end array-data

    :array_4
    .array-data 1
        -0x13t
        0x11t
        -0x5at
        0x1et
    .end array-data

    :array_5
    .array-data 1
        -0x77t
        0x65t
        -0x21t
        0x6et
        -0x77t
        -0xft
        0x11t
        -0x76t
    .end array-data

    :array_6
    .array-data 1
        -0x49t
        0x47t
        0x7dt
        0x1ct
        -0x26t
    .end array-data

    nop

    :array_7
    .array-data 1
        -0x2et
        0x2at
        0xdt
        0x68t
        -0x5dt
        0x43t
        -0x11t
        0x68t
    .end array-data

    :array_8
    .array-data 1
        0x2t
        0x2t
        0x5et
        0x72t
        -0x41t
        -0x1bt
        -0x1ct
        -0x5ft
    .end array-data

    :array_9
    .array-data 1
        -0x40t
        0x7t
        0x62t
        -0x5ct
        -0x13t
        -0x4ft
        -0x5ct
        -0x1et
    .end array-data

    :array_a
    .array-data 1
        0x6dt
        0x7bt
        0x72t
        0x7t
        0x63t
        0x29t
        0x41t
        -0x68t
    .end array-data

    :array_b
    .array-data 1
        -0xbt
        0x9t
        0x0t
        -0x8t
        0x54t
        0x5t
        0x13t
        -0x58t
    .end array-data

    :array_c
    .array-data 1
        0x2at
        0x3t
        0x26t
        -0x7t
        0x3bt
        -0x37t
        0x72t
        0x42t
    .end array-data

    :array_d
    .array-data 1
        -0x7bt
        0x59t
        0xct
        0x11t
        0x70t
        -0x26t
    .end array-data

    nop

    :array_e
    .array-data 1
        -0xft
        0x38t
        0x7et
        0x76t
        0x15t
        -0x52t
        -0x6et
        -0x57t
    .end array-data

    :array_f
    .array-data 1
        0x5t
        -0x13t
        -0x69t
        -0x7bt
        0x7et
        0x79t
        -0x43t
        0x57t
    .end array-data

    :array_10
    .array-data 1
        -0x35t
        0x25t
        -0x6bt
        -0x7bt
        0x65t
        0x67t
        0x53t
        0x3at
    .end array-data

    :array_11
    .array-data 1
        0x16t
        0x6ft
        0xbt
        -0x6t
        0x72t
        -0x65t
    .end array-data

    nop

    :array_12
    .array-data 1
        0x62t
        0xet
        0x79t
        -0x63t
        0x17t
        -0x11t
        -0x26t
        -0x14t
    .end array-data

    :array_13
    .array-data 1
        -0x5ct
        0x5ct
        -0x8t
        -0x76t
        -0x66t
        0x68t
        -0x4ct
        -0x3dt
    .end array-data

    :array_14
    .array-data 1
        -0x71t
        -0x39t
        -0x9t
        0x61t
        -0x4ft
        -0x1ct
        -0x6dt
        -0x6et
    .end array-data

    :array_15
    .array-data 1
        0x5ft
        -0x23t
        -0x39t
        0x18t
        -0x76t
        -0x2at
        0x6bt
        -0x53t
        0x67t
        -0xbt
        -0x1at
    .end array-data

    :array_16
    .array-data 1
        0xct
        -0x70t
        -0x6ct
        0x38t
        -0x38t
        -0x46t
        0x4t
        -0x32t
    .end array-data

    :array_17
    .array-data 1
        0x17t
        0x45t
        0x4bt
        0x5ft
        -0x9t
        0x47t
        0x6t
        0x2dt
        0x32t
        0x9t
        0x74t
        0x32t
        -0x29t
        0x6t
        0x2t
        0x2dt
        0x3bt
        0x46t
        0x51t
        0x1at
        -0x20t
    .end array-data

    nop

    :array_18
    .array-data 1
        0x56t
        0x29t
        0x27t
        0x7ft
        -0x7ct
        0x26t
        0x70t
        0x48t
    .end array-data

    :array_19
    .array-data 1
        -0x6at
        0x3t
        -0x6ct
        0x5t
        0x28t
        -0x3dt
        0x2ct
        0x24t
    .end array-data

    :array_1a
    .array-data 1
        0x4at
        -0xft
        0x1bt
        -0x63t
        0x29t
        0x47t
        0x44t
        -0x6at
        0x66t
        -0xdt
        0x1ct
        -0x6ct
        0x28t
    .end array-data

    nop

    :array_1b
    .array-data 1
        0x9t
        -0x70t
        0x77t
        -0xft
        0x5at
        0x67t
        0x6t
        -0x6t
    .end array-data

    :array_1c
    .array-data 1
        -0xet
        -0x4t
        -0x6ct
        -0x24t
        -0x6ft
        0x34t
        -0x2t
        0x73t
        -0xat
        -0x43t
        -0x65t
        -0x24t
        -0x79t
        0x75t
        -0x20t
        0x79t
        -0xbt
    .end array-data

    nop

    :array_1d
    .array-data 1
        -0x6ft
        -0x63t
        -0x8t
        -0x50t
        -0x1et
        0x14t
        -0x6et
        0x1ct
    .end array-data

    :array_1e
    .array-data 1
        0x49t
        -0x2bt
        0x12t
        0x7bt
        0x61t
        -0x4dt
    .end array-data

    nop

    :array_1f
    .array-data 1
        0x3dt
        -0x4ct
        0x60t
        0x1ct
        0x4t
        -0x39t
        -0x7t
        0x1dt
    .end array-data

    :array_20
    .array-data 1
        -0x3dt
        0x6at
        -0x25t
        -0x5ct
        0x6dt
    .end array-data

    nop

    :array_21
    .array-data 1
        -0x5at
        0x7t
        -0x55t
        -0x30t
        0x14t
        -0x45t
        -0xct
        0x1ft
    .end array-data

    :array_22
    .array-data 1
        -0x22t
        0x77t
        0x5at
        0x5et
        0x7ft
        0xft
        -0x3et
        -0x6ft
    .end array-data

    :array_23
    .array-data 1
        -0x6at
        -0x46t
        0xet
        0x4t
        -0x2dt
        0x65t
        -0x47t
        0x38t
    .end array-data

    :array_24
    .array-data 1
        -0x26t
        0x5et
        -0x1bt
        -0x2ct
    .end array-data

    :array_25
    .array-data 1
        -0x52t
        0x27t
        -0x6bt
        -0x4ft
        0x79t
        -0x27t
        0x67t
        -0x60t
    .end array-data

    :array_26
    .array-data 1
        0x0t
        -0x44t
        0x19t
        0x7at
        0x67t
    .end array-data

    nop

    :array_27
    .array-data 1
        0x62t
        -0x30t
        0x72t
        0x1ft
        0x15t
        0x48t
        -0x7dt
        0x10t
    .end array-data

    :array_28
    .array-data 1
        -0x40t
        -0x51t
        0x6bt
    .end array-data

    :array_29
    .array-data 1
        -0x5dt
        -0x26t
        0x11t
        -0x32t
        0x39t
        0x65t
        -0x52t
        0x0t
    .end array-data

    :array_2a
    .array-data 1
        -0x68t
        0x2ct
        -0x5bt
        0x42t
        -0xct
        0x16t
        0x45t
        -0x6ct
    .end array-data

    :array_2b
    .array-data 1
        -0x8t
        0x67t
        0x10t
        -0x1t
    .end array-data

    :array_2c
    .array-data 1
        -0x74t
        0x13t
        0x69t
        -0x71t
        -0x6bt
        0x19t
        -0x6bt
        0x7dt
    .end array-data

    :array_2d
    .array-data 1
        -0x3bt
        -0x4bt
        0x33t
        0x18t
    .end array-data

    :array_2e
    .array-data 1
        -0x5ft
        -0x2ct
        0x47t
        0x79t
        0x34t
        0x3ft
        0x3ct
        0x24t
    .end array-data

    :array_2f
    .array-data 1
        0x2t
        -0x11t
        -0x10t
        -0x22t
        0xdt
        0x11t
        -0x5ct
        0x8t
    .end array-data

    :array_30
    .array-data 1
        0x2et
        -0x11t
        -0x3dt
        0x23t
        0x3ft
        -0x10t
        0x30t
        0x21t
    .end array-data

    :array_31
    .array-data 1
        -0x10t
        0x15t
        0x40t
        0x29t
        0x40t
        0x7dt
        -0x13t
        -0x19t
    .end array-data

    :array_32
    .array-data 1
        0x7et
        -0x5dt
        -0xbt
        0x7ct
        -0x26t
        -0x73t
        0x7ct
        -0x7bt
    .end array-data

    :array_33
    .array-data 1
        0x6bt
        -0x73t
        0x6bt
        0x3et
    .end array-data

    :array_34
    .array-data 1
        0x1ft
        -0xct
        0x1bt
        0x5bt
        -0x7bt
        0x6ft
        -0x41t
        0x2t
    .end array-data

    :array_35
    .array-data 1
        -0x4bt
        -0x6ft
        0x4et
        -0x23t
        0x2ft
    .end array-data

    nop

    :array_36
    .array-data 1
        -0x29t
        -0x3t
        0x25t
        -0x48t
        0x5dt
        -0x75t
        -0x29t
        0x56t
    .end array-data

    :array_37
    .array-data 1
        -0x70t
        -0x3ft
        0x43t
    .end array-data

    :array_38
    .array-data 1
        -0xdt
        -0x4ct
        0x39t
        0x69t
        0x16t
        0x18t
        -0x28t
        0x10t
    .end array-data

    :array_39
    .array-data 1
        -0x13t
        -0x4t
        -0x7t
        -0x16t
        -0x46t
        -0x22t
        0x2ct
        -0x71t
    .end array-data

    :array_3a
    .array-data 1
        0x5ct
        0x76t
        0x6ct
        0x75t
    .end array-data

    :array_3b
    .array-data 1
        0x2ft
        0x1bt
        0x1ft
        0x12t
        0x67t
        -0x66t
        0x9t
        -0x73t
    .end array-data

    :array_3c
    .array-data 1
        0x67t
        0x4bt
        0x73t
        -0x6bt
        -0x6at
    .end array-data

    nop

    :array_3d
    .array-data 1
        0x4t
        0x2at
        0x1ft
        -0x7t
        -0xft
        0x20t
        0x6dt
        0x43t
    .end array-data

    :array_3e
    .array-data 1
        -0x25t
        -0x18t
        -0x45t
        -0xet
        -0x49t
        0x65t
        0x36t
        0x4ft
        -0x4t
        -0x16t
        -0x42t
        -0xdt
        -0x57t
    .end array-data

    nop

    :array_3f
    .array-data 1
        -0x6dt
        -0x77t
        -0x2bt
        -0x6at
        -0x25t
        0x0t
        0x74t
        0x23t
    .end array-data
.end method

.method private p(Lorg/json/JSONObject;)V
    .locals 10

    .line 1
    const/16 v0, 0x8

    :try_start_0
    sget-object v1, Lcom/icontrol/protector/WorkServices;->k:Lcom/icontrol/protector/AccessServices;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v2, 0x2

    const/4 v3, 0x4

    const/4 v4, 0x3

    if-nez v1, :cond_0

    :try_start_1
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    new-array v1, v3, [B

    fill-array-data v1, :array_0

    new-array v3, v0, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    new-array v3, v4, [B

    fill-array-data v3, :array_2

    new-array v5, v0, [B

    fill-array-data v5, :array_3

    invoke-static {v3, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v1, v4, [B

    fill-array-data v1, :array_4

    new-array v3, v0, [B

    fill-array-data v3, :array_5

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [B

    fill-array-data v3, :array_6

    new-array v5, v0, [B

    fill-array-data v5, :array_7

    invoke-static {v3, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v1, v4, [B

    fill-array-data v1, :array_8

    new-array v3, v0, [B

    fill-array-data v3, :array_9

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    new-array v3, v4, [B

    fill-array-data v3, :array_a

    new-array v5, v0, [B

    fill-array-data v5, :array_b

    invoke-static {v3, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v1, v4, [B

    fill-array-data v1, :array_c

    new-array v3, v0, [B

    fill-array-data v3, :array_d

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [B

    fill-array-data v2, :array_e

    new-array v0, v0, [B

    fill-array-data v0, :array_f

    invoke-static {v2, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/icontrol/protector/d0$a;->d:Lcom/icontrol/protector/d0;

    sget-object v1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Lcom/icontrol/protector/d0;->j(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void

    :cond_0
    :try_start_2
    new-array v1, v3, [B

    fill-array-data v1, :array_10

    new-array v5, v0, [B

    fill-array-data v5, :array_11

    invoke-static {v1, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    new-array v6, v5, [B

    const/16 v7, -0x46

    const/4 v8, 0x0

    aput-byte v7, v6, v8

    new-array v7, v0, [B

    fill-array-data v7, :array_12

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v6, Lcom/icontrol/protector/WorkServices;->k:Lcom/icontrol/protector/AccessServices;

    invoke-static {v6}, Lcom/icontrol/protector/u;->d(Lcom/icontrol/protector/AccessServices;)Lcom/icontrol/protector/u;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/16 v9, 0x41

    if-eq v7, v9, :cond_3

    const/16 v9, 0x43

    if-eq v7, v9, :cond_2

    const/16 v9, 0x53

    if-eq v7, v9, :cond_1

    goto :goto_0

    :cond_1
    new-array v7, v5, [B

    const/16 v9, -0x3a

    aput-byte v9, v7, v8

    new-array v9, v0, [B

    fill-array-data v9, :array_13

    invoke-static {v7, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move v1, v8

    goto :goto_1

    :catch_1
    move-exception p1

    goto/16 :goto_2

    :cond_2
    new-array v7, v5, [B

    const/16 v9, -0x7a

    aput-byte v9, v7, v8

    new-array v9, v0, [B

    fill-array-data v9, :array_14

    invoke-static {v7, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move v1, v2

    goto :goto_1

    :cond_3
    new-array v7, v5, [B

    const/16 v9, -0x48

    aput-byte v9, v7, v8

    new-array v9, v0, [B

    fill-array-data v9, :array_15

    invoke-static {v7, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move v1, v5

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v1, -0x1

    :goto_1
    if-eqz v1, :cond_7

    if-eq v1, v5, :cond_6

    if-eq v1, v2, :cond_5

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v6}, Lcom/icontrol/protector/u;->c()Lcom/icontrol/protector/u$b;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6}, Lcom/icontrol/protector/u;->e()Ljava/lang/String;

    move-result-object v1

    new-array v5, v0, [B

    fill-array-data v5, :array_16

    new-array v6, v0, [B

    fill-array-data v6, :array_17

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    new-array v3, v3, [B

    fill-array-data v3, :array_18

    new-array v6, v0, [B

    fill-array-data v6, :array_19

    invoke-static {v3, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    new-array v6, v4, [B

    fill-array-data v6, :array_1a

    new-array v7, v0, [B

    fill-array-data v7, :array_1b

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v3, v4, [B

    fill-array-data v3, :array_1c

    new-array v6, v0, [B

    fill-array-data v6, :array_1d

    invoke-static {v3, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [B

    fill-array-data v2, :array_1e

    new-array v6, v0, [B

    fill-array-data v6, :array_1f

    invoke-static {v2, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v2, v4, [B

    fill-array-data v2, :array_20

    new-array v3, v0, [B

    fill-array-data v3, :array_21

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v1, v4, [B

    fill-array-data v1, :array_22

    new-array v0, v0, [B

    fill-array-data v0, :array_23

    invoke-static {v1, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/icontrol/protector/d0$a;->d:Lcom/icontrol/protector/d0;

    sget-object v1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Lcom/icontrol/protector/d0;->j(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto/16 :goto_3

    :cond_6
    :try_start_4
    invoke-virtual {v6}, Lcom/icontrol/protector/u;->a()V

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v6}, Lcom/icontrol/protector/u;->f()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object p1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    new-array v1, v3, [B

    fill-array-data v1, :array_24

    new-array v2, v0, [B

    fill-array-data v2, :array_25

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xe

    new-array v2, v2, [B

    fill-array-data v2, :array_26

    new-array v3, v0, [B

    fill-array-data v3, :array_27

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v1, v2}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    new-array v1, v3, [B

    fill-array-data v1, :array_28

    new-array v2, v0, [B

    fill-array-data v2, :array_29

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    new-array v2, v5, [B

    const/4 v4, -0x6

    aput-byte v4, v2, v8

    new-array v4, v0, [B

    fill-array-data v4, :array_2a

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [B

    fill-array-data v2, :array_2b

    new-array v3, v0, [B

    fill-array-data v3, :array_2c

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    new-array v3, v5, [B

    const/16 v4, -0x28

    aput-byte v4, v3, v8

    new-array v4, v0, [B

    fill-array-data v4, :array_2d

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v2, v5, [B

    const/16 v3, 0x75

    aput-byte v3, v2, v8

    new-array v3, v0, [B

    fill-array-data v3, :array_2e

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    return-void

    :cond_9
    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Lcom/icontrol/protector/c0;

    invoke-direct {v3, v6, p1, v1}, Lcom/icontrol/protector/c0;-><init>(Lcom/icontrol/protector/u;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_3

    :goto_2
    const/16 v1, 0x9

    new-array v1, v1, [B

    fill-array-data v1, :array_2f

    new-array v0, v0, [B

    fill-array-data v0, :array_30

    invoke-static {v1, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :catch_2
    :goto_3
    return-void

    nop

    :array_0
    .array-data 1
        -0x75t
        -0x13t
        -0x20t
        0x62t
    .end array-data

    :array_1
    .array-data 1
        -0x1t
        -0x6ct
        -0x70t
        0x7t
        -0x40t
        0x4at
        -0x80t
        0x60t
    .end array-data

    :array_2
    .array-data 1
        0x30t
        -0x49t
        -0x9t
    .end array-data

    :array_3
    .array-data 1
        0x52t
        -0x28t
        -0x7dt
        -0x65t
        0x3ct
        0x6at
        0x22t
        0x77t
    .end array-data

    :array_4
    .array-data 1
        -0x4t
        0x1ft
        -0x1ct
    .end array-data

    :array_5
    .array-data 1
        -0x61t
        0x6at
        -0x62t
        -0x23t
        0x3dt
        -0x3dt
        -0x63t
        -0x5et
    .end array-data

    :array_6
    .array-data 1
        -0x7at
        0x6ct
    .end array-data

    nop

    :array_7
    .array-data 1
        -0x1bt
        0x7t
        -0x4ft
        0x15t
        -0x30t
        0x3ft
        0x53t
        -0x3t
    .end array-data

    :array_8
    .array-data 1
        0x59t
        -0x2t
        -0x13t
    .end array-data

    :array_9
    .array-data 1
        0x35t
        -0x73t
        -0x67t
        -0x3bt
        0x4et
        -0x14t
        0x7ct
        -0x26t
    .end array-data

    :array_a
    .array-data 1
        0x1t
        -0x55t
        0x7et
    .end array-data

    :array_b
    .array-data 1
        0x4ft
        -0x7ct
        0x3ft
        0x74t
        -0x26t
        -0xft
        0x7t
        0x6ft
    .end array-data

    :array_c
    .array-data 1
        0x4dt
        -0x78t
        0x1ct
    .end array-data

    :array_d
    .array-data 1
        0x3et
        -0x4t
        0x68t
        -0x7t
        -0x4bt
        0x38t
        0x71t
        -0x63t
    .end array-data

    :array_e
    .array-data 1
        0x7bt
        -0x1ct
    .end array-data

    nop

    :array_f
    .array-data 1
        0x56t
        -0x2bt
        0x8t
        -0x6ct
        0x4ft
        -0x72t
        0x24t
        0x15t
    .end array-data

    :array_10
    .array-data 1
        0x3ft
        -0x72t
        -0x41t
        0x45t
    .end array-data

    :array_11
    .array-data 1
        0x4ct
        -0x5t
        -0x23t
        0x26t
        0x12t
        -0x21t
        0x68t
        0x6dt
    .end array-data

    :array_12
    .array-data 1
        -0x76t
        -0x15t
        0x1dt
        -0x80t
        0x1ft
        0x56t
        0x3et
        0x53t
    .end array-data

    :array_13
    .array-data 1
        -0x6bt
        -0x1bt
        0x5bt
        -0x4dt
        0x0t
        0x6dt
        0x70t
        -0x52t
    .end array-data

    :array_14
    .array-data 1
        -0x3bt
        -0x25t
        0x33t
        -0x9t
        0x41t
        0xet
        0x59t
        -0x54t
    .end array-data

    :array_15
    .array-data 1
        -0x7t
        0x24t
        -0x76t
        0x20t
        0x1et
        0x2bt
        -0x20t
        -0x2bt
    .end array-data

    :array_16
    .array-data 1
        -0x58t
        0x12t
        0x53t
        -0x54t
        -0x64t
        0x36t
        -0x5ct
        0x2dt
    .end array-data

    :array_17
    .array-data 1
        -0x16t
        0x7dt
        0x27t
        -0x1t
        -0x18t
        0x57t
        -0x30t
        0x48t
    .end array-data

    :array_18
    .array-data 1
        0x6t
        -0x3et
        -0x43t
        -0x49t
    .end array-data

    :array_19
    .array-data 1
        0x72t
        -0x45t
        -0x33t
        -0x2et
        -0x61t
        0x14t
        0x6ft
        0x48t
    .end array-data

    :array_1a
    .array-data 1
        -0x45t
        -0x26t
        0x65t
    .end array-data

    :array_1b
    .array-data 1
        -0x27t
        -0x4bt
        0x11t
        -0x7et
        -0x71t
        -0x62t
        -0x1dt
        0x61t
    .end array-data

    :array_1c
    .array-data 1
        -0x7ct
        -0x2at
        0x2dt
    .end array-data

    :array_1d
    .array-data 1
        -0x19t
        -0x5dt
        0x57t
        0x34t
        -0x55t
        0x74t
        0x6bt
        -0x52t
    .end array-data

    :array_1e
    .array-data 1
        0x69t
        0x74t
    .end array-data

    nop

    :array_1f
    .array-data 1
        0xat
        0x1ft
        -0x17t
        -0x29t
        -0x43t
        -0x4ct
        -0x1ft
        -0x22t
    .end array-data

    :array_20
    .array-data 1
        0x2ft
        0x79t
        0x33t
    .end array-data

    :array_21
    .array-data 1
        0x43t
        0xat
        0x47t
        -0x4at
        -0xdt
        -0x60t
        -0x4bt
        -0x5et
    .end array-data

    :array_22
    .array-data 1
        -0xdt
        -0x45t
        0x1t
    .end array-data

    :array_23
    .array-data 1
        -0x80t
        -0x31t
        0x75t
        0x4t
        -0xct
        0x1t
        0x64t
        -0x6bt
    .end array-data

    :array_24
    .array-data 1
        -0x22t
        0x19t
        0x18t
        -0x5dt
    .end array-data

    :array_25
    .array-data 1
        -0x64t
        0x56t
        0x4ct
        -0x10t
        0x50t
        0x4at
        0xft
        -0x6ft
    .end array-data

    :array_26
    .array-data 1
        -0x4ft
        0x70t
        -0x68t
        -0x37t
        0x38t
        -0x33t
        0x3dt
        0x62t
        -0x7at
        0x6ct
        -0x6bt
        -0x39t
        0x7ft
        -0x70t
    .end array-data

    nop

    :array_27
    .array-data 1
        -0xdt
        0x1ft
        -0x14t
        -0x17t
        0x51t
        -0x42t
        0x1dt
        0x20t
    .end array-data

    :array_28
    .array-data 1
        0x15t
        -0x27t
        -0x39t
        0x8t
    .end array-data

    :array_29
    .array-data 1
        0x77t
        -0x4at
        -0x4dt
        0x66t
        -0x78t
        0x5at
        -0x37t
        0x51t
    .end array-data

    :array_2a
    .array-data 1
        -0x36t
        0x1t
        -0x8t
        0x3ft
        0x57t
        -0x4t
        -0x54t
        0x52t
    .end array-data

    :array_2b
    .array-data 1
        -0x39t
        -0x53t
        -0x6bt
        -0x6dt
    .end array-data

    :array_2c
    .array-data 1
        -0x5bt
        -0x3et
        -0x1ft
        -0x10t
        -0x1at
        -0x57t
        -0x71t
        -0x34t
    .end array-data

    :array_2d
    .array-data 1
        -0x18t
        -0x43t
        -0x44t
        0x20t
        0x20t
        0x6et
        -0x64t
        0x3et
    .end array-data

    :array_2e
    .array-data 1
        0x45t
        -0x67t
        -0x78t
        -0x74t
        -0x40t
        -0x28t
        -0x41t
        -0x60t
    .end array-data

    :array_2f
    .array-data 1
        0xet
        -0x2at
        0x51t
        -0x56t
        0x10t
        0x63t
        0x6et
        -0x10t
        0x32t
    .end array-data

    nop

    :array_30
    .array-data 1
        0x46t
        -0x49t
        0x3ft
        -0x32t
        0x7ct
        0x6t
        0x2ct
        -0x61t
    .end array-data
.end method

.method private q(Lorg/json/JSONObject;)V
    .locals 14

    .line 1
    const/4 v0, 0x4

    const/16 v1, 0x8

    :try_start_0
    new-array v2, v0, [B

    fill-array-data v2, :array_0

    new-array v3, v1, [B

    fill-array-data v3, :array_1

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v4, v3, [B

    const/16 v5, 0x7b

    const/4 v6, 0x0

    aput-byte v5, v4, v6

    new-array v5, v1, [B

    fill-array-data v5, :array_2

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/16 v5, 0x68

    const/16 v7, 0xf

    const/4 v8, -0x1

    if-eq v4, v5, :cond_1

    const/16 v5, 0x6e

    if-eq v4, v5, :cond_0

    goto :goto_0

    :cond_0
    new-array v4, v3, [B

    const/16 v5, 0x61

    aput-byte v5, v4, v6

    new-array v5, v1, [B

    fill-array-data v5, :array_3

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v3

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_6

    :cond_1
    new-array v4, v3, [B

    aput-byte v7, v4, v6

    new-array v5, v1, [B

    fill-array-data v5, :array_4

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v6

    goto :goto_1

    :cond_2
    :goto_0
    move v2, v8

    :goto_1
    const/4 v4, 0x6

    const/4 v5, 0x7

    const/4 v9, 0x2

    if-eqz v2, :cond_d

    if-eq v2, v3, :cond_3

    goto/16 :goto_7

    :cond_3
    const/4 v2, 0x5

    new-array v10, v2, [B

    fill-array-data v10, :array_5

    new-array v11, v1, [B

    fill-array-data v11, :array_6

    invoke-static {v10, v11}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v10

    new-array v11, v3, [B

    const/16 v12, -0x31

    aput-byte v12, v11, v6

    new-array v12, v1, [B

    fill-array-data v12, :array_7

    invoke-static {v11, v12}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p1, v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-array v5, v5, [B

    fill-array-data v5, :array_8

    new-array v11, v1, [B

    fill-array-data v11, :array_9

    invoke-static {v5, v11}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    new-array v11, v3, [B

    const/16 v12, -0x9

    aput-byte v12, v11, v6

    new-array v12, v1, [B

    fill-array-data v12, :array_a

    invoke-static {v11, v12}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p1, v5, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v11

    const/16 v12, 0x66

    const/4 v13, 0x3

    if-eq v11, v12, :cond_a

    const/16 v12, 0x73

    if-eq v11, v12, :cond_9

    const/16 v4, 0x75

    if-eq v11, v4, :cond_8

    const/16 v4, 0xc6d

    if-eq v11, v4, :cond_7

    const/16 v2, 0xd84

    if-eq v11, v2, :cond_6

    const/16 v2, 0xe33

    if-eq v11, v2, :cond_5

    const v2, 0x178a1

    if-eq v11, v2, :cond_4

    goto/16 :goto_2

    :cond_4
    new-array v2, v13, [B

    fill-array-data v2, :array_b

    new-array v4, v1, [B

    fill-array-data v4, :array_c

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    move v8, v0

    goto/16 :goto_2

    :cond_5
    new-array v2, v9, [B

    fill-array-data v2, :array_d

    new-array v4, v1, [B

    fill-array-data v4, :array_e

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    move v8, v13

    goto/16 :goto_2

    :cond_6
    new-array v2, v9, [B

    fill-array-data v2, :array_f

    new-array v4, v1, [B

    fill-array-data v4, :array_10

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    move v8, v9

    goto :goto_2

    :cond_7
    new-array v4, v9, [B

    fill-array-data v4, :array_11

    new-array v9, v1, [B

    fill-array-data v9, :array_12

    invoke-static {v4, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    move v8, v2

    goto :goto_2

    :cond_8
    new-array v2, v3, [B

    const/16 v4, 0x3b

    aput-byte v4, v2, v6

    new-array v4, v1, [B

    fill-array-data v4, :array_13

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    move v8, v3

    goto :goto_2

    :cond_9
    new-array v2, v3, [B

    const/16 v9, 0x78

    aput-byte v9, v2, v6

    new-array v9, v1, [B

    fill-array-data v9, :array_14

    invoke-static {v2, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    move v8, v4

    goto :goto_2

    :cond_a
    new-array v2, v3, [B

    const/16 v4, -0x56

    aput-byte v4, v2, v6

    new-array v4, v1, [B

    fill-array-data v4, :array_15

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_b

    move v8, v6

    :cond_b
    :goto_2
    const-class v2, Lcom/icontrol/protector/WebBrowser;

    const/4 v4, 0x0

    packed-switch v8, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    :try_start_1
    sget-object p1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    sget-object v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->c0:Ljava/lang/String;

    invoke-static {p1, v0, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->f(Landroid/content/Context;Ljava/lang/String;Z)V

    goto/16 :goto_4

    :pswitch_1
    sget-object p1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    sget-object v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->d0:Ljava/lang/String;

    invoke-static {p1, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_2
    new-array v2, v0, [B

    fill-array-data v2, :array_16

    new-array v8, v1, [B

    fill-array-data v8, :array_17

    invoke-static {v2, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    new-array v8, v3, [B

    const/16 v9, -0x7d

    aput-byte v9, v8, v6

    new-array v9, v1, [B

    fill-array-data v9, :array_18

    invoke-static {v8, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1, v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v8, v0, [B

    fill-array-data v8, :array_19

    new-array v9, v1, [B

    fill-array-data v9, :array_1a

    invoke-static {v8, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    new-array v9, v3, [B

    const/16 v10, -0x67

    aput-byte v10, v9, v6

    new-array v10, v1, [B

    fill-array-data v10, :array_1b

    invoke-static {v9, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1, v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-array v9, v0, [B

    fill-array-data v9, :array_1c

    new-array v10, v1, [B

    fill-array-data v10, :array_1d

    invoke-static {v9, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v9

    new-array v10, v3, [B

    const/16 v11, 0x58

    aput-byte v11, v10, v6

    new-array v11, v1, [B

    fill-array-data v11, :array_1e

    invoke-static {v10, v11}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-array v10, v0, [B

    fill-array-data v10, :array_1f

    new-array v11, v1, [B

    fill-array-data v11, :array_20

    invoke-static {v10, v11}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v10

    new-array v11, v3, [B

    const/16 v12, -0x3e

    aput-byte v12, v11, v6

    new-array v12, v1, [B

    fill-array-data v12, :array_21

    invoke-static {v11, v12}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p1, v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v10, v3, [B

    const/16 v11, -0x54

    aput-byte v11, v10, v6

    new-array v6, v1, [B

    fill-array-data v6, :array_22

    invoke-static {v10, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    sget-object v6, Lcom/icontrol/protector/AccessServices;->x:Ljava/util/Set;

    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-static {v2, v8}, Lcom/icontrol/protector/s;->H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v9}, Lcom/icontrol/protector/s;->E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/icontrol/protector/s;->F(Ljava/lang/String;)V

    invoke-static {v2, p1}, Lcom/icontrol/protector/s;->G(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    sget-object v6, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->e0:Ljava/lang/String;

    invoke-static {p1, v6, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->f(Landroid/content/Context;Ljava/lang/String;Z)V

    sget-object p1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    new-array v0, v0, [B

    fill-array-data v0, :array_23

    new-array v3, v1, [B

    fill-array-data v3, :array_24

    invoke-static {v0, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v6, v7, [B

    fill-array-data v6, :array_25

    new-array v7, v1, [B

    fill-array-data v7, :array_26

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v0, v2}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_3
    new-array v0, v0, [B

    fill-array-data v0, :array_27

    new-array v2, v1, [B

    fill-array-data v2, :array_28

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    new-array v2, v3, [B

    const/4 v3, -0x7

    aput-byte v3, v2, v6

    new-array v3, v1, [B

    fill-array-data v3, :array_29

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/icontrol/protector/s;->W(Ljava/lang/String;)V

    goto :goto_4

    :pswitch_4
    new-array v0, v0, [B

    fill-array-data v0, :array_2a

    new-array v2, v1, [B

    fill-array-data v2, :array_2b

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    new-array v2, v3, [B

    const/16 v3, -0x73

    aput-byte v3, v2, v6

    new-array v3, v1, [B

    fill-array-data v3, :array_2c

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-virtual {p0, v0, p1}, Lcom/icontrol/protector/d0$a;->U(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_5
    new-instance v4, Landroid/content/Intent;

    sget-object p1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-direct {v4, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-array p1, v0, [B

    fill-array-data p1, :array_2d

    new-array v0, v1, [B

    fill-array-data v0, :array_2e

    invoke-static {p1, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [B

    const/16 v2, 0x4c

    aput-byte v2, v0, v6

    new-array v2, v1, [B

    fill-array-data v2, :array_2f

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v4, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_4

    :pswitch_6
    new-instance v4, Landroid/content/Intent;

    sget-object p1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-direct {v4, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-array p1, v0, [B

    fill-array-data p1, :array_30

    new-array v0, v1, [B

    fill-array-data v0, :array_31

    invoke-static {p1, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [B

    const/16 v2, 0x4a

    aput-byte v2, v0, v6

    new-array v2, v1, [B

    fill-array-data v2, :array_32

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :goto_4
    if-eqz v4, :cond_18

    new-array p1, v13, [B

    fill-array-data p1, :array_33

    new-array v0, v1, [B

    fill-array-data v0, :array_34

    invoke-static {p1, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    invoke-virtual {v4, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 p1, 0x10000

    invoke-virtual {v4, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 p1, 0x40000000    # 2.0f

    invoke-virtual {v4, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 p1, 0x800000

    invoke-virtual {v4, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    sget-object p1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-virtual {p1, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_7

    :cond_d
    new-array v2, v0, [B

    fill-array-data v2, :array_35

    new-array v7, v1, [B

    fill-array-data v7, :array_36

    invoke-static {v2, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    new-array v7, v3, [B

    const/16 v10, 0x35

    aput-byte v10, v7, v6

    new-array v10, v1, [B

    fill-array-data v10, :array_37

    invoke-static {v7, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1, v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/16 v10, 0x30

    if-eq v7, v10, :cond_10

    const/16 v10, 0x31

    if-eq v7, v10, :cond_f

    const/16 v10, 0x33

    if-eq v7, v10, :cond_e

    goto :goto_5

    :cond_e
    new-array v7, v3, [B

    const/16 v10, 0x53

    aput-byte v10, v7, v6

    new-array v10, v1, [B

    fill-array-data v10, :array_38

    invoke-static {v7, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    move v8, v9

    goto :goto_5

    :cond_f
    new-array v7, v3, [B

    const/16 v10, 0x15

    aput-byte v10, v7, v6

    new-array v10, v1, [B

    fill-array-data v10, :array_39

    invoke-static {v7, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    move v8, v6

    goto :goto_5

    :cond_10
    new-array v7, v3, [B

    const/16 v10, 0x2a

    aput-byte v10, v7, v6

    new-array v10, v1, [B

    fill-array-data v10, :array_3a

    invoke-static {v7, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v2, :cond_11

    move v8, v3

    :cond_11
    :goto_5
    const-class v2, Lcom/icontrol/protector/HiddenBrowser;

    if-eqz v8, :cond_14

    if-eq v8, v3, :cond_13

    if-eq v8, v9, :cond_12

    goto/16 :goto_7

    :cond_12
    :try_start_2
    invoke-static {}, Lcom/icontrol/protector/HiddenBrowser;->p()Lcom/icontrol/protector/HiddenBrowser;

    move-result-object v0

    if-eqz v0, :cond_18

    new-array v2, v5, [B

    fill-array-data v2, :array_3b

    new-array v3, v1, [B

    fill-array-data v3, :array_3c

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x10

    new-array v3, v3, [B

    fill-array-data v3, :array_3d

    new-array v5, v1, [B

    fill-array-data v5, :array_3e

    invoke-static {v3, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/icontrol/protector/o0;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v2, v4, [B

    fill-array-data v2, :array_3f

    new-array v3, v1, [B

    fill-array-data v3, :array_40

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-virtual {v0, p1, v2}, Lcom/icontrol/protector/HiddenBrowser;->o([Ljava/lang/String;Landroid/content/Context;)V

    goto/16 :goto_7

    :cond_13
    sget-object p1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    sget-object v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->b0:Ljava/lang/String;

    invoke-static {p1, v0, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->f(Landroid/content/Context;Ljava/lang/String;Z)V

    new-instance p1, Landroid/content/Intent;

    sget-object v0, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-direct {p1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v0, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    goto/16 :goto_7

    :cond_14
    new-array v7, v5, [B

    fill-array-data v7, :array_41

    new-array v8, v1, [B

    fill-array-data v8, :array_42

    invoke-static {v7, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x24

    new-array v8, v8, [B

    fill-array-data v8, :array_43

    new-array v10, v1, [B

    fill-array-data v10, :array_44

    invoke-static {v8, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/icontrol/protector/o0;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v4, v4, [B

    fill-array-data v4, :array_45

    new-array v7, v1, [B

    fill-array-data v7, :array_46

    invoke-static {v4, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    aget-object v4, p1, v6

    aget-object p1, p1, v3

    new-array v7, v5, [B

    fill-array-data v7, :array_47

    new-array v8, v1, [B

    fill-array-data v8, :array_48

    invoke-static {v7, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_15

    new-array v7, v1, [B

    fill-array-data v7, :array_49

    new-array v8, v1, [B

    fill-array-data v8, :array_4a

    invoke-static {v7, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_15

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v5, [B

    fill-array-data v5, :array_4b

    new-array v8, v1, [B

    fill-array-data v8, :array_4c

    invoke-static {v5, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_15
    sget-object v5, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-static {v5, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/hy;->a(Landroid/content/Context;Ljava/lang/Class;)Z

    move-result v5

    if-nez v5, :cond_17

    sget-object v0, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    sget-object v5, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->b0:Ljava/lang/String;

    invoke-static {v0, v5, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->f(Landroid/content/Context;Ljava/lang/String;Z)V

    new-instance v0, Landroid/content/Intent;

    sget-object v3, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-direct {v0, v3, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-array v2, v1, [B

    fill-array-data v2, :array_4d

    new-array v3, v1, [B

    fill-array-data v3, :array_4e

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-array v2, v9, [B

    fill-array-data v2, :array_4f

    new-array v3, v1, [B

    fill-array-data v3, :array_50

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt p1, v2, :cond_16

    sget-object p1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-static {p1, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/g3;->a(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_7

    :cond_16
    sget-object p1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_7

    :cond_17
    invoke-static {}, Lcom/icontrol/protector/HiddenBrowser;->p()Lcom/icontrol/protector/HiddenBrowser;

    move-result-object p1

    if-eqz p1, :cond_18

    new-array v2, v9, [Ljava/lang/String;

    new-array v0, v0, [B

    fill-array-data v0, :array_51

    new-array v5, v1, [B

    fill-array-data v5, :array_52

    invoke-static {v0, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v6

    aput-object v4, v2, v3

    sget-object v0, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-virtual {p1, v2, v0}, Lcom/icontrol/protector/HiddenBrowser;->o([Ljava/lang/String;Landroid/content/Context;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_7

    :goto_6
    const/16 v0, 0xd

    new-array v0, v0, [B

    fill-array-data v0, :array_53

    new-array v1, v1, [B

    fill-array-data v1, :array_54

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_18
    :goto_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 1
        -0x31t
        0x31t
        -0x79t
        -0x77t
    .end array-data

    :array_1
    .array-data 1
        -0x44t
        0x44t
        -0x1bt
        -0x16t
        0x58t
        0x2t
        0x2bt
        -0x3t
    .end array-data

    :array_2
    .array-data 1
        0x4bt
        -0x64t
        -0x19t
        -0xat
        0x7bt
        0x2at
        -0x5et
        -0x71t
    .end array-data

    :array_3
    .array-data 1
        0xft
        -0x3ft
        0x77t
        -0x2et
        0x7et
        -0x3at
        -0x45t
        0x29t
    .end array-data

    :array_4
    .array-data 1
        0x67t
        -0x4dt
        -0x8t
        -0x5t
        0x76t
        0x70t
        -0x17t
        0x1ft
    .end array-data

    :array_5
    .array-data 1
        0x1ct
        -0x1dt
        0x4at
        -0x65t
        -0x6dt
    .end array-data

    nop

    :array_6
    .array-data 1
        0x70t
        -0x69t
        0x33t
        -0x15t
        -0xat
        0x6ct
        -0x27t
        0x23t
    .end array-data

    :array_7
    .array-data 1
        -0x1t
        -0x34t
        0x47t
        0x2dt
        -0x48t
        -0x78t
        0x6ct
        -0x4dt
    .end array-data

    :array_8
    .array-data 1
        0x3at
        0x30t
        0x53t
        -0x7bt
        0x25t
        0x46t
        -0x4at
    .end array-data

    :array_9
    .array-data 1
        0x5ft
        0x48t
        0x27t
        -0x1ft
        0x44t
        0x32t
        -0x29t
        0xft
    .end array-data

    :array_a
    .array-data 1
        -0x39t
        0x0t
        0x40t
        -0x60t
        -0x78t
        -0x3dt
        0x4bt
        0xet
    .end array-data

    :array_b
    .array-data 1
        -0x54t
        0x6ct
        -0x22t
    .end array-data

    :array_c
    .array-data 1
        -0x33t
        0x8t
        -0x46t
        -0x37t
        -0x25t
        0x32t
        -0x29t
        -0x1bt
    .end array-data

    :array_d
    .array-data 1
        0x64t
        -0x31t
    .end array-data

    nop

    :array_e
    .array-data 1
        0x16t
        -0x56t
        0x5ft
        0x2t
        -0x22t
        -0x50t
        0x56t
        -0xet
    .end array-data

    :array_f
    .array-data 1
        0x38t
        -0x53t
    .end array-data

    nop

    :array_10
    .array-data 1
        0x54t
        -0x23t
        0x77t
        -0x3at
        -0x63t
        0x69t
        0x14t
        0x2at
    .end array-data

    :array_11
    .array-data 1
        -0x21t
        -0x19t
    .end array-data

    nop

    :array_12
    .array-data 1
        -0x44t
        -0x69t
        -0x1t
        0x37t
        0x4et
        -0x30t
        0x66t
        -0x5at
    .end array-data

    :array_13
    .array-data 1
        0x4et
        -0x4at
        0x35t
        -0x3at
        -0x70t
        0x47t
        -0x71t
        -0x1ct
    .end array-data

    :array_14
    .array-data 1
        0xbt
        0x4et
        0x37t
        0x4et
        0x7ft
        0x7bt
        0x9t
        0x11t
    .end array-data

    :array_15
    .array-data 1
        -0x34t
        -0x73t
        0x25t
        0x6ct
        0x53t
        -0xbt
        -0x37t
        -0x57t
    .end array-data

    :array_16
    .array-data 1
        0x56t
        0x2bt
        0x57t
        -0x4ct
    .end array-data

    :array_17
    .array-data 1
        0x38t
        0x5ft
        0x25t
        -0x21t
        -0x4at
        0x15t
        -0xft
        -0x53t
    .end array-data

    :array_18
    .array-data 1
        -0x4dt
        -0x18t
        0x21t
        -0xet
        -0x1t
        0x0t
        0x52t
        0x39t
    .end array-data

    :array_19
    .array-data 1
        0x6t
        -0x18t
        0x4t
        0x6bt
    .end array-data

    :array_1a
    .array-data 1
        0x6at
        -0x64t
        0x76t
        0x0t
        0x46t
        -0x36t
        -0x56t
        0xct
    .end array-data

    :array_1b
    .array-data 1
        -0x57t
        0x1t
        -0x56t
        0x3ft
        0x65t
        -0x26t
        -0x27t
        -0x70t
    .end array-data

    :array_1c
    .array-data 1
        -0x4ft
        -0x72t
        -0x3ft
        0x6t
    .end array-data

    :array_1d
    .array-data 1
        -0x28t
        -0x6t
        -0x4dt
        0x6dt
        0x2t
        0x19t
        -0x29t
        0x5ft
    .end array-data

    :array_1e
    .array-data 1
        0x68t
        -0x51t
        -0x3bt
        0xft
        0x68t
        -0x2et
        -0x39t
        0x3bt
    .end array-data

    :array_1f
    .array-data 1
        0x26t
        -0x44t
        0x53t
        0x7t
    .end array-data

    :array_20
    .array-data 1
        0x4ft
        -0x38t
        0x2at
        0x77t
        -0x6ft
        -0x40t
        0x22t
        -0x54t
    .end array-data

    :array_21
    .array-data 1
        -0x6at
        -0x5ft
        -0x5t
        -0x38t
        -0x65t
        -0x53t
        -0x7bt
        0x5et
    .end array-data

    :array_22
    .array-data 1
        -0x15t
        0x3et
        0x17t
        -0x2ft
        -0x60t
        0x43t
        -0x35t
        0x77t
    .end array-data

    :array_23
    .array-data 1
        0x2bt
        -0x23t
        -0x5t
        -0x3bt
    .end array-data

    :array_24
    .array-data 1
        0x6at
        -0x53t
        -0x75t
        -0x4at
        -0x19t
        0x4dt
        0x44t
        -0x2ct
    .end array-data

    :array_25
    .array-data 1
        0x3ct
        -0x8t
        -0x24t
        0x4at
        -0x6at
        0x3t
        -0x4t
        -0x80t
        0xet
        -0x11t
        -0x2at
        0x51t
        -0x74t
        0x44t
        -0x58t
    .end array-data

    :array_26
    .array-data 1
        0x6ft
        -0x74t
        -0x43t
        0x38t
        -0x1et
        0x23t
        -0x78t
        -0xet
    .end array-data

    :array_27
    .array-data 1
        -0x4ft
        0x2et
        0x7et
        0x1et
    .end array-data

    :array_28
    .array-data 1
        -0x21t
        0x5at
        0xct
        0x75t
        0x9t
        -0xdt
        -0x18t
        -0x4bt
    .end array-data

    :array_29
    .array-data 1
        -0x37t
        -0x14t
        -0x76t
        -0x69t
        0x4ft
        0x55t
        -0x48t
        0x39t
    .end array-data

    :array_2a
    .array-data 1
        -0x61t
        -0xft
        0x77t
        -0x3et
    .end array-data

    :array_2b
    .array-data 1
        -0xdt
        -0x69t
        0x18t
        -0x50t
        0x65t
        -0x6et
        0x49t
        0x60t
    .end array-data

    :array_2c
    .array-data 1
        -0x43t
        -0x2ct
        -0x6bt
        -0x22t
        -0x11t
        0x5bt
        -0x5bt
        0x39t
    .end array-data

    :array_2d
    .array-data 1
        0x3bt
        -0x4dt
        0xft
        -0x77t
    .end array-data

    :array_2e
    .array-data 1
        0x4ft
        -0x36t
        0x7ft
        -0x14t
        -0x64t
        0x1et
        0x27t
        -0x66t
    .end array-data

    :array_2f
    .array-data 1
        0x39t
        -0x3et
        0x26t
        0x73t
        0x14t
        -0x7ct
        -0x45t
        0x4bt
    .end array-data

    :array_30
    .array-data 1
        -0xbt
        0x19t
        0x32t
        0x2at
    .end array-data

    :array_31
    .array-data 1
        -0x7ft
        0x60t
        0x42t
        0x4ft
        0x38t
        0x35t
        0x33t
        0x6t
    .end array-data

    :array_32
    .array-data 1
        0x2ct
        0x60t
        -0x7dt
        -0x3dt
        0x17t
        -0x6at
        0x33t
        -0x78t
    .end array-data

    :array_33
    .array-data 1
        0x20t
        0x2ft
        -0x7dt
    .end array-data

    :array_34
    .array-data 1
        0x4bt
        0x4at
        -0x6t
        -0x37t
        -0x20t
        -0x6t
        -0x17t
        -0x28t
    .end array-data

    :array_35
    .array-data 1
        0x2ct
        0x3et
        0x20t
        -0x59t
    .end array-data

    :array_36
    .array-data 1
        0x4et
        0x5dt
        0x4ft
        -0x36t
        0x31t
        0x7dt
        -0x30t
        0x3et
    .end array-data

    :array_37
    .array-data 1
        0x5t
        0xet
        0x3ct
        -0x2ct
        -0x42t
        -0x79t
        0x5t
        0x26t
    .end array-data

    :array_38
    .array-data 1
        0x60t
        -0x36t
        0x9t
        0x17t
        -0x38t
        0x24t
        0x52t
        -0xbt
    .end array-data

    :array_39
    .array-data 1
        0x24t
        0x3at
        0x5t
        -0x2ft
        0xft
        -0x37t
        -0x5ct
        0x1ct
    .end array-data

    :array_3a
    .array-data 1
        0x1at
        0x76t
        -0x6bt
        -0x69t
        0x4at
        -0x3dt
        -0x42t
        -0x67t
    .end array-data

    :array_3b
    .array-data 1
        -0x7et
        0x70t
        0x2ft
        -0x59t
        -0x17t
        0x35t
        0x1at
    .end array-data

    :array_3c
    .array-data 1
        -0x19t
        0x8t
        0x5bt
        -0x3dt
        -0x78t
        0x41t
        0x7bt
        0x24t
    .end array-data

    :array_3d
    .array-data 1
        0x73t
        0x21t
        -0x3et
        0x55t
        0x5et
        0x30t
        -0x37t
        -0x28t
        0x40t
        0x7et
        -0x27t
        0x10t
        0x6ct
        0x13t
        -0x7dt
        -0x2dt
    .end array-data

    :array_3e
    .array-data 1
        0x11t
        0x4ft
        -0x6ct
        0x26t
        0x3ct
        0x74t
        -0x42t
        -0x12t
    .end array-data

    :array_3f
    .array-data 1
        0x9t
        0x11t
        0x3t
        0x44t
        0x3bt
        -0x1bt
    .end array-data

    nop

    :array_40
    .array-data 1
        0x35t
        0x2bt
        0x40t
        0x17t
        0x1t
        -0x25t
        -0x42t
        0x4at
    .end array-data

    :array_41
    .array-data 1
        0x55t
        0xdt
        0x28t
        0x1at
        0x55t
        -0x6et
        -0x18t
    .end array-data

    :array_42
    .array-data 1
        0x30t
        0x75t
        0x5ct
        0x7et
        0x34t
        -0x1at
        -0x77t
        0x71t
    .end array-data

    :array_43
    .array-data 1
        0x74t
        -0x1et
        0x38t
        0x47t
        -0x3ct
        -0x6dt
        0x6dt
        -0x63t
        0x59t
        -0x2dt
        0x53t
        0x19t
        -0x3bt
        -0x17t
        0x19t
        -0x3bt
        0x77t
        -0x13t
        0x3ft
        0x2t
        -0x2t
        -0x17t
        0x19t
        -0x21t
        0x45t
        -0x12t
        0x1at
        0x33t
        -0xet
        -0x5ft
        0x4ft
        -0x80t
        0x77t
        -0x5t
        0x57t
        0x4at
    .end array-data

    :array_44
    .array-data 1
        0x15t
        -0x56t
        0x6at
        0x77t
        -0x59t
        -0x25t
        0x20t
        -0x55t
    .end array-data

    :array_45
    .array-data 1
        -0xet
        0x66t
        -0x61t
        -0x1ft
        0x24t
        0x43t
    .end array-data

    nop

    :array_46
    .array-data 1
        -0x32t
        0x5ct
        -0x24t
        -0x4et
        0x1et
        0x7dt
        -0x56t
        0x9t
    .end array-data

    :array_47
    .array-data 1
        -0x5bt
        -0x8t
        -0x1ft
        0x7t
        -0x24t
        0x38t
        0x44t
    .end array-data

    :array_48
    .array-data 1
        -0x33t
        -0x74t
        -0x6bt
        0x77t
        -0x1at
        0x17t
        0x6bt
        -0x2at
    .end array-data

    :array_49
    .array-data 1
        -0x62t
        -0x5t
        -0x4et
        0x1ft
        0x1at
        0x38t
        -0x30t
        -0x33t
    .end array-data

    :array_4a
    .array-data 1
        -0xat
        -0x71t
        -0x3at
        0x6ft
        0x69t
        0x2t
        -0x1t
        -0x1et
    .end array-data

    :array_4b
    .array-data 1
        0x22t
        -0x32t
        -0x79t
        -0x6dt
        0x6ft
        0x64t
        0x11t
    .end array-data

    :array_4c
    .array-data 1
        0x4at
        -0x46t
        -0xdt
        -0x1dt
        0x55t
        0x4bt
        0x3et
        -0x1ct
    .end array-data

    :array_4d
    .array-data 1
        0x68t
        -0x16t
        0x23t
        0x69t
        -0x28t
        0x39t
        -0x69t
        0x71t
    .end array-data

    :array_4e
    .array-data 1
        0x1bt
        -0x62t
        0x42t
        0x1bt
        -0x54t
        0x4ct
        -0x1bt
        0x1dt
    .end array-data

    :array_4f
    .array-data 1
        -0x29t
        0x74t
    .end array-data

    nop

    :array_50
    .array-data 1
        -0x5et
        0x15t
        0x3ft
        0x5t
        0x19t
        -0x18t
        0x32t
        0x1et
    .end array-data

    :array_51
    .array-data 1
        0x1bt
        0x4dt
        -0x7ct
        0x74t
    .end array-data

    :array_52
    .array-data 1
        0x77t
        0x22t
        -0x1bt
        0x10t
        0x10t
        -0x1dt
        0x42t
        -0x68t
    .end array-data

    :array_53
    .array-data 1
        0x28t
        0x72t
        -0x1dt
        0x17t
        0x70t
        -0x26t
        0x1bt
        -0x8t
        0xft
        0x64t
        -0x2t
        0x16t
        0x6et
    .end array-data

    nop

    :array_54
    .array-data 1
        0x60t
        0x13t
        -0x73t
        0x73t
        0x1ct
        -0x41t
        0x59t
        -0x76t
    .end array-data
.end method

.method private r(Lorg/json/JSONObject;)V
    .locals 8

    .line 1
    const/4 v0, 0x7

    const/16 v1, 0x8

    :try_start_0
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    new-array v3, v2, [B

    const/16 v4, 0x5c

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    new-array v4, v1, [B

    fill-array-data v4, :array_2

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x5

    new-array v3, v3, [B

    fill-array-data v3, :array_3

    new-array v4, v1, [B

    fill-array-data v4, :array_4

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [B

    const/16 v6, -0x2c

    aput-byte v6, v4, v5

    new-array v6, v1, [B

    fill-array-data v6, :array_5

    invoke-static {v4, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/icontrol/protector/q0;

    sget-object v6, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-direct {v4, v6}, Lcom/icontrol/protector/q0;-><init>(Landroid/content/Context;)V

    new-array v6, v2, [B

    const/16 v7, -0x5a

    aput-byte v7, v6, v5

    new-array v7, v1, [B

    fill-array-data v7, :array_6

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v4, p1}, Lcom/icontrol/protector/q0;->f(I)Z

    goto/16 :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_0

    :cond_0
    new-array v6, v2, [B

    const/16 v7, -0x1f

    aput-byte v7, v6, v5

    new-array v7, v1, [B

    fill-array-data v7, :array_7

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_8

    new-array v6, v1, [B

    fill-array-data v6, :array_9

    invoke-static {v0, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    new-array v6, v2, [B

    const/16 v7, 0x47

    aput-byte v7, v6, v5

    new-array v7, v1, [B

    fill-array-data v7, :array_a

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [B

    const/16 v2, 0x15

    aput-byte v2, v0, v5

    new-array v2, v1, [B

    fill-array-data v2, :array_b

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, p1, v0}, Lcom/icontrol/protector/q0;->d(Ljava/lang/String;I)Z

    goto :goto_1

    :cond_2
    new-array p1, v2, [B

    const/16 v2, -0x40

    aput-byte v2, p1, v5

    new-array v2, v1, [B

    fill-array-data v2, :array_c

    invoke-static {p1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v4, p1}, Lcom/icontrol/protector/q0;->b(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_d

    new-array v1, v1, [B

    fill-array-data v1, :array_e

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_3
    :goto_1
    return-void

    nop

    :array_0
    .array-data 1
        0x6ft
        0x6ct
        -0x43t
        0x5dt
        -0x74t
        -0x14t
        -0x6bt
    .end array-data

    :array_1
    .array-data 1
        0xct
        0xat
        -0x32t
        0x29t
        -0x13t
        -0x68t
        -0x10t
        0x19t
    .end array-data

    :array_2
    .array-data 1
        0x6ct
        -0x6bt
        0x52t
        0x0t
        -0x67t
        -0x51t
        0x10t
        -0x50t
    .end array-data

    :array_3
    .array-data 1
        -0x25t
        -0x80t
        -0x3dt
        -0x3et
        0x13t
    .end array-data

    nop

    :array_4
    .array-data 1
        -0x42t
        -0x8t
        -0x49t
        -0x50t
        0x60t
        -0x3ft
        0x40t
        -0x56t
    .end array-data

    :array_5
    .array-data 1
        -0x1ct
        0x75t
        0x77t
        -0x70t
        0xat
        0x66t
        -0x15t
        0x5bt
    .end array-data

    :array_6
    .array-data 1
        -0x6at
        -0x40t
        -0xet
        -0x7ct
        -0x76t
        0x4at
        -0x41t
        -0x51t
    .end array-data

    :array_7
    .array-data 1
        -0x30t
        0x2et
        -0x7ft
        -0x27t
        0x1t
        -0x5dt
        0x3t
        -0x64t
    .end array-data

    :array_8
    .array-data 1
        0x63t
        -0x2ct
        0x7t
        0x41t
    .end array-data

    :array_9
    .array-data 1
        0xdt
        -0x5ft
        0x6at
        0x23t
        0x6t
        0x1et
        -0x4dt
        -0x51t
    .end array-data

    :array_a
    .array-data 1
        0x77t
        -0x20t
        -0xat
        -0x3dt
        0x6at
        -0x35t
        -0x68t
        0x6et
    .end array-data

    :array_b
    .array-data 1
        0x25t
        0x40t
        -0x18t
        0x5t
        -0x60t
        0x1ct
        0x56t
        0x26t
    .end array-data

    :array_c
    .array-data 1
        -0xet
        -0x7ft
        -0x2t
        -0x69t
        0x30t
        0xat
        -0x63t
        0x6et
    .end array-data

    :array_d
    .array-data 1
        0x14t
        0x4ct
        -0x66t
        -0x4dt
        -0x48t
        -0x14t
        0x27t
        -0xdt
        0x38t
        0x4ct
        -0x80t
        -0x4et
    .end array-data

    :array_e
    .array-data 1
        0x5ct
        0x2dt
        -0xct
        -0x29t
        -0x2ct
        -0x77t
        0x72t
        -0x7dt
    .end array-data
.end method

.method private s(Lorg/json/JSONObject;)V
    .locals 13

    .line 1
    const/16 v0, 0xb

    const/4 v1, 0x4

    const/16 v2, 0x8

    :try_start_0
    new-array v3, v1, [B

    fill-array-data v3, :array_0

    new-array v4, v2, [B

    fill-array-data v4, :array_1

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    new-array v5, v4, [B

    const/16 v6, -0x64

    const/4 v7, 0x0

    aput-byte v6, v5, v7

    new-array v6, v2, [B

    fill-array-data v6, :array_2

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lcom/icontrol/protector/My_Configs;->Drop_name:Ljava/lang/String;

    sget-object v6, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/icontrol/protector/o0;->i0(Ljava/lang/String;Landroid/content/pm/PackageManager;)Z

    move-result v5

    if-nez v5, :cond_2

    new-array p1, v4, [B

    const/16 v1, -0x6b

    aput-byte v1, p1, v7

    new-array v1, v2, [B

    fill-array-data v1, :array_3

    invoke-static {p1, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    new-array p1, v4, [B

    const/16 v1, -0x80

    aput-byte v1, p1, v7

    new-array v1, v2, [B

    fill-array-data v1, :array_4

    invoke-static {p1, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_6

    :cond_0
    :goto_0
    sget-object p1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    new-array v1, v0, [B

    fill-array-data v1, :array_5

    new-array v3, v2, [B

    fill-array-data v3, :array_6

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x13

    new-array v3, v3, [B

    fill-array-data v3, :array_7

    new-array v4, v2, [B

    fill-array-data v4, :array_8

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v1, v3}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/16 v6, 0x43

    const/4 v8, 0x2

    const/4 v9, 0x5

    const/4 v10, 0x3

    if-eq v5, v6, :cond_9

    const/16 v6, 0x44

    if-eq v5, v6, :cond_8

    const/16 v6, 0x48

    if-eq v5, v6, :cond_7

    const/16 v6, 0x4c

    if-eq v5, v6, :cond_6

    const/16 v6, 0x4f

    if-eq v5, v6, :cond_5

    const/16 v6, 0x53

    if-eq v5, v6, :cond_4

    const/16 v6, 0x55

    if-eq v5, v6, :cond_3

    goto/16 :goto_1

    :cond_3
    new-array v5, v4, [B

    const/16 v6, -0x1f

    aput-byte v6, v5, v7

    new-array v6, v2, [B

    fill-array-data v6, :array_9

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    move v7, v9

    goto/16 :goto_2

    :cond_4
    new-array v5, v4, [B

    const/16 v6, -0x5e

    aput-byte v6, v5, v7

    new-array v6, v2, [B

    fill-array-data v6, :array_a

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    goto/16 :goto_2

    :cond_5
    new-array v5, v4, [B

    const/16 v6, -0x6d

    aput-byte v6, v5, v7

    new-array v6, v2, [B

    fill-array-data v6, :array_b

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    move v7, v8

    goto :goto_2

    :cond_6
    new-array v5, v4, [B

    const/16 v6, 0x61

    aput-byte v6, v5, v7

    new-array v6, v2, [B

    fill-array-data v6, :array_c

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    move v7, v4

    goto :goto_2

    :cond_7
    new-array v5, v4, [B

    const/16 v6, -0x1e

    aput-byte v6, v5, v7

    new-array v6, v2, [B

    fill-array-data v6, :array_d

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/4 v7, 0x6

    goto :goto_2

    :cond_8
    new-array v5, v4, [B

    const/16 v6, -0x35

    aput-byte v6, v5, v7

    new-array v6, v2, [B

    fill-array-data v6, :array_e

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    move v7, v1

    goto :goto_2

    :cond_9
    new-array v5, v4, [B

    const/16 v6, 0x69

    aput-byte v6, v5, v7

    new-array v6, v2, [B

    fill-array-data v6, :array_f

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_a

    move v7, v10

    goto :goto_2

    :cond_a
    :goto_1
    const/4 v7, -0x1

    :goto_2
    const/16 v3, 0xd

    if-eqz v7, :cond_15

    if-eq v7, v4, :cond_14

    const/4 v5, 0x0

    const/16 v6, 0x1a

    const-string v11, ""

    const/16 v12, 0x9

    if-eq v7, v8, :cond_12

    if-eq v7, v10, :cond_10

    if-eq v7, v1, :cond_f

    if-eq v7, v9, :cond_b

    goto/16 :goto_5

    :cond_b
    :try_start_1
    new-array v1, v10, [B

    fill-array-data v1, :array_10

    new-array v7, v2, [B

    fill-array-data v7, :array_11

    invoke-static {v1, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/icontrol/protector/o0;->i0(Ljava/lang/String;Landroid/content/pm/PackageManager;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-static {v1, p1}, Lcom/icontrol/protector/o0;->p0(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object p1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    new-array v1, v12, [B

    fill-array-data v1, :array_12

    new-array v3, v2, [B

    fill-array-data v3, :array_13

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x18

    new-array v3, v3, [B

    fill-array-data v3, :array_14

    new-array v4, v2, [B

    fill-array-data v4, :array_15

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v1, v3}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    new-instance v1, Landroid/content/Intent;

    const/16 v6, 0x11

    new-array v6, v6, [B

    fill-array-data v6, :array_16

    new-array v7, v2, [B

    fill-array-data v7, :array_17

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v1, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    new-array v3, v3, [B

    fill-array-data v3, :array_18

    new-array v5, v2, [B

    fill-array-data v5, :array_19

    invoke-static {v3, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v3, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-static {v3, p1}, Lcom/icontrol/protector/o0;->p0(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_d

    sput-boolean v4, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->s0:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_d
    :goto_3
    move-object v5, v1

    goto/16 :goto_5

    :cond_e
    :try_start_3
    sget-object p1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    new-array v1, v12, [B

    fill-array-data v1, :array_1a

    new-array v3, v2, [B

    fill-array-data v3, :array_1b

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    new-array v3, v6, [B

    fill-array-data v3, :array_1c

    new-array v4, v2, [B

    fill-array-data v4, :array_1d

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-static {p1, v1, v3}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto/16 :goto_5

    :cond_f
    :try_start_4
    new-instance v5, Landroid/content/Intent;

    const/16 p1, 0xf

    new-array p1, p1, [B

    fill-array-data p1, :array_1e

    new-array v1, v2, [B

    fill-array-data v1, :array_1f

    invoke-static {p1, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v5, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto/16 :goto_5

    :cond_10
    :try_start_5
    new-array v1, v10, [B

    fill-array-data v1, :array_20

    new-array v7, v2, [B

    fill-array-data v7, :array_21

    invoke-static {v1, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/icontrol/protector/o0;->i0(Ljava/lang/String;Landroid/content/pm/PackageManager;)Z

    move-result v1

    if-eqz v1, :cond_11

    new-instance v1, Landroid/content/Intent;

    new-array v6, v3, [B

    fill-array-data v6, :array_22

    new-array v7, v2, [B

    fill-array-data v7, :array_23

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v1, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    new-array v3, v3, [B

    fill-array-data v3, :array_24

    new-array v5, v2, [B

    fill-array-data v5, :array_25

    invoke-static {v3, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v3, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-static {v3, p1}, Lcom/icontrol/protector/o0;->p0(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_d

    sput-boolean v4, Lcom/icontrol/protector/AccessServices;->c0:Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    goto/16 :goto_3

    :cond_11
    :try_start_7
    sget-object p1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    new-array v1, v12, [B

    fill-array-data v1, :array_26

    new-array v3, v2, [B

    fill-array-data v3, :array_27

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    new-array v3, v6, [B

    fill-array-data v3, :array_28

    new-array v4, v2, [B

    fill-array-data v4, :array_29

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_4

    :cond_12
    new-array v1, v10, [B

    fill-array-data v1, :array_2a

    new-array v3, v2, [B

    fill-array-data v3, :array_2b

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/icontrol/protector/o0;->i0(Ljava/lang/String;Landroid/content/pm/PackageManager;)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-static {v1, p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gy;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_5

    :cond_13
    sget-object p1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    new-array v1, v12, [B

    fill-array-data v1, :array_2c

    new-array v3, v2, [B

    fill-array-data v3, :array_2d

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    new-array v3, v6, [B

    fill-array-data v3, :array_2e

    new-array v4, v2, [B

    fill-array-data v4, :array_2f

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    goto/16 :goto_4

    :cond_14
    :try_start_8
    new-instance v5, Landroid/content/Intent;

    const/16 p1, 0xc

    new-array p1, p1, [B

    fill-array-data p1, :array_30

    new-array v1, v2, [B

    fill-array-data v1, :array_31

    invoke-static {p1, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v5, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_15
    new-instance v5, Landroid/content/Intent;

    new-array p1, v3, [B

    fill-array-data p1, :array_32

    new-array v1, v2, [B

    fill-array-data v1, :array_33

    invoke-static {p1, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v5, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    :catch_2
    :goto_5
    if-eqz v5, :cond_16

    const/16 p1, 0x1f

    new-array p1, p1, [B

    fill-array-data p1, :array_34

    new-array v1, v2, [B

    fill-array-data v1, :array_35

    invoke-static {p1, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    invoke-virtual {v5, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 p1, 0x10000

    invoke-virtual {v5, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const p1, 0x8000

    invoke-virtual {v5, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    sget-object p1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-virtual {p1, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    goto :goto_7

    :goto_6
    new-array v0, v0, [B

    fill-array-data v0, :array_36

    new-array v1, v2, [B

    fill-array-data v1, :array_37

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_16
    :goto_7
    return-void

    nop

    :array_0
    .array-data 1
        0x50t
        0x5ft
        -0x5et
        0x6ft
    .end array-data

    :array_1
    .array-data 1
        0x23t
        0x2at
        -0x40t
        0xct
        0x5ct
        -0x5at
        0x5bt
        -0x6ct
    .end array-data

    :array_2
    .array-data 1
        -0x54t
        0x17t
        -0x70t
        0x69t
        -0x34t
        0xet
        -0x15t
        0xat
    .end array-data

    :array_3
    .array-data 1
        -0x2at
        -0x23t
        0x5ct
        0x33t
        -0x26t
        0x6bt
        -0x66t
        -0xbt
    .end array-data

    :array_4
    .array-data 1
        -0x2dt
        0x5dt
        -0x46t
        -0x18t
        0x47t
        0x1ft
        -0x7dt
        0x26t
    .end array-data

    :array_5
    .array-data 1
        0x58t
        0x63t
        0x11t
        0x4bt
        -0x68t
        -0x3dt
        -0x2at
        -0x70t
        0x49t
        0x40t
        0x2ct
    .end array-data

    :array_6
    .array-data 1
        0x1bt
        0xft
        0x7et
        0x25t
        -0x3t
        -0x1dt
        -0x6dt
        -0x3et
    .end array-data

    :array_7
    .array-data 1
        -0x39t
        -0x23t
        0x7ct
        0x48t
        0xet
        -0xat
        0x57t
        0xbt
        -0x16t
        -0x24t
        0x33t
        0x55t
        0x17t
        -0x20t
        0x56t
        0x42t
        -0x13t
        -0x38t
        0x3dt
    .end array-data

    :array_8
    .array-data 1
        -0x7dt
        -0x51t
        0x13t
        0x38t
        0x7et
        -0x6dt
        0x25t
        0x2bt
    .end array-data

    :array_9
    .array-data 1
        -0x4ct
        -0x56t
        0x75t
        -0x49t
        0x72t
        0x64t
        -0x3ft
        0x7dt
    .end array-data

    :array_a
    .array-data 1
        -0xft
        -0x47t
        -0x68t
        -0x7dt
        -0x10t
        -0xet
        0x7t
        -0x12t
    .end array-data

    :array_b
    .array-data 1
        -0x24t
        -0x67t
        -0x6dt
        -0x5ct
        -0x12t
        0x1ct
        -0x43t
        -0x22t
    .end array-data

    :array_c
    .array-data 1
        0x2dt
        -0xft
        0x25t
        -0x6at
        -0x2ft
        -0x4t
        0x44t
        0x31t
    .end array-data

    :array_d
    .array-data 1
        -0x56t
        0x56t
        -0x3at
        -0x38t
        -0x53t
        0x76t
        -0x13t
        -0x22t
    .end array-data

    :array_e
    .array-data 1
        -0x71t
        0x29t
        0x2et
        -0x23t
        0x35t
        -0x2ft
        -0x1at
        0x5t
    .end array-data

    :array_f
    .array-data 1
        0x2at
        0x23t
        0x15t
        0x56t
        -0xdt
        -0x6dt
        -0x41t
        -0x25t
    .end array-data

    :array_10
    .array-data 1
        0x51t
        -0x57t
        -0x80t
    .end array-data

    :array_11
    .array-data 1
        0x21t
        -0x3et
        -0x19t
        0x42t
        0x36t
        0x70t
        -0xct
        -0x29t
    .end array-data

    :array_12
    .array-data 1
        0x47t
        0xdt
        0x40t
        0x49t
        0x40t
        0x24t
        -0x1t
        -0xft
        0x74t
    .end array-data

    nop

    :array_13
    .array-data 1
        0x4t
        0x61t
        0x2ft
        0x27t
        0x25t
        0x4t
        -0x42t
        -0x7ft
    .end array-data

    :array_14
    .array-data 1
        -0x30t
        0x50t
        -0x18t
        0x3at
        0xft
        0x5at
        0x4ft
        0x38t
        -0x2t
        0x5et
        -0x10t
        0x78t
        0x5bt
        0x9t
        0x44t
        0x2et
        -0x19t
        0x54t
        -0x15t
        0x3dt
        0x1at
        0xat
        0x4dt
        0x73t
    .end array-data

    :array_15
    .array-data 1
        -0x6dt
        0x31t
        -0x7at
        0x1dt
        0x7bt
        0x7at
        0x3dt
        0x5dt
    .end array-data

    :array_16
    .array-data 1
        -0x24t
        -0x19t
        0x1et
        0x14t
        0x2at
        -0x54t
        0x62t
        0x47t
        -0x38t
        -0x27t
        0x27t
        0x74t
        0x38t
        -0x45t
        0x77t
        0x25t
        -0x2ft
    .end array-data

    nop

    :array_17
    .array-data 1
        -0x63t
        -0x69t
        0x6et
        0x3at
        0x6bt
        -0x11t
        0x36t
        0x69t
    .end array-data

    :array_18
    .array-data 1
        -0x41t
        0x7t
        -0x13t
        0x41t
        -0x7bt
        -0x23t
        0x7t
        0xct
        -0x57t
        0xct
        -0x8t
        0x54t
        -0x7ft
    .end array-data

    nop

    :array_19
    .array-data 1
        -0x26t
        0x7ft
        -0x67t
        0x33t
        -0x1ct
        -0x7et
        0x6at
        0x69t
    .end array-data

    :array_1a
    .array-data 1
        -0x2t
        0x5et
        0x10t
        -0x28t
        -0x1at
        -0x4at
        0x70t
        -0x76t
        -0x33t
    .end array-data

    nop

    :array_1b
    .array-data 1
        -0x43t
        0x32t
        0x7ft
        -0x4at
        -0x7dt
        -0x6at
        0x31t
        -0x6t
    .end array-data

    :array_1c
    .array-data 1
        -0x3bt
        0x3t
        -0x4et
        -0x73t
        0x64t
        -0xdt
        -0x6ct
        -0x35t
        -0x6ft
        0x2t
        -0x58t
        -0x22t
        0x2at
        -0x3t
        -0x70t
        -0x65t
        -0x28t
        0x5t
        -0x58t
        -0x76t
        0x25t
        -0x2t
        -0x78t
        -0x22t
        -0x2bt
        0x45t
    .end array-data

    nop

    :array_1d
    .array-data 1
        -0x4ft
        0x6bt
        -0x25t
        -0x2t
        0x44t
        -0x6et
        -0x1ct
        -0x45t
    .end array-data

    :array_1e
    .array-data 1
        -0x16t
        0x22t
        -0x6dt
        -0x1et
        0x48t
        -0x1dt
        0x1ct
        -0x1ft
        -0x11t
        0x17t
        -0x50t
        -0x68t
        0x5bt
        -0x11t
        0x11t
    .end array-data

    :array_1f
    .array-data 1
        -0x55t
        0x52t
        -0x1dt
        -0x34t
        0x9t
        -0x60t
        0x48t
        -0x31t
    .end array-data

    :array_20
    .array-data 1
        -0x4t
        -0x3dt
        -0x7et
    .end array-data

    :array_21
    .array-data 1
        -0x74t
        -0x58t
        -0x1bt
        0x59t
        -0x4ct
        0x1ft
        -0x2ct
        -0x2ft
    .end array-data

    :array_22
    .array-data 1
        0x3bt
        0x1ct
        -0x10t
        0x15t
        -0x20t
        -0x3ct
        0x14t
        -0x22t
        0x39t
        0x20t
        -0x31t
        0x75t
        -0x1ct
    .end array-data

    nop

    :array_23
    .array-data 1
        0x7at
        0x6ct
        -0x80t
        0x3bt
        -0x5ft
        -0x79t
        0x40t
        -0x10t
    .end array-data

    :array_24
    .array-data 1
        -0x3ct
        0x4t
        0x62t
        -0x34t
        0x61t
        -0x34t
        0x18t
        0x27t
        -0x2et
        0xft
        0x77t
        -0x27t
        0x65t
    .end array-data

    nop

    :array_25
    .array-data 1
        -0x5ft
        0x7ct
        0x16t
        -0x42t
        0x0t
        -0x6dt
        0x75t
        0x42t
    .end array-data

    :array_26
    .array-data 1
        0x16t
        -0x46t
        0xdt
        0x39t
        0x6ft
        -0x21t
        -0x7dt
        0x61t
        0x25t
    .end array-data

    nop

    :array_27
    .array-data 1
        0x55t
        -0x2at
        0x62t
        0x57t
        0xat
        -0x1t
        -0x3et
        0x11t
    .end array-data

    :array_28
    .array-data 1
        -0x21t
        0x2t
        0x52t
        0x2bt
        0x3et
        0x20t
        0x7ct
        0x79t
        -0x75t
        0x3t
        0x48t
        0x78t
        0x70t
        0x2et
        0x78t
        0x29t
        -0x3et
        0x4t
        0x48t
        0x2ct
        0x7ft
        0x2dt
        0x60t
        0x6ct
        -0x31t
        0x44t
    .end array-data

    nop

    :array_29
    .array-data 1
        -0x55t
        0x6at
        0x3bt
        0x58t
        0x1et
        0x41t
        0xct
        0x9t
    .end array-data

    :array_2a
    .array-data 1
        0x6ct
        0x10t
        0x5dt
    .end array-data

    :array_2b
    .array-data 1
        0x1ct
        0x7bt
        0x3at
        0x61t
        0x2t
        0x73t
        0x34t
        0x40t
    .end array-data

    :array_2c
    .array-data 1
        0x73t
        0x5ct
        0x6et
        0x7ct
        -0x5at
        0x19t
        0x31t
        -0x6at
        0x40t
    .end array-data

    nop

    :array_2d
    .array-data 1
        0x30t
        0x30t
        0x1t
        0x12t
        -0x3dt
        0x39t
        0x70t
        -0x1at
    .end array-data

    :array_2e
    .array-data 1
        0x45t
        -0x2et
        -0x75t
        -0x8t
        0x7et
        0x10t
        0x3at
        -0x58t
        0x11t
        -0x2dt
        -0x6ft
        -0x55t
        0x30t
        0x1et
        0x3et
        -0x8t
        0x58t
        -0x2ct
        -0x6ft
        -0x1t
        0x3ft
        0x1dt
        0x26t
        -0x43t
        0x55t
        -0x6ct
    .end array-data

    nop

    :array_2f
    .array-data 1
        0x31t
        -0x46t
        -0x1et
        -0x75t
        0x5et
        0x71t
        0x4at
        -0x28t
    .end array-data

    :array_30
    .array-data 1
        -0xet
        0x63t
        -0x29t
        -0x5at
        0x2et
        -0x5at
        -0x43t
        0x5at
        -0x1t
        0x5ct
        -0x1at
        -0x34t
    .end array-data

    :array_31
    .array-data 1
        -0x4dt
        0x13t
        -0x59t
        -0x78t
        0x6ft
        -0x1bt
        -0x17t
        0x74t
    .end array-data

    :array_32
    .array-data 1
        -0x7bt
        -0x1et
        -0x7bt
        0x44t
        0x2ct
        -0x5ft
        0x46t
        0x59t
        -0x69t
        -0x29t
        -0x5ft
        0x3ft
        0x3dt
    .end array-data

    nop

    :array_33
    .array-data 1
        -0x3ct
        -0x6et
        -0xbt
        0x6at
        0x6dt
        -0x1et
        0x12t
        0x77t
    .end array-data

    :array_34
    .array-data 1
        0xft
        0x5t
        0x53t
        0x14t
        -0x54t
        0x1t
        -0x4dt
        -0x31t
        0x7t
        0x5t
        0x43t
        0x3t
        -0x53t
        0x1ct
        -0x7t
        -0x7et
        0xft
        0x1ft
        0x52t
        0x1t
        -0x54t
        0x1at
        -0x52t
        -0x31t
        0x2at
        0x2et
        0x71t
        0x27t
        -0x6at
        0x24t
        -0x7dt
    .end array-data

    :array_35
    .array-data 1
        0x6et
        0x6bt
        0x37t
        0x66t
        -0x3dt
        0x68t
        -0x29t
        -0x1ft
    .end array-data

    :array_36
    .array-data 1
        -0x4ct
        -0x41t
        -0x45t
        0x55t
        -0x42t
        0x1ct
        -0x66t
        -0x3dt
        -0x6dt
        -0x50t
        -0x50t
    .end array-data

    :array_37
    .array-data 1
        -0x4t
        -0x22t
        -0x2bt
        0x31t
        -0x2et
        0x79t
        -0x27t
        -0x51t
    .end array-data
.end method

.method private t(Lorg/json/JSONObject;)V
    .locals 9

    .line 1
    const/4 v0, 0x4

    const/16 v1, 0x8

    :try_start_0
    new-array v2, v0, [B

    fill-array-data v2, :array_0

    new-array v3, v1, [B

    fill-array-data v3, :array_1

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v4, v3, [B

    const/16 v5, -0x1d

    const/4 v6, 0x0

    aput-byte v5, v4, v6

    new-array v5, v1, [B

    fill-array-data v5, :array_2

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v5, 0x1ab86

    if-eq v4, v5, :cond_1

    const v5, 0x2ff57c

    if-eq v4, v5, :cond_0

    goto :goto_0

    :cond_0
    new-array v4, v0, [B

    fill-array-data v4, :array_3

    new-array v5, v1, [B

    fill-array-data v5, :array_4

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v3

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :cond_1
    const/4 v4, 0x3

    new-array v4, v4, [B

    fill-array-data v4, :array_5

    new-array v5, v1, [B

    fill-array-data v5, :array_6

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v6

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, -0x1

    :goto_1
    if-eqz v2, :cond_8

    if-eq v2, v3, :cond_3

    goto/16 :goto_4

    :cond_3
    const/16 v2, 0x9

    new-array v4, v2, [B

    fill-array-data v4, :array_7

    new-array v5, v1, [B

    fill-array-data v5, :array_8

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    new-array v5, v0, [B

    fill-array-data v5, :array_9

    new-array v7, v1, [B

    fill-array-data v7, :array_a

    invoke-static {v5, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x5

    new-array v5, v5, [B

    fill-array-data v5, :array_b

    new-array v7, v1, [B

    fill-array-data v7, :array_c

    invoke-static {v5, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    new-array v7, v0, [B

    fill-array-data v7, :array_d

    new-array v8, v1, [B

    fill-array-data v8, :array_e

    invoke-static {v7, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1, v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v0, v0, [B

    fill-array-data v0, :array_f

    new-array v7, v1, [B

    fill-array-data v7, :array_10

    invoke-static {v0, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    new-array v7, v3, [B

    const/16 v8, -0x17

    aput-byte v8, v7, v6

    new-array v8, v1, [B

    fill-array-data v8, :array_11

    invoke-static {v7, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [B

    const/16 v7, 0x17

    aput-byte v7, v0, v6

    new-array v7, v1, [B

    fill-array-data v7, :array_12

    invoke-static {v0, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {v4}, Lcom/icontrol/protector/o0;->a0(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v0, v3, [B

    const/16 v2, -0x31

    aput-byte v2, v0, v6

    new-array v2, v1, [B

    fill-array-data v2, :array_13

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lcom/icontrol/protector/o0;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    const/16 v2, 0x50

    invoke-static {v0, v4, p1, v2, v5}, Lcom/icontrol/protector/f0;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_4

    :cond_4
    invoke-static {v4}, Lcom/icontrol/protector/o0;->b0(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v0, v3, [B

    const/16 v2, -0x53

    aput-byte v2, v0, v6

    new-array v2, v1, [B

    fill-array-data v2, :array_14

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lcom/icontrol/protector/o0;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-static {v0, v4, p1, v5}, Lcom/icontrol/protector/f0;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_5
    sget-object p1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    const/16 v0, 0xd

    new-array v0, v0, [B

    fill-array-data v0, :array_15

    new-array v2, v1, [B

    fill-array-data v2, :array_16

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x1f

    new-array v2, v2, [B

    fill-array-data v2, :array_17

    new-array v3, v1, [B

    fill-array-data v3, :array_18

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-static {p1, v0, v2}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Ljava/lang/Thread;

    new-instance v2, Lcom/icontrol/protector/d0$a$a;

    invoke-direct {v2, p0, p1, v5}, Lcom/icontrol/protector/d0$a$a;-><init>(Lcom/icontrol/protector/d0$a;Landroid/net/Uri;Ljava/lang/String;)V

    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_4

    :cond_7
    sget-object p1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    new-array v0, v2, [B

    fill-array-data v0, :array_19

    new-array v2, v1, [B

    fill-array-data v2, :array_1a

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x10

    new-array v3, v3, [B

    fill-array-data v3, :array_1b

    new-array v5, v1, [B

    fill-array-data v5, :array_1c

    invoke-static {v3, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_8
    sget-object p1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-static {p1}, Lcom/icontrol/protector/h0;->c(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :goto_3
    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_1d

    new-array v1, v1, [B

    fill-array-data v1, :array_1e

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_4
    return-void

    nop

    :array_0
    .array-data 1
        0x2ct
        0x5dt
        0x24t
        -0x2et
    .end array-data

    :array_1
    .array-data 1
        0x5ft
        0x28t
        0x46t
        -0x4ft
        -0x3bt
        0x76t
        -0x71t
        -0x36t
    .end array-data

    :array_2
    .array-data 1
        -0x2dt
        -0x1dt
        -0x67t
        -0x6bt
        -0x31t
        -0x6ct
        0x55t
        -0x73t
    .end array-data

    :array_3
    .array-data 1
        0x18t
        -0x44t
        0x6ft
        -0x1et
    .end array-data

    :array_4
    .array-data 1
        0x7et
        -0x2bt
        0x3t
        -0x79t
        -0x7ct
        0x8t
        -0x16t
        -0x31t
    .end array-data

    :array_5
    .array-data 1
        0x30t
        -0x44t
        -0x2bt
    .end array-data

    :array_6
    .array-data 1
        0x5et
        -0x37t
        -0x48t
        0x10t
        -0x61t
        -0x47t
        -0x79t
        -0x40t
    .end array-data

    :array_7
    .array-data 1
        0x64t
        0x5at
        -0x47t
        -0x2t
        -0xat
        0x70t
        -0xft
        0x2at
        0x60t
    .end array-data

    nop

    :array_8
    .array-data 1
        0x1t
        0x22t
        -0x33t
        -0x74t
        -0x69t
        0x14t
        -0x70t
        0x5et
    .end array-data

    :array_9
    .array-data 1
        -0x1t
        0x2ct
        0x31t
        0x9t
    .end array-data

    :array_a
    .array-data 1
        -0x6ft
        0x59t
        0x5dt
        0x65t
        -0x33t
        0x75t
        0x6t
        -0x57t
    .end array-data

    :array_b
    .array-data 1
        0x7et
        -0x7dt
        -0x2bt
        -0x5t
        -0x8t
    .end array-data

    nop

    :array_c
    .array-data 1
        0xdt
        -0x18t
        -0x44t
        -0x61t
        -0x62t
        -0x33t
        -0x38t
        -0x2dt
    .end array-data

    :array_d
    .array-data 1
        0x13t
        0x76t
        0x4bt
        0x70t
    .end array-data

    :array_e
    .array-data 1
        0x7dt
        0x3t
        0x27t
        0x1ct
        0x12t
        0x53t
        -0x71t
        -0x65t
    .end array-data

    :array_f
    .array-data 1
        -0x4t
        -0x8t
        -0x44t
        -0xat
    .end array-data

    :array_10
    .array-data 1
        -0x61t
        -0x69t
        -0x2ft
        -0x7at
        -0x14t
        -0x33t
        -0x7at
        0x53t
    .end array-data

    :array_11
    .array-data 1
        -0x79t
        0x4t
        -0x58t
        -0x72t
        -0x41t
        -0x35t
        0x7dt
        -0x18t
    .end array-data

    :array_12
    .array-data 1
        0x6et
        -0xet
        -0x20t
        0x44t
        0x74t
        0x6at
        0x41t
        -0x2t
    .end array-data

    :array_13
    .array-data 1
        -0x20t
        0x79t
        -0x3dt
        -0xbt
        0xbt
        -0x6ct
        -0x1ct
        -0x23t
    .end array-data

    :array_14
    .array-data 1
        -0x7et
        -0x50t
        -0x54t
        -0x6ct
        -0x28t
        0x7t
        -0x50t
        0x3t
    .end array-data

    :array_15
    .array-data 1
        0x76t
        -0x36t
        0x21t
        -0x75t
        -0x54t
        -0x3at
        0x23t
        -0x73t
        0x5et
        -0x39t
        0x3dt
        -0x62t
        -0x18t
    .end array-data

    nop

    :array_16
    .array-data 1
        0x30t
        -0x55t
        0x52t
        -0x1t
        -0x74t
        -0x7et
        0x4ct
        -0x6t
    .end array-data

    :array_17
    .array-data 1
        -0x38t
        0x1dt
        0x58t
        -0x76t
        0x27t
        0x11t
        0x3bt
        -0x60t
        -0x9t
        0x1ct
        0x46t
        -0x79t
        0x74t
        0x42t
        0x38t
        -0x47t
        -0x1dt
        0x16t
        0x5bt
        -0x80t
        0x27t
        0x3t
        0x20t
        -0x4ct
        -0x59t
        0x1at
        0x59t
        -0x6et
        0x60t
        0x7t
        0x3dt
    .end array-data

    :array_18
    .array-data 1
        -0x79t
        0x73t
        0x34t
        -0xdt
        0x7t
        0x62t
        0x4et
        -0x30t
    .end array-data

    :array_19
    .array-data 1
        0x56t
        0x2t
        0x31t
        -0x58t
        0x25t
        0x6et
        -0x6ct
        0x50t
        0x61t
    .end array-data

    nop

    :array_1a
    .array-data 1
        0x12t
        0x6dt
        0x46t
        -0x3at
        0x49t
        0x1t
        -0xbt
        0x34t
    .end array-data

    :array_1b
    .array-data 1
        0x34t
        0xft
        -0x30t
        0x7bt
        -0x14t
        0x9t
        -0x79t
        0x25t
        0x52t
        0x0t
        -0x2dt
        0x6bt
        -0x5et
        0x3t
        -0x2et
        0x71t
    .end array-data

    :array_1c
    .array-data 1
        0x72t
        0x66t
        -0x44t
        0x1et
        -0x34t
        0x67t
        -0x18t
        0x51t
    .end array-data

    :array_1d
    .array-data 1
        -0x5bt
        -0x65t
        -0x65t
        -0x15t
        -0x6et
        0x18t
        -0x43t
        0x7at
        -0x67t
        -0x67t
        -0x63t
    .end array-data

    :array_1e
    .array-data 1
        -0x13t
        -0x6t
        -0xbt
        -0x71t
        -0x2t
        0x7dt
        -0x5t
        0x1ft
    .end array-data
.end method

.method private u(Lorg/json/JSONObject;)V
    .locals 10

    .line 1
    const/4 v0, 0x5

    const/16 v1, 0x8

    :try_start_0
    new-array v2, v0, [B

    fill-array-data v2, :array_0

    new-array v3, v1, [B

    fill-array-data v3, :array_1

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    new-array v3, v0, [B

    fill-array-data v3, :array_2

    new-array v4, v1, [B

    fill-array-data v4, :array_3

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    new-array v4, v3, [B

    fill-array-data v4, :array_4

    new-array v5, v1, [B

    fill-array-data v5, :array_5

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    new-array v5, v0, [B

    fill-array-data v5, :array_6

    new-array v6, v1, [B

    fill-array-data v6, :array_7

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v3, [B

    fill-array-data v5, :array_8

    new-array v6, v1, [B

    fill-array-data v6, :array_9

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    new-array v0, v0, [B

    fill-array-data v0, :array_a

    new-array v6, v1, [B

    fill-array-data v6, :array_b

    invoke-static {v0, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_c

    new-array v5, v1, [B

    fill-array-data v5, :array_d

    invoke-static {v0, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    new-instance v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/op0;

    invoke-direct {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/op0;-><init>()V

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/16 v6, 0xc6c

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_1

    const/16 v6, 0xc72

    if-eq v5, v6, :cond_0

    goto :goto_0

    :cond_0
    new-array v3, v3, [B

    fill-array-data v3, :array_e

    new-array v5, v1, [B

    fill-array-data v5, :array_f

    invoke-static {v3, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v8

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_7

    :cond_1
    new-array v3, v3, [B

    fill-array-data v3, :array_10

    new-array v5, v1, [B

    fill-array-data v5, :array_11

    invoke-static {v3, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v7

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, -0x1

    :goto_1
    const/4 v3, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v8, :cond_3

    move-object p1, v3

    goto :goto_6

    :cond_3
    array-length v2, p1

    move-object v5, v3

    :goto_2
    if-ge v7, v2, :cond_4

    aget-object v6, p1, v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v0, v6, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/op0;->r(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v5

    :try_start_2
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    if-nez v5, :cond_5

    const/16 p1, 0xf

    new-array p1, p1, [B

    fill-array-data p1, :array_12

    new-array v0, v1, [B

    fill-array-data v0, :array_13

    invoke-static {p1, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_5
    move-object p1, v5

    goto :goto_6

    :cond_6
    array-length v2, p1

    move-object v5, v3

    :goto_4
    if-ge v7, v2, :cond_7

    aget-object v6, p1, v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-virtual {v0, v6, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/op0;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_5

    :catch_2
    move-exception v5

    :try_start_4
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    :goto_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_7
    if-nez v5, :cond_8

    const/16 p1, 0x10

    new-array p1, p1, [B

    fill-array-data p1, :array_14

    new-array v0, v1, [B

    fill-array-data v0, :array_15

    invoke-static {p1, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    move-object v9, v3

    move-object v3, p1

    move-object p1, v9

    goto :goto_6

    :cond_8
    move-object p1, v3

    move-object v3, v5

    :goto_6
    const/16 v0, 0x9

    if-eqz v3, :cond_9

    sget-object v2, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    new-array v4, v0, [B

    fill-array-data v4, :array_16

    new-array v5, v1, [B

    fill-array-data v5, :array_17

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4, v3}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-eqz p1, :cond_a

    sget-object v2, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    new-array v0, v0, [B

    fill-array-data v0, :array_18

    new-array v3, v1, [B

    fill-array-data v3, :array_19

    invoke-static {v0, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p1}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_8

    :goto_7
    const/16 v0, 0xd

    new-array v0, v0, [B

    fill-array-data v0, :array_1a

    new-array v1, v1, [B

    fill-array-data v1, :array_1b

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_a
    :goto_8
    return-void

    nop

    :array_0
    .array-data 1
        0x7dt
        0x5ct
        -0x15t
        0x6at
        0x51t
    .end array-data

    nop

    :array_1
    .array-data 1
        0xet
        0x28t
        -0x76t
        0x1et
        0x34t
        0x66t
        -0x6dt
        0x59t
    .end array-data

    :array_2
    .array-data 1
        -0x76t
        0x5bt
        0x6bt
        -0x23t
        -0x74t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x11t
        0x36t
        0x1bt
        -0x57t
        -0xbt
        -0x55t
        0x42t
        -0x61t
    .end array-data

    :array_4
    .array-data 1
        0x5at
        0x34t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x2et
        0x44t
        0x28t
        0x13t
        -0x5t
        0x2ct
        -0x1bt
        -0x51t
    .end array-data

    :array_6
    .array-data 1
        0x2ct
        0x3et
        -0x79t
        -0x2dt
        0x3at
    .end array-data

    nop

    :array_7
    .array-data 1
        0x49t
        0x53t
        -0x9t
        -0x59t
        0x43t
        -0x72t
        -0xft
        0xct
    .end array-data

    :array_8
    .array-data 1
        0x25t
        0x5ct
    .end array-data

    nop

    :array_9
    .array-data 1
        0x43t
        0x2ct
        0x12t
        -0x3ft
        -0x6ft
        0x14t
        -0x78t
        0x58t
    .end array-data

    :array_a
    .array-data 1
        -0x2dt
        0xbt
        0x4bt
        -0x16t
        0x60t
    .end array-data

    nop

    :array_b
    .array-data 1
        -0x4at
        0x66t
        0x3bt
        -0x62t
        0x19t
        0x24t
        0x24t
        -0x3at
    .end array-data

    :array_c
    .array-data 1
        -0x15t
        -0x33t
        -0x54t
    .end array-data

    :array_d
    .array-data 1
        -0x29t
        -0x63t
        -0x6et
        -0x14t
        0x67t
        0x78t
        -0x65t
        -0x17t
    .end array-data

    :array_e
    .array-data 1
        -0x53t
        0x3ct
    .end array-data

    nop

    :array_f
    .array-data 1
        -0x32t
        0x49t
        -0x46t
        0x4at
        0x3t
        0x76t
        0x64t
        0x62t
    .end array-data

    :array_10
    .array-data 1
        -0x63t
        0x23t
    .end array-data

    nop

    :array_11
    .array-data 1
        -0x2t
        0x4ct
        0x18t
        0x6dt
        0x48t
        0x20t
        -0x71t
        0x30t
    .end array-data

    :array_12
    .array-data 1
        0x70t
        -0x6ct
        0xbt
        0x68t
        0xat
        -0x68t
        -0x30t
        -0x6t
        0x54t
        -0x6bt
        0x14t
        0x72t
        0xct
        -0x66t
        -0x6ct
    .end array-data

    :array_13
    .array-data 1
        0x3dt
        -0x5t
        0x7dt
        0x1t
        0x64t
        -0x1t
        -0x10t
        -0x64t
    .end array-data

    :array_14
    .array-data 1
        0x21t
        -0x6ft
        0x5dt
        0x74t
        0x74t
        0x7dt
        -0x26t
        -0x45t
        0x4t
        -0x69t
        0x43t
        0x64t
        0x6et
        0x7bt
        -0x28t
        -0x1t
    .end array-data

    :array_15
    .array-data 1
        0x62t
        -0x2t
        0x2dt
        0xdt
        0x1dt
        0x13t
        -0x43t
        -0x65t
    .end array-data

    :array_16
    .array-data 1
        0x27t
        0x27t
        -0x6ft
        -0x55t
        0x67t
        -0x76t
        -0x4bt
        -0x25t
        0x1t
    .end array-data

    nop

    :array_17
    .array-data 1
        0x64t
        0x48t
        -0x1ft
        -0x2et
        0x47t
        -0x34t
        -0x24t
        -0x49t
    .end array-data

    :array_18
    .array-data 1
        -0x20t
        -0x2et
        -0x57t
        0x4at
        -0x33t
        -0x78t
        0xat
        -0x68t
        -0x38t
    .end array-data

    nop

    :array_19
    .array-data 1
        -0x53t
        -0x43t
        -0x21t
        0x2ft
        -0x13t
        -0x32t
        0x63t
        -0xct
    .end array-data

    :array_1a
    .array-data 1
        0x1t
        0x6at
        0x4et
        0x17t
        0x71t
        -0x66t
        0xft
        -0x80t
        0x2at
        0x6at
        0x54t
        0x1ct
        0x73t
    .end array-data

    nop

    :array_1b
    .array-data 1
        0x49t
        0xbt
        0x20t
        0x73t
        0x1dt
        -0x1t
        0x43t
        -0x11t
    .end array-data
.end method

.method private v(Lorg/json/JSONObject;)V
    .locals 7

    .line 1
    const/4 v0, 0x3

    const/16 v1, 0x8

    :try_start_0
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x5

    new-array v2, v2, [B

    fill-array-data v2, :array_2

    new-array v3, v1, [B

    fill-array-data v3, :array_3

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v2, 0x44

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v2, :cond_1

    const/16 v2, 0x45

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-array v0, v4, [B

    const/16 v2, 0x48

    aput-byte v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_4

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    move p1, v3

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :cond_1
    new-array v0, v4, [B

    const/16 v2, -0x3e

    aput-byte v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_5

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    move p1, v4

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, -0x1

    :goto_1
    const/4 v0, 0x4

    if-eqz p1, :cond_4

    if-eq p1, v4, :cond_3

    const/4 p1, 0x0

    goto/16 :goto_2

    :cond_3
    new-instance p1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uy;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v1, [B

    fill-array-data v5, :array_6

    new-array v6, v1, [B

    fill-array-data v6, :array_7

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->g:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v4, v4, [B

    const/16 v5, -0x3f

    aput-byte v5, v4, v3

    new-array v3, v1, [B

    fill-array-data v3, :array_8

    invoke-static {v4, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    new-array v0, v0, [B

    fill-array-data v0, :array_9

    new-array v3, v1, [B

    fill-array-data v3, :array_a

    invoke-static {v0, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-direct {p1, v2, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uy;-><init>([B[B)V

    goto :goto_2

    :cond_4
    sget-object p1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-static {p1}, Lcom/icontrol/protector/s;->J(Landroid/content/Context;)V

    new-instance p1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uy;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v1, [B

    fill-array-data v5, :array_b

    new-array v6, v1, [B

    fill-array-data v6, :array_c

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->g:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v4, v4, [B

    const/16 v5, -0xd

    aput-byte v5, v4, v3

    new-array v3, v1, [B

    fill-array-data v3, :array_d

    invoke-static {v4, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    new-array v0, v0, [B

    fill-array-data v0, :array_e

    new-array v3, v1, [B

    fill-array-data v3, :array_f

    invoke-static {v0, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-direct {p1, v2, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uy;-><init>([B[B)V

    :goto_2
    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/icontrol/protector/d0$a;->d:Lcom/icontrol/protector/d0;

    invoke-virtual {v0, p1}, Lcom/icontrol/protector/d0;->f(La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uy;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :goto_3
    const/16 v0, 0xd

    new-array v0, v0, [B

    fill-array-data v0, :array_10

    new-array v1, v1, [B

    fill-array-data v1, :array_11

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_5
    :goto_4
    return-void

    :array_0
    .array-data 1
        -0x6bt
        -0x57t
        0x27t
    .end array-data

    :array_1
    .array-data 1
        -0xat
        -0x38t
        0x54t
        0x59t
        0x4dt
        0x62t
        -0x2t
        0x38t
    .end array-data

    :array_2
    .array-data 1
        -0x41t
        -0x9t
        -0x22t
        -0x7at
        -0x77t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x26t
        -0x66t
        -0x52t
        -0xet
        -0x10t
        0x4ft
        0x28t
        -0x80t
    .end array-data

    :array_4
    .array-data 1
        0xdt
        0x12t
        -0x23t
        0x4ft
        0x45t
        -0x4ft
        0x1bt
        0x6t
    .end array-data

    :array_5
    .array-data 1
        -0x7at
        0x7t
        -0x32t
        -0x57t
        -0x6ct
        -0x2dt
        -0x66t
        0x2t
    .end array-data

    :array_6
    .array-data 1
        -0x1bt
        -0x45t
        -0x78t
        -0x80t
        -0x5et
        -0x3at
        -0x64t
        -0x7t
    .end array-data

    :array_7
    .array-data 1
        -0x57t
        -0x2ct
        -0x15t
        -0x1ft
        -0x2at
        -0x51t
        -0xdt
        -0x69t
    .end array-data

    :array_8
    .array-data 1
        -0x7bt
        0x27t
        0x72t
        -0x1dt
        -0x19t
        0x31t
        -0x19t
        -0x44t
    .end array-data

    :array_9
    .array-data 1
        0x10t
        -0x65t
        -0x7at
        0x78t
    .end array-data

    :array_a
    .array-data 1
        0x7et
        -0x12t
        -0x16t
        0x14t
        0x64t
        0x1at
        -0x52t
        -0x10t
    .end array-data

    :array_b
    .array-data 1
        0x5ft
        0x7ft
        -0x14t
        -0x6at
        0x7ct
        -0x3et
        -0x60t
        0x37t
    .end array-data

    :array_c
    .array-data 1
        0x13t
        0x10t
        -0x71t
        -0x9t
        0x8t
        -0x55t
        -0x31t
        0x59t
    .end array-data

    :array_d
    .array-data 1
        -0x4at
        0x6dt
        -0x44t
        0x4dt
        0x51t
        0x17t
        0x54t
        -0x20t
    .end array-data

    :array_e
    .array-data 1
        -0x2ft
        0x5dt
        0x3at
        0x67t
    .end array-data

    :array_f
    .array-data 1
        -0x41t
        0x28t
        0x56t
        0xbt
        -0x4bt
        -0x56t
        0x63t
        -0x44t
    .end array-data

    :array_10
    .array-data 1
        -0x1et
        0x2at
        -0x23t
        0x5et
        0x41t
        0x5et
        -0x65t
        0x2ft
        -0x37t
        0x2at
        -0x39t
        0x55t
        0x43t
    .end array-data

    nop

    :array_11
    .array-data 1
        -0x56t
        0x4bt
        -0x4dt
        0x3at
        0x2dt
        0x3bt
        -0x29t
        0x40t
    .end array-data
.end method

.method private w(Lorg/json/JSONObject;)V
    .locals 10

    .line 1
    const/16 v0, 0x8

    :try_start_0
    sget-object v1, Lcom/icontrol/protector/g0$a;->g:Lcom/icontrol/protector/g0$a;

    invoke-static {v1}, Lcom/icontrol/protector/g0;->b(Lcom/icontrol/protector/g0$a;)[Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-static {v2, v1}, Lcom/icontrol/protector/g0;->e(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    const/16 v1, 0xa

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    new-array v2, v0, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x25

    new-array v2, v2, [B

    fill-array-data v2, :array_2

    new-array v3, v0, [B

    fill-array-data v3, :array_3

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v1, v2}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    const/4 v1, 0x4

    new-array v2, v1, [B

    fill-array-data v2, :array_4

    new-array v3, v0, [B

    fill-array-data v3, :array_5

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x5

    new-array v4, v3, [B

    fill-array-data v4, :array_6

    new-array v5, v0, [B

    fill-array-data v5, :array_7

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/16 v5, 0x9df

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x3

    const/4 v9, 0x2

    if-eq v4, v5, :cond_6

    const/16 v5, 0xc6c

    if-eq v4, v5, :cond_5

    const/16 v5, 0xe0a

    if-eq v4, v5, :cond_4

    const v5, 0x1314f

    if-eq v4, v5, :cond_3

    const/16 v5, 0xc6f

    if-eq v4, v5, :cond_2

    const/16 v5, 0xc70

    if-eq v4, v5, :cond_1

    goto/16 :goto_0

    :cond_1
    new-array v4, v9, [B

    fill-array-data v4, :array_8

    new-array v5, v0, [B

    fill-array-data v5, :array_9

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    move v2, v3

    goto/16 :goto_1

    :cond_2
    new-array v4, v9, [B

    fill-array-data v4, :array_a

    new-array v5, v0, [B

    fill-array-data v5, :array_b

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    move v2, v1

    goto :goto_1

    :cond_3
    new-array v4, v8, [B

    fill-array-data v4, :array_c

    new-array v5, v0, [B

    fill-array-data v5, :array_d

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    move v2, v7

    goto :goto_1

    :cond_4
    new-array v4, v9, [B

    fill-array-data v4, :array_e

    new-array v5, v0, [B

    fill-array-data v5, :array_f

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    move v2, v8

    goto :goto_1

    :cond_5
    new-array v4, v9, [B

    fill-array-data v4, :array_10

    new-array v5, v0, [B

    fill-array-data v5, :array_11

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    move v2, v9

    goto :goto_1

    :cond_6
    new-array v4, v9, [B

    fill-array-data v4, :array_12

    new-array v5, v0, [B

    fill-array-data v5, :array_13

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    move v2, v6

    goto :goto_1

    :cond_7
    :goto_0
    const/4 v2, -0x1

    :goto_1
    if-eqz v2, :cond_d

    if-eq v2, v7, :cond_c

    if-eq v2, v9, :cond_b

    if-eq v2, v8, :cond_a

    if-eq v2, v1, :cond_9

    if-eq v2, v3, :cond_8

    goto/16 :goto_3

    :cond_8
    new-array v1, v1, [B

    fill-array-data v1, :array_14

    new-array v2, v0, [B

    fill-array-data v2, :array_15

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [B

    fill-array-data v2, :array_16

    new-array v3, v0, [B

    fill-array-data v3, :array_17

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ex;->b(I)V

    goto/16 :goto_3

    :cond_9
    new-array v1, v3, [B

    fill-array-data v1, :array_18

    new-array v2, v0, [B

    fill-array-data v2, :array_19

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [B

    fill-array-data v2, :array_1a

    new-array v3, v0, [B

    fill-array-data v3, :array_1b

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ex;->a(I)V

    goto/16 :goto_3

    :cond_a
    invoke-static {v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ex;->c(Z)V

    goto/16 :goto_3

    :cond_b
    invoke-static {v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ex;->c(Z)V

    goto/16 :goto_3

    :cond_c
    invoke-static {}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ex;->e()V

    goto/16 :goto_3

    :cond_d
    invoke-static {}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ex;->e()V

    invoke-static {v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ex;->c(Z)V

    new-array v2, v3, [B

    fill-array-data v2, :array_1c

    new-array v4, v0, [B

    fill-array-data v4, :array_1d

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    new-array v4, v3, [B

    fill-array-data v4, :array_1e

    new-array v5, v0, [B

    fill-array-data v5, :array_1f

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v4, v1, [B

    fill-array-data v4, :array_20

    new-array v5, v0, [B

    fill-array-data v5, :array_21

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    new-array v5, v3, [B

    fill-array-data v5, :array_22

    new-array v6, v0, [B

    fill-array-data v6, :array_23

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v3, v3, [B

    fill-array-data v3, :array_24

    new-array v5, v0, [B

    fill-array-data v5, :array_25

    invoke-static {v3, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [B

    fill-array-data v1, :array_26

    new-array v5, v0, [B

    fill-array-data v5, :array_27

    invoke-static {v1, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-static {v2, v4, p1, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ex;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    const/16 v1, 0xd

    new-array v1, v1, [B

    fill-array-data v1, :array_28

    new-array v0, v0, [B

    fill-array-data v0, :array_29

    invoke-static {v1, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_3
    return-void

    :array_0
    .array-data 1
        -0x18t
        -0x43t
        0x7et
        0x43t
        -0x2et
        0x24t
        -0x7t
        0x5bt
        -0x35t
        -0x4ft
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x5bt
        -0x2ct
        0x1dt
        0x31t
        -0x43t
        0x54t
        -0x6ft
        0x34t
    .end array-data

    :array_2
    .array-data 1
        -0x7t
        0x27t
        -0x55t
        0x70t
        -0x8t
        0x44t
        -0x54t
        -0x59t
        -0x26t
        0x2bt
        -0x18t
        0x52t
        -0xet
        0x46t
        -0x57t
        -0x5ft
        -0x39t
        0x3dt
        -0x5ft
        0x6dt
        -0x7t
        0x14t
        -0x53t
        -0x45t
        -0x6ct
        0x20t
        -0x59t
        0x76t
        -0x49t
        0x71t
        -0x56t
        -0x57t
        -0x2at
        0x22t
        -0x53t
        0x66t
        -0x47t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x4ct
        0x4et
        -0x38t
        0x2t
        -0x69t
        0x34t
        -0x3ct
        -0x38t
    .end array-data

    :array_4
    .array-data 1
        0x68t
        -0xbt
        -0x31t
        0x6et
    .end array-data

    :array_5
    .array-data 1
        0x1bt
        -0x80t
        -0x53t
        0xdt
        -0x1t
        -0x32t
        -0x39t
        0x6t
    .end array-data

    :array_6
    .array-data 1
        -0x79t
        -0x37t
        -0x17t
        -0x7at
        0x60t
    .end array-data

    nop

    :array_7
    .array-data 1
        -0x1et
        -0x5ct
        -0x67t
        -0xet
        0x19t
        -0x2ft
        0x32t
        0x7ct
    .end array-data

    :array_8
    .array-data 1
        0x43t
        0x18t
    .end array-data

    nop

    :array_9
    .array-data 1
        0x20t
        0x6bt
        0x8t
        -0x13t
        -0x54t
        0x45t
        0xet
        -0x3at
    .end array-data

    :array_a
    .array-data 1
        -0x76t
        -0x59t
    .end array-data

    nop

    :array_b
    .array-data 1
        -0x17t
        -0x2bt
        0x5dt
        0x19t
        -0x2ct
        0x37t
        -0x5bt
        0x2ft
    .end array-data

    :array_c
    .array-data 1
        -0x58t
        -0x5at
        0x63t
    .end array-data

    :array_d
    .array-data 1
        -0x19t
        -0x20t
        0x25t
        0x5ft
        0x47t
        0x5ct
        0x74t
        -0x1ct
    .end array-data

    :array_e
    .array-data 1
        -0x72t
        -0x42t
    .end array-data

    nop

    :array_f
    .array-data 1
        -0x2t
        -0x3ct
        -0x54t
        0xet
        0x41t
        0x5bt
        0x14t
        -0x3ct
    .end array-data

    :array_10
    .array-data 1
        -0x1at
        0x4bt
    .end array-data

    nop

    :array_11
    .array-data 1
        -0x7bt
        0x24t
        0x2bt
        0x3et
        -0x57t
        -0x65t
        0x16t
        -0x7et
    .end array-data

    :array_12
    .array-data 1
        -0x27t
        -0x6t
    .end array-data

    nop

    :array_13
    .array-data 1
        -0x6at
        -0x4ct
        -0x7dt
        -0x55t
        0x6t
        0x42t
        -0x11t
        0x3bt
    .end array-data

    :array_14
    .array-data 1
        0x3ft
        -0xat
        0x3dt
        0x10t
    .end array-data

    :array_15
    .array-data 1
        0x7et
        -0x7bt
        0x4ft
        0x73t
        0x56t
        -0x4et
        -0x7dt
        -0x24t
    .end array-data

    :array_16
    .array-data 1
        0x4at
        -0x1ft
        -0x7ft
        -0x8t
        -0x7ft
    .end array-data

    nop

    :array_17
    .array-data 1
        0x2ft
        -0x74t
        -0xft
        -0x74t
        -0x8t
        0x50t
        0x14t
        0x1at
    .end array-data

    :array_18
    .array-data 1
        0x1dt
        -0x35t
        0x10t
        -0x3ft
        0x73t
    .end array-data

    nop

    :array_19
    .array-data 1
        0x5ct
        -0x47t
        0x71t
        -0x4bt
        0x16t
        0x26t
        0x1t
        0x25t
    .end array-data

    :array_1a
    .array-data 1
        -0x4bt
        0x14t
        -0x5at
        0x53t
        -0x40t
    .end array-data

    nop

    :array_1b
    .array-data 1
        -0x30t
        0x79t
        -0x2at
        0x27t
        -0x47t
        -0x4dt
        0x67t
        -0x34t
    .end array-data

    :array_1c
    .array-data 1
        0x3ct
        -0x45t
        0x5at
        -0x13t
        0x5bt
    .end array-data

    nop

    :array_1d
    .array-data 1
        0x7dt
        -0x37t
        0x3bt
        -0x67t
        0x3et
        0x23t
        0x2bt
        0x5et
    .end array-data

    :array_1e
    .array-data 1
        -0x7ct
        0x32t
        -0x57t
        0x78t
        0x16t
    .end array-data

    nop

    :array_1f
    .array-data 1
        -0x1ft
        0x5ft
        -0x27t
        0xct
        0x6ft
        -0x7ft
        -0x72t
        0x69t
    .end array-data

    :array_20
    .array-data 1
        0x2at
        0x10t
        0x68t
        0x74t
    .end array-data

    :array_21
    .array-data 1
        0x6bt
        0x63t
        0x1at
        0x17t
        -0x58t
        0x32t
        0x65t
        -0x58t
    .end array-data

    :array_22
    .array-data 1
        -0x7ct
        -0x6ft
        0x38t
        0x77t
        -0x3t
    .end array-data

    nop

    :array_23
    .array-data 1
        -0x1ft
        -0x4t
        0x48t
        0x3t
        -0x7ct
        0x69t
        -0x68t
        -0x23t
    .end array-data

    :array_24
    .array-data 1
        0x33t
        0x37t
        0x41t
        0x1et
        0x44t
    .end array-data

    nop

    :array_25
    .array-data 1
        0x40t
        0x5ct
        0x28t
        0x7at
        0x22t
        0x44t
        0x5et
        0x36t
    .end array-data

    :array_26
    .array-data 1
        -0x59t
        0x4bt
        -0x77t
        0x25t
    .end array-data

    :array_27
    .array-data 1
        -0x37t
        0x3et
        -0x1bt
        0x49t
        0x4at
        -0x28t
        0x79t
        0x6at
    .end array-data

    :array_28
    .array-data 1
        -0x3at
        -0x26t
        0x33t
        0x78t
        -0x54t
        0x24t
        -0x39t
        0x47t
        -0x13t
        -0x26t
        0x29t
        0x73t
        -0x52t
    .end array-data

    nop

    :array_29
    .array-data 1
        -0x72t
        -0x45t
        0x5dt
        0x1ct
        -0x40t
        0x41t
        -0x75t
        0x28t
    .end array-data
.end method

.method private x(Lorg/json/JSONObject;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, ""

    const/4 v3, 0x3

    const/16 v4, 0x8

    :try_start_0
    new-array v5, v3, [B

    fill-array-data v5, :array_0

    new-array v6, v4, [B

    fill-array-data v6, :array_1

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const/4 v7, 0x4

    new-array v8, v7, [B

    fill-array-data v8, :array_2

    new-array v9, v4, [B

    fill-array-data v9, :array_3

    invoke-static {v8, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    new-array v9, v3, [B

    fill-array-data v9, :array_4

    new-array v10, v4, [B

    fill-array-data v10, :array_5

    invoke-static {v9, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v8

    const/16 v9, 0x63

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v8, v9, :cond_2

    const/16 v9, 0x65

    if-eq v8, v9, :cond_1

    const/16 v9, 0x6c

    if-eq v8, v9, :cond_0

    goto :goto_0

    :cond_0
    new-array v8, v12, [B

    const/16 v9, -0x59

    aput-byte v9, v8, v11

    new-array v9, v4, [B

    fill-array-data v9, :array_6

    invoke-static {v8, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    move v5, v11

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    new-array v8, v12, [B

    const/16 v9, -0x4f

    aput-byte v9, v8, v11

    new-array v9, v4, [B

    fill-array-data v9, :array_7

    invoke-static {v8, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    move v5, v12

    goto :goto_1

    :cond_2
    new-array v8, v12, [B

    aput-byte v3, v8, v11

    new-array v9, v4, [B

    fill-array-data v9, :array_8

    invoke-static {v8, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    move v5, v10

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v5, -0x1

    :goto_1
    const/4 v8, 0x0

    const/4 v9, 0x5

    if-eqz v5, :cond_7

    if-eq v5, v12, :cond_5

    if-eq v5, v10, :cond_4

    goto/16 :goto_8

    :cond_4
    iget-object v0, v1, Lcom/icontrol/protector/d0$a;->c:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/nq;

    if-eqz v0, :cond_d

    invoke-interface {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/nq;->close()V

    iput-object v8, v1, Lcom/icontrol/protector/d0$a;->c:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/nq;

    sget-object v0, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    const/16 v3, 0x1b

    new-array v3, v3, [B

    fill-array-data v3, :array_9

    new-array v5, v4, [B

    fill-array-data v5, :array_a

    invoke-static {v3, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_5
    new-array v3, v9, [B

    fill-array-data v3, :array_b

    new-array v5, v4, [B

    fill-array-data v5, :array_c

    invoke-static {v3, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v1, Lcom/icontrol/protector/d0$a;->c:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/nq;

    if-nez v3, :cond_6

    sget-object v0, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    const/16 v3, 0x24

    new-array v3, v3, [B

    fill-array-data v3, :array_d

    new-array v5, v4, [B

    fill-array-data v5, :array_e

    invoke-static {v3, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {v0}, Lcom/icontrol/protector/o0;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcom/icontrol/protector/d0$a;->c:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/nq;

    invoke-interface {v2, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/nq;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v7, [B

    fill-array-data v2, :array_f

    new-array v3, v4, [B

    fill-array-data v3, :array_10

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    new-array v3, v12, [B

    const/16 v5, -0x20

    aput-byte v5, v3, v11

    new-array v5, v4, [B

    fill-array-data v5, :array_11

    invoke-static {v3, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v2, v9, [B

    fill-array-data v2, :array_12

    new-array v3, v4, [B

    fill-array-data v3, :array_13

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v1, Lcom/icontrol/protector/d0$a;->d:Lcom/icontrol/protector/d0;

    sget-object v2, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/icontrol/protector/d0;->j(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_7
    new-array v5, v9, [B

    fill-array-data v5, :array_14

    new-array v10, v4, [B

    fill-array-data v10, :array_15

    invoke-static {v5, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    new-array v3, v3, [B

    fill-array-data v3, :array_16

    new-array v10, v4, [B

    fill-array-data v10, :array_17

    invoke-static {v3, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    new-array v5, v7, [B

    fill-array-data v5, :array_18

    new-array v10, v4, [B

    fill-array-data v10, :array_19

    invoke-static {v5, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v10, v7, [B

    fill-array-data v10, :array_1a

    new-array v13, v4, [B

    fill-array-data v13, :array_1b

    invoke-static {v10, v13}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-array v13, v7, [B

    fill-array-data v13, :array_1c

    new-array v14, v4, [B

    fill-array-data v14, :array_1d

    invoke-static {v13, v14}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v13, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-array v14, v7, [B

    fill-array-data v14, :array_1e

    new-array v15, v4, [B

    fill-array-data v15, :array_1f

    invoke-static {v14, v15}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x6

    new-array v9, v15, [B

    fill-array-data v9, :array_20

    new-array v11, v4, [B

    fill-array-data v11, :array_21

    invoke-static {v9, v11}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x17

    goto :goto_2

    :cond_8
    const/16 v9, 0x16

    :goto_2
    invoke-virtual {v0, v14, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_c

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_9

    goto/16 :goto_6

    :cond_9
    iget-object v2, v1, Lcom/icontrol/protector/d0$a;->c:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/nq;

    if-eqz v2, :cond_a

    invoke-interface {v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/nq;->close()V

    iput-object v8, v1, Lcom/icontrol/protector/d0$a;->c:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/nq;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_a
    :try_start_1
    new-array v2, v15, [B

    fill-array-data v2, :array_22

    new-array v8, v4, [B

    fill-array-data v8, :array_23

    invoke-static {v2, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    new-instance v2, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/qe0;

    invoke-direct {v2, v5, v0, v10, v13}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/qe0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :goto_3
    iput-object v2, v1, Lcom/icontrol/protector/d0$a;->c:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/nq;

    goto :goto_4

    :catch_1
    move-exception v0

    goto/16 :goto_5

    :cond_b
    new-instance v2, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/fb0;

    invoke-direct {v2, v5, v0, v10, v13}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/fb0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :goto_4
    new-array v2, v7, [B

    fill-array-data v2, :array_24

    new-array v7, v4, [B

    fill-array-data v7, :array_25

    invoke-static {v2, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    new-array v7, v12, [B

    const/16 v8, 0x61

    const/4 v9, 0x0

    aput-byte v8, v7, v9

    new-array v8, v4, [B

    fill-array-data v8, :array_26

    invoke-static {v7, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v2, 0x5

    new-array v7, v2, [B

    fill-array-data v7, :array_27

    new-array v2, v4, [B

    fill-array-data v2, :array_28

    invoke-static {v7, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v2, 0x5

    new-array v2, v2, [B

    fill-array-data v2, :array_29

    new-array v7, v4, [B

    fill-array-data v7, :array_2a

    invoke-static {v2, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0xe

    new-array v3, v3, [B

    fill-array-data v3, :array_2b

    new-array v8, v4, [B

    fill-array-data v8, :array_2c

    invoke-static {v3, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v3, v12, [B

    const/16 v5, 0x69

    const/4 v8, 0x0

    aput-byte v5, v3, v8

    new-array v5, v4, [B

    fill-array-data v5, :array_2d

    invoke-static {v3, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v1, Lcom/icontrol/protector/d0$a;->d:Lcom/icontrol/protector/d0;

    sget-object v2, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/icontrol/protector/d0;->j(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_8

    :goto_5
    :try_start_2
    sget-object v2, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    const/4 v3, 0x7

    new-array v5, v3, [B

    fill-array-data v5, :array_2e

    new-array v6, v4, [B

    fill-array-data v6, :array_2f

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v3, [B

    fill-array-data v3, :array_30

    new-array v7, v4, [B

    fill-array-data v7, :array_31

    invoke-static {v3, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    :goto_6
    sget-object v0, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    const/16 v3, 0x18

    new-array v3, v3, [B

    fill-array-data v3, :array_32

    new-array v5, v4, [B

    fill-array-data v5, :array_33

    invoke-static {v3, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :goto_7
    const/16 v2, 0xd

    new-array v2, v2, [B

    fill-array-data v2, :array_34

    new-array v3, v4, [B

    fill-array-data v3, :array_35

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_d
    :goto_8
    return-void

    nop

    :array_0
    .array-data 1
        -0xet
        -0x3et
        -0x45t
    .end array-data

    :array_1
    .array-data 1
        -0x6ft
        -0x5dt
        -0x38t
        0x2ft
        0x78t
        0x13t
        -0x22t
        -0xct
    .end array-data

    :array_2
    .array-data 1
        0x20t
        -0x28t
        -0x6ct
        0xet
    .end array-data

    :array_3
    .array-data 1
        0x54t
        -0x5ft
        -0x1ct
        0x6bt
        -0x32t
        0x33t
        -0x3t
        0xct
    .end array-data

    :array_4
    .array-data 1
        -0x3ct
        -0x53t
        -0x65t
    .end array-data

    :array_5
    .array-data 1
        -0x56t
        -0x38t
        -0x11t
        0x70t
        -0x6ft
        0x29t
        -0x63t
        -0x31t
    .end array-data

    :array_6
    .array-data 1
        -0x35t
        -0x5et
        0x6t
        0x42t
        -0x1t
        0x42t
        -0x65t
        -0x41t
    .end array-data

    :array_7
    .array-data 1
        -0x2ct
        -0x5t
        -0x19t
        0x72t
        -0x3ft
        0x75t
        0x2ct
        -0x55t
    .end array-data

    :array_8
    .array-data 1
        0x60t
        0xft
        -0x7t
        -0x6at
        0x35t
        0x3dt
        0x4et
        -0x2ct
    .end array-data

    :array_9
    .array-data 1
        -0x1bt
        -0x49t
        -0x64t
        -0x62t
        0x14t
        0x7bt
        0x32t
        0x2ct
        -0x3bt
        -0x6ft
        -0x47t
        -0x42t
        0x34t
        0x2at
        0x32t
        0x31t
        -0x38t
        -0x80t
        -0x5et
        -0x43t
        0x66t
        0x2t
        0x7et
        0x2dt
        -0x2dt
        -0x80t
        -0x56t
    .end array-data

    :array_a
    .array-data 1
        -0x60t
        -0x1bt
        -0x32t
        -0x2ft
        0x46t
        0x41t
        0x12t
        0x42t
    .end array-data

    :array_b
    .array-data 1
        -0x1ft
        0x5ct
        0x1ft
        0x5at
        -0x2ct
    .end array-data

    nop

    :array_c
    .array-data 1
        -0x7ct
        0x24t
        0x6bt
        0x28t
        -0x59t
        -0x22t
        0x6t
        -0x2ft
    .end array-data

    :array_d
    .array-data 1
        -0x54t
        0x74t
        -0x10t
        -0x6et
        0x5at
        0x79t
        0x5et
        0x5dt
        -0x74t
        0x52t
        -0x2bt
        -0x4et
        0x7at
        0x28t
        0x5et
        0x40t
        -0x7ft
        0x43t
        -0x32t
        -0x4ft
        0x28t
        0x2dt
        0x11t
        0x47t
        -0x37t
        0x4ft
        -0x34t
        -0x4ct
        0x7ct
        0x2at
        0x1ft
        0x5ft
        -0x80t
        0x5ct
        -0x39t
        -0x47t
    .end array-data

    :array_e
    .array-data 1
        -0x17t
        0x26t
        -0x5et
        -0x23t
        0x8t
        0x43t
        0x7et
        0x33t
    .end array-data

    :array_f
    .array-data 1
        -0x14t
        -0x68t
        -0x71t
        0x65t
    .end array-data

    :array_10
    .array-data 1
        -0x71t
        -0x7t
        -0x4t
        0x0t
        0x78t
        0x6ft
        -0x26t
        0x70t
    .end array-data

    :array_11
    .array-data 1
        -0x6et
        -0x25t
        0xft
        -0x1et
        0x7ft
        -0x59t
        0x53t
        0x42t
    .end array-data

    :array_12
    .array-data 1
        0x17t
        -0x2ct
        0x7dt
        -0x43t
        0x6bt
    .end array-data

    nop

    :array_13
    .array-data 1
        0x72t
        -0x54t
        0x9t
        -0x31t
        0xat
        0x29t
        -0x19t
        0xdt
    .end array-data

    :array_14
    .array-data 1
        -0x44t
        -0x63t
        0x20t
        -0x44t
        0x76t
    .end array-data

    nop

    :array_15
    .array-data 1
        -0x34t
        -0x11t
        0x4ft
        -0x38t
        0x19t
        0x0t
        -0x3ct
        -0x3at
    .end array-data

    :array_16
    .array-data 1
        0x35t
        -0x4dt
        -0x19t
    .end array-data

    :array_17
    .array-data 1
        0x46t
        -0x40t
        -0x71t
        -0x5dt
        -0x1at
        0x3bt
        0x58t
        0x7ct
    .end array-data

    :array_18
    .array-data 1
        -0x76t
        -0x59t
        0x46t
        0x6ft
    .end array-data

    :array_19
    .array-data 1
        -0x1et
        -0x38t
        0x35t
        0x1bt
        0x5ct
        -0x6ct
        -0x74t
        0x58t
    .end array-data

    :array_1a
    .array-data 1
        0x3ct
        -0x45t
        -0x16t
        0x23t
    .end array-data

    :array_1b
    .array-data 1
        0x49t
        -0x38t
        -0x71t
        0x51t
        0x1ft
        0x73t
        0x10t
        0x34t
    .end array-data

    :array_1c
    .array-data 1
        0x58t
        -0x5ct
        0x54t
        0x5ft
    .end array-data

    :array_1d
    .array-data 1
        0x28t
        -0x3bt
        0x27t
        0x2ct
        0x55t
        -0x46t
        -0x4at
        -0x31t
    .end array-data

    :array_1e
    .array-data 1
        0x59t
        -0x77t
        0x76t
        -0x1et
    .end array-data

    :array_1f
    .array-data 1
        0x29t
        -0x1at
        0x4t
        -0x6at
        0x18t
        0x67t
        0x2et
        -0x76t
    .end array-data

    :array_20
    .array-data 1
        -0x24t
        -0x7dt
        0xft
        0x3et
        0x5dt
        0x2ct
    .end array-data

    nop

    :array_21
    .array-data 1
        -0x58t
        -0x1at
        0x63t
        0x50t
        0x38t
        0x58t
        0x16t
        0xft
    .end array-data

    :array_22
    .array-data 1
        0x32t
        0x3ct
        0x3t
        0x60t
        0x3ft
        -0x59t
    .end array-data

    nop

    :array_23
    .array-data 1
        0x46t
        0x59t
        0x6ft
        0xet
        0x5at
        -0x2dt
        0x24t
        -0x35t
    .end array-data

    :array_24
    .array-data 1
        0x4dt
        0x45t
        0x36t
        0x40t
    .end array-data

    :array_25
    .array-data 1
        0x2et
        0x24t
        0x45t
        0x25t
        -0x3t
        0x73t
        0x1ct
        -0x5dt
    .end array-data

    :array_26
    .array-data 1
        0xdt
        -0x3et
        0x28t
        0x34t
        -0x7t
        -0x53t
        -0x57t
        -0x22t
    .end array-data

    :array_27
    .array-data 1
        0x7ft
        -0x7at
        -0x40t
        -0x76t
        -0x80t
    .end array-data

    nop

    :array_28
    .array-data 1
        0x2bt
        -0xet
        -0x47t
        -0x6t
        -0x1bt
        0x56t
        -0x38t
        -0x34t
    .end array-data

    :array_29
    .array-data 1
        0x9t
        -0x13t
        -0x51t
        -0x6ct
        -0x7ct
    .end array-data

    nop

    :array_2a
    .array-data 1
        0x6ct
        -0x6bt
        -0x25t
        -0x1at
        -0x1bt
        0x45t
        -0x4dt
        -0x4dt
    .end array-data

    :array_2b
    .array-data 1
        -0x27t
        0x24t
        0x3ct
        -0x38t
        0x75t
        0x1bt
        0x30t
        0x2et
        -0x69t
        0x61t
        0x1bt
        -0x79t
        0x67t
        0x55t
    .end array-data

    nop

    :array_2c
    .array-data 1
        -0x1dt
        0x4t
        0x7ft
        -0x59t
        0x1bt
        0x75t
        0x55t
        0x4dt
    .end array-data

    :array_2d
    .array-data 1
        0x46t
        0x44t
        -0x1bt
        0x65t
        0x44t
        -0x43t
        -0x13t
        -0x55t
    .end array-data

    :array_2e
    .array-data 1
        0x43t
        -0x19t
        0x51t
        -0x68t
        -0x65t
        0x50t
        -0x54t
    .end array-data

    :array_2f
    .array-data 1
        0xdt
        -0x7et
        0x25t
        -0x11t
        -0xct
        0x22t
        -0x39t
        0x2et
    .end array-data

    :array_30
    .array-data 1
        -0x5at
        0x32t
        -0xbt
        0xat
        -0x6ct
        -0x2bt
        -0x32t
    .end array-data

    :array_31
    .array-data 1
        -0x1dt
        0x40t
        -0x79t
        0x65t
        -0x1at
        -0x11t
        -0x12t
        -0x48t
    .end array-data

    :array_32
    .array-data 1
        0x20t
        -0x5ct
        -0x7bt
        -0x63t
        -0x2ct
        -0x1et
        -0x52t
        0x46t
        0xat
        -0x7bt
        -0x5dt
        -0x3t
        -0xdt
        -0x55t
        -0x15t
        0x5ct
        0x45t
        -0x65t
        -0x42t
        -0x5ft
        -0xbt
        -0x4ft
        -0x20t
        0x49t
    .end array-data

    :array_33
    .array-data 1
        0x65t
        -0xat
        -0x29t
        -0x2et
        -0x7at
        -0x28t
        -0x72t
        0x2et
    .end array-data

    :array_34
    .array-data 1
        0x1bt
        0x44t
        -0x35t
        0x1et
        -0x1et
        -0x1et
        0x38t
        0x33t
        0x27t
        0x52t
        -0x36t
        0x8t
        -0x1bt
    .end array-data

    nop

    :array_35
    .array-data 1
        0x53t
        0x25t
        -0x5bt
        0x7at
        -0x72t
        -0x79t
        0x76t
        0x56t
    .end array-data
.end method

.method private y(Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    const/4 v0, 0x4

    const/16 v1, 0x8

    :try_start_0
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    new-array v3, v2, [B

    const/16 v4, -0x28

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    new-array v4, v1, [B

    fill-array-data v4, :array_2

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v3, 0x30

    if-eq v0, v3, :cond_1

    const/16 v3, 0x31

    if-eq v0, v3, :cond_0

    goto :goto_0

    :cond_0
    new-array v0, v2, [B

    const/16 v3, 0x2c

    aput-byte v3, v0, v5

    new-array v3, v1, [B

    fill-array-data v3, :array_3

    invoke-static {v0, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-array v0, v2, [B

    const/16 v3, 0x4b

    aput-byte v3, v0, v5

    new-array v3, v1, [B

    fill-array-data v3, :array_4

    invoke-static {v0, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_2

    move v5, v2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v5, -0x1

    :goto_1
    const-class p1, Lcom/icontrol/protector/ProxyService;

    if-eqz v5, :cond_4

    if-eq v5, v2, :cond_3

    goto :goto_3

    :cond_3
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    sget-object v2, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-direct {v0, v2, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object p1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    goto :goto_3

    :cond_4
    sget-object v0, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-static {v0, p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/hy;->a(Landroid/content/Context;Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, Landroid/content/Intent;

    sget-object v2, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-direct {v0, v2, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt p1, v2, :cond_5

    sget-object p1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-static {p1, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/g3;->a(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_3

    :cond_5
    sget-object p1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_5

    new-array v1, v1, [B

    fill-array-data v1, :array_6

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_6
    :goto_3
    return-void

    nop

    :array_0
    .array-data 1
        -0xdt
        0x4t
        -0x2ft
        0x33t
    .end array-data

    :array_1
    .array-data 1
        -0x80t
        0x71t
        -0x4dt
        0x50t
        -0x65t
        -0x7dt
        -0x17t
        -0x78t
    .end array-data

    :array_2
    .array-data 1
        -0x18t
        -0x35t
        -0x1et
        0x31t
        0x2t
        -0x5at
        -0x3at
        -0x30t
    .end array-data

    :array_3
    .array-data 1
        0x1dt
        0x5t
        0x6bt
        0x13t
        -0x27t
        0x3bt
        0x47t
        -0x31t
    .end array-data

    :array_4
    .array-data 1
        0x7bt
        0x30t
        -0x79t
        0x5at
        0x2bt
        -0x70t
        0x8t
        -0x3dt
    .end array-data

    :array_5
    .array-data 1
        -0x75t
        0x2at
        -0x3ct
        0x1t
        -0x30t
        0x50t
        0x1ft
        0x28t
        -0x54t
        0x33t
        -0x2dt
    .end array-data

    :array_6
    .array-data 1
        -0x3dt
        0x4bt
        -0x56t
        0x65t
        -0x44t
        0x35t
        0x4ft
        0x5at
    .end array-data
.end method

.method private z(Lorg/json/JSONObject;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    const-string v1, ""

    const/4 v2, 0x4

    const/16 v3, 0x8

    :try_start_0
    new-array v4, v2, [B

    fill-array-data v4, :array_0

    new-array v5, v3, [B

    fill-array-data v5, :array_1

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x5

    new-array v6, v5, [B

    fill-array-data v6, :array_2

    new-array v7, v3, [B

    fill-array-data v7, :array_3

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/16 v7, 0xa

    const/4 v8, 0x6

    const/4 v9, 0x2

    const/16 v10, 0x9

    const/4 v11, 0x7

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v14, 0x1

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    new-array v6, v11, [B

    fill-array-data v6, :array_4

    new-array v15, v3, [B

    fill-array-data v15, :array_5

    invoke-static {v6, v15}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v12

    goto/16 :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :sswitch_1
    new-array v6, v10, [B

    fill-array-data v6, :array_6

    new-array v15, v3, [B

    fill-array-data v15, :array_7

    invoke-static {v6, v15}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v9

    goto/16 :goto_1

    :sswitch_2
    new-array v6, v5, [B

    fill-array-data v6, :array_8

    new-array v15, v3, [B

    fill-array-data v15, :array_9

    invoke-static {v6, v15}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v14

    goto/16 :goto_1

    :sswitch_3
    new-array v6, v5, [B

    fill-array-data v6, :array_a

    new-array v15, v3, [B

    fill-array-data v15, :array_b

    invoke-static {v6, v15}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v13

    goto/16 :goto_1

    :sswitch_4
    new-array v6, v2, [B

    fill-array-data v6, :array_c

    new-array v15, v3, [B

    fill-array-data v15, :array_d

    invoke-static {v6, v15}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v5

    goto/16 :goto_1

    :sswitch_5
    new-array v6, v12, [B

    fill-array-data v6, :array_e

    new-array v15, v3, [B

    fill-array-data v15, :array_f

    invoke-static {v6, v15}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v8

    goto/16 :goto_1

    :sswitch_6
    new-array v6, v12, [B

    fill-array-data v6, :array_10

    new-array v15, v3, [B

    fill-array-data v15, :array_11

    invoke-static {v6, v15}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v3

    goto :goto_1

    :sswitch_7
    new-array v6, v12, [B

    fill-array-data v6, :array_12

    new-array v15, v3, [B

    fill-array-data v15, :array_13

    invoke-static {v6, v15}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v2

    goto :goto_1

    :sswitch_8
    new-array v6, v9, [B

    fill-array-data v6, :array_14

    new-array v15, v3, [B

    fill-array-data v15, :array_15

    invoke-static {v6, v15}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v11

    goto :goto_1

    :sswitch_9
    new-array v6, v14, [B

    const/16 v15, 0x3e

    aput-byte v15, v6, v13

    new-array v15, v3, [B

    fill-array-data v15, :array_16

    invoke-static {v6, v15}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v7

    goto :goto_1

    :sswitch_a
    new-array v6, v14, [B

    const/16 v15, 0x1a

    aput-byte v15, v6, v13

    new-array v15, v3, [B

    fill-array-data v15, :array_17

    invoke-static {v6, v15}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v10

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v4, -0x1

    :goto_1
    const/16 v6, -0x75

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_6

    :pswitch_0
    new-array v1, v2, [B

    fill-array-data v1, :array_18

    new-array v2, v3, [B

    fill-array-data v2, :array_19

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    new-array v2, v9, [B

    fill-array-data v2, :array_1a

    new-array v4, v3, [B

    fill-array-data v4, :array_1b

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->f0:I

    goto/16 :goto_6

    :pswitch_1
    new-array v1, v2, [B

    fill-array-data v1, :array_1c

    new-array v2, v3, [B

    fill-array-data v2, :array_1d

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    new-array v2, v5, [B

    fill-array-data v2, :array_1e

    new-array v4, v3, [B

    fill-array-data v4, :array_1f

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v14, [B

    const/16 v2, -0x6a

    aput-byte v2, v1, v13

    new-array v2, v3, [B

    fill-array-data v2, :array_20

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/icontrol/protector/s;->U()V

    goto/16 :goto_6

    :cond_1
    new-array v1, v14, [B

    aput-byte v10, v1, v13

    new-array v2, v3, [B

    fill-array-data v2, :array_21

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lcom/icontrol/protector/s;->Y()V

    goto/16 :goto_6

    :pswitch_2
    new-array v1, v12, [B

    fill-array-data v1, :array_22

    new-array v2, v3, [B

    fill-array-data v2, :array_23

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    new-array v2, v5, [B

    fill-array-data v2, :array_24

    new-array v4, v3, [B

    fill-array-data v4, :array_25

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/icontrol/protector/s;->V(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_3
    new-array v1, v11, [B

    fill-array-data v1, :array_26

    new-array v2, v3, [B

    fill-array-data v2, :array_27

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    new-array v2, v5, [B

    fill-array-data v2, :array_28

    new-array v4, v3, [B

    fill-array-data v4, :array_29

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v14, [B

    aput-byte v12, v1, v13

    new-array v2, v3, [B

    fill-array-data v2, :array_2a

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v14}, Lcom/icontrol/protector/s;->l1(Z)V

    goto/16 :goto_6

    :cond_2
    new-array v1, v14, [B

    const/16 v2, -0x17

    aput-byte v2, v1, v13

    new-array v2, v3, [B

    fill-array-data v2, :array_2b

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v13}, Lcom/icontrol/protector/s;->l1(Z)V

    goto/16 :goto_6

    :pswitch_4
    new-array v1, v3, [B

    fill-array-data v1, :array_2c

    new-array v2, v3, [B

    fill-array-data v2, :array_2d

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    new-array v2, v5, [B

    fill-array-data v2, :array_2e

    new-array v4, v3, [B

    fill-array-data v4, :array_2f

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v14, [B

    const/16 v2, 0x33

    aput-byte v2, v1, v13

    new-array v2, v3, [B

    fill-array-data v2, :array_30

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v14}, Lcom/icontrol/protector/s;->c0(Z)V

    goto/16 :goto_6

    :cond_3
    new-array v1, v14, [B

    const/16 v2, 0x4c

    aput-byte v2, v1, v13

    new-array v2, v3, [B

    fill-array-data v2, :array_31

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v13}, Lcom/icontrol/protector/s;->c0(Z)V

    goto/16 :goto_6

    :pswitch_5
    new-array v1, v3, [B

    fill-array-data v1, :array_32

    new-array v2, v3, [B

    fill-array-data v2, :array_33

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    new-array v2, v5, [B

    fill-array-data v2, :array_34

    new-array v4, v3, [B

    fill-array-data v4, :array_35

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v14, [B

    const/16 v2, 0x56

    aput-byte v2, v1, v13

    new-array v2, v3, [B

    fill-array-data v2, :array_36

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/icontrol/protector/s;->e1()V

    goto/16 :goto_6

    :cond_4
    new-array v1, v14, [B

    aput-byte v6, v1, v13

    new-array v2, v3, [B

    fill-array-data v2, :array_37

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_b

    :goto_2
    if-ge v13, v5, :cond_b

    const-wide/16 v0, 0x1f4

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    invoke-static {}, Lcom/icontrol/protector/s;->e1()V

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :pswitch_6
    new-array v2, v3, [B

    fill-array-data v2, :array_38

    new-array v4, v3, [B

    fill-array-data v4, :array_39

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    new-array v4, v5, [B

    fill-array-data v4, :array_3a

    new-array v7, v3, [B

    fill-array-data v7, :array_3b

    invoke-static {v4, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v4, v14, [B

    const/16 v7, -0x44

    aput-byte v7, v4, v13

    new-array v7, v3, [B

    fill-array-data v7, :array_3c

    invoke-static {v4, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    new-array v1, v12, [B

    fill-array-data v1, :array_3d

    new-array v2, v3, [B

    fill-array-data v2, :array_3e

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    new-array v2, v5, [B

    fill-array-data v2, :array_3f

    new-array v4, v3, [B

    fill-array-data v4, :array_40

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v5, [B

    fill-array-data v2, :array_41

    new-array v4, v3, [B

    fill-array-data v4, :array_42

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-nez v2, :cond_5

    :try_start_3
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-array v1, v14, [B

    aput-byte v14, v1, v13

    new-array v4, v3, [B

    fill-array-data v4, :array_43

    invoke-static {v1, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    new-array v4, v14, [B

    const/16 v7, -0x6f

    aput-byte v7, v4, v13

    new-array v7, v3, [B

    fill-array-data v7, :array_44

    invoke-static {v4, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    new-array v4, v12, [B

    fill-array-data v4, :array_45

    new-array v7, v3, [B

    fill-array-data v7, :array_46

    invoke-static {v4, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    new-array v7, v14, [B

    aput-byte v6, v7, v13

    new-array v6, v3, [B

    fill-array-data v6, :array_47

    invoke-static {v7, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    new-array v7, v12, [B

    fill-array-data v7, :array_48

    new-array v8, v3, [B

    fill-array-data v8, :array_49

    invoke-static {v7, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-array v5, v5, [B

    fill-array-data v5, :array_4a

    new-array v7, v3, [B

    fill-array-data v7, :array_4b

    invoke-static {v5, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v1, v2, v0}, Lcom/icontrol/protector/s;->g0(III)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto/16 :goto_6

    :catch_2
    move-exception v0

    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_6

    :cond_5
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const/16 v1, 0x1b

    new-array v1, v1, [B

    fill-array-data v1, :array_4c

    new-array v2, v3, [B

    fill-array-data v2, :array_4d

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_6
    new-array v4, v14, [B

    const/16 v6, -0x46

    aput-byte v6, v4, v13

    new-array v6, v3, [B

    fill-array-data v6, :array_4e

    invoke-static {v4, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    new-array v2, v12, [B

    fill-array-data v2, :array_4f

    new-array v4, v3, [B

    fill-array-data v4, :array_50

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    new-array v4, v5, [B

    fill-array-data v4, :array_51

    new-array v5, v3, [B

    fill-array-data v5, :array_52

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v14, [B

    const/16 v4, -0x5c

    aput-byte v4, v2, v13

    new-array v4, v3, [B

    fill-array-data v4, :array_53

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v0, v2

    new-array v4, v0, [Landroid/graphics/Point;

    move v5, v13

    :goto_3
    array-length v0, v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    if-ge v5, v0, :cond_7

    :try_start_5
    aget-object v0, v2, v5

    new-array v6, v14, [B

    const/16 v7, -0x74

    aput-byte v7, v6, v13

    new-array v7, v3, [B

    fill-array-data v7, :array_54

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    new-array v6, v14, [B

    const/16 v7, -0x68

    aput-byte v7, v6, v13

    new-array v7, v3, [B

    fill-array-data v7, :array_55

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    new-array v6, v9, [B

    fill-array-data v6, :array_56

    new-array v7, v3, [B

    fill-array-data v7, :array_57

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v6, v0, v13

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    aget-object v0, v0, v14

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    new-instance v7, Landroid/graphics/Point;

    invoke-direct {v7, v6, v0}, Landroid/graphics/Point;-><init>(II)V

    aput-object v7, v4, v5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_4

    :catch_3
    move-exception v0

    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_7
    const/16 v0, 0x384

    invoke-static {v4, v0}, Lcom/icontrol/protector/s;->b1([Landroid/graphics/Point;I)V

    goto/16 :goto_6

    :pswitch_7
    new-array v1, v11, [B

    fill-array-data v1, :array_58

    new-array v2, v3, [B

    fill-array-data v2, :array_59

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    new-array v2, v5, [B

    fill-array-data v2, :array_5a

    new-array v4, v3, [B

    fill-array-data v4, :array_5b

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v14, [B

    const/16 v2, 0x64

    aput-byte v2, v1, v13

    new-array v2, v3, [B

    fill-array-data v2, :array_5c

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v0, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    sget-object v1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->G:Ljava/lang/String;

    invoke-static {v0, v1, v14}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->f(Landroid/content/Context;Ljava/lang/String;Z)V

    goto/16 :goto_6

    :cond_8
    new-array v1, v14, [B

    const/16 v2, 0x4a

    aput-byte v2, v1, v13

    new-array v2, v3, [B

    fill-array-data v2, :array_5d

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    sget-object v1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->G:Ljava/lang/String;

    invoke-static {v0, v1, v13}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->f(Landroid/content/Context;Ljava/lang/String;Z)V

    goto/16 :goto_6

    :pswitch_8
    new-array v1, v12, [B

    fill-array-data v1, :array_5e

    new-array v2, v3, [B

    fill-array-data v2, :array_5f

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    new-array v2, v5, [B

    fill-array-data v2, :array_60

    new-array v4, v3, [B

    fill-array-data v4, :array_61

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    sget-object v2, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->H:Ljava/lang/String;

    invoke-static {v1, v2, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_9
    new-array v1, v12, [B

    fill-array-data v1, :array_62

    new-array v2, v3, [B

    fill-array-data v2, :array_63

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    new-array v2, v5, [B

    fill-array-data v2, :array_64

    new-array v4, v3, [B

    fill-array-data v4, :array_65

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/icontrol/protector/s;->f1(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_a
    new-array v1, v7, [B

    fill-array-data v1, :array_66

    new-array v2, v3, [B

    fill-array-data v2, :array_67

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    new-array v2, v5, [B

    fill-array-data v2, :array_68

    new-array v4, v3, [B

    fill-array-data v4, :array_69

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v14, [B

    aput-byte v10, v2, v13

    new-array v4, v3, [B

    fill-array-data v4, :array_6a

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    new-array v1, v8, [B

    fill-array-data v1, :array_6b

    new-array v2, v3, [B

    fill-array-data v2, :array_6c

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x22c

    new-array v2, v2, [B

    fill-array-data v2, :array_6d

    new-array v4, v3, [B

    fill-array-data v4, :array_6e

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v8, [B

    fill-array-data v2, :array_6f

    new-array v4, v3, [B

    fill-array-data v4, :array_70

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    const-string v4, " "

    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/icontrol/protector/s;->c1()Lcom/icontrol/protector/AccessServices;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/icontrol/protector/s;->c1()Lcom/icontrol/protector/AccessServices;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/icontrol/protector/AccessServices;->w(Ljava/lang/String;)V

    :cond_9
    invoke-static {v14}, Lcom/icontrol/protector/s;->I(Z)V

    goto :goto_6

    :cond_a
    new-array v0, v14, [B

    const/16 v2, -0x2f

    aput-byte v2, v0, v13

    new-array v2, v3, [B

    fill-array-data v2, :array_71

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v13}, Lcom/icontrol/protector/s;->I(Z)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_6

    :goto_5
    const/16 v1, 0xc

    new-array v1, v1, [B

    fill-array-data v1, :array_72

    new-array v2, v3, [B

    fill-array-data v2, :array_73

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_b
    :goto_6
    return-void

    :sswitch_data_0
    .sparse-switch
        0x4c -> :sswitch_a
        0x51 -> :sswitch_9
        0xd57 -> :sswitch_8
        0x1a714 -> :sswitch_7
        0x1a923 -> :sswitch_6
        0x1c8d3 -> :sswitch_5
        0x35efca -> :sswitch_4
        0x597c48d -> :sswitch_3
        0x6581e93 -> :sswitch_2
        0x8fd4432 -> :sswitch_1
        0x7ffda5f8 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 1
        -0x7ft
        0x6et
        0x5t
        0x3t
    .end array-data

    :array_1
    .array-data 1
        -0xet
        0x1bt
        0x67t
        0x60t
        0x33t
        0x3et
        -0x6bt
        0x58t
    .end array-data

    :array_2
    .array-data 1
        0x6et
        0x3ct
        0xdt
        0x78t
        0x10t
    .end array-data

    nop

    :array_3
    .array-data 1
        0xbt
        0x51t
        0x7dt
        0xct
        0x69t
        -0x4bt
        -0x31t
        -0x36t
    .end array-data

    :array_4
    .array-data 1
        0x54t
        -0x46t
        0x57t
        -0x29t
        -0x10t
        -0x28t
        -0x53t
    .end array-data

    :array_5
    .array-data 1
        0x27t
        -0x2ft
        0x3et
        -0x45t
        -0x7ct
        -0x49t
        -0x3dt
        -0x44t
    .end array-data

    :array_6
    .array-data 1
        -0xat
        -0x6at
        0x49t
        0xdt
        -0x3ft
        0x11t
        0x2bt
        0x38t
        -0x9t
    .end array-data

    nop

    :array_7
    .array-data 1
        -0x7bt
        -0x3t
        0x25t
        0x68t
        -0x5et
        0x7et
        0x47t
        0x57t
    .end array-data

    :array_8
    .array-data 1
        -0x17t
        -0xdt
        0x31t
        0x42t
        0x1at
    .end array-data

    nop

    :array_9
    .array-data 1
        -0x67t
        -0x6et
        0x42t
        0x36t
        0x7ft
        0x52t
        0x74t
        -0x68t
    .end array-data

    :array_a
    .array-data 1
        0xct
        0x41t
        -0x29t
        -0x18t
        0x39t
    .end array-data

    nop

    :array_b
    .array-data 1
        0x6et
        0x2dt
        -0x48t
        -0x75t
        0x52t
        0x58t
        0x29t
        0x63t
    .end array-data

    :array_c
    .array-data 1
        0x4bt
        -0x61t
        0x68t
        -0x7at
    .end array-data

    :array_d
    .array-data 1
        0x38t
        -0xft
        0x9t
        -0xat
        0x6at
        0x30t
        -0x28t
        0x0t
    .end array-data

    :array_e
    .array-data 1
        -0x39t
        -0x6ft
        0xbt
    .end array-data

    :array_f
    .array-data 1
        -0x4ft
        -0x2t
        0x67t
        -0x2at
        -0x6dt
        0x2ft
        0x21t
        -0x73t
    .end array-data

    :array_10
    .array-data 1
        0x4ct
        0xet
        -0x1ct
    .end array-data

    :array_11
    .array-data 1
        0x22t
        0x6ft
        -0x6et
        -0x5ft
        0x2ct
        0x59t
        0x3ft
        -0x56t
    .end array-data

    :array_12
    .array-data 1
        -0x23t
        0x5ct
        0x4bt
    .end array-data

    :array_13
    .array-data 1
        -0x50t
        0x33t
        0x3dt
        0x1t
        0x25t
        -0x61t
        -0x1ft
        0x25t
    .end array-data

    :array_14
    .array-data 1
        -0x7et
        -0x72t
    .end array-data

    nop

    :array_15
    .array-data 1
        -0x17t
        -0x14t
        -0x60t
        -0x7bt
        -0x38t
        -0x42t
        0x5t
        -0x69t
    .end array-data

    :array_16
    .array-data 1
        0x6ft
        -0x22t
        0x15t
        0x41t
        -0x6dt
        -0x7ct
        -0xct
        0x23t
    .end array-data

    :array_17
    .array-data 1
        0x56t
        0x9t
        0x75t
        0x7at
        0x0t
        0x28t
        -0x8t
        0xct
    .end array-data

    :array_18
    .array-data 1
        0x79t
        0x5et
        -0x46t
        0x3dt
    .end array-data

    :array_19
    .array-data 1
        0x17t
        0x3bt
        -0x33t
        0x4ct
        -0x4at
        -0x46t
        -0x7dt
        -0x57t
    .end array-data

    :array_1a
    .array-data 1
        -0x34t
        -0x6t
    .end array-data

    nop

    :array_1b
    .array-data 1
        -0x3t
        -0x36t
        -0x27t
        0xbt
        0x3et
        0x4at
        -0x3at
        -0x3dt
    .end array-data

    :array_1c
    .array-data 1
        -0x36t
        -0x6t
        0x52t
        -0x44t
    .end array-data

    :array_1d
    .array-data 1
        -0x5at
        -0x6bt
        0x31t
        -0x29t
        0x9t
        -0x6ct
        0x1at
        0x2t
    .end array-data

    :array_1e
    .array-data 1
        -0x2bt
        0x76t
        -0x67t
        0x2et
        0x4bt
    .end array-data

    nop

    :array_1f
    .array-data 1
        -0x50t
        0x1bt
        -0x17t
        0x5at
        0x32t
        0x2t
        -0x2ct
        0x38t
    .end array-data

    :array_20
    .array-data 1
        -0x59t
        -0x6at
        0x6et
        -0x54t
        0x3at
        -0x33t
        0x61t
        -0x31t
    .end array-data

    :array_21
    .array-data 1
        0x39t
        -0x32t
        0x6dt
        0x31t
        -0x43t
        0x74t
        0x58t
        0xbt
    .end array-data

    :array_22
    .array-data 1
        0x38t
        -0x4bt
        0x8t
    .end array-data

    :array_23
    .array-data 1
        0x56t
        -0x2ct
        0x7et
        -0x66t
        -0x79t
        -0x75t
        0x37t
        -0x42t
    .end array-data

    :array_24
    .array-data 1
        0x5at
        0x3t
        0x22t
        -0x5et
        0x4ct
    .end array-data

    nop

    :array_25
    .array-data 1
        0x3ft
        0x6et
        0x52t
        -0x2at
        0x35t
        0x67t
        0x30t
        0x52t
    .end array-data

    :array_26
    .array-data 1
        -0x77t
        -0x16t
        0x59t
        -0x47t
        -0x15t
        -0x2t
        -0x1at
    .end array-data

    :array_27
    .array-data 1
        -0x1et
        -0x78t
        0x2at
        -0x33t
        -0x76t
        -0x76t
        -0x7dt
        0x2ct
    .end array-data

    :array_28
    .array-data 1
        -0x46t
        0x55t
        0x7bt
        0x71t
        -0xft
    .end array-data

    nop

    :array_29
    .array-data 1
        -0x21t
        0x38t
        0xbt
        0x5t
        -0x78t
        -0x17t
        0x3dt
        0x6ct
    .end array-data

    :array_2a
    .array-data 1
        0x32t
        0x43t
        0x3dt
        -0x61t
        -0x58t
        0x9t
        0x4at
        -0x4t
    .end array-data

    :array_2b
    .array-data 1
        -0x27t
        0x3bt
        -0xat
        -0x10t
        -0x7at
        -0x5bt
        -0x73t
        -0x72t
    .end array-data

    :array_2c
    .array-data 1
        -0x13t
        -0x8t
        -0x29t
        0x5at
        -0x27t
        -0xdt
        0x4ct
        0x29t
    .end array-data

    :array_2d
    .array-data 1
        -0x65t
        -0x69t
        -0x45t
        0x29t
        -0x53t
        -0x6et
        0x38t
        0x4ct
    .end array-data

    :array_2e
    .array-data 1
        0x45t
        -0x28t
        0xft
        -0x4bt
        -0x46t
    .end array-data

    nop

    :array_2f
    .array-data 1
        0x20t
        -0x4bt
        0x7ft
        -0x3ft
        -0x3dt
        0x76t
        -0x42t
        0x6dt
    .end array-data

    :array_30
    .array-data 1
        0x2t
        0x44t
        0x61t
        0x2ft
        -0x4at
        0x7ft
        -0x72t
        0x3t
    .end array-data

    :array_31
    .array-data 1
        0x7ct
        0x70t
        -0x79t
        0x27t
        0x63t
        -0x26t
        0x60t
        -0x5et
    .end array-data

    :array_32
    .array-data 1
        -0x46t
        0x47t
        0x5bt
        -0x74t
        0x4dt
        -0x12t
        0x13t
        -0x6t
    .end array-data

    :array_33
    .array-data 1
        -0x37t
        0x29t
        0x3at
        -0x4t
        0x39t
        -0x69t
        0x63t
        -0x61t
    .end array-data

    :array_34
    .array-data 1
        -0x1t
        -0x7ft
        0xct
        -0x7at
        -0x72t
    .end array-data

    nop

    :array_35
    .array-data 1
        -0x66t
        -0x14t
        0x7ct
        -0xet
        -0x9t
        -0x22t
        -0x69t
        -0x35t
    .end array-data

    :array_36
    .array-data 1
        0x67t
        0x36t
        -0x15t
        -0x70t
        -0x1dt
        -0x5dt
        -0x21t
        -0x20t
    .end array-data

    :array_37
    .array-data 1
        -0x45t
        -0x42t
        0x46t
        -0x2bt
        0x48t
        0x4t
        0x20t
        0x11t
    .end array-data

    :array_38
    .array-data 1
        0x27t
        -0x27t
        -0x12t
        -0x3dt
        0x5ft
        0x30t
        0x5et
        0x1t
    .end array-data

    :array_39
    .array-data 1
        0x4at
        -0x4at
        -0x68t
        -0x5at
        0x2bt
        0x49t
        0x2et
        0x64t
    .end array-data

    :array_3a
    .array-data 1
        0x45t
        -0x79t
        0x7et
        0x46t
        -0x70t
    .end array-data

    nop

    :array_3b
    .array-data 1
        0x20t
        -0x16t
        0xet
        0x32t
        -0x17t
        -0x4at
        -0xdt
        -0x3bt
    .end array-data

    :array_3c
    .array-data 1
        -0x74t
        0x3at
        -0x39t
        -0x2t
        -0x3ft
        0x68t
        -0x31t
        0x59t
    .end array-data

    :array_3d
    .array-data 1
        0x66t
        0x76t
        0x1t
    .end array-data

    :array_3e
    .array-data 1
        0x16t
        0x19t
        0x68t
        0x6bt
        -0x71t
        -0x3t
        0x4at
        0x1ft
    .end array-data

    :array_3f
    .array-data 1
        0x2dt
        0x6t
        -0x3t
        0x25t
        -0x54t
    .end array-data

    nop

    :array_40
    .array-data 1
        0x48t
        0x6bt
        -0x73t
        0x51t
        -0x2bt
        0x43t
        -0x1ft
        0x6dt
    .end array-data

    :array_41
    .array-data 1
        0x78t
        -0x5bt
        -0x3bt
        -0xet
        0x6t
    .end array-data

    nop

    :array_42
    .array-data 1
        0x1dt
        -0x38t
        -0x4bt
        -0x7at
        0x7ft
        0x21t
        -0x74t
        0x26t
    .end array-data

    :array_43
    .array-data 1
        0x79t
        -0x18t
        0x0t
        -0x7bt
        -0x73t
        0x3at
        0x7ct
        -0x40t
    .end array-data

    :array_44
    .array-data 1
        -0x18t
        0xet
        -0x69t
        -0x64t
        0x77t
        -0x42t
        0x49t
        -0x31t
    .end array-data

    :array_45
    .array-data 1
        -0x6bt
        0x4et
        0x2bt
    .end array-data

    :array_46
    .array-data 1
        -0xft
        0x3bt
        0x59t
        0x1at
        0x10t
        0x2dt
        -0x55t
        0x21t
    .end array-data

    :array_47
    .array-data 1
        -0x46t
        -0x1bt
        -0x54t
        -0x25t
        -0x55t
        0x10t
        0x30t
        -0x76t
    .end array-data

    :array_48
    .array-data 1
        -0x9t
        -0x18t
        -0x69t
    .end array-data

    :array_49
    .array-data 1
        -0x71t
        -0x2et
        -0x49t
        -0x13t
        -0x34t
        -0x1at
        -0x5ft
        0x77t
    .end array-data

    :array_4a
    .array-data 1
        0x9t
        0x58t
        0x26t
        -0x63t
        -0x14t
    .end array-data

    nop

    :array_4b
    .array-data 1
        0x25t
        0x78t
        0x5ft
        -0x59t
        -0x34t
        0x32t
        -0x40t
        -0x40t
    .end array-data

    :array_4c
    .array-data 1
        -0x55t
        0x4at
        0x7ct
        -0x17t
        0x6at
        -0x61t
        0xdt
        0x49t
        -0x27t
        0x4at
        0x72t
        -0x4t
        0x77t
        -0x70t
        0x48t
        0x5dt
        -0x6at
        0x46t
        0x71t
        -0x8t
        0x23t
        -0x66t
        0x1ct
        0x5ft
        -0x70t
        0x41t
        0x78t
    .end array-data

    :array_4d
    .array-data 1
        -0x7t
        0x2ft
        0x1ft
        -0x74t
        0x3t
        -0x17t
        0x68t
        0x2dt
    .end array-data

    :array_4e
    .array-data 1
        -0x75t
        -0x63t
        0x4dt
        -0x2at
        0x6bt
        -0x69t
        -0x48t
        0x58t
    .end array-data

    :array_4f
    .array-data 1
        -0x18t
        -0x43t
        -0x27t
    .end array-data

    :array_50
    .array-data 1
        -0x68t
        -0x2et
        -0x50t
        0x3bt
        -0x8t
        0x2dt
        0x60t
        0x18t
    .end array-data

    :array_51
    .array-data 1
        0x3ft
        -0x61t
        -0x3bt
        0x24t
        -0x3ft
    .end array-data

    nop

    :array_52
    .array-data 1
        0x5at
        -0xet
        -0x4bt
        0x50t
        -0x48t
        0x1at
        -0x1t
        0x76t
    .end array-data

    :array_53
    .array-data 1
        -0x62t
        0x50t
        -0x16t
        0x75t
        -0x6dt
        0x46t
        -0x25t
        0x6et
    .end array-data

    :array_54
    .array-data 1
        -0x5ct
        -0x4dt
        0x3ct
        0x5bt
        0x47t
        -0x39t
        0x75t
        0x61t
    .end array-data

    :array_55
    .array-data 1
        -0x4ft
        -0x33t
        0x6bt
        0x6ft
        -0x3at
        -0x46t
        0x5bt
        -0x3t
    .end array-data

    :array_56
    .array-data 1
        0x77t
        0x7at
    .end array-data

    nop

    :array_57
    .array-data 1
        0x5bt
        0x5at
        0x3dt
        0x6et
        0xdt
        0x39t
        -0x13t
        0x3et
    .end array-data

    :array_58
    .array-data 1
        -0x38t
        0x4ft
        -0x27t
        0x9t
        -0x5ct
        0x64t
        0x57t
    .end array-data

    :array_59
    .array-data 1
        -0x45t
        0x24t
        -0x56t
        0x7dt
        -0x3bt
        0x10t
        0x32t
        0x53t
    .end array-data

    :array_5a
    .array-data 1
        0xct
        -0x6dt
        -0xft
        -0xdt
        -0x2at
    .end array-data

    nop

    :array_5b
    .array-data 1
        0x69t
        -0x2t
        -0x7ft
        -0x79t
        -0x51t
        0x70t
        0x6ft
        0x50t
    .end array-data

    :array_5c
    .array-data 1
        0x55t
        -0x4ct
        0x8t
        0x69t
        0x6bt
        0x76t
        -0x49t
        0x5ft
    .end array-data

    :array_5d
    .array-data 1
        0x7at
        -0x33t
        -0x4et
        -0x63t
        -0x61t
        -0x40t
        -0x59t
        0x7et
    .end array-data

    :array_5e
    .array-data 1
        -0x4et
        -0x54t
        0x11t
    .end array-data

    :array_5f
    .array-data 1
        -0x2ft
        -0x40t
        0x63t
        -0x41t
        0x5et
        0x50t
        -0x4et
        -0x31t
    .end array-data

    :array_60
    .array-data 1
        0x2et
        -0x64t
        -0x1dt
        0x5et
        0x59t
    .end array-data

    nop

    :array_61
    .array-data 1
        0x4bt
        -0xft
        -0x6dt
        0x2at
        0x20t
        -0x38t
        -0x53t
        -0x38t
    .end array-data

    :array_62
    .array-data 1
        0x7dt
        -0x1t
        0x31t
    .end array-data

    :array_63
    .array-data 1
        0x9t
        -0x79t
        0x45t
        -0x28t
        -0x15t
        -0x43t
        -0x30t
        -0x11t
    .end array-data

    :array_64
    .array-data 1
        0x16t
        0x21t
        0x52t
        -0x7dt
        -0x29t
    .end array-data

    nop

    :array_65
    .array-data 1
        0x73t
        0x4ct
        0x22t
        -0x9t
        -0x52t
        0x1bt
        -0x40t
        0x4ft
    .end array-data

    :array_66
    .array-data 1
        -0x58t
        0x7ct
        0x38t
        0x40t
        -0x5bt
        -0x1ct
        -0x13t
        -0x2bt
        -0x42t
        0x75t
    .end array-data

    nop

    :array_67
    .array-data 1
        -0x36t
        0x10t
        0x57t
        0x23t
        -0x32t
        -0x69t
        -0x67t
        -0x4ct
    .end array-data

    :array_68
    .array-data 1
        -0x26t
        -0x78t
        0x61t
        -0x7et
        -0x1bt
    .end array-data

    nop

    :array_69
    .array-data 1
        -0x41t
        -0x1bt
        0x11t
        -0xat
        -0x64t
        -0x55t
        -0x3ct
        0xbt
    .end array-data

    :array_6a
    .array-data 1
        0x38t
        -0x52t
        -0x8t
        -0x3bt
        0x6at
        -0x52t
        0x55t
        0x29t
    .end array-data

    :array_6b
    .array-data 1
        0x5dt
        0xet
        0x44t
        -0x9t
        0x33t
        0x49t
    .end array-data

    nop

    :array_6c
    .array-data 1
        0x3ft
        0x7dt
        0x30t
        -0x72t
        0x5ft
        0x2ct
        -0x1ct
        -0x48t
    .end array-data

    :array_6d
    .array-data 1
        0x1ct
        -0x67t
        0x7ft
        -0x1at
        0x56t
        0x1ct
        -0x76t
        -0x37t
        0x1bt
        -0x74t
        0x7bt
        -0x1bt
        0x4bt
        0x6bt
        -0x54t
        -0x54t
        0x2et
        -0x73t
        0x4et
        -0x78t
        0x46t
        0x7dt
        -0x55t
        -0x5ct
        0x2dt
        -0x6et
        0x6bt
        -0x29t
        0x60t
        0x6ft
        -0x7at
        -0x11t
        0x15t
        -0x73t
        0xct
        -0x33t
        0x52t
        0x7bt
        -0x6et
        -0x17t
        0x1ct
        -0x43t
        0x9t
        -0x18t
        0x52t
        0x6bt
        -0x54t
        -0x10t
        0x15t
        -0x73t
        0x68t
        -0x78t
        0x46t
        0x7dt
        -0x55t
        -0x5ct
        0x2et
        -0x73t
        0x6ft
        -0x6dt
        0x5bt
        0x7ft
        -0x7at
        -0xat
        0x2dt
        -0x63t
        0x7ft
        -0x26t
        0x61t
        0x1et
        -0x6et
        -0x54t
        0x1ct
        -0x74t
        0x6ft
        -0xat
        0x50t
        0x45t
        -0xct
        -0x58t
        0x5t
        -0x67t
        0x1t
        -0x78t
        0x46t
        0x7dt
        -0x55t
        -0x5ct
        0x2et
        -0x73t
        0x6ft
        -0x6dt
        0x5bt
        0x7ft
        -0x7at
        -0x17t
        0x15t
        -0x73t
        0x8t
        -0x31t
        0x52t
        0x74t
        -0x62t
        -0x14t
        0x16t
        -0x7et
        0x5dt
        -0x2ct
        0x60t
        0x1ft
        -0x72t
        -0x54t
        0x5t
        -0x63t
        0x77t
        -0x2bt
        0x60t
        0x42t
        -0x6at
        -0x10t
        0x2et
        -0x4ct
        0x68t
        -0x66t
        0x4bt
        0x42t
        -0x60t
        -0x14t
        0x16t
        -0x6et
        0x6bt
        -0x34t
        0x52t
        0x7bt
        -0x6at
        -0x10t
        0x28t
        -0x49t
        0x55t
        -0x37t
        0x58t
        0x7ft
        -0xbt
        -0x51t
        0x2dt
        -0x73t
        0x6bt
        -0x6dt
        0x63t
        0x6ft
        -0x4dt
        -0x5t
        0x2dt
        -0x73t
        0xct
        -0x2dt
        0x66t
        0x6bt
        -0x58t
        -0xct
        0x2et
        -0x67t
        0x8t
        -0x27t
        0x5bt
        0x1et
        -0x7et
        -0x11t
        0x16t
        -0x72t
        0x9t
        -0x25t
        0x4et
        0x46t
        -0x7bt
        -0xbt
        0x5t
        -0x67t
        0x1t
        -0x78t
        0x46t
        0x7dt
        -0x55t
        -0x5ct
        0x28t
        -0x63t
        0x55t
        -0x6dt
        0x60t
        0x6bt
        -0x6ft
        -0x49t
        0x1ct
        -0x67t
        0x0t
        -0x6dt
        0x63t
        0x74t
        -0x6at
        -0x11t
        0x16t
        -0x72t
        0xdt
        -0x13t
        0x41t
        0x46t
        -0x44t
        -0x1at
        0x28t
        -0x6et
        0x55t
        -0x30t
        0x58t
        0x78t
        -0xft
        -0xbt
        0x2et
        -0x18t
        0x6bt
        -0x6at
        0x67t
        0x1et
        -0xbt
        -0xct
        0x2ft
        -0x49t
        0x5dt
        -0x2dt
        0x60t
        0x46t
        -0x55t
        -0x15t
        0x3t
        -0x17t
        0x7bt
        -0x35t
        0x58t
        0x6bt
        -0x6at
        -0x14t
        0x2et
        -0x49t
        0x5at
        -0x6bt
        0x4ft
        0x68t
        -0x50t
        -0xbt
        0x15t
        -0x73t
        0x77t
        -0x2ft
        0x58t
        0x1ft
        -0x72t
        -0x16t
        0x28t
        -0x73t
        0xct
        -0x38t
        0x4et
        0x7bt
        -0x76t
        -0x16t
        0x2et
        -0x63t
        0x0t
        -0x26t
        0x4dt
        0x42t
        -0x72t
        -0xet
        0x15t
        -0x49t
        0x7ct
        -0x34t
        0x4ft
        0x6ft
        -0x4dt
        -0x15t
        0x0t
        -0x62t
        0x78t
        -0x30t
        0x4ft
        0x6ft
        -0x51t
        -0x55t
        0x15t
        -0x18t
        0x0t
        -0x30t
        0x60t
        0x1ft
        -0x73t
        -0x56t
        0x28t
        -0x18t
        0x51t
        -0x2dt
        0x66t
        0x6bt
        -0x6ft
        -0x55t
        0x16t
        -0x63t
        0x55t
        -0x27t
        0x61t
        0x6bt
        -0x44t
        -0xct
        0x29t
        -0x72t
        0x49t
        -0x32t
        0x60t
        0x6bt
        -0x6et
        -0x58t
        0x3t
        -0x18t
        0x49t
        -0x6et
        0x61t
        0x1ft
        -0x6at
        -0x14t
        0x16t
        -0x4ct
        0x52t
        -0x29t
        0x5bt
        0x1et
        -0x3t
        -0x17t
        0x28t
        -0x63t
        0x6ft
        -0x2at
        0x66t
        0x68t
        -0x4ct
        -0xat
        0x16t
        -0x73t
        0xct
        -0x6dt
        0x58t
        0x74t
        -0x73t
        -0x55t
        0x15t
        -0x73t
        0x41t
        -0x2dt
        0x58t
        0x1et
        -0x10t
        -0x18t
        0x2dt
        -0x7et
        0x6bt
        -0x31t
        0x60t
        0x74t
        -0x77t
        -0x56t
        0x15t
        -0x18t
        0x6ft
        -0x2at
        0x66t
        0x6bt
        -0x6et
        -0x1bt
        0x3t
        -0x18t
        0x51t
        -0x31t
        0x63t
        0x7bt
        -0x60t
        -0xdt
        0x28t
        -0x62t
        0x56t
        -0x25t
        0x4ft
        0x68t
        -0x7at
        -0x52t
        0x2dt
        -0x62t
        0x4dt
        -0x32t
        0x60t
        0x1et
        -0xft
        -0x54t
        0x0t
        -0x73t
        0x63t
        -0x35t
        0x60t
        0x7bt
        -0x58t
        -0x11t
        0x29t
        -0x72t
        0x49t
        -0x27t
        0x5bt
        0x7bt
        -0xft
        -0x1at
        0x0t
        -0x7et
        0x77t
        -0x31t
        0x61t
        0x41t
        -0x58t
        -0xft
        0x3t
        -0x17t
        0x6bt
        -0x31t
        0x67t
        0x64t
        -0x6bt
        -0x18t
        0x15t
        -0x73t
        0x41t
        -0x2dt
        0x58t
        0x1et
        -0x10t
        -0x56t
        0x15t
        -0x18t
        0x6ft
        -0x2at
        0x66t
        0x6bt
        -0x6et
        -0x1bt
        0x3t
        -0x17t
        0x7bt
        -0x35t
        0x58t
        0x6bt
        -0x6at
        -0x14t
        0x2et
        -0x49t
        0x5at
        -0x6bt
        0x4ft
        0x74t
        -0x72t
        -0x10t
        0x2et
        -0x72t
        0x4dt
        -0x36t
        0x60t
        0x1ft
        -0x5dt
        -0x18t
        0x2ft
        -0x18t
        0x55t
        -0x6bt
        0x63t
        0x7bt
        -0xft
        -0xet
        0x3t
        -0x49t
        0x73t
        -0x2bt
        0x61t
        0x41t
        -0x6at
        -0x10t
        0x2ft
        -0x4dt
        0x8t
        -0x36t
        0x60t
        0x1ft
        -0x54t
        -0x5bt
        0x1ct
        -0x67t
        0x0t
        -0x27t
        0x66t
        0x64t
        -0x58t
        -0x11t
        0x16t
        -0x72t
        0xdt
        -0x13t
        0x41t
        0x46t
        -0x4dt
        -0x16t
        0x2dt
        -0x63t
        0x6ft
        -0x35t
        0x58t
        0x68t
        -0x10t
        -0x2et
        0xft
        -0x50t
        0x41t
        -0x36t
        0x60t
        0x1et
        -0x6at
        -0x57t
        0x1ct
        -0x43t
        0x9t
        -0x18t
        0x52t
        0x6ft
        -0x3t
        -0xbt
        0x2et
        -0x18t
        0x6bt
        -0x6at
        0x52t
        0x4bt
        -0xct
        -0x29t
        0x1ct
        -0x67t
        0x0t
        -0x34t
        0x66t
        0x6bt
        -0xbt
        -0x11t
        0x1ct
        -0x43t
        0x4t
        -0x62t
    .end array-data

    :array_6e
    .array-data 1
        0x4ct
        -0x26t
        0x39t
        -0x5dt
        0x2t
        0x2ct
        -0x3ct
        -0x64t
    .end array-data

    :array_6f
    .array-data 1
        0x1ft
        0x5dt
        0x17t
        -0x61t
        0x20t
        -0x45t
    .end array-data

    nop

    :array_70
    .array-data 1
        0x7dt
        0x31t
        0x7ct
        -0xet
        0x53t
        -0x24t
        0x5ft
        -0x4ct
    .end array-data

    :array_71
    .array-data 1
        -0x1ft
        -0x23t
        -0x7dt
        0x53t
        -0x47t
        0xbt
        0x7bt
        -0x19t
    .end array-data

    :array_72
    .array-data 1
        0x8t
        -0x45t
        -0x3at
        0x4at
        -0x24t
        -0x7bt
        -0xet
        0x7bt
        0x32t
        -0x41t
        -0x33t
        0x40t
    .end array-data

    :array_73
    .array-data 1
        0x40t
        -0x26t
        -0x58t
        0x2et
        -0x50t
        -0x20t
        -0x5ft
        0x18t
    .end array-data
.end method


# virtual methods
.method public N(Ljava/io/File;Ljava/io/File;)V
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance p1, Ljava/util/zip/ZipInputStream;

    invoke-direct {p1, v0}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :goto_0
    :try_start_2
    invoke-virtual {p1}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Ljava/io/File;

    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, p2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    goto :goto_2

    :catchall_0
    move-exception p2

    goto :goto_5

    :cond_0
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v2, 0x400

    :try_start_3
    new-array v2, v2, [B

    :goto_1
    invoke-virtual {p1, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-lez v3, :cond_1

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v3}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p2

    goto :goto_3

    :cond_1
    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    :goto_2
    invoke-virtual {p1}, Ljava/util/zip/ZipInputStream;->closeEntry()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_0

    :goto_3
    :try_start_5
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v1

    :try_start_6
    invoke-virtual {p2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_2
    :try_start_7
    invoke-virtual {p1}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    goto :goto_a

    :catch_0
    move-exception p1

    goto :goto_9

    :catchall_3
    move-exception p1

    goto :goto_7

    :goto_5
    :try_start_9
    invoke-virtual {p1}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_6

    :catchall_4
    move-exception p1

    :try_start_a
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw p2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :goto_7
    :try_start_b
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_8

    :catchall_5
    move-exception p2

    :try_start_c
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_8
    throw p1
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_0

    :goto_9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_a
    return-void
.end method

.method public U(Landroid/content/Context;Ljava/lang/String;)V
    .locals 10

    .line 1
    sget-object v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->d0:Ljava/lang/String;

    invoke-static {p1, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v1, ""

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/16 v6, 0x8

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lez v7, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->i:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    new-array v0, v4, [B

    fill-array-data v0, :array_0

    new-array v7, v6, [B

    fill-array-data v7, :array_1

    invoke-static {v0, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array p2, v4, [B

    fill-array-data p2, :array_2

    new-array v0, v6, [B

    fill-array-data v0, :array_3

    invoke-static {p2, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array p2, v2, [B

    fill-array-data p2, :array_4

    new-array v0, v6, [B

    fill-array-data v0, :array_5

    invoke-static {p2, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p2

    new-array v0, v3, [B

    const/16 v1, -0x2a

    aput-byte v1, v0, v5

    new-array v1, v6, [B

    fill-array-data v1, :array_6

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/icontrol/protector/d0$a;->d:Lcom/icontrol/protector/d0;

    sget-object v0, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-virtual {p2, v0, p1}, Lcom/icontrol/protector/d0;->j(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto/16 :goto_2

    :cond_1
    new-array v0, v2, [B

    fill-array-data v0, :array_7

    new-array v7, v6, [B

    fill-array-data v7, :array_8

    invoke-static {v0, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/icontrol/protector/s;->i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->h:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v7, v3, [B

    const/16 v9, -0x61

    aput-byte v9, v7, v5

    new-array v9, v6, [B

    fill-array-data v9, :array_9

    invoke-static {v7, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->h:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0xd

    new-array v7, v7, [B

    fill-array-data v7, :array_a

    new-array v9, v6, [B

    fill-array-data v9, :array_b

    invoke-static {v7, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->h:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v7, v3, [B

    const/4 v9, -0x8

    aput-byte v9, v7, v5

    new-array v9, v6, [B

    fill-array-data v9, :array_c

    invoke-static {v7, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-static {v1, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->i:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-array v7, v4, [B

    fill-array-data v7, :array_d

    new-array v8, v6, [B

    fill-array-data v8, :array_e

    invoke-static {v7, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array p2, v4, [B

    fill-array-data p2, :array_f

    new-array v4, v6, [B

    fill-array-data v4, :array_10

    invoke-static {p2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array p2, v2, [B

    fill-array-data p2, :array_11

    new-array v1, v6, [B

    fill-array-data v1, :array_12

    invoke-static {p2, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p2

    new-array v1, v3, [B

    const/16 v2, -0x25

    aput-byte v2, v1, v5

    new-array v2, v6, [B

    fill-array-data v2, :array_13

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/icontrol/protector/d0$a;->d:Lcom/icontrol/protector/d0;

    sget-object v1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-virtual {v0, v1, p2}, Lcom/icontrol/protector/d0;->j(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_3
    new-array p2, v6, [B

    fill-array-data p2, :array_14

    new-array v0, v6, [B

    fill-array-data v0, :array_15

    invoke-static {p2, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_16

    new-array v1, v6, [B

    fill-array-data v1, :array_17

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :catch_1
    :goto_2
    return-void

    nop

    :array_0
    .array-data 1
        -0x7bt
        0x10t
        -0x36t
        0x37t
    .end array-data

    :array_1
    .array-data 1
        -0xft
        0x69t
        -0x46t
        0x52t
        0x70t
        -0xdt
        -0x2et
        0x30t
    .end array-data

    :array_2
    .array-data 1
        0x57t
        -0x2ct
        -0x15t
        -0x2dt
    .end array-data

    :array_3
    .array-data 1
        0x33t
        -0x4bt
        -0x61t
        -0x4et
        -0x5ft
        -0x70t
        -0x27t
        0x61t
    .end array-data

    :array_4
    .array-data 1
        -0x5ft
        0x79t
        -0x1et
    .end array-data

    :array_5
    .array-data 1
        -0x3et
        0xct
        -0x68t
        -0x30t
        -0x72t
        0x41t
        -0x2at
        0x5at
    .end array-data

    :array_6
    .array-data 1
        -0x5at
        -0x45t
        -0x50t
        0x2t
        0x55t
        0x7ft
        0x2ft
        0x11t
    .end array-data

    :array_7
    .array-data 1
        0x51t
        -0x13t
        0x6t
    .end array-data

    :array_8
    .array-data 1
        0x25t
        -0x61t
        0x6dt
        0x22t
        0x4et
        -0x47t
        0x28t
        -0x25t
    .end array-data

    :array_9
    .array-data 1
        -0x4et
        0x7at
        -0x70t
        -0x55t
        -0x4at
        -0x34t
        0x58t
        0xat
    .end array-data

    :array_a
    .array-data 1
        -0x7et
        -0x1dt
        -0x66t
        0x35t
        0x36t
        -0x4bt
        -0x1ct
        -0x30t
        -0x76t
        -0x1dt
        -0x31t
        0x1ft
        0x33t
    .end array-data

    nop

    :array_b
    .array-data 1
        -0x34t
        -0x74t
        -0x46t
        0x71t
        0x57t
        -0x3ft
        -0x7bt
        -0x10t
    .end array-data

    :array_c
    .array-data 1
        -0x2bt
        0x15t
        0x52t
        -0x63t
        -0x63t
        0x69t
        0x4et
        0x32t
    .end array-data

    :array_d
    .array-data 1
        -0x76t
        0x26t
        -0x7t
        -0x5ft
    .end array-data

    :array_e
    .array-data 1
        -0x2t
        0x5ft
        -0x77t
        -0x3ct
        -0x2bt
        -0xet
        0x63t
        0x5t
    .end array-data

    :array_f
    .array-data 1
        -0x5bt
        -0x3ft
        0x3ft
        0x5ct
    .end array-data

    :array_10
    .array-data 1
        -0x3ft
        -0x60t
        0x4bt
        0x3dt
        -0x1bt
        -0x1dt
        0x44t
        -0xat
    .end array-data

    :array_11
    .array-data 1
        0x66t
        0xct
        -0x72t
    .end array-data

    :array_12
    .array-data 1
        0x5t
        0x79t
        -0xct
        0x78t
        -0x78t
        0x2at
        0x50t
        -0x2at
    .end array-data

    :array_13
    .array-data 1
        -0x55t
        0xft
        0x50t
        0x18t
        0x13t
        0xbt
        -0x1dt
        -0x69t
    .end array-data

    :array_14
    .array-data 1
        0x79t
        0x19t
        -0x27t
        0x3bt
        0x13t
        -0x30t
        0x57t
        -0x3ct
    .end array-data

    :array_15
    .array-data 1
        0x38t
        0x7at
        -0x46t
        0x54t
        0x66t
        -0x42t
        0x23t
        -0x49t
    .end array-data

    :array_16
    .array-data 1
        -0x8t
        -0x65t
        -0x3dt
        -0x67t
        -0x15t
        -0x11t
        -0x5ct
        0x7bt
        -0x10t
        -0x65t
        -0x6at
        -0x4dt
        -0x12t
        -0x4bt
    .end array-data

    nop

    :array_17
    .array-data 1
        -0x4at
        -0xct
        -0x1dt
        -0x23t
        -0x76t
        -0x65t
        -0x3bt
        0x5bt
    .end array-data
.end method

.method public b(La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/il0;->b(La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;ILjava/lang/String;)V

    const/4 p1, 0x0

    sput-boolean p1, Lcom/icontrol/protector/d0;->f:Z

    iget-object p1, p0, Lcom/icontrol/protector/d0$a;->d:Lcom/icontrol/protector/d0;

    invoke-static {p1}, Lcom/icontrol/protector/d0;->n(Lcom/icontrol/protector/d0;)V

    return-void
.end method

.method public c(La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;Ljava/lang/Throwable;La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/m70;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/il0;->c(La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;Ljava/lang/Throwable;La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/m70;)V

    const/4 p1, 0x0

    sput-boolean p1, Lcom/icontrol/protector/d0;->f:Z

    iget-object p1, p0, Lcom/icontrol/protector/d0$a;->d:Lcom/icontrol/protector/d0;

    invoke-static {p1}, Lcom/icontrol/protector/d0;->n(Lcom/icontrol/protector/d0;)V

    return-void
.end method

.method public e(La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/il0;->e(La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;Ljava/lang/String;)V

    const/16 p1, 0x13

    new-array p1, p1, [B

    fill-array-data p1, :array_0

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_1

    invoke-static {p1, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    :try_start_0
    new-instance p1, Ljava/lang/Thread;

    new-instance v1, Lcom/icontrol/protector/y;

    invoke-direct {v1, p0, p2}, Lcom/icontrol/protector/y;-><init>(Lcom/icontrol/protector/d0$a;Ljava/lang/String;)V

    invoke-direct {p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/16 v1, 0xd

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v2, v0, [B

    fill-array-data v2, :array_3

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x4

    new-array v1, p2, [B

    fill-array-data v1, :array_4

    new-array v2, v0, [B

    fill-array-data v2, :array_5

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uy;

    const/4 v1, 0x5

    new-array v1, v1, [B

    fill-array-data v1, :array_6

    new-array v2, v0, [B

    fill-array-data v2, :array_7

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    new-array p2, p2, [B

    fill-array-data p2, :array_8

    new-array v0, v0, [B

    fill-array-data v0, :array_9

    invoke-static {p2, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    invoke-direct {p1, v1, p2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uy;-><init>([B[B)V

    iget-object p2, p0, Lcom/icontrol/protector/d0$a;->d:Lcom/icontrol/protector/d0;

    invoke-virtual {p2, p1}, Lcom/icontrol/protector/d0;->f(La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uy;)V

    :cond_0
    iget-object p1, p0, Lcom/icontrol/protector/d0$a;->d:Lcom/icontrol/protector/d0;

    invoke-static {p1}, Lcom/icontrol/protector/d0;->n(Lcom/icontrol/protector/d0;)V

    :goto_0
    return-void

    :array_0
    .array-data 1
        0x21t
        0x11t
        -0x68t
        0x26t
        -0x28t
        0x1bt
        0x40t
        -0x5ft
        0x2bt
        0x5ft
        -0x67t
        0x2at
        -0x23t
        0xdt
        0x62t
        -0x52t
        0x2ft
        0xbt
        -0x11t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x7ft
        -0x2bt
        0x43t
        -0x55t
        0x68t
        0x21t
        -0x3at
    .end array-data

    :array_2
    .array-data 1
        -0x36t
        0x6et
        0x5ct
        -0x1t
        0x13t
        -0x44t
        -0x6et
        0x7bt
        -0x3bt
        0x7et
        0x5bt
        -0x10t
        0x47t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x60t
        0x1dt
        0x33t
        -0x6ft
        0x33t
        -0x30t
        -0x5t
        0xdt
    .end array-data

    :array_4
    .array-data 1
        -0x69t
        0x6bt
        -0x69t
        0x2at
    .end array-data

    :array_5
    .array-data 1
        -0x1ct
        0x1ft
        -0x8t
        0x5at
        0x4bt
        -0x20t
        -0x76t
        0x31t
    .end array-data

    :array_6
    .array-data 1
        0x2at
        0x60t
        0x39t
        0x78t
        -0x4et
    .end array-data

    nop

    :array_7
    .array-data 1
        0x79t
        0xct
        0x5ct
        0x1dt
        -0x3et
        -0x3at
        -0x44t
        -0x39t
    .end array-data

    :array_8
    .array-data 1
        0x43t
        -0x55t
        -0x79t
        -0x66t
    .end array-data

    :array_9
    .array-data 1
        0x2dt
        -0x22t
        -0x15t
        -0xat
        0x6t
        -0x68t
        -0x34t
        0x2et
    .end array-data
.end method

.method public f(La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/m70;)V
    .locals 4

    .line 1
    const/4 p1, 0x0

    const/4 p2, 0x1

    const/16 v0, 0x8

    :try_start_0
    invoke-static {}, Lcom/icontrol/protector/d0;->o()Landroid/os/PowerManager$WakeLock;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    const/4 v2, 0x5

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    new-array v3, v0, [B

    fill-array-data v3, :array_1

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/PowerManager;

    new-array v2, p2, [B

    const/16 v3, 0x6c

    aput-byte v3, v2, p1

    new-array v3, v0, [B

    fill-array-data v3, :array_2

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    const v3, 0x2000001a

    invoke-virtual {v1, v3, v2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v1

    invoke-static {v1}, Lcom/icontrol/protector/d0;->p(Landroid/os/PowerManager$WakeLock;)Landroid/os/PowerManager$WakeLock;

    :cond_0
    invoke-static {}, Lcom/icontrol/protector/d0;->o()Landroid/os/PowerManager$WakeLock;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/icontrol/protector/d0;->o()Landroid/os/PowerManager$WakeLock;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lcom/icontrol/protector/d0;->o()Landroid/os/PowerManager$WakeLock;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->acquire()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :try_start_1
    sput-boolean p2, Lcom/icontrol/protector/d0;->f:Z

    sget-object v1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    sget-object v2, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->G:Ljava/lang/String;

    invoke-static {v1, v2, p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->f(Landroid/content/Context;Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/icontrol/protector/d0$a;->d:Lcom/icontrol/protector/d0;

    sget-object v2, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    new-array p2, p2, [B

    const/16 v3, -0x62

    aput-byte v3, p2, p1

    new-array p1, v0, [B

    fill-array-data p1, :array_3

    invoke-static {p2, p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x4

    new-array p2, p2, [B

    fill-array-data p2, :array_4

    new-array v0, v0, [B

    fill-array-data v0, :array_5

    invoke-static {p2, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, v2, p1, p2}, Lcom/icontrol/protector/d0;->y(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void

    :array_0
    .array-data 1
        0x69t
        0x44t
        0x7ft
        0x2ct
        -0x15t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x19t
        0x2bt
        0x8t
        0x49t
        -0x67t
        -0x5et
        0x50t
        -0x56t
    .end array-data

    :array_2
    .array-data 1
        0x56t
        0x5bt
        -0x4bt
        -0x14t
        0x69t
        0xat
        -0x28t
        0x77t
    .end array-data

    :array_3
    .array-data 1
        -0x52t
        -0x63t
        0x21t
        -0x52t
        -0x68t
        0x30t
        -0x46t
        -0x69t
    .end array-data

    :array_4
    .array-data 1
        -0x1t
        0x36t
        -0x6ft
        -0x3dt
    .end array-data

    :array_5
    .array-data 1
        -0x6bt
        0x59t
        -0x8t
        -0x53t
        0x51t
        0x34t
        -0xct
        -0x1ct
    .end array-data
.end method
