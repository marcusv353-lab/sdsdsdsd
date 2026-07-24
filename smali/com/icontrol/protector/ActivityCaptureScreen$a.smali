.class Lcom/icontrol/protector/ActivityCaptureScreen$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/icontrol/protector/ActivityCaptureScreen;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/icontrol/protector/ActivityCaptureScreen;


# direct methods
.method constructor <init>(Lcom/icontrol/protector/ActivityCaptureScreen;)V
    .locals 0

    iput-object p1, p0, Lcom/icontrol/protector/ActivityCaptureScreen$a;->e:Lcom/icontrol/protector/ActivityCaptureScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    :try_start_0
    iget-object v0, p0, Lcom/icontrol/protector/ActivityCaptureScreen$a;->e:Lcom/icontrol/protector/ActivityCaptureScreen;

    invoke-static {v0}, Lcom/icontrol/protector/ActivityCaptureScreen;->b(Lcom/icontrol/protector/ActivityCaptureScreen;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x9df

    const/4 v4, 0x2

    const/16 v5, 0x8

    const/4 v6, 0x1

    if-eq v2, v3, :cond_1

    const v1, 0x1314f

    if-eq v2, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    new-array v2, v5, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v1, v6

    goto :goto_1

    :cond_1
    new-array v2, v4, [B

    fill-array-data v2, :array_2

    new-array v3, v5, [B

    fill-array-data v3, :array_3

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, -0x1

    :goto_1
    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    goto/16 :goto_3

    :cond_3
    iget-object v0, p0, Lcom/icontrol/protector/ActivityCaptureScreen$a;->e:Lcom/icontrol/protector/ActivityCaptureScreen;

    invoke-static {v0}, Lcom/icontrol/protector/ActivityCaptureScreen;->h(Lcom/icontrol/protector/ActivityCaptureScreen;)V

    iget-object v0, p0, Lcom/icontrol/protector/ActivityCaptureScreen$a;->e:Lcom/icontrol/protector/ActivityCaptureScreen;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/icontrol/protector/ActivityCaptureScreen$a;->e:Lcom/icontrol/protector/ActivityCaptureScreen;

    invoke-static {v0}, Lcom/icontrol/protector/ActivityCaptureScreen;->b(Lcom/icontrol/protector/ActivityCaptureScreen;)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/icontrol/protector/ActivityCaptureScreen;->d(I)I

    iget-object v0, p0, Lcom/icontrol/protector/ActivityCaptureScreen$a;->e:Lcom/icontrol/protector/ActivityCaptureScreen;

    invoke-static {v0}, Lcom/icontrol/protector/ActivityCaptureScreen;->b(Lcom/icontrol/protector/ActivityCaptureScreen;)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v4

    invoke-static {v0}, Lcom/icontrol/protector/ActivityCaptureScreen;->f(Ljava/lang/String;)Ljava/lang/String;

    sget-object v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->E:Landroid/content/Intent;

    if-eqz v0, :cond_6

    sget v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->F:I

    const/16 v1, -0x3e7

    if-eq v0, v1, :cond_6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-ge v0, v1, :cond_6

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_5

    iget-object v0, p0, Lcom/icontrol/protector/ActivityCaptureScreen$a;->e:Lcom/icontrol/protector/ActivityCaptureScreen;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget v2, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->F:I

    sget-object v3, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->E:Landroid/content/Intent;

    invoke-static {}, Lcom/icontrol/protector/ActivityCaptureScreen;->c()I

    move-result v4

    invoke-static {}, Lcom/icontrol/protector/ActivityCaptureScreen;->e()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v2, v3, v4, v5}, Lcom/icontrol/protector/ScreenCaps;->F(Landroid/content/Context;ILandroid/content/Intent;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/n3;->a(Lcom/icontrol/protector/ActivityCaptureScreen;Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/icontrol/protector/ActivityCaptureScreen$a;->e:Lcom/icontrol/protector/ActivityCaptureScreen;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget v2, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->F:I

    sget-object v3, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->E:Landroid/content/Intent;

    invoke-static {}, Lcom/icontrol/protector/ActivityCaptureScreen;->c()I

    move-result v4

    invoke-static {}, Lcom/icontrol/protector/ActivityCaptureScreen;->e()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v2, v3, v4, v5}, Lcom/icontrol/protector/ScreenCaps;->F(Landroid/content/Context;ILandroid/content/Intent;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :goto_2
    iget-object v0, p0, Lcom/icontrol/protector/ActivityCaptureScreen$a;->e:Lcom/icontrol/protector/ActivityCaptureScreen;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_6
    iget-object v0, p0, Lcom/icontrol/protector/ActivityCaptureScreen$a;->e:Lcom/icontrol/protector/ActivityCaptureScreen;

    invoke-static {v0}, Lcom/icontrol/protector/ActivityCaptureScreen;->g(Lcom/icontrol/protector/ActivityCaptureScreen;)V

    sput-boolean v6, Lcom/icontrol/protector/AccessServices;->G:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_3
    return-void

    :array_0
    .array-data 1
        -0xft
        0x1et
        -0x50t
    .end array-data

    :array_1
    .array-data 1
        -0x42t
        0x58t
        -0xat
        -0x22t
        -0x5ft
        -0xct
        -0x56t
        0x49t
    .end array-data

    :array_2
    .array-data 1
        0x25t
        0x5ct
    .end array-data

    nop

    :array_3
    .array-data 1
        0x6at
        0x12t
        0x7t
        -0x77t
        0x41t
        -0x30t
        0x5ft
        0x51t
    .end array-data
.end method
