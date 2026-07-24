.class Lcom/icontrol/protector/ScreenCaps$d;
.super Landroid/media/projection/MediaProjection$Callback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/icontrol/protector/ScreenCaps;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;


# direct methods
.method constructor <init>(Lcom/icontrol/protector/ScreenCaps;)V
    .locals 1

    invoke-direct {p0}, Landroid/media/projection/MediaProjection$Callback;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/icontrol/protector/ScreenCaps$d;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public onStop()V
    .locals 3

    iget-object v0, p0, Lcom/icontrol/protector/ScreenCaps$d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/icontrol/protector/ScreenCaps;

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {v0}, Lcom/icontrol/protector/ScreenCaps;->p(Lcom/icontrol/protector/ScreenCaps;)Landroid/hardware/display/VirtualDisplay;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/icontrol/protector/ScreenCaps;->p(Lcom/icontrol/protector/ScreenCaps;)Landroid/hardware/display/VirtualDisplay;

    move-result-object v1

    invoke-virtual {v1}, Landroid/hardware/display/VirtualDisplay;->release()V

    invoke-static {v0, v2}, Lcom/icontrol/protector/ScreenCaps;->q(Lcom/icontrol/protector/ScreenCaps;Landroid/hardware/display/VirtualDisplay;)Landroid/hardware/display/VirtualDisplay;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {v0}, Lcom/icontrol/protector/ScreenCaps;->e(Lcom/icontrol/protector/ScreenCaps;)Landroid/media/ImageReader;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/icontrol/protector/ScreenCaps;->e(Lcom/icontrol/protector/ScreenCaps;)Landroid/media/ImageReader;

    move-result-object v1

    invoke-virtual {v1, v2, v2}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    invoke-static {v0}, Lcom/icontrol/protector/ScreenCaps;->e(Lcom/icontrol/protector/ScreenCaps;)Landroid/media/ImageReader;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/ImageReader;->close()V

    invoke-static {v0, v2}, Lcom/icontrol/protector/ScreenCaps;->g(Lcom/icontrol/protector/ScreenCaps;Landroid/media/ImageReader;)Landroid/media/ImageReader;

    :cond_1
    invoke-static {v0}, Lcom/icontrol/protector/ScreenCaps;->j(Lcom/icontrol/protector/ScreenCaps;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_2
    return-void
.end method
