.class public Lcom/icontrol/protector/CameraCap;
.super Landroid/app/Service;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# static fields
.field public static g:Landroid/hardware/Camera;

.field public static h:Z

.field public static i:Z

.field private static j:Ljava/lang/Object;

.field public static k:Ljava/lang/String;

.field public static l:Landroid/view/WindowManager$LayoutParams;

.field public static m:Landroid/view/WindowManager;

.field private static n:I

.field public static final o:Ljava/lang/String;

.field private static p:Z

.field public static q:Z

.field public static r:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;


# instance fields
.field private final a:Landroid/os/Handler;

.field private b:Ljava/util/List;

.field public c:Landroid/view/SurfaceView;

.field private d:I

.field private e:Ljava/lang/String;

.field private f:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xd

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/icontrol/protector/CameraCap;->o:Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Lcom/icontrol/protector/CameraCap;->g:Landroid/hardware/Camera;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/icontrol/protector/CameraCap;->h:Z

    sput-boolean v0, Lcom/icontrol/protector/CameraCap;->i:Z

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/icontrol/protector/CameraCap;->j:Ljava/lang/Object;

    const/16 v1, 0x6f

    sput v1, Lcom/icontrol/protector/CameraCap;->n:I

    sput-boolean v0, Lcom/icontrol/protector/CameraCap;->p:Z

    const/4 v0, 0x1

    sput-boolean v0, Lcom/icontrol/protector/CameraCap;->q:Z

    return-void

    nop

    :array_0
    .array-data 1
        -0x5t
        -0x5ft
        0x7bt
        0x27t
        0x64t
        -0x76t
        -0x4bt
        0x36t
        -0x12t
        -0x53t
        0x7ft
        0x31t
        0x68t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x46t
        -0x1et
        0x2ft
        0x6et
        0x2bt
        -0x3ct
        -0x16t
        0x65t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/icontrol/protector/CameraCap;->a:Landroid/os/Handler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/icontrol/protector/CameraCap;->b:Ljava/util/List;

    const/16 v0, 0x46

    iput v0, p0, Lcom/icontrol/protector/CameraCap;->d:I

    return-void
.end method

.method public static synthetic a(Lcom/icontrol/protector/CameraCap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/icontrol/protector/CameraCap;->n()V

    return-void
.end method

.method public static synthetic b(Lcom/icontrol/protector/CameraCap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/icontrol/protector/CameraCap;->o()V

    return-void
.end method

.method private c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/icontrol/protector/CameraCap;->r:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    :try_start_0
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [B

    fill-array-data v2, :array_2

    new-array v3, v1, [B

    fill-array-data v3, :array_3

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->C:Ljava/lang/String;

    const/4 v3, 0x4

    new-array v4, v3, [B

    fill-array-data v4, :array_4

    new-array v5, v1, [B

    fill-array-data v5, :array_5

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const/4 v4, 0x3

    new-array v5, v4, [B

    fill-array-data v5, :array_6

    new-array v6, v1, [B

    fill-array-data v6, :array_7

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/icontrol/protector/CameraCap;->e:Ljava/lang/String;

    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v5, v4, [B

    fill-array-data v5, :array_8

    new-array v6, v1, [B

    fill-array-data v6, :array_9

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_a

    new-array v5, v1, [B

    fill-array-data v5, :array_b

    invoke-static {v0, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    const/16 v5, 0xa

    new-array v5, v5, [B

    fill-array-data v5, :array_c

    new-array v6, v1, [B

    fill-array-data v6, :array_d

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v0, v3, [B

    fill-array-data v0, :array_e

    new-array v5, v1, [B

    fill-array-data v5, :array_f

    invoke-static {v0, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    new-array v5, v4, [B

    fill-array-data v5, :array_10

    new-array v6, v1, [B

    fill-array-data v6, :array_11

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v0, v4, [B

    fill-array-data v0, :array_12

    new-array v5, v1, [B

    fill-array-data v5, :array_13

    invoke-static {v0, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array p2, v4, [B

    fill-array-data p2, :array_14

    new-array v0, v1, [B

    fill-array-data v0, :array_15

    invoke-static {p2, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array p1, v3, [B

    fill-array-data p1, :array_16

    new-array p2, v1, [B

    fill-array-data p2, :array_17

    invoke-static {p1, p2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p1, Lcom/icontrol/protector/CameraCap;->r:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;->e(Ljava/lang/String;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void

    :array_0
    .array-data 1
        0x2ct
        0x6et
    .end array-data

    nop

    :array_1
    .array-data 1
        0x65t
        0x2at
        -0x3at
        -0x33t
        0x65t
        -0x48t
        -0x15t
        -0x5ct
    .end array-data

    :array_2
    .array-data 1
        -0x5bt
        -0x5at
        0x63t
        -0x65t
        0xct
        -0x64t
        -0x3et
        0x18t
    .end array-data

    :array_3
    .array-data 1
        -0x1ft
        -0x3dt
        0x15t
        -0xet
        0x6ft
        -0x7t
        -0x55t
        0x7ct
    .end array-data

    :array_4
    .array-data 1
        0x56t
        0x2at
        0x64t
        -0x43t
    .end array-data

    :array_5
    .array-data 1
        0x38t
        0x5ft
        0x8t
        -0x2ft
        0x12t
        0x48t
        -0x59t
        0x4bt
    .end array-data

    :array_6
    .array-data 1
        0x20t
        0x78t
        -0x38t
    .end array-data

    :array_7
    .array-data 1
        0x49t
        0x1ct
        -0x52t
        0x66t
        -0x29t
        -0x54t
        0x10t
        -0x17t
    .end array-data

    :array_8
    .array-data 1
        0x4t
        0x6ft
        0x24t
    .end array-data

    :array_9
    .array-data 1
        0x74t
        0x6t
        0x40t
        0x4ft
        0x26t
        -0x57t
        0xet
        0x31t
    .end array-data

    :array_a
    .array-data 1
        0x41t
        0x1ft
        0x4dt
        0x11t
        -0x6dt
    .end array-data

    nop

    :array_b
    .array-data 1
        0x28t
        0x6bt
        0x34t
        0x61t
        -0xat
        0x4dt
        0x50t
        0x11t
    .end array-data

    :array_c
    .array-data 1
        0x6t
        -0x1bt
        -0x6dt
        0x21t
        0x38t
        -0x6ft
        0x2dt
        -0x3ft
        0x3bt
        -0x3t
    .end array-data

    nop

    :array_d
    .array-data 1
        0x55t
        -0x77t
        -0x1ft
        0x7et
        0x5bt
        -0x3t
        0x44t
        -0x5ct
    .end array-data

    :array_e
    .array-data 1
        -0x41t
        -0xet
        0x63t
        -0x5bt
    .end array-data

    :array_f
    .array-data 1
        -0x34t
        -0x79t
        0x1t
        -0x3at
        0x1dt
        -0x34t
        -0x6ft
        -0x5bt
    .end array-data

    :array_10
    .array-data 1
        -0x7et
        0x69t
        0x18t
    .end array-data

    :array_11
    .array-data 1
        -0x11t
        0x1at
        0x7ft
        -0x14t
        0x1dt
        -0x5t
        0x47t
        0x7ct
    .end array-data

    :array_12
    .array-data 1
        -0x14t
        0x1et
        0x67t
    .end array-data

    :array_13
    .array-data 1
        -0x7ft
        0x6dt
        0x0t
        0x22t
        0x61t
        -0x6at
        -0x55t
        -0x48t
    .end array-data

    :array_14
    .array-data 1
        -0x75t
        0x3at
        -0x3at
    .end array-data

    :array_15
    .array-data 1
        -0x18t
        0x53t
        -0x4at
        0x27t
        0x5at
        0x26t
        -0xdt
        0x5ft
    .end array-data

    :array_16
    .array-data 1
        0xdt
        -0x3at
        0x79t
        0x53t
    .end array-data

    :array_17
    .array-data 1
        0x6et
        -0x57t
        0x17t
        0x38t
        -0x3t
        -0xct
        -0x59t
        -0x5ct
    .end array-data
.end method

.method static synthetic f(Lcom/icontrol/protector/CameraCap;)La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/icontrol/protector/CameraCap;->f:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;

    return-object p0
.end method

.method static synthetic g(Lcom/icontrol/protector/CameraCap;La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;)La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/icontrol/protector/CameraCap;->f:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;

    return-object p1
.end method

.method static synthetic h()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/icontrol/protector/CameraCap;->j:Ljava/lang/Object;

    return-object v0
.end method

.method static synthetic i(Lcom/icontrol/protector/CameraCap;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/icontrol/protector/CameraCap;->b:Ljava/util/List;

    return-object p0
.end method

.method static synthetic j(Lcom/icontrol/protector/CameraCap;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/icontrol/protector/CameraCap;->d:I

    return p0
.end method

.method static synthetic k(Lcom/icontrol/protector/CameraCap;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/icontrol/protector/CameraCap;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic n()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/icontrol/protector/CameraCap;->d(Landroid/content/Context;)V

    return-void
.end method

.method private synthetic o()V
    .locals 3

    .line 1
    sget-object v0, Lcom/icontrol/protector/CameraCap;->m:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/icontrol/protector/CameraCap;->c:Landroid/view/SurfaceView;

    sget-object v2, Lcom/icontrol/protector/CameraCap;->l:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, v1, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static p()Ljava/lang/String;
    .locals 9

    .line 1
    const-string v0, ""

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v1}, Landroid/hardware/Camera;->open(I)Landroid/hardware/Camera;

    move-result-object v2

    invoke-virtual {v2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v2

    invoke-virtual {v2}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/Vector;

    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    move v3, v1

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x1

    new-array v6, v5, [B

    const/16 v7, 0xf

    aput-byte v7, v6, v1

    const/16 v7, 0x8

    new-array v8, v7, [B

    fill-array-data v8, :array_0

    invoke-static {v6, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/hardware/Camera$Size;

    iget v6, v6, Landroid/hardware/Camera$Size;->width:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v5, v5, [B

    const/16 v6, -0x7d

    aput-byte v6, v5, v1

    new-array v6, v7, [B

    fill-array-data v6, :array_1

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/hardware/Camera$Size;

    iget v5, v5, Landroid/hardware/Camera$Size;->height:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    new-array v5, v5, [B

    fill-array-data v5, :array_2

    new-array v6, v7, [B

    fill-array-data v6, :array_3

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_0
    :cond_0
    return-object v0

    :array_0
    .array-data 1
        0x54t
        -0x3dt
        -0x2at
        0x4et
        0x14t
        0x41t
        -0x43t
        -0x9t
    .end array-data

    :array_1
    .array-data 1
        -0x5t
        -0x46t
        0x1et
        0x6ft
        0x77t
        0x66t
        0x7ft
        0x30t
    .end array-data

    :array_2
    .array-data 1
        0x6at
        0x4t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x37t
        0x28t
        0x6t
        -0x23t
        0x20t
        0x2et
        0xbt
        -0xat
    .end array-data
.end method

.method private q(Landroid/content/Context;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ty;->b(Landroid/content/Context;)La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ty;

    move-result-object v0

    invoke-virtual {v0, p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ty;->a(Landroid/content/Context;)Landroid/app/Notification;

    move-result-object p1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    sget v0, Lcom/icontrol/protector/CameraCap;->n:I

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p0, v0, p1, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/v8;->a(Lcom/icontrol/protector/CameraCap;ILandroid/app/Notification;I)V

    goto :goto_0

    :cond_0
    sget v0, Lcom/icontrol/protector/CameraCap;->n:I

    invoke-virtual {p0, v0, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method


# virtual methods
.method public d(Landroid/content/Context;)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    :try_start_0
    sget-object v0, Lcom/icontrol/protector/CameraCap;->g:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    sget-object v0, Lcom/icontrol/protector/CameraCap;->g:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->release()V

    sput-object p1, Lcom/icontrol/protector/CameraCap;->g:Landroid/hardware/Camera;

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, Lcom/icontrol/protector/CameraCap;->i:Z

    sput-boolean v0, Lcom/icontrol/protector/CameraCap;->h:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/icontrol/protector/AccessServices;->D:Landroid/view/WindowManager;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/icontrol/protector/AccessServices;->E:Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/icontrol/protector/CameraCap;->h:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/icontrol/protector/CameraCap;->c:Landroid/view/SurfaceView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/icontrol/protector/CameraCap;->c:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    sget-object v0, Lcom/icontrol/protector/AccessServices;->D:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/icontrol/protector/CameraCap;->c:Landroid/view/SurfaceView;

    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    iput-object p1, p0, Lcom/icontrol/protector/CameraCap;->c:Landroid/view/SurfaceView;

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/icontrol/protector/CameraCap;->c:Landroid/view/SurfaceView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    if-eqz v0, :cond_2

    :try_start_2
    iget-object v0, p0, Lcom/icontrol/protector/CameraCap;->c:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    sget-object v0, Lcom/icontrol/protector/CameraCap;->m:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/icontrol/protector/CameraCap;->c:Landroid/view/SurfaceView;

    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iput-object p1, p0, Lcom/icontrol/protector/CameraCap;->c:Landroid/view/SurfaceView;

    :goto_0
    sput-object p1, Lcom/icontrol/protector/CameraCap;->m:Landroid/view/WindowManager;

    sput-object p1, Lcom/icontrol/protector/CameraCap;->l:Landroid/view/WindowManager$LayoutParams;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iput-object p1, p0, Lcom/icontrol/protector/CameraCap;->c:Landroid/view/SurfaceView;

    goto :goto_0

    :goto_1
    iput-object p1, p0, Lcom/icontrol/protector/CameraCap;->c:Landroid/view/SurfaceView;

    sput-object p1, Lcom/icontrol/protector/CameraCap;->m:Landroid/view/WindowManager;

    sput-object p1, Lcom/icontrol/protector/CameraCap;->l:Landroid/view/WindowManager$LayoutParams;

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    :cond_2
    :goto_2
    return-void
.end method

.method public e(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/icontrol/protector/CameraCap$a;

    invoke-direct {v1, p0, p1}, Lcom/icontrol/protector/CameraCap$a;-><init>(Lcom/icontrol/protector/CameraCap;Landroid/content/Context;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public l()Z
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Landroid/hardware/Camera;->open()Landroid/hardware/Camera;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/hardware/Camera;->release()V

    :cond_0
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    throw v0

    :catch_0
    const/4 v0, 0x1

    return v0
.end method

.method public m()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    sput-boolean v0, Lcom/icontrol/protector/CameraCap;->q:Z

    iget-object v0, p0, Lcom/icontrol/protector/CameraCap;->a:Landroid/os/Handler;

    new-instance v1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/x8;

    invoke-direct {v1, p0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/x8;-><init>(Lcom/icontrol/protector/CameraCap;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :try_start_0
    sget-object v0, Lcom/icontrol/protector/CameraCap;->r:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;->cancel()V

    sput-object v1, Lcom/icontrol/protector/CameraCap;->r:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;

    :cond_0
    iget-object v0, p0, Lcom/icontrol/protector/CameraCap;->f:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;->n()La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/mi;

    move-result-object v0

    invoke-virtual {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/mi;->a()V

    iget-object v0, p0, Lcom/icontrol/protector/CameraCap;->f:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;

    invoke-virtual {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;->k()La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/fd;

    move-result-object v0

    invoke-virtual {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/fd;->a()V

    iget-object v0, p0, Lcom/icontrol/protector/CameraCap;->f:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;

    invoke-virtual {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;->n()La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/mi;

    move-result-object v0

    invoke-virtual {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/mi;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iput-object v1, p0, Lcom/icontrol/protector/CameraCap;->f:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/icontrol/protector/CameraCap;->q(Landroid/content/Context;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    sget-object v0, Lcom/icontrol/protector/CameraCap;->r:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x3e8

    invoke-interface {v0, v2, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;->a(ILjava/lang/String;)Z

    :cond_0
    return-void

    :array_0
    .array-data 1
        -0x51t
        0x2at
        0x16t
        0x7bt
        -0x2t
        -0x7t
        -0x56t
    .end array-data

    :array_1
    .array-data 1
        -0x14t
        0x46t
        0x79t
        0x8t
        -0x69t
        -0x69t
        -0x33t
        0x69t
    .end array-data
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v4, Lcom/icontrol/protector/CameraCap;->o:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/icontrol/protector/CameraCap;->m()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Service;->stopForeground(Z)V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Service;->stopSelf()V

    return v2

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/icontrol/protector/CameraCap;->q(Landroid/content/Context;)V

    const/4 v4, 0x5

    new-array v4, v4, [B

    fill-array-data v4, :array_0

    const/16 v5, 0x8

    new-array v6, v5, [B

    fill-array-data v6, :array_1

    invoke-static {v4, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_8

    sget-object v7, Lcom/icontrol/protector/AccessServices;->D:Landroid/view/WindowManager;

    const/16 v8, 0x1c

    const/16 v9, 0x11

    const/16 v10, 0x33

    if-eqz v7, :cond_2

    sget-object v7, Lcom/icontrol/protector/AccessServices;->E:Landroid/view/WindowManager$LayoutParams;

    if-eqz v7, :cond_2

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/icontrol/protector/CameraCap;->k:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/icontrol/protector/CameraCap;->l()Z

    move-result v0

    sput-boolean v0, Lcom/icontrol/protector/CameraCap;->h:Z

    if-nez v0, :cond_1

    new-instance v0, Landroid/view/SurfaceView;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v0, v4}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, Lcom/icontrol/protector/CameraCap;->c:Landroid/view/SurfaceView;

    sget-object v4, Lcom/icontrol/protector/AccessServices;->E:Landroid/view/WindowManager$LayoutParams;

    iput v10, v4, Landroid/view/WindowManager$LayoutParams;->gravity:I

    sget-object v4, Lcom/icontrol/protector/AccessServices;->D:Landroid/view/WindowManager;

    sget-object v5, Lcom/icontrol/protector/AccessServices;->E:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v4, v0, v5}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v1, Lcom/icontrol/protector/CameraCap;->c:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    :goto_0
    invoke-virtual {v1, v3}, Lcom/icontrol/protector/CameraCap;->e(Landroid/content/Context;)V

    goto/16 :goto_4

    :cond_1
    new-array v0, v9, [B

    fill-array-data v0, :array_2

    new-array v4, v5, [B

    fill-array-data v4, :array_3

    invoke-static {v0, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    new-array v4, v8, [B

    fill-array-data v4, :array_4

    new-array v5, v5, [B

    fill-array-data v5, :array_5

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v0, v4}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/icontrol/protector/CameraCap;->d(Landroid/content/Context;)V

    return v2

    :cond_2
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/icontrol/protector/CameraCap;->k:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/icontrol/protector/CameraCap;->l()Z

    move-result v0

    sput-boolean v0, Lcom/icontrol/protector/CameraCap;->h:Z

    if-nez v0, :cond_7

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_6

    new-array v4, v5, [B

    fill-array-data v4, :array_7

    invoke-static {v0, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    sput-object v0, Lcom/icontrol/protector/CameraCap;->m:Landroid/view/WindowManager;

    new-instance v0, Landroid/view/SurfaceView;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v0, v4}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, Lcom/icontrol/protector/CameraCap;->c:Landroid/view/SurfaceView;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    const/16 v5, 0xbb6

    const/16 v7, 0x7f6

    if-lt v0, v4, :cond_5

    invoke-static {v3}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-boolean v0, Lcom/icontrol/protector/CameraCap;->p:Z

    if-nez v0, :cond_3

    move v7, v5

    :cond_3
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    const/4 v12, 0x1

    const/4 v13, 0x1

    const/16 v15, 0x38

    const/16 v16, -0x1

    move-object v11, v0

    move v14, v7

    invoke-direct/range {v11 .. v16}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    :goto_1
    sput-object v0, Lcom/icontrol/protector/CameraCap;->l:Landroid/view/WindowManager$LayoutParams;

    goto :goto_2

    :cond_4
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    const/16 v18, 0x1

    const/16 v19, 0x1

    const/16 v20, 0x3e8

    const/16 v21, 0x38

    const/16 v22, -0x1

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v22}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    goto :goto_1

    :cond_5
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    const/4 v12, 0x1

    const/4 v13, 0x1

    const/16 v14, 0x7d6

    const/high16 v15, 0x40000

    const/16 v16, -0x3

    move-object v11, v0

    invoke-direct/range {v11 .. v16}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    goto :goto_1

    :goto_2
    sget-object v0, Lcom/icontrol/protector/CameraCap;->l:Landroid/view/WindowManager$LayoutParams;

    iput v10, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v1, Lcom/icontrol/protector/CameraCap;->a:Landroid/os/Handler;

    new-instance v4, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/w8;

    invoke-direct {v4, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/w8;-><init>(Lcom/icontrol/protector/CameraCap;)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    if-ne v7, v5, :cond_6

    :try_start_2
    sput-boolean v6, Lcom/icontrol/protector/CameraCap;->p:Z

    :cond_6
    :goto_3
    iget-object v0, v1, Lcom/icontrol/protector/CameraCap;->c:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    goto/16 :goto_0

    :cond_7
    new-array v0, v9, [B

    fill-array-data v0, :array_8

    new-array v4, v5, [B

    fill-array-data v4, :array_9

    invoke-static {v0, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    new-array v4, v8, [B

    fill-array-data v4, :array_a

    new-array v5, v5, [B

    fill-array-data v5, :array_b

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v0, v4}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/icontrol/protector/CameraCap;->d(Landroid/content/Context;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return v2

    :cond_8
    :goto_4
    return v6

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return v2

    nop

    :array_0
    .array-data 1
        0x2ct
        0x4at
        0x27t
        0x5et
        -0x26t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x6ft
        0xet
        0x46t
        0x2at
        -0x45t
        0x53t
        -0x6dt
        -0x80t
    .end array-data

    :array_2
    .array-data 1
        -0x38t
        -0x5t
        0xat
        -0x79t
        0x5et
        -0x33t
        0x66t
        -0x26t
        -0x1t
        -0x5t
        0x15t
        -0x6at
        0xct
        -0x36t
        0x27t
        -0x40t
        -0x19t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x75t
        -0x66t
        0x67t
        -0x1et
        0x2ct
        -0x54t
        0x46t
        -0x57t
    .end array-data

    :array_4
    .array-data 1
        0x2at
        0x3t
        0x59t
        -0x11t
        -0x59t
        0x18t
        0x3at
        -0x6ft
        0x7t
        0x42t
        0x41t
        -0x7t
        -0x50t
        0x59t
        0x58t
        -0x7ft
        0x49t
        0x3t
        0x5at
        -0x1bt
        -0x5ft
        0x11t
        0x7ft
        -0x76t
        0x49t
        0x23t
        0x44t
        -0x6t
    .end array-data

    :array_5
    .array-data 1
        0x69t
        0x62t
        0x34t
        -0x76t
        -0x2bt
        0x79t
        0x1at
        -0x8t
    .end array-data

    :array_6
    .array-data 1
        0x8t
        -0xat
        0x74t
        -0x6at
        -0x6dt
        -0x71t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x7ft
        -0x61t
        0x1at
        -0xet
        -0x4t
        -0x8t
        0x37t
        0x52t
    .end array-data

    :array_8
    .array-data 1
        -0x45t
        0x11t
        -0x68t
        -0x15t
        0x7at
        0x16t
        0x4bt
        -0x9t
        -0x74t
        0x11t
        -0x79t
        -0x6t
        0x28t
        0x11t
        0xat
        -0x13t
        -0x6ct
    .end array-data

    nop

    :array_9
    .array-data 1
        -0x8t
        0x70t
        -0xbt
        -0x72t
        0x8t
        0x77t
        0x6bt
        -0x7ct
    .end array-data

    :array_a
    .array-data 1
        -0x14t
        0x79t
        -0x40t
        0x3dt
        0x60t
        0x78t
        0x3bt
        -0x4t
        -0x3ft
        0x38t
        -0x28t
        0x2bt
        0x77t
        0x39t
        0x59t
        -0x14t
        -0x71t
        0x79t
        -0x3dt
        0x37t
        0x66t
        0x71t
        0x7et
        -0x19t
        -0x71t
        0x59t
        -0x23t
        0x28t
    .end array-data

    :array_b
    .array-data 1
        -0x51t
        0x18t
        -0x53t
        0x58t
        0x12t
        0x19t
        0x1bt
        -0x6bt
    .end array-data
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    sget-object p1, Lcom/icontrol/protector/CameraCap;->g:Landroid/hardware/Camera;

    if-eqz p1, :cond_0

    new-instance p2, Lcom/icontrol/protector/CameraCap$b;

    invoke-direct {p2, p0}, Lcom/icontrol/protector/CameraCap$b;-><init>(Lcom/icontrol/protector/CameraCap;)V

    invoke-virtual {p1, p2}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    :cond_0
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 10

    sget-object v0, Lcom/icontrol/protector/CameraCap;->k:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [B

    const/16 v3, 0x30

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    const/16 v3, 0x8

    new-array v5, v3, [B

    fill-array-data v5, :array_0

    invoke-static {v2, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    :try_start_0
    aget-object v2, v0, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Landroid/hardware/Camera;->open(I)Landroid/hardware/Camera;

    move-result-object v2

    sput-object v2, Lcom/icontrol/protector/CameraCap;->g:Landroid/hardware/Camera;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v2, Lcom/icontrol/protector/CameraCap;->g:Landroid/hardware/Camera;

    invoke-virtual {v2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v2

    sget-object v5, Lcom/icontrol/protector/CameraCap;->g:Landroid/hardware/Camera;

    invoke-virtual {v5}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v5

    invoke-virtual {v5}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    sget-object v5, Lcom/icontrol/protector/CameraCap;->g:Landroid/hardware/Camera;

    invoke-virtual {v5}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v5

    invoke-virtual {v5}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/hardware/Camera$Size;

    iget v8, v7, Landroid/hardware/Camera$Size;->width:I

    const/16 v9, 0x258

    if-le v8, v9, :cond_0

    iget v8, v7, Landroid/hardware/Camera$Size;->height:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    const/16 v9, 0x190

    if-le v8, v9, :cond_0

    move-object v6, v7

    goto :goto_0

    :cond_1
    :try_start_2
    array-length v5, v0

    if-le v5, v1, :cond_2

    aget-object v1, v0, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v6, Landroid/hardware/Camera$Size;->width:I

    const/4 v1, 0x2

    aget-object v1, v0, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v6, Landroid/hardware/Camera$Size;->height:I

    const/4 v1, 0x3

    aget-object v1, v0, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, Lcom/icontrol/protector/CameraCap;->d:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    :try_start_3
    iput v4, v6, Landroid/hardware/Camera$Size;->width:I

    iput v4, v6, Landroid/hardware/Camera$Size;->height:I

    :cond_2
    :goto_1
    iget v1, v6, Landroid/hardware/Camera$Size;->width:I

    if-eqz v1, :cond_3

    iget v1, v6, Landroid/hardware/Camera$Size;->height:I

    if-nez v1, :cond_4

    :cond_3
    const/16 v1, 0x280

    iput v1, v6, Landroid/hardware/Camera$Size;->width:I

    const/16 v1, 0x1e0

    iput v1, v6, Landroid/hardware/Camera$Size;->height:I

    :cond_4
    invoke-virtual {v2}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    move-result-object v1

    const/16 v4, 0x10

    new-array v5, v4, [B

    fill-array-data v5, :array_1

    new-array v7, v3, [B

    fill-array-data v7, :array_2

    invoke-static {v5, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-array v1, v4, [B

    fill-array-data v1, :array_3

    new-array v3, v3, [B

    fill-array-data v3, :array_4

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    :cond_5
    const/4 v1, 0x4

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/icontrol/protector/CameraCap;->e:Ljava/lang/String;

    iget v0, v6, Landroid/hardware/Camera$Size;->width:I

    iget v1, v6, Landroid/hardware/Camera$Size;->height:I

    invoke-virtual {v2, v0, v1}, Landroid/hardware/Camera$Parameters;->setPreviewSize(II)V

    const/16 v0, 0x11

    invoke-virtual {v2, v0}, Landroid/hardware/Camera$Parameters;->setPreviewFormat(I)V

    sget-object v0, Lcom/icontrol/protector/CameraCap;->g:Landroid/hardware/Camera;

    invoke-virtual {v0, v2}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    sget-object v0, Lcom/icontrol/protector/CameraCap;->g:Landroid/hardware/Camera;

    invoke-virtual {v0, p1}, Landroid/hardware/Camera;->setPreviewDisplay(Landroid/view/SurfaceHolder;)V

    sget-object p1, Lcom/icontrol/protector/CameraCap;->g:Landroid/hardware/Camera;

    invoke-virtual {p1}, Landroid/hardware/Camera;->startPreview()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    return-void

    :array_0
    .array-data 1
        0x1ct
        -0x66t
        -0x1bt
        -0x6bt
        -0x65t
        0xdt
        0xet
        0x7dt
    .end array-data

    :array_1
    .array-data 1
        -0x58t
        -0x1ct
        -0x52t
        -0x47t
        0x75t
        0x3dt
        -0x1et
        -0x4at
        -0x42t
        -0x8t
        -0x13t
        -0x45t
        0x75t
        0x37t
        -0xet
        -0x4at
    .end array-data

    :array_2
    .array-data 1
        -0x35t
        -0x75t
        -0x40t
        -0x33t
        0x1ct
        0x53t
        -0x69t
        -0x27t
    .end array-data

    :array_3
    .array-data 1
        0x60t
        -0xat
        0x22t
        -0x59t
        0x4dt
        0x53t
        -0xct
        0x73t
        0x76t
        -0x16t
        0x61t
        -0x5bt
        0x4dt
        0x59t
        -0x1ct
        0x73t
    .end array-data

    :array_4
    .array-data 1
        0x3t
        -0x67t
        0x4ct
        -0x2dt
        0x24t
        0x3dt
        -0x7ft
        0x1ct
    .end array-data
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    return-void
.end method
