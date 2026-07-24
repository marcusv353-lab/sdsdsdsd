.class Lcom/icontrol/protector/speakit$a;
.super Landroid/speech/tts/UtteranceProgressListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/icontrol/protector/speakit;->onInit(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/icontrol/protector/speakit;


# direct methods
.method constructor <init>(Lcom/icontrol/protector/speakit;)V
    .locals 0

    iput-object p1, p0, Lcom/icontrol/protector/speakit$a;->a:Lcom/icontrol/protector/speakit;

    invoke-direct {p0}, Landroid/speech/tts/UtteranceProgressListener;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/icontrol/protector/speakit$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/icontrol/protector/speakit$a;->d()V

    return-void
.end method

.method public static synthetic b(Lcom/icontrol/protector/speakit$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/icontrol/protector/speakit$a;->c()V

    return-void
.end method

.method private synthetic c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/icontrol/protector/speakit$a;->a:Lcom/icontrol/protector/speakit;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private synthetic d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/icontrol/protector/speakit$a;->a:Lcom/icontrol/protector/speakit;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method


# virtual methods
.method public onDone(Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lcom/icontrol/protector/speakit$a;->a:Lcom/icontrol/protector/speakit;

    new-instance v0, Lcom/icontrol/protector/s0;

    invoke-direct {v0, p0}, Lcom/icontrol/protector/s0;-><init>(Lcom/icontrol/protector/speakit$a;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lcom/icontrol/protector/speakit$a;->a:Lcom/icontrol/protector/speakit;

    new-instance v0, Lcom/icontrol/protector/t0;

    invoke-direct {v0, p0}, Lcom/icontrol/protector/t0;-><init>(Lcom/icontrol/protector/speakit$a;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onStart(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
