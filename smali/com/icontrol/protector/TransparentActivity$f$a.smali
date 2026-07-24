.class Lcom/icontrol/protector/TransparentActivity$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/icontrol/protector/TransparentActivity$f;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/icontrol/protector/TransparentActivity$f;


# direct methods
.method constructor <init>(Lcom/icontrol/protector/TransparentActivity$f;)V
    .locals 0

    iput-object p1, p0, Lcom/icontrol/protector/TransparentActivity$f$a;->e:Lcom/icontrol/protector/TransparentActivity$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/icontrol/protector/TransparentActivity$f$a;->e:Lcom/icontrol/protector/TransparentActivity$f;

    iget-object v0, v0, Lcom/icontrol/protector/TransparentActivity$f;->g:Lcom/icontrol/protector/TransparentActivity;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    iget-object v0, p0, Lcom/icontrol/protector/TransparentActivity$f$a;->e:Lcom/icontrol/protector/TransparentActivity$f;

    iget-object v0, v0, Lcom/icontrol/protector/TransparentActivity$f;->g:Lcom/icontrol/protector/TransparentActivity;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
