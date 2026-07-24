.class public Lcom/icontrol/protector/WorkServices$d;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/icontrol/protector/WorkServices;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field private static volatile b:J

.field public static volatile c:Ljava/lang/String;

.field private static volatile d:J

.field private static volatile e:J

.field private static f:Ljava/lang/String;

.field public static volatile g:J

.field public static volatile h:J


# instance fields
.field a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/icontrol/protector/WorkServices$d;->c:Ljava/lang/String;

    const-wide/16 v2, 0x0

    sput-wide v2, Lcom/icontrol/protector/WorkServices$d;->d:J

    sput-wide v2, Lcom/icontrol/protector/WorkServices$d;->e:J

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v1, v1, [B

    fill-array-data v1, :array_3

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/icontrol/protector/WorkServices$d;->f:Ljava/lang/String;

    sput-wide v2, Lcom/icontrol/protector/WorkServices$d;->g:J

    const-wide/16 v0, -0x3e7

    sput-wide v0, Lcom/icontrol/protector/WorkServices$d;->h:J

    return-void

    nop

    :array_0
    .array-data 1
        -0x42t
        -0x4et
        -0x67t
        0x10t
        0x20t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x25t
        -0x21t
        -0x17t
        0x64t
        0x59t
        0x51t
        -0x74t
        0x40t
    .end array-data

    :array_2
    .array-data 1
        -0x48t
        -0x6ct
        0x35t
        0x20t
    .end array-data

    :array_3
    .array-data 1
        -0x2at
        -0x1ft
        0x59t
        0x4ct
        0x53t
        -0x6ft
        0x3t
        0x3dt
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/icontrol/protector/WorkServices$d;->a:Z

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[BLandroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/icontrol/protector/WorkServices$d;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[BLandroid/content/Context;)V

    return-void
.end method

.method public static synthetic b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[BLandroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/icontrol/protector/WorkServices$d;->r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[BLandroid/content/Context;)V

    return-void
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v1, 0x4

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    sget-object v3, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/pp0;->m:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v1, 0x5

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v3, v2, [B

    fill-array-data v3, :array_3

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 p1, 0x3

    new-array p1, p1, [B

    fill-array-data p1, :array_4

    new-array v1, v2, [B

    fill-array-data v1, :array_5

    invoke-static {p1, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Lcom/icontrol/protector/d0;->x(Landroid/content/Context;)Lcom/icontrol/protector/d0;

    move-result-object p2

    invoke-virtual {p2, p0, p1}, Lcom/icontrol/protector/d0;->j(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void

    :array_0
    .array-data 1
        0x45t
        -0x58t
        0x0t
        -0x21t
    .end array-data

    :array_1
    .array-data 1
        0x31t
        -0x2ft
        0x70t
        -0x46t
        -0x76t
        -0xat
        -0x6dt
        0x48t
    .end array-data

    :array_2
    .array-data 1
        0x74t
        0xft
        -0xat
        -0x18t
        -0x3dt
    .end array-data

    nop

    :array_3
    .array-data 1
        0x0t
        0x66t
        -0x7et
        -0x7ct
        -0x5at
        0x13t
        0x4ft
        -0x74t
    .end array-data

    :array_4
    .array-data 1
        -0x8t
        -0x6bt
        0x0t
    .end array-data

    :array_5
    .array-data 1
        -0x6bt
        -0x1at
        0x67t
        0x49t
        0x5et
        -0x24t
        0x2bt
        -0x54t
    .end array-data
.end method

.method public static d(Landroid/content/Context;ILjava/lang/String;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/icontrol/protector/WorkServices$d$c;

    invoke-direct {v1, p3, p1, p0, p2}, Lcom/icontrol/protector/WorkServices$d$c;-><init>(IILandroid/content/Context;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static e(Landroid/content/Context;)V
    .locals 10

    .line 1
    invoke-static {p0}, Lcom/icontrol/protector/d0;->x(Landroid/content/Context;)Lcom/icontrol/protector/d0;

    sget-boolean v0, Lcom/icontrol/protector/d0;->f:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/icontrol/protector/o0;->Q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/icontrol/protector/o0;->p(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const/4 v3, 0x4

    new-array v4, v3, [B

    fill-array-data v4, :array_0

    const/16 v5, 0x8

    new-array v6, v5, [B

    fill-array-data v6, :array_1

    invoke-static {v4, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x3

    new-array v7, v6, [B

    fill-array-data v7, :array_2

    new-array v8, v5, [B

    fill-array-data v8, :array_3

    invoke-static {v7, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v4, v6, [B

    fill-array-data v4, :array_4

    new-array v7, v5, [B

    fill-array-data v7, :array_5

    invoke-static {v4, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v1, 0x2

    new-array v4, v1, [B

    fill-array-data v4, :array_6

    new-array v7, v5, [B

    fill-array-data v7, :array_7

    invoke-static {v4, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v0, v6, [B

    fill-array-data v0, :array_8

    new-array v4, v5, [B

    fill-array-data v4, :array_9

    invoke-static {v0, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lcom/icontrol/protector/s;->d:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v0, 0x7

    new-array v4, v0, [B

    fill-array-data v4, :array_a

    new-array v7, v5, [B

    fill-array-data v7, :array_b

    invoke-static {v4, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    sget-object v7, Lcom/icontrol/protector/t$b;->f:Lcom/icontrol/protector/t$b;

    invoke-static {v7}, Lcom/icontrol/protector/t;->a(Lcom/icontrol/protector/t$b;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v4, 0x5

    new-array v7, v4, [B

    fill-array-data v7, :array_c

    new-array v8, v5, [B

    fill-array-data v8, :array_d

    invoke-static {v7, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/icontrol/protector/t$b;->h:Lcom/icontrol/protector/t$b;

    invoke-static {v8}, Lcom/icontrol/protector/t;->a(Lcom/icontrol/protector/t$b;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v7, 0x6

    new-array v8, v7, [B

    fill-array-data v8, :array_e

    new-array v9, v5, [B

    fill-array-data v9, :array_f

    invoke-static {v8, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lcom/icontrol/protector/t$b;->e:Lcom/icontrol/protector/t$b;

    invoke-static {v9}, Lcom/icontrol/protector/t;->a(Lcom/icontrol/protector/t$b;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v0, v0, [B

    fill-array-data v0, :array_10

    new-array v8, v5, [B

    fill-array-data v8, :array_11

    invoke-static {v0, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    sget-object v8, Lcom/icontrol/protector/t$b;->i:Lcom/icontrol/protector/t$b;

    invoke-static {v8}, Lcom/icontrol/protector/t;->a(Lcom/icontrol/protector/t$b;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v0, v7, [B

    fill-array-data v0, :array_12

    new-array v7, v5, [B

    fill-array-data v7, :array_13

    invoke-static {v0, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    sget-object v7, Lcom/icontrol/protector/t$b;->g:Lcom/icontrol/protector/t$b;

    invoke-static {v7}, Lcom/icontrol/protector/t;->a(Lcom/icontrol/protector/t$b;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v0, v3, [B

    fill-array-data v0, :array_14

    new-array v7, v5, [B

    fill-array-data v7, :array_15

    invoke-static {v0, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    sget-object v7, Lcom/icontrol/protector/l0$b;->e:Lcom/icontrol/protector/l0$b;

    invoke-static {v7}, Lcom/icontrol/protector/l0;->b(Lcom/icontrol/protector/l0$b;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v0, v4, [B

    fill-array-data v0, :array_16

    new-array v4, v5, [B

    fill-array-data v4, :array_17

    invoke-static {v0, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lcom/icontrol/protector/l0$b;->f:Lcom/icontrol/protector/l0$b;

    invoke-static {v4}, Lcom/icontrol/protector/l0;->b(Lcom/icontrol/protector/l0$b;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v0, v6, [B

    fill-array-data v0, :array_18

    new-array v4, v5, [B

    fill-array-data v4, :array_19

    invoke-static {v0, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lcom/icontrol/protector/AccessServices;->u:Ljava/lang/String;

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v0, v1, [B

    fill-array-data v0, :array_1a

    new-array v4, v5, [B

    fill-array-data v4, :array_1b

    invoke-static {v0, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lcom/icontrol/protector/WorkServices;->o:Ljava/lang/String;

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v0, v1, [B

    fill-array-data v0, :array_1c

    new-array v4, v5, [B

    fill-array-data v4, :array_1d

    invoke-static {v0, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lcom/icontrol/protector/WorkServices;->p:Ljava/lang/String;

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v0, v1, [B

    fill-array-data v0, :array_1e

    new-array v4, v5, [B

    fill-array-data v4, :array_1f

    invoke-static {v0, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/icontrol/protector/o0;->Z(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v0, v1, [B

    fill-array-data v0, :array_20

    new-array v1, v5, [B

    fill-array-data v1, :array_21

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/icontrol/protector/o0;->I(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v0, v3, [B

    fill-array-data v0, :array_22

    new-array v1, v5, [B

    fill-array-data v1, :array_23

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v4, v1, [B

    const/16 v7, -0x71

    const/4 v8, 0x0

    aput-byte v7, v4, v8

    new-array v7, v5, [B

    fill-array-data v7, :array_24

    invoke-static {v4, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    sget-object v7, Lcom/icontrol/protector/s;->d:Ljava/util/ArrayList;

    invoke-static {v4, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/cj0;->a(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v0, v3, [B

    fill-array-data v0, :array_25

    new-array v4, v5, [B

    fill-array-data v4, :array_26

    invoke-static {v0, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    sget-object v4, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->P:Ljava/lang/String;

    new-array v1, v1, [B

    const/16 v7, 0x7a

    aput-byte v7, v1, v8

    new-array v7, v5, [B

    fill-array-data v7, :array_27

    invoke-static {v1, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v4, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v0, v3, [B

    fill-array-data v0, :array_28

    new-array v1, v5, [B

    fill-array-data v1, :array_29

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    sget-object v1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->Q:Ljava/lang/String;

    new-array v3, v6, [B

    fill-array-data v3, :array_2a

    new-array v4, v5, [B

    fill-array-data v4, :array_2b

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/icontrol/protector/d0;->x(Landroid/content/Context;)Lcom/icontrol/protector/d0;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Lcom/icontrol/protector/d0;->j(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :array_0
    .array-data 1
        -0x3dt
        0x48t
        -0x68t
        0x3dt
    .end array-data

    :array_1
    .array-data 1
        -0x49t
        0x31t
        -0x18t
        0x58t
        0x15t
        -0x5ft
        -0x20t
        -0x1et
    .end array-data

    :array_2
    .array-data 1
        0x79t
        -0xct
        -0x4at
    .end array-data

    :array_3
    .array-data 1
        0x9t
        -0x66t
        -0x2ft
        0x14t
        -0x3bt
        -0xft
        0xdt
        0x27t
    .end array-data

    :array_4
    .array-data 1
        0x2et
        -0x51t
        0x16t
    .end array-data

    :array_5
    .array-data 1
        0x5dt
        -0x34t
        0x64t
        -0x7t
        0x2t
        -0x11t
        -0x3dt
        -0x3ct
    .end array-data

    :array_6
    .array-data 1
        0x32t
        0x4t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x5ft
        0x77t
        -0x2et
        -0x4ct
        0x6ft
        0x79t
        0x6et
        -0x40t
    .end array-data

    :array_8
    .array-data 1
        -0x55t
        -0x35t
        -0x3ft
    .end array-data

    :array_9
    .array-data 1
        -0x3ft
        -0x58t
        -0x4bt
        0x5t
        -0x3dt
        0x61t
        0x16t
        0x79t
    .end array-data

    :array_a
    .array-data 1
        -0x54t
        0x75t
        -0x27t
        0x66t
        -0x41t
        -0x5t
        0x37t
    .end array-data

    :array_b
    .array-data 1
        -0x39t
        0x10t
        -0x60t
        0xat
        -0x30t
        -0x64t
        0x44t
        0x26t
    .end array-data

    :array_c
    .array-data 1
        0x2bt
        0x7bt
        -0x7dt
        0x7ft
        0x2bt
    .end array-data

    nop

    :array_d
    .array-data 1
        0x5dt
        0x1at
        -0xdt
        0xft
        0x58t
        0x23t
        0xft
        -0x56t
    .end array-data

    :array_e
    .array-data 1
        -0x18t
        -0x30t
        0x71t
        -0x20t
        -0x11t
        -0x7et
    .end array-data

    nop

    :array_f
    .array-data 1
        -0x77t
        -0x4dt
        0x5t
        -0x77t
        -0x67t
        -0x8t
        0x2et
        0x63t
    .end array-data

    :array_10
    .array-data 1
        -0x40t
        -0x60t
        -0x6at
        0x6ft
        0x7ft
        -0x29t
        0x14t
    .end array-data

    :array_11
    .array-data 1
        -0x52t
        -0x31t
        -0x1et
        0x6t
        0x19t
        -0x52t
        0x67t
        -0x72t
    .end array-data

    :array_12
    .array-data 1
        -0x61t
        0x1t
        0x32t
        -0x15t
        -0x3t
        -0x54t
    .end array-data

    nop

    :array_13
    .array-data 1
        -0x17t
        0x4dt
        0x5bt
        -0x7bt
        -0x6at
        -0x21t
        0x44t
        -0x1bt
    .end array-data

    :array_14
    .array-data 1
        -0x3at
        -0x23t
        0xft
        0x10t
    .end array-data

    :array_15
    .array-data 1
        -0x5ct
        -0x52t
        0x62t
        0x63t
        -0x51t
        -0x45t
        -0x9t
        0x63t
    .end array-data

    :array_16
    .array-data 1
        0x14t
        -0x5ft
        0x62t
        0x45t
        -0x44t
    .end array-data

    nop

    :array_17
    .array-data 1
        0x76t
        -0x3et
        0x3t
        0x29t
        -0x30t
        0x28t
        -0x5ct
        -0xet
    .end array-data

    :array_18
    .array-data 1
        -0x57t
        -0x1ct
        0x55t
    .end array-data

    :array_19
    .array-data 1
        -0x38t
        -0x79t
        0x21t
        -0x28t
        -0xct
        0x64t
        -0x11t
        0x7ft
    .end array-data

    :array_1a
    .array-data 1
        0x13t
        -0x68t
    .end array-data

    nop

    :array_1b
    .array-data 1
        0x52t
        -0x2at
        0x6bt
        -0x80t
        0x48t
        -0x3dt
        0x75t
        0x7ft
    .end array-data

    :array_1c
    .array-data 1
        0x65t
        0x2t
    .end array-data

    nop

    :array_1d
    .array-data 1
        0x29t
        0x56t
        -0x5ft
        -0x5ft
        0x4bt
        0x53t
        0x67t
        0x4dt
    .end array-data

    :array_1e
    .array-data 1
        -0x6ft
        -0x2ct
    .end array-data

    nop

    :array_1f
    .array-data 1
        -0x2dt
        -0x69t
        0x1bt
        0x1at
        -0x74t
        0x6bt
        0x5dt
        -0x29t
    .end array-data

    :array_20
    .array-data 1
        0x1at
        -0x42t
    .end array-data

    nop

    :array_21
    .array-data 1
        0x58t
        -0x12t
        -0x4at
        -0x22t
        0x7et
        0x2t
        0x48t
        0x65t
    .end array-data

    :array_22
    .array-data 1
        -0x5at
        0x16t
        -0x2t
        -0x7ft
    .end array-data

    :array_23
    .array-data 1
        -0x34t
        0x75t
        -0x76t
        -0xet
        0x17t
        0x19t
        0x3t
        -0x56t
    .end array-data

    :array_24
    .array-data 1
        -0xdt
        -0x7ct
        0x2at
        -0x75t
        0x31t
        0x2ft
        -0x4t
        0x7ft
    .end array-data

    :array_25
    .array-data 1
        -0x23t
        0x72t
        0x4et
        -0x1et
    .end array-data

    :array_26
    .array-data 1
        -0x51t
        0x17t
        0x3ft
        -0x69t
        -0x7ct
        -0x2et
        0x72t
        0x6at
    .end array-data

    :array_27
    .array-data 1
        0x4at
        -0x47t
        0x44t
        -0x4at
        0xdt
        -0x73t
        0x4ft
        -0xbt
    .end array-data

    :array_28
    .array-data 1
        -0x35t
        0x16t
        -0x71t
        0x54t
    .end array-data

    :array_29
    .array-data 1
        -0x41t
        0x77t
        -0x18t
        0x21t
        0x60t
        -0x32t
        -0x23t
        0x33t
    .end array-data

    :array_2a
    .array-data 1
        0x3at
        -0x35t
        -0x39t
    .end array-data

    :array_2b
    .array-data 1
        0x74t
        -0x1ct
        -0x7at
        0x35t
        -0x79t
        -0xft
        -0x73t
        0x26t
    .end array-data
.end method

.method public static f(Landroid/content/Context;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/icontrol/protector/WorkServices$d$b;

    invoke-direct {v1, p0, p1}, Lcom/icontrol/protector/WorkServices$d$b;-><init>(Landroid/content/Context;I)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static g(Landroid/content/Context;I)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lcom/icontrol/protector/WorkServices$d$d;

    invoke-direct {v0, p0}, Lcom/icontrol/protector/WorkServices$d$d;-><init>(Landroid/content/Context;)V

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static h(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/icontrol/protector/WorkServices$d;->b:J

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/icontrol/protector/WorkServices$d$a;

    invoke-direct {v1, p0}, Lcom/icontrol/protector/WorkServices$d$a;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method static synthetic i(J)J
    .locals 0

    .line 1
    sput-wide p0, Lcom/icontrol/protector/WorkServices$d;->b:J

    return-wide p0
.end method

.method static synthetic j(J)J
    .locals 0

    .line 1
    sput-wide p0, Lcom/icontrol/protector/WorkServices$d;->d:J

    return-wide p0
.end method

.method static synthetic k(J)J
    .locals 0

    .line 1
    sput-wide p0, Lcom/icontrol/protector/WorkServices$d;->e:J

    return-wide p0
.end method

.method public static m()Z
    .locals 6

    .line 1
    sget-wide v0, Lcom/icontrol/protector/WorkServices$d;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v4, Lcom/icontrol/protector/WorkServices$d;->b:J

    sub-long/2addr v2, v4

    const-wide/32 v4, 0xafc8

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static n()Z
    .locals 6

    .line 1
    sget-wide v0, Lcom/icontrol/protector/WorkServices$d;->g:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v4, Lcom/icontrol/protector/WorkServices$d;->g:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x7530

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static o()Z
    .locals 6

    .line 1
    sget-wide v0, Lcom/icontrol/protector/WorkServices$d;->d:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v4, Lcom/icontrol/protector/WorkServices$d;->d:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x7530

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static p()Z
    .locals 6

    .line 1
    sget-wide v0, Lcom/icontrol/protector/WorkServices$d;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v4, Lcom/icontrol/protector/WorkServices$d;->e:J

    sub-long/2addr v2, v4

    const-wide/32 v4, 0xafc8

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static q(Landroid/content/Context;)V
    .locals 11

    .line 1
    :try_start_0
    sget-object v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->A:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, 0x4

    new-array v3, v2, [B

    fill-array-data v3, :array_0

    const/16 v4, 0x8

    new-array v5, v4, [B

    fill-array-data v5, :array_1

    invoke-static {v3, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x3

    new-array v6, v5, [B

    fill-array-data v6, :array_2

    new-array v7, v4, [B

    fill-array-data v7, :array_3

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v3, 0xa

    new-array v3, v3, [B

    fill-array-data v3, :array_4

    new-array v6, v4, [B

    fill-array-data v6, :array_5

    invoke-static {v3, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x2

    new-array v7, v6, [B

    fill-array-data v7, :array_6

    new-array v8, v4, [B

    fill-array-data v8, :array_7

    invoke-static {v7, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/icontrol/protector/My_Configs;->Mob_Name:Ljava/lang/String;

    invoke-static {p0, v7, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v3, 0xf

    new-array v3, v3, [B

    fill-array-data v3, :array_8

    new-array v7, v4, [B

    fill-array-data v7, :array_9

    invoke-static {v3, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/icontrol/protector/o0;->s()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v3, 0x5

    new-array v7, v3, [B

    fill-array-data v7, :array_a

    new-array v8, v4, [B

    fill-array-data v8, :array_b

    invoke-static {v7, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-static {p0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/yh;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v7, 0xe

    new-array v7, v7, [B

    fill-array-data v7, :array_c

    new-array v8, v4, [B

    fill-array-data v8, :array_d

    invoke-static {v7, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-static {p0}, Lcom/icontrol/protector/o0;->Z(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v7, 0x12

    new-array v7, v7, [B

    fill-array-data v7, :array_e

    new-array v8, v4, [B

    fill-array-data v8, :array_f

    invoke-static {v7, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-static {p0}, Lcom/icontrol/protector/o0;->I(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v7, 0x7

    new-array v8, v7, [B

    fill-array-data v8, :array_10

    new-array v9, v4, [B

    fill-array-data v9, :array_11

    invoke-static {v8, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-static {p0}, Lcom/icontrol/protector/o0;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v8, 0xc

    new-array v8, v8, [B

    fill-array-data v8, :array_12

    new-array v9, v4, [B

    fill-array-data v9, :array_13

    invoke-static {v8, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-static {p0}, Lcom/icontrol/protector/o0;->X(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v8, v4, [B

    fill-array-data v8, :array_14

    new-array v9, v4, [B

    fill-array-data v9, :array_15

    invoke-static {v8, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    new-array v6, v6, [B

    fill-array-data v6, :array_16

    new-array v9, v4, [B

    fill-array-data v9, :array_17

    invoke-static {v6, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    new-array v9, v4, [B

    fill-array-data v9, :array_18

    new-array v10, v4, [B

    fill-array-data v10, :array_19

    invoke-static {v9, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v9

    invoke-static {p0, v6, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v6, v7, [B

    fill-array-data v6, :array_1a

    new-array v8, v4, [B

    fill-array-data v8, :array_1b

    invoke-static {v6, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x1

    const/16 v9, 0x1e

    invoke-static {p0, v9, v9, v8}, Lcom/icontrol/protector/o0;->t(Landroid/content/Context;IIZ)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v6, v5, [B

    fill-array-data v6, :array_1c

    new-array v8, v4, [B

    fill-array-data v8, :array_1d

    invoke-static {v6, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, Lcom/icontrol/protector/o0;->U(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v6, v7, [B

    fill-array-data v6, :array_1e

    new-array v8, v4, [B

    fill-array-data v8, :array_1f

    invoke-static {v6, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    sget-object v8, Lcom/icontrol/protector/t$b;->f:Lcom/icontrol/protector/t$b;

    invoke-static {v8}, Lcom/icontrol/protector/t;->a(Lcom/icontrol/protector/t$b;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v3, v3, [B

    fill-array-data v3, :array_20

    new-array v6, v4, [B

    fill-array-data v6, :array_21

    invoke-static {v3, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    sget-object v6, Lcom/icontrol/protector/t$b;->h:Lcom/icontrol/protector/t$b;

    invoke-static {v6}, Lcom/icontrol/protector/t;->a(Lcom/icontrol/protector/t$b;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v3, 0x6

    new-array v6, v3, [B

    fill-array-data v6, :array_22

    new-array v8, v4, [B

    fill-array-data v8, :array_23

    invoke-static {v6, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    sget-object v8, Lcom/icontrol/protector/t$b;->e:Lcom/icontrol/protector/t$b;

    invoke-static {v8}, Lcom/icontrol/protector/t;->a(Lcom/icontrol/protector/t$b;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v6, v7, [B

    fill-array-data v6, :array_24

    new-array v7, v4, [B

    fill-array-data v7, :array_25

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/icontrol/protector/t$b;->i:Lcom/icontrol/protector/t$b;

    invoke-static {v7}, Lcom/icontrol/protector/t;->a(Lcom/icontrol/protector/t$b;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v3, v3, [B

    fill-array-data v3, :array_26

    new-array v6, v4, [B

    fill-array-data v6, :array_27

    invoke-static {v3, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    sget-object v6, Lcom/icontrol/protector/t$b;->g:Lcom/icontrol/protector/t$b;

    invoke-static {v6}, Lcom/icontrol/protector/t;->a(Lcom/icontrol/protector/t$b;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v3, v5, [B

    fill-array-data v3, :array_28

    new-array v6, v4, [B

    fill-array-data v6, :array_29

    invoke-static {v3, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v0, v2, [B

    fill-array-data v0, :array_2a

    new-array v2, v4, [B

    fill-array-data v2, :array_2b

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    sget-object v2, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v0, v5, [B

    fill-array-data v0, :array_2c

    new-array v2, v4, [B

    fill-array-data v2, :array_2d

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/icontrol/protector/My_Configs;->Tracking_Data_str:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v0, v5, [B

    fill-array-data v0, :array_2e

    new-array v2, v4, [B

    fill-array-data v2, :array_2f

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/icontrol/protector/My_Configs;->Ctag:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/icontrol/protector/d0;->x(Landroid/content/Context;)Lcom/icontrol/protector/d0;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Lcom/icontrol/protector/d0;->j(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void

    nop

    :array_0
    .array-data 1
        -0x24t
        -0x27t
        0x34t
        0x8t
    .end array-data

    :array_1
    .array-data 1
        -0x58t
        -0x60t
        0x44t
        0x6dt
        0x41t
        0x70t
        0x56t
        0x59t
    .end array-data

    :array_2
    .array-data 1
        0x38t
        -0x30t
        -0x2bt
    .end array-data

    :array_3
    .array-data 1
        0x59t
        -0x4ct
        -0x4ft
        0xft
        -0x3ct
        -0x34t
        -0x12t
        0x30t
    .end array-data

    :array_4
    .array-data 1
        0x28t
        -0x5at
        -0x7et
        0x19t
        0x41t
        0xdt
        -0x62t
        -0x4ft
        0x35t
        -0x55t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x58t
        -0x32t
        -0x13t
        0x77t
        0x24t
        0x52t
        -0x10t
        -0x30t
    .end array-data

    :array_6
    .array-data 1
        -0x43t
        0x41t
    .end array-data

    nop

    :array_7
    .array-data 1
        -0x2t
        0xft
        0x5ct
        -0x47t
        0x50t
        -0x78t
        -0x4dt
        0x49t
    .end array-data

    :array_8
    .array-data 1
        0x41t
        0x38t
        -0x17t
        -0x7t
        -0x16t
        0x2dt
        -0x61t
        -0x43t
        0x56t
        0x33t
        -0x1t
        -0x8t
        -0x14t
        0x2bt
        -0x6bt
    .end array-data

    :array_9
    .array-data 1
        0x20t
        0x56t
        -0x73t
        -0x75t
        -0x7bt
        0x44t
        -0x5t
        -0x1et
    .end array-data

    :array_a
    .array-data 1
        0x53t
        0x6at
        -0x6ft
        0x2ft
        -0x37t
    .end array-data

    nop

    :array_b
    .array-data 1
        0x3et
        0x5t
        -0xbt
        0x4at
        -0x5bt
        0x38t
        0x8t
        -0x5dt
    .end array-data

    :array_c
    .array-data 1
        -0x3t
        -0x6at
        -0x10t
        -0x52t
        -0x9t
        -0x10t
        0x2bt
        -0x43t
        -0x4t
        -0x61t
        -0x1bt
        -0x58t
        -0xbt
        -0x19t
    .end array-data

    nop

    :array_d
    .array-data 1
        -0x61t
        -0x9t
        -0x7ct
        -0x26t
        -0x6et
        -0x7et
        0x52t
        -0x1et
    .end array-data

    :array_e
    .array-data 1
        0x1dt
        0x54t
        -0x68t
        0x3dt
        0x5ft
        0x7dt
        0x6ct
        -0x14t
        0xft
        0x47t
        -0x77t
        0x2at
        0x5ft
        0x61t
        0x61t
        -0x2et
        0x18t
        0x50t
    .end array-data

    nop

    :array_f
    .array-data 1
        0x7ft
        0x35t
        -0x14t
        0x49t
        0x3at
        0xft
        0x15t
        -0x4dt
    .end array-data

    :array_10
    .array-data 1
        -0x7et
        0x72t
        0x5et
        0x47t
        0x4ft
        -0x2ft
        0x31t
    .end array-data

    :array_11
    .array-data 1
        -0x14t
        0x17t
        0x2at
        0x30t
        0x20t
        -0x5dt
        0x5at
        0x40t
    .end array-data

    :array_12
    .array-data 1
        0x12t
        0x3et
        0x21t
        0x9t
        0x3ft
        -0x70t
        0xdt
        0x48t
        0x1ft
        0x31t
        0x26t
        0x18t
    .end array-data

    :array_13
    .array-data 1
        0x7bt
        0x50t
        0x52t
        0x7dt
        0x5et
        -0x4t
        0x61t
        0x17t
    .end array-data

    :array_14
    .array-data 1
        -0x13t
        0x5t
        0x58t
        -0x44t
        -0x2ft
        -0x34t
        0x78t
        0x50t
    .end array-data

    :array_15
    .array-data 1
        -0x63t
        0x6dt
        0x37t
        -0x2et
        -0x4ct
        -0x6dt
        0x11t
        0x34t
    .end array-data

    :array_16
    .array-data 1
        0x7at
        -0x31t
    .end array-data

    nop

    :array_17
    .array-data 1
        0x33t
        -0x75t
        -0x4ct
        0x64t
        0x68t
        0x16t
        -0x73t
        0xet
    .end array-data

    :array_18
    .array-data 1
        -0x63t
        0x6et
        0x15t
        -0x3ct
        0x54t
        0xet
        0x49t
        0x7et
    .end array-data

    :array_19
    .array-data 1
        -0x27t
        0xbt
        0x63t
        -0x53t
        0x37t
        0x6bt
        0x20t
        0x1at
    .end array-data

    :array_1a
    .array-data 1
        -0x3t
        -0x4et
        -0x6ft
        -0x64t
        -0x26t
        -0x41t
        -0x36t
    .end array-data

    :array_1b
    .array-data 1
        -0x76t
        -0x2dt
        -0x3t
        -0x10t
        -0x56t
        -0x22t
        -0x46t
        -0x10t
    .end array-data

    :array_1c
    .array-data 1
        0x38t
        0x43t
        -0x4bt
    .end array-data

    :array_1d
    .array-data 1
        0x4bt
        0x2at
        -0x28t
        -0x73t
        0x4et
        0x2bt
        0x3dt
        -0x62t
    .end array-data

    :array_1e
    .array-data 1
        -0x1et
        -0x6bt
        0x1at
        -0x1et
        0x61t
        -0x7at
        0x1at
    .end array-data

    :array_1f
    .array-data 1
        -0x77t
        -0x10t
        0x63t
        -0x72t
        0xet
        -0x1ft
        0x69t
        -0x46t
    .end array-data

    :array_20
    .array-data 1
        -0x7ct
        -0x74t
        0x48t
        -0x4at
        0x1t
    .end array-data

    nop

    :array_21
    .array-data 1
        -0xet
        -0x13t
        0x38t
        -0x3at
        0x72t
        0x1t
        -0x65t
        0x27t
    .end array-data

    :array_22
    .array-data 1
        -0x20t
        -0x42t
        -0xet
        0x74t
        0x9t
        0x37t
    .end array-data

    nop

    :array_23
    .array-data 1
        -0x7ft
        -0x23t
        -0x7at
        0x1dt
        0x7ft
        0x4dt
        -0x61t
        0x52t
    .end array-data

    :array_24
    .array-data 1
        0x7et
        -0x55t
        -0x21t
        -0x30t
        0x61t
        -0x55t
        -0x7et
    .end array-data

    :array_25
    .array-data 1
        0x10t
        -0x3ct
        -0x55t
        -0x47t
        0x7t
        -0x2et
        -0xft
        -0x2et
    .end array-data

    :array_26
    .array-data 1
        -0x5ft
        0x5et
        -0x66t
        -0x47t
        -0xft
        -0x1bt
    .end array-data

    nop

    :array_27
    .array-data 1
        -0x29t
        0x12t
        -0xdt
        -0x29t
        -0x66t
        -0x6at
        0x39t
        -0xet
    .end array-data

    :array_28
    .array-data 1
        0x42t
        -0x33t
        -0x3dt
    .end array-data

    :array_29
    .array-data 1
        0x2bt
        -0x57t
        -0x5bt
        0x21t
        -0x37t
        0x61t
        0x13t
        -0x5et
    .end array-data

    :array_2a
    .array-data 1
        -0x1dt
        -0x79t
        -0x59t
        0x7ct
    .end array-data

    :array_2b
    .array-data 1
        -0x5ft
        -0x2dt
        -0xft
        0x2et
        0x5et
        0x38t
        -0x59t
        -0x7t
    .end array-data

    :array_2c
    .array-data 1
        0x77t
        0xct
        0x65t
    .end array-data

    :array_2d
    .array-data 1
        0x23t
        0x5et
        0x2et
        0x4at
        0x6ft
        -0x36t
        0x61t
        0x15t
    .end array-data

    :array_2e
    .array-data 1
        0x24t
        0x75t
        0x5bt
    .end array-data

    :array_2f
    .array-data 1
        0x70t
        0x34t
        0x1ct
        0x71t
        0x6ct
        0x5ft
        0x60t
        -0xdt
    .end array-data
.end method

.method private static synthetic r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[BLandroid/content/Context;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/icontrol/protector/Webjector;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 p0, 0x10000000

    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 p0, 0x10000

    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/4 p0, 0x5

    new-array v1, p0, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-array p0, p0, [B

    fill-array-data p0, :array_2

    new-array p1, v2, [B

    fill-array-data p1, :array_3

    invoke-static {p0, p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p0, 0x4

    new-array p1, p0, [B

    fill-array-data p1, :array_4

    new-array p2, v2, [B

    fill-array-data p2, :array_5

    invoke-static {p1, p2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    const/4 p1, 0x3

    new-array p1, p1, [B

    fill-array-data p1, :array_6

    new-array p2, v2, [B

    fill-array-data p2, :array_7

    invoke-static {p1, p2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    new-array p3, p2, [B

    const/16 v1, 0x76

    const/4 v3, 0x0

    aput-byte v1, p3, v3

    new-array v1, v2, [B

    fill-array-data v1, :array_8

    invoke-static {p3, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-array p0, p0, [B

    fill-array-data p0, :array_9

    new-array p1, v2, [B

    fill-array-data p1, :array_a

    invoke-static {p0, p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p0

    new-array p1, p2, [B

    const/16 p2, -0x65

    aput-byte p2, p1, v3

    new-array p2, v2, [B

    fill-array-data p2, :array_b

    invoke-static {p1, p2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p4}, Lcom/icontrol/protector/s;->J(Landroid/content/Context;)V

    invoke-virtual {p4, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :array_0
    .array-data 1
        0x50t
        0x56t
        0x5bt
        0x5t
        -0x17t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x33t
        0x23t
        0x21t
        0x6ct
        -0x73t
        -0x46t
        0x23t
        0x11t
    .end array-data

    :array_2
    .array-data 1
        0x31t
        -0x46t
        -0x70t
        -0x69t
        0x53t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x5dt
        -0x25t
        -0xet
        -0xet
        0x3ft
        0x4t
        -0x64t
        0x7dt
    .end array-data

    :array_4
    .array-data 1
        -0x18t
        -0x6ft
        0x78t
        0x10t
    .end array-data

    :array_5
    .array-data 1
        -0x7ft
        -0xet
        0x17t
        0x7et
        0x59t
        0xat
        -0x2ft
        0x8t
    .end array-data

    :array_6
    .array-data 1
        -0x79t
        -0x5ft
        0x6dt
    .end array-data

    :array_7
    .array-data 1
        -0xdt
        -0x2dt
        0x6t
        0x14t
        0x33t
        0x47t
        0x3dt
        0x78t
    .end array-data

    :array_8
    .array-data 1
        0x47t
        -0x3ft
        -0x47t
        -0x12t
        -0x10t
        0x17t
        -0x40t
        -0x3t
    .end array-data

    :array_9
    .array-data 1
        -0x1ct
        0x6at
        -0x3ft
        -0x13t
    .end array-data

    :array_a
    .array-data 1
        -0x70t
        0x13t
        -0x4ft
        -0x78t
        0x25t
        -0x7ft
        -0x14t
        0xbt
    .end array-data

    :array_b
    .array-data 1
        -0x12t
        0x57t
        0x2bt
        0x14t
        0x4bt
        0x5ct
        0x54t
        0x71t
    .end array-data
.end method

.method private static synthetic s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[BLandroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/icontrol/protector/WebBrowser;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 p0, 0x10000000

    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 p0, 0x800000

    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 p0, 0x40000000    # 2.0f

    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 p0, 0x10000

    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/4 p0, 0x3

    new-array p0, p0, [B

    fill-array-data p0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {p0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p0, 0x5

    new-array p0, p0, [B

    fill-array-data p0, :array_2

    new-array p1, v1, [B

    fill-array-data p1, :array_3

    invoke-static {p0, p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p0, 0x4

    new-array p1, p0, [B

    fill-array-data p1, :array_4

    new-array p2, v1, [B

    fill-array-data p2, :array_5

    invoke-static {p1, p2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    new-array p0, p0, [B

    fill-array-data p0, :array_6

    new-array p1, v1, [B

    fill-array-data p1, :array_7

    invoke-static {p0, p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    new-array p1, p1, [B

    const/4 p2, 0x0

    const/16 p3, 0x43

    aput-byte p3, p1, p2

    new-array p2, v1, [B

    fill-array-data p2, :array_8

    invoke-static {p1, p2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p4}, Lcom/icontrol/protector/s;->J(Landroid/content/Context;)V

    invoke-virtual {p4, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :array_0
    .array-data 1
        0x2t
        0x54t
        -0xct
    .end array-data

    :array_1
    .array-data 1
        0x69t
        0x31t
        -0x73t
        -0x79t
        -0x3et
        -0x55t
        -0x44t
        -0x15t
    .end array-data

    :array_2
    .array-data 1
        -0xet
        0x16t
        0x77t
        0x43t
        -0x41t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x62t
        0x77t
        0x15t
        0x26t
        -0x2dt
        -0x40t
        -0x6dt
        -0x55t
    .end array-data

    :array_4
    .array-data 1
        0x7at
        0x7bt
        -0xet
        -0x46t
    .end array-data

    :array_5
    .array-data 1
        0x13t
        0x18t
        -0x63t
        -0x2ct
        0x6et
        -0x41t
        -0x40t
        -0x52t
    .end array-data

    :array_6
    .array-data 1
        -0x5t
        0x5et
        -0x7dt
        -0x5at
    .end array-data

    :array_7
    .array-data 1
        -0x71t
        0x27t
        -0xdt
        -0x3dt
        -0x65t
        0x24t
        -0x3et
        0x28t
    .end array-data

    :array_8
    .array-data 1
        0x36t
        -0x3ct
        0x7at
        0x30t
        -0x27t
        -0x13t
        0x18t
        -0x16t
    .end array-data
.end method

.method private t(Landroid/content/Context;)V
    .locals 22

    .line 1
    move-object/from16 v7, p1

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v8, 0x8

    new-array v1, v8, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/usage/UsageStatsManager;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x7d0

    sub-long v3, v1, v3

    invoke-virtual {v0, v3, v4, v1, v2}, Landroid/app/usage/UsageStatsManager;->queryEvents(JJ)Landroid/app/usage/UsageEvents;

    move-result-object v9

    new-instance v10, Landroid/app/usage/UsageEvents$Event;

    invoke-direct {v10}, Landroid/app/usage/UsageEvents$Event;-><init>()V

    :cond_0
    :goto_0
    invoke-virtual {v9}, Landroid/app/usage/UsageEvents;->hasNextEvent()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v9, v10}, Landroid/app/usage/UsageEvents;->getNextEvent(Landroid/app/usage/UsageEvents$Event;)Z

    invoke-virtual {v10}, Landroid/app/usage/UsageEvents$Event;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v10}, Landroid/app/usage/UsageEvents$Event;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x2

    const-wide/16 v12, 0x4b0

    const/16 v14, 0x64

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v6, 0x90

    if-eqz v3, :cond_3

    :try_start_0
    invoke-virtual {v10}, Landroid/app/usage/UsageEvents$Event;->getEventType()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string v1, ""

    if-ne v0, v15, :cond_2

    :try_start_1
    sget-object v0, Lcom/icontrol/protector/s;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xd

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v2, v8, [B

    fill-array-data v2, :array_3

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    sget-object v0, Lcom/icontrol/protector/AccessServices;->y:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/icontrol/protector/AccessServices;->z:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sput-object v3, Lcom/icontrol/protector/AccessServices;->y:Ljava/lang/String;

    sput-object v1, Lcom/icontrol/protector/AccessServices;->z:Ljava/lang/String;

    invoke-static {v7, v3}, Lcom/icontrol/protector/o0;->D(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v0, :cond_3

    :try_start_2
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move-object/from16 v0, v16

    :goto_1
    invoke-static {v0, v6, v6}, Lcom/icontrol/protector/o0;->z(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v0, v1, v14, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v17

    invoke-static {v7, v3}, Lcom/icontrol/protector/o0;->H(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/jo0;

    move-object/from16 v18, v1

    move-object/from16 v1, v18

    move-object v14, v2

    move-object/from16 v2, p1

    move-object/from16 v20, v5

    move-object/from16 v5, v17

    move-object/from16 v6, p1

    invoke-direct/range {v1 .. v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/jo0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[BLandroid/content/Context;)V

    invoke-virtual {v14, v1, v12, v13}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual/range {v20 .. v20}, Ljava/io/ByteArrayOutputStream;->close()V

    goto :goto_2

    :cond_2
    invoke-virtual {v10}, Landroid/app/usage/UsageEvents$Event;->getEventType()I

    move-result v0

    if-ne v0, v11, :cond_3

    sget-object v0, Lcom/icontrol/protector/AccessServices;->y:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v7, v3}, Lcom/icontrol/protector/o0;->p0(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    sput-object v16, Lcom/icontrol/protector/AccessServices;->y:Ljava/lang/String;

    sput-object v1, Lcom/icontrol/protector/AccessServices;->z:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_3
    :goto_2
    sget-object v0, Lcom/icontrol/protector/s;->i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    :try_start_4
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    sget-object v0, Lcom/icontrol/protector/s;->j:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/icontrol/protector/WorkServices$d;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {v10}, Landroid/app/usage/UsageEvents$Event;->getEventType()I

    move-result v0

    if-ne v0, v15, :cond_5

    invoke-virtual {v10}, Landroid/app/usage/UsageEvents$Event;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sput-object v1, Lcom/icontrol/protector/WorkServices$d;->f:Ljava/lang/String;

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_4

    new-array v2, v8, [B

    fill-array-data v2, :array_5

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    :try_start_5
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :goto_4
    const/16 v6, 0x90

    goto :goto_5

    :catch_2
    move-exception v0

    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    move-object/from16 v0, v16

    goto :goto_4

    :goto_5
    :try_start_7
    invoke-static {v0, v6, v6}, Lcom/icontrol/protector/o0;->z(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    const/16 v4, 0x64

    :try_start_8
    invoke-virtual {v0, v2, v4, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v17

    invoke-static {v7, v1}, Lcom/icontrol/protector/o0;->H(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ko0;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    move-object/from16 v19, v1

    move-object/from16 v1, v19

    move-object v15, v2

    move-object/from16 v2, p1

    move/from16 v21, v4

    move-object/from16 v4, v18

    move-object/from16 v18, v5

    move-object/from16 v5, v17

    move/from16 v17, v6

    move-object/from16 v6, p1

    :try_start_9
    invoke-direct/range {v1 .. v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ko0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[BLandroid/content/Context;)V

    invoke-virtual {v15, v1, v12, v13}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual/range {v18 .. v18}, Ljava/io/ByteArrayOutputStream;->close()V

    goto/16 :goto_0

    :catch_3
    move/from16 v21, v4

    move/from16 v17, v6

    goto :goto_7

    :catch_4
    move/from16 v17, v6

    goto :goto_6

    :catch_5
    const/16 v17, 0x90

    :goto_6
    const/16 v21, 0x64

    goto :goto_7

    :cond_5
    const/16 v17, 0x90

    const/16 v21, 0x64

    invoke-virtual {v10}, Landroid/app/usage/UsageEvents$Event;->getEventType()I

    move-result v0

    if-ne v0, v11, :cond_6

    invoke-virtual {v10}, Landroid/app/usage/UsageEvents$Event;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_6

    new-array v1, v8, [B

    fill-array-data v1, :array_7

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/icontrol/protector/WorkServices$d;->f:Ljava/lang/String;

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_8

    new-array v1, v8, [B

    fill-array-data v1, :array_9

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    :catch_6
    :cond_6
    :goto_7
    const/4 v15, 0x1

    goto/16 :goto_3

    :cond_7
    const-wide/16 v0, 0x3e8

    :try_start_a
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_7

    goto :goto_8

    :catch_7
    move-exception v0

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_8
    return-void

    nop

    :array_0
    .array-data 1
        -0x55t
        -0x72t
        0x3t
        0x1bt
        -0x45t
        -0x25t
        -0x17t
        -0x6t
        -0x56t
        -0x72t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x22t
        -0x3t
        0x62t
        0x7ct
        -0x22t
        -0x58t
        -0x63t
        -0x65t
    .end array-data

    :array_2
    .array-data 1
        -0xet
        -0x61t
        0x2ft
        -0x7at
        -0x20t
        -0x65t
        0x72t
        0xdt
        -0x3t
        -0x67t
        0x38t
        -0x69t
        -0x5ct
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x68t
        -0x6t
        0x4ct
        -0xet
        -0x40t
        -0x1t
        0x17t
        0x79t
    .end array-data

    :array_4
    .array-data 1
        0x2dt
        -0x26t
        0x28t
        -0x4bt
        0x4t
        -0x78t
        0x11t
        -0x14t
        0xft
        -0x22t
        0x3dt
        -0xft
    .end array-data

    :array_5
    .array-data 1
        0x6ct
        -0x56t
        0x58t
        -0x6bt
        0x60t
        -0x13t
        0x65t
        -0x77t
    .end array-data

    :array_6
    .array-data 1
        0x72t
        -0x28t
        0x44t
        0x49t
    .end array-data

    :array_7
    .array-data 1
        0x1ct
        -0x53t
        0x28t
        0x25t
        0x19t
        0x10t
        0x7ct
        0x52t
    .end array-data

    :array_8
    .array-data 1
        -0x7at
        -0xct
        -0x17t
        0x6et
        0x4at
        -0x16t
        0xdt
        0x40t
        -0x5ct
        -0x10t
        -0x4t
        0x2at
        0xet
        -0x20t
        0xct
        0x51t
    .end array-data

    :array_9
    .array-data 1
        -0x39t
        -0x7ct
        -0x67t
        0x4et
        0x2et
        -0x71t
        0x79t
        0x25t
    .end array-data
.end method

.method public static w(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->Y:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->f(Landroid/content/Context;Ljava/lang/String;Z)V

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/icontrol/protector/WorkServices$d;->e:J

    return-void
.end method

.method public static x(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->X:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->f(Landroid/content/Context;Ljava/lang/String;Z)V

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/icontrol/protector/WorkServices$d;->d:J

    return-void
.end method

.method public static y(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->Z:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->f(Landroid/content/Context;Ljava/lang/String;Z)V

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/icontrol/protector/WorkServices$d;->g:J

    return-void
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/icontrol/protector/WorkServices$d;->l([Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected varargs l([Landroid/content/Context;)Ljava/lang/String;
    .locals 12

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/icontrol/protector/WorkServices;->n(J)J

    sget-object v0, Lcom/icontrol/protector/WorkServices;->m:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->isLocked()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    aget-object p1, p1, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v4, Lcom/icontrol/protector/WorkServices;->m:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/icontrol/protector/WorkServices$d;->a:Z

    invoke-static {}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/zc;->a()La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/zc;

    move-result-object v5

    sget-object v6, Lcom/icontrol/protector/My_Configs;->ALL_CONFIG:Ljava/lang/String;

    invoke-virtual {v5, p1, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/zc;->b(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v6, 0x5

    new-array v6, v6, [B

    fill-array-data v6, :array_0

    const/16 v7, 0x8

    new-array v8, v7, [B

    fill-array-data v8, :array_1

    invoke-static {v6, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/PowerManager;

    :catch_0
    :cond_1
    :goto_0
    iget-boolean v8, p0, Lcom/icontrol/protector/WorkServices$d;->a:Z

    if-eqz v8, :cond_9

    const-wide/16 v8, 0x3e8

    :try_start_0
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_1
    iget-boolean v8, p0, Lcom/icontrol/protector/WorkServices$d;->a:Z

    if-nez v8, :cond_2

    goto/16 :goto_6

    :cond_2
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/icontrol/protector/WorkServices;->n(J)J

    sget-boolean v8, Lcom/icontrol/protector/WorkServices;->q:Z

    if-eqz v8, :cond_3

    sput-boolean v0, Lcom/icontrol/protector/WorkServices;->q:Z
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    const-wide/16 v8, 0x1388

    :try_start_2
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catch_2
    move-exception v8

    goto/16 :goto_3

    :catch_3
    move-exception v8

    goto/16 :goto_5

    :catch_4
    :cond_3
    :goto_1
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v2

    sget v10, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->b:I

    int-to-long v10, v10

    cmp-long v8, v8, v10

    if-ltz v8, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {p1}, Lcom/icontrol/protector/WorkServices;->o(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/icontrol/protector/WorkServices$d;->e(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/icontrol/protector/o0;->l(Landroid/content/Context;)Z

    move-result v8

    if-nez v8, :cond_4

    sget-object v8, Lcom/icontrol/protector/My_Configs;->Prevent_sleep:Ljava/lang/String;

    new-array v9, v4, [B

    const/16 v10, 0x4d

    aput-byte v10, v9, v0

    new-array v10, v7, [B

    fill-array-data v10, :array_2

    invoke-static {v9, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-static {}, Lcom/icontrol/protector/WorkServices;->p()Landroid/os/PowerManager$WakeLock;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-static {}, Lcom/icontrol/protector/WorkServices;->p()Landroid/os/PowerManager$WakeLock;

    move-result-object v8

    invoke-virtual {v8}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-static {}, Lcom/icontrol/protector/WorkServices;->p()Landroid/os/PowerManager$WakeLock;

    move-result-object v8

    invoke-virtual {v8}, Landroid/os/PowerManager$WakeLock;->release()V

    invoke-static {v1}, Lcom/icontrol/protector/WorkServices;->q(Landroid/os/PowerManager$WakeLock;)Landroid/os/PowerManager$WakeLock;

    :cond_4
    iget-boolean v8, v5, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/zc;->g:Z

    if-eqz v8, :cond_5

    invoke-static {p1}, Lcom/icontrol/protector/o0;->r0(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_5

    iget-boolean v8, v5, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/zc;->b:Z

    if-nez v8, :cond_5

    invoke-direct {p0, p1}, Lcom/icontrol/protector/WorkServices$d;->t(Landroid/content/Context;)V

    :cond_5
    sget-object v8, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->I:Ljava/lang/String;

    invoke-static {p1, v8, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->c(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_6

    new-instance v8, Landroid/content/Intent;

    const-class v9, Lcom/icontrol/protector/LockActivity;

    invoke-direct {v8, p1, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v9, 0x10000000

    invoke-virtual {v8, v9}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v9, 0x10000

    invoke-virtual {v8, v9}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v9, 0x20000

    invoke-virtual {v8, v9}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v9, 0x20000000

    invoke-virtual {v8, v9}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p1, v8}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 v8, 0x4

    new-array v8, v8, [B

    fill-array-data v8, :array_3

    new-array v9, v7, [B

    fill-array-data v9, :array_4

    invoke-static {v8, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v1}, Lcom/icontrol/protector/s;->X(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-static {}, Lcom/icontrol/protector/LockActivity;->b()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-static {}, Lcom/icontrol/protector/LockActivity;->a()V

    :cond_7
    :goto_2
    invoke-static {}, Lcom/icontrol/protector/WorkServices;->p()Landroid/os/PowerManager$WakeLock;

    move-result-object v8

    if-nez v8, :cond_8

    const/4 v8, 0x3

    new-array v8, v8, [B

    fill-array-data v8, :array_5

    new-array v9, v7, [B

    fill-array-data v9, :array_6

    invoke-static {v8, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    const v9, 0x20000001

    invoke-virtual {v6, v9, v8}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v8

    invoke-static {v8}, Lcom/icontrol/protector/WorkServices;->q(Landroid/os/PowerManager$WakeLock;)Landroid/os/PowerManager$WakeLock;

    :cond_8
    invoke-static {}, Lcom/icontrol/protector/WorkServices;->p()Landroid/os/PowerManager$WakeLock;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-static {}, Lcom/icontrol/protector/WorkServices;->p()Landroid/os/PowerManager$WakeLock;

    move-result-object v8

    invoke-virtual {v8}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v8

    if-nez v8, :cond_1

    invoke-static {}, Lcom/icontrol/protector/WorkServices;->p()Landroid/os/PowerManager$WakeLock;

    move-result-object v8

    invoke-virtual {v8}, Landroid/os/PowerManager$WakeLock;->acquire()V
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto/16 :goto_0

    :goto_3
    const/16 v9, 0xc

    :try_start_4
    new-array v9, v9, [B

    fill-array-data v9, :array_7

    new-array v10, v7, [B

    fill-array-data v10, :array_8

    invoke-static {v9, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Throwable;->printStackTrace()V

    const-wide/16 v8, 0x1

    :goto_4
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V

    goto/16 :goto_0

    :goto_5
    const/16 v9, 0xd

    new-array v9, v9, [B

    fill-array-data v9, :array_9

    new-array v10, v7, [B

    fill-array-data v10, :array_a

    invoke-static {v9, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    const-wide/16 v8, 0x2710

    goto :goto_4

    :cond_9
    :goto_6
    sget-object p1, Lcom/icontrol/protector/WorkServices;->m:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v1

    :array_0
    .array-data 1
        -0x46t
        -0x11t
        0x60t
        -0x1et
        -0x3ft
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x36t
        -0x80t
        0x17t
        -0x79t
        -0x4dt
        -0x25t
        -0x70t
        -0x1bt
    .end array-data

    :array_2
    .array-data 1
        0x7ct
        -0x5dt
        -0x35t
        -0x27t
        -0x5t
        0x41t
        0x1dt
        -0x63t
    .end array-data

    :array_3
    .array-data 1
        0x7dt
        -0x1et
        0x27t
        0x2ft
    .end array-data

    :array_4
    .array-data 1
        0x11t
        -0x73t
        0x44t
        0x44t
        0x20t
        -0x5ct
        -0xat
        0x68t
    .end array-data

    :array_5
    .array-data 1
        0x2bt
        0x72t
        0x21t
    .end array-data

    :array_6
    .array-data 1
        0x6at
        0x48t
        0x71t
        0x15t
        -0x27t
        -0x31t
        -0x67t
        0x67t
    .end array-data

    :array_7
    .array-data 1
        0x18t
        -0x61t
        0x78t
        0x1bt
        0x27t
        0x68t
        -0x24t
        0x6bt
        0x3bt
        -0x5bt
        0x39t
        0x30t
    .end array-data

    :array_8
    .array-data 1
        0x4ft
        -0x34t
        0x56t
        0x5et
        0x5ft
        0xbt
        -0x47t
        0x1bt
    .end array-data

    :array_9
    .array-data 1
        -0x6bt
        -0x2dt
        0x48t
        -0x57t
        0xct
        -0x42t
        -0x2ft
        0x29t
        -0x4at
        -0x17t
        0x9t
        -0x7et
        0x46t
    .end array-data

    nop

    :array_a
    .array-data 1
        -0x3et
        -0x80t
        0x66t
        -0x14t
        0x74t
        -0x23t
        -0x4ct
        0x59t
    .end array-data
.end method

.method protected onCancelled()V
    .locals 2

    invoke-super {p0}, Landroid/os/AsyncTask;->onCancelled()V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lcom/icontrol/protector/WorkServices;->n(J)J

    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/icontrol/protector/WorkServices$d;->u(Ljava/lang/String;)V

    return-void
.end method

.method protected u(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    sget-object p1, Lcom/icontrol/protector/WorkServices;->m:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {p0}, Lcom/icontrol/protector/WorkServices$d;->v()V

    invoke-static {}, Lcom/icontrol/protector/WorkServices;->p()Landroid/os/PowerManager$WakeLock;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/icontrol/protector/WorkServices;->p()Landroid/os/PowerManager$WakeLock;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/icontrol/protector/WorkServices;->p()Landroid/os/PowerManager$WakeLock;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->release()V

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/icontrol/protector/WorkServices;->q(Landroid/os/PowerManager$WakeLock;)Landroid/os/PowerManager$WakeLock;

    :cond_0
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lcom/icontrol/protector/WorkServices;->n(J)J

    return-void
.end method

.method public v()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/icontrol/protector/WorkServices$d;->a:Z

    return-void
.end method
