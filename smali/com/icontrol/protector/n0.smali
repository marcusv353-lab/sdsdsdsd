.class public final synthetic Lcom/icontrol/protector/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/icontrol/protector/TransparentActivity$f;


# direct methods
.method public synthetic constructor <init>(Lcom/icontrol/protector/TransparentActivity$f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/icontrol/protector/n0;->e:Lcom/icontrol/protector/TransparentActivity$f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/icontrol/protector/n0;->e:Lcom/icontrol/protector/TransparentActivity$f;

    invoke-static {v0}, Lcom/icontrol/protector/TransparentActivity$f;->a(Lcom/icontrol/protector/TransparentActivity$f;)V

    return-void
.end method
