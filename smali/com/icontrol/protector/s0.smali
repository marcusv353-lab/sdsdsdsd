.class public final synthetic Lcom/icontrol/protector/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/icontrol/protector/speakit$a;


# direct methods
.method public synthetic constructor <init>(Lcom/icontrol/protector/speakit$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/icontrol/protector/s0;->e:Lcom/icontrol/protector/speakit$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/icontrol/protector/s0;->e:Lcom/icontrol/protector/speakit$a;

    invoke-static {v0}, Lcom/icontrol/protector/speakit$a;->b(Lcom/icontrol/protector/speakit$a;)V

    return-void
.end method
