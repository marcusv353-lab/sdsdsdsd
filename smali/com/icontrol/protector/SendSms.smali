.class public Lcom/icontrol/protector/SendSms;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/icontrol/protector/SendSms;->a:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        0x2bt
        0x71t
        -0x31t
        -0x5ft
        -0x1et
        0x48t
        0x6bt
        0x36t
        0x10t
        0x79t
        -0x32t
    .end array-data

    :array_1
    .array-data 1
        0x66t
        0x1ct
        -0x44t
        -0xdt
        -0x79t
        0x2bt
        0xet
        0x5ft
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const/16 p1, 0x21

    new-array p1, p1, [B

    fill-array-data p1, :array_0

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_1

    invoke-static {p1, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x4

    new-array p2, p2, [B

    fill-array-data p2, :array_2

    new-array v1, v0, [B

    fill-array-data v1, :array_3

    invoke-static {p2, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0xd

    new-array v1, v1, [B

    fill-array-data v1, :array_4

    new-array v0, v0, [B

    fill-array-data v0, :array_5

    invoke-static {v1, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    return-void

    nop

    :array_0
    .array-data 1
        -0x62t
        -0x7ct
        0x29t
        0x9t
        -0x76t
        0x67t
        -0x22t
        0x56t
        -0x14t
        -0x4at
        0xbt
        0x3ct
        -0x44t
        0x41t
        -0x12t
        0x61t
        -0x7ct
        -0x42t
        0xet
        0x29t
        -0x51t
        0x58t
        -0x13t
        0x77t
        -0x62t
        -0x3ft
        0x2ct
        0x3t
        -0x6ft
        0x31t
        -0xat
        0x7ft
        -0x61t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x34t
        -0x1ft
        0x4at
        0x6ct
        -0x1dt
        0x11t
        -0x45t
        0x32t
    .end array-data

    :array_2
    .array-data 1
        0x2t
        -0x28t
        -0x23t
        0xct
    .end array-data

    :array_3
    .array-data 1
        0x66t
        -0x47t
        -0x57t
        0x6dt
        -0x3dt
        -0x6et
        -0x74t
        0x30t
    .end array-data

    :array_4
    .array-data 1
        -0x7dt
        0x57t
        -0x80t
        -0x75t
        -0x77t
        0x44t
        -0x53t
        0x48t
        -0x5dt
        0x56t
        -0x79t
        -0x3dt
        -0x38t
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x3at
        0x2ft
        -0xct
        -0x7t
        -0x18t
        0x37t
        -0x73t
        0x23t
    .end array-data
.end method
