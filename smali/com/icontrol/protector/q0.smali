.class public Lcom/icontrol/protector/q0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/icontrol/protector/q0$a;
    }
.end annotation


# static fields
.field private static final b:Ljava/lang/String;


# instance fields
.field private a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xf

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/icontrol/protector/q0;->b:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        -0x4bt
        0x26t
        -0x74t
        0xat
        -0x54t
        0x16t
        -0xat
        0x5dt
        -0x7ft
        0x26t
        -0x6et
        0x2t
        -0x1bt
        0x3et
        -0x2t
    .end array-data

    :array_1
    .array-data 1
        -0xat
        0x47t
        -0x20t
        0x66t
        -0x74t
        0x50t
        -0x67t
        0x2ft
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/icontrol/protector/q0;->a:Landroid/content/Context;

    return-void
.end method

.method static synthetic a(Lcom/icontrol/protector/q0;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/icontrol/protector/q0;->a:Landroid/content/Context;

    return-object p0
.end method

.method private c(Ljava/lang/String;I)V
    .locals 5

    .line 1
    const/16 v0, 0x8

    :try_start_0
    iget-object v1, p0, Lcom/icontrol/protector/q0;->a:Landroid/content/Context;

    const/16 v2, 0x1e

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    new-array v3, v0, [B

    fill-array-data v3, :array_1

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telephony/SubscriptionManager;

    if-eqz v1, :cond_4

    iget-object v2, p0, Lcom/icontrol/protector/q0;->a:Landroid/content/Context;

    const/16 v3, 0x23

    new-array v3, v3, [B

    fill-array-data v3, :array_2

    new-array v4, v0, [B

    fill-array-data v4, :array_3

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/qe;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    if-ltz p2, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lt p2, v2, :cond_2

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x0

    :cond_2
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/telephony/SubscriptionInfo;

    invoke-virtual {p2}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result p2

    iget-object v1, p0, Lcom/icontrol/protector/q0;->a:Landroid/content/Context;

    const/4 v2, 0x5

    new-array v2, v2, [B

    fill-array-data v2, :array_4

    new-array v3, v0, [B

    fill-array-data v3, :array_5

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telephony/TelephonyManager;

    if-eqz v1, :cond_4

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v2, v3, :cond_4

    invoke-virtual {v1, p2}, Landroid/telephony/TelephonyManager;->createForSubscriptionId(I)Landroid/telephony/TelephonyManager;

    move-result-object p2

    new-instance v1, Lcom/icontrol/protector/q0$a;

    invoke-direct {v1, p0}, Lcom/icontrol/protector/q0$a;-><init>(Lcom/icontrol/protector/q0;)V

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {p2, p1, v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/jp0;->a(Landroid/telephony/TelephonyManager;Ljava/lang/String;Landroid/telephony/TelephonyManager$UssdResponseCallback;Landroid/os/Handler;)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/icontrol/protector/q0;->a:Landroid/content/Context;

    sget-object p2, Lcom/icontrol/protector/q0;->b:Ljava/lang/String;

    const/16 v1, 0x14

    new-array v1, v1, [B

    fill-array-data v1, :array_6

    new-array v2, v0, [B

    fill-array-data v2, :array_7

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, p2, v1}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    iget-object p2, p0, Lcom/icontrol/protector/q0;->a:Landroid/content/Context;

    sget-object v1, Lcom/icontrol/protector/q0;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0xb

    new-array v3, v3, [B

    fill-array-data v3, :array_8

    new-array v0, v0, [B

    fill-array-data v0, :array_9

    invoke-static {v3, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, v1, p1}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void

    nop

    :array_0
    .array-data 1
        -0x53t
        -0x1ct
        -0x37t
        0x46t
        0x12t
        -0x80t
        -0x60t
        0x9t
        -0x60t
        -0x22t
        -0x2at
        0x56t
        0x0t
        -0x65t
        -0x54t
        0x15t
        -0x50t
        -0xft
        -0x2ft
        0x4at
        0xdt
        -0x7at
        -0x70t
        0x14t
        -0x44t
        -0xdt
        -0x2dt
        0x4at
        0x1t
        -0x73t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x27t
        -0x7ft
        -0x5bt
        0x23t
        0x62t
        -0x18t
        -0x31t
        0x67t
    .end array-data

    :array_2
    .array-data 1
        -0x41t
        -0x7et
        0x2et
        -0x3bt
        -0x4ft
        -0x5at
        0x1ft
        -0x1ct
        -0x52t
        -0x77t
        0x38t
        -0x26t
        -0x49t
        -0x44t
        0x8t
        -0x5dt
        -0x4ft
        -0x7et
        0x64t
        -0x1bt
        -0x65t
        -0x72t
        0x3ft
        -0x6bt
        -0x72t
        -0x5ct
        0x5t
        -0x7t
        -0x65t
        -0x70t
        0x28t
        -0x62t
        -0x61t
        -0x48t
        0xft
    .end array-data

    :array_3
    .array-data 1
        -0x22t
        -0x14t
        0x4at
        -0x49t
        -0x22t
        -0x31t
        0x7bt
        -0x36t
    .end array-data

    :array_4
    .array-data 1
        -0x5ct
        0x4dt
        -0x33t
        -0x47t
        -0x12t
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x2ct
        0x25t
        -0x5et
        -0x29t
        -0x75t
        -0x79t
        -0x4at
        -0x36t
    .end array-data

    :array_6
    .array-data 1
        0x4ct
        -0x5dt
        0x47t
        0x4dt
        -0x6t
        0x1ct
        -0x76t
        0x6bt
        0x67t
        -0x14t
        0x34t
        0x45t
        -0x2ct
        0x48t
        -0x5bt
        0x72t
        0x77t
        -0x5et
        0x3t
        0x2dt
    .end array-data

    :array_7
    .array-data 1
        0x2t
        -0x34t
        0x67t
        0xct
        -0x67t
        0x68t
        -0x1dt
        0x1dt
    .end array-data

    :array_8
    .array-data 1
        0x16t
        -0x57t
        -0x4bt
        -0xet
        0x3et
        -0x49t
        -0x3bt
        -0x4et
        0x3ct
        -0x5dt
        -0x16t
    .end array-data

    :array_9
    .array-data 1
        0x53t
        -0x2ft
        -0x30t
        -0x6ft
        0x1et
        -0xet
        -0x49t
        -0x40t
    .end array-data
.end method

.method private e()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/icontrol/protector/q0;->a:Landroid/content/Context;

    const/16 v1, 0x1d

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/icontrol/protector/q0;->a:Landroid/content/Context;

    const/16 v1, 0x23

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v2, v2, [B

    fill-array-data v2, :array_3

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :array_0
    .array-data 1
        0x69t
        0x78t
        0x79t
        0x5bt
        -0x2et
        -0x22t
        -0x48t
        0x32t
        0x78t
        0x73t
        0x6ft
        0x44t
        -0x2ct
        -0x3ct
        -0x51t
        0x75t
        0x67t
        0x78t
        0x33t
        0x6at
        -0x4t
        -0x5t
        -0x70t
        0x43t
        0x58t
        0x5et
        0x52t
        0x67t
        -0x8t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x8t
        0x16t
        0x1dt
        0x29t
        -0x43t
        -0x49t
        -0x24t
        0x1ct
    .end array-data

    :array_2
    .array-data 1
        0x2ct
        -0x31t
        0x65t
        -0x10t
        -0x56t
        -0x29t
        -0x4at
        -0x5et
        0x3dt
        -0x3ct
        0x73t
        -0x11t
        -0x54t
        -0x33t
        -0x5ft
        -0x1bt
        0x22t
        -0x31t
        0x2ft
        -0x30t
        -0x80t
        -0x1t
        -0x6at
        -0x2dt
        0x1dt
        -0x17t
        0x4et
        -0x34t
        -0x80t
        -0x1ft
        -0x7ft
        -0x28t
        0xct
        -0xbt
        0x44t
    .end array-data

    :array_3
    .array-data 1
        0x4dt
        -0x5ft
        0x1t
        -0x7et
        -0x3bt
        -0x42t
        -0x2et
        -0x74t
    .end array-data
.end method


# virtual methods
.method public b(I)Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/icontrol/protector/q0;->e()Z

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/icontrol/protector/q0;->a:Landroid/content/Context;

    sget-object v0, Lcom/icontrol/protector/q0;->b:Ljava/lang/String;

    const/16 v2, 0x25

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v2, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v1, v1, [B

    fill-array-data v1, :array_3

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/icontrol/protector/q0;->c(Ljava/lang/String;I)V

    const/4 p1, 0x1

    return p1

    nop

    :array_0
    .array-data 1
        0x45t
        -0x40t
        -0x64t
        0x5bt
        -0x50t
        -0x6ft
        -0x6bt
        -0x5t
        0x37t
        -0x2bt
        -0x78t
        0x5ct
        -0x4ct
        -0x76t
        -0x7dt
        -0x14t
        0x7et
        -0x36t
        -0x7dt
        0x5dt
        -0x7t
        -0x7et
        -0x7et
        -0x6t
        0x37t
        -0x35t
        -0x7et
        0x5at
        -0x7t
        -0x7ct
        -0x7et
        -0x2t
        0x79t
        -0x2ft
        -0x78t
        0x4at
        -0x9t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x17t
        -0x5bt
        -0x13t
        0x2et
        -0x27t
        -0x1dt
        -0x10t
        -0x61t
    .end array-data

    :array_2
    .array-data 1
        0x65t
        -0x6et
        0x51t
        -0x31t
        0x5ft
    .end array-data

    nop

    :array_3
    .array-data 1
        0x46t
        -0x4ft
        0x63t
        -0x2t
        0x7ct
        -0x5et
        0xft
        0x2bt
    .end array-data
.end method

.method public d(Ljava/lang/String;I)Z
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/icontrol/protector/q0;->e()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/icontrol/protector/q0;->a:Landroid/content/Context;

    sget-object p2, Lcom/icontrol/protector/q0;->b:Ljava/lang/String;

    const/16 v0, 0x25

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x5

    new-array v3, v3, [B

    fill-array-data v3, :array_2

    new-array v4, v2, [B

    fill-array-data v4, :array_3

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x1

    new-array v3, p1, [B

    const/16 v4, -0x77

    aput-byte v4, v3, v1

    new-array v1, v2, [B

    fill-array-data v1, :array_4

    invoke-static {v3, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/icontrol/protector/q0;->c(Ljava/lang/String;I)V

    return p1

    :array_0
    .array-data 1
        0x51t
        0x5bt
        -0x6ct
        -0x7at
        -0x36t
        0x1t
        0x2dt
        0x54t
        0x23t
        0x4et
        -0x80t
        -0x7ft
        -0x32t
        0x1at
        0x3bt
        0x43t
        0x6at
        0x51t
        -0x75t
        -0x80t
        -0x7dt
        0x12t
        0x3at
        0x55t
        0x23t
        0x50t
        -0x76t
        -0x79t
        -0x7dt
        0x14t
        0x3at
        0x51t
        0x6dt
        0x4at
        -0x80t
        -0x69t
        -0x73t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x3t
        0x3et
        -0x1bt
        -0xdt
        -0x5dt
        0x73t
        0x48t
        0x30t
    .end array-data

    :array_2
    .array-data 1
        -0x2ft
        -0x72t
        -0x50t
        0x32t
        0x28t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x5t
        -0x5ct
        -0x7et
        0x3t
        0x2t
        0x3t
        0x2ft
        -0x68t
    .end array-data

    :array_4
    .array-data 1
        -0x56t
        -0x6ct
        0x38t
        0x31t
        -0x3et
        0x20t
        0xet
        -0x7ft
    .end array-data
.end method

.method public f(I)Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/icontrol/protector/q0;->e()Z

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/icontrol/protector/q0;->a:Landroid/content/Context;

    sget-object v0, Lcom/icontrol/protector/q0;->b:Ljava/lang/String;

    const/16 v2, 0x25

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v2, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v1, v1, [B

    fill-array-data v1, :array_3

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/icontrol/protector/q0;->c(Ljava/lang/String;I)V

    const/4 p1, 0x1

    return p1

    nop

    :array_0
    .array-data 1
        -0x6ft
        0x46t
        0x2ft
        -0x51t
        0x22t
        -0x26t
        -0x18t
        -0x18t
        -0x1dt
        0x53t
        0x3bt
        -0x58t
        0x26t
        -0x3ft
        -0x2t
        -0x1t
        -0x56t
        0x4ct
        0x30t
        -0x57t
        0x6bt
        -0x37t
        -0x1t
        -0x17t
        -0x1dt
        0x4dt
        0x31t
        -0x52t
        0x6bt
        -0x31t
        -0x1t
        -0x13t
        -0x53t
        0x57t
        0x3bt
        -0x42t
        0x65t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x3dt
        0x23t
        0x5et
        -0x26t
        0x4bt
        -0x58t
        -0x73t
        -0x74t
    .end array-data

    :array_2
    .array-data 1
        0x29t
        0x76t
        0x38t
        0x7bt
        0x16t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x3t
        0x55t
        0xat
        0x4at
        0x35t
        0x53t
        0x7et
        -0x31t
    .end array-data
.end method
