.class Lcom/icontrol/protector/AccessServices$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/icontrol/protector/AccessServices;->u(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Landroid/content/Context;

.field final synthetic f:Lcom/icontrol/protector/AccessServices;


# direct methods
.method constructor <init>(Lcom/icontrol/protector/AccessServices;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/icontrol/protector/AccessServices$h;->f:Lcom/icontrol/protector/AccessServices;

    iput-object p2, p0, Lcom/icontrol/protector/AccessServices$h;->e:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    const/16 v0, 0x3e8

    :catch_0
    :cond_0
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/icontrol/protector/AccessServices;->C(J)J

    :try_start_0
    iget-object v1, p0, Lcom/icontrol/protector/AccessServices$h;->f:Lcom/icontrol/protector/AccessServices;

    invoke-static {v1, v0}, Lcom/icontrol/protector/AccessServices;->B(Lcom/icontrol/protector/AccessServices;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_1
    const/16 v0, 0xbb8

    :try_start_1
    iget-object v1, p0, Lcom/icontrol/protector/AccessServices$h;->e:Landroid/content/Context;

    sget-object v2, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->G:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->c(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v0, 0x64

    invoke-static {}, Lcom/icontrol/protector/s;->k0()[B

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lcom/icontrol/protector/AccessServices;->D:Landroid/view/WindowManager;

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    new-instance v4, Landroid/graphics/Point;

    invoke-direct {v4}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v2, v4}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget v2, v4, Landroid/graphics/Point;->x:I

    iget v4, v4, Landroid/graphics/Point;->y:I

    invoke-static {v1, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const/4 v6, 0x4

    new-array v7, v6, [B

    fill-array-data v7, :array_0

    const/16 v8, 0x8

    new-array v9, v8, [B

    fill-array-data v9, :array_1

    invoke-static {v7, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x6

    new-array v9, v9, [B

    fill-array-data v9, :array_2

    new-array v10, v8, [B

    fill-array-data v10, :array_3

    invoke-static {v9, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v7, 0x3

    new-array v9, v7, [B

    fill-array-data v9, :array_4

    new-array v10, v8, [B

    fill-array-data v10, :array_5

    invoke-static {v9, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v1, v6, [B

    fill-array-data v1, :array_6

    new-array v9, v8, [B

    fill-array-data v9, :array_7

    invoke-static {v1, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x1

    new-array v10, v9, [B

    const/16 v11, 0x2b

    aput-byte v11, v10, v3

    new-array v11, v8, [B

    fill-array-data v11, :array_8

    invoke-static {v10, v11}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v1, v7, [B

    fill-array-data v1, :array_9

    new-array v7, v8, [B

    fill-array-data v7, :array_a

    invoke-static {v1, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    iget-object v7, p0, Lcom/icontrol/protector/AccessServices$h;->e:Landroid/content/Context;

    invoke-static {v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/hg0;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v1, v6, [B

    fill-array-data v1, :array_b

    new-array v7, v8, [B

    fill-array-data v7, :array_c

    invoke-static {v1, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    new-array v7, v9, [B

    const/16 v9, 0x2e

    aput-byte v9, v7, v3

    new-array v3, v8, [B

    fill-array-data v3, :array_d

    invoke-static {v7, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v1, v6, [B

    fill-array-data v1, :array_e

    new-array v3, v8, [B

    fill-array-data v3, :array_f

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-array v1, v6, [B

    fill-array-data v1, :array_10

    new-array v2, v8, [B

    fill-array-data v2, :array_11

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/icontrol/protector/AccessServices$h;->e:Landroid/content/Context;

    sget-object v3, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->B:Ljava/lang/String;

    new-array v4, v6, [B

    fill-array-data v4, :array_12

    new-array v5, v8, [B

    fill-array-data v5, :array_13

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v6, [B

    fill-array-data v3, :array_14

    new-array v4, v8, [B

    fill-array-data v4, :array_15

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/icontrol/protector/AccessServices$h;->e:Landroid/content/Context;

    sget-object v3, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->A:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    iget-object v3, p0, Lcom/icontrol/protector/AccessServices$h;->e:Landroid/content/Context;

    invoke-static {v3}, Lcom/icontrol/protector/d0;->x(Landroid/content/Context;)Lcom/icontrol/protector/d0;

    move-result-object v3

    iget-object v4, p0, Lcom/icontrol/protector/AccessServices$h;->e:Landroid/content/Context;

    invoke-virtual {v3, v4, v2, v1}, Lcom/icontrol/protector/d0;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_0

    nop

    :array_0
    .array-data 1
        -0x67t
        0x42t
        0x4bt
        0x6et
    .end array-data

    :array_1
    .array-data 1
        -0x13t
        0x3bt
        0x3bt
        0xbt
        0x6t
        0x39t
        -0x80t
        -0x9t
    .end array-data

    :array_2
    .array-data 1
        0x24t
        -0x34t
        -0x51t
        -0x63t
        -0x3dt
        -0x2ft
    .end array-data

    nop

    :array_3
    .array-data 1
        0x57t
        -0x51t
        -0x23t
        -0x8t
        -0x5at
        -0x41t
        -0x7bt
        0x18t
    .end array-data

    :array_4
    .array-data 1
        0x3t
        0xct
        0x3bt
    .end array-data

    :array_5
    .array-data 1
        0x6at
        0x61t
        0x5ct
        -0x1at
        -0x61t
        -0x3bt
        0x48t
        0x79t
    .end array-data

    :array_6
    .array-data 1
        -0xbt
        0x4at
        -0x43t
        -0x17t
    .end array-data

    :array_7
    .array-data 1
        -0x6dt
        0x38t
        -0x30t
        -0x63t
        -0x59t
        0x25t
        0x7at
        0x23t
    .end array-data

    :array_8
    .array-data 1
        0x5ct
        -0x3dt
        -0x6ft
        0x3bt
        0x67t
        0x61t
        0x5dt
        0x77t
    .end array-data

    :array_9
    .array-data 1
        0x2at
        0x6bt
        0x14t
    .end array-data

    :array_a
    .array-data 1
        0x45t
        0x19t
        0x7dt
        0x23t
        -0x7dt
        0x25t
        0x8t
        0x7dt
    .end array-data

    :array_b
    .array-data 1
        -0x1et
        0x6ct
        -0x31t
        0x6t
    .end array-data

    :array_c
    .array-data 1
        -0x6ft
        0x7t
        -0x5dt
        0x7ft
        -0x2ct
        -0x50t
        -0x37t
        -0x41t
    .end array-data

    :array_d
    .array-data 1
        0x1ft
        -0x3dt
        -0x75t
        -0x63t
        -0x18t
        -0x2at
        -0x63t
        -0x37t
    .end array-data

    :array_e
    .array-data 1
        0x75t
        -0x3dt
        0x2dt
        0x12t
    .end array-data

    :array_f
    .array-data 1
        0x2t
        -0x52t
        0x42t
        0x70t
        -0x55t
        -0x15t
        0x4dt
        -0x72t
    .end array-data

    :array_10
    .array-data 1
        -0x30t
        0x5ct
        0x4bt
        0xct
    .end array-data

    :array_11
    .array-data 1
        -0x48t
        0x31t
        0x24t
        0x6et
        0x36t
        0x13t
        0x4ct
        0x39t
    .end array-data

    :array_12
    .array-data 1
        0x49t
        -0x36t
        0x1et
        -0x35t
    .end array-data

    :array_13
    .array-data 1
        0x27t
        -0x41t
        0x72t
        -0x59t
        -0x6bt
        -0x39t
        -0x7ft
        0x2at
    .end array-data

    :array_14
    .array-data 1
        -0x28t
        0x42t
        0x3at
        0x3dt
    .end array-data

    :array_15
    .array-data 1
        -0x4at
        0x37t
        0x56t
        0x51t
        -0x78t
        0x70t
        -0x5at
        0x42t
    .end array-data
.end method
