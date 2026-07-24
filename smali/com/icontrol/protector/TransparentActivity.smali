.class public Lcom/icontrol/protector/TransparentActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# static fields
.field public static b:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/bl0; = null

.field private static c:Landroid/view/GestureDetector; = null

.field public static volatile d:Z = true


# instance fields
.field private a:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method static synthetic a()Landroid/view/GestureDetector;
    .locals 1

    .line 1
    sget-object v0, Lcom/icontrol/protector/TransparentActivity;->c:Landroid/view/GestureDetector;

    return-object v0
.end method

.method static synthetic b(Lcom/icontrol/protector/TransparentActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/icontrol/protector/TransparentActivity;->a:Landroid/view/View;

    return-object p0
.end method

.method private c()V
    .locals 5

    .line 1
    const-class v0, Lcom/icontrol/protector/WorkServices;

    const-class v1, Lcom/icontrol/protector/EngineWorker;

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v2, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/hy;->a(Landroid/content/Context;Ljava/lang/Class;)Z

    move-result v1

    const/16 v4, 0x1a

    if-nez v1, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v4, :cond_0

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/g3;->a(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v3}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_1
    :goto_0
    invoke-static {v2, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/hy;->a(Landroid/content/Context;Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v4, :cond_2

    invoke-static {v2, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/g3;->a(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public d()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_0

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v2, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Lcom/icontrol/protector/TransparentActivity$e;

    invoke-direct {v3, p0, v0}, Lcom/icontrol/protector/TransparentActivity$e;-><init>(Lcom/icontrol/protector/TransparentActivity;Landroid/app/KeyguardManager;)V

    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Lcom/icontrol/protector/TransparentActivity$f;

    invoke-direct {v3, p0, v0, v1}, Lcom/icontrol/protector/TransparentActivity$f;-><init>(Lcom/icontrol/protector/TransparentActivity;Landroid/app/KeyguardManager;Landroid/os/Handler;)V

    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    return-void

    :array_0
    .array-data 1
        0x2at
        -0x71t
        0xat
        -0x76t
        -0x13t
        -0x50t
        0x21t
        0x29t
    .end array-data

    :array_1
    .array-data 1
        0x41t
        -0x16t
        0x73t
        -0x13t
        -0x68t
        -0x2ft
        0x53t
        0x4dt
    .end array-data
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    :try_start_0
    sput-boolean p1, Lcom/icontrol/protector/TransparentActivity;->d:Z

    new-instance v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/bl0;

    invoke-direct {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/bl0;-><init>()V

    sput-object v0, Lcom/icontrol/protector/TransparentActivity;->b:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/bl0;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1b

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ih0;->a(Lcom/icontrol/protector/TransparentActivity;Z)V

    invoke-static {p0, p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/jh0;->a(Lcom/icontrol/protector/TransparentActivity;Z)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    :goto_0
    sget-object v0, Lcom/icontrol/protector/TransparentActivity;->b:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/bl0;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p1, p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/bl0;->a(Landroid/content/Context;ZZ)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x1706

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_1
    :try_start_3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/icontrol/protector/o0;->R(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/icontrol/protector/o0;->i0(Ljava/lang/String;Landroid/content/pm/PackageManager;)Z

    move-result v1

    if-nez v1, :cond_1

    const/16 v0, 0x13

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/icontrol/protector/o0;->i0(Ljava/lang/String;Landroid/content/pm/PackageManager;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    goto :goto_2

    :catch_2
    move-exception v0

    goto :goto_3

    :cond_1
    :goto_2
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getApplicationIcon(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    invoke-static {v3}, Lcom/icontrol/protector/o0;->B(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v3, Landroid/app/ActivityManager$TaskDescription;

    invoke-direct {v3, v0, v1, v2}, Landroid/app/ActivityManager$TaskDescription;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    invoke-virtual {p0, v3}, Landroid/app/Activity;->setTaskDescription(Landroid/app/ActivityManager$TaskDescription;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_4

    :goto_3
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_4
    invoke-direct {p0}, Lcom/icontrol/protector/TransparentActivity;->c()V

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/icontrol/protector/TransparentActivity;->a:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setKeepScreenOn(Z)V

    iget-object v0, p0, Lcom/icontrol/protector/TransparentActivity;->a:Landroid/view/View;

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/icontrol/protector/TransparentActivity;->a:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/icontrol/protector/TransparentActivity;->a:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, Lcom/icontrol/protector/TransparentActivity;->a:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/icontrol/protector/TransparentActivity;->a:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const v0, 0x2804a0

    const/16 v1, 0x400

    invoke-virtual {p1, v0, v1}, Landroid/view/Window;->setFlags(II)V

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v1, 0x0

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    const v1, 0x800033

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lcom/icontrol/protector/TransparentActivity$b;

    invoke-direct {v0, p0}, Lcom/icontrol/protector/TransparentActivity$b;-><init>(Lcom/icontrol/protector/TransparentActivity;)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance p1, Landroid/view/GestureDetector;

    new-instance v0, Lcom/icontrol/protector/TransparentActivity$c;

    invoke-direct {v0, p0}, Lcom/icontrol/protector/TransparentActivity$c;-><init>(Lcom/icontrol/protector/TransparentActivity;)V

    invoke-direct {p1, p0, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    sput-object p1, Lcom/icontrol/protector/TransparentActivity;->c:Landroid/view/GestureDetector;

    iget-object p1, p0, Lcom/icontrol/protector/TransparentActivity;->a:Landroid/view/View;

    new-instance v0, Lcom/icontrol/protector/TransparentActivity$d;

    invoke-direct {v0, p0}, Lcom/icontrol/protector/TransparentActivity$d;-><init>(Lcom/icontrol/protector/TransparentActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Lcom/icontrol/protector/TransparentActivity;->d()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_6

    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_6
    return-void

    nop

    :array_0
    .array-data 1
        0x39t
        -0x6et
        0x42t
        0x2at
        -0x77t
        0x36t
        -0x74t
        -0x6at
        0x35t
        -0x6ct
        0x4bt
        0x2at
        -0x62t
        0x3dt
        -0x7at
        -0x80t
        0x33t
        -0x6dt
        0x48t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        -0x3t
        0x2ft
        0x4t
        -0x18t
        0x58t
        -0x18t
        -0x1ct
    .end array-data
.end method

.method protected onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    :try_start_0
    iget-object v0, p0, Lcom/icontrol/protector/TransparentActivity;->a:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/icontrol/protector/TransparentActivity;->a:Landroid/view/View;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v0, Lcom/icontrol/protector/TransparentActivity;->b:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/bl0;

    invoke-virtual {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/bl0;->b()V

    sput-object v1, Lcom/icontrol/protector/TransparentActivity;->c:Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-void
.end method

.method protected onPause()V
    .locals 4

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    const/4 v0, 0x0

    :try_start_0
    sput-boolean v0, Lcom/icontrol/protector/TransparentActivity;->d:Z

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/icontrol/protector/o0;->n0(Landroid/content/Context;)Z

    move-result v1

    const/16 v2, 0x9

    const/16 v3, 0x8

    if-eqz v1, :cond_0

    new-array v1, v2, [B

    fill-array-data v1, :array_0

    new-array v2, v3, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    const/16 v1, 0x1d

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v2, v3, [B

    fill-array-data v2, :array_3

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    const/4 v1, 0x1

    sput-boolean v1, Lcom/icontrol/protector/AccessServices;->C:Z

    invoke-virtual {p0, v1}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/icontrol/protector/s;->Z(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    new-array v0, v2, [B

    fill-array-data v0, :array_4

    new-array v1, v3, [B

    fill-array-data v1, :array_5

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    const/16 v0, 0x35

    new-array v0, v0, [B

    fill-array-data v0, :array_6

    new-array v1, v3, [B

    fill-array-data v1, :array_7

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void

    :array_0
    .array-data 1
        0x1ft
        0x1ft
        0x3at
        -0x1et
        0x23t
        -0x54t
        0x2ft
        0x6dt
        0x32t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4bt
        0x5et
        0x59t
        -0x6at
        0x4at
        -0x26t
        0x46t
        0x19t
    .end array-data

    :array_2
    .array-data 1
        -0x23t
        -0x7ft
        -0x4ft
        -0x55t
        0x4at
        0x5bt
        0x29t
        -0x51t
        -0x6et
        -0x55t
        -0x7ct
        -0x42t
        0x5at
        0x4bt
        0x38t
        -0x10t
        -0x2at
        -0x31t
        -0x6et
        -0x57t
        0x4dt
        0x4dt
        0x29t
        -0x5t
        -0x6et
        -0x80t
        -0x79t
        -0x54t
        0x1et
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x4et
        -0x11t
        -0x1ft
        -0x36t
        0x3ft
        0x28t
        0x4ct
        -0x6bt
    .end array-data

    :array_4
    .array-data 1
        -0x21t
        -0x22t
        0x5ft
        -0x1t
        -0x73t
        0x30t
        -0x60t
        0x71t
        -0xet
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x75t
        -0x61t
        0x3ct
        -0x75t
        -0x1ct
        0x46t
        -0x37t
        0x5t
    .end array-data

    :array_6
    .array-data 1
        -0x7at
        -0x4ft
        -0x43t
        0x37t
        0x73t
        -0x58t
        -0x3bt
        -0x4ft
        -0x37t
        -0x76t
        -0x62t
        0x33t
        0x74t
        -0x5t
        -0x32t
        -0x16t
        -0x61t
        -0x4at
        -0x76t
        0x37t
        0x72t
        -0x42t
        -0x3ct
        -0x55t
        -0x78t
        -0x58t
        -0x74t
        0x2ft
        0x2at
        -0x5t
        -0x3et
        -0x2t
        -0x63t
        -0x1t
        -0x62t
        0x35t
        0x74t
        -0x42t
        -0x3bt
        -0x1bt
        -0x37t
        -0x4at
        -0x62t
        0x76t
        0x75t
        -0x51t
        -0x37t
        -0x19t
        -0x7bt
        -0x1t
        -0x7et
        0x38t
        0x28t
    .end array-data

    nop

    :array_7
    .array-data 1
        -0x17t
        -0x21t
        -0x13t
        0x56t
        0x6t
        -0x25t
        -0x60t
        -0x75t
    .end array-data
.end method

.method protected onResume()V
    .locals 4

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/icontrol/protector/TransparentActivity$a;

    invoke-direct {v1, p0}, Lcom/icontrol/protector/TransparentActivity$a;-><init>(Lcom/icontrol/protector/TransparentActivity;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
