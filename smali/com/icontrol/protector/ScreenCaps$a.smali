.class Lcom/icontrol/protector/ScreenCaps$a;
.super La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/il0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/icontrol/protector/ScreenCaps;->S(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/icontrol/protector/ScreenCaps;


# direct methods
.method constructor <init>(Lcom/icontrol/protector/ScreenCaps;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/icontrol/protector/ScreenCaps$a;->b:Lcom/icontrol/protector/ScreenCaps;

    iput-object p2, p0, Lcom/icontrol/protector/ScreenCaps$a;->a:Landroid/content/Context;

    invoke-direct {p0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/il0;-><init>()V

    return-void
.end method

.method public static synthetic g(Lcom/icontrol/protector/ScreenCaps$a;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/icontrol/protector/ScreenCaps$a;->j(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic h(Lcom/icontrol/protector/ScreenCaps$a;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/icontrol/protector/ScreenCaps$a;->l(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic i(Lcom/icontrol/protector/ScreenCaps$a;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/icontrol/protector/ScreenCaps$a;->k(Landroid/content/Context;)V

    return-void
.end method

.method private synthetic j(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/icontrol/protector/ScreenCaps$a;->b:Lcom/icontrol/protector/ScreenCaps;

    invoke-static {v0, p1}, Lcom/icontrol/protector/ScreenCaps;->i(Lcom/icontrol/protector/ScreenCaps;Landroid/content/Context;)V

    return-void
.end method

.method private synthetic k(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/icontrol/protector/ScreenCaps$a;->b:Lcom/icontrol/protector/ScreenCaps;

    invoke-static {v0, p1}, Lcom/icontrol/protector/ScreenCaps;->i(Lcom/icontrol/protector/ScreenCaps;Landroid/content/Context;)V

    return-void
.end method

.method private synthetic l(Landroid/content/Context;)V
    .locals 11

    .line 1
    const/4 v0, 0x5

    :try_start_0
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/icontrol/protector/My_Configs;->CONS_KY:Ljava/lang/String;

    invoke-static {p1, v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :catch_0
    :goto_0
    iget-object v2, p0, Lcom/icontrol/protector/ScreenCaps$a;->b:Lcom/icontrol/protector/ScreenCaps;

    invoke-static {v2}, Lcom/icontrol/protector/ScreenCaps;->r(Lcom/icontrol/protector/ScreenCaps;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz v2, :cond_3

    :try_start_1
    iget-object v2, p0, Lcom/icontrol/protector/ScreenCaps$a;->b:Lcom/icontrol/protector/ScreenCaps;

    invoke-static {v2}, Lcom/icontrol/protector/ScreenCaps;->x(Lcom/icontrol/protector/ScreenCaps;)Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v3, p0, Lcom/icontrol/protector/ScreenCaps$a;->b:Lcom/icontrol/protector/ScreenCaps;

    invoke-static {v3}, Lcom/icontrol/protector/ScreenCaps;->y(Lcom/icontrol/protector/ScreenCaps;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    iget-object v3, p0, Lcom/icontrol/protector/ScreenCaps$a;->b:Lcom/icontrol/protector/ScreenCaps;

    invoke-static {v3}, Lcom/icontrol/protector/ScreenCaps;->y(Lcom/icontrol/protector/ScreenCaps;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    goto :goto_1

    :catchall_0
    move-exception v3

    goto/16 :goto_3

    :cond_0
    const/4 v3, 0x0

    :goto_1
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v3, :cond_2

    :try_start_3
    sget-boolean v2, Lcom/icontrol/protector/AccessServices;->H:Z

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    new-array v2, v5, [B

    const/16 v6, -0x53

    aput-byte v6, v2, v4

    new-array v6, v1, [B

    fill-array-data v6, :array_2

    invoke-static {v2, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_1
    new-array v2, v5, [B

    const/16 v6, 0x57

    aput-byte v6, v2, v4

    new-array v6, v1, [B

    fill-array-data v6, :array_3

    invoke-static {v2, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-static {v3, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const/4 v7, 0x4

    new-array v8, v7, [B

    fill-array-data v8, :array_4

    new-array v9, v1, [B

    fill-array-data v9, :array_5

    invoke-static {v8, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x6

    new-array v9, v9, [B

    fill-array-data v9, :array_6

    new-array v10, v1, [B

    fill-array-data v10, :array_7

    invoke-static {v9, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v8, 0x3

    new-array v9, v8, [B

    fill-array-data v9, :array_8

    new-array v10, v1, [B

    fill-array-data v10, :array_9

    invoke-static {v9, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v3, v7, [B

    fill-array-data v3, :array_a

    new-array v9, v1, [B

    fill-array-data v9, :array_b

    invoke-static {v3, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v2, v7, [B

    fill-array-data v2, :array_c

    new-array v3, v1, [B

    fill-array-data v3, :array_d

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    new-array v3, v5, [B

    const/16 v5, -0x14

    aput-byte v5, v3, v4

    new-array v4, v1, [B

    fill-array-data v4, :array_e

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v2, v8, [B

    fill-array-data v2, :array_f

    new-array v3, v1, [B

    fill-array-data v3, :array_10

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/icontrol/protector/ScreenCaps$a;->b:Lcom/icontrol/protector/ScreenCaps;

    iget-object v3, v3, Lcom/icontrol/protector/ScreenCaps;->y:Ljava/lang/String;

    invoke-virtual {v6, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v2, v7, [B

    fill-array-data v2, :array_11

    new-array v3, v1, [B

    fill-array-data v3, :array_12

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/icontrol/protector/ScreenCaps$a;->b:Lcom/icontrol/protector/ScreenCaps;

    invoke-static {v3}, Lcom/icontrol/protector/ScreenCaps;->t(Lcom/icontrol/protector/ScreenCaps;)I

    move-result v3

    invoke-virtual {v6, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-array v2, v7, [B

    fill-array-data v2, :array_13

    new-array v3, v1, [B

    fill-array-data v3, :array_14

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/icontrol/protector/ScreenCaps$a;->b:Lcom/icontrol/protector/ScreenCaps;

    invoke-static {v3}, Lcom/icontrol/protector/ScreenCaps;->v(Lcom/icontrol/protector/ScreenCaps;)I

    move-result v3

    invoke-virtual {v6, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/icontrol/protector/ScreenCaps$a;->b:Lcom/icontrol/protector/ScreenCaps;

    invoke-static {v3, p1, v2, v0}, Lcom/icontrol/protector/ScreenCaps;->h(Lcom/icontrol/protector/ScreenCaps;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_4

    :goto_3
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    :cond_2
    :goto_4
    const-wide/16 v2, 0x1

    :try_start_6
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    goto/16 :goto_0

    :catch_2
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    return-void

    nop

    :array_0
    .array-data 1
        -0xet
        -0x36t
        0x41t
        -0x7dt
        -0x2dt
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x80t
        -0x51t
        0x25t
        -0x24t
        -0x48t
        -0x1at
        0x2t
        0x7ft
    .end array-data

    :array_2
    .array-data 1
        -0x23t
        0x3bt
        -0x42t
        -0x48t
        -0x21t
        0x61t
        -0x59t
        0x52t
    .end array-data

    :array_3
    .array-data 1
        0x20t
        0x30t
        0xet
        0x62t
        0x6at
        -0x42t
        -0x2t
        0x67t
    .end array-data

    :array_4
    .array-data 1
        0x55t
        -0x24t
        0x33t
        -0x7et
    .end array-data

    :array_5
    .array-data 1
        0x21t
        -0x5bt
        0x43t
        -0x19t
        0xat
        0x49t
        -0x74t
        0x72t
    .end array-data

    :array_6
    .array-data 1
        0x67t
        -0x18t
        0x27t
        0x6dt
        -0xat
        0x16t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x14t
        -0x75t
        0x55t
        0x8t
        -0x6dt
        0x78t
        0x36t
        0x0t
    .end array-data

    :array_8
    .array-data 1
        -0x4bt
        0x5t
        -0x78t
    .end array-data

    :array_9
    .array-data 1
        -0x24t
        0x68t
        -0x11t
        0x6ft
        0x56t
        -0x62t
        0x35t
        -0xft
    .end array-data

    :array_a
    .array-data 1
        0x2ct
        -0x4et
        0x3et
        -0x5at
    .end array-data

    :array_b
    .array-data 1
        0x4at
        -0x40t
        0x53t
        -0x2et
        -0x3dt
        0x31t
        -0x5t
        0x2ft
    .end array-data

    :array_c
    .array-data 1
        -0x42t
        0x75t
        0x78t
        -0x3at
    .end array-data

    :array_d
    .array-data 1
        -0x33t
        0x1et
        0x14t
        -0x41t
        -0x69t
        0x31t
        0x45t
        0x1ct
    .end array-data

    :array_e
    .array-data 1
        -0x24t
        0x55t
        0x66t
        0x28t
        -0x45t
        0x14t
        -0x6dt
        0x78t
    .end array-data

    :array_f
    .array-data 1
        0x64t
        -0x57t
        0x51t
    .end array-data

    :array_10
    .array-data 1
        0xbt
        -0x25t
        0x38t
        -0x13t
        -0x6ft
        0x6ft
        -0x59t
        -0x35t
    .end array-data

    :array_11
    .array-data 1
        0x3ct
        -0x13t
        -0x36t
        -0x75t
    .end array-data

    :array_12
    .array-data 1
        0x4bt
        -0x80t
        -0x5bt
        -0x17t
        -0x5dt
        -0x58t
        -0x44t
        0x3bt
    .end array-data

    :array_13
    .array-data 1
        -0x1ft
        0x6et
        -0x13t
        -0x2at
    .end array-data

    :array_14
    .array-data 1
        -0x77t
        0x3t
        -0x7et
        -0x4ct
        -0x5ct
        0xdt
        0x4bt
        0x7ft
    .end array-data
.end method


# virtual methods
.method public b(La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/il0;->b(La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;ILjava/lang/String;)V

    const/16 p1, 0xa

    new-array p2, p1, [B

    fill-array-data p2, :array_0

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_1

    invoke-static {p2, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x13

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v2, v0, [B

    fill-array-data v2, :array_3

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/icontrol/protector/ScreenCaps$a;->b:Lcom/icontrol/protector/ScreenCaps;

    invoke-static {p2}, Lcom/icontrol/protector/ScreenCaps;->r(Lcom/icontrol/protector/ScreenCaps;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/icontrol/protector/ScreenCaps$a;->b:Lcom/icontrol/protector/ScreenCaps;

    const/4 p3, 0x0

    invoke-static {p2, p3}, Lcom/icontrol/protector/ScreenCaps;->s(Lcom/icontrol/protector/ScreenCaps;Z)Z

    iget-object p2, p0, Lcom/icontrol/protector/ScreenCaps$a;->b:Lcom/icontrol/protector/ScreenCaps;

    invoke-static {p2}, Lcom/icontrol/protector/ScreenCaps;->z(Lcom/icontrol/protector/ScreenCaps;)I

    move-result p2

    const/4 p3, 0x5

    if-ge p2, p3, :cond_0

    iget-object p1, p0, Lcom/icontrol/protector/ScreenCaps$a;->b:Lcom/icontrol/protector/ScreenCaps;

    invoke-static {p1}, Lcom/icontrol/protector/ScreenCaps;->B(Lcom/icontrol/protector/ScreenCaps;)I

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object p2, p0, Lcom/icontrol/protector/ScreenCaps$a;->a:Landroid/content/Context;

    new-instance p3, Lcom/icontrol/protector/k0;

    invoke-direct {p3, p0, p2}, Lcom/icontrol/protector/k0;-><init>(Lcom/icontrol/protector/ScreenCaps$a;Landroid/content/Context;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {p1, p3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    new-array p1, p1, [B

    fill-array-data p1, :array_4

    new-array p2, v0, [B

    fill-array-data p2, :array_5

    invoke-static {p1, p2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    const/16 p1, 0x2f

    new-array p1, p1, [B

    fill-array-data p1, :array_6

    new-array p2, v0, [B

    fill-array-data p2, :array_7

    invoke-static {p1, p2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    iget-object p1, p0, Lcom/icontrol/protector/ScreenCaps$a;->b:Lcom/icontrol/protector/ScreenCaps;

    invoke-static {p1}, Lcom/icontrol/protector/ScreenCaps;->f(Lcom/icontrol/protector/ScreenCaps;)V

    :cond_1
    :goto_0
    return-void

    nop

    :array_0
    .array-data 1
        -0x74t
        0x7at
        0x73t
        -0x1dt
        0x21t
        0x52t
        -0x67t
        -0x26t
        -0x7ct
        0x59t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x1bt
        0x29t
        0x10t
        -0x6ft
        0x44t
        0x37t
        -0x9t
        -0x67t
    .end array-data

    :array_2
    .array-data 1
        0x6ft
        -0x7ft
        0xft
        -0x14t
        -0x7t
        -0x3ct
        0x79t
        -0x2ct
        0x4ct
        -0x3ct
        0xet
        -0x2dt
        -0x7t
        -0x2ct
        0x7bt
        -0x21t
        0x5ft
        -0x22t
        0x4dt
    .end array-data

    :array_3
    .array-data 1
        0x38t
        -0x1ct
        0x6dt
        -0x41t
        -0x6at
        -0x59t
        0x12t
        -0x4ft
    .end array-data

    :array_4
    .array-data 1
        0x1dt
        -0x14t
        -0x4et
        -0x5bt
        -0x75t
        -0x63t
        0x65t
        0x1ct
        0x15t
        -0x31t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x74t
        -0x41t
        -0x2ft
        -0x29t
        -0x12t
        -0x8t
        0xbt
        0x5ft
    .end array-data

    :array_6
    .array-data 1
        -0x77t
        0x16t
        -0x58t
        -0x35t
        -0x76t
        0x46t
        -0x4ct
        -0x28t
        -0x55t
        0x14t
        -0x45t
        -0x72t
        -0x57t
        0x3t
        -0x5ct
        -0x12t
        -0x50t
        0x5t
        -0x47t
        -0x72t
        -0x52t
        0x3t
        -0x5ct
        -0x12t
        -0x5bt
        0x14t
        -0x48t
        -0x72t
        -0x47t
        0xft
        -0xat
        -0x1bt
        -0x55t
        0x3t
        -0x10t
        -0x67t
        -0x48t
        0x40t
        -0x47t
        -0x1bt
        -0x56t
        0x12t
        -0x4dt
        -0x61t
        -0x4ct
        0x4dt
        -0x4ft
    .end array-data

    :array_7
    .array-data 1
        -0x3ct
        0x77t
        -0x30t
        -0x15t
        -0x23t
        0x23t
        -0x2at
        -0x75t
    .end array-data
.end method

.method public c(La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;Ljava/lang/Throwable;La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/m70;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/il0;->c(La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;Ljava/lang/Throwable;La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/m70;)V

    const/16 p1, 0xa

    new-array p3, p1, [B

    fill-array-data p3, :array_0

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_1

    invoke-static {p3, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x13

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v2, v0, [B

    fill-array-data v2, :array_3

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/icontrol/protector/ScreenCaps$a;->b:Lcom/icontrol/protector/ScreenCaps;

    invoke-static {p2}, Lcom/icontrol/protector/ScreenCaps;->r(Lcom/icontrol/protector/ScreenCaps;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/icontrol/protector/ScreenCaps$a;->b:Lcom/icontrol/protector/ScreenCaps;

    const/4 p3, 0x0

    invoke-static {p2, p3}, Lcom/icontrol/protector/ScreenCaps;->s(Lcom/icontrol/protector/ScreenCaps;Z)Z

    iget-object p2, p0, Lcom/icontrol/protector/ScreenCaps$a;->b:Lcom/icontrol/protector/ScreenCaps;

    invoke-static {p2}, Lcom/icontrol/protector/ScreenCaps;->z(Lcom/icontrol/protector/ScreenCaps;)I

    move-result p2

    const/4 p3, 0x5

    if-ge p2, p3, :cond_0

    iget-object p1, p0, Lcom/icontrol/protector/ScreenCaps$a;->b:Lcom/icontrol/protector/ScreenCaps;

    invoke-static {p1}, Lcom/icontrol/protector/ScreenCaps;->B(Lcom/icontrol/protector/ScreenCaps;)I

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object p2, p0, Lcom/icontrol/protector/ScreenCaps$a;->a:Landroid/content/Context;

    new-instance p3, Lcom/icontrol/protector/j0;

    invoke-direct {p3, p0, p2}, Lcom/icontrol/protector/j0;-><init>(Lcom/icontrol/protector/ScreenCaps$a;Landroid/content/Context;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {p1, p3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    new-array p1, p1, [B

    fill-array-data p1, :array_4

    new-array p2, v0, [B

    fill-array-data p2, :array_5

    invoke-static {p1, p2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    const/16 p1, 0x2f

    new-array p1, p1, [B

    fill-array-data p1, :array_6

    new-array p2, v0, [B

    fill-array-data p2, :array_7

    invoke-static {p1, p2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    iget-object p1, p0, Lcom/icontrol/protector/ScreenCaps$a;->b:Lcom/icontrol/protector/ScreenCaps;

    invoke-static {p1}, Lcom/icontrol/protector/ScreenCaps;->f(Lcom/icontrol/protector/ScreenCaps;)V

    :cond_1
    :goto_0
    return-void

    nop

    :array_0
    .array-data 1
        0x39t
        0x3bt
        -0x3ct
        0x19t
        -0x6at
        0xft
        -0x38t
        -0xat
        0x31t
        0x18t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x50t
        0x68t
        -0x59t
        0x6bt
        -0xdt
        0x6at
        -0x5at
        -0x4bt
    .end array-data

    :array_2
    .array-data 1
        0x48t
        0x40t
        0x1et
        -0x19t
        0x3bt
        0x77t
        -0x62t
        -0x20t
        0x6bt
        0x5t
        0x1at
        -0x2bt
        0x3dt
        0x78t
        -0x80t
        -0x9t
        0x7at
        0x1ft
        0x5ct
    .end array-data

    :array_3
    .array-data 1
        0x1ft
        0x25t
        0x7ct
        -0x4ct
        0x54t
        0x14t
        -0xbt
        -0x7bt
    .end array-data

    :array_4
    .array-data 1
        0x54t
        -0x2bt
        0x30t
        0x74t
        0x16t
        0x16t
        -0x16t
        0x27t
        0x5ct
        -0xat
    .end array-data

    nop

    :array_5
    .array-data 1
        0x3dt
        -0x7at
        0x53t
        0x6t
        0x73t
        0x73t
        -0x7ct
        0x64t
    .end array-data

    :array_6
    .array-data 1
        0x29t
        -0x5et
        -0x38t
        0x6ct
        -0x79t
        -0x4bt
        0x5et
        -0x1ct
        0xbt
        -0x60t
        -0x25t
        0x29t
        -0x5ct
        -0x10t
        0x4et
        -0x2et
        0x10t
        -0x4ft
        -0x27t
        0x29t
        -0x5dt
        -0x10t
        0x4et
        -0x2et
        0x5t
        -0x60t
        -0x28t
        0x29t
        -0x4ct
        -0x4t
        0x1ct
        -0x27t
        0xbt
        -0x49t
        -0x70t
        0x3et
        -0x4bt
        -0x4dt
        0x53t
        -0x27t
        0xat
        -0x5at
        -0x2dt
        0x38t
        -0x47t
        -0x42t
        0x5bt
    .end array-data

    :array_7
    .array-data 1
        0x64t
        -0x3dt
        -0x50t
        0x4ct
        -0x30t
        -0x30t
        0x3ct
        -0x49t
    .end array-data
.end method

.method public e(La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/il0;->e(La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;Ljava/lang/String;)V

    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 p2, 0x4

    new-array v0, p2, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x5

    new-array v2, v2, [B

    fill-array-data v2, :array_2

    new-array v3, v1, [B

    fill-array-data v3, :array_3

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array p2, p2, [B

    fill-array-data p2, :array_4

    new-array v0, v1, [B

    fill-array-data v0, :array_5

    invoke-static {p2, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    const/16 p2, 0x13

    new-array p2, p2, [B

    fill-array-data p2, :array_6

    new-array v0, v1, [B

    fill-array-data v0, :array_7

    invoke-static {p2, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/icontrol/protector/ScreenCaps$a;->b:Lcom/icontrol/protector/ScreenCaps;

    invoke-static {p1}, Lcom/icontrol/protector/ScreenCaps;->f(Lcom/icontrol/protector/ScreenCaps;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void

    :array_0
    .array-data 1
        0x1at
        0x11t
        -0xdt
        0x74t
    .end array-data

    :array_1
    .array-data 1
        0x6et
        0x68t
        -0x7dt
        0x11t
        -0x10t
        -0x7t
        -0x3et
        -0x7ft
    .end array-data

    :array_2
    .array-data 1
        -0x6ft
        -0x50t
        -0x64t
        -0x2bt
        0x36t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0xct
        -0x23t
        -0x14t
        -0x5ft
        0x4ft
        0x46t
        0x2t
        -0x2et
    .end array-data

    :array_4
    .array-data 1
        -0x1dt
        -0x7ct
        -0x27t
        0x8t
    .end array-data

    :array_5
    .array-data 1
        -0x70t
        -0x10t
        -0x4at
        0x78t
        -0x3et
        -0x74t
        -0x72t
        0x6bt
    .end array-data

    :array_6
    .array-data 1
        0x42t
        -0x1ft
        -0x67t
        0x73t
        -0x6et
        -0x69t
        -0x6at
        0x2ct
        0x7et
        -0xbt
        -0x63t
        0x62t
        -0x3at
        -0x62t
        -0x66t
        0x3dt
        0x72t
        -0x4t
        -0x75t
    .end array-data

    :array_7
    .array-data 1
        0x17t
        -0x71t
        -0x8t
        0x6t
        -0x1at
        -0x1t
        -0x7t
        0x5et
    .end array-data
.end method

.method public f(La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/m70;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/il0;->f(La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/m70;)V

    const/16 p1, 0xa

    new-array p1, p1, [B

    fill-array-data p1, :array_0

    const/16 p2, 0x8

    new-array v0, p2, [B

    fill-array-data v0, :array_1

    invoke-static {p1, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    const/16 p1, 0x10

    new-array p1, p1, [B

    fill-array-data p1, :array_2

    new-array p2, p2, [B

    fill-array-data p2, :array_3

    invoke-static {p1, p2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    iget-object p1, p0, Lcom/icontrol/protector/ScreenCaps$a;->b:Lcom/icontrol/protector/ScreenCaps;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/icontrol/protector/ScreenCaps;->A(Lcom/icontrol/protector/ScreenCaps;I)I

    new-instance p1, Ljava/lang/Thread;

    iget-object p2, p0, Lcom/icontrol/protector/ScreenCaps$a;->a:Landroid/content/Context;

    new-instance v0, Lcom/icontrol/protector/i0;

    invoke-direct {v0, p0, p2}, Lcom/icontrol/protector/i0;-><init>(Lcom/icontrol/protector/ScreenCaps$a;Landroid/content/Context;)V

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void

    nop

    :array_0
    .array-data 1
        0x1ct
        0x31t
        0x4dt
        -0x10t
        0xdt
        0x61t
        -0x6t
        -0xat
        0x14t
        0x12t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x75t
        0x62t
        0x2et
        -0x7et
        0x68t
        0x4t
        -0x6ct
        -0x4bt
    .end array-data

    :array_2
    .array-data 1
        0x8t
        -0x55t
        0x72t
        -0x30t
        -0xdt
        0x4bt
        -0x2t
        -0x19t
        0x2bt
        -0x12t
        0x7ft
        -0xdt
        -0x7t
        0x46t
        -0x10t
        -0x1at
    .end array-data

    :array_3
    .array-data 1
        0x5ft
        -0x32t
        0x10t
        -0x7dt
        -0x64t
        0x28t
        -0x6bt
        -0x7et
    .end array-data
.end method
