.class public Lcom/icontrol/protector/MyInCallService;
.super Landroid/telecom/InCallService;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xf

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/icontrol/protector/MyInCallService;->a:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        0x3ft
        -0x64t
        0x5et
        0x3at
        -0x61t
        -0x33t
        0x6et
        -0x50t
        0x21t
        -0x80t
        0x65t
        0x22t
        -0x4bt
        -0x31t
        0x67t
    .end array-data

    :array_1
    .array-data 1
        0x72t
        -0x1bt
        0x17t
        0x54t
        -0x24t
        -0x54t
        0x2t
        -0x24t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/telecom/InCallService;-><init>()V

    return-void
.end method


# virtual methods
.method public onCallAdded(Landroid/telecom/Call;)V
    .locals 10

    invoke-super {p0, p1}, Landroid/telecom/InCallService;->onCallAdded(Landroid/telecom/Call;)V

    invoke-virtual {p1}, Landroid/telecom/Call;->getDetails()Landroid/telecom/Call$Details;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/telecom/Call$Details;->getHandle()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/telecom/Call$Details;->getHandle()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {p0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/hg0;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    const/4 v3, 0x7

    const/4 v4, 0x1

    const/16 v5, 0x8

    if-eqz v0, :cond_4

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1d

    if-lt v6, v7, :cond_4

    invoke-static {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ly;->a(Landroid/telecom/Call$Details;)I

    move-result v0

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_2

    new-array v0, v3, [B

    fill-array-data v0, :array_0

    new-array v3, v5, [B

    fill-array-data v3, :array_1

    invoke-static {v0, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    new-array v0, v5, [B

    fill-array-data v0, :array_2

    new-array v3, v5, [B

    fill-array-data v3, :array_3

    invoke-static {v0, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    new-array v0, v5, [B

    fill-array-data v0, :array_4

    new-array v3, v5, [B

    fill-array-data v3, :array_5

    invoke-static {v0, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    new-array v0, v3, [B

    fill-array-data v0, :array_6

    new-array v3, v5, [B

    fill-array-data v3, :array_7

    invoke-static {v0, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p1}, Landroid/telecom/Call;->getState()I

    move-result v3

    invoke-static {v3}, Lcom/icontrol/protector/o0;->G0(I)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v7, v4, [B

    const/16 v8, 0x51

    const/4 v9, 0x0

    aput-byte v8, v7, v9

    new-array v8, v5, [B

    fill-array-data v8, :array_8

    invoke-static {v7, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v3, v4, [B

    const/4 v7, -0x2

    aput-byte v7, v3, v9

    new-array v7, v5, [B

    fill-array-data v7, :array_9

    invoke-static {v3, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v3, v4, [B

    const/16 v7, 0x24

    aput-byte v7, v3, v9

    new-array v7, v5, [B

    fill-array-data v7, :array_a

    invoke-static {v3, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v3, v4, [B

    const/16 v7, -0x39

    aput-byte v7, v3, v9

    new-array v5, v5, [B

    fill-array-data v5, :array_b

    invoke-static {v3, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lcom/icontrol/protector/l0$b;->f:Lcom/icontrol/protector/l0$b;

    invoke-static {v3, v5}, Lcom/icontrol/protector/l0;->d(Ljava/lang/String;Lcom/icontrol/protector/l0$b;)V

    new-instance v3, Lcom/icontrol/protector/MyInCallService$a;

    invoke-direct {v3, p0, v0, v1, v2}, Lcom/icontrol/protector/MyInCallService$a;-><init>(Lcom/icontrol/protector/MyInCallService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Landroid/telecom/Call;->registerCallback(Landroid/telecom/Call$Callback;)V

    new-instance v0, Landroid/telecom/CallScreeningService$CallResponse$Builder;

    invoke-direct {v0}, Landroid/telecom/CallScreeningService$CallResponse$Builder;-><init>()V

    invoke-virtual {v0, v4}, Landroid/telecom/CallScreeningService$CallResponse$Builder;->setDisallowCall(Z)Landroid/telecom/CallScreeningService$CallResponse$Builder;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/telecom/CallScreeningService$CallResponse$Builder;->setRejectCall(Z)Landroid/telecom/CallScreeningService$CallResponse$Builder;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/telecom/CallScreeningService$CallResponse$Builder;->setSkipCallLog(Z)Landroid/telecom/CallScreeningService$CallResponse$Builder;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/telecom/CallScreeningService$CallResponse$Builder;->setSkipNotification(Z)Landroid/telecom/CallScreeningService$CallResponse$Builder;

    invoke-virtual {v0}, Landroid/telecom/CallScreeningService$CallResponse$Builder;->build()Landroid/telecom/CallScreeningService$CallResponse;

    invoke-virtual {p1}, Landroid/telecom/Call;->disconnect()V

    return-void

    nop

    :array_0
    .array-data 1
        0x38t
        0x47t
        -0x12t
        -0x21t
        -0x57t
        -0x5t
        -0x4bt
    .end array-data

    :array_1
    .array-data 1
        0x6dt
        0x9t
        -0x5bt
        -0x6ft
        -0x1at
        -0x54t
        -0x5t
        -0x7t
    .end array-data

    :array_2
    .array-data 1
        -0x1t
        -0xft
        0x2ft
        -0x20t
        0x45t
        0x78t
        0x22t
        -0x44t
    .end array-data

    :array_3
    .array-data 1
        -0x50t
        -0x5ct
        0x7bt
        -0x59t
        0xat
        0x31t
        0x6ct
        -0x5t
    .end array-data

    :array_4
    .array-data 1
        0x32t
        0x2at
        -0x5ft
        0x42t
        0x58t
        -0x7bt
        0x52t
        0x3ct
    .end array-data

    :array_5
    .array-data 1
        0x7bt
        0x64t
        -0x1et
        0xdt
        0x15t
        -0x34t
        0x1ct
        0x7bt
    .end array-data

    :array_6
    .array-data 1
        -0x4at
        -0x25t
        -0x3ct
        -0x27t
        -0x6bt
        0x37t
        -0x73t
    .end array-data

    :array_7
    .array-data 1
        -0x1dt
        -0x6bt
        -0x71t
        -0x69t
        -0x26t
        0x60t
        -0x3dt
        -0x7et
    .end array-data

    :array_8
    .array-data 1
        0x2dt
        0x6dt
        0x8t
        0x38t
        0x71t
        0x71t
        0x5at
        -0x13t
    .end array-data

    :array_9
    .array-data 1
        -0x7et
        -0x21t
        -0xbt
        -0x54t
        0xct
        -0x24t
        0x4et
        0xat
    .end array-data

    :array_a
    .array-data 1
        0x58t
        0x4ct
        0x6ct
        0x57t
        0x7bt
        0x36t
        0x37t
        0x45t
    .end array-data

    :array_b
    .array-data 1
        -0x45t
        -0x2t
        -0x28t
        -0x3at
        -0x69t
        0x33t
        -0x75t
        0xft
    .end array-data
.end method

.method public onCallRemoved(Landroid/telecom/Call;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/telecom/InCallService;->onCallRemoved(Landroid/telecom/Call;)V

    return-void
.end method

.method public onCreate()V
    .locals 0

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    return-void
.end method
