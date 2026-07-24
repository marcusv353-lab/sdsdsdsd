.class Lcom/icontrol/protector/AccessServices$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/accessibilityservice/AccessibilityService$TakeScreenshotCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/icontrol/protector/AccessServices;->p(Landroid/content/Context;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:Landroid/content/Context;

.field final synthetic d:Lcom/icontrol/protector/AccessServices;


# direct methods
.method constructor <init>(Lcom/icontrol/protector/AccessServices;Ljava/lang/String;ILandroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/icontrol/protector/AccessServices$f;->d:Lcom/icontrol/protector/AccessServices;

    iput-object p2, p0, Lcom/icontrol/protector/AccessServices$f;->a:Ljava/lang/String;

    iput p3, p0, Lcom/icontrol/protector/AccessServices$f;->b:I

    iput-object p4, p0, Lcom/icontrol/protector/AccessServices$f;->c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(I)V
    .locals 1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    sget p1, Lcom/icontrol/protector/WorkServices;->n:I

    add-int/lit8 p1, p1, 0x32

    sput p1, Lcom/icontrol/protector/WorkServices;->n:I

    :cond_0
    return-void
.end method

.method public onSuccess(Landroid/accessibilityservice/AccessibilityService$ScreenshotResult;)V
    .locals 1

    new-instance v0, Lcom/icontrol/protector/AccessServices$f$a;

    invoke-direct {v0, p0, p1}, Lcom/icontrol/protector/AccessServices$f$a;-><init>(Lcom/icontrol/protector/AccessServices$f;Landroid/accessibilityservice/AccessibilityService$ScreenshotResult;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
