.class Lcom/icontrol/protector/d0$g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/icontrol/protector/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "g"
.end annotation


# instance fields
.field volatile a:J

.field volatile b:I

.field volatile c:I

.field volatile d:Z


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/icontrol/protector/d0$g;->a:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/icontrol/protector/d0$g;->b:I

    iput v0, p0, Lcom/icontrol/protector/d0$g;->c:I

    iput-boolean v0, p0, Lcom/icontrol/protector/d0$g;->d:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/icontrol/protector/d0$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/icontrol/protector/d0$g;-><init>()V

    return-void
.end method
