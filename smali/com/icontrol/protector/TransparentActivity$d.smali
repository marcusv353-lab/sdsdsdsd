.class Lcom/icontrol/protector/TransparentActivity$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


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

    iput-object p1, p0, Lcom/icontrol/protector/TransparentActivity$d;->a:Lcom/icontrol/protector/TransparentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    sget-boolean p1, Lcom/icontrol/protector/AccessServices;->I:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/icontrol/protector/TransparentActivity$d;->a:Lcom/icontrol/protector/TransparentActivity;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    iget-object p1, p0, Lcom/icontrol/protector/TransparentActivity$d;->a:Lcom/icontrol/protector/TransparentActivity;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_0
    invoke-static {}, Lcom/icontrol/protector/TransparentActivity;->a()Landroid/view/GestureDetector;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
