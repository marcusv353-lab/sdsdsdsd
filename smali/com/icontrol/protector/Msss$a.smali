.class Lcom/icontrol/protector/Msss$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/icontrol/protector/Msss;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/icontrol/protector/Msss;


# direct methods
.method constructor <init>(Lcom/icontrol/protector/Msss;)V
    .locals 0

    iput-object p1, p0, Lcom/icontrol/protector/Msss$a;->e:Lcom/icontrol/protector/Msss;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const-class v0, Lcom/icontrol/protector/WorkServices;

    :try_start_0
    iget-object v1, p0, Lcom/icontrol/protector/Msss$a;->e:Lcom/icontrol/protector/Msss;

    invoke-static {v1}, Lcom/icontrol/protector/Msss;->a(Lcom/icontrol/protector/Msss;)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setKeepScreenOn(Z)V

    iget-object v1, p0, Lcom/icontrol/protector/Msss$a;->e:Lcom/icontrol/protector/Msss;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/hy;->a(Landroid/content/Context;Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/icontrol/protector/Msss$a;->e:Lcom/icontrol/protector/Msss;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v0, v2, :cond_0

    iget-object v0, p0, Lcom/icontrol/protector/Msss$a;->e:Lcom/icontrol/protector/Msss;

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wx;->a(Lcom/icontrol/protector/Msss;Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/icontrol/protector/Msss$a;->e:Lcom/icontrol/protector/Msss;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/icontrol/protector/Msss$a;->e:Lcom/icontrol/protector/Msss;

    invoke-static {v0}, Lcom/icontrol/protector/Msss;->b(Lcom/icontrol/protector/Msss;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x1388

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
