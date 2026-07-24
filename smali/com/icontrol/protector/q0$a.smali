.class Lcom/icontrol/protector/q0$a;
.super Landroid/telephony/TelephonyManager$UssdResponseCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/icontrol/protector/q0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/icontrol/protector/q0;


# direct methods
.method constructor <init>(Lcom/icontrol/protector/q0;)V
    .locals 0

    iput-object p1, p0, Lcom/icontrol/protector/q0$a;->a:Lcom/icontrol/protector/q0;

    invoke-direct {p0}, Landroid/telephony/TelephonyManager$UssdResponseCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceiveUssdResponse(Landroid/telephony/TelephonyManager;Ljava/lang/String;Ljava/lang/CharSequence;)V
    .locals 3

    iget-object p1, p0, Lcom/icontrol/protector/q0$a;->a:Lcom/icontrol/protector/q0;

    invoke-static {p1}, Lcom/icontrol/protector/q0;->a(Lcom/icontrol/protector/q0;)Landroid/content/Context;

    move-result-object p1

    const/16 p2, 0xf

    new-array p2, p2, [B

    fill-array-data p2, :array_0

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_1

    invoke-static {p2, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v2, v0, [B

    fill-array-data v2, :array_2

    new-array v0, v0, [B

    fill-array-data v0, :array_3

    invoke-static {v2, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p2, p3}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :array_0
    .array-data 1
        0x38t
        -0x3ft
        0x6et
        0xat
        0x6ft
        -0x3dt
        0x30t
        0x23t
        0xct
        -0x3ft
        0x70t
        0x2t
        0x26t
        -0x15t
        0x38t
    .end array-data

    :array_1
    .array-data 1
        0x7bt
        -0x60t
        0x2t
        0x66t
        0x4ft
        -0x7bt
        0x5ft
        0x51t
    .end array-data

    :array_2
    .array-data 1
        0x42t
        -0x1t
        0x5bt
        0x28t
        0x4bt
        -0x70t
        -0x44t
        -0x63t
    .end array-data

    :array_3
    .array-data 1
        0x11t
        -0x76t
        0x38t
        0x4bt
        0x2et
        -0x1dt
        -0x31t
        -0x59t
    .end array-data
.end method

.method public onReceiveUssdResponseFailed(Landroid/telephony/TelephonyManager;Ljava/lang/String;I)V
    .locals 3

    iget-object p1, p0, Lcom/icontrol/protector/q0$a;->a:Lcom/icontrol/protector/q0;

    invoke-static {p1}, Lcom/icontrol/protector/q0;->a(Lcom/icontrol/protector/q0;)Landroid/content/Context;

    move-result-object p1

    const/16 p2, 0xf

    new-array p2, p2, [B

    fill-array-data p2, :array_0

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_1

    invoke-static {p2, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x7

    new-array v2, v2, [B

    fill-array-data v2, :array_2

    new-array v0, v0, [B

    fill-array-data v0, :array_3

    invoke-static {v2, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p2, p3}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :array_0
    .array-data 1
        0x35t
        0x38t
        0x69t
        0x29t
        0x15t
        -0x2dt
        -0x1at
        0x44t
        0x1t
        0x38t
        0x77t
        0x21t
        0x5ct
        -0x5t
        -0x12t
    .end array-data

    :array_1
    .array-data 1
        0x76t
        0x59t
        0x5t
        0x45t
        0x35t
        -0x6bt
        -0x77t
        0x36t
    .end array-data

    :array_2
    .array-data 1
        0x4at
        0xct
        -0x46t
        0xft
        0x61t
        -0x12t
        0x23t
    .end array-data

    :array_3
    .array-data 1
        0xct
        0x6dt
        -0x2dt
        0x63t
        0x4t
        -0x76t
        0x19t
        -0x51t
    .end array-data
.end method
