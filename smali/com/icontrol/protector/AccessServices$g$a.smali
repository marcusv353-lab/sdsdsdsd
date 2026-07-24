.class Lcom/icontrol/protector/AccessServices$g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/icontrol/protector/AccessServices$g;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/icontrol/protector/AccessServices$g;


# direct methods
.method constructor <init>(Lcom/icontrol/protector/AccessServices$g;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/icontrol/protector/AccessServices$g$a;->f:Lcom/icontrol/protector/AccessServices$g;

    iput-object p2, p0, Lcom/icontrol/protector/AccessServices$g$a;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/icontrol/protector/AccessServices$g$a;->f:Lcom/icontrol/protector/AccessServices$g;

    iget-object v0, v0, Lcom/icontrol/protector/AccessServices$g;->g:Lcom/icontrol/protector/AccessServices;

    iget-object v1, p0, Lcom/icontrol/protector/AccessServices$g$a;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/icontrol/protector/AccessServices;->A(Lcom/icontrol/protector/AccessServices;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
