.class public final synthetic Lcom/icontrol/protector/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/icontrol/protector/u;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/icontrol/protector/u;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/icontrol/protector/c0;->e:Lcom/icontrol/protector/u;

    iput-object p2, p0, Lcom/icontrol/protector/c0;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/icontrol/protector/c0;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/icontrol/protector/c0;->e:Lcom/icontrol/protector/u;

    iget-object v1, p0, Lcom/icontrol/protector/c0;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/icontrol/protector/c0;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/icontrol/protector/d0$a;->j(Lcom/icontrol/protector/u;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
