.class Lcom/icontrol/protector/AccessServices$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/icontrol/protector/AccessServices$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/icontrol/protector/AccessServices$a;


# direct methods
.method constructor <init>(Lcom/icontrol/protector/AccessServices$a;)V
    .locals 0

    iput-object p1, p0, Lcom/icontrol/protector/AccessServices$a$a;->e:Lcom/icontrol/protector/AccessServices$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    sget-object v0, Lcom/icontrol/protector/AccessServices;->D:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/icontrol/protector/AccessServices$a$a;->e:Lcom/icontrol/protector/AccessServices$a;

    iget-object v2, v1, Lcom/icontrol/protector/AccessServices$a;->g:Landroid/view/View;

    iget-object v1, v1, Lcom/icontrol/protector/AccessServices$a;->h:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, v2, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
