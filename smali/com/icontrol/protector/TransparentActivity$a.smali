.class Lcom/icontrol/protector/TransparentActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/icontrol/protector/TransparentActivity;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/icontrol/protector/TransparentActivity;


# direct methods
.method constructor <init>(Lcom/icontrol/protector/TransparentActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/icontrol/protector/TransparentActivity$a;->e:Lcom/icontrol/protector/TransparentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/icontrol/protector/TransparentActivity$a;->e:Lcom/icontrol/protector/TransparentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/icontrol/protector/o0;->C(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/icontrol/protector/TransparentActivity$a;->e:Lcom/icontrol/protector/TransparentActivity;

    invoke-virtual {v0}, Lcom/icontrol/protector/TransparentActivity;->d()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
