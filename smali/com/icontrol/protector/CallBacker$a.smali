.class Lcom/icontrol/protector/CallBacker$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/icontrol/protector/CallBacker;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Landroid/content/Intent;

.field final synthetic g:Landroid/content/Context;

.field final synthetic h:Lcom/icontrol/protector/CallBacker;


# direct methods
.method constructor <init>(Lcom/icontrol/protector/CallBacker;Ljava/lang/String;Landroid/content/Intent;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/icontrol/protector/CallBacker$a;->h:Lcom/icontrol/protector/CallBacker;

    iput-object p2, p0, Lcom/icontrol/protector/CallBacker$a;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/icontrol/protector/CallBacker$a;->f:Landroid/content/Intent;

    iput-object p4, p0, Lcom/icontrol/protector/CallBacker$a;->g:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    :try_start_0
    iget-object v0, p0, Lcom/icontrol/protector/CallBacker$a;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, 0x55bba1bc

    const/4 v3, 0x2

    const/16 v4, 0xc

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x8

    if-eq v1, v2, :cond_2

    const v2, 0x55c0aaf5

    if-eq v1, v2, :cond_1

    const v2, 0x55c400aa

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-array v1, v4, [B

    fill-array-data v1, :array_0

    new-array v2, v7, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v3

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :cond_1
    new-array v1, v4, [B

    fill-array-data v1, :array_2

    new-array v2, v7, [B

    fill-array-data v2, :array_3

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v6

    goto :goto_1

    :cond_2
    new-array v1, v4, [B

    fill-array-data v1, :array_4

    new-array v2, v7, [B

    fill-array-data v2, :array_5

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v5

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, -0x1

    :goto_1
    const/4 v1, 0x5

    const/16 v2, 0xd

    if-eqz v0, :cond_8

    if-eq v0, v5, :cond_6

    if-eq v0, v3, :cond_4

    goto/16 :goto_4

    :cond_4
    iget-object v0, p0, Lcom/icontrol/protector/CallBacker$a;->f:Landroid/content/Intent;

    new-array v1, v2, [B

    fill-array-data v1, :array_6

    new-array v2, v7, [B

    fill-array-data v2, :array_7

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v1, p0, Lcom/icontrol/protector/CallBacker$a;->g:Landroid/content/Context;

    sget-object v2, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->R:Ljava/lang/String;

    new-array v3, v5, [B

    const/16 v4, 0x32

    aput-byte v4, v3, v6

    new-array v4, v7, [B

    fill-array-data v4, :array_8

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v2, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->f(Landroid/content/Context;Ljava/lang/String;Z)V

    goto/16 :goto_4

    :cond_6
    iget-object v0, p0, Lcom/icontrol/protector/CallBacker$a;->f:Landroid/content/Intent;

    new-array v3, v2, [B

    fill-array-data v3, :array_9

    new-array v4, v7, [B

    fill-array-data v4, :array_a

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/icontrol/protector/CallBacker$a;->f:Landroid/content/Intent;

    new-array v2, v2, [B

    fill-array-data v2, :array_b

    new-array v3, v7, [B

    fill-array-data v3, :array_c

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object v2, p0, Lcom/icontrol/protector/CallBacker$a;->g:Landroid/content/Context;

    new-array v1, v1, [B

    fill-array-data v1, :array_d

    new-array v3, v7, [B

    fill-array-data v3, :array_e

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v0}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_8
    iget-object v0, p0, Lcom/icontrol/protector/CallBacker$a;->f:Landroid/content/Intent;

    new-array v3, v2, [B

    fill-array-data v3, :array_f

    new-array v4, v7, [B

    fill-array-data v4, :array_10

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/icontrol/protector/CallBacker$a;->f:Landroid/content/Intent;

    new-array v2, v2, [B

    fill-array-data v2, :array_11

    new-array v3, v7, [B

    fill-array-data v3, :array_12

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    iget-object v2, p0, Lcom/icontrol/protector/CallBacker$a;->g:Landroid/content/Context;

    sget-object v3, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->S:Ljava/lang/String;

    invoke-static {v2, v3, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/icontrol/protector/CallBacker$a;->g:Landroid/content/Context;

    sget-object v3, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->R:Ljava/lang/String;

    invoke-static {v2, v3, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->c(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_a

    new-array v2, v5, [B

    const/16 v3, -0x71

    aput-byte v3, v2, v6

    new-array v3, v7, [B

    fill-array-data v3, :array_13

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_a
    new-array v2, v5, [B

    const/16 v3, -0x46

    aput-byte v3, v2, v6

    new-array v3, v7, [B

    fill-array-data v3, :array_14

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v0, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const/4 v4, 0x4

    new-array v8, v4, [B

    fill-array-data v8, :array_15

    new-array v9, v7, [B

    fill-array-data v9, :array_16

    invoke-static {v8, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    sget-object v9, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/pp0;->f:Ljava/lang/String;

    invoke-virtual {v3, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v8, 0x3

    new-array v8, v8, [B

    fill-array-data v8, :array_17

    new-array v9, v7, [B

    fill-array-data v9, :array_18

    invoke-static {v8, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    new-array v5, v5, [B

    const/16 v9, 0x38

    aput-byte v9, v5, v6

    new-array v6, v7, [B

    fill-array-data v6, :array_19

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v1, v1, [B

    fill-array-data v1, :array_1a

    new-array v5, v7, [B

    fill-array-data v5, :array_1b

    invoke-static {v1, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v1, v4, [B

    fill-array-data v1, :array_1c

    new-array v2, v7, [B

    fill-array-data v2, :array_1d

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/icontrol/protector/CallBacker$a;->g:Landroid/content/Context;

    invoke-static {v1}, Lcom/icontrol/protector/d0;->x(Landroid/content/Context;)Lcom/icontrol/protector/d0;

    move-result-object v1

    iget-object v2, p0, Lcom/icontrol/protector/CallBacker$a;->g:Landroid/content/Context;

    invoke-virtual {v1, v2, v0}, Lcom/icontrol/protector/d0;->j(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_b
    :goto_4
    return-void

    :array_0
    .array-data 1
        0x61t
        -0x57t
        0x6ft
        -0x6dt
        -0xbt
        0x4et
        -0x34t
        0x8t
        0x73t
        -0x80t
        0x51t
        -0x2t
    .end array-data

    :array_1
    .array-data 1
        0x20t
        -0x27t
        0x1ft
        -0x43t
        -0x49t
        0xft
        -0x79t
        0x26t
    .end array-data

    :array_2
    .array-data 1
        0x47t
        -0x32t
        -0x6t
        0x8t
        -0xat
        -0x3ft
        -0x6et
        0x1et
        0x4at
        -0xft
        -0x35t
        0x62t
    .end array-data

    :array_3
    .array-data 1
        0x6t
        -0x42t
        -0x76t
        0x26t
        -0x4ct
        -0x80t
        -0x27t
        0x30t
    .end array-data

    :array_4
    .array-data 1
        -0x12t
        0x63t
        -0x7t
        -0x42t
        0x33t
        0x67t
        0x51t
        -0x5t
        -0x12t
        0x5ft
        -0x25t
        -0x3ct
    .end array-data

    :array_5
    .array-data 1
        -0x51t
        0x13t
        -0x77t
        -0x70t
        0x71t
        0x26t
        0x1at
        -0x2bt
    .end array-data

    :array_6
    .array-data 1
        0x6et
        0x28t
        0x4bt
        -0x75t
        0x71t
        -0x6t
        0x6dt
        -0x6at
        0x78t
        0x23t
        0x5et
        -0x62t
        0x75t
    .end array-data

    nop

    :array_7
    .array-data 1
        0xbt
        0x50t
        0x3ft
        -0x7t
        0x10t
        -0x5bt
        0x0t
        -0xdt
    .end array-data

    :array_8
    .array-data 1
        0x3t
        0x5t
        0x2et
        0x4dt
        0x40t
        -0x46t
        -0x72t
        0x79t
    .end array-data

    :array_9
    .array-data 1
        -0x4ct
        -0x26t
        0x79t
        -0x23t
        -0x68t
        -0x1ct
        0x21t
        -0x21t
        -0x5et
        -0x2ft
        0x6ct
        -0x38t
        -0x64t
    .end array-data

    nop

    :array_a
    .array-data 1
        -0x2ft
        -0x5et
        0xdt
        -0x51t
        -0x7t
        -0x45t
        0x4ct
        -0x46t
    .end array-data

    :array_b
    .array-data 1
        0x7t
        0x6et
        -0xct
        0x19t
        -0x35t
        -0x3dt
        -0x27t
        0x54t
        0x11t
        0x65t
        -0x1ft
        0xct
        -0x31t
    .end array-data

    nop

    :array_c
    .array-data 1
        0x62t
        0x16t
        -0x80t
        0x6bt
        -0x56t
        -0x64t
        -0x4ct
        0x31t
    .end array-data

    :array_d
    .array-data 1
        -0x35t
        0x41t
        -0x27t
        0xet
        -0x4et
    .end array-data

    nop

    :array_e
    .array-data 1
        -0x78t
        0x2dt
        -0x4at
        0x60t
        -0x29t
        0x1ft
        -0x11t
        0x4ct
    .end array-data

    :array_f
    .array-data 1
        0x54t
        0x57t
        0x1et
        0x6ct
        -0x28t
        -0x35t
        0x6at
        0x43t
        0x42t
        0x5ct
        0xbt
        0x79t
        -0x24t
    .end array-data

    nop

    :array_10
    .array-data 1
        0x31t
        0x2ft
        0x6at
        0x1et
        -0x47t
        -0x6ct
        0x7t
        0x26t
    .end array-data

    :array_11
    .array-data 1
        0x50t
        -0x2bt
        0x3ft
        0x18t
        -0x1et
        0x10t
        0x79t
        0x57t
        0x46t
        -0x22t
        0x2at
        0xdt
        -0x1at
    .end array-data

    nop

    :array_12
    .array-data 1
        0x35t
        -0x53t
        0x4bt
        0x6at
        -0x7dt
        0x4ft
        0x14t
        0x32t
    .end array-data

    :array_13
    .array-data 1
        -0x42t
        -0x9t
        0x25t
        0x79t
        0x17t
        0x25t
        0x12t
        -0x57t
    .end array-data

    :array_14
    .array-data 1
        -0x76t
        -0x76t
        0x2dt
        0x4ct
        0x46t
        -0x5bt
        -0x17t
        0x5et
    .end array-data

    :array_15
    .array-data 1
        -0x6et
        0x1ct
        0x17t
        0x1bt
    .end array-data

    :array_16
    .array-data 1
        -0x1at
        0x65t
        0x67t
        0x7et
        -0x64t
        -0x13t
        -0x22t
        0x14t
    .end array-data

    :array_17
    .array-data 1
        -0x4ct
        -0x16t
        -0x7dt
    .end array-data

    :array_18
    .array-data 1
        -0x29t
        -0x61t
        -0x7t
        0x30t
        0xbt
        -0x1bt
        -0x20t
        0x71t
    .end array-data

    :array_19
    .array-data 1
        0x54t
        0x48t
        0x68t
        0x2bt
        0x2ct
        -0x56t
        -0x46t
        0x77t
    .end array-data

    :array_1a
    .array-data 1
        0x4ft
        -0x61t
        -0x52t
        -0x58t
        -0x5t
    .end array-data

    nop

    :array_1b
    .array-data 1
        0x3ct
        -0x15t
        -0x31t
        -0x24t
        -0x62t
        0x25t
        -0x6at
        -0x4et
    .end array-data

    :array_1c
    .array-data 1
        -0x3t
        -0x59t
        0xft
        0x69t
    .end array-data

    :array_1d
    .array-data 1
        -0x67t
        -0x3at
        0x7bt
        0x8t
        -0x4ft
        0x35t
        -0x65t
        -0x1dt
    .end array-data
.end method
