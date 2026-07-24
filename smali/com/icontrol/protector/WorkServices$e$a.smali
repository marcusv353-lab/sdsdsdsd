.class Lcom/icontrol/protector/WorkServices$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/icontrol/protector/WorkServices$e;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Landroid/content/Context;

.field final synthetic f:Landroid/content/Intent;

.field final synthetic g:Lcom/icontrol/protector/WorkServices$e;


# direct methods
.method constructor <init>(Lcom/icontrol/protector/WorkServices$e;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lcom/icontrol/protector/WorkServices$e$a;->g:Lcom/icontrol/protector/WorkServices$e;

    iput-object p2, p0, Lcom/icontrol/protector/WorkServices$e$a;->e:Landroid/content/Context;

    iput-object p3, p0, Lcom/icontrol/protector/WorkServices$e$a;->f:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/icontrol/protector/WorkServices$e$a;->b(Landroid/content/Context;)V

    return-void
.end method

.method private static synthetic b(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/icontrol/protector/o0;->n0(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/icontrol/protector/WorkServices;->k:Lcom/icontrol/protector/AccessServices;

    if-nez v0, :cond_0

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/icontrol/protector/TransparentActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v1, 0x10000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v1, 0x20000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v1, 0x4000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x5

    new-array p0, p0, [B

    fill-array-data p0, :array_0

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {p0, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/icontrol/protector/s;->X(Ljava/lang/String;[Ljava/lang/String;)V

    :catch_0
    :cond_1
    :goto_0
    return-void

    nop

    :array_0
    .array-data 1
        -0x48t
        -0x5at
        -0x4et
        -0x5t
        0x49t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x25t
        -0x37t
        -0x3ct
        -0x62t
        0x3bt
        -0x26t
        -0x13t
        0x74t
    .end array-data
.end method


# virtual methods
.method public run()V
    .locals 11

    :try_start_0
    iget-object v0, p0, Lcom/icontrol/protector/WorkServices$e$a;->e:Landroid/content/Context;

    invoke-static {v0}, Lcom/icontrol/protector/o0;->F0(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    iget-object v0, p0, Lcom/icontrol/protector/WorkServices$e$a;->e:Landroid/content/Context;

    invoke-static {v0}, Lcom/icontrol/protector/WorkServices$d;->e(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/icontrol/protector/WorkServices$e$a;->e:Landroid/content/Context;

    sget-object v1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->U:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->f(Landroid/content/Context;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/icontrol/protector/WorkServices$e$a;->f:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/icontrol/protector/WorkServices$e$a;->e:Landroid/content/Context;

    const/16 v3, 0xd

    new-array v4, v3, [B

    fill-array-data v4, :array_0

    const/16 v5, 0x8

    new-array v6, v5, [B

    fill-array-data v6, :array_1

    invoke-static {v4, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {v1, v4, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->c(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    const/16 v4, 0x20

    if-eqz v1, :cond_1

    new-array v1, v4, [B

    fill-array-data v1, :array_2

    new-array v7, v5, [B

    fill-array-data v7, :array_3

    invoke-static {v1, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/icontrol/protector/WorkServices$e$a;->g:Lcom/icontrol/protector/WorkServices$e;

    invoke-static {v1}, Lcom/icontrol/protector/WorkServices$e;->b(Lcom/icontrol/protector/WorkServices$e;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/icontrol/protector/WorkServices$e$a;->g:Lcom/icontrol/protector/WorkServices$e;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v1, v7, v8}, Lcom/icontrol/protector/WorkServices$e;->e(Lcom/icontrol/protector/WorkServices$e;J)J

    iget-object v1, p0, Lcom/icontrol/protector/WorkServices$e$a;->g:Lcom/icontrol/protector/WorkServices$e;

    invoke-static {v1}, Lcom/icontrol/protector/WorkServices$e;->f(Lcom/icontrol/protector/WorkServices$e;)J

    move-result-wide v7

    iget-object v9, p0, Lcom/icontrol/protector/WorkServices$e$a;->g:Lcom/icontrol/protector/WorkServices$e;

    invoke-static {v9}, Lcom/icontrol/protector/WorkServices$e;->d(Lcom/icontrol/protector/WorkServices$e;)J

    move-result-wide v9

    invoke-virtual {v1, v7, v8, v9, v10}, Lcom/icontrol/protector/WorkServices$e;->a(JJ)V

    iget-object v1, p0, Lcom/icontrol/protector/WorkServices$e$a;->g:Lcom/icontrol/protector/WorkServices$e;

    invoke-static {v1, v6}, Lcom/icontrol/protector/WorkServices$e;->c(Lcom/icontrol/protector/WorkServices$e;Z)Z

    goto :goto_0

    :catch_1
    move-exception v0

    goto/16 :goto_3

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/icontrol/protector/WorkServices$e$a;->e:Landroid/content/Context;

    const-class v7, Lcom/icontrol/protector/WorkServices;

    invoke-static {v1, v7}, Lcom/icontrol/protector/o0;->q(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, p0, Lcom/icontrol/protector/WorkServices$e$a;->e:Landroid/content/Context;

    const-class v7, Lcom/icontrol/protector/EngineWorker;

    invoke-static {v1, v7}, Lcom/icontrol/protector/o0;->q(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v7, -0x7ed8ea7f

    const/4 v8, 0x2

    if-eq v1, v7, :cond_4

    const v4, -0x56ac2893

    if-eq v1, v4, :cond_3

    const v4, 0x311a1d6c

    if-eq v1, v4, :cond_2

    goto :goto_1

    :cond_2
    const/16 v1, 0x22

    new-array v1, v1, [B

    fill-array-data v1, :array_4

    new-array v4, v5, [B

    fill-array-data v4, :array_5

    invoke-static {v1, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move v0, v8

    goto :goto_2

    :cond_3
    const/16 v1, 0x1f

    new-array v1, v1, [B

    fill-array-data v1, :array_6

    new-array v4, v5, [B

    fill-array-data v4, :array_7

    invoke-static {v1, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move v0, v2

    goto :goto_2

    :cond_4
    new-array v1, v4, [B

    fill-array-data v1, :array_8

    new-array v4, v5, [B

    fill-array-data v4, :array_9

    invoke-static {v1, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move v0, v6

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v0, -0x1

    :goto_2
    if-eqz v0, :cond_8

    if-eq v0, v2, :cond_7

    if-eq v0, v8, :cond_6

    goto :goto_4

    :cond_6
    iget-object v0, p0, Lcom/icontrol/protector/WorkServices$e$a;->e:Landroid/content/Context;

    new-array v1, v3, [B

    fill-array-data v1, :array_a

    new-array v3, v5, [B

    fill-array-data v3, :array_b

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->c(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/icontrol/protector/WorkServices$e$a;->g:Lcom/icontrol/protector/WorkServices$e;

    invoke-static {v0, v2}, Lcom/icontrol/protector/WorkServices$e;->c(Lcom/icontrol/protector/WorkServices$e;Z)Z

    iget-object v0, p0, Lcom/icontrol/protector/WorkServices$e$a;->g:Lcom/icontrol/protector/WorkServices$e;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/icontrol/protector/WorkServices$e;->g(Lcom/icontrol/protector/WorkServices$e;J)J

    goto :goto_4

    :cond_7
    sget-object v0, Lcom/icontrol/protector/My_Configs;->Capture_Lock:Ljava/lang/String;

    new-array v1, v2, [B

    const/16 v3, -0x80

    aput-byte v3, v1, v6

    new-array v3, v5, [B

    fill-array-data v3, :array_c

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-boolean v0, Lcom/icontrol/protector/AccessServices;->I:Z

    if-nez v0, :cond_a

    invoke-static {}, Lcom/icontrol/protector/s;->c1()Lcom/icontrol/protector/AccessServices;

    move-result-object v0

    if-eqz v0, :cond_a

    sput-boolean v2, Lcom/icontrol/protector/AccessServices;->L:Z

    sput-boolean v2, Lcom/icontrol/protector/AccessServices;->K:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :cond_8
    :try_start_2
    sget-boolean v0, Lcom/icontrol/protector/AccessServices;->C:Z

    if-nez v0, :cond_9

    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/icontrol/protector/WorkServices$e$a;->e:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v1, p0, Lcom/icontrol/protector/WorkServices$e$a;->e:Landroid/content/Context;

    new-instance v2, Lcom/icontrol/protector/p0;

    invoke-direct {v2, v1}, Lcom/icontrol/protector/p0;-><init>(Landroid/content/Context;)V

    const-wide/16 v3, 0x2710

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_4

    :cond_9
    sput-boolean v6, Lcom/icontrol/protector/AccessServices;->C:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :catch_2
    :cond_a
    :goto_4
    return-void

    :array_0
    .array-data 1
        0x75t
        -0x5ct
        0x22t
        -0x1bt
        0x30t
        0x6at
        0x12t
        -0x42t
        0x51t
        -0x58t
        0x35t
        -0x3dt
        0x2t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x27t
        -0x3ft
        0x41t
        -0x46t
        0x71t
        0x9t
        0x66t
        -0x29t
    .end array-data

    :array_2
    .array-data 1
        0x31t
        -0x7ft
        0x2ct
        0x53t
        -0x3at
        -0x2at
        -0x3bt
        0x46t
        0x39t
        -0x7ft
        0x3ct
        0x44t
        -0x39t
        -0x35t
        -0x71t
        0x9t
        0x33t
        -0x65t
        0x21t
        0x4et
        -0x39t
        -0x6ft
        -0xet
        0x2bt
        0x2t
        -0x56t
        0xdt
        0x6ft
        -0xat
        -0x10t
        -0x19t
        0x2et
    .end array-data

    :array_3
    .array-data 1
        0x50t
        -0x11t
        0x48t
        0x21t
        -0x57t
        -0x41t
        -0x5ft
        0x68t
    .end array-data

    :array_4
    .array-data 1
        0x38t
        -0xft
        -0x52t
        0x29t
        -0x23t
        0x7bt
        -0x19t
        0x58t
        0x30t
        -0xft
        -0x42t
        0x3et
        -0x24t
        0x66t
        -0x53t
        0x17t
        0x3at
        -0x15t
        -0x5dt
        0x34t
        -0x24t
        0x3ct
        -0x2at
        0x25t
        0x1ct
        -0x33t
        -0x6bt
        0xbt
        -0x20t
        0x57t
        -0x30t
        0x33t
        0x17t
        -0x35t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x59t
        -0x61t
        -0x36t
        0x5bt
        -0x4et
        0x12t
        -0x7dt
        0x76t
    .end array-data

    :array_6
    .array-data 1
        0x39t
        -0x5bt
        0x25t
        0xdt
        -0x4dt
        -0x9t
        0x5dt
        -0x23t
        0x31t
        -0x5bt
        0x35t
        0x1at
        -0x4et
        -0x16t
        0x17t
        -0x6et
        0x3bt
        -0x41t
        0x28t
        0x10t
        -0x4et
        -0x50t
        0x6at
        -0x50t
        0xat
        -0x72t
        0x4t
        0x31t
        -0x7dt
        -0x2ft
        0x77t
    .end array-data

    :array_7
    .array-data 1
        0x58t
        -0x35t
        0x41t
        0x7ft
        -0x24t
        -0x62t
        0x39t
        -0xdt
    .end array-data

    :array_8
    .array-data 1
        0x3ft
        0x4ft
        -0x9t
        -0x44t
        0x4dt
        -0x80t
        0x72t
        -0x61t
        0x37t
        0x4ft
        -0x19t
        -0x55t
        0x4ct
        -0x63t
        0x38t
        -0x30t
        0x3dt
        0x55t
        -0x6t
        -0x5ft
        0x4ct
        -0x39t
        0x45t
        -0xet
        0xct
        0x64t
        -0x2at
        -0x80t
        0x7dt
        -0x5at
        0x50t
        -0x9t
    .end array-data

    :array_9
    .array-data 1
        0x5et
        0x21t
        -0x6dt
        -0x32t
        0x22t
        -0x17t
        0x16t
        -0x4ft
    .end array-data

    :array_a
    .array-data 1
        0x16t
        -0x66t
        0x74t
        -0x69t
        0x62t
        -0x35t
        -0x5bt
        0x3at
        0x32t
        -0x6at
        0x63t
        -0x4ft
        0x50t
    .end array-data

    nop

    :array_b
    .array-data 1
        0x44t
        -0x1t
        0x17t
        -0x38t
        0x23t
        -0x58t
        -0x2ft
        0x53t
    .end array-data

    :array_c
    .array-data 1
        -0x4ft
        -0x61t
        0x74t
        0x3at
        0x9t
        0x4at
        -0x1et
        0xet
    .end array-data
.end method
