.class public Lcom/icontrol/protector/Response;
.super Landroid/app/Service;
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

    sput-object v0, Lcom/icontrol/protector/Response;->a:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        -0x31t
        0x73t
        -0x32t
        -0x3at
        -0x55t
        -0x29t
        0x36t
        0x5at
        -0x32t
        0x73t
        -0x31t
        -0x40t
        -0x53t
        -0x26t
        0x20t
    .end array-data

    :array_1
    .array-data 1
        -0x63t
        0x16t
        -0x43t
        -0x4at
        -0x3ct
        -0x47t
        0x45t
        0x3ft
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method

.method private a(Landroid/content/Intent;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    const/4 v2, 0x5

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    new-array v3, v1, [B

    fill-array-data v3, :array_1

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/16 v0, 0x19

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v2, v1, [B

    fill-array-data v2, :array_3

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v0, 0x1a

    new-array v0, v0, [B

    fill-array-data v0, :array_4

    new-array v2, v1, [B

    fill-array-data v2, :array_5

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_6

    new-array v1, v1, [B

    fill-array-data v1, :array_7

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    :try_start_0
    invoke-static {}, Landroid/telephony/SmsManager;->getDefault()Landroid/telephony/SmsManager;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/telephony/SmsManager;->sendTextMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_2
    return-void

    nop

    :array_0
    .array-data 1
        0x50t
        -0x73t
        -0x4bt
        -0x11t
        0x19t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x23t
        -0x20t
        -0x3at
        -0x65t
        0x76t
        0x62t
        0x2t
        0x2t
    .end array-data

    :array_2
    .array-data 1
        -0x7ct
        0x2at
        0x1at
        0x2at
        0x58t
        0x76t
        -0x53t
        -0x58t
        -0x74t
        0x2at
        0xat
        0x3dt
        0x59t
        0x6bt
        -0x19t
        -0x1dt
        -0x63t
        0x30t
        0xct
        0x39t
        0x19t
        0x4bt
        -0x74t
        -0x22t
        -0x4ft
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x1bt
        0x44t
        0x7et
        0x58t
        0x37t
        0x1ft
        -0x37t
        -0x7at
    .end array-data

    :array_4
    .array-data 1
        -0x28t
        -0x37t
        0x9t
        0x5at
        -0xft
        0x4at
        -0x67t
        0x3dt
        -0x24t
        -0x3bt
        0x1bt
        0x55t
        -0xdt
        0x41t
        -0x72t
        0x31t
        -0x35t
        -0x35t
        0x1ft
        0x2at
        -0x32t
        0x6ct
        -0x4et
        0xct
        -0x11t
        -0x4ft
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x76t
        -0x74t
        0x5at
        0xat
        -0x42t
        0x4t
        -0x23t
        0x62t
    .end array-data

    :array_6
    .array-data 1
        -0xdt
        0x42t
        -0x11t
        -0x18t
        0x34t
        -0xbt
    .end array-data

    nop

    :array_7
    .array-data 1
        -0x2dt
        0x36t
        -0x76t
        -0x70t
        0x40t
        -0x38t
        -0xat
        -0x4bt
    .end array-data
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/icontrol/protector/Response;->a(Landroid/content/Intent;)V

    invoke-virtual {p0, p3}, Landroid/app/Service;->stopSelf(I)V

    const/4 p1, 0x2

    return p1
.end method
