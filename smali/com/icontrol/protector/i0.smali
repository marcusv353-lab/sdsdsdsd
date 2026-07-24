.class public final synthetic Lcom/icontrol/protector/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/icontrol/protector/ScreenCaps$a;

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/icontrol/protector/ScreenCaps$a;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/icontrol/protector/i0;->e:Lcom/icontrol/protector/ScreenCaps$a;

    iput-object p2, p0, Lcom/icontrol/protector/i0;->f:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/icontrol/protector/i0;->e:Lcom/icontrol/protector/ScreenCaps$a;

    iget-object v1, p0, Lcom/icontrol/protector/i0;->f:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/icontrol/protector/ScreenCaps$a;->h(Lcom/icontrol/protector/ScreenCaps$a;Landroid/content/Context;)V

    return-void
.end method
