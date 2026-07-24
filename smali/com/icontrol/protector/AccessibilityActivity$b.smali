.class Lcom/icontrol/protector/AccessibilityActivity$b;
.super Landroid/webkit/WebChromeClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/icontrol/protector/AccessibilityActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/icontrol/protector/AccessibilityActivity;


# direct methods
.method private constructor <init>(Lcom/icontrol/protector/AccessibilityActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/icontrol/protector/AccessibilityActivity$b;->a:Lcom/icontrol/protector/AccessibilityActivity;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/icontrol/protector/AccessibilityActivity;Lcom/icontrol/protector/AccessibilityActivity$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/icontrol/protector/AccessibilityActivity$b;-><init>(Lcom/icontrol/protector/AccessibilityActivity;)V

    return-void
.end method


# virtual methods
.method public onJsAlert(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
