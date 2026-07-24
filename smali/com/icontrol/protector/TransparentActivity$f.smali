.class Lcom/icontrol/protector/TransparentActivity$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/icontrol/protector/TransparentActivity;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Landroid/app/KeyguardManager;

.field final synthetic f:Landroid/os/Handler;

.field final synthetic g:Lcom/icontrol/protector/TransparentActivity;


# direct methods
.method constructor <init>(Lcom/icontrol/protector/TransparentActivity;Landroid/app/KeyguardManager;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/icontrol/protector/TransparentActivity$f;->g:Lcom/icontrol/protector/TransparentActivity;

    iput-object p2, p0, Lcom/icontrol/protector/TransparentActivity$f;->e:Landroid/app/KeyguardManager;

    iput-object p3, p0, Lcom/icontrol/protector/TransparentActivity$f;->f:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/icontrol/protector/TransparentActivity$f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/icontrol/protector/TransparentActivity$f;->b()V

    return-void
.end method

.method private synthetic b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/icontrol/protector/TransparentActivity$f;->g:Lcom/icontrol/protector/TransparentActivity;

    invoke-static {v0}, Lcom/icontrol/protector/TransparentActivity;->b(Lcom/icontrol/protector/TransparentActivity;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/icontrol/protector/TransparentActivity$f;->g:Lcom/icontrol/protector/TransparentActivity;

    invoke-static {v0}, Lcom/icontrol/protector/TransparentActivity;->b(Lcom/icontrol/protector/TransparentActivity;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setKeepScreenOn(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    :cond_0
    const-wide/16 v0, 0xbb8

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, Lcom/icontrol/protector/TransparentActivity$f;->e:Landroid/app/KeyguardManager;

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v0

    iget-object v1, p0, Lcom/icontrol/protector/TransparentActivity$f;->f:Landroid/os/Handler;

    new-instance v2, Lcom/icontrol/protector/n0;

    invoke-direct {v2, p0}, Lcom/icontrol/protector/n0;-><init>(Lcom/icontrol/protector/TransparentActivity$f;)V

    const-wide/16 v3, 0x64

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/icontrol/protector/TransparentActivity$f;->f:Landroid/os/Handler;

    new-instance v1, Lcom/icontrol/protector/TransparentActivity$f$a;

    invoke-direct {v1, p0}, Lcom/icontrol/protector/TransparentActivity$f$a;-><init>(Lcom/icontrol/protector/TransparentActivity$f;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
