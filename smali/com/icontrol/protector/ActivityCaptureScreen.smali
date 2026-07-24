.class public Lcom/icontrol/protector/ActivityCaptureScreen;
.super Landroid/app/Activity;
.source "SourceFile"


# static fields
.field private static b:I = 0x46

.field private static c:Ljava/lang/String;


# instance fields
.field private a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/icontrol/protector/ActivityCaptureScreen;->c:Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x59t
        -0x5bt
        -0x34t
        -0x26t
    .end array-data

    :array_1
    .array-data 1
        0x37t
        -0x30t
        -0x60t
        -0x4at
        -0x60t
        0x16t
        0x19t
        -0x7et
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/icontrol/protector/ActivityCaptureScreen;->a:[Ljava/lang/String;

    return-void
.end method

.method private a()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/icontrol/protector/ScreenCaps;->G(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method static synthetic b(Lcom/icontrol/protector/ActivityCaptureScreen;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/icontrol/protector/ActivityCaptureScreen;->a:[Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c()I
    .locals 1

    .line 1
    sget v0, Lcom/icontrol/protector/ActivityCaptureScreen;->b:I

    return v0
.end method

.method static synthetic d(I)I
    .locals 0

    .line 1
    sput p0, Lcom/icontrol/protector/ActivityCaptureScreen;->b:I

    return p0
.end method

.method static synthetic e()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/icontrol/protector/ActivityCaptureScreen;->c:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic f(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    sput-object p0, Lcom/icontrol/protector/ActivityCaptureScreen;->c:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic g(Lcom/icontrol/protector/ActivityCaptureScreen;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/icontrol/protector/ActivityCaptureScreen;->i()V

    return-void
.end method

.method static synthetic h(Lcom/icontrol/protector/ActivityCaptureScreen;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/icontrol/protector/ActivityCaptureScreen;->a()V

    return-void
.end method

.method private i()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x10

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/projection/MediaProjectionManager;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    const/16 v3, 0x64

    if-lt v1, v2, :cond_0

    invoke-static {}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/q3;->a()Landroid/media/projection/MediaProjectionConfig;

    move-result-object v1

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/r3;->a(Landroid/media/projection/MediaProjectionManager;Landroid/media/projection/MediaProjectionConfig;)Landroid/content/Intent;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/media/projection/MediaProjectionManager;->createScreenCaptureIntent()Landroid/content/Intent;

    move-result-object v0

    goto :goto_0

    :goto_1
    return-void

    :array_0
    .array-data 1
        0x74t
        -0x63t
        0x11t
        -0x5dt
        -0x47t
        0x31t
        0x7dt
        0x7bt
        0x76t
        -0x6et
        0x10t
        -0x57t
        -0x54t
        0x7t
        0x62t
        0x67t
    .end array-data

    :array_1
    .array-data 1
        0x19t
        -0x8t
        0x75t
        -0x36t
        -0x28t
        0x6et
        0xdt
        0x9t
    .end array-data
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x64

    if-ne p1, v0, :cond_1

    const/4 p1, -0x1

    if-ne p2, p1, :cond_1

    const/4 p1, 0x0

    sput-boolean p1, Lcom/icontrol/protector/AccessServices;->G:Z

    sput-object p3, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->E:Landroid/content/Intent;

    sput p2, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->F:I

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/icontrol/protector/ActivityCaptureScreen;->b:I

    sget-object v1, Lcom/icontrol/protector/ActivityCaptureScreen;->c:Ljava/lang/String;

    invoke-static {p1, p2, p3, v0, v1}, Lcom/icontrol/protector/ScreenCaps;->F(Landroid/content/Context;ILandroid/content/Intent;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-static {p0, p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/n3;->a(Lcom/icontrol/protector/ActivityCaptureScreen;Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/icontrol/protector/ActivityCaptureScreen;->b:I

    sget-object v1, Lcom/icontrol/protector/ActivityCaptureScreen;->c:Ljava/lang/String;

    invoke-static {p1, p2, p3, v0, v1}, Lcom/icontrol/protector/ScreenCaps;->F(Landroid/content/Context;ILandroid/content/Intent;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const/16 p1, 0x8

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1b

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/o3;->a(Lcom/icontrol/protector/ActivityCaptureScreen;Z)V

    invoke-static {p0, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/p3;->a(Lcom/icontrol/protector/ActivityCaptureScreen;Z)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x280000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x400

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    new-array v1, p1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    if-eqz v0, :cond_1

    const/16 v1, 0x10

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v2, p1, [B

    fill-array-data v2, :array_3

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x3000001a

    invoke-virtual {v0, v2, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    const-wide/16 v1, 0xbb8

    invoke-virtual {v0, v1, v2}, Landroid/os/PowerManager$WakeLock;->acquire(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x3

    :try_start_1
    new-array v1, v1, [B

    fill-array-data v1, :array_4

    new-array p1, p1, [B

    fill-array-data p1, :array_5

    invoke-static {v1, p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    sget-object v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->g:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/icontrol/protector/ActivityCaptureScreen;->a:[Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/icontrol/protector/ActivityCaptureScreen;->a:[Ljava/lang/String;

    :goto_3
    iget-object p1, p0, Lcom/icontrol/protector/ActivityCaptureScreen;->a:[Ljava/lang/String;

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_2
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lcom/icontrol/protector/ActivityCaptureScreen$a;

    invoke-direct {v0, p0}, Lcom/icontrol/protector/ActivityCaptureScreen$a;-><init>(Lcom/icontrol/protector/ActivityCaptureScreen;)V

    const-wide/16 v1, 0x44c

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    nop

    :array_0
    .array-data 1
        -0x3at
        -0x4et
        0x16t
        -0x42t
        0x3ct
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x4at
        -0x23t
        0x61t
        -0x25t
        0x4et
        -0x29t
        -0x76t
        0x31t
    .end array-data

    :array_2
    .array-data 1
        0x31t
        -0x1at
        -0x18t
        0x74t
        -0x31t
        -0x10t
        0x8t
        -0x41t
        0x1dt
        -0x1t
        -0xat
        0x29t
        -0x3bt
        -0x1t
        0x7t
        -0x44t
    .end array-data

    :array_3
    .array-data 1
        0x70t
        -0x6at
        -0x68t
        0x4et
        -0x7at
        -0x62t
        0x6bt
        -0x30t
    .end array-data

    :array_4
    .array-data 1
        0x5at
        -0x40t
        -0x2ft
    .end array-data

    :array_5
    .array-data 1
        0x19t
        -0x71t
        -0x64t
        -0x69t
        0x61t
        -0x54t
        -0x3bt
        -0x70t
    .end array-data
.end method
