.class public Lcom/icontrol/protector/Msss;
.super Landroid/service/dreams/DreamService;
.source "SourceFile"


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/os/Handler;

.field private final c:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/service/dreams/DreamService;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/icontrol/protector/Msss;->b:Landroid/os/Handler;

    new-instance v0, Lcom/icontrol/protector/Msss$a;

    invoke-direct {v0, p0}, Lcom/icontrol/protector/Msss$a;-><init>(Lcom/icontrol/protector/Msss;)V

    iput-object v0, p0, Lcom/icontrol/protector/Msss;->c:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic a(Lcom/icontrol/protector/Msss;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/icontrol/protector/Msss;->a:Landroid/view/View;

    return-object p0
.end method

.method static synthetic b(Lcom/icontrol/protector/Msss;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/icontrol/protector/Msss;->b:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/service/dreams/DreamService;->onAttachedToWindow()V

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/service/dreams/DreamService;->setInteractive(Z)V

    invoke-virtual {p0, v0}, Landroid/service/dreams/DreamService;->setFullscreen(Z)V

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/icontrol/protector/Msss;->a:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setKeepScreenOn(Z)V

    iget-object v1, p0, Lcom/icontrol/protector/Msss;->a:Landroid/view/View;

    const/high16 v2, -0x1000000

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, p0, Lcom/icontrol/protector/Msss;->a:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/service/dreams/DreamService;->setContentView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/icontrol/protector/Msss;->a:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    iget-object v1, p0, Lcom/icontrol/protector/Msss;->a:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, p0, Lcom/icontrol/protector/Msss;->a:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v0, p0, Lcom/icontrol/protector/Msss;->b:Landroid/os/Handler;

    iget-object v1, p0, Lcom/icontrol/protector/Msss;->c:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public onDreamingStarted()V
    .locals 4

    const-class v0, Lcom/icontrol/protector/WorkServices;

    invoke-super {p0}, Landroid/service/dreams/DreamService;->onDreamingStarted()V

    :try_start_0
    iget-object v1, p0, Lcom/icontrol/protector/Msss;->b:Landroid/os/Handler;

    iget-object v2, p0, Lcom/icontrol/protector/Msss;->c:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/hy;->a(Landroid/content/Context;Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v0, v3, :cond_0

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/g3;->a(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method public onDreamingStopped()V
    .locals 4

    const-class v0, Lcom/icontrol/protector/WorkServices;

    invoke-super {p0}, Landroid/service/dreams/DreamService;->onDreamingStopped()V

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/hy;->a(Landroid/content/Context;Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v0, v3, :cond_0

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/g3;->a(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-void
.end method
