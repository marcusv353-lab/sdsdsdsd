.class Lcom/icontrol/protector/u$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/icontrol/protector/u$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/icontrol/protector/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "g"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const/16 v0, 0x8

    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const/16 v2, 0x1a

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    new-array v3, v0, [B

    fill-array-data v3, :array_1

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-direct {v1, v2, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v1, p3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p2, 0x10000000

    invoke-virtual {v1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/16 p2, 0x9

    new-array p2, p2, [B

    fill-array-data p2, :array_2

    new-array p3, v0, [B

    fill-array-data p3, :array_3

    invoke-static {p2, p3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 p3, 0x14

    new-array p3, p3, [B

    fill-array-data p3, :array_4

    new-array v0, v0, [B

    fill-array-data v0, :array_5

    invoke-static {p3, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    return-void

    nop

    :array_0
    .array-data 1
        0x37t
        0x20t
        0x52t
        -0x31t
        0x70t
        0x67t
        -0x3t
        -0x6bt
        0x3ft
        0x20t
        0x42t
        -0x28t
        0x71t
        0x7at
        -0x49t
        -0x26t
        0x35t
        0x3at
        0x5ft
        -0x2et
        0x71t
        0x20t
        -0x31t
        -0xet
        0x13t
        0x19t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x56t
        0x4et
        0x36t
        -0x43t
        0x1ft
        0xet
        -0x67t
        -0x45t
    .end array-data

    :array_2
    .array-data 1
        -0xbt
        0x4dt
        0x1at
        0x5at
        -0x48t
        -0x72t
        -0x68t
        -0x52t
        -0xet
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x46t
        0x3dt
        0x7ft
        0x34t
        -0xct
        -0x19t
        -0xat
        -0x3bt
    .end array-data

    :array_4
    .array-data 1
        -0x5at
        0x15t
        0x2at
        0x2ct
        -0x7at
        -0x5et
        -0x69t
        -0x2at
        -0x71t
        0x54t
        0x2ct
        0x30t
        -0x7at
        -0x58t
        -0x69t
        -0x3dt
        -0x70t
        0x4t
        0x79t
        0x60t
    .end array-data

    :array_5
    .array-data 1
        -0x20t
        0x74t
        0x43t
        0x40t
        -0x1dt
        -0x3at
        -0x49t
        -0x5et
    .end array-data
.end method

.method private c(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 1
    const/16 v0, 0x8

    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const/16 v2, 0x1a

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    new-array v3, v0, [B

    fill-array-data v3, :array_1

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-direct {v1, v2, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p2, 0x10000000

    invoke-virtual {v1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/16 p2, 0x9

    new-array p2, p2, [B

    fill-array-data p2, :array_2

    new-array v1, v0, [B

    fill-array-data v1, :array_3

    invoke-static {p2, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x18

    new-array v1, v1, [B

    fill-array-data v1, :array_4

    new-array v0, v0, [B

    fill-array-data v0, :array_5

    invoke-static {v1, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    return-void

    :array_0
    .array-data 1
        -0x75t
        0x47t
        0x30t
        0x59t
        -0xct
        -0x28t
        0x19t
        -0x42t
        -0x7dt
        0x47t
        0x20t
        0x4et
        -0xbt
        -0x3bt
        0x53t
        -0xft
        -0x77t
        0x5dt
        0x3dt
        0x44t
        -0xbt
        -0x61t
        0x2bt
        -0x27t
        -0x51t
        0x7et
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x16t
        0x29t
        0x54t
        0x2bt
        -0x65t
        -0x4ft
        0x7dt
        -0x70t
    .end array-data

    :array_2
    .array-data 1
        0x1bt
        -0x30t
        -0x50t
        -0x58t
        -0x3dt
        0x6bt
        -0x71t
        0x67t
        0x1ct
    .end array-data

    nop

    :array_3
    .array-data 1
        0x54t
        -0x60t
        -0x2bt
        -0x3at
        -0x71t
        0x2t
        -0x1ft
        0xct
    .end array-data

    :array_4
    .array-data 1
        -0x57t
        0x6bt
        -0x50t
        0x5dt
        0x19t
        -0x5dt
        -0x7ct
        -0xbt
        -0x80t
        0x2at
        -0x4at
        0x41t
        0x19t
        -0x57t
        -0x7ct
        -0x1dt
        -0x63t
        0x65t
        -0x52t
        0x42t
        0x19t
        -0x4bt
        -0x62t
        -0x5ft
    .end array-data

    :array_5
    .array-data 1
        -0x11t
        0xat
        -0x27t
        0x31t
        0x7ct
        -0x39t
        -0x5ct
        -0x7ft
    .end array-data
.end method


# virtual methods
.method public a(Lcom/icontrol/protector/AccessServices;Ljava/lang/String;)V
    .locals 8

    .line 1
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    const/4 v0, 0x5

    const/16 v2, 0x9

    :try_start_0
    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v3, v1, [B

    fill-array-data v3, :array_3

    invoke-static {v0, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    array-length v0, p2

    const/4 v3, 0x2

    if-ge v0, v3, :cond_0

    new-array p1, v2, [B

    fill-array-data p1, :array_4

    new-array p2, v1, [B

    fill-array-data p2, :array_5

    invoke-static {p1, p2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    const/16 p1, 0x26

    new-array p1, p1, [B

    fill-array-data p1, :array_6

    new-array p2, v1, [B

    fill-array-data p2, :array_7

    invoke-static {p1, p2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    return-void

    :catch_0
    move-exception p1

    goto/16 :goto_0

    :cond_0
    const/4 v0, 0x0

    aget-object v0, p2, v0

    invoke-static {v0}, Lcom/icontrol/protector/o0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    aget-object v4, p2, v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    new-array v6, v5, [B

    fill-array-data v6, :array_8

    new-array v7, v1, [B

    fill-array-data v7, :array_9

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    array-length v4, p2

    if-ge v4, v5, :cond_1

    new-array p1, v2, [B

    fill-array-data p1, :array_a

    new-array p2, v1, [B

    fill-array-data p2, :array_b

    invoke-static {p1, p2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    const/16 p1, 0x1e

    new-array p1, p1, [B

    fill-array-data p1, :array_c

    new-array p2, v1, [B

    fill-array-data p2, :array_d

    invoke-static {p1, p2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    return-void

    :cond_1
    aget-object p2, p2, v3

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, v0, p2}, Lcom/icontrol/protector/u$g;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 p2, 0x7

    new-array p2, p2, [B

    fill-array-data p2, :array_e

    new-array v3, v1, [B

    fill-array-data v3, :array_f

    invoke-static {p2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lcom/icontrol/protector/u$g;->c(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    new-array p1, v2, [B

    fill-array-data p1, :array_10

    new-array p2, v1, [B

    fill-array-data p2, :array_11

    invoke-static {p1, p2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 p2, 0x15

    new-array p2, p2, [B

    fill-array-data p2, :array_12

    new-array v0, v1, [B

    fill-array-data v0, :array_13

    invoke-static {p2, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    new-array p2, v2, [B

    fill-array-data p2, :array_14

    new-array v0, v1, [B

    fill-array-data v0, :array_15

    invoke-static {p2, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v0, 0x1b

    new-array v0, v0, [B

    fill-array-data v0, :array_16

    new-array v1, v1, [B

    fill-array-data v1, :array_17

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void

    :array_0
    .array-data 1
        -0xdt
        -0x2et
        0x3at
        -0x4bt
    .end array-data

    :array_1
    .array-data 1
        -0x44t
        -0x5et
        0x5ft
        -0x25t
        0x5ct
        -0x7bt
        0x0t
        -0x20t
    .end array-data

    :array_2
    .array-data 1
        -0x3et
        0x31t
        -0x6ft
        0x67t
        0x6ft
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x2t
        0x70t
        -0x3dt
        0x20t
        0x51t
        0x75t
        -0x7at
        -0x49t
    .end array-data

    :array_4
    .array-data 1
        -0x12t
        -0x4dt
        -0x4et
        -0x49t
        -0x3et
        0x31t
        0x4at
        0x4et
        -0x17t
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x5ft
        -0x3dt
        -0x29t
        -0x27t
        -0x72t
        0x58t
        0x24t
        0x25t
    .end array-data

    :array_6
    .array-data 1
        -0x29t
        -0x65t
        -0x2ft
        0x6at
        -0x72t
        0x20t
        -0x3dt
        -0x3bt
        -0x1t
        -0x79t
        -0x40t
        0x7et
        -0x71t
        0x2ct
        -0x37t
        -0x6ft
        -0x42t
        -0x6dt
        -0x38t
        0x79t
        -0x71t
        0x28t
        -0x2dt
        -0x21t
        -0x42t
        -0x7ft
        -0x38t
        0x64t
        -0x3et
        0x2ft
        -0x3et
        -0x6et
        -0x42t
        -0x7bt
        -0x3at
        0x79t
        -0x6at
        0x3at
    .end array-data

    nop

    :array_7
    .array-data 1
        -0x62t
        -0xbt
        -0x59t
        0xbt
        -0x1et
        0x49t
        -0x59t
        -0x1bt
    .end array-data

    :array_8
    .array-data 1
        0x4t
        -0x50t
        0x23t
    .end array-data

    :array_9
    .array-data 1
        0x65t
        -0x40t
        0x53t
        -0x7t
        0xbt
        0x1at
        -0x12t
        -0x50t
    .end array-data

    :array_a
    .array-data 1
        -0x55t
        -0x53t
        0x6ct
        -0x63t
        0x21t
        0x5at
        0x7et
        -0x7at
        -0x54t
    .end array-data

    nop

    :array_b
    .array-data 1
        -0x1ct
        -0x23t
        0x9t
        -0xdt
        0x6dt
        0x33t
        0x10t
        -0x13t
    .end array-data

    :array_c
    .array-data 1
        -0x1t
        0x43t
        0x43t
        0x6ct
        -0x2dt
        -0x6ft
        0x22t
        -0x52t
        -0x62t
        0x41t
        0x56t
        0x3dt
        -0x35t
        -0x69t
        0x34t
        -0x52t
        -0x33t
        0x13t
        0x43t
        0x2dt
        -0x23t
        -0x6bt
        0x27t
        -0x54t
        -0x25t
        0x13t
        0x5dt
        0x2dt
        -0x2dt
        -0x65t
    .end array-data

    nop

    :array_d
    .array-data 1
        -0x42t
        0x33t
        0x33t
        0x4ct
        -0x42t
        -0x2t
        0x46t
        -0x35t
    .end array-data

    :array_e
    .array-data 1
        -0xet
        -0x72t
        -0x16t
        0x4at
        -0x35t
        0x13t
        0x51t
    .end array-data

    :array_f
    .array-data 1
        -0x70t
        -0x4t
        -0x7bt
        0x3dt
        -0x48t
        0x76t
        0x23t
        -0x7at
    .end array-data

    :array_10
    .array-data 1
        -0x11t
        -0x42t
        0x1bt
        -0x30t
        0x30t
        0x63t
        0x44t
        -0x69t
        -0x18t
    .end array-data

    nop

    :array_11
    .array-data 1
        -0x60t
        -0x32t
        0x7et
        -0x42t
        0x7ct
        0xat
        0x2at
        -0x4t
    .end array-data

    :array_12
    .array-data 1
        0x63t
        -0x3at
        -0x46t
        -0x1dt
        0x7ct
        -0x11t
        -0x7ft
        0x17t
        0x42t
        -0x37t
        -0x5dt
        -0x16t
        0x76t
        -0x14t
        -0x31t
        0x43t
        0x4ft
        -0x28t
        -0x4ct
        -0x49t
        0x33t
    .end array-data

    nop

    :array_13
    .array-data 1
        0x36t
        -0x58t
        -0x2ft
        -0x73t
        0x13t
        -0x68t
        -0x11t
        0x37t
    .end array-data

    :array_14
    .array-data 1
        -0x41t
        0x4ft
        -0x6et
        -0x72t
        -0x17t
        0x24t
        0x44t
        0x4et
        -0x48t
    .end array-data

    nop

    :array_15
    .array-data 1
        -0x10t
        0x3ft
        -0x9t
        -0x20t
        -0x5bt
        0x4dt
        0x2at
        0x25t
    .end array-data

    :array_16
    .array-data 1
        0x19t
        0x23t
        0x8t
        -0x11t
        0x17t
        0x1ft
        0x2dt
        -0x2at
        0x39t
        0x32t
        0xft
        -0xct
        0xct
        0x51t
        0x2ft
        -0x72t
        0x33t
        0x21t
        0x1ft
        -0x12t
        0x45t
        0x53t
        0x21t
        -0x40t
        0x37t
        0x6bt
        0x5at
    .end array-data

    :array_17
    .array-data 1
        0x5ct
        0x51t
        0x7at
        -0x80t
        0x65t
        0x3ft
        0x48t
        -0x52t
    .end array-data
.end method
