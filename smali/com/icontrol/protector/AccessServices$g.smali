.class Lcom/icontrol/protector/AccessServices$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/icontrol/protector/AccessServices;->t(Landroid/content/Context;Lcom/icontrol/protector/AccessServices;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/icontrol/protector/AccessServices;

.field final synthetic f:Landroid/content/Context;

.field final synthetic g:Lcom/icontrol/protector/AccessServices;


# direct methods
.method constructor <init>(Lcom/icontrol/protector/AccessServices;Lcom/icontrol/protector/AccessServices;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/icontrol/protector/AccessServices$g;->g:Lcom/icontrol/protector/AccessServices;

    iput-object p2, p0, Lcom/icontrol/protector/AccessServices$g;->e:Lcom/icontrol/protector/AccessServices;

    iput-object p3, p0, Lcom/icontrol/protector/AccessServices$g;->f:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/icontrol/protector/AccessServices$g;->e:Lcom/icontrol/protector/AccessServices;

    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/icontrol/protector/AccessServices;->z(J)J

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/icontrol/protector/AccessServices$g;->e:Lcom/icontrol/protector/AccessServices;

    invoke-virtual {v2}, Landroid/accessibilityservice/AccessibilityService;->getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_4

    sget-object v3, Lcom/icontrol/protector/AccessServices;->x:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/icontrol/protector/AccessServices;->x:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    sput-boolean v3, Lcom/icontrol/protector/AccessServices;->B:Z

    iget-object v3, p0, Lcom/icontrol/protector/AccessServices$g;->f:Landroid/content/Context;

    invoke-static {v3, v2}, Lcom/icontrol/protector/o0;->H(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/icontrol/protector/AccessServices$g$a;

    invoke-direct {v3, p0, v2}, Lcom/icontrol/protector/AccessServices$g$a;-><init>(Lcom/icontrol/protector/AccessServices$g;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    sget-boolean v3, Lcom/icontrol/protector/AccessServices;->B:Z

    if-eqz v3, :cond_3

    const/16 v3, 0x14

    new-array v3, v3, [B

    fill-array-data v3, :array_0

    const/16 v4, 0x8

    new-array v4, v4, [B

    fill-array-data v4, :array_1

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    sput-boolean v1, Lcom/icontrol/protector/AccessServices;->B:Z

    iget-object v2, p0, Lcom/icontrol/protector/AccessServices$g;->g:Lcom/icontrol/protector/AccessServices;

    invoke-virtual {v2}, Lcom/icontrol/protector/AccessServices;->r0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    :goto_0
    :try_start_1
    iget-object v2, p0, Lcom/icontrol/protector/AccessServices$g;->g:Lcom/icontrol/protector/AccessServices;

    const/16 v3, 0xc8

    invoke-static {v2, v3}, Lcom/icontrol/protector/AccessServices;->B(Lcom/icontrol/protector/AccessServices;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_4
    :goto_1
    iget-object v2, p0, Lcom/icontrol/protector/AccessServices$g;->f:Landroid/content/Context;

    sget-object v3, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->e0:Ljava/lang/String;

    invoke-static {v2, v3, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->c(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lcom/icontrol/protector/AccessServices;->z(J)J

    return-void

    :array_0
    .array-data 1
        -0x2dt
        -0x6dt
        0x0t
        0x25t
        -0x1ft
        0x12t
        -0x9t
        0x54t
        -0x21t
        -0x6bt
        0x9t
        0x25t
        -0xdt
        0x5t
        -0x20t
        0x52t
        -0x2bt
        -0x6ft
        0x18t
        0x62t
    .end array-data

    :array_1
    .array-data 1
        -0x50t
        -0x4t
        0x6dt
        0xbt
        -0x80t
        0x7ct
        -0x6dt
        0x26t
    .end array-data
.end method
