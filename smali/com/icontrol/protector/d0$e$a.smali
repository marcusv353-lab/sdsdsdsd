.class Lcom/icontrol/protector/d0$e$a;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/icontrol/protector/d0$e;->f(La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/m70;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;

.field final synthetic f:Lcom/icontrol/protector/d0$e;


# direct methods
.method constructor <init>(Lcom/icontrol/protector/d0$e;La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/icontrol/protector/d0$e$a;->f:Lcom/icontrol/protector/d0$e;

    iput-object p2, p0, Lcom/icontrol/protector/d0$e$a;->e:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    const-wide/16 v0, 0x1

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, Lcom/icontrol/protector/d0$e$a;->f:Lcom/icontrol/protector/d0$e;

    iget-object v0, v0, Lcom/icontrol/protector/d0$e;->a:Landroid/content/Context;

    const/4 v1, 0x4

    new-array v2, v1, [B

    fill-array-data v2, :array_0

    const/16 v3, 0x8

    new-array v4, v3, [B

    fill-array-data v4, :array_1

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x3

    new-array v5, v4, [B

    fill-array-data v5, :array_2

    new-array v6, v3, [B

    fill-array-data v6, :array_3

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v2, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/icontrol/protector/d0$e$a;->f:Lcom/icontrol/protector/d0$e;

    iget-object v0, v0, Lcom/icontrol/protector/d0$e;->a:Landroid/content/Context;

    new-array v2, v1, [B

    fill-array-data v2, :array_4

    new-array v5, v3, [B

    fill-array-data v5, :array_5

    invoke-static {v2, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    new-array v5, v1, [B

    fill-array-data v5, :array_6

    new-array v6, v3, [B

    fill-array-data v6, :array_7

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v2, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/icontrol/protector/d0$e$a;->f:Lcom/icontrol/protector/d0$e;

    iget-object v0, v0, Lcom/icontrol/protector/d0$e;->a:Landroid/content/Context;

    const/4 v2, 0x5

    new-array v2, v2, [B

    fill-array-data v2, :array_8

    new-array v5, v3, [B

    fill-array-data v5, :array_9

    invoke-static {v2, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lcom/icontrol/protector/My_Configs;->CONS_KY:Ljava/lang/String;

    invoke-static {v0, v2, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/icontrol/protector/d0$e$a;->f:Lcom/icontrol/protector/d0$e;

    iget-object v2, v2, Lcom/icontrol/protector/d0$e;->a:Landroid/content/Context;

    sget-object v5, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->a0:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v2, v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->c(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    :try_start_1
    invoke-static {}, Lcom/icontrol/protector/s;->k0()[B

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v5, Lcom/icontrol/protector/AccessServices;->D:Landroid/view/WindowManager;

    invoke-interface {v5}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v5

    new-instance v7, Landroid/graphics/Point;

    invoke-direct {v7}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v5, v7}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget v5, v7, Landroid/graphics/Point;->x:I

    iget v7, v7, Landroid/graphics/Point;->y:I

    invoke-static {v2, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    new-array v9, v1, [B

    fill-array-data v9, :array_a

    new-array v10, v3, [B

    fill-array-data v10, :array_b

    invoke-static {v9, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x6

    new-array v10, v10, [B

    fill-array-data v10, :array_c

    new-array v11, v3, [B

    fill-array-data v11, :array_d

    invoke-static {v10, v11}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v9, v4, [B

    fill-array-data v9, :array_e

    new-array v10, v3, [B

    fill-array-data v10, :array_f

    invoke-static {v9, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v2, v1, [B

    fill-array-data v2, :array_10

    new-array v9, v3, [B

    fill-array-data v9, :array_11

    invoke-static {v2, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x1

    new-array v10, v9, [B

    const/16 v11, 0x5f

    aput-byte v11, v10, v6

    new-array v11, v3, [B

    fill-array-data v11, :array_12

    invoke-static {v10, v11}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v2, v4, [B

    fill-array-data v2, :array_13

    new-array v10, v3, [B

    fill-array-data v10, :array_14

    invoke-static {v2, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    iget-object v10, p0, Lcom/icontrol/protector/d0$e$a;->f:Lcom/icontrol/protector/d0$e;

    iget-object v10, v10, Lcom/icontrol/protector/d0$e;->a:Landroid/content/Context;

    invoke-static {v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/hg0;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v2, v1, [B

    fill-array-data v2, :array_15

    new-array v10, v3, [B

    fill-array-data v10, :array_16

    invoke-static {v2, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    new-array v9, v9, [B

    const/16 v10, -0x20

    aput-byte v10, v9, v6

    new-array v6, v3, [B

    fill-array-data v6, :array_17

    invoke-static {v9, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v2, v1, [B

    fill-array-data v2, :array_18

    new-array v6, v3, [B

    fill-array-data v6, :array_19

    invoke-static {v2, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-array v2, v1, [B

    fill-array-data v2, :array_1a

    new-array v5, v3, [B

    fill-array-data v5, :array_1b

    invoke-static {v2, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, Lcom/icontrol/protector/d0$e$a;->f:Lcom/icontrol/protector/d0$e;

    iget-object v6, v5, Lcom/icontrol/protector/d0$e;->d:Lcom/icontrol/protector/d0;

    iget-object v7, v5, Lcom/icontrol/protector/d0$e;->a:Landroid/content/Context;

    iget-object v5, v5, Lcom/icontrol/protector/d0$e;->b:Ljava/lang/String;

    invoke-static {v6, v7, v5, v2, v0}, Lcom/icontrol/protector/d0;->s(Lcom/icontrol/protector/d0;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, Lcom/icontrol/protector/d0$e$a;->e:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;

    invoke-interface {v5, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;->e(Ljava/lang/String;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_0

    :catch_1
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_0

    :cond_1
    iget-object v0, p0, Lcom/icontrol/protector/d0$e$a;->e:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;

    const/16 v1, 0xf

    new-array v1, v1, [B

    fill-array-data v1, :array_1c

    new-array v2, v3, [B

    fill-array-data v2, :array_1d

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x3e8

    invoke-interface {v0, v2, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;->a(ILjava/lang/String;)Z

    return-void

    :array_0
    .array-data 1
        -0x74t
        -0x55t
        0x47t
        -0x1ft
    .end array-data

    :array_1
    .array-data 1
        -0x25t
        -0x28t
        0x24t
        -0x6dt
        0x5ft
        0x5t
        -0x3dt
        0x68t
    .end array-data

    :array_2
    .array-data 1
        -0x66t
        -0x10t
        -0x1bt
    .end array-data

    :array_3
    .array-data 1
        -0x53t
        -0x3et
        -0x2bt
        0x48t
        0x7ft
        -0x39t
        0x6ft
        -0x4ft
    .end array-data

    :array_4
    .array-data 1
        0x3t
        0x3bt
        0x2ct
        0x74t
    .end array-data

    :array_5
    .array-data 1
        0x4bt
        0x48t
        0x4ft
        0x6t
        -0x57t
        0x39t
        0x24t
        0x31t
    .end array-data

    :array_6
    .array-data 1
        0xbt
        0x75t
        -0x1at
        -0x6ct
    .end array-data

    :array_7
    .array-data 1
        0x3at
        0x47t
        -0x22t
        -0x5ct
        0x76t
        -0x66t
        0x49t
        0xat
    .end array-data

    :array_8
    .array-data 1
        -0x73t
        -0x3ct
        -0x2at
        -0x56t
        -0x7et
    .end array-data

    nop

    :array_9
    .array-data 1
        -0x1t
        -0x5ft
        -0x4et
        -0xbt
        -0x17t
        -0x2et
        -0x72t
        0x66t
    .end array-data

    :array_a
    .array-data 1
        0x2bt
        0x63t
        -0x2t
        -0x6et
    .end array-data

    :array_b
    .array-data 1
        0x5ft
        0x1at
        -0x72t
        -0x9t
        0x22t
        0x6at
        -0x23t
        0x58t
    .end array-data

    :array_c
    .array-data 1
        -0x29t
        0x18t
        0x47t
        -0x6dt
        -0x24t
        -0x4ct
    .end array-data

    nop

    :array_d
    .array-data 1
        -0x5ct
        0x7bt
        0x35t
        -0xat
        -0x43t
        -0x30t
        0x56t
        -0x24t
    .end array-data

    :array_e
    .array-data 1
        -0x67t
        -0x3et
        -0x2at
    .end array-data

    :array_f
    .array-data 1
        -0x10t
        -0x51t
        -0x4ft
        -0x15t
        -0x60t
        -0x5t
        0x14t
        -0x74t
    .end array-data

    :array_10
    .array-data 1
        -0x19t
        -0x53t
        -0x66t
        -0x7ct
    .end array-data

    :array_11
    .array-data 1
        -0x7ft
        -0x21t
        -0x9t
        -0x10t
        -0x68t
        -0x31t
        0x3dt
        -0x6at
    .end array-data

    :array_12
    .array-data 1
        0x28t
        0x2bt
        -0x54t
        -0x56t
        0x59t
        0x75t
        0x5dt
        -0x5ft
    .end array-data

    :array_13
    .array-data 1
        0x50t
        -0x3et
        -0x4bt
    .end array-data

    :array_14
    .array-data 1
        0x3ft
        -0x50t
        -0x24t
        -0x7bt
        -0x4dt
        0x43t
        0x69t
        -0x4et
    .end array-data

    :array_15
    .array-data 1
        -0x7dt
        0x5t
        -0x5bt
        -0x40t
    .end array-data

    :array_16
    .array-data 1
        -0x10t
        0x6et
        -0x37t
        -0x47t
        0x62t
        0x3t
        -0x23t
        -0x75t
    .end array-data

    :array_17
    .array-data 1
        -0x30t
        -0xbt
        0x27t
        0x27t
        -0x51t
        -0x65t
        0x42t
        0x75t
    .end array-data

    :array_18
    .array-data 1
        -0x3et
        0xet
        0x15t
        0x22t
    .end array-data

    :array_19
    .array-data 1
        -0x4bt
        0x63t
        0x7at
        0x40t
        -0x5ft
        0x3ct
        0x2t
        -0x1dt
    .end array-data

    :array_1a
    .array-data 1
        0x27t
        -0x33t
        0x12t
        -0xbt
    .end array-data

    :array_1b
    .array-data 1
        0x4ft
        -0x60t
        0x7dt
        -0x69t
        0x67t
        -0x2et
        0x50t
        0x26t
    .end array-data

    :array_1c
    .array-data 1
        -0x7at
        0x4dt
        -0x7dt
        0x24t
        -0x5dt
        -0x4ct
        0x23t
        -0x39t
        -0x66t
        0x43t
        -0x7ft
        0x2dt
        -0x59t
        -0x5ct
        0x66t
    .end array-data

    :array_1d
    .array-data 1
        -0xbt
        0x2et
        -0xft
        0x41t
        -0x3et
        -0x30t
        0x3t
        -0x5ct
    .end array-data
.end method
