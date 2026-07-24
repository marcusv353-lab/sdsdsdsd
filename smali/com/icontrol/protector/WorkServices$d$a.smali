.class Lcom/icontrol/protector/WorkServices$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/icontrol/protector/WorkServices$d;->h(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/icontrol/protector/WorkServices$d$a;->e:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/icontrol/protector/WorkServices$d;->i(J)J

    sget-object v0, Lcom/icontrol/protector/WorkServices$d;->c:Ljava/lang/String;

    const/4 v1, 0x5

    new-array v2, v1, [B

    fill-array-data v2, :array_0

    const/16 v3, 0x8

    new-array v4, v3, [B

    fill-array-data v4, :array_1

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lcom/icontrol/protector/WorkServices$d;->i(J)J

    goto/16 :goto_0

    :cond_1
    const/4 v0, 0x0

    const/4 v2, 0x1

    const/4 v4, 0x4

    const/4 v5, 0x3

    :try_start_0
    iget-object v6, p0, Lcom/icontrol/protector/WorkServices$d$a;->e:Landroid/content/Context;

    sget-object v7, Lcom/icontrol/protector/WorkServices$d;->c:Ljava/lang/String;

    invoke-static {v6, v7}, Lcom/icontrol/protector/o0;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v7, v3, [B

    fill-array-data v7, :array_3

    invoke-static {v1, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    new-array v7, v4, [B

    fill-array-data v7, :array_4

    new-array v8, v3, [B

    fill-array-data v8, :array_5

    invoke-static {v7, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    sget-object v8, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/pp0;->g:Ljava/lang/String;

    invoke-virtual {v1, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v7, v5, [B

    fill-array-data v7, :array_6

    new-array v8, v3, [B

    fill-array-data v8, :array_7

    invoke-static {v7, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    new-array v8, v2, [B

    const/16 v9, 0x61

    aput-byte v9, v8, v0

    new-array v9, v3, [B

    fill-array-data v9, :array_8

    invoke-static {v8, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v7, v5, [B

    fill-array-data v7, :array_9

    new-array v8, v3, [B

    fill-array-data v8, :array_a

    invoke-static {v7, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v6, p0, Lcom/icontrol/protector/WorkServices$d$a;->e:Landroid/content/Context;

    invoke-static {v6}, Lcom/icontrol/protector/d0;->x(Landroid/content/Context;)Lcom/icontrol/protector/d0;

    move-result-object v6

    iget-object v7, p0, Lcom/icontrol/protector/WorkServices$d$a;->e:Landroid/content/Context;

    invoke-virtual {v6, v7, v1}, Lcom/icontrol/protector/d0;->j(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    const-wide/16 v6, 0x3a98

    :try_start_1
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    new-array v4, v4, [B

    fill-array-data v4, :array_b

    new-array v6, v3, [B

    fill-array-data v6, :array_c

    invoke-static {v4, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    sget-object v6, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/pp0;->g:Ljava/lang/String;

    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v4, v5, [B

    fill-array-data v4, :array_d

    new-array v5, v3, [B

    fill-array-data v5, :array_e

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    new-array v2, v2, [B

    const/16 v5, 0x56

    aput-byte v5, v2, v0

    new-array v0, v3, [B

    fill-array-data v0, :array_f

    invoke-static {v2, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/icontrol/protector/WorkServices$d$a;->e:Landroid/content/Context;

    invoke-static {v1}, Lcom/icontrol/protector/d0;->x(Landroid/content/Context;)Lcom/icontrol/protector/d0;

    move-result-object v1

    iget-object v2, p0, Lcom/icontrol/protector/WorkServices$d$a;->e:Landroid/content/Context;

    invoke-virtual {v1, v2, v0}, Lcom/icontrol/protector/d0;->j(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sget-boolean v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->v:Z

    if-nez v0, :cond_0

    :goto_0
    return-void

    :array_0
    .array-data 1
        -0x18t
        0x22t
        0x39t
        -0x1bt
        -0x4et
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x73t
        0x4ft
        0x49t
        -0x6ft
        -0x35t
        -0x73t
        0x3at
        0x50t
    .end array-data

    :array_2
    .array-data 1
        -0x1t
        0x35t
        -0x61t
        -0x13t
        -0x34t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x66t
        0x58t
        -0x11t
        -0x67t
        -0x4bt
        -0x36t
        -0x3et
        -0x20t
    .end array-data

    :array_4
    .array-data 1
        0x40t
        -0x27t
        0x1dt
        0xft
    .end array-data

    :array_5
    .array-data 1
        0x34t
        -0x60t
        0x6dt
        0x6at
        -0x4dt
        0x9t
        0x2bt
        0x2at
    .end array-data

    :array_6
    .array-data 1
        -0x3dt
        -0x10t
        -0x7et
    .end array-data

    :array_7
    .array-data 1
        -0x60t
        -0x7bt
        -0x8t
        -0x1et
        0x56t
        0x51t
        -0x2et
        0x35t
    .end array-data

    :array_8
    .array-data 1
        0x7t
        -0x42t
        -0x76t
        0x54t
        0x21t
        0x59t
        0x3et
        -0x1ft
    .end array-data

    :array_9
    .array-data 1
        -0x2et
        0x32t
        0xdt
    .end array-data

    :array_a
    .array-data 1
        -0x44t
        0x57t
        0x69t
        -0x22t
        -0x2at
        -0xdt
        0x61t
        -0x24t
    .end array-data

    :array_b
    .array-data 1
        0x23t
        0x37t
        0x5bt
        0x5at
    .end array-data

    :array_c
    .array-data 1
        0x57t
        0x4et
        0x2bt
        0x3ft
        -0x62t
        0x5dt
        -0x9t
        0x2dt
    .end array-data

    :array_d
    .array-data 1
        -0x2bt
        0x7et
        0x1et
    .end array-data

    :array_e
    .array-data 1
        -0x4at
        0xbt
        0x64t
        -0x56t
        0x41t
        -0x7ft
        0x72t
        0x12t
    .end array-data

    :array_f
    .array-data 1
        0x3at
        -0x7et
        0x23t
        0x68t
        -0x26t
        0x77t
        -0x13t
        0x2bt
    .end array-data
.end method
