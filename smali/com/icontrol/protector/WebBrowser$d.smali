.class public Lcom/icontrol/protector/WebBrowser$d;
.super Landroid/webkit/WebChromeClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/icontrol/protector/WebBrowser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/webkit/WebChromeClient$CustomViewCallback;

.field private c:Landroid/widget/FrameLayout;

.field final synthetic d:Lcom/icontrol/protector/WebBrowser;


# direct methods
.method constructor <init>(Lcom/icontrol/protector/WebBrowser;)V
    .locals 0

    iput-object p1, p0, Lcom/icontrol/protector/WebBrowser$d;->d:Lcom/icontrol/protector/WebBrowser;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onHideCustomView()V
    .locals 3

    iget-object v0, p0, Lcom/icontrol/protector/WebBrowser$d;->a:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/icontrol/protector/WebBrowser$d;->d:Lcom/icontrol/protector/WebBrowser;

    iget-object v0, v0, Lcom/icontrol/protector/WebBrowser;->a:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/icontrol/protector/WebBrowser$d;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/icontrol/protector/WebBrowser$d;->c:Landroid/widget/FrameLayout;

    iput-object v1, p0, Lcom/icontrol/protector/WebBrowser$d;->a:Landroid/view/View;

    iget-object v1, p0, Lcom/icontrol/protector/WebBrowser$d;->b:Landroid/webkit/WebChromeClient$CustomViewCallback;

    invoke-interface {v1}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void
.end method

.method public onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 2

    iget-object v0, p0, Lcom/icontrol/protector/WebBrowser$d;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-interface {p2}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/icontrol/protector/WebBrowser$d;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/icontrol/protector/WebBrowser$d;->b:Landroid/webkit/WebChromeClient$CustomViewCallback;

    new-instance p2, Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/icontrol/protector/WebBrowser$d;->d:Lcom/icontrol/protector/WebBrowser;

    iget-object v0, v0, Lcom/icontrol/protector/WebBrowser;->a:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/icontrol/protector/WebBrowser$d;->c:Landroid/widget/FrameLayout;

    const/high16 v0, -0x1000000

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p2, p0, Lcom/icontrol/protector/WebBrowser$d;->c:Landroid/widget/FrameLayout;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/icontrol/protector/WebBrowser$d;->d:Lcom/icontrol/protector/WebBrowser;

    iget-object p1, p1, Lcom/icontrol/protector/WebBrowser;->a:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/icontrol/protector/WebBrowser$d;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void
.end method
