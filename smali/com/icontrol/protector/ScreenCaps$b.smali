.class Lcom/icontrol/protector/ScreenCaps$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/icontrol/protector/ScreenCaps;->C(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/icontrol/protector/ScreenCaps;


# direct methods
.method constructor <init>(Lcom/icontrol/protector/ScreenCaps;)V
    .locals 0

    iput-object p1, p0, Lcom/icontrol/protector/ScreenCaps$b;->e:Lcom/icontrol/protector/ScreenCaps;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    iget-object v0, p0, Lcom/icontrol/protector/ScreenCaps$b;->e:Lcom/icontrol/protector/ScreenCaps;

    invoke-static {v0}, Lcom/icontrol/protector/ScreenCaps;->t(Lcom/icontrol/protector/ScreenCaps;)I

    move-result v1

    iget-object v2, p0, Lcom/icontrol/protector/ScreenCaps$b;->e:Lcom/icontrol/protector/ScreenCaps;

    invoke-static {v2}, Lcom/icontrol/protector/ScreenCaps;->v(Lcom/icontrol/protector/ScreenCaps;)I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x5

    invoke-static {v1, v2, v3, v4}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/icontrol/protector/ScreenCaps;->g(Lcom/icontrol/protector/ScreenCaps;Landroid/media/ImageReader;)Landroid/media/ImageReader;

    iget-object v0, p0, Lcom/icontrol/protector/ScreenCaps$b;->e:Lcom/icontrol/protector/ScreenCaps;

    invoke-static {v0}, Lcom/icontrol/protector/ScreenCaps;->k(Lcom/icontrol/protector/ScreenCaps;)V

    iget-object v0, p0, Lcom/icontrol/protector/ScreenCaps$b;->e:Lcom/icontrol/protector/ScreenCaps;

    invoke-static {v0}, Lcom/icontrol/protector/ScreenCaps;->o(Lcom/icontrol/protector/ScreenCaps;)Landroid/media/projection/MediaProjection;

    move-result-object v1

    const/16 v2, 0x9

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const/16 v3, 0x8

    new-array v3, v3, [B

    fill-array-data v3, :array_1

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/icontrol/protector/ScreenCaps$b;->e:Lcom/icontrol/protector/ScreenCaps;

    invoke-static {v3}, Lcom/icontrol/protector/ScreenCaps;->t(Lcom/icontrol/protector/ScreenCaps;)I

    move-result v3

    iget-object v4, p0, Lcom/icontrol/protector/ScreenCaps$b;->e:Lcom/icontrol/protector/ScreenCaps;

    invoke-static {v4}, Lcom/icontrol/protector/ScreenCaps;->v(Lcom/icontrol/protector/ScreenCaps;)I

    move-result v4

    iget-object v5, p0, Lcom/icontrol/protector/ScreenCaps$b;->e:Lcom/icontrol/protector/ScreenCaps;

    invoke-static {v5}, Lcom/icontrol/protector/ScreenCaps;->l(Lcom/icontrol/protector/ScreenCaps;)I

    move-result v5

    invoke-static {}, Lcom/icontrol/protector/ScreenCaps;->m()I

    move-result v6

    iget-object v7, p0, Lcom/icontrol/protector/ScreenCaps$b;->e:Lcom/icontrol/protector/ScreenCaps;

    invoke-static {v7}, Lcom/icontrol/protector/ScreenCaps;->e(Lcom/icontrol/protector/ScreenCaps;)Landroid/media/ImageReader;

    move-result-object v7

    invoke-virtual {v7}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v1 .. v9}, Landroid/media/projection/MediaProjection;->createVirtualDisplay(Ljava/lang/String;IIIILandroid/view/Surface;Landroid/hardware/display/VirtualDisplay$Callback;Landroid/os/Handler;)Landroid/hardware/display/VirtualDisplay;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/icontrol/protector/ScreenCaps;->q(Lcom/icontrol/protector/ScreenCaps;Landroid/hardware/display/VirtualDisplay;)Landroid/hardware/display/VirtualDisplay;

    iget-object v0, p0, Lcom/icontrol/protector/ScreenCaps$b;->e:Lcom/icontrol/protector/ScreenCaps;

    invoke-static {v0}, Lcom/icontrol/protector/ScreenCaps;->e(Lcom/icontrol/protector/ScreenCaps;)Landroid/media/ImageReader;

    move-result-object v0

    new-instance v1, Lcom/icontrol/protector/ScreenCaps$c;

    iget-object v2, p0, Lcom/icontrol/protector/ScreenCaps$b;->e:Lcom/icontrol/protector/ScreenCaps;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/icontrol/protector/ScreenCaps$c;-><init>(Lcom/icontrol/protector/ScreenCaps;Lcom/icontrol/protector/ScreenCaps$a;)V

    iget-object v2, p0, Lcom/icontrol/protector/ScreenCaps$b;->e:Lcom/icontrol/protector/ScreenCaps;

    invoke-static {v2}, Lcom/icontrol/protector/ScreenCaps;->n(Lcom/icontrol/protector/ScreenCaps;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    return-void

    nop

    :array_0
    .array-data 1
        -0x42t
        0x66t
        -0xft
        0x1bt
        0x4ft
        -0x10t
        -0x20t
        -0x21t
        -0x43t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x33t
        0x5t
        -0x7dt
        0x7et
        0x2at
        -0x62t
        -0x7dt
        -0x42t
    .end array-data
.end method
