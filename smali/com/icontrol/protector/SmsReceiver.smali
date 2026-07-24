.class public Lcom/icontrol/protector/SmsReceiver;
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

    sput-object v0, Lcom/icontrol/protector/SmsReceiver;->a:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        0x22t
        -0x47t
        0x40t
        -0x41t
        0x72t
        -0x57t
        -0x30t
        0x4at
        0x7t
        -0x4ft
        0x41t
    .end array-data

    :array_1
    .array-data 1
        0x71t
        -0x2ct
        0x33t
        -0x13t
        0x17t
        -0x36t
        -0x4bt
        0x23t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 10

    const/16 v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x27

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v2, v1, [B

    fill-array-data v2, :array_3

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {p2}, Landroid/provider/Telephony$Sms$Intents;->getMessagesFromIntent(Landroid/content/Intent;)[Landroid/telephony/SmsMessage;

    move-result-object p2

    array-length v0, p2

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_2

    aget-object v4, p2, v3

    invoke-virtual {v4}, Landroid/telephony/SmsMessage;->getOriginatingAddress()Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/hg0;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    move-object v6, v5

    :cond_1
    invoke-virtual {v4}, Landroid/telephony/SmsMessage;->getMessageBody()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    new-array v8, v6, [B

    const/16 v9, 0x10

    aput-byte v9, v8, v2

    new-array v9, v1, [B

    fill-array-data v9, :array_4

    invoke-static {v8, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v5, v6, [B

    const/16 v8, -0x78

    aput-byte v8, v5, v2

    new-array v8, v1, [B

    fill-array-data v8, :array_5

    invoke-static {v5, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v4, v6, [B

    const/16 v5, -0x67

    aput-byte v5, v4, v2

    new-array v5, v1, [B

    fill-array-data v5, :array_6

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/icontrol/protector/o0;->i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/icontrol/protector/l0$b;->e:Lcom/icontrol/protector/l0$b;

    invoke-static {v4, v5}, Lcom/icontrol/protector/l0;->d(Ljava/lang/String;Lcom/icontrol/protector/l0$b;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void

    nop

    :array_0
    .array-data 1
        0x66t
        -0x66t
        0x62t
        0x1ct
        0x76t
        0x54t
        0x24t
        -0x75t
        0x77t
        -0x7at
        0x69t
        0x18t
        0x70t
        0x59t
        0x25t
        -0x29t
        0x29t
        -0x60t
        0x63t
        0x2t
        0x7ct
        0x4dt
        0x28t
        -0x36t
        0x69t
        -0x73t
        0x28t
        0x3dt
        0x54t
        0x6et
        0x1ft
        -0x1ft
        0x42t
        -0x48t
        0x4ft
        0x38t
        0x5ct
        0x6ft
    .end array-data

    nop

    :array_1
    .array-data 1
        0x7t
        -0xct
        0x6t
        0x6et
        0x19t
        0x3dt
        0x40t
        -0x5bt
    .end array-data

    :array_2
    .array-data 1
        -0x18t
        0x67t
        -0x7ft
        0x2dt
        0x56t
        -0x1ct
        0x2bt
        0x2bt
        -0x7t
        0x7bt
        -0x76t
        0x29t
        0x50t
        -0x17t
        0x2at
        0x77t
        -0x59t
        0x5dt
        -0x80t
        0x33t
        0x5ct
        -0x3t
        0x27t
        0x6at
        -0x19t
        0x70t
        -0x35t
        0xct
        0x74t
        -0x22t
        0x10t
        0x57t
        -0x34t
        0x4at
        -0x60t
        0x16t
        0x6ft
        -0x38t
        0xbt
    .end array-data

    :array_3
    .array-data 1
        -0x77t
        0x9t
        -0x1bt
        0x5ft
        0x39t
        -0x73t
        0x4ft
        0x5t
    .end array-data

    :array_4
    .array-data 1
        0x6ct
        -0x72t
        -0x42t
        -0x46t
        -0x5dt
        -0x40t
        -0xat
        0x9t
    .end array-data

    :array_5
    .array-data 1
        -0xct
        -0x39t
        0x6at
        -0x4ct
        -0x20t
        -0x5bt
        0x42t
        0x4bt
    .end array-data

    :array_6
    .array-data 1
        -0x1bt
        -0x4ct
        -0x5at
        0x0t
        -0x43t
        0x20t
        0x26t
        0x3et
    .end array-data
.end method
