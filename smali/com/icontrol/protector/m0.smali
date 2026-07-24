.class public Lcom/icontrol/protector/m0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Landroid/content/BroadcastReceiver;

.field private b:Landroid/content/BroadcastReceiver;

.field private c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/icontrol/protector/m0;->c:Landroid/content/Context;

    invoke-direct {p0}, Lcom/icontrol/protector/m0;->a()V

    return-void
.end method

.method private a()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    const/16 v1, 0x22

    const/16 v2, 0x21

    const/16 v3, 0x8

    :try_start_0
    new-instance v4, Lcom/icontrol/protector/WorkServices$e;

    invoke-direct {v4}, Lcom/icontrol/protector/WorkServices$e;-><init>()V

    iput-object v4, p0, Lcom/icontrol/protector/m0;->a:Landroid/content/BroadcastReceiver;

    new-instance v4, Landroid/content/IntentFilter;

    invoke-direct {v4}, Landroid/content/IntentFilter;-><init>()V

    const/16 v5, 0x1f

    new-array v5, v5, [B

    fill-array-data v5, :array_0

    new-array v6, v3, [B

    fill-array-data v6, :array_1

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/16 v5, 0x20

    new-array v5, v5, [B

    fill-array-data v5, :array_2

    new-array v6, v3, [B

    fill-array-data v6, :array_3

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-array v5, v2, [B

    fill-array-data v5, :array_4

    new-array v6, v3, [B

    fill-array-data v6, :array_5

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-array v5, v1, [B

    fill-array-data v5, :array_6

    new-array v6, v3, [B

    fill-array-data v6, :array_7

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/icontrol/protector/m0;->c:Landroid/content/Context;

    iget-object v6, p0, Lcom/icontrol/protector/m0;->a:Landroid/content/BroadcastReceiver;

    invoke-virtual {v5, v6, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iput-object v0, p0, Lcom/icontrol/protector/m0;->a:Landroid/content/BroadcastReceiver;

    :goto_0
    :try_start_1
    new-instance v4, Lcom/icontrol/protector/ResetServices;

    invoke-direct {v4}, Lcom/icontrol/protector/ResetServices;-><init>()V

    iput-object v4, p0, Lcom/icontrol/protector/m0;->b:Landroid/content/BroadcastReceiver;

    new-instance v4, Landroid/content/IntentFilter;

    invoke-direct {v4}, Landroid/content/IntentFilter;-><init>()V

    const/16 v5, 0x23

    new-array v5, v5, [B

    fill-array-data v5, :array_8

    new-array v6, v3, [B

    fill-array-data v6, :array_9

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-array v2, v2, [B

    fill-array-data v2, :array_a

    new-array v5, v3, [B

    fill-array-data v5, :array_b

    invoke-static {v2, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-array v1, v1, [B

    fill-array-data v1, :array_c

    new-array v2, v3, [B

    fill-array-data v2, :array_d

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/16 v1, 0x24

    new-array v1, v1, [B

    fill-array-data v1, :array_e

    new-array v2, v3, [B

    fill-array-data v2, :array_f

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/16 v1, 0x26

    new-array v1, v1, [B

    fill-array-data v1, :array_10

    new-array v2, v3, [B

    fill-array-data v2, :array_11

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/16 v1, 0x28

    new-array v1, v1, [B

    fill-array-data v1, :array_12

    new-array v2, v3, [B

    fill-array-data v2, :array_13

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/16 v1, 0x27

    new-array v1, v1, [B

    fill-array-data v1, :array_14

    new-array v2, v3, [B

    fill-array-data v2, :array_15

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/icontrol/protector/m0;->c:Landroid/content/Context;

    iget-object v2, p0, Lcom/icontrol/protector/m0;->b:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    iput-object v0, p0, Lcom/icontrol/protector/m0;->b:Landroid/content/BroadcastReceiver;

    :goto_1
    return-void

    nop

    :array_0
    .array-data 1
        0x11t
        0x17t
        -0x23t
        0x1dt
        -0x4et
        -0x1dt
        -0x37t
        0x56t
        0x19t
        0x17t
        -0x33t
        0xat
        -0x4dt
        -0x2t
        -0x7dt
        0x19t
        0x13t
        0xdt
        -0x30t
        0x0t
        -0x4dt
        -0x5ct
        -0x2t
        0x3bt
        0x22t
        0x3ct
        -0x4t
        0x21t
        -0x7et
        -0x3bt
        -0x1dt
    .end array-data

    :array_1
    .array-data 1
        0x70t
        0x79t
        -0x47t
        0x6ft
        -0x23t
        -0x76t
        -0x53t
        0x78t
    .end array-data

    :array_2
    .array-data 1
        0x5ct
        0x48t
        0x65t
        0x52t
        -0x18t
        0x0t
        0x28t
        -0x39t
        0x54t
        0x48t
        0x75t
        0x45t
        -0x17t
        0x1dt
        0x62t
        -0x78t
        0x5et
        0x52t
        0x68t
        0x4ft
        -0x17t
        0x47t
        0x1ft
        -0x56t
        0x6ft
        0x63t
        0x44t
        0x6et
        -0x28t
        0x26t
        0xat
        -0x51t
    .end array-data

    :array_3
    .array-data 1
        0x3dt
        0x26t
        0x1t
        0x20t
        -0x79t
        0x69t
        0x4ct
        -0x17t
    .end array-data

    :array_4
    .array-data 1
        0x52t
        0xat
        -0x19t
        -0x58t
        -0x7at
        0x62t
        -0x54t
        0x57t
        0x5at
        0xat
        -0x9t
        -0x41t
        -0x79t
        0x7ft
        -0x1at
        0x18t
        0x50t
        0x10t
        -0x16t
        -0x4bt
        -0x79t
        0x25t
        -0x68t
        0x31t
        0x7ct
        0x2at
        -0x3at
        -0x7bt
        -0x46t
        0x5ft
        -0x77t
        0x2dt
        0x76t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x33t
        0x64t
        -0x7dt
        -0x26t
        -0x17t
        0xbt
        -0x38t
        0x79t
    .end array-data

    :array_6
    .array-data 1
        -0x3dt
        -0x64t
        0x8t
        0x4t
        0x53t
        0x63t
        -0x5dt
        0x79t
        -0x35t
        -0x64t
        0x18t
        0x13t
        0x52t
        0x7et
        -0x17t
        0x36t
        -0x3ft
        -0x7at
        0x5t
        0x19t
        0x52t
        0x24t
        -0x6et
        0x4t
        -0x19t
        -0x60t
        0x33t
        0x26t
        0x6et
        0x4ft
        -0x6ct
        0x12t
        -0x14t
        -0x5at
    .end array-data

    nop

    :array_7
    .array-data 1
        -0x5et
        -0xet
        0x6ct
        0x76t
        0x3ct
        0xat
        -0x39t
        0x57t
    .end array-data

    :array_8
    .array-data 1
        0x5t
        0x5at
        0x6t
        -0x20t
        -0x6at
        -0x1bt
        -0x58t
        0x1ft
        0xdt
        0x5at
        0x16t
        -0x9t
        -0x69t
        -0x8t
        -0x1et
        0x50t
        0x7t
        0x40t
        0xbt
        -0x3t
        -0x69t
        -0x5et
        -0x73t
        0x78t
        0x36t
        0x64t
        0x2et
        -0x2dt
        -0x49t
        -0x37t
        -0x6dt
        0x7ct
        0x2bt
        0x70t
        0x27t
    .end array-data

    :array_9
    .array-data 1
        0x64t
        0x34t
        0x62t
        -0x6et
        -0x7t
        -0x74t
        -0x34t
        0x31t
    .end array-data

    :array_a
    .array-data 1
        -0x7bt
        0x7t
        0x60t
        -0x77t
        0x63t
        -0x39t
        0x7t
        0x69t
        -0x73t
        0x7t
        0x70t
        -0x62t
        0x62t
        -0x26t
        0x4dt
        0x26t
        -0x79t
        0x1dt
        0x6dt
        -0x6ct
        0x62t
        -0x80t
        0x21t
        0x6t
        -0x50t
        0x3dt
        0x41t
        -0x57t
        0x55t
        -0xft
        0x2ft
        0x8t
        -0x4dt
    .end array-data

    nop

    :array_b
    .array-data 1
        -0x1ct
        0x69t
        0x4t
        -0x5t
        0xct
        -0x52t
        0x63t
        0x47t
    .end array-data

    :array_c
    .array-data 1
        0x3et
        0x76t
        0x7ct
        0x1t
        0x7dt
        -0x1ft
        -0x37t
        0x3et
        0x36t
        0x76t
        0x6ct
        0x16t
        0x7ct
        -0x4t
        -0x7dt
        0x71t
        0x3ct
        0x6ct
        0x71t
        0x1ct
        0x7ct
        -0x5at
        -0x11t
        0x51t
        0xbt
        0x4ct
        0x5dt
        0x21t
        0x4bt
        -0x29t
        -0x1et
        0x5bt
        0x1et
        0x41t
    .end array-data

    nop

    :array_d
    .array-data 1
        0x5ft
        0x18t
        0x18t
        0x73t
        0x12t
        -0x78t
        -0x53t
        0x10t
    .end array-data

    :array_e
    .array-data 1
        0x19t
        0xct
        -0x7t
        0x8t
        0x55t
        0x43t
        0x42t
        -0x5bt
        0x11t
        0xct
        -0x17t
        0x1ft
        0x54t
        0x5et
        0x8t
        -0x16t
        0x1bt
        0x16t
        -0xct
        0x15t
        0x54t
        0x4t
        0x6at
        -0x3ct
        0x3bt
        0x23t
        -0x2ft
        0x3ft
        0x65t
        0x69t
        0x6et
        -0x36t
        0x36t
        0x25t
        -0x28t
        0x3et
    .end array-data

    :array_f
    .array-data 1
        0x78t
        0x62t
        -0x63t
        0x7at
        0x3at
        0x2at
        0x26t
        -0x75t
    .end array-data

    :array_10
    .array-data 1
        -0x1et
        -0x1dt
        -0x6ct
        0x2at
        0x9t
        0x1at
        -0x62t
        0x70t
        -0x16t
        -0x1dt
        -0x7ct
        0x3dt
        0x8t
        0x7t
        -0x2ct
        0x3ft
        -0x20t
        -0x7t
        -0x67t
        0x37t
        0x8t
        0x5dt
        -0x52t
        0x17t
        -0x32t
        -0x38t
        -0x56t
        0x17t
        0x28t
        0x36t
        -0x5bt
        0x1dt
        -0x35t
        -0x34t
        -0x42t
        0x1ft
        0x23t
        0x37t
    .end array-data

    nop

    :array_11
    .array-data 1
        -0x7dt
        -0x73t
        -0x10t
        0x58t
        0x66t
        0x73t
        -0x6t
        0x5et
    .end array-data

    :array_12
    .array-data 1
        0x41t
        -0x1ft
        -0x32t
        -0x52t
        -0x41t
        0x17t
        -0x2bt
        -0x70t
        0x49t
        -0x1ft
        -0x22t
        -0x47t
        -0x42t
        0xat
        -0x61t
        -0x21t
        0x43t
        -0x5t
        -0x3dt
        -0x4dt
        -0x42t
        0x50t
        -0xbt
        -0x5t
        0x76t
        -0x3at
        -0x17t
        -0x67t
        -0x71t
        0x2dt
        -0x1bt
        -0xft
        0x72t
        -0x32t
        -0x13t
        -0x67t
        -0x71t
        0x32t
        -0x2t
        -0x17t
    .end array-data

    :array_13
    .array-data 1
        0x20t
        -0x71t
        -0x56t
        -0x24t
        -0x30t
        0x7et
        -0x4ft
        -0x42t
    .end array-data

    :array_14
    .array-data 1
        -0x3ft
        -0x7ct
        -0x72t
        0x3bt
        0x66t
        0x7at
        0x3ct
        0x4ft
        -0x37t
        -0x7ct
        -0x62t
        0x2ct
        0x67t
        0x67t
        0x76t
        0x0t
        -0x3dt
        -0x62t
        -0x7dt
        0x26t
        0x67t
        0x3dt
        0x1ct
        0x24t
        -0xat
        -0x5dt
        -0x57t
        0xct
        0x56t
        0x40t
        0xct
        0x2et
        -0xet
        -0x55t
        -0x53t
        0xct
        0x56t
        0x5ct
        0x13t
    .end array-data

    :array_15
    .array-data 1
        -0x60t
        -0x16t
        -0x16t
        0x49t
        0x9t
        0x13t
        0x58t
        0x61t
    .end array-data
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/icontrol/protector/m0;->a:Landroid/content/BroadcastReceiver;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/icontrol/protector/m0;->c:Landroid/content/Context;

    invoke-virtual {v2, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-object v1, p0, Lcom/icontrol/protector/m0;->a:Landroid/content/BroadcastReceiver;

    :cond_0
    iget-object v0, p0, Lcom/icontrol/protector/m0;->b:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/icontrol/protector/m0;->c:Landroid/content/Context;

    invoke-virtual {v2, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-object v1, p0, Lcom/icontrol/protector/m0;->b:Landroid/content/BroadcastReceiver;

    :cond_1
    return-void
.end method
