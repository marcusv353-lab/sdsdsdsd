.class public abstract Lcom/icontrol/protector/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/icontrol/protector/h0;->a:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        -0x55t
        -0x7bt
        -0x16t
        0x37t
        -0x10t
        -0x4dt
        -0x22t
        0x1ct
        -0x5ft
        -0x6et
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x11t
        -0x29t
        -0x51t
        0x70t
        -0x51t
        -0x1dt
        -0x6at
        0x53t
    .end array-data
.end method

.method public static a(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/16 v1, 0x17

    invoke-static {v1}, Lcom/icontrol/protector/h0;->b(I)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x1e

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telephony/SubscriptionManager;

    if-eqz v1, :cond_3

    const/16 v3, 0x23

    new-array v3, v3, [B

    fill-array-data v3, :array_2

    new-array v2, v2, [B

    fill-array-data v2, :array_3

    invoke-static {v3, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/qe;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {v1}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoList()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/telephony/SubscriptionInfo;

    const/16 v3, 0x21

    invoke-static {v3}, Lcom/icontrol/protector/h0;->b(I)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v2

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/o10;->a(Landroid/telephony/SubscriptionManager;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Landroid/telephony/SubscriptionInfo;->getNumber()Ljava/lang/String;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0

    nop

    :array_0
    .array-data 1
        -0x66t
        -0x76t
        0x2dt
        0x10t
        0x12t
        -0xet
        -0x5ct
        0x5at
        -0x69t
        -0x50t
        0x32t
        0x0t
        0x0t
        -0x17t
        -0x58t
        0x46t
        -0x79t
        -0x61t
        0x35t
        0x1ct
        0xdt
        -0xct
        -0x6ct
        0x47t
        -0x75t
        -0x63t
        0x37t
        0x1ct
        0x1t
        -0x1t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x12t
        -0x11t
        0x41t
        0x75t
        0x62t
        -0x66t
        -0x35t
        0x34t
    .end array-data

    :array_2
    .array-data 1
        0x27t
        -0x2dt
        0x4dt
        0x43t
        0x25t
        0x65t
        0xbt
        0x26t
        0x36t
        -0x28t
        0x5bt
        0x5ct
        0x23t
        0x7ft
        0x1ct
        0x61t
        0x29t
        -0x2dt
        0x7t
        0x63t
        0xft
        0x4dt
        0x2bt
        0x57t
        0x16t
        -0xbt
        0x66t
        0x7ft
        0xft
        0x53t
        0x3ct
        0x5ct
        0x7t
        -0x17t
        0x6ct
    .end array-data

    :array_3
    .array-data 1
        0x46t
        -0x43t
        0x29t
        0x31t
        0x4at
        0xct
        0x6ft
        0x8t
    .end array-data
.end method

.method private static b(I)Z
    .locals 1

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static c(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/icontrol/protector/h0$a;

    invoke-direct {v0, p0}, Lcom/icontrol/protector/h0$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
