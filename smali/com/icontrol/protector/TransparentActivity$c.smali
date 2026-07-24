.class Lcom/icontrol/protector/TransparentActivity$c;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/icontrol/protector/TransparentActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/icontrol/protector/TransparentActivity;


# direct methods
.method constructor <init>(Lcom/icontrol/protector/TransparentActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/icontrol/protector/TransparentActivity$c;->a:Lcom/icontrol/protector/TransparentActivity;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object p1, p0, Lcom/icontrol/protector/TransparentActivity$c;->a:Lcom/icontrol/protector/TransparentActivity;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    iget-object p1, p0, Lcom/icontrol/protector/TransparentActivity$c;->a:Lcom/icontrol/protector/TransparentActivity;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return v0
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
