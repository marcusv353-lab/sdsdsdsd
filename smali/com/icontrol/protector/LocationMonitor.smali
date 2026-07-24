.class public Lcom/icontrol/protector/LocationMonitor;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field private static d:I = 0x6f


# instance fields
.field private a:Landroid/location/LocationListener;

.field private b:Landroid/location/LocationManager;

.field private c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/icontrol/protector/LocationMonitor;->c:Z

    return-void
.end method

.method static synthetic a(Lcom/icontrol/protector/LocationMonitor;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/icontrol/protector/LocationMonitor;->c:Z

    return p0
.end method

.method private b(Landroid/content/Context;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ty;->b(Landroid/content/Context;)La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ty;

    move-result-object v0

    invoke-virtual {v0, p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ty;->a(Landroid/content/Context;)Landroid/app/Notification;

    move-result-object p1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    sget v0, Lcom/icontrol/protector/LocationMonitor;->d:I

    const/16 v1, 0x8

    invoke-static {p0, v0, p1, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/vu;->a(Lcom/icontrol/protector/LocationMonitor;ILandroid/app/Notification;I)V

    goto :goto_0

    :cond_0
    sget v0, Lcom/icontrol/protector/LocationMonitor;->d:I

    invoke-virtual {p0, v0, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method private c()V
    .locals 14

    .line 1
    iget-boolean v0, p0, Lcom/icontrol/protector/LocationMonitor;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/icontrol/protector/LocationMonitor;->c:Z

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v2, v0, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/location/LocationManager;

    iput-object v1, p0, Lcom/icontrol/protector/LocationMonitor;->b:Landroid/location/LocationManager;

    new-instance v1, Lcom/icontrol/protector/LocationMonitor$a;

    invoke-direct {v1, p0}, Lcom/icontrol/protector/LocationMonitor$a;-><init>(Lcom/icontrol/protector/LocationMonitor;)V

    iput-object v1, p0, Lcom/icontrol/protector/LocationMonitor;->a:Landroid/location/LocationListener;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x27

    new-array v2, v2, [B

    fill-array-data v2, :array_2

    new-array v3, v0, [B

    fill-array-data v3, :array_3

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/qe;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_1

    iget-object v2, p0, Lcom/icontrol/protector/LocationMonitor;->b:Landroid/location/LocationManager;

    const/4 v1, 0x3

    new-array v1, v1, [B

    fill-array-data v1, :array_4

    new-array v3, v0, [B

    fill-array-data v3, :array_5

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/icontrol/protector/LocationMonitor;->a:Landroid/location/LocationListener;

    invoke-virtual/range {v2 .. v7}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;)V

    iget-object v8, p0, Lcom/icontrol/protector/LocationMonitor;->b:Landroid/location/LocationManager;

    const/4 v1, 0x7

    new-array v1, v1, [B

    fill-array-data v1, :array_6

    new-array v0, v0, [B

    fill-array-data v0, :array_7

    invoke-static {v1, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v9

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    iget-object v13, p0, Lcom/icontrol/protector/LocationMonitor;->a:Landroid/location/LocationListener;

    invoke-virtual/range {v8 .. v13}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;)V

    :cond_1
    return-void

    :array_0
    .array-data 1
        -0x41t
        -0x61t
        -0x7dt
        -0x34t
        -0x16t
        0x2at
        -0x40t
        0x54t
    .end array-data

    :array_1
    .array-data 1
        -0x2dt
        -0x10t
        -0x20t
        -0x53t
        -0x62t
        0x43t
        -0x51t
        0x3at
    .end array-data

    :array_2
    .array-data 1
        0x7bt
        0x7at
        -0x4ct
        0x35t
        -0x51t
        0x2at
        -0xct
        0x21t
        0x6at
        0x71t
        -0x5et
        0x2at
        -0x57t
        0x30t
        -0x1dt
        0x66t
        0x75t
        0x7at
        -0x2t
        0x6t
        -0x7dt
        0x0t
        -0x2bt
        0x5ct
        0x49t
        0x4bt
        -0x6at
        0xet
        -0x72t
        0x6t
        -0x31t
        0x43t
        0x55t
        0x57t
        -0x6ft
        0x13t
        -0x77t
        0xct
        -0x22t
    .end array-data

    :array_3
    .array-data 1
        0x1at
        0x14t
        -0x30t
        0x47t
        -0x40t
        0x43t
        -0x70t
        0xft
    .end array-data

    :array_4
    .array-data 1
        0x39t
        0xct
        0xat
    .end array-data

    :array_5
    .array-data 1
        0x5et
        0x7ct
        0x79t
        -0x5bt
        -0x63t
        0x2ft
        -0x7et
        -0x4bt
    .end array-data

    :array_6
    .array-data 1
        -0x7dt
        0x53t
        -0x11t
        -0x3at
        0x70t
        -0x38t
        0x3bt
    .end array-data

    :array_7
    .array-data 1
        -0x13t
        0x36t
        -0x65t
        -0x4ft
        0x1ft
        -0x46t
        0x50t
        -0x2t
    .end array-data
.end method

.method private d()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/icontrol/protector/LocationMonitor;->c:Z

    iget-object v1, p0, Lcom/icontrol/protector/LocationMonitor;->b:Landroid/location/LocationManager;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/icontrol/protector/LocationMonitor;->a:Landroid/location/LocationListener;

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/icontrol/protector/LocationMonitor;->a:Landroid/location/LocationListener;

    :cond_0
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onDestroy()V
    .locals 0

    invoke-direct {p0}, Lcom/icontrol/protector/LocationMonitor;->d()V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 p2, 0x5

    new-array p2, p2, [B

    fill-array-data p2, :array_0

    const/16 p3, 0x8

    new-array v0, p3, [B

    fill-array-data v0, :array_1

    invoke-static {p2, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/icontrol/protector/LocationMonitor;->b(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/icontrol/protector/LocationMonitor;->c()V

    goto :goto_1

    :cond_1
    const/4 p2, 0x4

    new-array p2, p2, [B

    fill-array-data p2, :array_2

    new-array p3, p3, [B

    fill-array-data p3, :array_3

    invoke-static {p2, p3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/icontrol/protector/LocationMonitor;->d()V

    :cond_2
    :goto_1
    const/4 p1, 0x1

    return p1

    :array_0
    .array-data 1
        0x23t
        -0x44t
        0x35t
        -0x38t
        -0x80t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x50t
        -0x38t
        0x54t
        -0x46t
        -0xct
        0x4et
        0x58t
        0x62t
    .end array-data

    :array_2
    .array-data 1
        -0xft
        0x3dt
        0x33t
        0x64t
    .end array-data

    :array_3
    .array-data 1
        -0x7et
        0x49t
        0x5ct
        0x14t
        -0x44t
        -0x7et
        -0x1ct
        -0x22t
    .end array-data
.end method
