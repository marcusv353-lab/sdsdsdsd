.class Lcom/icontrol/protector/LocationMonitor$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/location/LocationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/icontrol/protector/LocationMonitor;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/icontrol/protector/LocationMonitor;


# direct methods
.method constructor <init>(Lcom/icontrol/protector/LocationMonitor;)V
    .locals 0

    iput-object p1, p0, Lcom/icontrol/protector/LocationMonitor$a;->a:Lcom/icontrol/protector/LocationMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLocationChanged(Landroid/location/Location;)V
    .locals 8

    iget-object v0, p0, Lcom/icontrol/protector/LocationMonitor$a;->a:Lcom/icontrol/protector/LocationMonitor;

    invoke-static {v0}, Lcom/icontrol/protector/LocationMonitor;->a(Lcom/icontrol/protector/LocationMonitor;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v2

    const/16 p1, 0xe

    new-array p1, p1, [B

    fill-array-data p1, :array_0

    const/16 v4, 0x8

    new-array v5, v4, [B

    fill-array-data v5, :array_1

    invoke-static {p1, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    new-array v5, v5, [B

    fill-array-data v5, :array_2

    new-array v6, v4, [B

    fill-array-data v6, :array_3

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const/4 v5, 0x4

    new-array v5, v5, [B

    fill-array-data v5, :array_4

    new-array v6, v4, [B

    fill-array-data v6, :array_5

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    sget-object v6, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/pp0;->h:Ljava/lang/String;

    invoke-virtual {p1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v5, 0x3

    new-array v6, v5, [B

    fill-array-data v6, :array_6

    new-array v7, v4, [B

    fill-array-data v7, :array_7

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    new-array v0, v5, [B

    fill-array-data v0, :array_8

    new-array v1, v4, [B

    fill-array-data v1, :array_9

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/icontrol/protector/LocationMonitor$a;->a:Lcom/icontrol/protector/LocationMonitor;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/icontrol/protector/d0;->x(Landroid/content/Context;)Lcom/icontrol/protector/d0;

    move-result-object v0

    iget-object v1, p0, Lcom/icontrol/protector/LocationMonitor$a;->a:Lcom/icontrol/protector/LocationMonitor;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/icontrol/protector/d0;->j(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void

    :array_0
    .array-data 1
        0x6et
        -0x1et
        0x59t
        0x45t
        0x7dt
        0x2dt
        -0xct
        0x74t
        0x7bt
        -0xdt
        0x43t
        0x5et
        0x33t
        0x7bt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x1at
        -0x79t
        0x2at
        0x31t
        0x5dt
        0x41t
        -0x65t
        0x17t
    .end array-data

    :array_2
    .array-data 1
        -0x52t
        0x23t
        -0x4dt
        -0x1ft
        -0xct
        0x56t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x72t
        0xet
        -0x62t
        -0x34t
        -0x27t
        0x76t
        -0x66t
        -0x7dt
    .end array-data

    :array_4
    .array-data 1
        0x64t
        0x45t
        0x67t
        -0x32t
    .end array-data

    :array_5
    .array-data 1
        0x10t
        0x3ct
        0x17t
        -0x55t
        -0x20t
        0x63t
        -0xct
        0x60t
    .end array-data

    :array_6
    .array-data 1
        0x76t
        0x2et
        -0x33t
    .end array-data

    :array_7
    .array-data 1
        0x1at
        0x5at
        -0x57t
        -0x28t
        0x68t
        -0x7ct
        0x53t
        0x68t
    .end array-data

    :array_8
    .array-data 1
        -0x64t
        -0xet
        -0x55t
    .end array-data

    :array_9
    .array-data 1
        -0x10t
        -0x6bt
        -0x31t
        0x5t
        0x4dt
        -0x18t
        -0x2dt
        -0x33t
    .end array-data
.end method

.method public onProviderDisabled(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onProviderEnabled(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method
