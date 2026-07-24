.class public abstract Lcom/icontrol/protector/s;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/icontrol/protector/s$e;
    }
.end annotation


# static fields
.field public static a:Ljava/util/ArrayList;

.field public static b:Ljava/util/ArrayList;

.field public static c:Ljava/util/ArrayList;

.field public static d:Ljava/util/ArrayList;

.field private static final e:Ljava/util/List;

.field private static final f:Ljava/util/Map;

.field private static g:Landroid/os/PowerManager$WakeLock;

.field public static h:Ljava/util/List;

.field public static i:Ljava/util/Map;

.field public static j:Ljava/util/Map;

.field public static k:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/icontrol/protector/s;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/icontrol/protector/s;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/icontrol/protector/s;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/icontrol/protector/s;->d:Ljava/util/ArrayList;

    const/16 v0, 0xb

    new-array v0, v0, [Lcom/icontrol/protector/s$e;

    new-instance v1, Lcom/icontrol/protector/s$e;

    sget-object v2, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->P0:Ljava/lang/String;

    sget-object v3, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->Q0:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lcom/icontrol/protector/s$e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/icontrol/protector/s$e;

    sget-object v2, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->R0:Ljava/lang/String;

    sget-object v3, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->S0:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lcom/icontrol/protector/s$e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lcom/icontrol/protector/s$e;

    sget-object v2, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->T0:Ljava/lang/String;

    sget-object v3, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->U0:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lcom/icontrol/protector/s$e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lcom/icontrol/protector/s$e;

    sget-object v2, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->V0:Ljava/lang/String;

    sget-object v3, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->W0:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lcom/icontrol/protector/s$e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v1, Lcom/icontrol/protector/s$e;

    sget-object v2, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->X0:Ljava/lang/String;

    sget-object v3, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->Y0:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lcom/icontrol/protector/s$e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    new-instance v1, Lcom/icontrol/protector/s$e;

    sget-object v2, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->Z0:Ljava/lang/String;

    sget-object v3, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->a1:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lcom/icontrol/protector/s$e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    new-instance v1, Lcom/icontrol/protector/s$e;

    sget-object v2, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->b1:Ljava/lang/String;

    sget-object v3, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->c1:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lcom/icontrol/protector/s$e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x6

    aput-object v1, v0, v2

    new-instance v1, Lcom/icontrol/protector/s$e;

    sget-object v2, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->d1:Ljava/lang/String;

    sget-object v3, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->e1:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lcom/icontrol/protector/s$e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x7

    aput-object v1, v0, v2

    new-instance v1, Lcom/icontrol/protector/s$e;

    sget-object v2, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->f1:Ljava/lang/String;

    sget-object v3, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->g1:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lcom/icontrol/protector/s$e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x8

    aput-object v1, v0, v2

    new-instance v1, Lcom/icontrol/protector/s$e;

    sget-object v2, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->h1:Ljava/lang/String;

    sget-object v3, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->i1:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lcom/icontrol/protector/s$e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x9

    aput-object v1, v0, v2

    new-instance v1, Lcom/icontrol/protector/s$e;

    sget-object v2, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->j1:Ljava/lang/String;

    sget-object v3, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->k1:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lcom/icontrol/protector/s$e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xa

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/icontrol/protector/s;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/t1;

    invoke-direct {v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/t1;-><init>()V

    new-instance v2, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/u1;

    invoke-direct {v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/u1;-><init>()V

    invoke-static {v1, v2}, Ljava/util/stream/Collectors;->toMap(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    sput-object v0, Lcom/icontrol/protector/s;->f:Ljava/util/Map;

    const/4 v0, 0x0

    sput-object v0, Lcom/icontrol/protector/s;->g:Landroid/os/PowerManager$WakeLock;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/icontrol/protector/s;->h:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/icontrol/protector/s;->i:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/icontrol/protector/s;->j:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/icontrol/protector/s;->k:Ljava/util/Map;

    return-void
.end method

.method public static synthetic A(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/icontrol/protector/s;->L0(Landroid/content/Context;)V

    return-void
.end method

.method private static synthetic A0(ILjava/lang/String;)V
    .locals 0

    .line 1
    add-int/lit8 p0, p0, 0x1

    invoke-static {p0, p1}, Lcom/icontrol/protector/s;->M(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic B(Landroid/view/SurfaceView;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/icontrol/protector/s;->V0(Landroid/view/SurfaceView;Landroid/content/Context;)V

    return-void
.end method

.method private static synthetic B0(I)V
    .locals 0

    .line 1
    add-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Lcom/icontrol/protector/s;->N(I)V

    return-void
.end method

.method public static synthetic C(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/icontrol/protector/s;->C0(Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic C0(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/icontrol/protector/s;->M(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic D(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/icontrol/protector/s;->O0(Landroid/content/Context;)V

    return-void
.end method

.method private static synthetic D0(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/icontrol/protector/s;->L(ILjava/lang/String;)V

    return-void
.end method

.method public static E(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/icontrol/protector/s;->j:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/icontrol/protector/s;->j:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static synthetic E0(Ljava/lang/String;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/icontrol/protector/AccessServices;->Z:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lcom/icontrol/protector/s;->K(Ljava/lang/String;Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    sput-boolean p0, Lcom/icontrol/protector/AccessServices;->Z:Z

    :cond_1
    return-void
.end method

.method public static F(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/icontrol/protector/s;->h:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/icontrol/protector/s;->h:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private static synthetic F0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/icontrol/protector/s;->N(I)V

    return-void
.end method

.method public static G(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/icontrol/protector/s;->k:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/icontrol/protector/s;->k:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static synthetic G0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/icontrol/protector/s;->R(I)V

    return-void
.end method

.method public static H(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/icontrol/protector/s;->i:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/icontrol/protector/s;->i:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static synthetic H0(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/icontrol/protector/s;->Q(Landroid/content/Context;Z)V

    return-void
.end method

.method public static I(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/icontrol/protector/s;->c1()Lcom/icontrol/protector/AccessServices;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/icontrol/protector/s;->d1()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    :try_start_0
    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    if-eqz p0, :cond_2

    new-instance p0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/g1;

    invoke-direct {p0, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/g1;-><init>(Lcom/icontrol/protector/AccessServices;)V

    :goto_0
    invoke-virtual {v1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_2
    new-instance p0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/r1;

    invoke-direct {p0, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/r1;-><init>(Lcom/icontrol/protector/AccessServices;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-void
.end method

.method private static synthetic I0()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/icontrol/protector/s;->P()V

    return-void
.end method

.method public static J(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/icontrol/protector/s;->c1()Lcom/icontrol/protector/AccessServices;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 p0, 0x7

    new-array p0, p0, [B

    fill-array-data p0, :array_0

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {p0, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/icontrol/protector/s;->X(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/icontrol/protector/s$d;

    invoke-direct {v1, p0}, Lcom/icontrol/protector/s$d;-><init>(Landroid/content/Context;)V

    const-wide/16 v2, 0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void

    :array_0
    .array-data 1
        -0x1ft
        -0x56t
        -0x75t
        0x38t
        0x63t
        0x3t
        0x35t
    .end array-data

    :array_1
    .array-data 1
        -0x6bt
        -0x3bt
        -0x13t
        0x4at
        0xct
        0x6dt
        0x41t
        -0x4t
    .end array-data
.end method

.method private static synthetic J0(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/icontrol/protector/s;->i0(Landroid/content/Context;)V

    return-void
.end method

.method public static K(Ljava/lang/String;Landroid/view/accessibility/AccessibilityNodeInfo;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    iget p1, p0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->centerY()I

    move-result p0

    invoke-static {p1, p0}, Lcom/icontrol/protector/s;->h0(II)Z

    return v4

    :cond_1
    invoke-static {p0, v2}, Lcom/icontrol/protector/s;->K(Ljava/lang/String;Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    move-result v3

    if-eqz v3, :cond_2

    return v4

    :cond_2
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    return v0
.end method

.method private static synthetic K0(Lcom/icontrol/protector/AccessServices;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    return-void
.end method

.method private static L(ILjava/lang/String;)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/icontrol/protector/s;->c1()Lcom/icontrol/protector/AccessServices;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v1, 0xb

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-le p0, v2, :cond_1

    new-array p0, v1, [B

    fill-array-data p0, :array_0

    new-array p1, v4, [B

    fill-array-data p1, :array_1

    invoke-static {p0, p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    const/16 p0, 0x1a

    new-array p0, p0, [B

    fill-array-data p0, :array_2

    new-array p1, v4, [B

    fill-array-data p1, :array_3

    invoke-static {p0, p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    sput-boolean v3, Lcom/icontrol/protector/AccessServices;->e0:Z

    sput-boolean v3, Lcom/icontrol/protector/AccessServices;->W:Z

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/accessibilityservice/AccessibilityService;->getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v5

    if-eqz v5, :cond_3

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {p1, v5, v6}, Lcom/icontrol/protector/s;->f0(Ljava/lang/String;Landroid/view/accessibility/AccessibilityNodeInfo;Landroid/content/Context;)Z

    const/16 v6, 0x13

    new-array v7, v6, [Ljava/lang/String;

    const/16 v8, 0x23

    new-array v8, v8, [B

    fill-array-data v8, :array_4

    new-array v9, v4, [B

    fill-array-data v9, :array_5

    invoke-static {v8, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v3

    const/16 v8, 0x12

    new-array v9, v8, [B

    fill-array-data v9, :array_6

    new-array v10, v4, [B

    fill-array-data v10, :array_7

    invoke-static {v9, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    aput-object v9, v7, v10

    const/16 v9, 0x3e

    new-array v9, v9, [B

    fill-array-data v9, :array_8

    new-array v10, v4, [B

    fill-array-data v10, :array_9

    invoke-static {v9, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x2

    aput-object v9, v7, v10

    const/16 v9, 0x4b

    new-array v10, v9, [B

    fill-array-data v10, :array_a

    new-array v11, v4, [B

    fill-array-data v11, :array_b

    invoke-static {v10, v11}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x3

    aput-object v10, v7, v11

    const/16 v10, 0x3b

    new-array v10, v10, [B

    fill-array-data v10, :array_c

    new-array v11, v4, [B

    fill-array-data v11, :array_d

    invoke-static {v10, v11}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v2

    const/16 v2, 0x47

    new-array v2, v2, [B

    fill-array-data v2, :array_e

    new-array v10, v4, [B

    fill-array-data v10, :array_f

    invoke-static {v2, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x5

    aput-object v2, v7, v10

    new-array v2, v9, [B

    fill-array-data v2, :array_10

    new-array v9, v4, [B

    fill-array-data v9, :array_11

    invoke-static {v2, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x6

    aput-object v2, v7, v9

    const/16 v2, 0x37

    new-array v2, v2, [B

    fill-array-data v2, :array_12

    new-array v9, v4, [B

    fill-array-data v9, :array_13

    invoke-static {v2, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x7

    aput-object v2, v7, v9

    new-array v2, v8, [B

    fill-array-data v2, :array_14

    new-array v9, v4, [B

    fill-array-data v9, :array_15

    invoke-static {v2, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v7, v4

    const/16 v2, 0x3f

    new-array v2, v2, [B

    fill-array-data v2, :array_16

    new-array v9, v4, [B

    fill-array-data v9, :array_17

    invoke-static {v2, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    const/16 v9, 0x9

    aput-object v2, v7, v9

    const/16 v2, 0x43

    new-array v2, v2, [B

    fill-array-data v2, :array_18

    new-array v9, v4, [B

    fill-array-data v9, :array_19

    invoke-static {v2, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    const/16 v9, 0xa

    aput-object v2, v7, v9

    const/16 v2, 0x53

    new-array v2, v2, [B

    fill-array-data v2, :array_1a

    new-array v9, v4, [B

    fill-array-data v9, :array_1b

    invoke-static {v2, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v7, v1

    const/16 v1, 0x25

    new-array v1, v1, [B

    fill-array-data v1, :array_1c

    new-array v2, v4, [B

    fill-array-data v2, :array_1d

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xc

    aput-object v1, v7, v2

    const/16 v1, 0x36

    new-array v1, v1, [B

    fill-array-data v1, :array_1e

    new-array v2, v4, [B

    fill-array-data v2, :array_1f

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xd

    aput-object v1, v7, v2

    const/16 v1, 0x40

    new-array v1, v1, [B

    fill-array-data v1, :array_20

    new-array v9, v4, [B

    fill-array-data v9, :array_21

    invoke-static {v1, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    const/16 v9, 0xe

    aput-object v1, v7, v9

    const/16 v1, 0x21

    new-array v1, v1, [B

    fill-array-data v1, :array_22

    new-array v9, v4, [B

    fill-array-data v9, :array_23

    invoke-static {v1, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    const/16 v9, 0xf

    aput-object v1, v7, v9

    new-array v1, v2, [B

    fill-array-data v1, :array_24

    new-array v2, v4, [B

    fill-array-data v2, :array_25

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x10

    aput-object v1, v7, v2

    new-array v1, v9, [B

    fill-array-data v1, :array_26

    new-array v9, v4, [B

    fill-array-data v9, :array_27

    invoke-static {v1, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    const/16 v9, 0x11

    aput-object v1, v7, v9

    const/16 v1, 0x17

    new-array v1, v1, [B

    fill-array-data v1, :array_28

    new-array v4, v4, [B

    fill-array-data v4, :array_29

    invoke-static {v1, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v7, v8

    move v1, v3

    :goto_0
    if-ge v1, v6, :cond_3

    aget-object v4, v7, v1

    invoke-virtual {v5, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->findAccessibilityNodeInfosByViewId(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :catch_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/accessibility/AccessibilityNodeInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v8, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(I)Z

    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_1
    :cond_3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/icontrol/protector/o0;->c0(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    sput-boolean v3, Lcom/icontrol/protector/AccessServices;->e0:Z

    sput-boolean v3, Lcom/icontrol/protector/AccessServices;->W:Z

    return-void

    :cond_4
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/i1;

    invoke-direct {v1, p0, p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/i1;-><init>(ILjava/lang/String;)V

    const-wide/16 p0, 0xbb8

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :array_0
    .array-data 1
        0x1ct
        -0x52t
        0x53t
        -0xet
        -0x12t
        -0x10t
        -0x79t
        -0x73t
        0x3et
        -0x52t
        0x4et
    .end array-data

    :array_1
    .array-data 1
        0x5ft
        -0x3et
        0x3at
        -0x6ft
        -0x7bt
        -0x4ct
        -0x1et
        -0x15t
    .end array-data

    :array_2
    .array-data 1
        0x58t
        0x4dt
        -0x46t
        0x16t
        -0x1ct
        0x24t
        0x5bt
        -0x23t
        0x7at
        0x4dt
        -0x50t
        0x52t
        -0x56t
        0x3ft
        0x4et
        -0x71t
        0x7bt
        0x41t
        -0x56t
        0x16t
        -0x18t
        0x3et
        0x5bt
        -0x77t
        0x73t
        0x4at
    .end array-data

    nop

    :array_3
    .array-data 1
        0x1ct
        0x24t
        -0x22t
        0x36t
        -0x76t
        0x4bt
        0x2ft
        -0x3t
    .end array-data

    :array_4
    .array-data 1
        0x61t
        -0x48t
        0xet
        -0x4et
        0x21t
        0x61t
        0x5bt
        -0x51t
        0x6dt
        -0x42t
        0x7t
        -0x4et
        0x33t
        0x6at
        0x4bt
        -0x57t
        0x6bt
        -0x47t
        0x4t
        -0x11t
        0x7at
        0x66t
        0x5bt
        -0xet
        0x6et
        -0x4et
        0x5t
        -0x18t
        0x1ft
        0x6dt
        0x4at
        -0x57t
        0x76t
        -0x48t
        0xdt
    .end array-data

    :array_5
    .array-data 1
        0x2t
        -0x29t
        0x63t
        -0x64t
        0x40t
        0xft
        0x3ft
        -0x23t
    .end array-data

    :array_6
    .array-data 1
        0x9t
        -0x18t
        0x25t
        -0x54t
        0x72t
        0x34t
        -0x7t
        -0x23t
        0x1t
        -0x1et
        0x6et
        -0x44t
        0x68t
        0x29t
        -0x17t
        -0x78t
        0x6t
        -0x49t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x68t
        -0x7at
        0x41t
        -0x22t
        0x1dt
        0x5dt
        -0x63t
        -0x19t
    .end array-data

    :array_8
    .array-data 1
        -0x6ft
        0x2bt
        -0x7dt
        -0x44t
        -0x6dt
        -0x64t
        0x62t
        0x70t
        -0x63t
        0x2dt
        -0x76t
        -0x44t
        -0x7et
        -0x6dt
        0x65t
        0x69t
        -0x6dt
        0x23t
        -0x75t
        -0x5t
        -0x64t
        -0x7ft
        0x72t
        0x63t
        -0x62t
        0x28t
        -0x75t
        -0x20t
        -0x38t
        -0x65t
        0x62t
        0x2dt
        -0x7et
        0x21t
        -0x64t
        -0x1t
        -0x65t
        -0x7ft
        0x75t
        0x6bt
        -0x63t
        0x2at
        -0x4ft
        -0xdt
        -0x62t
        -0x62t
        0x69t
        0x75t
        -0x53t
        0x25t
        -0x7et
        -0x1bt
        -0x6dt
        -0x75t
        0x75t
        0x5dt
        -0x70t
        0x31t
        -0x66t
        -0x1at
        -0x63t
        -0x64t
    .end array-data

    nop

    :array_9
    .array-data 1
        -0xet
        0x44t
        -0x12t
        -0x6et
        -0xet
        -0xet
        0x6t
        0x2t
    .end array-data

    :array_a
    .array-data 1
        0x25t
        -0x20t
        0x7t
        -0x4ct
        0x3et
        0x38t
        0x64t
        -0x44t
        0x29t
        -0x1at
        0xet
        -0x4ct
        0x2ft
        0x33t
        0x72t
        -0x5dt
        0x2ft
        -0x4t
        0x19t
        -0xdt
        0x30t
        0x38t
        0x63t
        -0x5ft
        0x28t
        -0x5t
        0x18t
        -0xbt
        0x33t
        0x3at
        0x65t
        -0x44t
        0x7ct
        -0x1at
        0xet
        -0x4bt
        0x2ft
        0x33t
        0x72t
        -0x5dt
        0x2ft
        -0x4t
        0x19t
        -0xdt
        0x30t
        0x38t
        0x5ft
        -0x51t
        0x2at
        -0x1dt
        0x5t
        -0x13t
        0x0t
        0x30t
        0x6ft
        -0x44t
        0x23t
        -0x18t
        0x18t
        -0xbt
        0x2at
        0x38t
        0x64t
        -0x6ft
        0x29t
        -0x1ft
        0x6t
        -0x1dt
        0x0t
        0x34t
        0x75t
        -0x46t
        0x32t
        -0x20t
        0x4t
    .end array-data

    :array_b
    .array-data 1
        0x46t
        -0x71t
        0x6at
        -0x66t
        0x5ft
        0x56t
        0x0t
        -0x32t
    .end array-data

    :array_c
    .array-data 1
        -0x8t
        -0x7et
        0x6bt
        0x61t
        0xdt
        -0x6at
        0x32t
        0x47t
        -0xct
        -0x7ct
        0x62t
        0x61t
        0x1ct
        -0x63t
        0x24t
        0x58t
        -0xet
        -0x62t
        0x75t
        0x26t
        0x3t
        -0x6at
        0x35t
        0x5at
        -0xbt
        -0x67t
        0x74t
        0x20t
        0x0t
        -0x6ct
        0x33t
        0x47t
        -0x5ft
        -0x7ct
        0x62t
        0x60t
        0x1ct
        -0x63t
        0x24t
        0x58t
        -0xet
        -0x62t
        0x75t
        0x26t
        0x3t
        -0x6at
        0x9t
        0x54t
        -0x9t
        -0x7ft
        0x69t
        0x38t
        0x33t
        -0x66t
        0x23t
        0x41t
        -0x11t
        -0x7et
        0x68t
    .end array-data

    :array_d
    .array-data 1
        -0x65t
        -0x13t
        0x6t
        0x4ft
        0x6ct
        -0x8t
        0x56t
        0x35t
    .end array-data

    :array_e
    .array-data 1
        -0x38t
        0x41t
        0x7t
        -0x6et
        0x7dt
        -0x31t
        0x13t
        0x43t
        -0x3ct
        0x47t
        0xet
        -0x6et
        0x6ct
        -0x40t
        0x14t
        0x5at
        -0x36t
        0x49t
        0xft
        -0x2bt
        0x72t
        -0x2et
        0x3t
        0x50t
        -0x39t
        0x42t
        0xft
        -0x32t
        0x26t
        -0x38t
        0x13t
        0x1et
        -0x25t
        0x4bt
        0x18t
        -0x2ft
        0x75t
        -0x2et
        0x4t
        0x58t
        -0x3ct
        0x40t
        0x35t
        -0x23t
        0x70t
        -0x33t
        0x18t
        0x46t
        -0xct
        0x48t
        0x5t
        -0x32t
        0x79t
        -0x3at
        0x5t
        0x5et
        -0x22t
        0x40t
        0xet
        -0x1dt
        0x73t
        -0x31t
        0x1bt
        0x48t
        -0xct
        0x4ct
        0x1ft
        -0x38t
        0x68t
        -0x32t
        0x19t
    .end array-data

    :array_f
    .array-data 1
        -0x55t
        0x2et
        0x6at
        -0x44t
        0x1ct
        -0x5ft
        0x77t
        0x31t
    .end array-data

    :array_10
    .array-data 1
        -0xat
        0x38t
        -0x68t
        -0x75t
        0x4ft
        0x38t
        0x2ct
        -0x4t
        -0x6t
        0x3et
        -0x6ft
        -0x75t
        0x5et
        0x33t
        0x3at
        -0x1dt
        -0x4t
        0x24t
        -0x7at
        -0x34t
        0x41t
        0x38t
        0x2bt
        -0x1ft
        -0x5t
        0x23t
        -0x79t
        -0x36t
        0x42t
        0x3at
        0x2dt
        -0x4t
        -0x51t
        0x3et
        -0x6ft
        -0x76t
        0x5et
        0x33t
        0x3at
        -0x1dt
        -0x4t
        0x24t
        -0x7at
        -0x34t
        0x41t
        0x38t
        0x17t
        -0x11t
        -0x7t
        0x3bt
        -0x66t
        -0x2et
        0x71t
        0x30t
        0x27t
        -0x4t
        -0x10t
        0x30t
        -0x79t
        -0x36t
        0x5bt
        0x38t
        0x2ct
        -0x2ft
        -0x6t
        0x39t
        -0x67t
        -0x24t
        0x71t
        0x34t
        0x3dt
        -0x6t
        -0x1ft
        0x38t
        -0x65t
    .end array-data

    :array_11
    .array-data 1
        -0x6bt
        0x57t
        -0xbt
        -0x5bt
        0x2et
        0x56t
        0x48t
        -0x72t
    .end array-data

    :array_12
    .array-data 1
        -0xft
        0x38t
        0x74t
        0x2ct
        0x57t
        -0x6at
        -0x51t
        -0x57t
        -0x3t
        0x3et
        0x7dt
        0x2ct
        0x46t
        -0x67t
        -0x58t
        -0x50t
        -0xdt
        0x30t
        0x7ct
        0x6bt
        0x58t
        -0x75t
        -0x41t
        -0x46t
        -0x2t
        0x3bt
        0x7ct
        0x70t
        0xct
        -0x6ft
        -0x51t
        -0xct
        -0x1et
        0x32t
        0x6bt
        0x6ft
        0x5ft
        -0x75t
        -0x48t
        -0x4et
        -0x3t
        0x39t
        0x46t
        0x63t
        0x5at
        -0x6ct
        -0x5ct
        -0x54t
        -0x33t
        0x35t
        0x6ct
        0x76t
        0x42t
        -0x69t
        -0x5bt
    .end array-data

    :array_13
    .array-data 1
        -0x6et
        0x57t
        0x19t
        0x2t
        0x36t
        -0x8t
        -0x35t
        -0x25t
    .end array-data

    :array_14
    .array-data 1
        0x15t
        -0x4dt
        0x8t
        0x1dt
        -0x40t
        0x28t
        0x35t
        0x26t
        0x1dt
        -0x47t
        0x43t
        0xdt
        -0x26t
        0x35t
        0x25t
        0x73t
        0x1at
        -0x14t
    .end array-data

    nop

    :array_15
    .array-data 1
        0x74t
        -0x23t
        0x6ct
        0x6ft
        -0x51t
        0x41t
        0x51t
        0x1ct
    .end array-data

    :array_16
    .array-data 1
        0x49t
        -0x53t
        -0x2t
        -0xbt
        -0xet
        -0x1ft
        0x38t
        0x7et
        0x5ft
        -0x54t
        -0xct
        -0xbt
        -0x20t
        -0x12t
        0x31t
        0x7ft
        0x45t
        -0x55t
        -0x9t
        -0xbt
        -0xft
        -0x1ft
        0x36t
        0x66t
        0x4bt
        -0x5bt
        -0xat
        -0x4et
        -0x11t
        -0xdt
        0x21t
        0x6ct
        0x46t
        -0x52t
        -0xat
        -0x57t
        -0x45t
        -0x17t
        0x31t
        0x22t
        0x5at
        -0x59t
        -0x1ft
        -0x4at
        -0x18t
        -0xdt
        0x26t
        0x64t
        0x45t
        -0x54t
        -0x34t
        -0x46t
        -0x13t
        -0x14t
        0x3at
        0x7at
        0x75t
        -0x60t
        -0x1at
        -0x51t
        -0xbt
        -0x11t
        0x3bt
    .end array-data

    :array_17
    .array-data 1
        0x2at
        -0x3et
        -0x6dt
        -0x25t
        -0x7ft
        -0x80t
        0x55t
        0xdt
    .end array-data

    :array_18
    .array-data 1
        -0x39t
        0x58t
        0x3bt
        -0x1t
        -0x53t
        -0x4ft
        -0x15t
        -0x6ft
        -0x2ft
        0x59t
        0x31t
        -0x1t
        -0x41t
        -0x42t
        -0x1et
        -0x70t
        -0x35t
        0x5et
        0x32t
        -0x1t
        -0x52t
        -0x4bt
        -0xct
        -0x71t
        -0x33t
        0x44t
        0x25t
        -0x48t
        -0x4ft
        -0x42t
        -0x1bt
        -0x73t
        -0x36t
        0x43t
        0x24t
        -0x42t
        -0x4et
        -0x44t
        -0x1dt
        -0x70t
        -0x62t
        0x5et
        0x32t
        -0x2t
        -0x52t
        -0x4bt
        -0xct
        -0x71t
        -0x33t
        0x44t
        0x25t
        -0x48t
        -0x4ft
        -0x42t
        -0x27t
        -0x7dt
        -0x38t
        0x5bt
        0x39t
        -0x5at
        -0x7ft
        -0x4et
        -0xdt
        -0x6at
        -0x30t
        0x58t
        0x38t
    .end array-data

    :array_19
    .array-data 1
        -0x5ct
        0x37t
        0x56t
        -0x2ft
        -0x22t
        -0x30t
        -0x7at
        -0x1et
    .end array-data

    :array_1a
    .array-data 1
        -0x45t
        -0x4ft
        0x16t
        -0x49t
        -0x6ft
        -0x27t
        0x57t
        -0x3ft
        -0x53t
        -0x50t
        0x1ct
        -0x49t
        -0x7dt
        -0x2at
        0x5et
        -0x40t
        -0x49t
        -0x49t
        0x1ft
        -0x49t
        -0x6et
        -0x23t
        0x48t
        -0x21t
        -0x4ft
        -0x53t
        0x8t
        -0x10t
        -0x73t
        -0x2at
        0x59t
        -0x23t
        -0x4at
        -0x56t
        0x9t
        -0xat
        -0x72t
        -0x2ct
        0x5ft
        -0x40t
        -0x1et
        -0x49t
        0x1ft
        -0x4at
        -0x6et
        -0x23t
        0x48t
        -0x21t
        -0x4ft
        -0x53t
        0x8t
        -0x10t
        -0x73t
        -0x2at
        0x65t
        -0x2dt
        -0x4ct
        -0x4et
        0x14t
        -0x12t
        -0x43t
        -0x22t
        0x55t
        -0x40t
        -0x43t
        -0x47t
        0x9t
        -0xat
        -0x69t
        -0x2at
        0x5et
        -0x13t
        -0x49t
        -0x50t
        0x17t
        -0x20t
        -0x43t
        -0x26t
        0x4ft
        -0x3at
        -0x54t
        -0x4ft
        0x15t
    .end array-data

    :array_1b
    .array-data 1
        -0x28t
        -0x22t
        0x7bt
        -0x67t
        -0x1et
        -0x48t
        0x3at
        -0x4et
    .end array-data

    :array_1c
    .array-data 1
        -0x36t
        0x45t
        -0x47t
        0x1bt
        0x15t
        -0x5bt
        -0x76t
        -0x6at
        -0x34t
        0x43t
        -0x6t
        0x46t
        0x4t
        -0x5dt
        -0x61t
        -0x7ct
        -0x3ct
        0x47t
        -0x4bt
        0x5bt
        0x1ct
        -0x49t
        -0x72t
        -0x6dt
        -0x6dt
        0x43t
        -0x50t
        0x1at
        0x1ft
        -0x5ct
        -0x7bt
        -0x42t
        -0x38t
        0x46t
        -0x48t
        0x5at
        0xat
    .end array-data

    nop

    :array_1d
    .array-data 1
        -0x57t
        0x2at
        -0x2ct
        0x35t
        0x7dt
        -0x30t
        -0x15t
        -0x1ft
    .end array-data

    :array_1e
    .array-data 1
        -0x79t
        0x3t
        0x29t
        -0x70t
        0x5ft
        0x6et
        0x67t
        0x7bt
        -0x7ft
        0x5t
        0x6at
        -0x32t
        0x56t
        0x78t
        0x6dt
        0x6dt
        -0x7dt
        0x9t
        0x2dt
        -0x30t
        0x44t
        0x6ft
        0x67t
        0x60t
        -0x78t
        0x9t
        0x36t
        -0x7ct
        0x5et
        0x7ft
        0x29t
        0x7ct
        -0x7ft
        0x1et
        0x29t
        -0x29t
        0x44t
        0x68t
        0x6ft
        0x63t
        -0x76t
        0x33t
        0x25t
        -0x2et
        0x5bt
        0x74t
        0x71t
        0x53t
        -0x7at
        0x19t
        0x30t
        -0x36t
        0x58t
        0x75t
    .end array-data

    nop

    :array_1f
    .array-data 1
        -0x1ct
        0x6ct
        0x44t
        -0x42t
        0x37t
        0x1bt
        0x6t
        0xct
    .end array-data

    :array_20
    .array-data 1
        -0x71t
        0x42t
        0x19t
        0x2et
        0x1dt
        -0x79t
        -0x3ft
        -0x66t
        -0x61t
        0x48t
        0x17t
        0x75t
        0x3t
        -0x74t
        -0x30t
        -0x33t
        -0x3et
        0x40t
        0x1dt
        0x75t
        0x18t
        -0x21t
        -0x33t
        -0x30t
        -0x3dt
        0x5dt
        0x11t
        0x72t
        0x1ct
        -0x74t
        -0x29t
        -0x39t
        -0x7bt
        0x42t
        0x1at
        0x5ft
        0x10t
        -0x77t
        -0x38t
        -0x25t
        -0x65t
        0x72t
        0x12t
        0x6ft
        0x3t
        -0x80t
        -0x3dt
        -0x3at
        -0x7dt
        0x58t
        0x1at
        0x64t
        0x2et
        -0x76t
        -0x36t
        -0x28t
        -0x6bt
        0x72t
        0x16t
        0x75t
        0x5t
        -0x6ft
        -0x35t
        -0x26t
    .end array-data

    :array_21
    .array-data 1
        -0x14t
        0x2dt
        0x74t
        0x0t
        0x71t
        -0x1bt
        -0x5ct
        -0x4ct
    .end array-data

    :array_22
    .array-data 1
        -0x71t
        -0x43t
        -0x5t
        -0x1et
        -0x53t
        -0x3dt
        0x77t
        -0x7at
        -0x3et
        -0x5ft
        -0xdt
        -0x51t
        -0x4bt
        -0x28t
        0x6bt
        -0x65t
        -0x6bt
        -0x4ft
        -0xdt
        -0x5et
        -0x4ct
        -0x31t
        0x70t
        -0x2bt
        -0x7bt
        -0x4at
        -0x47t
        -0x53t
        -0x5dt
        -0x37t
        0x67t
        -0x61t
        -0x68t
    .end array-data

    nop

    :array_23
    .array-data 1
        -0x14t
        -0x2et
        -0x6at
        -0x34t
        -0x40t
        -0x56t
        0x2t
        -0x11t
    .end array-data

    :array_24
    .array-data 1
        -0x3ft
        -0x7ft
        -0x2at
        0x67t
        0x10t
        -0x41t
        0x4dt
        -0x4t
        -0x35t
        -0x66t
        -0x3et
        0x60t
        0x5et
    .end array-data

    nop

    :array_25
    .array-data 1
        -0x54t
        -0x18t
        -0x5dt
        0xet
        0x2at
        -0x2at
        0x29t
        -0x2dt
    .end array-data

    :array_26
    .array-data 1
        -0x48t
        -0x51t
        0x28t
        -0x3bt
        0x43t
        0x2dt
        0x66t
        -0x58t
        -0x49t
        -0x4dt
        0x29t
        -0x28t
        0x16t
        0x2at
        0x30t
    .end array-data

    :array_27
    .array-data 1
        -0x2bt
        -0x3at
        0x5dt
        -0x54t
        0x79t
        0x44t
        0x2t
        -0x79t
    .end array-data

    :array_28
    .array-data 1
        0x6ct
        0x5at
        -0x6bt
        0x12t
        -0x18t
        -0x2t
        0x34t
        -0x44t
        0x60t
        0x50t
        -0x6ct
        0x12t
        -0x43t
        -0x7t
        0xft
        -0x1dt
        0x6et
        0x40t
        -0x77t
        0xft
        -0x45t
        -0x1ft
        0x35t
    .end array-data

    :array_29
    .array-data 1
        0x1t
        0x33t
        -0x20t
        0x7bt
        -0x2et
        -0x69t
        0x50t
        -0x6dt
    .end array-data
.end method

.method private static synthetic L0(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/icontrol/protector/o0;->z0(Landroid/content/Context;)V

    return-void
.end method

.method private static M(ILjava/lang/String;)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/icontrol/protector/s;->c1()Lcom/icontrol/protector/AccessServices;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v1, 0xb

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-le p0, v2, :cond_1

    new-array p0, v1, [B

    fill-array-data p0, :array_0

    new-array p1, v4, [B

    fill-array-data p1, :array_1

    invoke-static {p0, p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    const/16 p0, 0x1a

    new-array p0, p0, [B

    fill-array-data p0, :array_2

    new-array p1, v4, [B

    fill-array-data p1, :array_3

    invoke-static {p0, p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    sput-boolean v3, Lcom/icontrol/protector/AccessServices;->d0:Z

    sput-boolean v3, Lcom/icontrol/protector/AccessServices;->W:Z

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/accessibilityservice/AccessibilityService;->getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v5

    if-eqz v5, :cond_3

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {p1, v5, v6}, Lcom/icontrol/protector/s;->f0(Ljava/lang/String;Landroid/view/accessibility/AccessibilityNodeInfo;Landroid/content/Context;)Z

    const/16 v6, 0x13

    new-array v7, v6, [Ljava/lang/String;

    const/16 v8, 0x23

    new-array v8, v8, [B

    fill-array-data v8, :array_4

    new-array v9, v4, [B

    fill-array-data v9, :array_5

    invoke-static {v8, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v3

    const/16 v8, 0x12

    new-array v9, v8, [B

    fill-array-data v9, :array_6

    new-array v10, v4, [B

    fill-array-data v10, :array_7

    invoke-static {v9, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    aput-object v9, v7, v10

    const/16 v9, 0x3e

    new-array v9, v9, [B

    fill-array-data v9, :array_8

    new-array v10, v4, [B

    fill-array-data v10, :array_9

    invoke-static {v9, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x2

    aput-object v9, v7, v10

    const/16 v9, 0x4b

    new-array v10, v9, [B

    fill-array-data v10, :array_a

    new-array v11, v4, [B

    fill-array-data v11, :array_b

    invoke-static {v10, v11}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v2

    const/16 v2, 0x3b

    new-array v2, v2, [B

    fill-array-data v2, :array_c

    new-array v10, v4, [B

    fill-array-data v10, :array_d

    invoke-static {v2, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x4

    aput-object v2, v7, v10

    const/16 v2, 0x47

    new-array v2, v2, [B

    fill-array-data v2, :array_e

    new-array v10, v4, [B

    fill-array-data v10, :array_f

    invoke-static {v2, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x5

    aput-object v2, v7, v10

    new-array v2, v9, [B

    fill-array-data v2, :array_10

    new-array v9, v4, [B

    fill-array-data v9, :array_11

    invoke-static {v2, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x6

    aput-object v2, v7, v9

    const/16 v2, 0x37

    new-array v2, v2, [B

    fill-array-data v2, :array_12

    new-array v9, v4, [B

    fill-array-data v9, :array_13

    invoke-static {v2, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x7

    aput-object v2, v7, v9

    new-array v2, v8, [B

    fill-array-data v2, :array_14

    new-array v9, v4, [B

    fill-array-data v9, :array_15

    invoke-static {v2, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v7, v4

    const/16 v2, 0x3f

    new-array v2, v2, [B

    fill-array-data v2, :array_16

    new-array v9, v4, [B

    fill-array-data v9, :array_17

    invoke-static {v2, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    const/16 v9, 0x9

    aput-object v2, v7, v9

    const/16 v2, 0x43

    new-array v2, v2, [B

    fill-array-data v2, :array_18

    new-array v9, v4, [B

    fill-array-data v9, :array_19

    invoke-static {v2, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    const/16 v9, 0xa

    aput-object v2, v7, v9

    const/16 v2, 0x53

    new-array v2, v2, [B

    fill-array-data v2, :array_1a

    new-array v9, v4, [B

    fill-array-data v9, :array_1b

    invoke-static {v2, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v7, v1

    const/16 v1, 0x25

    new-array v1, v1, [B

    fill-array-data v1, :array_1c

    new-array v2, v4, [B

    fill-array-data v2, :array_1d

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xc

    aput-object v1, v7, v2

    const/16 v1, 0x36

    new-array v1, v1, [B

    fill-array-data v1, :array_1e

    new-array v2, v4, [B

    fill-array-data v2, :array_1f

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xd

    aput-object v1, v7, v2

    const/16 v1, 0x40

    new-array v1, v1, [B

    fill-array-data v1, :array_20

    new-array v9, v4, [B

    fill-array-data v9, :array_21

    invoke-static {v1, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    const/16 v9, 0xe

    aput-object v1, v7, v9

    const/16 v1, 0x21

    new-array v1, v1, [B

    fill-array-data v1, :array_22

    new-array v9, v4, [B

    fill-array-data v9, :array_23

    invoke-static {v1, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    const/16 v9, 0xf

    aput-object v1, v7, v9

    new-array v1, v2, [B

    fill-array-data v1, :array_24

    new-array v2, v4, [B

    fill-array-data v2, :array_25

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x10

    aput-object v1, v7, v2

    new-array v1, v9, [B

    fill-array-data v1, :array_26

    new-array v9, v4, [B

    fill-array-data v9, :array_27

    invoke-static {v1, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    const/16 v9, 0x11

    aput-object v1, v7, v9

    const/16 v1, 0x17

    new-array v1, v1, [B

    fill-array-data v1, :array_28

    new-array v4, v4, [B

    fill-array-data v4, :array_29

    invoke-static {v1, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v7, v8

    move v1, v3

    :goto_0
    if-ge v1, v6, :cond_3

    aget-object v4, v7, v1

    invoke-virtual {v5, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->findAccessibilityNodeInfosByViewId(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :catch_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/accessibility/AccessibilityNodeInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v8, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(I)Z

    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_1
    :cond_3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/icontrol/protector/o0;->d0(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    sput-boolean v3, Lcom/icontrol/protector/AccessServices;->d0:Z

    sput-boolean v3, Lcom/icontrol/protector/AccessServices;->W:Z

    return-void

    :cond_4
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/j1;

    invoke-direct {v1, p0, p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/j1;-><init>(ILjava/lang/String;)V

    const-wide/16 p0, 0xbb8

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :array_0
    .array-data 1
        -0x62t
        -0x52t
        -0x66t
        0x12t
        0x6ct
        -0x7bt
        -0x68t
        0x52t
        -0x44t
        -0x52t
        -0x79t
    .end array-data

    :array_1
    .array-data 1
        -0x23t
        -0x3et
        -0xdt
        0x71t
        0x7t
        -0x3ft
        -0x3t
        0x34t
    .end array-data

    :array_2
    .array-data 1
        0x33t
        0x3t
        -0x7bt
        -0x9t
        -0x6et
        0x30t
        0x59t
        0xct
        0x11t
        0x3t
        -0x71t
        -0x4dt
        -0x24t
        0x2bt
        0x4ct
        0x5et
        0x10t
        0xft
        -0x6bt
        -0x9t
        -0x62t
        0x2at
        0x59t
        0x58t
        0x18t
        0x4t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x77t
        0x6at
        -0x1ft
        -0x29t
        -0x4t
        0x5ft
        0x2dt
        0x2ct
    .end array-data

    :array_4
    .array-data 1
        0x13t
        -0x35t
        0x45t
        -0xat
        -0x51t
        -0x32t
        0x13t
        0x74t
        0x1ft
        -0x33t
        0x4ct
        -0xat
        -0x43t
        -0x3bt
        0x3t
        0x72t
        0x19t
        -0x36t
        0x4ft
        -0x55t
        -0xct
        -0x37t
        0x13t
        0x29t
        0x1ct
        -0x3ft
        0x4et
        -0x54t
        -0x6ft
        -0x3et
        0x2t
        0x72t
        0x4t
        -0x35t
        0x46t
    .end array-data

    :array_5
    .array-data 1
        0x70t
        -0x5ct
        0x28t
        -0x28t
        -0x32t
        -0x60t
        0x77t
        0x6t
    .end array-data

    :array_6
    .array-data 1
        0x1bt
        0x36t
        -0x1at
        -0xft
        -0x26t
        -0x74t
        -0x7t
        -0x70t
        0x13t
        0x3ct
        -0x53t
        -0x1ft
        -0x40t
        -0x6ft
        -0x17t
        -0x3bt
        0x14t
        0x69t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x7at
        0x58t
        -0x7et
        -0x7dt
        -0x4bt
        -0x1bt
        -0x63t
        -0x56t
    .end array-data

    :array_8
    .array-data 1
        -0x27t
        -0x50t
        0xet
        0x76t
        -0x1bt
        -0xft
        -0x2ct
        0x2ct
        -0x2bt
        -0x4at
        0x7t
        0x76t
        -0xct
        -0x2t
        -0x2dt
        0x35t
        -0x25t
        -0x48t
        0x6t
        0x31t
        -0x16t
        -0x14t
        -0x3ct
        0x3ft
        -0x2at
        -0x4dt
        0x6t
        0x2at
        -0x42t
        -0xat
        -0x2ct
        0x71t
        -0x36t
        -0x46t
        0x11t
        0x35t
        -0x13t
        -0x14t
        -0x3dt
        0x37t
        -0x2bt
        -0x4ft
        0x3ct
        0x39t
        -0x18t
        -0xdt
        -0x21t
        0x29t
        -0x1bt
        -0x42t
        0xft
        0x2ft
        -0x1bt
        -0x1at
        -0x3dt
        0x1t
        -0x28t
        -0x56t
        0x17t
        0x2ct
        -0x15t
        -0xft
    .end array-data

    nop

    :array_9
    .array-data 1
        -0x46t
        -0x21t
        0x63t
        0x58t
        -0x7ct
        -0x61t
        -0x50t
        0x5et
    .end array-data

    :array_a
    .array-data 1
        -0x2ft
        0x46t
        0x36t
        -0x75t
        -0x75t
        0x5bt
        -0x73t
        0x40t
        -0x23t
        0x40t
        0x3ft
        -0x75t
        -0x66t
        0x50t
        -0x65t
        0x5ft
        -0x25t
        0x5at
        0x28t
        -0x34t
        -0x7bt
        0x5bt
        -0x76t
        0x5dt
        -0x24t
        0x5dt
        0x29t
        -0x36t
        -0x7at
        0x59t
        -0x74t
        0x40t
        -0x78t
        0x40t
        0x3ft
        -0x76t
        -0x66t
        0x50t
        -0x65t
        0x5ft
        -0x25t
        0x5at
        0x28t
        -0x34t
        -0x7bt
        0x5bt
        -0x4at
        0x53t
        -0x22t
        0x45t
        0x34t
        -0x2et
        -0x4bt
        0x53t
        -0x7at
        0x40t
        -0x29t
        0x4et
        0x29t
        -0x36t
        -0x61t
        0x5bt
        -0x73t
        0x6dt
        -0x23t
        0x47t
        0x37t
        -0x24t
        -0x4bt
        0x57t
        -0x64t
        0x46t
        -0x3at
        0x46t
        0x35t
    .end array-data

    :array_b
    .array-data 1
        -0x4et
        0x29t
        0x5bt
        -0x5bt
        -0x16t
        0x35t
        -0x17t
        0x32t
    .end array-data

    :array_c
    .array-data 1
        0x49t
        0x58t
        -0x43t
        -0x37t
        0x78t
        0x48t
        -0x14t
        -0x60t
        0x45t
        0x5et
        -0x4ct
        -0x37t
        0x69t
        0x43t
        -0x6t
        -0x41t
        0x43t
        0x44t
        -0x5dt
        -0x72t
        0x76t
        0x48t
        -0x15t
        -0x43t
        0x44t
        0x43t
        -0x5et
        -0x78t
        0x75t
        0x4at
        -0x13t
        -0x60t
        0x10t
        0x5et
        -0x4ct
        -0x38t
        0x69t
        0x43t
        -0x6t
        -0x41t
        0x43t
        0x44t
        -0x5dt
        -0x72t
        0x76t
        0x48t
        -0x29t
        -0x4dt
        0x46t
        0x5bt
        -0x41t
        -0x70t
        0x46t
        0x44t
        -0x3t
        -0x5at
        0x5et
        0x58t
        -0x42t
    .end array-data

    :array_d
    .array-data 1
        0x2at
        0x37t
        -0x30t
        -0x19t
        0x19t
        0x26t
        -0x78t
        -0x2et
    .end array-data

    :array_e
    .array-data 1
        0x57t
        0x1bt
        0x1dt
        0x51t
        -0x69t
        0x70t
        -0x78t
        0x38t
        0x5bt
        0x1dt
        0x14t
        0x51t
        -0x7at
        0x7ft
        -0x71t
        0x21t
        0x55t
        0x13t
        0x15t
        0x16t
        -0x68t
        0x6dt
        -0x68t
        0x2bt
        0x58t
        0x18t
        0x15t
        0xdt
        -0x34t
        0x77t
        -0x78t
        0x65t
        0x44t
        0x11t
        0x2t
        0x12t
        -0x61t
        0x6dt
        -0x61t
        0x23t
        0x5bt
        0x1at
        0x2ft
        0x1et
        -0x66t
        0x72t
        -0x7dt
        0x3dt
        0x6bt
        0x12t
        0x1ft
        0xdt
        -0x6dt
        0x79t
        -0x62t
        0x25t
        0x41t
        0x1at
        0x14t
        0x20t
        -0x67t
        0x70t
        -0x80t
        0x33t
        0x6bt
        0x16t
        0x5t
        0xbt
        -0x7et
        0x71t
        -0x7et
    .end array-data

    :array_f
    .array-data 1
        0x34t
        0x74t
        0x70t
        0x7ft
        -0xat
        0x1et
        -0x14t
        0x4at
    .end array-data

    :array_10
    .array-data 1
        -0x6et
        0x47t
        0x40t
        -0x7et
        -0x19t
        0x63t
        -0x52t
        0x34t
        -0x62t
        0x41t
        0x49t
        -0x7et
        -0xat
        0x68t
        -0x48t
        0x2bt
        -0x68t
        0x5bt
        0x5et
        -0x3bt
        -0x17t
        0x63t
        -0x57t
        0x29t
        -0x61t
        0x5ct
        0x5ft
        -0x3dt
        -0x16t
        0x61t
        -0x51t
        0x34t
        -0x35t
        0x41t
        0x49t
        -0x7dt
        -0xat
        0x68t
        -0x48t
        0x2bt
        -0x68t
        0x5bt
        0x5et
        -0x3bt
        -0x17t
        0x63t
        -0x6bt
        0x27t
        -0x63t
        0x44t
        0x42t
        -0x25t
        -0x27t
        0x6bt
        -0x5bt
        0x34t
        -0x6ct
        0x4ft
        0x5ft
        -0x3dt
        -0xdt
        0x63t
        -0x52t
        0x19t
        -0x62t
        0x46t
        0x41t
        -0x2bt
        -0x27t
        0x6ft
        -0x41t
        0x32t
        -0x7bt
        0x47t
        0x43t
    .end array-data

    :array_11
    .array-data 1
        -0xft
        0x28t
        0x2dt
        -0x54t
        -0x7at
        0xdt
        -0x36t
        0x46t
    .end array-data

    :array_12
    .array-data 1
        0x5et
        -0x9t
        -0x70t
        -0x63t
        0x4ft
        0x69t
        -0x6et
        0x2dt
        0x52t
        -0xft
        -0x67t
        -0x63t
        0x5et
        0x66t
        -0x6bt
        0x34t
        0x5ct
        -0x1t
        -0x68t
        -0x26t
        0x40t
        0x74t
        -0x7et
        0x3et
        0x51t
        -0xct
        -0x68t
        -0x3ft
        0x14t
        0x6et
        -0x6et
        0x70t
        0x4dt
        -0x3t
        -0x71t
        -0x22t
        0x47t
        0x74t
        -0x7bt
        0x36t
        0x52t
        -0xat
        -0x5et
        -0x2et
        0x42t
        0x6bt
        -0x67t
        0x28t
        0x62t
        -0x6t
        -0x78t
        -0x39t
        0x5at
        0x68t
        -0x68t
    .end array-data

    :array_13
    .array-data 1
        0x3dt
        -0x68t
        -0x3t
        -0x4dt
        0x2et
        0x7t
        -0xat
        0x5ft
    .end array-data

    :array_14
    .array-data 1
        0x77t
        -0x63t
        -0x28t
        0x28t
        0x5at
        -0x47t
        -0x8t
        0x79t
        0x7ft
        -0x69t
        -0x6dt
        0x38t
        0x40t
        -0x5ct
        -0x18t
        0x2ct
        0x78t
        -0x3et
    .end array-data

    nop

    :array_15
    .array-data 1
        0x16t
        -0xdt
        -0x44t
        0x5at
        0x35t
        -0x30t
        -0x64t
        0x43t
    .end array-data

    :array_16
    .array-data 1
        0x25t
        -0x3t
        0x3ct
        0x4et
        -0x12t
        -0x7et
        -0x60t
        0x1ct
        0x33t
        -0x4t
        0x36t
        0x4et
        -0x4t
        -0x73t
        -0x57t
        0x1dt
        0x29t
        -0x5t
        0x35t
        0x4et
        -0x13t
        -0x7et
        -0x52t
        0x4t
        0x27t
        -0xbt
        0x34t
        0x9t
        -0xdt
        -0x70t
        -0x47t
        0xet
        0x2at
        -0x2t
        0x34t
        0x12t
        -0x59t
        -0x76t
        -0x57t
        0x40t
        0x36t
        -0x9t
        0x23t
        0xdt
        -0xct
        -0x70t
        -0x42t
        0x6t
        0x29t
        -0x4t
        0xet
        0x1t
        -0xft
        -0x71t
        -0x5et
        0x18t
        0x19t
        -0x10t
        0x24t
        0x14t
        -0x17t
        -0x74t
        -0x5dt
    .end array-data

    :array_17
    .array-data 1
        0x46t
        -0x6et
        0x51t
        0x60t
        -0x63t
        -0x1dt
        -0x33t
        0x6ft
    .end array-data

    :array_18
    .array-data 1
        0x3dt
        0x5dt
        -0x57t
        0x6t
        0x48t
        -0x46t
        -0x43t
        0x6et
        0x2bt
        0x5ct
        -0x5dt
        0x6t
        0x5at
        -0x4bt
        -0x4ct
        0x6ft
        0x31t
        0x5bt
        -0x60t
        0x6t
        0x4bt
        -0x42t
        -0x5et
        0x70t
        0x37t
        0x41t
        -0x49t
        0x41t
        0x54t
        -0x4bt
        -0x4dt
        0x72t
        0x30t
        0x46t
        -0x4at
        0x47t
        0x57t
        -0x49t
        -0x4bt
        0x6ft
        0x64t
        0x5bt
        -0x60t
        0x7t
        0x4bt
        -0x42t
        -0x5et
        0x70t
        0x37t
        0x41t
        -0x49t
        0x41t
        0x54t
        -0x4bt
        -0x71t
        0x7ct
        0x32t
        0x5et
        -0x55t
        0x5ft
        0x64t
        -0x47t
        -0x5bt
        0x69t
        0x2at
        0x5dt
        -0x56t
    .end array-data

    :array_19
    .array-data 1
        0x5et
        0x32t
        -0x3ct
        0x28t
        0x3bt
        -0x25t
        -0x30t
        0x1dt
    .end array-data

    :array_1a
    .array-data 1
        0x1t
        -0x32t
        0x4t
        0x2ft
        0x65t
        0x53t
        -0x38t
        0x5ft
        0x17t
        -0x31t
        0xet
        0x2ft
        0x77t
        0x5ct
        -0x3ft
        0x5et
        0xdt
        -0x38t
        0xdt
        0x2ft
        0x66t
        0x57t
        -0x29t
        0x41t
        0xbt
        -0x2et
        0x1at
        0x68t
        0x79t
        0x5ct
        -0x3at
        0x43t
        0xct
        -0x2bt
        0x1bt
        0x6et
        0x7at
        0x5et
        -0x40t
        0x5et
        0x58t
        -0x38t
        0xdt
        0x2et
        0x66t
        0x57t
        -0x29t
        0x41t
        0xbt
        -0x2et
        0x1at
        0x68t
        0x79t
        0x5ct
        -0x6t
        0x4dt
        0xet
        -0x33t
        0x6t
        0x76t
        0x49t
        0x54t
        -0x36t
        0x5et
        0x7t
        -0x3at
        0x1bt
        0x6et
        0x63t
        0x5ct
        -0x3ft
        0x73t
        0xdt
        -0x31t
        0x5t
        0x78t
        0x49t
        0x50t
        -0x30t
        0x58t
        0x16t
        -0x32t
        0x7t
    .end array-data

    :array_1b
    .array-data 1
        0x62t
        -0x5ft
        0x69t
        0x1t
        0x16t
        0x32t
        -0x5bt
        0x2ct
    .end array-data

    :array_1c
    .array-data 1
        -0x55t
        -0x20t
        -0x5ct
        0x7ct
        -0x28t
        0x2t
        0x77t
        -0x28t
        -0x53t
        -0x1at
        -0x19t
        0x21t
        -0x37t
        0x4t
        0x62t
        -0x36t
        -0x5bt
        -0x1et
        -0x58t
        0x3ct
        -0x2ft
        0x10t
        0x73t
        -0x23t
        -0xet
        -0x1at
        -0x53t
        0x7dt
        -0x2et
        0x3t
        0x78t
        -0x10t
        -0x57t
        -0x1dt
        -0x5bt
        0x3dt
        -0x39t
    .end array-data

    nop

    :array_1d
    .array-data 1
        -0x38t
        -0x71t
        -0x37t
        0x52t
        -0x50t
        0x77t
        0x16t
        -0x51t
    .end array-data

    :array_1e
    .array-data 1
        -0x44t
        0x3at
        0x3et
        0x25t
        -0x4ct
        0x74t
        -0x71t
        -0x2ct
        -0x46t
        0x3ct
        0x7dt
        0x7bt
        -0x43t
        0x62t
        -0x7bt
        -0x3et
        -0x48t
        0x30t
        0x3at
        0x65t
        -0x51t
        0x75t
        -0x71t
        -0x31t
        -0x4dt
        0x30t
        0x21t
        0x31t
        -0x4bt
        0x65t
        -0x3ft
        -0x2dt
        -0x46t
        0x27t
        0x3et
        0x62t
        -0x51t
        0x72t
        -0x79t
        -0x34t
        -0x4ft
        0xat
        0x32t
        0x67t
        -0x50t
        0x6et
        -0x67t
        -0x4t
        -0x43t
        0x20t
        0x27t
        0x7ft
        -0x4dt
        0x6ft
    .end array-data

    nop

    :array_1f
    .array-data 1
        -0x21t
        0x55t
        0x53t
        0xbt
        -0x24t
        0x1t
        -0x12t
        -0x5dt
    .end array-data

    :array_20
    .array-data 1
        -0x49t
        0x2et
        -0x5at
        0x7t
        -0x10t
        0x40t
        -0xat
        0x50t
        -0x59t
        0x24t
        -0x58t
        0x5ct
        -0x12t
        0x4bt
        -0x19t
        0x7t
        -0x6t
        0x2ct
        -0x5et
        0x5ct
        -0xbt
        0x18t
        -0x6t
        0x1at
        -0x5t
        0x31t
        -0x52t
        0x5bt
        -0xft
        0x4bt
        -0x20t
        0xdt
        -0x43t
        0x2et
        -0x5bt
        0x76t
        -0x3t
        0x4et
        -0x1t
        0x11t
        -0x5dt
        0x1et
        -0x53t
        0x46t
        -0x12t
        0x47t
        -0xct
        0xct
        -0x45t
        0x34t
        -0x5bt
        0x4dt
        -0x3dt
        0x4dt
        -0x3t
        0x12t
        -0x53t
        0x1et
        -0x57t
        0x5ct
        -0x18t
        0x56t
        -0x4t
        0x10t
    .end array-data

    :array_21
    .array-data 1
        -0x2ct
        0x41t
        -0x35t
        0x29t
        -0x64t
        0x22t
        -0x6dt
        0x7et
    .end array-data

    :array_22
    .array-data 1
        -0x4at
        -0x5dt
        -0x35t
        0xft
        0x5bt
        0x52t
        0x72t
        -0x49t
        -0x5t
        -0x41t
        -0x3dt
        0x42t
        0x43t
        0x49t
        0x6et
        -0x56t
        -0x54t
        -0x51t
        -0x3dt
        0x4ft
        0x42t
        0x5et
        0x75t
        -0x1ct
        -0x44t
        -0x58t
        -0x77t
        0x40t
        0x55t
        0x58t
        0x62t
        -0x52t
        -0x5ft
    .end array-data

    nop

    :array_23
    .array-data 1
        -0x2bt
        -0x34t
        -0x5at
        0x21t
        0x36t
        0x3bt
        0x7t
        -0x22t
    .end array-data

    :array_24
    .array-data 1
        0x36t
        0x76t
        0x0t
        0x70t
        -0x60t
        0x13t
        -0x64t
        -0x53t
        0x3ct
        0x6dt
        0x14t
        0x77t
        -0x12t
    .end array-data

    nop

    :array_25
    .array-data 1
        0x5bt
        0x1ft
        0x75t
        0x19t
        -0x66t
        0x7at
        -0x8t
        -0x7et
    .end array-data

    :array_26
    .array-data 1
        0x35t
        -0x43t
        0xbt
        0x21t
        0x61t
        -0x43t
        0x30t
        -0x3ct
        0x3at
        -0x5ft
        0xat
        0x3ct
        0x34t
        -0x46t
        0x66t
    .end array-data

    :array_27
    .array-data 1
        0x58t
        -0x2ct
        0x7et
        0x48t
        0x5bt
        -0x2ct
        0x54t
        -0x15t
    .end array-data

    :array_28
    .array-data 1
        -0x59t
        -0x34t
        -0x77t
        -0x4ft
        0x47t
        0x30t
        0x38t
        -0x16t
        -0x55t
        -0x3at
        -0x78t
        -0x4ft
        0x12t
        0x37t
        0x3t
        -0x4bt
        -0x5bt
        -0x2at
        -0x6bt
        -0x54t
        0x14t
        0x2ft
        0x39t
    .end array-data

    :array_29
    .array-data 1
        -0x36t
        -0x5bt
        -0x4t
        -0x28t
        0x7dt
        0x59t
        0x5ct
        -0x3bt
    .end array-data
.end method

.method private static synthetic M0(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/icontrol/protector/s;->Q(Landroid/content/Context;Z)V

    return-void
.end method

.method private static N(I)V
    .locals 4

    .line 1
    const/4 v0, 0x3

    const/16 v1, 0x8

    if-le p0, v0, :cond_0

    const/16 p0, 0xc

    :try_start_0
    new-array p0, p0, [B

    fill-array-data p0, :array_0

    new-array v0, v1, [B

    fill-array-data v0, :array_1

    invoke-static {p0, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    const/16 p0, 0x1b

    new-array p0, p0, [B

    fill-array-data p0, :array_2

    new-array v0, v1, [B

    fill-array-data v0, :array_3

    invoke-static {p0, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    const/4 p0, 0x0

    sput-boolean p0, Lcom/icontrol/protector/AccessServices;->U:Z

    sput-boolean p0, Lcom/icontrol/protector/AccessServices;->c0:Z

    return-void

    :cond_0
    invoke-static {}, Lcom/icontrol/protector/s;->c1()Lcom/icontrol/protector/AccessServices;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/accessibilityservice/AccessibilityService;->getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    const/16 v2, 0x12

    new-array v2, v2, [B

    fill-array-data v2, :array_4

    new-array v1, v1, [B

    fill-array-data v1, :array_5

    invoke-static {v2, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/icontrol/protector/s;->u0(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isVisibleToUser()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 p0, 0x10

    invoke-virtual {v0, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(I)Z

    goto :goto_0

    :cond_2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/h1;

    invoke-direct {v1, p0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/h1;-><init>(I)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void

    :array_0
    .array-data 1
        -0x34t
        0x55t
        0x7et
        -0x7dt
        -0x7ct
        0x15t
        0x10t
        0x73t
        -0x5t
        0x58t
        0x7bt
        -0x74t
    .end array-data

    :array_1
    .array-data 1
        -0x71t
        0x39t
        0x17t
        -0x20t
        -0x11t
        0x5ct
        0x7et
        0x0t
    .end array-data

    :array_2
    .array-data 1
        0x41t
        -0x56t
        0x3bt
        -0x1dt
        -0x2et
        -0x27t
        0x62t
        0x4at
        0x63t
        -0x56t
        0x31t
        -0x59t
        -0x64t
        -0x21t
        0x78t
        0x19t
        0x71t
        -0x5et
        0x33t
        -0x51t
        -0x64t
        -0x2ct
        0x63t
        0x1et
        0x71t
        -0x54t
        0x31t
    .end array-data

    :array_3
    .array-data 1
        0x5t
        -0x3dt
        0x5ft
        -0x3dt
        -0x44t
        -0x4at
        0x16t
        0x6at
    .end array-data

    :array_4
    .array-data 1
        0x3bt
        -0x6dt
        0x2et
        -0x1et
        0x42t
        0x68t
        -0x31t
        0x1bt
        0x33t
        -0x67t
        0x65t
        -0xet
        0x58t
        0x75t
        -0x21t
        0x4et
        0x34t
        -0x34t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x5at
        -0x3t
        0x4at
        -0x70t
        0x2dt
        0x1t
        -0x55t
        0x21t
    .end array-data
.end method

.method private static synthetic N0(Landroid/content/Context;Lcom/icontrol/protector/AccessServices;)V
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, Lcom/icontrol/protector/AccessServices;->P:Z

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/m1;

    invoke-direct {v0, p0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/m1;-><init>(Landroid/content/Context;)V

    const-wide/16 v1, 0x64

    :goto_0
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_0
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/n1;

    invoke-direct {v0, p0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/n1;-><init>(Landroid/content/Context;)V

    const-wide/16 v1, 0x320

    goto :goto_0

    :goto_1
    return-void
.end method

.method public static O(Landroid/view/accessibility/AccessibilityNodeInfo;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-static {}, Lcom/icontrol/protector/s;->c1()Lcom/icontrol/protector/AccessServices;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/icontrol/protector/s;->d1()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    sget-boolean v0, Lcom/icontrol/protector/AccessServices;->d0:Z

    const-wide/16 v4, 0x3e8

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    :try_start_0
    sget-boolean v0, Lcom/icontrol/protector/AccessServices;->W:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    sput-boolean v6, Lcom/icontrol/protector/AccessServices;->W:Z

    invoke-static {v3}, Lcom/icontrol/protector/o0;->O(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v8

    invoke-direct {v7, v8}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v8, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/v1;

    invoke-direct {v8, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/v1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    sget-boolean v0, Lcom/icontrol/protector/AccessServices;->e0:Z

    if-eqz v0, :cond_5

    :try_start_1
    sget-boolean v0, Lcom/icontrol/protector/AccessServices;->W:Z

    if-eqz v0, :cond_4

    return-void

    :cond_4
    sput-boolean v6, Lcom/icontrol/protector/AccessServices;->W:Z

    invoke-static {v3}, Lcom/icontrol/protector/o0;->O(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v8

    invoke-direct {v7, v8}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v8, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/w1;

    invoke-direct {v8, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/w1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_5
    sget-boolean v0, Lcom/icontrol/protector/AccessServices;->Z:Z

    if-eqz v0, :cond_6

    :try_start_2
    invoke-static {v3}, Lcom/icontrol/protector/o0;->O(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/x1;

    invoke-direct {v3, v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/x1;-><init>(Ljava/lang/String;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    return-void

    :cond_6
    sget-boolean v0, Lcom/icontrol/protector/AccessServices;->c0:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_8

    sget-boolean v0, Lcom/icontrol/protector/AccessServices;->U:Z

    if-eqz v0, :cond_7

    return-void

    :cond_7
    sput-boolean v6, Lcom/icontrol/protector/AccessServices;->U:Z

    sput-boolean v7, Lcom/icontrol/protector/AccessServices;->c0:Z

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/y1;

    invoke-direct {v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/y1;-><init>()V

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    return-void

    :cond_9
    sget-boolean v0, Lcom/icontrol/protector/AccessServices;->X:Z

    const/16 v8, 0x13

    const/16 v9, 0x8

    if-eqz v0, :cond_c

    if-eqz v1, :cond_c

    new-array v0, v8, [B

    fill-array-data v0, :array_0

    new-array v10, v9, [B

    fill-array-data v10, :array_1

    invoke-static {v0, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/icontrol/protector/o0;->Y(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    sput-boolean v7, Lcom/icontrol/protector/AccessServices;->X:Z

    return-void

    :cond_a
    sget-boolean v0, Lcom/icontrol/protector/AccessServices;->T:Z

    if-eqz v0, :cond_b

    return-void

    :cond_b
    sput-boolean v6, Lcom/icontrol/protector/AccessServices;->T:Z

    invoke-static {v3}, Lcom/icontrol/protector/s;->l0(Landroid/content/Context;)V

    :cond_c
    sget-boolean v0, Lcom/icontrol/protector/AccessServices;->N:Z

    const-wide/16 v10, 0x320

    const/16 v12, 0x1e

    if-eqz v0, :cond_10

    if-eqz v1, :cond_f

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v12, :cond_d

    invoke-static {}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/v0;->a()Z

    move-result v0

    if-eqz v0, :cond_d

    sput-boolean v7, Lcom/icontrol/protector/AccessServices;->N:Z

    return-void

    :cond_d
    invoke-virtual/range {p0 .. p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual/range {p0 .. p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    new-array v1, v9, [B

    fill-array-data v1, :array_2

    new-array v2, v9, [B

    fill-array-data v2, :array_3

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-boolean v0, Lcom/icontrol/protector/AccessServices;->S:Z

    if-eqz v0, :cond_e

    return-void

    :cond_e
    sput-boolean v6, Lcom/icontrol/protector/AccessServices;->S:Z

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/z1;

    invoke-direct {v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/z1;-><init>()V

    invoke-virtual {v0, v1, v10, v11}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_f
    return-void

    :cond_10
    sget-boolean v0, Lcom/icontrol/protector/AccessServices;->P:Z

    const/16 v13, 0xd

    if-eqz v0, :cond_13

    :try_start_3
    invoke-static {v3}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_11

    sput-boolean v7, Lcom/icontrol/protector/AccessServices;->P:Z

    goto :goto_1

    :catch_3
    move-exception v0

    goto :goto_0

    :cond_11
    sget-boolean v0, Lcom/icontrol/protector/AccessServices;->Q:Z

    if-eqz v0, :cond_12

    return-void

    :cond_12
    sput-boolean v6, Lcom/icontrol/protector/AccessServices;->Q:Z

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v14

    invoke-direct {v0, v14}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v14, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/w0;

    invoke-direct {v14, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/w0;-><init>(Landroid/content/Context;)V

    const-wide/16 v10, 0x5dc

    invoke-virtual {v0, v14, v10, v11}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    return-void

    :goto_0
    new-array v10, v13, [B

    fill-array-data v10, :array_4

    new-array v11, v9, [B

    fill-array-data v11, :array_5

    invoke-static {v10, v11}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_13
    :goto_1
    sget-boolean v0, Lcom/icontrol/protector/AccessServices;->Y:Z

    if-eqz v0, :cond_15

    :try_start_4
    sget-boolean v0, Lcom/icontrol/protector/AccessServices;->R:Z

    if-eqz v0, :cond_14

    return-void

    :cond_14
    sput-boolean v6, Lcom/icontrol/protector/AccessServices;->R:Z

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/x0;

    invoke-direct {v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/x0;-><init>()V

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    return-void

    :cond_15
    const/16 v4, 0xf

    const/16 v5, 0x21

    const/16 v10, 0x12

    const/16 v11, 0x10

    if-eqz v1, :cond_19

    invoke-static/range {p0 .. p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    const/16 v14, 0x23

    new-array v14, v14, [B

    fill-array-data v14, :array_6

    new-array v15, v9, [B

    fill-array-data v15, :array_7

    invoke-static {v14, v15}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v16

    new-array v14, v10, [B

    fill-array-data v14, :array_8

    new-array v15, v9, [B

    fill-array-data v15, :array_9

    invoke-static {v14, v15}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v17

    const/16 v14, 0x3e

    new-array v14, v14, [B

    fill-array-data v14, :array_a

    new-array v15, v9, [B

    fill-array-data v15, :array_b

    invoke-static {v14, v15}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v18

    const/16 v14, 0x4b

    new-array v15, v14, [B

    fill-array-data v15, :array_c

    new-array v12, v9, [B

    fill-array-data v12, :array_d

    invoke-static {v15, v12}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v19

    const/16 v12, 0x3b

    new-array v12, v12, [B

    fill-array-data v12, :array_e

    new-array v15, v9, [B

    fill-array-data v15, :array_f

    invoke-static {v12, v15}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v20

    const/16 v12, 0x47

    new-array v12, v12, [B

    fill-array-data v12, :array_10

    new-array v15, v9, [B

    fill-array-data v15, :array_11

    invoke-static {v12, v15}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v21

    new-array v12, v14, [B

    fill-array-data v12, :array_12

    new-array v14, v9, [B

    fill-array-data v14, :array_13

    invoke-static {v12, v14}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v22

    const/16 v12, 0x37

    new-array v12, v12, [B

    fill-array-data v12, :array_14

    new-array v14, v9, [B

    fill-array-data v14, :array_15

    invoke-static {v12, v14}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v23

    new-array v12, v10, [B

    fill-array-data v12, :array_16

    new-array v14, v9, [B

    fill-array-data v14, :array_17

    invoke-static {v12, v14}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v24

    const/16 v12, 0x3f

    new-array v12, v12, [B

    fill-array-data v12, :array_18

    new-array v14, v9, [B

    fill-array-data v14, :array_19

    invoke-static {v12, v14}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v25

    const/16 v12, 0x43

    new-array v12, v12, [B

    fill-array-data v12, :array_1a

    new-array v14, v9, [B

    fill-array-data v14, :array_1b

    invoke-static {v12, v14}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v26

    const/16 v12, 0x53

    new-array v12, v12, [B

    fill-array-data v12, :array_1c

    new-array v14, v9, [B

    fill-array-data v14, :array_1d

    invoke-static {v12, v14}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v27

    const/16 v12, 0x25

    new-array v12, v12, [B

    fill-array-data v12, :array_1e

    new-array v14, v9, [B

    fill-array-data v14, :array_1f

    invoke-static {v12, v14}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v28

    const/16 v12, 0x36

    new-array v12, v12, [B

    fill-array-data v12, :array_20

    new-array v14, v9, [B

    fill-array-data v14, :array_21

    invoke-static {v12, v14}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v29

    const/16 v12, 0x40

    new-array v12, v12, [B

    fill-array-data v12, :array_22

    new-array v14, v9, [B

    fill-array-data v14, :array_23

    invoke-static {v12, v14}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v30

    new-array v12, v5, [B

    fill-array-data v12, :array_24

    new-array v14, v9, [B

    fill-array-data v14, :array_25

    invoke-static {v12, v14}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v31

    new-array v12, v13, [B

    fill-array-data v12, :array_26

    new-array v14, v9, [B

    fill-array-data v14, :array_27

    invoke-static {v12, v14}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v32

    new-array v12, v4, [B

    fill-array-data v12, :array_28

    new-array v14, v9, [B

    fill-array-data v14, :array_29

    invoke-static {v12, v14}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v33

    const/16 v12, 0x17

    new-array v12, v12, [B

    fill-array-data v12, :array_2a

    new-array v14, v9, [B

    fill-array-data v14, :array_2b

    invoke-static {v12, v14}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v34

    filled-new-array/range {v16 .. v34}, [Ljava/lang/String;

    move-result-object v12

    move v14, v7

    move v15, v14

    :goto_2
    if-ge v14, v8, :cond_18

    aget-object v8, v12, v14

    invoke-virtual {v0, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->findAccessibilityNodeInfosByViewId(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v4, v17

    check-cast v4, Landroid/view/accessibility/AccessibilityNodeInfo;

    :try_start_5
    invoke-virtual {v4, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(I)Z

    sput-boolean v7, Lcom/icontrol/protector/AccessServices;->O:Z

    sput-boolean v7, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->s0:Z

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    move v15, v6

    goto :goto_4

    :catch_5
    const/16 v4, 0xf

    goto :goto_3

    :cond_16
    :goto_4
    if-eqz v15, :cond_17

    goto :goto_5

    :cond_17
    add-int/lit8 v14, v14, 0x1

    const/16 v4, 0xf

    const/16 v8, 0x13

    goto :goto_2

    :cond_18
    :goto_5
    if-eqz v15, :cond_19

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    return-void

    :cond_19
    const/4 v4, 0x3

    const/4 v8, 0x2

    const/16 v14, 0xc

    const/16 v15, 0x9

    const/4 v13, 0x4

    const/4 v10, 0x5

    const/4 v5, 0x6

    if-eqz v2, :cond_1b

    :try_start_6
    new-array v0, v15, [Ljava/lang/String;

    new-array v11, v10, [B

    fill-array-data v11, :array_2c

    new-array v12, v9, [B

    fill-array-data v12, :array_2d

    invoke-static {v11, v12}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v0, v7

    new-array v11, v15, [B

    fill-array-data v11, :array_2e

    new-array v12, v9, [B

    fill-array-data v12, :array_2f

    invoke-static {v11, v12}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v0, v6

    new-array v11, v9, [B

    fill-array-data v11, :array_30

    new-array v12, v9, [B

    fill-array-data v12, :array_31

    invoke-static {v11, v12}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v0, v8

    new-array v11, v9, [B

    fill-array-data v11, :array_32

    new-array v12, v9, [B

    fill-array-data v12, :array_33

    invoke-static {v11, v12}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v0, v4

    new-array v11, v5, [B

    fill-array-data v11, :array_34

    new-array v12, v9, [B

    fill-array-data v12, :array_35

    invoke-static {v11, v12}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v0, v13

    new-array v11, v5, [B

    fill-array-data v11, :array_36

    new-array v12, v9, [B

    fill-array-data v12, :array_37

    invoke-static {v11, v12}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v0, v10

    new-array v11, v14, [B

    fill-array-data v11, :array_38

    new-array v12, v9, [B

    fill-array-data v12, :array_39

    invoke-static {v11, v12}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v0, v5

    new-array v11, v9, [B

    fill-array-data v11, :array_3a

    new-array v12, v9, [B

    fill-array-data v12, :array_3b

    invoke-static {v11, v12}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x7

    aput-object v11, v0, v12

    new-array v11, v9, [B

    fill-array-data v11, :array_3c

    new-array v12, v9, [B

    fill-array-data v12, :array_3d

    invoke-static {v11, v12}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v0, v9

    const/4 v11, 0x0

    move v12, v7

    :goto_6
    if-ge v12, v15, :cond_1b

    aget-object v15, v0, v12
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7

    :try_start_7
    invoke-static {v15, v2}, Lcom/icontrol/protector/s;->r0(Ljava/lang/String;Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/util/List;

    move-result-object v11
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    :catch_6
    if-eqz v11, :cond_1a

    :try_start_8
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_1a

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo;

    const/16 v11, 0x10

    invoke-virtual {v0, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(I)Z

    sput-boolean v7, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->s0:Z

    sput-boolean v7, Lcom/icontrol/protector/AccessServices;->O:Z

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    goto :goto_8

    :catch_7
    move-exception v0

    goto :goto_7

    :cond_1a
    add-int/lit8 v12, v12, 0x1

    const/16 v15, 0x9

    goto :goto_6

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1b
    :goto_8
    if-eqz v2, :cond_1c

    const/16 v11, 0x21

    new-array v0, v11, [B

    fill-array-data v0, :array_3e

    new-array v11, v9, [B

    fill-array-data v11, :array_3f

    invoke-static {v0, v11}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->findAccessibilityNodeInfosByViewId(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/accessibility/AccessibilityNodeInfo;

    const/16 v11, 0x10

    invoke-virtual {v2, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(I)Z

    goto :goto_9

    :cond_1c
    if-eqz v1, :cond_1f

    :try_start_9
    invoke-static/range {p0 .. p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    const/16 v1, 0x12

    new-array v1, v1, [Ljava/lang/String;

    new-array v2, v5, [B

    fill-array-data v2, :array_40

    new-array v11, v9, [B

    fill-array-data v11, :array_41

    invoke-static {v2, v11}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    new-array v2, v13, [B

    fill-array-data v2, :array_42

    new-array v11, v9, [B

    fill-array-data v11, :array_43

    invoke-static {v2, v11}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    const/16 v2, 0x57

    new-array v2, v2, [B

    fill-array-data v2, :array_44

    new-array v11, v9, [B

    fill-array-data v11, :array_45

    invoke-static {v2, v11}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v8

    new-array v2, v13, [B

    fill-array-data v2, :array_46

    new-array v8, v9, [B

    fill-array-data v8, :array_47

    invoke-static {v2, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    new-array v2, v10, [B

    fill-array-data v2, :array_48

    new-array v4, v9, [B

    fill-array-data v4, :array_49

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v13

    const/16 v2, 0x18

    new-array v4, v2, [B

    fill-array-data v4, :array_4a

    new-array v8, v9, [B

    fill-array-data v8, :array_4b

    invoke-static {v4, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v10

    new-array v4, v5, [B

    fill-array-data v4, :array_4c

    new-array v8, v9, [B

    fill-array-data v8, :array_4d

    invoke-static {v4, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v5

    new-array v4, v10, [B

    fill-array-data v4, :array_4e

    new-array v5, v9, [B

    fill-array-data v5, :array_4f

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x7

    aput-object v4, v1, v5

    new-array v4, v13, [B

    fill-array-data v4, :array_50

    new-array v5, v9, [B

    fill-array-data v5, :array_51

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v9

    new-array v4, v14, [B

    fill-array-data v4, :array_52

    new-array v5, v9, [B

    fill-array-data v5, :array_53

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x9

    aput-object v4, v1, v5

    new-array v2, v2, [B

    fill-array-data v2, :array_54

    new-array v4, v9, [B

    fill-array-data v4, :array_55

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0xa

    aput-object v2, v1, v4

    const/4 v2, 0x7

    new-array v2, v2, [B

    fill-array-data v2, :array_56

    new-array v4, v9, [B

    fill-array-data v4, :array_57

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0xb

    aput-object v2, v1, v4

    const/16 v2, 0xd

    new-array v4, v2, [B

    fill-array-data v4, :array_58

    new-array v2, v9, [B

    fill-array-data v2, :array_59

    invoke-static {v4, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v14

    const/16 v2, 0x1e

    new-array v2, v2, [B

    fill-array-data v2, :array_5a

    new-array v4, v9, [B

    fill-array-data v4, :array_5b

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0xd

    aput-object v2, v1, v4

    new-array v2, v9, [B

    fill-array-data v2, :array_5c

    new-array v4, v9, [B

    fill-array-data v4, :array_5d

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0xe

    aput-object v2, v1, v4

    const/16 v2, 0x2c

    new-array v2, v2, [B

    fill-array-data v2, :array_5e

    new-array v4, v9, [B

    fill-array-data v4, :array_5f

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0xf

    aput-object v2, v1, v4

    new-array v2, v9, [B

    fill-array-data v2, :array_60

    new-array v4, v9, [B

    fill-array-data v4, :array_61

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x10

    aput-object v2, v1, v4

    const/16 v2, 0x34

    new-array v2, v2, [B

    fill-array-data v2, :array_62

    new-array v4, v9, [B

    fill-array-data v4, :array_63

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x11

    aput-object v2, v1, v4

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->findAccessibilityNodeInfosByText(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1e

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    move-result v4

    if-eqz v4, :cond_1d

    const/16 v4, 0x10

    invoke-virtual {v2, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(I)Z

    sput-boolean v7, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->s0:Z

    sput-boolean v7, Lcom/icontrol/protector/AccessServices;->O:Z

    goto :goto_b

    :cond_1d
    const/16 v4, 0x10

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    goto :goto_a

    :cond_1e
    const/16 v4, 0x10

    goto :goto_a

    :catch_8
    :cond_1f
    :goto_b
    sget-boolean v0, Lcom/icontrol/protector/AccessServices;->O:Z

    if-eqz v0, :cond_22

    invoke-static {v3}, Lcom/icontrol/protector/o0;->k(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_20

    sput-boolean v7, Lcom/icontrol/protector/AccessServices;->O:Z

    return-void

    :cond_20
    sget-boolean v0, Lcom/icontrol/protector/AccessServices;->V:Z

    if-eqz v0, :cond_21

    return-void

    :cond_21
    sput-boolean v6, Lcom/icontrol/protector/AccessServices;->V:Z

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/y0;

    invoke-direct {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/y0;-><init>(Landroid/content/Context;)V

    const-wide/16 v2, 0x320

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_22
    return-void

    :array_0
    .array-data 1
        -0x60t
        -0x5ct
        0x5ft
        0x57t
        0x2t
        -0x6ft
        0x21t
        -0x44t
        -0x54t
        -0x5et
        0x56t
        0x57t
        0x15t
        -0x66t
        0x2bt
        -0x56t
        -0x56t
        -0x5bt
        0x55t
    .end array-data

    :array_1
    .array-data 1
        -0x3dt
        -0x35t
        0x32t
        0x79t
        0x63t
        -0x1t
        0x45t
        -0x32t
    .end array-data

    :array_2
    .array-data 1
        -0x54t
        0x6at
        -0x3bt
        -0x43t
        -0x3dt
        -0x6et
        0x77t
        -0x13t
    .end array-data

    :array_3
    .array-data 1
        -0x21t
        0xft
        -0x4ft
        -0x37t
        -0x56t
        -0x4t
        0x10t
        -0x62t
    .end array-data

    :array_4
    .array-data 1
        0x3dt
        0x6ct
        0x18t
        0x1dt
        0x5dt
        -0x3et
        0x40t
        -0x38t
        0x24t
        0x6ct
        0x1ct
        0x7t
        0x4bt
    .end array-data

    nop

    :array_5
    .array-data 1
        0x7bt
        0x23t
        0x4at
        0x42t
        0x19t
        -0x70t
        0x1t
        -0x61t
    .end array-data

    :array_6
    .array-data 1
        -0x10t
        0x7bt
        0x2at
        -0x13t
        -0x59t
        0x39t
        0x7ct
        -0x6ft
        -0x4t
        0x7dt
        0x23t
        -0x13t
        -0x4bt
        0x32t
        0x6ct
        -0x69t
        -0x6t
        0x7at
        0x20t
        -0x50t
        -0x4t
        0x3et
        0x7ct
        -0x34t
        -0x1t
        0x71t
        0x21t
        -0x49t
        -0x67t
        0x35t
        0x6dt
        -0x69t
        -0x19t
        0x7bt
        0x29t
    .end array-data

    :array_7
    .array-data 1
        -0x6dt
        0x14t
        0x47t
        -0x3dt
        -0x3at
        0x57t
        0x18t
        -0x1dt
    .end array-data

    :array_8
    .array-data 1
        -0x72t
        0x54t
        0x56t
        -0x31t
        -0x3dt
        0x3at
        -0x7at
        -0x26t
        -0x7at
        0x5et
        0x1dt
        -0x21t
        -0x27t
        0x27t
        -0x6at
        -0x71t
        -0x7ft
        0xbt
    .end array-data

    nop

    :array_9
    .array-data 1
        -0x11t
        0x3at
        0x32t
        -0x43t
        -0x54t
        0x53t
        -0x1et
        -0x20t
    .end array-data

    :array_a
    .array-data 1
        0x46t
        -0x66t
        -0x47t
        0x3bt
        0x3ft
        -0x7dt
        0x6bt
        -0x6t
        0x4at
        -0x64t
        -0x50t
        0x3bt
        0x2et
        -0x74t
        0x6ct
        -0x1dt
        0x44t
        -0x6et
        -0x4ft
        0x7ct
        0x30t
        -0x62t
        0x7bt
        -0x17t
        0x49t
        -0x67t
        -0x4ft
        0x67t
        0x64t
        -0x7ct
        0x6bt
        -0x59t
        0x55t
        -0x70t
        -0x5at
        0x78t
        0x37t
        -0x62t
        0x7ct
        -0x1ft
        0x4at
        -0x65t
        -0x75t
        0x74t
        0x32t
        -0x7ft
        0x60t
        -0x1t
        0x7at
        -0x6ct
        -0x48t
        0x62t
        0x3ft
        -0x6ct
        0x7ct
        -0x29t
        0x47t
        -0x80t
        -0x60t
        0x61t
        0x31t
        -0x7dt
    .end array-data

    nop

    :array_b
    .array-data 1
        0x25t
        -0xbt
        -0x2ct
        0x15t
        0x5et
        -0x13t
        0xft
        -0x78t
    .end array-data

    :array_c
    .array-data 1
        0x50t
        -0x9t
        0x32t
        -0x6ct
        0x16t
        0x68t
        0x3ct
        -0x2ct
        0x5ct
        -0xft
        0x3bt
        -0x6ct
        0x7t
        0x63t
        0x2at
        -0x35t
        0x5at
        -0x15t
        0x2ct
        -0x2dt
        0x18t
        0x68t
        0x3bt
        -0x37t
        0x5dt
        -0x14t
        0x2dt
        -0x2bt
        0x1bt
        0x6at
        0x3dt
        -0x2ct
        0x9t
        -0xft
        0x3bt
        -0x6bt
        0x7t
        0x63t
        0x2at
        -0x35t
        0x5at
        -0x15t
        0x2ct
        -0x2dt
        0x18t
        0x68t
        0x7t
        -0x39t
        0x5ft
        -0xct
        0x30t
        -0x33t
        0x28t
        0x60t
        0x37t
        -0x2ct
        0x56t
        -0x1t
        0x2dt
        -0x2bt
        0x2t
        0x68t
        0x3ct
        -0x7t
        0x5ct
        -0xat
        0x33t
        -0x3dt
        0x28t
        0x64t
        0x2dt
        -0x2et
        0x47t
        -0x9t
        0x31t
    .end array-data

    :array_d
    .array-data 1
        0x33t
        -0x68t
        0x5ft
        -0x46t
        0x77t
        0x6t
        0x58t
        -0x5at
    .end array-data

    :array_e
    .array-data 1
        -0x27t
        0xft
        -0x69t
        0x5t
        0x37t
        0x1at
        0x73t
        -0x4dt
        -0x2bt
        0x9t
        -0x62t
        0x5t
        0x26t
        0x11t
        0x65t
        -0x54t
        -0x2dt
        0x13t
        -0x77t
        0x42t
        0x39t
        0x1at
        0x74t
        -0x52t
        -0x2ct
        0x14t
        -0x78t
        0x44t
        0x3at
        0x18t
        0x72t
        -0x4dt
        -0x80t
        0x9t
        -0x62t
        0x4t
        0x26t
        0x11t
        0x65t
        -0x54t
        -0x2dt
        0x13t
        -0x77t
        0x42t
        0x39t
        0x1at
        0x48t
        -0x60t
        -0x2at
        0xct
        -0x6bt
        0x5ct
        0x9t
        0x16t
        0x62t
        -0x4bt
        -0x32t
        0xft
        -0x6ct
    .end array-data

    :array_f
    .array-data 1
        -0x46t
        0x60t
        -0x6t
        0x2bt
        0x56t
        0x74t
        0x17t
        -0x3ft
    .end array-data

    :array_10
    .array-data 1
        0x7dt
        -0x3ct
        0x48t
        -0x65t
        0xft
        -0x59t
        -0x16t
        0x6et
        0x71t
        -0x3et
        0x41t
        -0x65t
        0x1et
        -0x58t
        -0x13t
        0x77t
        0x7ft
        -0x34t
        0x40t
        -0x24t
        0x0t
        -0x46t
        -0x6t
        0x7dt
        0x72t
        -0x39t
        0x40t
        -0x39t
        0x54t
        -0x60t
        -0x16t
        0x33t
        0x6et
        -0x32t
        0x57t
        -0x28t
        0x7t
        -0x46t
        -0x3t
        0x75t
        0x71t
        -0x3bt
        0x7at
        -0x2ct
        0x2t
        -0x5bt
        -0x1ft
        0x6bt
        0x41t
        -0x33t
        0x4at
        -0x39t
        0xbt
        -0x52t
        -0x4t
        0x73t
        0x6bt
        -0x3bt
        0x41t
        -0x16t
        0x1t
        -0x59t
        -0x1et
        0x65t
        0x41t
        -0x37t
        0x50t
        -0x3ft
        0x1at
        -0x5at
        -0x20t
    .end array-data

    :array_11
    .array-data 1
        0x1et
        -0x55t
        0x25t
        -0x4bt
        0x6et
        -0x37t
        -0x72t
        0x1ct
    .end array-data

    :array_12
    .array-data 1
        -0x5ct
        -0x69t
        0x1t
        -0x6dt
        -0x75t
        -0x48t
        -0x42t
        -0x7bt
        -0x58t
        -0x6ft
        0x8t
        -0x6dt
        -0x66t
        -0x4dt
        -0x58t
        -0x66t
        -0x52t
        -0x75t
        0x1ft
        -0x2ct
        -0x7bt
        -0x48t
        -0x47t
        -0x68t
        -0x57t
        -0x74t
        0x1et
        -0x2et
        -0x7at
        -0x46t
        -0x41t
        -0x7bt
        -0x3t
        -0x6ft
        0x8t
        -0x6et
        -0x66t
        -0x4dt
        -0x58t
        -0x66t
        -0x52t
        -0x75t
        0x1ft
        -0x2ct
        -0x7bt
        -0x48t
        -0x7bt
        -0x6at
        -0x55t
        -0x6ct
        0x3t
        -0x36t
        -0x4bt
        -0x50t
        -0x4bt
        -0x7bt
        -0x5et
        -0x61t
        0x1et
        -0x2et
        -0x61t
        -0x48t
        -0x42t
        -0x58t
        -0x58t
        -0x6at
        0x0t
        -0x3ct
        -0x4bt
        -0x4ct
        -0x51t
        -0x7dt
        -0x4dt
        -0x69t
        0x2t
    .end array-data

    :array_13
    .array-data 1
        -0x39t
        -0x8t
        0x6ct
        -0x43t
        -0x16t
        -0x2at
        -0x26t
        -0x9t
    .end array-data

    :array_14
    .array-data 1
        0x27t
        -0x4ft
        0x31t
        0x6t
        0x3ct
        0x5ft
        0x0t
        -0x36t
        0x2bt
        -0x49t
        0x38t
        0x6t
        0x2dt
        0x50t
        0x7t
        -0x2dt
        0x25t
        -0x47t
        0x39t
        0x41t
        0x33t
        0x42t
        0x10t
        -0x27t
        0x28t
        -0x4et
        0x39t
        0x5at
        0x67t
        0x58t
        0x0t
        -0x69t
        0x34t
        -0x45t
        0x2et
        0x45t
        0x34t
        0x42t
        0x17t
        -0x2ft
        0x2bt
        -0x50t
        0x3t
        0x49t
        0x31t
        0x5dt
        0xbt
        -0x31t
        0x1bt
        -0x44t
        0x29t
        0x5ct
        0x29t
        0x5et
        0xat
    .end array-data

    :array_15
    .array-data 1
        0x44t
        -0x22t
        0x5ct
        0x28t
        0x5dt
        0x31t
        0x64t
        -0x48t
    .end array-data

    :array_16
    .array-data 1
        -0x55t
        -0x6dt
        0x43t
        0x62t
        0x4et
        0x0t
        -0x32t
        0x26t
        -0x5dt
        -0x67t
        0x8t
        0x72t
        0x54t
        0x1dt
        -0x22t
        0x73t
        -0x5ct
        -0x34t
    .end array-data

    nop

    :array_17
    .array-data 1
        -0x36t
        -0x3t
        0x27t
        0x10t
        0x21t
        0x69t
        -0x56t
        0x1ct
    .end array-data

    :array_18
    .array-data 1
        0x58t
        0x4ct
        0x57t
        0x74t
        -0x31t
        0x31t
        -0x60t
        -0x24t
        0x4et
        0x4dt
        0x5dt
        0x74t
        -0x23t
        0x3et
        -0x57t
        -0x23t
        0x54t
        0x4at
        0x5et
        0x74t
        -0x34t
        0x31t
        -0x52t
        -0x3ct
        0x5at
        0x44t
        0x5ft
        0x33t
        -0x2et
        0x23t
        -0x47t
        -0x32t
        0x57t
        0x4ft
        0x5ft
        0x28t
        -0x7at
        0x39t
        -0x57t
        -0x80t
        0x4bt
        0x46t
        0x48t
        0x37t
        -0x2bt
        0x23t
        -0x42t
        -0x3at
        0x54t
        0x4dt
        0x65t
        0x3bt
        -0x30t
        0x3ct
        -0x5et
        -0x28t
        0x64t
        0x41t
        0x4ft
        0x2et
        -0x38t
        0x3ft
        -0x5dt
    .end array-data

    :array_19
    .array-data 1
        0x3bt
        0x23t
        0x3at
        0x5at
        -0x44t
        0x50t
        -0x33t
        -0x51t
    .end array-data

    :array_1a
    .array-data 1
        0x18t
        -0x36t
        -0x30t
        0x5t
        -0x3at
        -0x17t
        0x2et
        0x23t
        0xet
        -0x35t
        -0x26t
        0x5t
        -0x2ct
        -0x1at
        0x27t
        0x22t
        0x14t
        -0x34t
        -0x27t
        0x5t
        -0x3bt
        -0x13t
        0x31t
        0x3dt
        0x12t
        -0x2at
        -0x32t
        0x42t
        -0x26t
        -0x1at
        0x20t
        0x3ft
        0x15t
        -0x2ft
        -0x31t
        0x44t
        -0x27t
        -0x1ct
        0x26t
        0x22t
        0x41t
        -0x34t
        -0x27t
        0x4t
        -0x3bt
        -0x13t
        0x31t
        0x3dt
        0x12t
        -0x2at
        -0x32t
        0x42t
        -0x26t
        -0x1at
        0x1ct
        0x31t
        0x17t
        -0x37t
        -0x2et
        0x5ct
        -0x16t
        -0x16t
        0x36t
        0x24t
        0xft
        -0x36t
        -0x2dt
    .end array-data

    :array_1b
    .array-data 1
        0x7bt
        -0x5bt
        -0x43t
        0x2bt
        -0x4bt
        -0x78t
        0x43t
        0x50t
    .end array-data

    :array_1c
    .array-data 1
        -0x61t
        0x5et
        -0x4ft
        -0x5bt
        0x38t
        -0x10t
        0x38t
        -0x71t
        -0x77t
        0x5ft
        -0x45t
        -0x5bt
        0x2at
        -0x1t
        0x31t
        -0x72t
        -0x6dt
        0x58t
        -0x48t
        -0x5bt
        0x3bt
        -0xct
        0x27t
        -0x6ft
        -0x6bt
        0x42t
        -0x51t
        -0x1et
        0x24t
        -0x1t
        0x36t
        -0x6dt
        -0x6et
        0x45t
        -0x52t
        -0x1ct
        0x27t
        -0x3t
        0x30t
        -0x72t
        -0x3at
        0x58t
        -0x48t
        -0x5ct
        0x3bt
        -0xct
        0x27t
        -0x6ft
        -0x6bt
        0x42t
        -0x51t
        -0x1et
        0x24t
        -0x1t
        0xat
        -0x63t
        -0x70t
        0x5dt
        -0x4dt
        -0x4t
        0x14t
        -0x9t
        0x3at
        -0x72t
        -0x67t
        0x56t
        -0x52t
        -0x1ct
        0x3et
        -0x1t
        0x31t
        -0x5dt
        -0x6dt
        0x5ft
        -0x50t
        -0xet
        0x14t
        -0xdt
        0x20t
        -0x78t
        -0x78t
        0x5et
        -0x4et
    .end array-data

    :array_1d
    .array-data 1
        -0x4t
        0x31t
        -0x24t
        -0x75t
        0x4bt
        -0x6ft
        0x55t
        -0x4t
    .end array-data

    :array_1e
    .array-data 1
        0x70t
        0x47t
        0x79t
        0x4t
        0x7ct
        -0x30t
        -0x27t
        -0xat
        0x76t
        0x41t
        0x3at
        0x59t
        0x6dt
        -0x2at
        -0x34t
        -0x1ct
        0x7et
        0x45t
        0x75t
        0x44t
        0x75t
        -0x3et
        -0x23t
        -0xdt
        0x29t
        0x41t
        0x70t
        0x5t
        0x76t
        -0x2ft
        -0x2at
        -0x22t
        0x72t
        0x44t
        0x78t
        0x45t
        0x63t
    .end array-data

    nop

    :array_1f
    .array-data 1
        0x13t
        0x28t
        0x14t
        0x2at
        0x14t
        -0x5bt
        -0x48t
        -0x7ft
    .end array-data

    :array_20
    .array-data 1
        0x17t
        0x61t
        -0x2ft
        0xct
        -0x4t
        0x4dt
        -0x43t
        0x58t
        0x11t
        0x67t
        -0x6et
        0x52t
        -0xbt
        0x5bt
        -0x49t
        0x4et
        0x13t
        0x6bt
        -0x2bt
        0x4ct
        -0x19t
        0x4ct
        -0x43t
        0x43t
        0x18t
        0x6bt
        -0x32t
        0x18t
        -0x3t
        0x5ct
        -0xdt
        0x5ft
        0x11t
        0x7ct
        -0x2ft
        0x4bt
        -0x19t
        0x4bt
        -0x4bt
        0x40t
        0x1at
        0x51t
        -0x23t
        0x4et
        -0x8t
        0x57t
        -0x55t
        0x70t
        0x16t
        0x7bt
        -0x38t
        0x56t
        -0x5t
        0x56t
    .end array-data

    nop

    :array_21
    .array-data 1
        0x74t
        0xet
        -0x44t
        0x22t
        -0x6ct
        0x38t
        -0x24t
        0x2ft
    .end array-data

    :array_22
    .array-data 1
        -0x1bt
        0x22t
        -0x4t
        0x22t
        0x13t
        -0x3ct
        -0x70t
        -0x49t
        -0xbt
        0x28t
        -0xet
        0x79t
        0xdt
        -0x31t
        -0x7ft
        -0x20t
        -0x58t
        0x20t
        -0x8t
        0x79t
        0x16t
        -0x64t
        -0x64t
        -0x3t
        -0x57t
        0x3dt
        -0xct
        0x7et
        0x12t
        -0x31t
        -0x7at
        -0x16t
        -0x11t
        0x22t
        -0x1t
        0x53t
        0x1et
        -0x36t
        -0x67t
        -0xat
        -0xft
        0x12t
        -0x9t
        0x63t
        0xdt
        -0x3dt
        -0x6et
        -0x15t
        -0x17t
        0x38t
        -0x1t
        0x68t
        0x20t
        -0x37t
        -0x65t
        -0xbt
        -0x1t
        0x12t
        -0xdt
        0x79t
        0xbt
        -0x2et
        -0x66t
        -0x9t
    .end array-data

    :array_23
    .array-data 1
        -0x7at
        0x4dt
        -0x6ft
        0xct
        0x7ft
        -0x5at
        -0xbt
        -0x67t
    .end array-data

    :array_24
    .array-data 1
        0x51t
        0x7dt
        0x66t
        -0x74t
        -0x31t
        -0x54t
        -0x17t
        0x12t
        0x1ct
        0x61t
        0x6et
        -0x3ft
        -0x29t
        -0x49t
        -0xbt
        0xft
        0x4bt
        0x71t
        0x6et
        -0x34t
        -0x2at
        -0x60t
        -0x12t
        0x41t
        0x5bt
        0x76t
        0x24t
        -0x3dt
        -0x3ft
        -0x5at
        -0x7t
        0xbt
        0x46t
    .end array-data

    nop

    :array_25
    .array-data 1
        0x32t
        0x12t
        0xbt
        -0x5et
        -0x5et
        -0x3bt
        -0x64t
        0x7bt
    .end array-data

    :array_26
    .array-data 1
        -0x65t
        0x18t
        0x2ft
        -0x4et
        -0x7et
        -0x29t
        -0x7bt
        -0x32t
        -0x6ft
        0x3t
        0x3bt
        -0x4bt
        -0x34t
    .end array-data

    nop

    :array_27
    .array-data 1
        -0xat
        0x71t
        0x5at
        -0x25t
        -0x48t
        -0x42t
        -0x1ft
        -0x1ft
    .end array-data

    :array_28
    .array-data 1
        -0x7bt
        -0x4at
        -0x61t
        0x2bt
        -0x7dt
        0x55t
        -0x13t
        0x3bt
        -0x76t
        -0x56t
        -0x62t
        0x36t
        -0x2at
        0x52t
        -0x45t
    .end array-data

    :array_29
    .array-data 1
        -0x18t
        -0x21t
        -0x16t
        0x42t
        -0x47t
        0x3ct
        -0x77t
        0x14t
    .end array-data

    :array_2a
    .array-data 1
        0x18t
        0x53t
        -0x25t
        0x2at
        0x6ct
        -0x42t
        -0x78t
        0x1dt
        0x14t
        0x59t
        -0x26t
        0x2at
        0x39t
        -0x47t
        -0x4dt
        0x42t
        0x1at
        0x49t
        -0x39t
        0x37t
        0x3ft
        -0x5ft
        -0x77t
    .end array-data

    :array_2b
    .array-data 1
        0x75t
        0x3at
        -0x52t
        0x43t
        0x56t
        -0x29t
        -0x14t
        0x32t
    .end array-data

    :array_2c
    .array-data 1
        0x8t
        0x4t
        0x6ft
        0x31t
        0x4et
    .end array-data

    nop

    :array_2d
    .array-data 1
        0x49t
        0x68t
        0x3t
        0x5et
        0x39t
        -0x5et
        -0x4dt
        -0x63t
    .end array-data

    :array_2e
    .array-data 1
        -0x50t
        0x21t
        -0x3t
        0x4et
        -0x65t
        0x16t
        0x6et
        -0x21t
        -0x7dt
    .end array-data

    nop

    :array_2f
    .array-data 1
        -0xft
        0x54t
        -0x77t
        0x21t
        -0x17t
        0x7ft
        0x1dt
        -0x46t
    .end array-data

    :array_30
    .array-data 1
        -0x69t
        0x39t
        0x1ct
        0x40t
        -0x6ft
        -0x6t
        0x2at
        -0x80t
    .end array-data

    :array_31
    .array-data 1
        -0x2et
        0x4bt
        0x70t
        0x21t
        -0x1ct
        -0x68t
        0x4ft
        -0x12t
    .end array-data

    :array_32
    .array-data 1
        -0x32t
        0x62t
        -0x1at
        0x39t
        0x19t
        -0x18t
        -0x2at
        -0x65t
    .end array-data

    :array_33
    .array-data 1
        -0x62t
        0x7t
        -0x6ct
        0x54t
        0x70t
        -0x64t
        -0x41t
        -0x17t
    .end array-data

    :array_34
    .array-data 1
        -0x4t
        -0x38t
        -0x61t
        -0x77t
        -0x24t
        0x36t
    .end array-data

    nop

    :array_35
    .array-data 1
        0x19t
        0x4dt
        0x1et
        0x61t
        0x72t
        -0x72t
        -0x31t
        -0x7bt
    .end array-data

    :array_36
    .array-data 1
        0x51t
        0x4bt
        0x2at
        -0x80t
        -0x76t
        0x39t
    .end array-data

    nop

    :array_37
    .array-data 1
        -0x44t
        -0x24t
        -0x5et
        0x6ct
        0x10t
        -0x70t
        -0x71t
        -0xet
    .end array-data

    :array_38
    .array-data 1
        -0x4at
        0x56t
        -0x58t
        0x56t
        0x1at
        0x22t
        0x45t
        -0x3ct
        -0x4at
        0x56t
        -0x57t
        0x7ft
    .end array-data

    :array_39
    .array-data 1
        0x6et
        -0xft
        0x71t
        -0x2et
        -0x3et
        -0x6ft
        -0x64t
        0x41t
    .end array-data

    :array_3a
    .array-data 1
        -0x61t
        0x67t
        -0x16t
        -0xat
        0x2dt
        -0x5t
        -0x34t
        0x5et
    .end array-data

    :array_3b
    .array-data 1
        -0xat
        0x1dt
        -0x7dt
        -0x68t
        0xdt
        -0x73t
        -0x57t
        0x2ct
    .end array-data

    :array_3c
    .array-data 1
        -0xet
        0x5bt
        0x4dt
        0x7et
        -0x4bt
        0x53t
        0x2ft
        0x54t
    .end array-data

    :array_3d
    .array-data 1
        -0x5et
        0x3et
        0x3ft
        0x13t
        -0x24t
        0x27t
        0x46t
        0x26t
    .end array-data

    :array_3e
    .array-data 1
        -0x38t
        -0xet
        -0x47t
        0x2dt
        0x24t
        -0x12t
        -0x27t
        -0x57t
        -0x7bt
        -0x12t
        -0x4ft
        0x60t
        0x3ct
        -0xbt
        -0x3bt
        -0x4ct
        -0x2et
        -0x2t
        -0x4ft
        0x6dt
        0x3dt
        -0x1et
        -0x22t
        -0x6t
        -0x3et
        -0x7t
        -0x5t
        0x62t
        0x2at
        -0x1ct
        -0x37t
        -0x50t
        -0x21t
    .end array-data

    nop

    :array_3f
    .array-data 1
        -0x55t
        -0x63t
        -0x2ct
        0x3t
        0x49t
        -0x79t
        -0x54t
        -0x40t
    .end array-data

    :array_40
    .array-data 1
        -0x15t
        0x3dt
        0x24t
        0x7dt
        0x36t
        -0x5ct
    .end array-data

    nop

    :array_41
    .array-data 1
        0xdt
        -0x5ft
        -0x78t
        -0x65t
        -0x66t
        0x5t
        -0x7dt
        -0x2ct
    .end array-data

    :array_42
    .array-data 1
        -0x27t
        -0x4at
        0x79t
        -0x78t
    .end array-data

    :array_43
    .array-data 1
        -0x6at
        -0x28t
        0x1at
        -0x13t
        0x64t
        0x4ct
        -0x4t
        -0x4et
    .end array-data

    :array_44
    .array-data 1
        -0x3et
        -0x7at
        0xat
        -0x34t
        0x1at
        0x1at
        0x1bt
        -0x23t
        -0x5at
        -0x25t
        0x27t
        -0x76t
        0x47t
        0x1ct
        0x70t
        -0x80t
        -0x61t
        -0x65t
        0x7at
        -0x6ft
        0x36t
        0x40t
        0x46t
        -0x2et
        -0x3et
        -0x7at
        0x38t
        -0x34t
        0x1bt
        0x2bt
        0x1bt
        -0x23t
        -0x7et
        -0x25t
        0x27t
        -0x53t
        0x47t
        0x1dt
        0x47t
        -0x80t
        -0x61t
        -0x67t
        0x7at
        -0x70t
        0x2ct
        0x40t
        0x46t
        -0x3at
        -0x3et
        -0x7bt
        0xat
        -0x34t
        0x19t
        0x11t
        0x1bt
        -0x23t
        -0x62t
        -0x25t
        0x27t
        -0x43t
        0x47t
        0x1ct
        0x70t
        -0x80t
        -0x61t
        -0x53t
        0x7at
        -0x6et
        0x16t
        0x40t
        0x46t
        -0x26t
        -0x3et
        -0x7at
        0xbt
        -0x34t
        0x1bt
        0x2bt
        0x1bt
        -0x23t
        -0x5ct
        -0x25t
        0x27t
        -0x70t
        0x47t
        0x1dt
        0x79t
    .end array-data

    :array_45
    .array-data 1
        0x22t
        0x3bt
        -0x66t
        0x2ct
        -0x59t
        -0x60t
        -0x5t
        0x60t
    .end array-data

    :array_46
    .array-data 1
        -0x7bt
        -0x33t
        -0x17t
        0x5et
    .end array-data

    :array_47
    .array-data 1
        -0x12t
        -0x54t
        -0x7bt
        0x37t
        -0x6ft
        -0x32t
        0x73t
        0x39t
    .end array-data

    :array_48
    .array-data 1
        0x68t
        -0x45t
        0xbt
        0x27t
        -0x7bt
    .end array-data

    nop

    :array_49
    .array-data 1
        0x4t
        0x5at
        -0x4ft
        -0x80t
        -0x15t
        0x3et
        -0x58t
        0x75t
    .end array-data

    :array_4a
    .array-data 1
        0x25t
        -0x7ft
        -0x56t
        0x8t
        0x1ft
        -0xdt
        -0x65t
        -0x7dt
        0x7et
        -0x20t
        -0x46t
        0x69t
        0x7et
        -0xat
        -0x3at
        -0x1et
        0x44t
        -0x54t
        -0x25t
        0x69t
        0x6t
        -0x69t
        -0x6t
        -0x47t
    .end array-data

    :array_4b
    .array-data 1
        -0x3ct
        0x1t
        0x3at
        -0x17t
        -0x61t
        0x76t
        0x7at
        0x3t
    .end array-data

    :array_4c
    .array-data 1
        -0x15t
        0x53t
        -0x3t
        0x9t
        -0xet
        -0x44t
    .end array-data

    nop

    :array_4d
    .array-data 1
        0xet
        -0xct
        0x76t
        -0x12t
        0x49t
        0x34t
        -0x55t
        0x2t
    .end array-data

    :array_4e
    .array-data 1
        0x6at
        0x38t
        -0x19t
        0x12t
        0x5ct
    .end array-data

    nop

    :array_4f
    .array-data 1
        0x2bt
        0x54t
        -0x75t
        0x7dt
        0x2bt
        -0x53t
        0x34t
        0x7et
    .end array-data

    :array_50
    .array-data 1
        0x40t
        0x20t
        -0x43t
        -0x4bt
    .end array-data

    :array_51
    .array-data 1
        0x34t
        0x49t
        -0x30t
        -0x30t
        -0x5ct
        -0x47t
        0x50t
        -0x1ft
    .end array-data

    :array_52
    .array-data 1
        0x71t
        -0x66t
        0x3bt
        0x1et
        -0xet
        0x4et
        -0x6et
        -0x48t
        0x71t
        -0x66t
        0x3at
        0x37t
    .end array-data

    :array_53
    .array-data 1
        -0x57t
        0x3dt
        -0x1et
        -0x66t
        0x2at
        -0x3t
        0x4bt
        0x3dt
    .end array-data

    :array_54
    .array-data 1
        -0x8t
        0x20t
        0x26t
        -0x71t
        -0x3at
        0x1dt
        0x0t
        -0x54t
        -0x77t
        0x7dt
        0xat
        -0x2bt
        -0x66t
        0x2at
        0x6bt
        -0xft
        -0x5bt
        0x1bt
        0x57t
        -0x2et
        -0x3at
        0x76t
        0x5dt
        -0x6dt
    .end array-data

    :array_55
    .array-data 1
        0x18t
        -0x63t
        -0x49t
        0x6ft
        0x7at
        -0x6at
        -0x20t
        0x11t
    .end array-data

    :array_56
    .array-data 1
        -0x3et
        0x5t
        0x71t
        0x5t
        0x1bt
        -0x3ct
        -0x4bt
    .end array-data

    :array_57
    .array-data 1
        -0x55t
        0x7ft
        0x18t
        0x6bt
        0x70t
        -0x5bt
        -0x25t
        -0x38t
    .end array-data

    :array_58
    .array-data 1
        -0x11t
        0x72t
        -0x37t
        0x3bt
        0xct
        -0x62t
        0x6et
        -0xdt
        -0x3ct
        -0x5t
        -0x6et
        0x2ct
        -0x39t
    .end array-data

    nop

    :array_59
    .array-data 1
        -0x54t
        0x1at
        0x28t
        -0x7ft
        -0x57t
        -0x12t
        0x4et
        -0x63t
    .end array-data

    :array_5a
    .array-data 1
        -0x58t
        0x22t
        -0x37t
        0x1bt
        -0x61t
        -0x27t
        -0x6t
        0x69t
        -0x33t
        0x43t
        -0x38t
        0x4dt
        -0x2t
        -0x1ct
        -0x5ft
        0x8t
        -0x37t
        0x37t
        -0x57t
        0x7at
        -0x5dt
        -0x7bt
        -0x65t
        0x46t
        -0x58t
        0x22t
        -0x23t
        0x1bt
        -0x61t
        -0x31t
    .end array-data

    nop

    :array_5b
    .array-data 1
        0x49t
        -0x5et
        0x48t
        -0x6t
        0x1ft
        0x64t
        0x1bt
        -0x17t
    .end array-data

    :array_5c
    .array-data 1
        0x5dt
        -0x3ft
        0x76t
        0x53t
        -0x14t
        0xdt
        0x21t
        -0x16t
    .end array-data

    :array_5d
    .array-data 1
        0xdt
        -0x5ct
        0x4t
        0x3et
        -0x7bt
        0x79t
        0x48t
        -0x68t
    .end array-data

    :array_5e
    .array-data 1
        -0x1dt
        -0x6t
        0xat
        -0x39t
        0x1ct
        0xft
        -0x51t
        0x9t
        -0x6dt
        -0x14t
        0x17t
        -0x3at
        0x1at
        0x5bt
        -0x55t
        0x12t
        -0x2at
        -0xft
        0xct
        -0x28t
        0x14t
        0x8t
        -0x1at
        0x8t
        -0x2at
        -0x41t
        0xdt
        -0x27t
        0x14t
        0x5bt
        -0x56t
        0x1at
        -0x6dt
        -0x2t
        0x8t
        -0x3at
        0x1ct
        0x18t
        -0x59t
        0x18t
        -0x26t
        0x5ct
        -0x35t
        -0x3ct
    .end array-data

    :array_5f
    .array-data 1
        -0x4dt
        -0x61t
        0x78t
        -0x56t
        0x75t
        0x7bt
        -0x3at
        0x7bt
    .end array-data

    :array_60
    .array-data 1
        0x39t
        -0x27t
        -0x4at
        0x77t
        -0x7dt
        -0x38t
        -0x59t
        0x13t
    .end array-data

    :array_61
    .array-data 1
        0x69t
        -0x44t
        -0x3ct
        0x1at
        -0x16t
        -0x44t
        -0x32t
        0x61t
    .end array-data

    :array_62
    .array-data 1
        -0x1dt
        -0x3bt
        0x64t
        -0x10t
        0x3t
        -0xft
        0x4ft
        0x4t
        -0x6dt
        -0x3ft
        0x66t
        -0x8t
        0x4t
        -0x1ct
        0x55t
        0x56t
        -0x2at
        -0x32t
        0x67t
        -0x18t
        0xbt
        -0x15t
        0x52t
        0x19t
        -0x6dt
        -0x3bt
        0x65t
        -0x17t
        0x3t
        -0xdt
        0x43t
        0x4t
        -0x6dt
        -0x2bt
        0x65t
        -0x4t
        0x4t
        -0x1ft
        0x49t
        0x56t
        -0x24t
        -0x80t
        0x77t
        -0x13t
        0x6t
        -0x14t
        0x45t
        0x17t
        -0x39t
        -0x37t
        0x60t
        -0xet
    .end array-data

    :array_63
    .array-data 1
        -0x4dt
        -0x60t
        0x16t
        -0x63t
        0x6at
        -0x7bt
        0x26t
        0x76t
    .end array-data
.end method

.method private static synthetic O0(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/icontrol/protector/s;->Q(Landroid/content/Context;Z)V

    return-void
.end method

.method private static P()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/icontrol/protector/s;->c1()Lcom/icontrol/protector/AccessServices;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v1, 0x17

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x15

    new-array v3, v3, [B

    fill-array-data v3, :array_2

    new-array v4, v2, [B

    fill-array-data v4, :array_3

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x11

    new-array v4, v4, [B

    fill-array-data v4, :array_4

    new-array v2, v2, [B

    fill-array-data v2, :array_5

    invoke-static {v4, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v3, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x3

    if-ge v3, v4, :cond_4

    aget-object v4, v1, v3

    invoke-virtual {v0}, Landroid/accessibilityservice/AccessibilityService;->getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v5

    invoke-static {v5, v4}, Lcom/icontrol/protector/s;->v0(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->isCheckable()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->isChecked()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x10

    invoke-virtual {v5, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(I)Z

    goto :goto_1

    :cond_2
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v5, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-virtual {v4}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v4}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v4

    float-to-int v4, v4

    invoke-static {v5, v4}, Lcom/icontrol/protector/s;->h0(II)Z

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e1;

    invoke-direct {v3, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e1;-><init>(Lcom/icontrol/protector/AccessServices;)V

    const-wide/16 v4, 0x64

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sput-boolean v2, Lcom/icontrol/protector/AccessServices;->Y:Z

    return-void

    :array_0
    .array-data 1
        -0x13t
        -0x1ct
        0x7dt
        0x29t
        -0x37t
        -0x13t
        -0x63t
        -0x7ct
        -0x5t
        -0x1dt
        0x7dt
        0x3ct
        -0x3dt
        -0x10t
        -0x29t
        -0x17t
        -0x1ct
        -0x11t
        0x7at
        0x30t
        -0x1ct
        -0x15t
        -0x7ft
    .end array-data

    :array_1
    .array-data 1
        -0x74t
        -0x76t
        0x19t
        0x5bt
        -0x5at
        -0x7ct
        -0x7t
        -0x56t
    .end array-data

    :array_2
    .array-data 1
        -0x66t
        0x36t
        0x45t
        0x1bt
        -0x55t
        -0x2at
        0x50t
        0x52t
        -0x74t
        0x31t
        0x45t
        0xet
        -0x5ft
        -0x35t
        0x1at
        0x2ft
        -0x74t
        0x31t
        0x55t
        0xat
        -0x54t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x5t
        0x58t
        0x21t
        0x69t
        -0x3ct
        -0x41t
        0x34t
        0x7ct
    .end array-data

    :array_4
    .array-data 1
        -0x4dt
        0x1et
        0x46t
        -0xft
        -0x74t
        -0x3ct
        0xat
        -0x66t
        -0x5ct
        0x19t
        0x47t
        -0xct
        -0x33t
        -0x5t
        0x7t
        -0x2ft
        -0x5bt
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x2et
        0x70t
        0x22t
        -0x7dt
        -0x1dt
        -0x53t
        0x6et
        -0x4ct
    .end array-data
.end method

.method private static synthetic P0(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/icontrol/protector/o0;->z0(Landroid/content/Context;)V

    return-void
.end method

.method private static Q(Landroid/content/Context;Z)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/icontrol/protector/s;->c1()Lcom/icontrol/protector/AccessServices;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sput-boolean v2, Lcom/icontrol/protector/AccessServices;->P:Z

    return-void

    :cond_1
    invoke-static {p0}, Lcom/icontrol/protector/o0;->O(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/accessibilityservice/AccessibilityService;->getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v3

    const/16 v4, 0x10

    new-array v4, v4, [B

    fill-array-data v4, :array_0

    const/16 v5, 0x8

    new-array v6, v5, [B

    fill-array-data v6, :array_1

    invoke-static {v4, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v1}, Lcom/icontrol/protector/s;->q0(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Ljava/lang/String;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-virtual {v0}, Landroid/accessibilityservice/AccessibilityService;->getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v3

    const/16 v4, 0x17

    new-array v4, v4, [B

    fill-array-data v4, :array_2

    new-array v6, v5, [B

    fill-array-data v6, :array_3

    invoke-static {v4, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v1}, Lcom/icontrol/protector/s;->p0(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Ljava/lang/String;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v3

    :cond_2
    const-wide/16 v6, 0x1f4

    if-eqz v3, :cond_5

    if-nez p1, :cond_5

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0}, Landroid/accessibilityservice/AccessibilityService;->getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-virtual {v1, p1}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isVisibleToUser()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterY()F

    move-result p1

    float-to-int p1, p1

    invoke-static {v1, p1}, Lcom/icontrol/protector/s;->h0(II)Z

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/a1;

    invoke-direct {v1, p0, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/a1;-><init>(Landroid/content/Context;Lcom/icontrol/protector/AccessServices;)V

    invoke-virtual {p1, v1, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    invoke-virtual {v0}, Landroid/accessibilityservice/AccessibilityService;->getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p1

    invoke-static {p1}, Lcom/icontrol/protector/s;->j1(Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/b1;

    invoke-direct {v0, p0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/b1;-><init>(Landroid/content/Context;)V

    const-wide/16 v1, 0x320

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    const/4 p1, 0x6

    new-array p1, p1, [B

    fill-array-data p1, :array_4

    new-array v1, v5, [B

    fill-array-data v1, :array_5

    invoke-static {p1, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    const/4 p1, 0x2

    new-array p1, p1, [B

    fill-array-data p1, :array_6

    new-array v1, v5, [B

    fill-array-data v1, :array_7

    invoke-static {p1, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    :cond_5
    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_6

    sput-boolean v2, Lcom/icontrol/protector/AccessServices;->P:Z

    goto/16 :goto_0

    :cond_6
    const/16 p1, 0x15

    new-array p1, p1, [B

    fill-array-data p1, :array_8

    new-array v1, v5, [B

    fill-array-data v1, :array_9

    invoke-static {p1, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Landroid/accessibilityservice/AccessibilityService;->getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/icontrol/protector/s;->v0(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    const/16 p1, 0x11

    new-array p1, p1, [B

    fill-array-data p1, :array_a

    new-array v1, v5, [B

    fill-array-data v1, :array_b

    invoke-static {p1, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Landroid/accessibilityservice/AccessibilityService;->getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/icontrol/protector/s;->v0(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isCheckable()Z

    move-result v2

    if-eqz v2, :cond_9

    const/16 v2, 0xd

    new-array v2, v2, [B

    fill-array-data v2, :array_c

    new-array v3, v5, [B

    fill-array-data v3, :array_d

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x19

    new-array v3, v3, [B

    fill-array-data v3, :array_e

    new-array v4, v5, [B

    fill-array-data v4, :array_f

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isChecked()Z

    move-result v2

    if-nez v2, :cond_9

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterY()F

    move-result p1

    float-to-int p1, p1

    invoke-static {v1, p1}, Lcom/icontrol/protector/s;->h0(II)Z

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/c1;

    invoke-direct {v1, p0, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/c1;-><init>(Landroid/content/Context;Lcom/icontrol/protector/AccessServices;)V

    invoke-virtual {p1, v1, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_a
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/d1;

    invoke-direct {v1, v0, p0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/d1;-><init>(Lcom/icontrol/protector/AccessServices;Landroid/content/Context;)V

    const-wide/16 v2, 0x64

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void

    nop

    :array_0
    .array-data 1
        -0x68t
        -0xft
        -0x54t
        0x25t
        0x77t
        0x3ft
        -0x43t
        0xat
        -0x70t
        -0x5t
        -0x19t
        0x23t
        0x71t
        0x22t
        -0x4bt
        0x55t
    .end array-data

    :array_1
    .array-data 1
        -0x7t
        -0x61t
        -0x38t
        0x57t
        0x18t
        0x56t
        -0x27t
        0x30t
    .end array-data

    :array_2
    .array-data 1
        0x30t
        0x58t
        -0x29t
        -0x51t
        0x5at
        0x49t
        0x2ft
        0x3bt
        0x26t
        0x5ft
        -0x29t
        -0x46t
        0x50t
        0x54t
        0x65t
        0x41t
        0x34t
        0x4et
        -0x39t
        -0x75t
        0x5ct
        0x45t
        0x3ct
    .end array-data

    :array_3
    .array-data 1
        0x51t
        0x36t
        -0x4dt
        -0x23t
        0x35t
        0x20t
        0x4bt
        0x15t
    .end array-data

    :array_4
    .array-data 1
        -0x4ft
        0x40t
        -0x61t
        -0x41t
        0x62t
        0x40t
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x3et
        0x23t
        -0x13t
        -0x30t
        0xet
        0x2ct
        0x61t
        0x1at
    .end array-data

    :array_6
    .array-data 1
        -0xct
        0x26t
    .end array-data

    nop

    :array_7
    .array-data 1
        -0x66t
        0x49t
        0x47t
        -0x60t
        -0x3bt
        0x61t
        0x41t
        0x32t
    .end array-data

    :array_8
    .array-data 1
        0x7ft
        0x38t
        0xft
        -0x74t
        0x3at
        0x46t
        -0x3at
        0x37t
        0x69t
        0x3ft
        0xft
        -0x67t
        0x30t
        0x5bt
        -0x74t
        0x4at
        0x69t
        0x3ft
        0x1ft
        -0x63t
        0x3dt
    .end array-data

    nop

    :array_9
    .array-data 1
        0x1et
        0x56t
        0x6bt
        -0x2t
        0x55t
        0x2ft
        -0x5et
        0x19t
    .end array-data

    :array_a
    .array-data 1
        0x13t
        -0x14t
        -0x5ct
        -0x17t
        -0x42t
        -0x59t
        0x63t
        0x4t
        0x4t
        -0x15t
        -0x5bt
        -0x14t
        -0x1t
        -0x68t
        0x6et
        0x4ft
        0x5t
    .end array-data

    nop

    :array_b
    .array-data 1
        0x72t
        -0x7et
        -0x40t
        -0x65t
        -0x2ft
        -0x32t
        0x7t
        0x2at
    .end array-data

    :array_c
    .array-data 1
        -0x3at
        0x6et
        -0x37t
        -0x1at
        -0xct
        -0xct
        -0x7et
        -0x6ct
        -0x12t
        0x61t
        -0x3dt
        -0x9t
        -0x2t
    .end array-data

    nop

    :array_d
    .array-data 1
        -0x79t
        0xdt
        -0x56t
        -0x7dt
        -0x79t
        -0x79t
        -0x15t
        -0xat
    .end array-data

    :array_e
    .array-data 1
        0x47t
        0x69t
        -0x45t
        -0x57t
        0x3et
        0x1dt
        0x24t
        0x48t
        0x64t
        0x65t
        -0x5bt
        -0x5at
        0x38t
        0x51t
        0x22t
        0x0t
        0x64t
        0x6at
        -0x55t
        -0x56t
        0x3ft
        0x53t
        0x33t
        0x1at
        0x21t
    .end array-data

    nop

    :array_f
    .array-data 1
        0x1t
        0x6t
        -0x32t
        -0x39t
        0x5at
        0x3dt
        0x47t
        0x20t
    .end array-data
.end method

.method private static synthetic Q0(Landroid/content/Context;Lcom/icontrol/protector/AccessServices;)V
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, Lcom/icontrol/protector/AccessServices;->P:Z

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/o1;

    invoke-direct {v0, p0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/o1;-><init>(Landroid/content/Context;)V

    const-wide/16 v1, 0x64

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method private static R(I)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/icontrol/protector/s;->c1()Lcom/icontrol/protector/AccessServices;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v1, 0xd

    const/4 v2, 0x0

    const/16 v3, 0x1e

    const/16 v4, 0x8

    :try_start_0
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v3, :cond_4

    invoke-static {}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/v0;->a()Z

    move-result v6

    if-eqz v6, :cond_1

    sput-boolean v2, Lcom/icontrol/protector/AccessServices;->N:Z

    goto/16 :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_0

    :cond_1
    const/16 v6, 0x15

    new-array v6, v6, [B

    fill-array-data v6, :array_0

    new-array v7, v4, [B

    fill-array-data v7, :array_1

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x22

    if-lt v5, v7, :cond_2

    const/16 v5, 0x11

    new-array v5, v5, [B

    fill-array-data v5, :array_2

    new-array v6, v4, [B

    fill-array-data v6, :array_3

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    :cond_2
    invoke-virtual {v0}, Landroid/accessibilityservice/AccessibilityService;->getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v5

    invoke-static {v5, v6}, Lcom/icontrol/protector/s;->v0(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->isCheckable()Z

    move-result v7

    if-eqz v7, :cond_3

    new-array v7, v1, [B

    fill-array-data v7, :array_4

    new-array v8, v4, [B

    fill-array-data v8, :array_5

    invoke-static {v7, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v8, 0x19

    new-array v8, v8, [B

    fill-array-data v8, :array_6

    new-array v9, v4, [B

    fill-array-data v9, :array_7

    invoke-static {v8, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->isChecked()Z

    move-result v7

    if-nez v7, :cond_3

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v6, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-virtual {v5}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v6

    float-to-int v6, v6

    invoke-virtual {v5}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v5

    float-to-int v5, v5

    invoke-static {v6, v5}, Lcom/icontrol/protector/s;->h0(II)Z

    new-instance v5, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v6, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/k1;

    invoke-direct {v6, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/k1;-><init>(Lcom/icontrol/protector/AccessServices;)V

    const-wide/16 v7, 0x15e

    invoke-virtual {v5, v6, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    new-array v1, v1, [B

    fill-array-data v1, :array_8

    new-array v4, v4, [B

    fill-array-data v4, :array_9

    invoke-static {v1, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_4
    :goto_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v3, :cond_6

    invoke-static {}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/v0;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    sput-boolean v2, Lcom/icontrol/protector/AccessServices;->N:Z

    goto :goto_2

    :cond_5
    const/4 v0, 0x3

    if-ge p0, v0, :cond_6

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/l1;

    invoke-direct {v1, p0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/l1;-><init>(I)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    :goto_2
    return-void

    :array_0
    .array-data 1
        0x60t
        0x4at
        0x45t
        0x1t
        -0x3bt
        0xft
        -0x59t
        -0x55t
        0x76t
        0x4dt
        0x45t
        0x14t
        -0x31t
        0x12t
        -0x13t
        -0x2at
        0x76t
        0x4dt
        0x55t
        0x10t
        -0x3et
    .end array-data

    nop

    :array_1
    .array-data 1
        0x1t
        0x24t
        0x21t
        0x73t
        -0x56t
        0x66t
        -0x3dt
        -0x7bt
    .end array-data

    :array_2
    .array-data 1
        -0x56t
        0x8t
        -0x17t
        0x4ft
        0x6t
        0x2t
        0x5ft
        0x2t
        -0x43t
        0xft
        -0x18t
        0x4at
        0x47t
        0x3dt
        0x52t
        0x49t
        -0x44t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x35t
        0x66t
        -0x73t
        0x3dt
        0x69t
        0x6bt
        0x3bt
        0x2ct
    .end array-data

    :array_4
    .array-data 1
        0x46t
        0x0t
        0x67t
        -0x71t
        0xft
        0x33t
        -0x4t
        0x16t
        0x6et
        0xft
        0x6dt
        -0x62t
        0x5t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x7t
        0x63t
        0x4t
        -0x16t
        0x7ct
        0x40t
        -0x6bt
        0x74t
    .end array-data

    :array_6
    .array-data 1
        0x12t
        0x19t
        -0x42t
        -0x1bt
        -0x13t
        -0x50t
        0x44t
        0x3ct
        0x31t
        0x15t
        -0x60t
        -0x16t
        -0x15t
        -0x4t
        0x42t
        0x74t
        0x31t
        0x1at
        -0x52t
        -0x1at
        -0x14t
        -0x2t
        0x53t
        0x6et
        0x74t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x54t
        0x76t
        -0x35t
        -0x75t
        -0x77t
        -0x70t
        0x27t
        0x54t
    .end array-data

    :array_8
    .array-data 1
        -0x2ct
        -0x30t
        -0x33t
        0x2dt
        0x20t
        -0x78t
        0x9t
        -0x31t
        -0x33t
        -0x34t
        -0x35t
        0x20t
        0x22t
    .end array-data

    nop

    :array_9
    .array-data 1
        -0x6et
        -0x61t
        -0x61t
        0x72t
        0x65t
        -0x30t
        0x5dt
        -0x63t
    .end array-data
.end method

.method private static synthetic R0(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/icontrol/protector/s;->Q(Landroid/content/Context;Z)V

    return-void
.end method

.method public static S(I)Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x5

    const/16 v2, 0x8

    if-eq p0, v0, :cond_a

    const/4 v0, 0x2

    const/16 v3, 0xa

    if-eq p0, v0, :cond_9

    const/4 v0, 0x4

    const/4 v4, 0x6

    if-eq p0, v0, :cond_8

    if-eq p0, v2, :cond_7

    const/16 v0, 0x10

    const/16 v5, 0xb

    if-eq p0, v0, :cond_6

    const/16 v0, 0x20

    const/16 v6, 0xd

    if-eq p0, v0, :cond_5

    const/16 v0, 0x40

    if-eq p0, v0, :cond_4

    const/16 v0, 0x80

    if-eq p0, v0, :cond_3

    const/16 v0, 0x100

    if-eq p0, v0, :cond_2

    const/16 v0, 0x1000

    if-eq p0, v0, :cond_1

    const/16 v0, 0x2000

    if-eq p0, v0, :cond_0

    new-array p0, v1, [B

    fill-array-data p0, :array_0

    new-array v0, v2, [B

    fill-array-data v0, :array_1

    invoke-static {p0, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 p0, 0x11

    new-array p0, p0, [B

    fill-array-data p0, :array_2

    new-array v0, v2, [B

    fill-array-data v0, :array_3

    invoke-static {p0, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-array p0, v4, [B

    fill-array-data p0, :array_4

    new-array v0, v2, [B

    fill-array-data v0, :array_5

    invoke-static {p0, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    new-array p0, v3, [B

    fill-array-data p0, :array_6

    new-array v0, v2, [B

    fill-array-data v0, :array_7

    invoke-static {p0, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    new-array p0, v5, [B

    fill-array-data p0, :array_8

    new-array v0, v2, [B

    fill-array-data v0, :array_9

    invoke-static {p0, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    new-array p0, v6, [B

    fill-array-data p0, :array_a

    new-array v0, v2, [B

    fill-array-data v0, :array_b

    invoke-static {p0, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    new-array p0, v6, [B

    fill-array-data p0, :array_c

    new-array v0, v2, [B

    fill-array-data v0, :array_d

    invoke-static {p0, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    new-array p0, v5, [B

    fill-array-data p0, :array_e

    new-array v0, v2, [B

    fill-array-data v0, :array_f

    invoke-static {p0, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    new-array p0, v1, [B

    fill-array-data p0, :array_10

    new-array v0, v2, [B

    fill-array-data v0, :array_11

    invoke-static {p0, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    new-array p0, v4, [B

    fill-array-data p0, :array_12

    new-array v0, v2, [B

    fill-array-data v0, :array_13

    invoke-static {p0, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    new-array p0, v3, [B

    fill-array-data p0, :array_14

    new-array v0, v2, [B

    fill-array-data v0, :array_15

    invoke-static {p0, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a
    new-array p0, v1, [B

    fill-array-data p0, :array_16

    new-array v0, v2, [B

    fill-array-data v0, :array_17

    invoke-static {p0, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :array_0
    .array-data 1
        0x6at
        -0x3at
        0x22t
        -0x7dt
        -0x27t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x2ft
        -0x42t
        0x56t
        -0xft
        -0x48t
        -0x7t
        -0x4at
        -0x7at
    .end array-data

    :array_2
    .array-data 1
        0x14t
        0x5bt
        -0x24t
        0x5ft
        0x7at
        0x38t
        -0x53t
        0x5et
        0x29t
        0x1et
        -0xdt
        0x52t
        0x78t
        0x22t
        -0x5dt
        0x54t
        0x23t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x47t
        0x3et
        -0x50t
        0x3at
        0x19t
        0x4ct
        -0x3ct
        0x31t
    .end array-data

    :array_4
    .array-data 1
        -0x72t
        0x48t
        0x19t
        0x78t
        -0x2bt
        -0x2dt
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x23t
        0x2bt
        0x6bt
        0x17t
        -0x47t
        -0x41t
        -0x50t
        0x28t
    .end array-data

    :array_6
    .array-data 1
        -0x1ft
        -0x48t
        -0x1dt
        -0x6t
        0x61t
        -0x77t
        -0x5bt
        0x69t
        -0x40t
        -0x5dt
    .end array-data

    nop

    :array_7
    .array-data 1
        -0x57t
        -0x29t
        -0x6bt
        -0x61t
        0x13t
        -0x57t
        -0x20t
        0x11t
    .end array-data

    :array_8
    .array-data 1
        -0x2et
        -0x3dt
        0x28t
        0x6at
        -0x47t
        0x8t
        -0x72t
        0x7ft
        -0x12t
        -0x37t
        0x2ct
    .end array-data

    :array_9
    .array-data 1
        -0x66t
        -0x54t
        0x5et
        0xft
        -0x35t
        0x28t
        -0x35t
        0x11t
    .end array-data

    :array_a
    .array-data 1
        -0x63t
        0x28t
        -0x12t
        -0x17t
        0x5ft
        0x77t
        0x44t
        0x56t
        -0x59t
        0x2et
        -0xbt
        -0x12t
        0x4at
    .end array-data

    nop

    :array_b
    .array-data 1
        -0x2dt
        0x47t
        -0x66t
        -0x80t
        0x39t
        0x1et
        0x27t
        0x37t
    .end array-data

    :array_c
    .array-data 1
        -0x1at
        0x52t
        0x25t
        -0x48t
        -0x14t
        0x69t
        0x61t
        -0x64t
        -0x27t
        0x5at
        0x25t
        -0x45t
        -0x1at
    .end array-data

    nop

    :array_d
    .array-data 1
        -0x4ft
        0x3bt
        0x4bt
        -0x24t
        -0x7dt
        0x1et
        0x41t
        -0x21t
    .end array-data

    :array_e
    .array-data 1
        0x3et
        0x6t
        0x4et
        -0x6at
        0x6t
        -0x1t
        0x7bt
        0x32t
        0x4t
        0x4t
        0x53t
    .end array-data

    :array_f
    .array-data 1
        0x6at
        0x63t
        0x36t
        -0x1et
        0x26t
        -0x44t
        0x13t
        0x53t
    .end array-data

    :array_10
    .array-data 1
        -0x23t
        -0x1at
        0x51t
        0x59t
        -0x7ct
    .end array-data

    nop

    :array_11
    .array-data 1
        -0x65t
        -0x77t
        0x32t
        0x2ct
        -0x9t
        -0x7bt
        -0x5dt
        0x63t
    .end array-data

    :array_12
    .array-data 1
        0x63t
        -0x1t
        0x6bt
        -0x56t
        0x7at
        -0x56t
    .end array-data

    nop

    :array_13
    .array-data 1
        0x30t
        -0x66t
        0x7t
        -0x31t
        0x19t
        -0x22t
        0x3ct
        0x79t
    .end array-data

    :array_14
    .array-data 1
        -0x65t
        0x55t
        -0x73t
        0x44t
        0x54t
        -0x73t
        0xat
        0x61t
        -0x4ct
        0x51t
    .end array-data

    nop

    :array_15
    .array-data 1
        -0x29t
        0x3at
        -0x1dt
        0x23t
        0x74t
        -0x32t
        0x66t
        0x8t
    .end array-data

    :array_16
    .array-data 1
        -0x3t
        -0x6ft
        -0x1dt
        0x3dt
        -0x4at
    .end array-data

    nop

    :array_17
    .array-data 1
        -0x42t
        -0x3t
        -0x76t
        0x5et
        -0x23t
        0x1at
        0x4at
        -0x77t
    .end array-data
.end method

.method private static synthetic S0(Lcom/icontrol/protector/AccessServices;Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p0

    invoke-static {p0}, Lcom/icontrol/protector/s;->j1(Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/q1;

    invoke-direct {v0, p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/q1;-><init>(Landroid/content/Context;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static T()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/icontrol/protector/s;->c1()Lcom/icontrol/protector/AccessServices;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    :cond_0
    return-void
.end method

.method private static synthetic T0(Lcom/icontrol/protector/AccessServices;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static U()V
    .locals 4

    .line 1
    sget-object v0, Lcom/icontrol/protector/WorkServices;->k:Lcom/icontrol/protector/AccessServices;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    const/16 v3, 0x2d

    aput-byte v3, v1, v2

    const/16 v2, 0x8

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    :cond_0
    return-void

    nop

    :array_0
    .array-data 1
        0x15t
        -0x11t
        -0x22t
        0x10t
        -0x5t
        -0x5dt
        0x51t
        -0x1ct
    .end array-data
.end method

.method private static synthetic U0(I)V
    .locals 0

    .line 1
    add-int/lit8 p0, p0, 0x1

    :try_start_0
    invoke-static {p0}, Lcom/icontrol/protector/s;->R(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static V(Ljava/lang/String;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/icontrol/protector/WorkServices;->k:Lcom/icontrol/protector/AccessServices;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/icontrol/protector/s;->d1()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0xd07

    const/4 v3, 0x1

    const/16 v4, 0x8

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-eq v1, v2, :cond_4

    const v2, 0x17c0c

    if-eq v1, v2, :cond_3

    const v2, 0x1b890

    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_2
    new-array v1, v5, [B

    fill-array-data v1, :array_0

    new-array v2, v4, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    move p0, v3

    goto :goto_1

    :cond_3
    new-array v1, v5, [B

    fill-array-data v1, :array_2

    new-array v2, v4, [B

    fill-array-data v2, :array_3

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    move p0, v6

    goto :goto_1

    :cond_4
    new-array v1, v6, [B

    fill-array-data v1, :array_4

    new-array v2, v4, [B

    fill-array-data v2, :array_5

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    const/4 p0, 0x0

    goto :goto_1

    :cond_5
    :goto_0
    const/4 p0, -0x1

    :goto_1
    if-eqz p0, :cond_8

    if-eq p0, v3, :cond_7

    if-eq p0, v6, :cond_6

    goto :goto_2

    :cond_6
    sget-object p0, Lcom/icontrol/protector/WorkServices;->k:Lcom/icontrol/protector/AccessServices;

    invoke-virtual {p0, v3}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    goto :goto_2

    :cond_7
    sget-object p0, Lcom/icontrol/protector/WorkServices;->k:Lcom/icontrol/protector/AccessServices;

    invoke-virtual {p0, v5}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    goto :goto_2

    :cond_8
    invoke-static {v0}, Lcom/icontrol/protector/o0;->l(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_9

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/icontrol/protector/s;->Z(Landroid/content/Context;)V

    :cond_9
    sget-object p0, Lcom/icontrol/protector/WorkServices;->k:Lcom/icontrol/protector/AccessServices;

    invoke-virtual {p0, v6}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    :goto_2
    return-void

    :array_0
    .array-data 1
        -0x70t
        -0x22t
        0x5t
    .end array-data

    :array_1
    .array-data 1
        -0x1et
        -0x45t
        0x66t
        0x3et
        0x29t
        0x6t
        0x4t
        -0x4et
    .end array-data

    :array_2
    .array-data 1
        0x35t
        0x26t
        0x32t
    .end array-data

    :array_3
    .array-data 1
        0x57t
        0x47t
        0x59t
        0x58t
        -0x57t
        -0x7t
        0x37t
        0x45t
    .end array-data

    :array_4
    .array-data 1
        -0x22t
        -0x4t
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x4at
        -0x6dt
        0xet
        -0x32t
        0x7ct
        0x11t
        -0x57t
        -0x7ft
    .end array-data
.end method

.method private static synthetic V0(Landroid/view/SurfaceView;Landroid/content/Context;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    invoke-static {p1, p0}, Lcom/icontrol/protector/s;->i1(Landroid/content/Context;Landroid/view/SurfaceView;)V

    :cond_0
    return-void
.end method

.method public static W(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/icontrol/protector/s;->i:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/icontrol/protector/s;->i:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lcom/icontrol/protector/s;->j:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/icontrol/protector/s;->j:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lcom/icontrol/protector/s;->h:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/icontrol/protector/s;->h:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method private static synthetic W0(Landroid/content/Context;Lcom/icontrol/protector/AccessServices;)V
    .locals 2

    .line 1
    const/16 v0, 0x13

    :try_start_0
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/icontrol/protector/o0;->Y(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    sput-boolean p0, Lcom/icontrol/protector/AccessServices;->X:Z

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void

    :array_0
    .array-data 1
        -0x34t
        -0x38t
        -0x68t
        -0x8t
        -0x37t
        0x2dt
        0x5at
        0x32t
        -0x40t
        -0x32t
        -0x6ft
        -0x8t
        -0x22t
        0x26t
        0x50t
        0x24t
        -0x3at
        -0x37t
        -0x6et
    .end array-data

    :array_1
    .array-data 1
        -0x51t
        -0x59t
        -0xbt
        -0x2at
        -0x58t
        0x43t
        0x3et
        0x40t
    .end array-data
.end method

.method public static X(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, ""

    :try_start_0
    invoke-static {}, Lcom/icontrol/protector/s;->c1()Lcom/icontrol/protector/AccessServices;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/icontrol/protector/s;->d1()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_3

    const/4 v3, 0x0

    aget-object v3, p1, v3

    const/4 v4, 0x1

    aget-object p1, p1, v4

    sget-object v4, Lcom/icontrol/protector/AccessServices;->j0:Ljava/util/HashMap;

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Lcom/icontrol/protector/AccessServices;->j0:Ljava/util/HashMap;

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Lcom/icontrol/protector/AccessServices;->j0:Ljava/util/HashMap;

    invoke-virtual {v0, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/16 p1, 0xd

    new-array p1, p1, [B

    fill-array-data p1, :array_0

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {p1, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/view/accessibility/AccessibilityEvent;->obtain()Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v0

    const/16 v3, 0x4000

    invoke-virtual {v0, v3}, Landroid/view/accessibility/AccessibilityEvent;->setEventType(I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityManager;->sendAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_2
    return-void

    :array_0
    .array-data 1
        -0x9t
        0x62t
        -0x6t
        -0x77t
        0x68t
        0x1dt
        0x6bt
        -0x3et
        -0x1t
        0x6dt
        -0x10t
        -0x68t
        0x62t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x6at
        0x1t
        -0x67t
        -0x14t
        0x1bt
        0x6et
        0x2t
        -0x60t
    .end array-data
.end method

.method private static synthetic X0(Lcom/icontrol/protector/AccessServices;Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/icontrol/protector/s;->t0()[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v1, v0, v1

    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/icontrol/protector/s;->K(Ljava/lang/String;Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    move-result v1

    if-nez v1, :cond_0

    array-length v1, v0

    const/4 v2, 0x2

    if-le v1, v2, :cond_0

    const/4 v1, 0x3

    aget-object v2, v0, v1

    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/icontrol/protector/s;->K(Ljava/lang/String;Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    move-result v2

    if-nez v2, :cond_0

    array-length v2, v0

    if-le v2, v1, :cond_0

    const/4 v1, 0x5

    aget-object v0, v0, v1

    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/icontrol/protector/s;->K(Ljava/lang/String;Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/s1;

    invoke-direct {v1, p1, p0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/s1;-><init>(Landroid/content/Context;Lcom/icontrol/protector/AccessServices;)V

    const-wide/16 p0, 0x15e

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static Y()V
    .locals 10

    .line 1
    invoke-static {}, Lcom/icontrol/protector/s;->d1()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/icontrol/protector/s;->c1()Lcom/icontrol/protector/AccessServices;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_0

    new-array v4, v2, [B

    fill-array-data v4, :array_1

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/KeyguardManager;

    invoke-virtual {v3}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v3

    if-eqz v3, :cond_b

    const/4 v3, 0x1

    sput-boolean v3, Lcom/icontrol/protector/AccessServices;->I:Z

    const/4 v4, 0x0

    invoke-static {v4}, Lcom/icontrol/protector/s;->Z(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/icontrol/protector/AccessServices;->O()V

    const-wide/16 v4, 0x320

    :try_start_0
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v6, 0x64

    invoke-static {v6, v6}, Lcom/icontrol/protector/s;->h0(II)Z

    :try_start_1
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {}, Lcom/icontrol/protector/s;->n1()V

    const-wide/16 v4, 0x9c4

    :try_start_2
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v4, 0x0

    sput-boolean v4, Lcom/icontrol/protector/AccessServices;->K:Z

    sget-object v5, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->T:Ljava/lang/String;

    const/4 v6, 0x5

    new-array v6, v6, [B

    fill-array-data v6, :array_2

    new-array v7, v2, [B

    fill-array-data v7, :array_3

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v6, v3, [B

    const/16 v7, -0x2c

    aput-byte v7, v6, v4

    new-array v7, v2, [B

    fill-array-data v7, :array_4

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    aget-object v6, v5, v4

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/16 v8, 0xdf1

    const/4 v9, 0x2

    if-eq v7, v8, :cond_4

    const/16 v8, 0xdf9

    if-eq v7, v8, :cond_3

    const/16 v8, 0xe04

    if-eq v7, v8, :cond_2

    goto :goto_0

    :cond_2
    new-array v7, v9, [B

    fill-array-data v7, :array_5

    new-array v8, v2, [B

    fill-array-data v8, :array_6

    invoke-static {v7, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    move v6, v3

    goto :goto_1

    :cond_3
    new-array v7, v9, [B

    fill-array-data v7, :array_7

    new-array v8, v2, [B

    fill-array-data v8, :array_8

    invoke-static {v7, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    move v6, v9

    goto :goto_1

    :cond_4
    new-array v7, v9, [B

    fill-array-data v7, :array_9

    new-array v8, v2, [B

    fill-array-data v8, :array_a

    invoke-static {v7, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    move v6, v4

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v6, -0x1

    :goto_1
    const/4 v7, 0x3

    if-eqz v6, :cond_9

    if-eq v6, v3, :cond_8

    if-eq v6, v9, :cond_6

    sput-boolean v4, Lcom/icontrol/protector/AccessServices;->I:Z

    const/16 v1, 0xb

    new-array v1, v1, [B

    fill-array-data v1, :array_b

    new-array v3, v2, [B

    fill-array-data v3, :array_c

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x7

    new-array v3, v3, [B

    fill-array-data v3, :array_d

    new-array v2, v2, [B

    fill-array-data v2, :array_e

    invoke-static {v3, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    array-length v0, v5

    if-lt v0, v7, :cond_7

    aget-object v0, v5, v9

    new-array v1, v3, [B

    const/16 v6, -0x73

    aput-byte v6, v1, v4

    new-array v2, v2, [B

    fill-array-data v2, :array_f

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move v4, v3

    :cond_7
    aget-object v0, v5, v3

    invoke-static {v0, v4}, Lcom/icontrol/protector/AccessServices;->Q(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_8
    aget-object v0, v5, v3

    invoke-virtual {v1, v0}, Lcom/icontrol/protector/AccessServices;->P(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    array-length v0, v5

    if-lt v0, v7, :cond_a

    aget-object v0, v5, v9

    new-array v6, v3, [B

    const/4 v7, -0x5

    aput-byte v7, v6, v4

    new-array v2, v2, [B

    fill-array-data v2, :array_10

    invoke-static {v6, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move v4, v3

    :cond_a
    aget-object v0, v5, v3

    invoke-virtual {v1, v0, v4}, Lcom/icontrol/protector/AccessServices;->y(Ljava/lang/String;Z)V

    :cond_b
    :goto_2
    return-void

    :array_0
    .array-data 1
        -0x4at
        -0x2at
        0x2t
        -0x4dt
        0xft
        0x50t
        -0x5dt
        -0x60t
    .end array-data

    :array_1
    .array-data 1
        -0x23t
        -0x4dt
        0x7bt
        -0x2ct
        0x7at
        0x31t
        -0x2ft
        -0x3ct
    .end array-data

    :array_2
    .array-data 1
        0x4bt
        0x3ct
        0x2at
        0x34t
        0x46t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x33t
        0x6t
        0x52t
        0xet
        0x3et
        -0x80t
        -0x44t
        -0x12t
    .end array-data

    :array_4
    .array-data 1
        -0x12t
        0x6ft
        -0x6ft
        0x70t
        -0x3et
        -0x4t
        -0x5at
        -0x2ft
    .end array-data

    :array_5
    .array-data 1
        0x71t
        -0x12t
    .end array-data

    nop

    :array_6
    .array-data 1
        0x1t
        -0x66t
        0x4at
        -0x3ct
        -0x2at
        -0x20t
        -0x6bt
        0x18t
    .end array-data

    :array_7
    .array-data 1
        0x47t
        0x6t
    .end array-data

    nop

    :array_8
    .array-data 1
        0x37t
        0x6ft
        0xet
        0x20t
        -0x78t
        -0x3ct
        -0x9t
        -0x7et
    .end array-data

    :array_9
    .array-data 1
        0x59t
        0x72t
    .end array-data

    nop

    :array_a
    .array-data 1
        0x29t
        0x13t
        -0x7et
        -0x3t
        -0x10t
        0x1dt
        0x1at
        -0x5t
    .end array-data

    :array_b
    .array-data 1
        0x1t
        0x8t
        -0x6t
        0x6ct
        -0x6t
        -0x41t
        0x3t
        0x14t
        0x28t
        0x2t
        -0x9t
    .end array-data

    :array_c
    .array-data 1
        0x4dt
        0x67t
        -0x67t
        0x7t
        -0x26t
        -0x14t
        0x60t
        0x66t
    .end array-data

    :array_d
    .array-data 1
        -0x74t
        0x2dt
        -0x3dt
        -0x16t
        0x17t
        -0x28t
        -0x3ct
    .end array-data

    :array_e
    .array-data 1
        -0x27t
        0x43t
        -0x58t
        -0x7ct
        0x78t
        -0x51t
        -0x56t
        0x1bt
    .end array-data

    :array_f
    .array-data 1
        -0x38t
        0x5at
        -0x2ft
        0x7et
        -0x79t
        -0x17t
        0x6at
        -0x20t
    .end array-data

    :array_10
    .array-data 1
        -0x42t
        0x5ft
        0x23t
        0x42t
        -0x66t
        0x54t
        -0x2t
        0x26t
    .end array-data
.end method

.method private static synthetic Y0(Lcom/icontrol/protector/AccessServices;Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/icontrol/protector/s;->t0()[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v1, v0, v1

    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/icontrol/protector/s;->K(Ljava/lang/String;Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    move-result v1

    if-nez v1, :cond_0

    array-length v1, v0

    const/4 v2, 0x2

    if-le v1, v2, :cond_0

    aget-object v1, v0, v2

    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/icontrol/protector/s;->K(Ljava/lang/String;Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    move-result v1

    if-nez v1, :cond_0

    array-length v1, v0

    const/4 v2, 0x3

    if-le v1, v2, :cond_0

    const/4 v1, 0x4

    aget-object v0, v0, v1

    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/icontrol/protector/s;->K(Ljava/lang/String;Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/p1;

    invoke-direct {v1, p0, p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/p1;-><init>(Lcom/icontrol/protector/AccessServices;Landroid/content/Context;)V

    const-wide/16 p0, 0x320

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static Z(Landroid/content/Context;)V
    .locals 4

    .line 1
    if-nez p0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/icontrol/protector/s;->d1()Landroid/content/Context;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    if-nez p0, :cond_1

    return-void

    :cond_1
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/icontrol/protector/wakeitaiv;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v1, 0x800000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const v1, 0x8000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v1, 0x4000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v0, 0x5

    :try_start_2
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/PowerManager;

    sget-object v0, Lcom/icontrol/protector/s;->g:Landroid/os/PowerManager$WakeLock;

    if-nez v0, :cond_2

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v2, 0x0

    const/16 v3, 0x40

    aput-byte v3, v0, v2

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    const v1, 0x3000001a

    invoke-virtual {p0, v1, v0}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object p0

    sput-object p0, Lcom/icontrol/protector/s;->g:Landroid/os/PowerManager$WakeLock;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_2
    :try_start_3
    sget-object p0, Lcom/icontrol/protector/s;->g:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    if-eqz p0, :cond_3

    return-void

    :catch_2
    :cond_3
    :try_start_4
    new-instance p0, Ljava/lang/Thread;

    new-instance v0, Lcom/icontrol/protector/s$a;

    invoke-direct {v0}, Lcom/icontrol/protector/s$a;-><init>()V

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-void

    nop

    :array_0
    .array-data 1
        -0x36t
        0x7et
        0xet
        -0x6ft
        0x21t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x46t
        0x11t
        0x79t
        -0xct
        0x53t
        -0xct
        0x28t
        -0xat
    .end array-data

    :array_2
    .array-data 1
        0x7at
        -0x29t
        0x62t
        0xct
        0x11t
        -0x1t
        0x3at
        -0x65t
    .end array-data
.end method

.method private static synthetic Z0(Lcom/icontrol/protector/s$e;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/icontrol/protector/s$e;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/icontrol/protector/s;->I0()V

    return-void
.end method

.method static synthetic a0()Landroid/os/PowerManager$WakeLock;
    .locals 1

    .line 1
    sget-object v0, Lcom/icontrol/protector/s;->g:Landroid/os/PowerManager$WakeLock;

    return-object v0
.end method

.method private static synthetic a1(Lcom/icontrol/protector/s$e;)Lcom/icontrol/protector/s$e;
    .locals 0

    .line 1
    return-object p0
.end method

.method public static synthetic b(Lcom/icontrol/protector/AccessServices;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/icontrol/protector/s;->X0(Lcom/icontrol/protector/AccessServices;Landroid/content/Context;)V

    return-void
.end method

.method public static b0(Landroid/content/Context;)V
    .locals 10

    .line 1
    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    new-instance v2, Landroid/view/SurfaceView;

    invoke-direct {v2, p0}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    const/16 v3, 0x9

    new-array v3, v3, [B

    fill-array-data v3, :array_2

    new-array v4, v1, [B

    fill-array-data v4, :array_3

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    if-lt v3, v4, :cond_1

    const/16 v3, 0x7f6

    :goto_0
    move v7, v3

    goto :goto_1

    :cond_1
    const/16 v3, 0x7d3

    goto :goto_0

    :goto_1
    new-instance v3, Landroid/view/WindowManager$LayoutParams;

    const/16 v5, 0x8

    const/16 v6, 0x8

    const/16 v8, 0x228

    const/4 v9, -0x3

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const v4, 0x800033

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-interface {v0, v2, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/SurfaceView;->setVisibility(I)V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/z0;

    invoke-direct {v1, v2, p0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/z0;-><init>(Landroid/view/SurfaceView;Landroid/content/Context;)V

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    nop

    :array_0
    .array-data 1
        -0x8t
        0x0t
        -0x24t
        -0x45t
        -0x7ct
        -0x3ft
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x71t
        0x69t
        -0x4et
        -0x21t
        -0x15t
        -0x4at
        -0x49t
        0x2dt
    .end array-data

    :array_2
    .array-data 1
        -0x1bt
        0x1at
        0x30t
        -0x33t
        0x76t
        -0x11t
        0x27t
        -0x7ct
        -0x9t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x3at
        0x2at
        0x0t
        -0x3t
        0x46t
        -0x21t
        0x17t
        -0x4ct
    .end array-data
.end method

.method public static b1([Landroid/graphics/Point;I)V
    .locals 7

    .line 1
    :try_start_0
    invoke-static {}, Lcom/icontrol/protector/s;->c1()Lcom/icontrol/protector/AccessServices;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    const/4 v1, 0x0

    aget-object v1, p0, v1

    iget v3, v1, Landroid/graphics/Point;->x:I

    int-to-float v3, v3

    iget v1, v1, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    invoke-virtual {v2, v3, v1}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v1, 0x1

    :goto_0
    array-length v3, p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-ge v1, v3, :cond_1

    :try_start_1
    aget-object v3, p0, v1

    iget v4, v3, Landroid/graphics/Point;->x:I

    int-to-float v4, v4

    iget v3, v3, Landroid/graphics/Point;->y:I

    int-to-float v3, v3

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :try_start_2
    new-instance p0, Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    const-wide/16 v3, 0x0

    int-to-long v5, p1

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Landroid/accessibilityservice/GestureDescription$StrokeDescription;-><init>(Landroid/graphics/Path;JJ)V

    new-instance p1, Landroid/accessibilityservice/GestureDescription$Builder;

    invoke-direct {p1}, Landroid/accessibilityservice/GestureDescription$Builder;-><init>()V

    invoke-virtual {p1, p0}, Landroid/accessibilityservice/GestureDescription$Builder;->addStroke(Landroid/accessibilityservice/GestureDescription$StrokeDescription;)Landroid/accessibilityservice/GestureDescription$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/accessibilityservice/GestureDescription$Builder;->build()Landroid/accessibilityservice/GestureDescription;

    move-result-object p0

    new-instance p1, Lcom/icontrol/protector/s$b;

    invoke-direct {p1}, Lcom/icontrol/protector/s$b;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p1, v1}, Landroid/accessibilityservice/AccessibilityService;->dispatchGesture(Landroid/accessibilityservice/GestureDescription;Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;Landroid/os/Handler;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public static synthetic c(Lcom/icontrol/protector/AccessServices;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/icontrol/protector/s;->y0(Lcom/icontrol/protector/AccessServices;)V

    return-void
.end method

.method public static c0(Z)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/icontrol/protector/s;->c1()Lcom/icontrol/protector/AccessServices;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x5

    new-array v2, v1, [B

    fill-array-data v2, :array_0

    const/16 v3, 0x8

    new-array v3, v3, [B

    fill-array-data v3, :array_1

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-eqz p0, :cond_1

    move p0, v2

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    :goto_0
    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-virtual {v0, v3, p0, v4}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    const/4 v3, 0x2

    invoke-virtual {v0, v3, p0, v2}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    invoke-virtual {v0, v2, p0, v4}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    invoke-virtual {v0, v1, p0, v4}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    :cond_2
    return-void

    :array_0
    .array-data 1
        0x21t
        -0x75t
        -0x49t
        -0x6t
        -0x80t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x40t
        -0x2t
        -0x2dt
        -0x6dt
        -0x11t
        -0x70t
        0x63t
        -0x33t
    .end array-data
.end method

.method public static c1()Lcom/icontrol/protector/AccessServices;
    .locals 1

    .line 1
    sget-object v0, Lcom/icontrol/protector/WorkServices;->k:Lcom/icontrol/protector/AccessServices;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public static synthetic d(Landroid/content/Context;Lcom/icontrol/protector/AccessServices;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/icontrol/protector/s;->N0(Landroid/content/Context;Lcom/icontrol/protector/AccessServices;)V

    return-void
.end method

.method public static d0()V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/icontrol/protector/s;->c1()Lcom/icontrol/protector/AccessServices;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x4

    if-gt v1, v2, :cond_1

    const/4 v2, 0x1

    :try_start_1
    invoke-virtual {v0, v2}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_1
    move-exception v0

    const/16 v1, 0x9

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_1
    return-void

    :array_0
    .array-data 1
        0x4et
        0x2dt
        -0x4t
        0x19t
        0x76t
        -0x77t
        -0x54t
        0x5bt
        0x47t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x2ct
        0x41t
        -0x6dt
        0x7at
        0x1dt
        -0x35t
        -0x33t
        0x38t
    .end array-data
.end method

.method private static d1()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/icontrol/protector/WorkServices;->k:Lcom/icontrol/protector/AccessServices;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/icontrol/protector/s;->H0(Landroid/content/Context;)V

    return-void
.end method

.method public static e0(Landroid/view/accessibility/AccessibilityNodeInfo;Lcom/icontrol/protector/s$e;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/icontrol/protector/s$e;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->findAccessibilityNodeInfosByViewId(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo;

    if-nez p0, :cond_1

    return-object p1

    :cond_1
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_2
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    :cond_3
    :goto_0
    return-object p1
.end method

.method public static e1()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/icontrol/protector/s;->c1()Lcom/icontrol/protector/AccessServices;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/icontrol/protector/s;->d1()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    const/16 v4, 0x8

    if-lt v2, v3, :cond_2

    const/4 v2, 0x4

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    new-array v3, v4, [B

    fill-array-data v3, :array_1

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x46

    invoke-virtual {v0, v1, v2, v3}, Lcom/icontrol/protector/AccessServices;->p(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v2, v4, [B

    fill-array-data v2, :array_3

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x2b

    new-array v2, v2, [B

    fill-array-data v2, :array_4

    new-array v3, v4, [B

    fill-array-data v3, :array_5

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    nop

    :array_0
    .array-data 1
        -0x1ft
        0x5t
        -0x5t
        -0x5et
    .end array-data

    :array_1
    .array-data 1
        -0x6et
        0x6bt
        -0x66t
        -0x2et
        -0x27t
        -0x66t
        0x38t
        -0x52t
    .end array-data

    :array_2
    .array-data 1
        -0x1bt
        -0xdt
        0x4et
        0x52t
        0x5at
        -0x44t
        -0x2ct
        0x20t
        -0x3ct
        -0x17t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x4at
        -0x63t
        0x2ft
        0x22t
        0x7at
        -0x11t
        -0x44t
        0x4ft
    .end array-data

    :array_4
    .array-data 1
        0x11t
        0xat
        -0x1bt
        0x7dt
        0x3t
        -0x3ft
        0x2at
        0x3dt
        0x11t
        0x17t
        -0x2t
        0x6bt
        0x3t
        -0x2bt
        0x2at
        0x2dt
        0x10t
        0xbt
        -0x2t
        0x6bt
        0x50t
        -0x79t
        0x2et
        0x32t
        0x1t
        0x10t
        -0x1dt
        0x67t
        0x47t
        -0x79t
        0x7et
        0x6dt
        0x45t
        0x3t
        -0x1et
        0x6at
        0x3t
        -0x3bt
        0x2at
        0x25t
        0xat
        0xct
        -0x18t
    .end array-data

    :array_5
    .array-data 1
        0x65t
        0x62t
        -0x74t
        0xet
        0x23t
        -0x59t
        0x4ft
        0x5ct
    .end array-data
.end method

.method public static synthetic f(Lcom/icontrol/protector/AccessServices;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/icontrol/protector/s;->Y0(Lcom/icontrol/protector/AccessServices;Landroid/content/Context;)V

    return-void
.end method

.method public static f0(Ljava/lang/String;Landroid/view/accessibility/AccessibilityNodeInfo;Landroid/content/Context;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    move-result v1

    move v2, v0

    :goto_0
    if-ge v0, v1, :cond_4

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    invoke-static {v4, v2}, Lcom/icontrol/protector/s;->h0(II)Z

    move v2, v5

    :cond_2
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    move-result v4

    if-lez v4, :cond_3

    invoke-static {p0, v3, p2}, Lcom/icontrol/protector/s;->f0(Ljava/lang/String;Landroid/view/accessibility/AccessibilityNodeInfo;Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    move v5, v2

    :goto_1
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    move v2, v5

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return v2
.end method

.method public static f1(Ljava/lang/String;)V
    .locals 5

    .line 1
    :try_start_0
    invoke-static {}, Lcom/icontrol/protector/s;->c1()Lcom/icontrol/protector/AccessServices;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/icontrol/protector/s;->d1()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/accessibilityservice/AccessibilityService;->getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->findFocus(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const/16 v3, 0x25

    new-array v3, v3, [B

    fill-array-data v3, :array_0

    const/16 v4, 0x8

    new-array v4, v4, [B

    fill-array-data v4, :array_1

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 p0, 0x200000

    if-eqz v1, :cond_2

    invoke-virtual {v1, p0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(ILandroid/os/Bundle;)Z

    move-result v3

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    if-nez v3, :cond_4

    :cond_2
    sget-object v0, Lcom/icontrol/protector/AccessServices;->f0:Landroid/view/accessibility/AccessibilityNodeInfo;

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0, p0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(ILandroid/os/Bundle;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return-void

    :array_0
    .array-data 1
        -0x37t
        -0x48t
        0x53t
        -0x49t
        0x73t
        -0x51t
        0x3ct
        -0x21t
        -0x26t
        -0x44t
        0x52t
        -0x4dt
        0x79t
        -0x51t
        0x37t
        -0x3ft
        -0x25t
        -0x42t
        0x53t
        -0x5ft
        0x68t
        -0x5ct
        0x3bt
        -0x36t
        -0x29t
        -0x48t
        0x4ft
        -0x41t
        0x6et
        -0x4et
        0x26t
        -0x31t
        -0x23t
        -0x42t
        0x49t
        -0x43t
        0x79t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x78t
        -0x5t
        0x7t
        -0x2t
        0x3ct
        -0x1ft
        0x63t
        -0x62t
    .end array-data
.end method

.method public static synthetic g(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/icontrol/protector/s;->U0(I)V

    return-void
.end method

.method public static g0(III)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/icontrol/protector/s;->c1()Lcom/icontrol/protector/AccessServices;

    move-result-object v1

    if-nez v1, :cond_0

    return v0

    :cond_0
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    int-to-float p0, p0

    int-to-float p1, p1

    invoke-virtual {v3, p0, p1}, Landroid/graphics/Path;->moveTo(FF)V

    new-instance p0, Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    const-wide/16 v4, 0x0

    int-to-long v6, p2

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Landroid/accessibilityservice/GestureDescription$StrokeDescription;-><init>(Landroid/graphics/Path;JJ)V

    new-instance p1, Landroid/accessibilityservice/GestureDescription$Builder;

    invoke-direct {p1}, Landroid/accessibilityservice/GestureDescription$Builder;-><init>()V

    invoke-virtual {p1, p0}, Landroid/accessibilityservice/GestureDescription$Builder;->addStroke(Landroid/accessibilityservice/GestureDescription$StrokeDescription;)Landroid/accessibilityservice/GestureDescription$Builder;

    invoke-virtual {p1}, Landroid/accessibilityservice/GestureDescription$Builder;->build()Landroid/accessibilityservice/GestureDescription;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v1, p0, p1, p1}, Landroid/accessibilityservice/AccessibilityService;->dispatchGesture(Landroid/accessibilityservice/GestureDescription;Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;Landroid/os/Handler;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return v0
.end method

.method private static g1(Landroid/view/accessibility/AccessibilityNodeInfo;Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/content/Context;)V
    .locals 4

    .line 1
    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-static {p0}, Lcom/icontrol/protector/s;->o0(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x8

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    const/4 v1, 0x3

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    :cond_2
    const/high16 v3, -0x10000

    invoke-static {p1, p2, v0, v1, v3}, Lcom/icontrol/protector/s;->m0(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Rect;Ljava/lang/String;I)V

    sget-object v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->H:Ljava/lang/String;

    const/4 v1, 0x7

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v2, v2, [B

    fill-array-data v2, :array_3

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {p3, v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    invoke-static {p1, p0, p2, p3}, Lcom/icontrol/protector/s;->n0(Landroid/graphics/Canvas;Landroid/view/accessibility/AccessibilityNodeInfo;Landroid/graphics/Paint;I)V

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    return-void

    nop

    :array_0
    .array-data 1
        0x40t
        -0x54t
        -0x2t
    .end array-data

    :array_1
    .array-data 1
        -0x5et
        0x2ct
        0x5ct
        -0x2dt
        -0x19t
        -0x31t
        -0x9t
        -0x5bt
    .end array-data

    :array_2
    .array-data 1
        -0x9t
        -0x59t
        0x4ct
        -0x4ft
        0x7dt
        -0x7et
        0x6ft
    .end array-data

    :array_3
    .array-data 1
        -0x2ct
        -0x1ft
        0xat
        -0x9t
        0x3bt
        -0x3ct
        0x29t
        -0xat
    .end array-data
.end method

.method public static synthetic h(Lcom/icontrol/protector/s$e;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/icontrol/protector/s;->Z0(Lcom/icontrol/protector/s$e;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static h0(II)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/icontrol/protector/s;->c1()Lcom/icontrol/protector/AccessServices;

    move-result-object v1

    if-nez v1, :cond_0

    return v0

    :cond_0
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    int-to-float p0, p0

    int-to-float p1, p1

    invoke-virtual {v3, p0, p1}, Landroid/graphics/Path;->moveTo(FF)V

    new-instance p0, Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x1

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Landroid/accessibilityservice/GestureDescription$StrokeDescription;-><init>(Landroid/graphics/Path;JJ)V

    new-instance p1, Landroid/accessibilityservice/GestureDescription$Builder;

    invoke-direct {p1}, Landroid/accessibilityservice/GestureDescription$Builder;-><init>()V

    invoke-virtual {p1, p0}, Landroid/accessibilityservice/GestureDescription$Builder;->addStroke(Landroid/accessibilityservice/GestureDescription$StrokeDescription;)Landroid/accessibilityservice/GestureDescription$Builder;

    invoke-virtual {p1}, Landroid/accessibilityservice/GestureDescription$Builder;->build()Landroid/accessibilityservice/GestureDescription;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v1, p0, p1, p1}, Landroid/accessibilityservice/AccessibilityService;->dispatchGesture(Landroid/accessibilityservice/GestureDescription;Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;Landroid/os/Handler;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return v0
.end method

.method public static h1(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ""

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isVisibleToUser()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-virtual {p0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v3

    invoke-static {v3}, Lcom/icontrol/protector/s;->h1(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, " "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v0
.end method

.method public static synthetic i()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/icontrol/protector/s;->F0()V

    return-void
.end method

.method private static i0(Landroid/content/Context;)V
    .locals 8

    .line 1
    invoke-static {p0}, Lcom/icontrol/protector/o0;->k(Landroid/content/Context;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sput-boolean v0, Lcom/icontrol/protector/AccessServices;->O:Z

    return-void

    :cond_0
    invoke-static {}, Lcom/icontrol/protector/s;->c1()Lcom/icontrol/protector/AccessServices;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xf

    new-array v3, v2, [B

    fill-array-data v3, :array_0

    const/16 v4, 0x8

    new-array v5, v4, [B

    fill-array-data v5, :array_1

    invoke-static {v3, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/16 v6, 0xc31

    const/4 v7, 0x2

    if-eq v5, v6, :cond_8

    const/16 v6, 0xca9

    if-eq v5, v6, :cond_7

    const/16 v6, 0xcae

    if-eq v5, v6, :cond_6

    const/16 v6, 0xe04

    if-eq v5, v6, :cond_5

    const/16 v6, 0xe43

    if-eq v5, v6, :cond_4

    const/16 v6, 0xe7e

    if-eq v5, v6, :cond_3

    const/16 v6, 0xf2e

    if-eq v5, v6, :cond_2

    goto/16 :goto_0

    :cond_2
    new-array v5, v7, [B

    fill-array-data v5, :array_2

    new-array v6, v4, [B

    fill-array-data v6, :array_3

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto/16 :goto_1

    :cond_3
    new-array v5, v7, [B

    fill-array-data v5, :array_4

    new-array v6, v4, [B

    fill-array-data v6, :array_5

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v7, 0x3

    goto/16 :goto_1

    :cond_4
    new-array v5, v7, [B

    fill-array-data v5, :array_6

    new-array v6, v4, [B

    fill-array-data v6, :array_7

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v7, 0x5

    goto :goto_1

    :cond_5
    new-array v5, v7, [B

    fill-array-data v5, :array_8

    new-array v6, v4, [B

    fill-array-data v6, :array_9

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v7, 0x4

    goto :goto_1

    :cond_6
    new-array v5, v7, [B

    fill-array-data v5, :array_a

    new-array v6, v4, [B

    fill-array-data v6, :array_b

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v7, 0x6

    goto :goto_1

    :cond_7
    new-array v5, v7, [B

    fill-array-data v5, :array_c

    new-array v6, v4, [B

    fill-array-data v6, :array_d

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    move v7, v0

    goto :goto_1

    :cond_8
    new-array v5, v7, [B

    fill-array-data v5, :array_e

    new-array v6, v4, [B

    fill-array-data v6, :array_f

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v7, 0x1

    goto :goto_1

    :cond_9
    :goto_0
    const/4 v7, -0x1

    :goto_1
    packed-switch v7, :pswitch_data_0

    sput-boolean v0, Lcom/icontrol/protector/AccessServices;->O:Z

    goto/16 :goto_2

    :pswitch_0
    const/16 v1, 0x11

    new-array v1, v1, [B

    fill-array-data v1, :array_10

    new-array v2, v4, [B

    fill-array-data v2, :array_11

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :pswitch_1
    const/16 v1, 0x1d

    new-array v1, v1, [B

    fill-array-data v1, :array_12

    new-array v2, v4, [B

    fill-array-data v2, :array_13

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :pswitch_2
    const/16 v1, 0x13

    new-array v1, v1, [B

    fill-array-data v1, :array_14

    new-array v2, v4, [B

    fill-array-data v2, :array_15

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :pswitch_3
    new-array v1, v2, [B

    fill-array-data v1, :array_16

    new-array v2, v4, [B

    fill-array-data v2, :array_17

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :pswitch_4
    const/16 v1, 0x9

    new-array v1, v1, [B

    fill-array-data v1, :array_18

    new-array v2, v4, [B

    fill-array-data v2, :array_19

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :pswitch_5
    const/16 v1, 0x16

    new-array v1, v1, [B

    fill-array-data v1, :array_1a

    new-array v2, v4, [B

    fill-array-data v2, :array_1b

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :pswitch_6
    new-array v1, v2, [B

    fill-array-data v1, :array_1c

    new-array v2, v4, [B

    fill-array-data v2, :array_1d

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/icontrol/protector/s;->r0(Ljava/lang/String;Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo;

    goto :goto_3

    :cond_a
    const/4 p0, 0x0

    :goto_3
    if-eqz p0, :cond_b

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result p0

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    move-result v1

    invoke-static {p0, v1}, Lcom/icontrol/protector/s;->h0(II)Z

    sput-boolean v0, Lcom/icontrol/protector/AccessServices;->O:Z

    :cond_b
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
        -0x4dt
        -0x4ct
        -0x15t
        -0x37t
        0x44t
        -0x4et
        0x45t
        0x55t
        -0x6ct
        -0x48t
        -0x41t
        -0x2et
        0x4et
        -0x51t
        0x42t
    .end array-data

    :array_1
    .array-data 1
        -0x3t
        -0x25t
        -0x35t
        -0x45t
        0x21t
        -0x3ft
        0x31t
        0x27t
    .end array-data

    :array_2
    .array-data 1
        0x64t
        -0x61t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x1et
        -0x9t
        -0xat
        0x43t
        0x7ct
        0x70t
        -0x48t
        0x71t
    .end array-data

    :array_4
    .array-data 1
        0x7bt
        0x38t
    .end array-data

    nop

    :array_5
    .array-data 1
        0xft
        0x4at
        0x8t
        -0x31t
        0x6dt
        -0x4at
        -0x5ct
        -0x7et
    .end array-data

    :array_6
    .array-data 1
        -0x5dt
        0x52t
    .end array-data

    nop

    :array_7
    .array-data 1
        -0x2ft
        0x27t
        -0x78t
        0x66t
        -0x1ft
        -0x52t
        0x65t
        -0x1et
    .end array-data

    :array_8
    .array-data 1
        -0xct
        -0x19t
    .end array-data

    nop

    :array_9
    .array-data 1
        -0x7ct
        -0x6dt
        -0x8t
        0x72t
        0xft
        -0x59t
        0x5ft
        0x16t
    .end array-data

    :array_a
    .array-data 1
        -0x53t
        0x63t
    .end array-data

    nop

    :array_b
    .array-data 1
        -0x38t
        0x10t
        -0x72t
        -0x3et
        0x7t
        0x29t
        0x78t
        0x30t
    .end array-data

    :array_c
    .array-data 1
        -0x39t
        -0xct
    .end array-data

    nop

    :array_d
    .array-data 1
        -0x5et
        -0x66t
        -0x69t
        -0x6t
        -0x30t
        0x30t
        0x26t
        0x23t
    .end array-data

    :array_e
    .array-data 1
        0x3et
        -0x12t
    .end array-data

    nop

    :array_f
    .array-data 1
        0x5ft
        -0x64t
        -0x1et
        -0x20t
        -0x67t
        -0xat
        0x47t
        -0x2at
    .end array-data

    :array_10
    .array-data 1
        -0x7at
        -0x7ct
        -0x48t
        0x4et
        -0x28t
        0x69t
        -0x2et
        -0x48t
        -0x59t
        -0x7ct
        -0x4bt
        0xdt
        -0x3dt
        0x63t
        -0x31t
        -0x57t
        -0x5at
    .end array-data

    nop

    :array_11
    .array-data 1
        -0x2bt
        -0x13t
        -0x2at
        0x6et
        -0x56t
        0xct
        -0x5ft
        -0x34t
    .end array-data

    :array_12
    .array-data 1
        -0x7ct
        0x56t
        -0x3at
        -0x5at
        0x61t
        -0x35t
        0x2t
        -0x6bt
        -0x16t
        0x1bt
        -0x5bt
        -0x3et
        0x30t
        -0x67t
        -0x6et
        -0x6bt
        -0x17t
        0x1bt
        -0x52t
        -0x3et
        0x37t
        -0x67t
        -0x69t
        -0x6bt
        -0x17t
        0x1bt
        -0x52t
        -0x3dt
        0x9t
    .end array-data

    nop

    :array_13
    .array-data 1
        0x54t
        -0x35t
        0x16t
        0x13t
        -0x50t
        0x49t
        0x22t
        0x45t
    .end array-data

    :array_14
    .array-data 1
        0x9t
        0x6at
        -0x1ft
        -0x6ct
        0x15t
        -0x5bt
        0x7dt
        0x44t
        0x35t
        0x6at
        -0x4t
        -0x78t
        0x12t
        -0x5ft
        -0x21t
        -0x3dt
        -0x7ct
        -0x54t
        -0x20t
    .end array-data

    :array_15
    .array-data 1
        0x47t
        0xft
        -0x71t
        -0x4t
        0x60t
        -0x38t
        0x1ct
        0x64t
    .end array-data

    :array_16
    .array-data 1
        0x27t
        0xct
        0x7t
        -0x30t
        -0x1at
        -0x20t
        -0x5bt
        0x65t
        0xdt
        -0x5bt
        -0x29t
        -0x7dt
        0x5bt
        0x3et
        -0x46t
    .end array-data

    :array_17
    .array-data 1
        0x6ct
        -0x38t
        -0x4at
        -0x5dt
        0x22t
        0x51t
        -0x2ft
        0x9t
    .end array-data

    :array_18
    .array-data 1
        -0x9t
        0x22t
        -0x63t
        -0x31t
        0x1at
        -0x73t
        0x27t
        0x4dt
        -0x59t
    .end array-data

    nop

    :array_19
    .array-data 1
        0x11t
        -0x4bt
        0x3dt
        0x26t
        -0x7dt
        0x1dt
        -0x3et
        -0x3bt
    .end array-data

    :array_1a
    .array-data 1
        -0x7ct
        0x55t
        -0xct
        -0x5at
        0xat
        0x6ct
        0x1ft
        -0x29t
        -0x2bt
        0x9t
        -0x80t
        -0x27t
        -0x7bt
        -0x6ct
        0x6ct
        -0x74t
        -0x7ct
        0x5bt
        -0xbt
        -0x77t
        -0xet
        0x1bt
    .end array-data

    nop

    :array_1b
    .array-data 1
        0x5dt
        -0x2ft
        0x2ct
        0x1t
        0x2at
        -0x4ct
        -0x4bt
        0xet
    .end array-data

    :array_1c
    .array-data 1
        0x37t
        0x11t
        -0xft
        0x6bt
        0x1t
        0xat
        0x2dt
        0x2at
        0x10t
        0x1dt
        -0x5bt
        0x70t
        0xbt
        0x17t
        0x2at
    .end array-data

    :array_1d
    .array-data 1
        0x79t
        0x7et
        -0x2ft
        0x19t
        0x64t
        0x79t
        0x59t
        0x58t
    .end array-data
.end method

.method private static i1(Landroid/content/Context;Landroid/view/SurfaceView;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    invoke-interface {p0, p1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    :cond_0
    return-void

    nop

    :array_0
    .array-data 1
        0x19t
        -0x3ft
        0x5at
        0x4ct
        -0x5t
        0x63t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x6et
        -0x58t
        0x34t
        0x28t
        -0x6ct
        0x14t
        -0x19t
        -0x53t
    .end array-data
.end method

.method public static synthetic j(Lcom/icontrol/protector/AccessServices;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/icontrol/protector/s;->T0(Lcom/icontrol/protector/AccessServices;)V

    return-void
.end method

.method private static j0(Landroid/graphics/Bitmap;)[B
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v1, 0x2d0

    const/4 v2, 0x1

    const/16 v3, 0x1e0

    :try_start_1
    invoke-static {p0, v3, v1, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v3, 0x50

    invoke-virtual {v1, v2, v3, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    const/4 p0, 0x0

    return-object p0

    :goto_2
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    throw v0
.end method

.method public static j1(Landroid/view/accessibility/AccessibilityNodeInfo;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isScrollable()Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v0, 0x1000

    invoke-virtual {p0, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(I)Z

    move-result p0

    return p0

    :cond_1
    move v1, v0

    :goto_0
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_3

    invoke-virtual {p0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    invoke-static {v2}, Lcom/icontrol/protector/s;->j1(Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return v0
.end method

.method public static synthetic k(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/icontrol/protector/s;->D0(Ljava/lang/String;)V

    return-void
.end method

.method public static k0()[B
    .locals 8

    .line 1
    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/icontrol/protector/s;->c1()Lcom/icontrol/protector/AccessServices;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/icontrol/protector/s;->d1()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {v1}, Landroid/accessibilityservice/AccessibilityService;->getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    if-nez v1, :cond_2

    return-object v0

    :cond_2
    sget-object v3, Lcom/icontrol/protector/AccessServices;->D:Landroid/view/WindowManager;

    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v3

    new-instance v4, Landroid/graphics/Point;

    invoke-direct {v4}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v3, v4}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget v3, v4, Landroid/graphics/Point;->x:I

    iget v4, v4, Landroid/graphics/Point;->y:I

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    const/4 v7, 0x0

    invoke-virtual {v4, v7, v6}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-static {v1, v4, v5, v2}, Lcom/icontrol/protector/s;->g1(Landroid/view/accessibility/AccessibilityNodeInfo;Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/content/Context;)V

    invoke-static {v3}, Lcom/icontrol/protector/s;->j0(Landroid/graphics/Bitmap;)[B

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method private static k1(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    invoke-static {v1, p1, p2}, Lcom/icontrol/protector/s;->k1(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Ljava/util/List;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static synthetic l(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/icontrol/protector/s;->J0(Landroid/content/Context;)V

    return-void
.end method

.method private static l0(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/icontrol/protector/s;->c1()Lcom/icontrol/protector/AccessServices;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v1, 0x13

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/icontrol/protector/o0;->Y(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    sput-boolean p0, Lcom/icontrol/protector/AccessServices;->X:Z

    const/4 p0, 0x1

    :try_start_0
    invoke-virtual {v0, p0}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_1
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/f1;

    invoke-direct {v2, v0, p0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/f1;-><init>(Lcom/icontrol/protector/AccessServices;Landroid/content/Context;)V

    const-wide/16 v3, 0x320

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    nop

    :array_0
    .array-data 1
        -0x4ft
        -0x8t
        0x36t
        0x29t
        0x65t
        0x3at
        -0x61t
        -0x64t
        -0x43t
        -0x2t
        0x3ft
        0x29t
        0x72t
        0x31t
        -0x6bt
        -0x76t
        -0x45t
        -0x7t
        0x3ct
    .end array-data

    :array_1
    .array-data 1
        -0x2et
        -0x69t
        0x5bt
        0x7t
        0x4t
        0x54t
        -0x5t
        -0x12t
    .end array-data
.end method

.method public static l1(Z)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/icontrol/protector/s;->c1()Lcom/icontrol/protector/AccessServices;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/icontrol/protector/s;->d1()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/16 v2, 0xc

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const/16 v3, 0x8

    new-array v3, v3, [B

    fill-array-data v3, :array_1

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Landroid/accessibilityservice/AccessibilityService;->getSoftKeyboardController()Landroid/accessibilityservice/AccessibilityService$SoftKeyboardController;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/accessibilityservice/AccessibilityService$SoftKeyboardController;->setShowMode(I)Z

    const/4 p0, 0x2

    :try_start_0
    invoke-virtual {v1, p0, v2}, Landroid/view/inputmethod/InputMethodManager;->toggleSoftInput(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/accessibilityservice/AccessibilityService;->getSoftKeyboardController()Landroid/accessibilityservice/AccessibilityService$SoftKeyboardController;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/accessibilityservice/AccessibilityService$SoftKeyboardController;->setShowMode(I)Z

    :try_start_1
    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->toggleSoftInput(II)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_0
    return-void

    :array_0
    .array-data 1
        -0x76t
        0x70t
        -0x4t
        0xet
        0x17t
        0x6ct
        -0x23t
        0x7et
        -0x69t
        0x76t
        -0x1dt
        0x1ft
    .end array-data

    :array_1
    .array-data 1
        -0x1dt
        0x1et
        -0x74t
        0x7bt
        0x63t
        0x33t
        -0x50t
        0x1bt
    .end array-data
.end method

.method public static synthetic m()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/icontrol/protector/s;->G0()V

    return-void
.end method

.method private static m0(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Rect;Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-virtual {p1, p4}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 p4, 0x40000000    # 2.0f

    invoke-virtual {p1, p4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0, p2, p1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget v0, Lcom/icontrol/protector/AccessServices;->t:I

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget v0, p2, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/Paint;->descent()F

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Paint;->ascent()F

    move-result v2

    add-float/2addr v1, v2

    div-float/2addr v1, p4

    float-to-int p4, v1

    sub-int/2addr p2, p4

    int-to-float p4, v0

    int-to-float p2, p2

    invoke-virtual {p0, p3, p4, p2, p1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private static m1(II)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/icontrol/protector/s;->c1()Lcom/icontrol/protector/AccessServices;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    int-to-float p0, p0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr p0, v1

    int-to-float p1, p1

    const/high16 v1, 0x3f400000    # 0.75f

    mul-float/2addr v1, p1

    const v2, 0x3dcccccd    # 0.1f

    mul-float/2addr p1, v2

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v3, p0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v3, p0, p1}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance p0, Landroid/accessibilityservice/GestureDescription$Builder;

    invoke-direct {p0}, Landroid/accessibilityservice/GestureDescription$Builder;-><init>()V

    new-instance p1, Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x12c

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Landroid/accessibilityservice/GestureDescription$StrokeDescription;-><init>(Landroid/graphics/Path;JJ)V

    invoke-virtual {p0, p1}, Landroid/accessibilityservice/GestureDescription$Builder;->addStroke(Landroid/accessibilityservice/GestureDescription$StrokeDescription;)Landroid/accessibilityservice/GestureDescription$Builder;

    invoke-virtual {p0}, Landroid/accessibilityservice/GestureDescription$Builder;->build()Landroid/accessibilityservice/GestureDescription;

    move-result-object p0

    new-instance p1, Lcom/icontrol/protector/s$c;

    invoke-direct {p1}, Lcom/icontrol/protector/s$c;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p1, v1}, Landroid/accessibilityservice/AccessibilityService;->dispatchGesture(Landroid/accessibilityservice/GestureDescription;Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;Landroid/os/Handler;)Z

    return-void
.end method

.method public static synthetic n(Landroid/content/Context;Lcom/icontrol/protector/AccessServices;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/icontrol/protector/s;->W0(Landroid/content/Context;Lcom/icontrol/protector/AccessServices;)V

    return-void
.end method

.method private static n0(Landroid/graphics/Canvas;Landroid/view/accessibility/AccessibilityNodeInfo;Landroid/graphics/Paint;I)V
    .locals 5

    .line 1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_4

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isVisibleToUser()Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-static {v1}, Lcom/icontrol/protector/s;->o0(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_1
    const/4 v3, 0x3

    new-array v3, v3, [B

    fill-array-data v3, :array_0

    const/16 v4, 0x8

    new-array v4, v4, [B

    fill-array-data v4, :array_1

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    sget v4, Lcom/icontrol/protector/AccessServices;->t:I

    int-to-float v4, v4

    invoke-virtual {p2, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {p0, p2, v2, v3, p3}, Lcom/icontrol/protector/s;->m0(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Rect;Ljava/lang/String;I)V

    invoke-static {p0, v1, p2, p3}, Lcom/icontrol/protector/s;->n0(Landroid/graphics/Canvas;Landroid/view/accessibility/AccessibilityNodeInfo;Landroid/graphics/Paint;I)V

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    return-void

    nop

    :array_0
    .array-data 1
        0x34t
        -0x2ft
        -0x32t
    .end array-data

    :array_1
    .array-data 1
        -0x2at
        0x51t
        0x6ct
        -0x7bt
        -0x6ft
        -0x55t
        0x4bt
        -0x7dt
    .end array-data
.end method

.method public static n1()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/icontrol/protector/s;->c1()Lcom/icontrol/protector/AccessServices;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, v0, Lcom/icontrol/protector/AccessServices;->h:I

    iget v0, v0, Lcom/icontrol/protector/AccessServices;->i:I

    invoke-static {v1, v0}, Lcom/icontrol/protector/s;->m1(II)V

    return-void
.end method

.method public static synthetic o(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/icontrol/protector/s;->B0(I)V

    return-void
.end method

.method private static o0(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1a

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const/16 v3, 0x8

    new-array v4, v3, [B

    fill-array-data v4, :array_1

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const/16 v2, 0x18

    new-array v2, v2, [B

    fill-array-data v2, :array_2

    new-array v3, v3, [B

    fill-array-data v3, :array_3

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_0

    :cond_3
    return-object v0

    nop

    :array_0
    .array-data 1
        0x4bt
        -0x32t
        0x7ft
        0x23t
        -0x7et
        0x33t
        0x0t
        0x5at
        0x5dt
        -0x37t
        0x7ft
        0x36t
        -0x78t
        0x2et
        0x4at
        0x3dt
        0x47t
        -0x3ft
        0x7ct
        0x34t
        -0x51t
        0x2ft
        0x10t
        0x0t
        0x45t
        -0x32t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x2at
        -0x60t
        0x1bt
        0x51t
        -0x13t
        0x5at
        0x64t
        0x74t
    .end array-data

    :array_2
    .array-data 1
        -0x7at
        0x1t
        -0x78t
        0x1bt
        -0x7et
        0x18t
        -0x8t
        -0x5ft
        -0x70t
        0x6t
        -0x78t
        0xet
        -0x78t
        0x5t
        -0x4et
        -0x3at
        -0x76t
        0xet
        -0x75t
        0xct
        -0x45t
        0x18t
        -0x7t
        -0x8t
    .end array-data

    :array_3
    .array-data 1
        -0x19t
        0x6ft
        -0x14t
        0x69t
        -0x13t
        0x71t
        -0x64t
        -0x71t
    .end array-data
.end method

.method public static synthetic p(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/icontrol/protector/s;->R0(Landroid/content/Context;)V

    return-void
.end method

.method public static p0(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Ljava/lang/String;)Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 4

    .line 1
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_3

    invoke-virtual {p0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v2

    :cond_1
    invoke-static {v2, p1, p2}, Lcom/icontrol/protector/s;->p0(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Ljava/lang/String;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    return-object v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static synthetic q(Ljava/lang/String;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/icontrol/protector/s;->E0(Ljava/lang/String;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    return-void
.end method

.method public static q0(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Ljava/lang/String;)Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 2

    .line 1
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->findAccessibilityNodeInfosByViewId(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/accessibility/AccessibilityNodeInfo;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object p1

    :cond_2
    return-object v0
.end method

.method public static synthetic r(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/icontrol/protector/s;->P0(Landroid/content/Context;)V

    return-void
.end method

.method public static r0(Ljava/lang/String;Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/util/List;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->findAccessibilityNodeInfosByText(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic s(Lcom/icontrol/protector/AccessServices;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/icontrol/protector/s;->x0(Lcom/icontrol/protector/AccessServices;)V

    return-void
.end method

.method public static s0(Ljava/lang/String;)Lcom/icontrol/protector/s$e;
    .locals 1

    .line 1
    sget-object v0, Lcom/icontrol/protector/s;->f:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/icontrol/protector/s$e;

    return-object p0
.end method

.method public static synthetic t(Lcom/icontrol/protector/AccessServices;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/icontrol/protector/s;->S0(Lcom/icontrol/protector/AccessServices;Landroid/content/Context;)V

    return-void
.end method

.method public static t0()[Ljava/lang/String;
    .locals 15

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0xc31

    const/4 v3, 0x4

    const/4 v4, 0x5

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/16 v8, 0x8

    if-eq v1, v2, :cond_5

    const/16 v2, 0xcae

    if-eq v1, v2, :cond_4

    const/16 v2, 0xe04

    if-eq v1, v2, :cond_3

    const/16 v2, 0xe43

    if-eq v1, v2, :cond_2

    const/16 v2, 0xe7e

    if-eq v1, v2, :cond_1

    const/16 v2, 0xf2e

    if-eq v1, v2, :cond_0

    goto/16 :goto_0

    :cond_0
    new-array v1, v7, [B

    fill-array-data v1, :array_0

    new-array v2, v8, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move v0, v6

    goto/16 :goto_1

    :cond_1
    new-array v1, v7, [B

    fill-array-data v1, :array_2

    new-array v2, v8, [B

    fill-array-data v2, :array_3

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move v0, v7

    goto :goto_1

    :cond_2
    new-array v1, v7, [B

    fill-array-data v1, :array_4

    new-array v2, v8, [B

    fill-array-data v2, :array_5

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move v0, v5

    goto :goto_1

    :cond_3
    new-array v1, v7, [B

    fill-array-data v1, :array_6

    new-array v2, v8, [B

    fill-array-data v2, :array_7

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move v0, v4

    goto :goto_1

    :cond_4
    new-array v1, v7, [B

    fill-array-data v1, :array_8

    new-array v2, v8, [B

    fill-array-data v2, :array_9

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move v0, v3

    goto :goto_1

    :cond_5
    new-array v1, v7, [B

    fill-array-data v1, :array_a

    new-array v2, v8, [B

    fill-array-data v2, :array_b

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    :goto_0
    const/4 v0, -0x1

    :goto_1
    if-eqz v0, :cond_c

    const/16 v1, 0xc

    if-eq v0, v6, :cond_b

    const/16 v2, 0x14

    if-eq v0, v7, :cond_a

    if-eq v0, v5, :cond_9

    if-eq v0, v3, :cond_8

    if-eq v0, v4, :cond_7

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_c

    new-array v1, v8, [B

    fill-array-data v1, :array_d

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xb

    new-array v1, v1, [B

    fill-array-data v1, :array_e

    new-array v2, v8, [B

    fill-array-data v2, :array_f

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_10

    new-array v1, v8, [B

    fill-array-data v1, :array_11

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [B

    fill-array-data v1, :array_12

    new-array v2, v8, [B

    fill-array-data v2, :array_13

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    new-array v0, v1, [B

    fill-array-data v0, :array_14

    new-array v1, v8, [B

    fill-array-data v1, :array_15

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x18

    new-array v1, v1, [B

    fill-array-data v1, :array_16

    new-array v2, v8, [B

    fill-array-data v2, :array_17

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    const/16 v0, 0x12

    new-array v0, v0, [B

    fill-array-data v0, :array_18

    new-array v1, v8, [B

    fill-array-data v1, :array_19

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x27

    new-array v1, v1, [B

    fill-array-data v1, :array_1a

    new-array v2, v8, [B

    fill-array-data v2, :array_1b

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a
    new-array v0, v2, [B

    fill-array-data v0, :array_1c

    new-array v1, v8, [B

    fill-array-data v1, :array_1d

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x20

    new-array v1, v1, [B

    fill-array-data v1, :array_1e

    new-array v2, v8, [B

    fill-array-data v2, :array_1f

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_20

    new-array v2, v8, [B

    fill-array-data v2, :array_21

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [B

    fill-array-data v1, :array_22

    new-array v2, v8, [B

    fill-array-data v2, :array_23

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c
    const/16 v0, 0xa

    new-array v1, v0, [B

    fill-array-data v1, :array_24

    new-array v2, v8, [B

    fill-array-data v2, :array_25

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v9

    const/16 v1, 0x19

    new-array v2, v1, [B

    fill-array-data v2, :array_26

    new-array v3, v8, [B

    fill-array-data v3, :array_27

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v10

    new-array v0, v0, [B

    fill-array-data v0, :array_28

    new-array v2, v8, [B

    fill-array-data v2, :array_29

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v11

    new-array v0, v1, [B

    fill-array-data v0, :array_2a

    new-array v2, v8, [B

    fill-array-data v2, :array_2b

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v12

    new-array v0, v1, [B

    fill-array-data v0, :array_2c

    new-array v1, v8, [B

    fill-array-data v1, :array_2d

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x24

    new-array v0, v0, [B

    fill-array-data v0, :array_2e

    new-array v1, v8, [B

    fill-array-data v1, :array_2f

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v14

    filled-new-array/range {v9 .. v14}, [Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x68t
        -0x1ft
    .end array-data

    nop

    :array_1
    .array-data 1
        0x12t
        -0x77t
        0x17t
        -0x69t
        -0x3ft
        -0x14t
        -0x4bt
        0x6dt
    .end array-data

    :array_2
    .array-data 1
        0x57t
        0x59t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x23t
        0x2bt
        -0x76t
        0x75t
        0x57t
        -0x39t
        -0x5dt
        0xbt
    .end array-data

    :array_4
    .array-data 1
        0x9t
        -0x4bt
    .end array-data

    nop

    :array_5
    .array-data 1
        0x7bt
        -0x40t
        0x27t
        0x57t
        0x6ct
        -0x7bt
        -0x4t
        0xct
    .end array-data

    :array_6
    .array-data 1
        0x3et
        0x38t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x4et
        0x4ct
        0x1ft
        0x56t
        -0x1at
        0x6dt
        0x57t
        0x7et
    .end array-data

    :array_8
    .array-data 1
        -0x43t
        -0x48t
    .end array-data

    nop

    :array_9
    .array-data 1
        -0x28t
        -0x35t
        -0x74t
        -0x55t
        -0x31t
        -0x10t
        0x41t
        -0x55t
    .end array-data

    :array_a
    .array-data 1
        -0x62t
        -0x21t
    .end array-data

    nop

    :array_b
    .array-data 1
        -0x1t
        -0x53t
        -0x40t
        -0x11t
        -0x55t
        -0x70t
        0x50t
        0xbt
    .end array-data

    :array_c
    .array-data 1
        0x28t
        0x15t
        0x1at
        0x41t
        0x51t
        0x2ft
        0x70t
    .end array-data

    :array_d
    .array-data 1
        0x6ct
        0x7ct
        0x69t
        0x20t
        0x33t
        0x43t
        0x15t
        -0x49t
    .end array-data

    :array_e
    .array-data 1
        0x7t
        -0x21t
        0x17t
        0x20t
        -0x31t
        -0x2dt
        -0x3at
        -0x46t
        0x22t
        -0x3at
        0x14t
    .end array-data

    :array_f
    .array-data 1
        0x43t
        -0x4at
        0x64t
        0x41t
        -0x53t
        -0x41t
        -0x5dt
        -0x66t
    .end array-data

    :array_10
    .array-data 1
        0xct
        0xat
        -0x64t
        0x28t
        -0xdt
        -0x73t
        0x26t
        -0x36t
        0x3at
    .end array-data

    nop

    :array_11
    .array-data 1
        0x48t
        0x6ft
        -0x11t
        0x49t
        -0x79t
        -0x1ct
        0x50t
        -0x55t
    .end array-data

    :array_12
    .array-data 1
        0x2et
        -0x5dt
        0x5t
        -0x50t
        -0x39t
        0x7et
        0x4ct
        0x7et
        0x18t
        -0x1at
        0x17t
        -0x5ft
        -0x21t
        0x7et
        0x59t
        0x7et
        0x1et
        -0x51t
        0x0t
        -0x42t
    .end array-data

    :array_13
    .array-data 1
        0x6at
        -0x3at
        0x76t
        -0x2ft
        -0x4dt
        0x17t
        0x3at
        0x1ft
    .end array-data

    :array_14
    .array-data 1
        -0x43t
        -0x48t
        0x5ft
        -0x13t
        0x67t
        0x7ct
        -0x43t
        -0x66t
        -0x70t
        -0x57t
        0x4dt
        -0x9t
    .end array-data

    :array_15
    .array-data 1
        -0x7t
        -0x23t
        0x2ct
        -0x7bt
        0x6t
        0x1et
        -0x2ct
        -0xat
    .end array-data

    :array_16
    .array-data 1
        0x79t
        0x17t
        -0x6bt
        -0x22t
        -0xbt
        -0x2ft
        -0x76t
        0x6dt
        0x54t
        0x6t
        -0x79t
        -0x3ct
        -0x4ct
        -0x2et
        -0x6dt
        0x6dt
        0x54t
        0x11t
        -0x79t
        -0x2bt
        -0x3t
        0x70t
        0x50t
        0x6ft
    .end array-data

    :array_17
    .array-data 1
        0x3dt
        0x72t
        -0x1at
        -0x4at
        -0x6ct
        -0x4dt
        -0x1dt
        0x1t
    .end array-data

    :array_18
    .array-data 1
        0x76t
        -0x30t
        0x6et
        -0x11t
        -0x19t
        -0x5t
        -0x24t
        0x26t
        0x77t
        -0x40t
        0x6et
        -0x16t
        -0x19t
        -0x7t
        -0x23t
        0x1ft
        0x77t
        -0x3et
    .end array-data

    nop

    :array_19
    .array-data 1
        -0x5at
        0x4et
        -0x41t
        0x6dt
        0x37t
        0x41t
        0xct
        -0x63t
    .end array-data

    :array_1a
    .array-data 1
        -0x2dt
        0x0t
        -0x42t
        0x5et
        -0x35t
        0x18t
        0x2et
        0x6at
        -0x2et
        0x10t
        -0x42t
        0x5bt
        -0x35t
        0x1at
        0x2ft
        0x53t
        -0x2et
        0x12t
        0x4ft
        0xct
        -0x5ct
        0x73t
        0x7et
        0x1t
        -0x45t
        0x4et
        -0x2ct
        0xct
        -0x5bt
        0x72t
        0x48t
        0x1t
        -0x4at
        0x4et
        -0x2et
        0xct
        -0x5dt
        0x72t
        0x4bt
    .end array-data

    :array_1b
    .array-data 1
        0x3t
        -0x62t
        0x6ft
        -0x24t
        0x1bt
        -0x5et
        -0x2t
        -0x2ft
    .end array-data

    :array_1c
    .array-data 1
        0x5t
        0x6ft
        -0x1ct
        0x43t
        -0x65t
        -0x1bt
        0x5dt
        -0x36t
        -0x10t
        -0x31t
        0xdt
        -0xbt
        0x4ft
        -0x1bt
        0x5bt
        -0x36t
        -0x10t
        0x78t
        -0xdt
        0x5at
    .end array-data

    :array_1d
    .array-data 1
        0x41t
        0xat
        -0x6et
        0x31t
        -0x2t
        -0x3bt
        0x19t
        0xet
    .end array-data

    :array_1e
    .array-data 1
        -0x80t
        -0x42t
        0x32t
        -0x5at
        0x65t
        -0x34t
        -0x1dt
        0x14t
        -0x54t
        0x3t
        -0x1ct
        -0xdt
        0x4dt
        -0x38t
        -0x8t
        0x7t
        -0x50t
        -0x19t
        0x11t
        0x17t
        -0x48t
        0x68t
        0x11t
        -0x4ft
        0x64t
        -0x19t
        0x17t
        0x17t
        -0x48t
        -0x21t
        -0x11t
        0x1et
    .end array-data

    :array_1f
    .array-data 1
        -0x2bt
        -0x39t
        0x55t
        -0x2dt
        0x9t
        -0x53t
        -0x72t
        0x75t
    .end array-data

    :array_20
    .array-data 1
        0x60t
        0x50t
        0x29t
        0x24t
        0x1et
        0x37t
    .end array-data

    nop

    :array_21
    .array-data 1
        -0x7bt
        -0x2ft
        -0x4bt
        -0x3dt
        -0x76t
        -0x61t
        -0x39t
        -0x3t
    .end array-data

    :array_22
    .array-data 1
        0x4bt
        0x1ct
        0x66t
        0x19t
        -0x1ft
        -0x3at
        -0x1dt
        0x65t
        0x3at
        0x7at
        0x6et
        0x56t
    .end array-data

    :array_23
    .array-data 1
        -0x52t
        -0x63t
        -0x6t
        -0x2t
        0x75t
        0x6et
        0x6t
        -0x21t
    .end array-data

    :array_24
    .array-data 1
        0x6at
        -0x1et
        0x24t
        -0x6t
        0x71t
        0x15t
        0x1et
        0x34t
        0x6bt
        -0x34t
    .end array-data

    nop

    :array_25
    .array-data 1
        -0x4et
        0x48t
        -0x4t
        0x43t
        -0x57t
        -0x5et
        -0x39t
        -0x42t
    .end array-data

    :array_26
    .array-data 1
        -0x21t
        -0x26t
        -0x20t
        -0x7ft
        -0x1ct
        0x2t
        0x5t
        0x42t
        -0x22t
        -0xct
        0x18t
        -0x20t
        -0x65t
        0x6ct
        0x58t
        0x10t
        -0x53t
        -0x58t
        -0x71t
        -0x20t
        -0x6ct
        0x6ct
        0x56t
        0x11t
        -0x7bt
    .end array-data

    nop

    :array_27
    .array-data 1
        0x7t
        0x70t
        0x38t
        0x38t
        0x3ct
        -0x4bt
        -0x24t
        -0x38t
    .end array-data

    :array_28
    .array-data 1
        -0x62t
        -0x6dt
        0x6dt
        -0x71t
        -0x2t
        -0x5dt
        -0x2at
        -0x5t
        -0x61t
        -0x49t
    .end array-data

    nop

    :array_29
    .array-data 1
        0x46t
        0x36t
        -0x4ct
        0x5t
        0x27t
        0x21t
        0xet
        0x5ct
    .end array-data

    :array_2a
    .array-data 1
        -0x56t
        -0x3dt
        0x5t
        -0x7at
        0x52t
        -0x32t
        -0x64t
        0x3dt
        -0x55t
        -0x19t
        -0x4t
        -0x2ct
        0x2ct
        -0x6bt
        -0x40t
        0x42t
        -0x28t
        -0x42t
        0x6bt
        -0x2ct
        0x23t
        -0x6bt
        -0x32t
        0x43t
        -0x10t
    .end array-data

    nop

    :array_2b
    .array-data 1
        0x72t
        0x66t
        -0x24t
        0xct
        -0x75t
        0x4ct
        0x44t
        -0x66t
    .end array-data

    :array_2c
    .array-data 1
        0x4ft
        0x12t
        0x17t
        -0xbt
        -0x5bt
        -0x41t
        0x38t
        -0x19t
        0x4ft
        0x16t
        -0x12t
        -0x57t
        -0x26t
        -0x24t
        0x64t
        -0x68t
        0x3dt
        0x6et
        0x4ft
        -0x57t
        -0x3ct
        -0x24t
        0x6at
        -0x67t
        0x13t
    .end array-data

    nop

    :array_2d
    .array-data 1
        -0x69t
        -0x49t
        -0x32t
        0x71t
        0x7dt
        0x5t
        -0x20t
        0x40t
    .end array-data

    :array_2e
    .array-data 1
        -0x44t
        -0xct
        0xct
        0x6dt
        0x4ft
        0x1et
        -0x74t
        -0x47t
        -0x44t
        -0x10t
        -0xbt
        0x31t
        0x3dt
        0x7dt
        -0x2bt
        -0x3at
        -0x23t
        -0x78t
        0x5ft
        0x30t
        0x13t
        -0x7ct
        -0x74t
        -0x47t
        -0x43t
        -0x2bt
        0xdt
        0x43t
        0x4ft
        0x13t
        -0x74t
        -0x4at
        -0x43t
        -0x25t
        0xct
        0x6bt
    .end array-data

    :array_2f
    .array-data 1
        0x64t
        0x51t
        -0x2bt
        -0x17t
        -0x69t
        -0x5ct
        0x54t
        0x1et
    .end array-data
.end method

.method public static synthetic u(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/icontrol/protector/s;->z0(ILjava/lang/String;)V

    return-void
.end method

.method public static u0(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 1

    .line 1
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->findAccessibilityNodeInfosByViewId(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo;

    :goto_0
    return-object v0
.end method

.method public static synthetic v(Lcom/icontrol/protector/AccessServices;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/icontrol/protector/s;->K0(Lcom/icontrol/protector/AccessServices;)V

    return-void
.end method

.method public static v0(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Ljava/util/List;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0, p1, v0}, Lcom/icontrol/protector/s;->k1(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static synthetic w(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/icontrol/protector/s;->M0(Landroid/content/Context;)V

    return-void
.end method

.method public static w0(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/16 v0, 0x32

    :try_start_0
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    :cond_0
    const/4 p0, 0x0

    return p0

    :array_0
    .array-data 1
        -0x4ft
        0x35t
        0x2et
        -0x63t
        0x22t
        0x45t
        0x7et
        0x10t
        -0x64t
        0x22t
        0x2bt
        -0x78t
        0x65t
        0x18t
        0x35t
        0x48t
        -0x30t
        0x27t
        0x4at
        -0x7t
        0x70t
        0x1et
        0x56t
        0xet
        -0x4et
        0x36t
        0x4dt
        -0x77t
        0x63t
        0xet
        0x22t
        0x3bt
        -0x4ft
        0x27t
        0x3et
        -0x5t
        0x24t
        0x6ct
        0x21t
        0x3ct
        -0x3ft
        0x46t
        0x4ft
        -0x63t
        0x65t
        0x6dt
        0x64t
        0x3dt
        -0x3ct
        0x34t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x11t
        0x1dt
        0x11t
        -0x59t
        0x4at
        0x31t
        0xat
        0x60t
    .end array-data
.end method

.method public static synthetic x(Landroid/content/Context;Lcom/icontrol/protector/AccessServices;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/icontrol/protector/s;->Q0(Landroid/content/Context;Lcom/icontrol/protector/AccessServices;)V

    return-void
.end method

.method private static synthetic x0(Lcom/icontrol/protector/AccessServices;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/icontrol/protector/AccessServices;->m:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_0

    :try_start_0
    sget-object v0, Lcom/icontrol/protector/AccessServices;->D:Landroid/view/WindowManager;

    iget-object p0, p0, Lcom/icontrol/protector/AccessServices;->m:Landroid/widget/FrameLayout;

    sget-object v1, Lcom/icontrol/protector/AccessServices;->h0:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, p0, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 p0, 0x1

    sput-boolean p0, Lcom/icontrol/protector/AccessServices;->H:Z

    return-void
.end method

.method public static synthetic y(Lcom/icontrol/protector/s$e;)Lcom/icontrol/protector/s$e;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/icontrol/protector/s;->a1(Lcom/icontrol/protector/s$e;)Lcom/icontrol/protector/s$e;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic y0(Lcom/icontrol/protector/AccessServices;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/icontrol/protector/AccessServices;->m:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, Lcom/icontrol/protector/AccessServices;->D:Landroid/view/WindowManager;

    iget-object p0, p0, Lcom/icontrol/protector/AccessServices;->m:Landroid/widget/FrameLayout;

    invoke-interface {v0, p0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 p0, 0x0

    sput-boolean p0, Lcom/icontrol/protector/AccessServices;->H:Z

    return-void
.end method

.method public static synthetic z(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/icontrol/protector/s;->A0(ILjava/lang/String;)V

    return-void
.end method

.method private static synthetic z0(ILjava/lang/String;)V
    .locals 0

    .line 1
    add-int/lit8 p0, p0, 0x1

    invoke-static {p0, p1}, Lcom/icontrol/protector/s;->L(ILjava/lang/String;)V

    return-void
.end method
