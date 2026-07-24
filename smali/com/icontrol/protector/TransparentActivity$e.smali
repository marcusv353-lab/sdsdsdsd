.class Lcom/icontrol/protector/TransparentActivity$e;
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

.field final synthetic f:Lcom/icontrol/protector/TransparentActivity;


# direct methods
.method constructor <init>(Lcom/icontrol/protector/TransparentActivity;Landroid/app/KeyguardManager;)V
    .locals 0

    iput-object p1, p0, Lcom/icontrol/protector/TransparentActivity$e;->f:Lcom/icontrol/protector/TransparentActivity;

    iput-object p2, p0, Lcom/icontrol/protector/TransparentActivity$e;->e:Landroid/app/KeyguardManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :goto_0
    const-wide/16 v0, 0x7530

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, Lcom/icontrol/protector/TransparentActivity$e;->e:Landroid/app/KeyguardManager;

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v0

    sget-boolean v1, Lcom/icontrol/protector/TransparentActivity;->d:Z

    if-eqz v1, :cond_0

    sget-object v1, Lcom/icontrol/protector/TransparentActivity;->b:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/bl0;

    invoke-virtual {v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/bl0;->b()V

    const-wide/16 v1, 0xfa0

    :try_start_1
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v1, Lcom/icontrol/protector/TransparentActivity;->b:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/bl0;

    iget-object v2, p0, Lcom/icontrol/protector/TransparentActivity$e;->f:Lcom/icontrol/protector/TransparentActivity;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/bl0;->a(Landroid/content/Context;ZZ)V

    :cond_0
    :try_start_2
    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/icontrol/protector/TransparentActivity$e;->f:Lcom/icontrol/protector/TransparentActivity;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/icontrol/protector/WorkServices;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v2, 0x2

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const/16 v3, 0x8

    new-array v3, v3, [B

    fill-array-data v3, :array_1

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, Lcom/icontrol/protector/TransparentActivity$e;->f:Lcom/icontrol/protector/TransparentActivity;

    invoke-virtual {v2, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    nop

    :array_0
    .array-data 1
        0x7bt
        -0x4dt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x33t
        -0xft
        -0x2bt
        -0x3dt
        0x2at
        0x76t
        -0x33t
        0x21t
    .end array-data
.end method
