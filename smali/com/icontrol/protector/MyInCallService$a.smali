.class Lcom/icontrol/protector/MyInCallService$a;
.super Landroid/telecom/Call$Callback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/icontrol/protector/MyInCallService;->onCallAdded(Landroid/telecom/Call;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/icontrol/protector/MyInCallService;


# direct methods
.method constructor <init>(Lcom/icontrol/protector/MyInCallService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/icontrol/protector/MyInCallService$a;->d:Lcom/icontrol/protector/MyInCallService;

    iput-object p2, p0, Lcom/icontrol/protector/MyInCallService$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/icontrol/protector/MyInCallService$a;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/icontrol/protector/MyInCallService$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Landroid/telecom/Call$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public onStateChanged(Landroid/telecom/Call;I)V
    .locals 5

    invoke-static {p2}, Lcom/icontrol/protector/o0;->G0(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x7

    if-eq p2, v0, :cond_0

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/icontrol/protector/MyInCallService$a;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    new-array v1, v0, [B

    const/16 v2, -0x5d

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    const/16 v2, 0x8

    new-array v4, v2, [B

    fill-array-data v4, :array_0

    invoke-static {v1, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array p1, v0, [B

    const/16 v1, 0x61

    aput-byte v1, p1, v3

    new-array v1, v2, [B

    fill-array-data v1, :array_1

    invoke-static {p1, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/icontrol/protector/MyInCallService$a;->b:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array p1, v0, [B

    const/16 v1, -0x6f

    aput-byte v1, p1, v3

    new-array v1, v2, [B

    fill-array-data v1, :array_2

    invoke-static {p1, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/icontrol/protector/MyInCallService$a;->c:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array p1, v0, [B

    const/16 v0, -0x29

    aput-byte v0, p1, v3

    new-array v0, v2, [B

    fill-array-data v0, :array_3

    invoke-static {p1, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/icontrol/protector/o0;->i()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/icontrol/protector/l0$b;->f:Lcom/icontrol/protector/l0$b;

    invoke-static {p1, p2}, Lcom/icontrol/protector/l0;->d(Ljava/lang/String;Lcom/icontrol/protector/l0$b;)V

    :cond_1
    return-void

    nop

    :array_0
    .array-data 1
        -0x21t
        -0x45t
        -0x59t
        -0x80t
        -0x6t
        -0x19t
        0x7et
        -0x3at
    .end array-data

    :array_1
    .array-data 1
        0x1dt
        0x32t
        0xft
        -0x62t
        -0x3bt
        -0x46t
        0x7ft
        -0x1ct
    .end array-data

    :array_2
    .array-data 1
        -0x13t
        -0x16t
        -0x68t
        -0x17t
        0x49t
        0x21t
        -0x14t
        -0x6ft
    .end array-data

    :array_3
    .array-data 1
        -0x55t
        0x14t
        -0x79t
        -0x56t
        0x20t
        -0x55t
        -0x66t
        -0x3et
    .end array-data
.end method
