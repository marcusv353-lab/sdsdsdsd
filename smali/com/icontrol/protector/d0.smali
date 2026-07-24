.class public Lcom/icontrol/protector/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/icontrol/protector/d0$g;
    }
.end annotation


# static fields
.field private static volatile c:Lcom/icontrol/protector/d0; = null

.field private static d:Landroid/os/PowerManager$WakeLock; = null

.field private static e:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00; = null

.field public static f:Z = false

.field private static g:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;

.field public static h:Landroid/content/Context;

.field public static i:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/g8;


# instance fields
.field private final a:Ljava/util/concurrent/ConcurrentHashMap;

.field private b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/icontrol/protector/d0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/icontrol/protector/d0;->b:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sput-object p1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    return-void
.end method

.method private static synthetic A()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x1388

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/icontrol/protector/AccessServices;->A:Z

    const/4 v0, 0x0

    sput-boolean v0, Lcom/icontrol/protector/AccessServices;->O:Z

    return-void
.end method

.method private static synthetic B()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x1388

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/icontrol/protector/AccessServices;->A:Z

    const/4 v0, 0x0

    sput-boolean v0, Lcom/icontrol/protector/AccessServices;->N:Z

    return-void
.end method

.method private static synthetic C()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x1388

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/icontrol/protector/AccessServices;->A:Z

    const/4 v0, 0x0

    sput-boolean v0, Lcom/icontrol/protector/AccessServices;->P:Z

    return-void
.end method

.method private E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;Lcom/icontrol/protector/d0$g;)V
    .locals 11

    .line 1
    new-instance v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/k60$a;

    invoke-direct {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/k60$a;-><init>()V

    invoke-static {}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/k60$a;->g(Ljava/lang/String;)La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/k60$a;

    move-result-object v0

    invoke-virtual {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/k60$a;->a()La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/k60;

    move-result-object v0

    new-instance v10, Lcom/icontrol/protector/d0$d;

    move-object v1, v10

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v5, p7

    move-object v6, p4

    move-object v7, p3

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    invoke-direct/range {v1 .. v9}, Lcom/icontrol/protector/d0$d;-><init>(Lcom/icontrol/protector/d0;Landroid/content/Context;Ljava/lang/String;Lcom/icontrol/protector/d0$g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;)V

    move-object/from16 v1, p6

    invoke-virtual {v1, v0, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;->y(La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/k60;La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/il0;)La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;

    return-void
.end method

.method private F()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/icontrol/protector/d0;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00$a;

    invoke-direct {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00$a;-><init>()V

    invoke-virtual {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00$a;->a()La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;

    move-result-object v0

    sput-object v0, Lcom/icontrol/protector/d0;->e:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;

    new-instance v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/k60$a;

    invoke-direct {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/k60$a;-><init>()V

    invoke-static {}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/k60$a;->g(Ljava/lang/String;)La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/k60$a;

    move-result-object v0

    invoke-virtual {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/k60$a;->a()La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/k60;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v1, Lcom/icontrol/protector/d0;->e:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;

    new-instance v2, Lcom/icontrol/protector/d0$a;

    invoke-direct {v2, p0}, Lcom/icontrol/protector/d0$a;-><init>(Lcom/icontrol/protector/d0;)V

    invoke-virtual {v1, v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;->y(La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/k60;La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/il0;)La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;

    move-result-object v0

    sput-object v0, Lcom/icontrol/protector/d0;->g:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;

    return-void

    :catch_0
    const/4 v0, 0x0

    sput-object v0, Lcom/icontrol/protector/d0;->e:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;

    return-void
.end method

.method private G(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/16 v2, 0x72

    aput-byte v2, v0, v1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    invoke-static {p1, p2, p3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->f(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void

    nop

    :array_0
    .array-data 1
        0x43t
        -0x59t
        0x1ft
        -0x79t
        0x63t
        0x4at
        0x1bt
        -0x5ft
    .end array-data
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/icontrol/protector/d0;->C()V

    return-void
.end method

.method public static synthetic b()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/icontrol/protector/d0;->B()V

    return-void
.end method

.method public static synthetic c()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/icontrol/protector/d0;->z()V

    return-void
.end method

.method public static synthetic d()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/icontrol/protector/d0;->A()V

    return-void
.end method

.method private e()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/icontrol/protector/d0;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/icontrol/protector/d0;->b:Z

    const/4 v0, 0x0

    sput-boolean v0, Lcom/icontrol/protector/d0;->f:Z

    sget-object v1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    sget-object v2, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->G:Ljava/lang/String;

    invoke-static {v1, v2, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->f(Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-direct {p0}, Lcom/icontrol/protector/d0;->u()V

    :try_start_0
    sget-object v0, Lcom/icontrol/protector/d0;->d:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/icontrol/protector/d0;->d:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method static synthetic n(Lcom/icontrol/protector/d0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/icontrol/protector/d0;->e()V

    return-void
.end method

.method static synthetic o()Landroid/os/PowerManager$WakeLock;
    .locals 1

    .line 1
    sget-object v0, Lcom/icontrol/protector/d0;->d:Landroid/os/PowerManager$WakeLock;

    return-object v0
.end method

.method static synthetic p(Landroid/os/PowerManager$WakeLock;)Landroid/os/PowerManager$WakeLock;
    .locals 0

    .line 1
    sput-object p0, Lcom/icontrol/protector/d0;->d:Landroid/os/PowerManager$WakeLock;

    return-object p0
.end method

.method static synthetic q(Lcom/icontrol/protector/d0;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/icontrol/protector/d0;->G(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic r(Lcom/icontrol/protector/d0;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/icontrol/protector/d0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method static synthetic s(Lcom/icontrol/protector/d0;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/icontrol/protector/d0;->v(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic t(Lcom/icontrol/protector/d0;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;Lcom/icontrol/protector/d0$g;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/icontrol/protector/d0;->E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;Lcom/icontrol/protector/d0$g;)V

    return-void
.end method

.method private u()V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/icontrol/protector/d0;->g:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v2, 0x3e8

    invoke-interface {v0, v2, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;->a(ILjava/lang/String;)Z

    sput-object v1, Lcom/icontrol/protector/d0;->g:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v0, Lcom/icontrol/protector/d0;->e:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;->n()La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/mi;

    move-result-object v0

    invoke-virtual {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/mi;->a()V

    sget-object v0, Lcom/icontrol/protector/d0;->e:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;

    invoke-virtual {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;->k()La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/fd;

    move-result-object v0

    invoke-virtual {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/fd;->a()V

    sget-object v0, Lcom/icontrol/protector/d0;->e:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;

    invoke-virtual {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;->n()La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/mi;

    move-result-object v0

    invoke-virtual {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/mi;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    sput-object v1, Lcom/icontrol/protector/d0;->e:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_2
    return-void
.end method

.method private v(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [B

    fill-array-data v2, :array_2

    new-array v3, v1, [B

    fill-array-data v3, :array_3

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->C:Ljava/lang/String;

    const/4 v3, 0x4

    new-array v4, v3, [B

    fill-array-data v4, :array_4

    new-array v5, v1, [B

    fill-array-data v5, :array_5

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const/4 v4, 0x3

    new-array v5, v4, [B

    fill-array-data v5, :array_6

    new-array v6, v1, [B

    fill-array-data v6, :array_7

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array p2, v4, [B

    fill-array-data p2, :array_8

    new-array v5, v1, [B

    fill-array-data v5, :array_9

    invoke-static {p2, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 p2, 0x5

    new-array p2, p2, [B

    fill-array-data p2, :array_a

    new-array v0, v1, [B

    fill-array-data v0, :array_b

    invoke-static {p2, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_c

    new-array v5, v1, [B

    fill-array-data v5, :array_d

    invoke-static {v0, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array p2, v3, [B

    fill-array-data p2, :array_e

    new-array v0, v1, [B

    fill-array-data v0, :array_f

    invoke-static {p2, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p2

    new-array v0, v4, [B

    fill-array-data v0, :array_10

    new-array v5, v1, [B

    fill-array-data v5, :array_11

    invoke-static {v0, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array p2, v4, [B

    fill-array-data p2, :array_12

    new-array v0, v1, [B

    fill-array-data v0, :array_13

    invoke-static {p2, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array p2, v4, [B

    fill-array-data p2, :array_14

    new-array p3, v1, [B

    fill-array-data p3, :array_15

    invoke-static {p2, p3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array p1, v3, [B

    fill-array-data p1, :array_16

    new-array p2, v1, [B

    fill-array-data p2, :array_17

    invoke-static {p1, p2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/Exception;

    const/16 p2, 0x27

    new-array p2, p2, [B

    fill-array-data p2, :array_18

    new-array p3, v1, [B

    fill-array-data p3, :array_19

    invoke-static {p2, p3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :array_0
    .array-data 1
        0x7et
        -0x63t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x37t
        -0x27t
        -0x5dt
        -0x47t
        -0x39t
        0x7et
        0x3ft
        -0xct
    .end array-data

    :array_2
    .array-data 1
        0x2et
        0x3ct
        0x3ct
        0x17t
        -0x77t
        0x27t
        -0x59t
        0x69t
    .end array-data

    :array_3
    .array-data 1
        0x6at
        0x59t
        0x4at
        0x7et
        -0x16t
        0x42t
        -0x32t
        0xdt
    .end array-data

    :array_4
    .array-data 1
        0x2t
        0x1dt
        -0x6ft
        0x6dt
    .end array-data

    :array_5
    .array-data 1
        0x6ct
        0x68t
        -0x3t
        0x1t
        -0x31t
        0xdt
        -0x74t
        0x24t
    .end array-data

    :array_6
    .array-data 1
        -0x40t
        0x73t
        0x31t
    .end array-data

    :array_7
    .array-data 1
        -0x57t
        0x17t
        0x57t
        -0x66t
        0x35t
        0x57t
        -0x27t
        -0x2at
    .end array-data

    :array_8
    .array-data 1
        0x2at
        -0x39t
        -0x64t
    .end array-data

    :array_9
    .array-data 1
        0x5at
        -0x52t
        -0x8t
        0x69t
        -0x3at
        -0x66t
        0x76t
        0x3ct
    .end array-data

    :array_a
    .array-data 1
        0x3ft
        0x2ft
        -0x12t
        0x20t
        0x55t
    .end array-data

    nop

    :array_b
    .array-data 1
        0x56t
        0x5bt
        -0x69t
        0x50t
        0x30t
        -0x33t
        -0x65t
        0x2ft
    .end array-data

    :array_c
    .array-data 1
        -0x23t
        0x34t
        -0x5ft
        -0x7t
        -0x6at
        -0xct
        -0x4at
        0x4t
        -0x20t
        0x2ct
    .end array-data

    nop

    :array_d
    .array-data 1
        -0x72t
        0x58t
        -0x2dt
        -0x5at
        -0xbt
        -0x68t
        -0x21t
        0x61t
    .end array-data

    :array_e
    .array-data 1
        -0x41t
        0x24t
        -0x69t
        -0x13t
    .end array-data

    :array_f
    .array-data 1
        -0x34t
        0x51t
        -0xbt
        -0x72t
        0x47t
        0x16t
        -0x1at
        -0x78t
    .end array-data

    :array_10
    .array-data 1
        -0x51t
        -0x60t
        -0xft
    .end array-data

    :array_11
    .array-data 1
        -0x3et
        -0x2dt
        -0x6at
        0x59t
        -0x5ft
        -0x43t
        -0x46t
        -0x26t
    .end array-data

    :array_12
    .array-data 1
        0x31t
        0x58t
        -0x4ct
    .end array-data

    :array_13
    .array-data 1
        0x5ct
        0x2bt
        -0x2dt
        -0x55t
        0x3dt
        -0x45t
        -0x7at
        -0x12t
    .end array-data

    :array_14
    .array-data 1
        0x1dt
        -0x34t
        -0x42t
    .end array-data

    :array_15
    .array-data 1
        0x7et
        -0x5bt
        -0x32t
        0x47t
        0x7bt
        0x1et
        -0x23t
        -0x5dt
    .end array-data

    :array_16
    .array-data 1
        0x74t
        -0x13t
        0x3ft
        0x69t
    .end array-data

    :array_17
    .array-data 1
        0x17t
        -0x7et
        0x51t
        0x2t
        0x6ft
        -0x45t
        -0x25t
        0x2ft
    .end array-data

    :array_18
    .array-data 1
        -0x6ft
        -0x2bt
        -0x4bt
        0x1t
        0x72t
        -0x1at
        -0x7ct
        -0x15t
        -0x58t
        -0x26t
        -0x4ft
        0x1t
        0x73t
        -0x16t
        -0x6ct
        -0x52t
        -0x56t
        -0x38t
        -0x1dt
        0x6t
        0x71t
        -0x3t
        -0x40t
        -0x5at
        -0x43t
        -0x38t
        -0x50t
        0x1t
        0x79t
        -0x16t
        -0x40t
        -0x58t
        -0x56t
        -0x22t
        -0x5et
        0x14t
        0x77t
        -0x20t
        -0x72t
    .end array-data

    :array_19
    .array-data 1
        -0x28t
        -0x45t
        -0x3dt
        0x60t
        0x1et
        -0x71t
        -0x20t
        -0x35t
    .end array-data
.end method

.method private w(Ljava/lang/String;)Z
    .locals 11

    .line 1
    const-string v0, ""

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    const/16 v2, 0xa

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const/16 v3, 0x8

    new-array v4, v3, [B

    fill-array-data v4, :array_1

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    const/4 v2, 0x5

    new-array v4, v2, [B

    fill-array-data v4, :array_2

    new-array v5, v3, [B

    fill-array-data v5, :array_3

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x6

    const/4 v6, 0x1

    const/4 v7, 0x3

    if-eqz v4, :cond_2

    :try_start_0
    new-array v4, v2, [B

    fill-array-data v4, :array_4

    new-array v8, v3, [B

    fill-array-data v8, :array_5

    invoke-static {v4, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-array p1, v7, [B

    fill-array-data p1, :array_6

    new-array v8, v3, [B

    fill-array-data v8, :array_7

    invoke-static {p1, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x4

    new-array v9, v8, [B

    fill-array-data v9, :array_8

    new-array v10, v3, [B

    fill-array-data v10, :array_9

    invoke-static {v9, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, p1, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v8, v8, [B

    fill-array-data v8, :array_a

    new-array v9, v3, [B

    fill-array-data v9, :array_b

    invoke-static {v8, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    return v1

    :cond_0
    new-array v7, v7, [B

    fill-array-data v7, :array_c

    new-array v8, v3, [B

    fill-array-data v8, :array_d

    invoke-static {v7, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcom/icontrol/protector/o0;->M()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    new-array v5, v5, [B

    fill-array-data v5, :array_e

    new-array v9, v3, [B

    fill-array-data v9, :array_f

    invoke-static {v5, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v2, v2, [B

    fill-array-data v2, :array_10

    new-array v5, v3, [B

    fill-array-data v5, :array_11

    invoke-static {v2, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x7

    new-array v2, v2, [B

    fill-array-data v2, :array_12

    new-array v5, v3, [B

    fill-array-data v5, :array_13

    invoke-static {v2, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    new-array v2, v0, [B

    fill-array-data v2, :array_14

    new-array v5, v3, [B

    fill-array-data v5, :array_15

    invoke-static {v2, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0x1b

    new-array v5, v5, [B

    fill-array-data v5, :array_16

    new-array v8, v3, [B

    fill-array-data v8, :array_17

    invoke-static {v5, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v0, v0, [B

    fill-array-data v0, :array_18

    new-array v5, v3, [B

    fill-array-data v5, :array_19

    invoke-static {v0, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    const/16 v5, 0xf

    new-array v5, v5, [B

    fill-array-data v5, :array_1a

    new-array v8, v3, [B

    fill-array-data v8, :array_1b

    invoke-static {v5, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    sput-object v2, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->c:Ljava/lang/String;

    sput-object v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->d:Ljava/lang/String;

    sget-object v0, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    sget-object v2, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->A:Ljava/lang/String;

    invoke-static {v0, v2, p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    sget-object v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->C:Ljava/lang/String;

    invoke-static {p1, v0, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0xe

    new-array p1, p1, [B

    fill-array-data p1, :array_1c

    new-array v0, v3, [B

    fill-array-data v0, :array_1d

    invoke-static {p1, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    invoke-direct {p0}, Lcom/icontrol/protector/d0;->F()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return v6

    :goto_1
    const/16 v0, 0xd

    new-array v0, v0, [B

    fill-array-data v0, :array_1e

    new-array v2, v3, [B

    fill-array-data v2, :array_1f

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_2

    :cond_2
    new-array v0, v7, [B

    fill-array-data v0, :array_20

    new-array v2, v3, [B

    fill-array-data v2, :array_21

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-array v0, v5, [B

    fill-array-data v0, :array_22

    new-array v2, v3, [B

    fill-array-data v2, :array_23

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    sput-boolean v6, Lcom/icontrol/protector/WorkServices;->q:Z

    invoke-direct {p0}, Lcom/icontrol/protector/d0;->e()V

    :cond_4
    :goto_2
    return v1

    :array_0
    .array-data 1
        0x74t
        0x47t
        -0x3dt
        -0xdt
        0x49t
        0x76t
        -0x12t
        0x47t
        0x5et
        0x18t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x27t
        0x22t
        -0x4ft
        -0x7bt
        0x2ct
        0x4t
        -0x43t
        0x26t
    .end array-data

    :array_2
    .array-data 1
        -0x1at
        0xat
        -0x5bt
        0x58t
        0x7at
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x5bt
        0x65t
        -0x35t
        0x3et
        0x40t
        -0x5bt
        -0x2et
        0xdt
    .end array-data

    :array_4
    .array-data 1
        0x3t
        0x6at
        -0x34t
        0x4t
        0x6bt
    .end array-data

    nop

    :array_5
    .array-data 1
        0x40t
        0x5t
        -0x5et
        0x62t
        0x51t
        -0x5ft
        -0x6bt
        -0x1ct
    .end array-data

    :array_6
    .array-data 1
        -0x72t
        -0x20t
        0x43t
    .end array-data

    :array_7
    .array-data 1
        -0x19t
        -0x7ct
        0x25t
        -0x70t
        0x2bt
        0x35t
        -0x16t
        0x44t
    .end array-data

    :array_8
    .array-data 1
        -0x72t
        -0xat
        0x50t
        -0x55t
    .end array-data

    :array_9
    .array-data 1
        -0x20t
        -0x7dt
        0x3ct
        -0x39t
        0x18t
        -0x5at
        0x1bt
        -0x38t
    .end array-data

    :array_a
    .array-data 1
        -0x1dt
        -0x38t
        0x46t
        0x62t
    .end array-data

    :array_b
    .array-data 1
        -0x73t
        -0x43t
        0x2at
        0xet
        0x23t
        -0x63t
        0x11t
        0x7ct
    .end array-data

    :array_c
    .array-data 1
        -0x2at
        0x78t
        0x68t
    .end array-data

    :array_d
    .array-data 1
        -0x4bt
        0x11t
        0x18t
        0x11t
        0xat
        0x4at
        -0x2dt
        -0x56t
    .end array-data

    :array_e
    .array-data 1
        -0x33t
        0x49t
        0x13t
        0x48t
        0x2et
        -0x65t
    .end array-data

    nop

    :array_f
    .array-data 1
        -0x41t
        0x2ct
        0x77t
        0x17t
        0x47t
        -0x15t
        -0x16t
        -0x66t
    .end array-data

    :array_10
    .array-data 1
        -0x26t
        -0xdt
        0x52t
        -0x7dt
        -0x1ft
    .end array-data

    nop

    :array_11
    .array-data 1
        -0x53t
        -0x80t
        0x68t
        -0x54t
        -0x32t
        0x6dt
        0xft
        0x5bt
    .end array-data

    :array_12
    .array-data 1
        0x10t
        -0x38t
        0x4bt
        -0x2ft
        0xct
        0x6dt
        0x33t
    .end array-data

    :array_13
    .array-data 1
        0x2at
        -0x10t
        0x7bt
        -0x17t
        0x3ct
        0x42t
        0xft
        0x54t
    .end array-data

    :array_14
    .array-data 1
        0x31t
        0xat
    .end array-data

    nop

    :array_15
    .array-data 1
        0x42t
        0x61t
        -0x30t
        -0x58t
        0x40t
        0x47t
        -0x71t
        0x21t
    .end array-data

    :array_16
    .array-data 1
        -0x39t
        0x5t
        -0xdt
        -0x54t
        0x4et
        0x50t
        -0x2bt
        0x77t
        -0x62t
        0x47t
        -0x1t
        -0x4dt
        0x4ft
        0x53t
        -0x22t
        0x73t
        -0x62t
        0x44t
        -0x7t
        -0x50t
        0x5bt
        0x59t
        -0x24t
        0x7at
        -0x80t
        0x59t
        -0xbt
    .end array-data

    :array_17
    .array-data 1
        -0x50t
        0x76t
        -0x37t
        -0x7dt
        0x61t
        0x61t
        -0x14t
        0x42t
    .end array-data

    :array_18
    .array-data 1
        -0x68t
        0x20t
    .end array-data

    nop

    :array_19
    .array-data 1
        -0x7t
        0x44t
        -0x44t
        -0x2t
        -0x71t
        -0x2ft
        0x29t
        -0x16t
    .end array-data

    :array_1a
    .array-data 1
        0x2at
        -0x20t
        -0x2ft
        -0xct
        -0x2et
        0x79t
        0x6bt
        -0x21t
        0x29t
        -0x15t
        -0x2bt
        -0xct
        -0x2ft
        0x7ft
        0x68t
    .end array-data

    :array_1b
    .array-data 1
        0x1bt
        -0x27t
        -0x1ct
        -0x26t
        -0x1dt
        0x4ft
        0x5bt
        -0xft
    .end array-data

    :array_1c
    .array-data 1
        -0x1ct
        -0x67t
        0x55t
        -0x7dt
        0x3et
        -0x40t
        0x0t
        0x2at
        -0x53t
        -0x7bt
        0x45t
        -0x73t
        0x72t
        -0x78t
    .end array-data

    nop

    :array_1d
    .array-data 1
        -0x7bt
        -0x14t
        0x21t
        -0x15t
        0x5bt
        -0x4et
        0x73t
        0xat
    .end array-data

    :array_1e
    .array-data 1
        0x1bt
        0x79t
        -0x6at
        -0x34t
        0x5ct
        -0x3ct
        0x3ft
        -0x2ft
        0x24t
        0x61t
        -0x73t
        -0x35t
        0x56t
    .end array-data

    nop

    :array_1f
    .array-data 1
        0x54t
        0x9t
        -0x1et
        -0x5bt
        0x33t
        -0x56t
        0x4ct
        -0xft
    .end array-data

    :array_20
    .array-data 1
        -0x30t
        -0x15t
        0x6ct
    .end array-data

    :array_21
    .array-data 1
        -0x6dt
        -0x5ct
        0x56t
        0x19t
        -0x10t
        0x26t
        0x2bt
        0x47t
    .end array-data

    :array_22
    .array-data 1
        -0x19t
        -0x7at
        -0x80t
        -0xft
        -0x65t
        -0x1et
    .end array-data

    nop

    :array_23
    .array-data 1
        -0x23t
        -0x2bt
        -0x14t
        -0x6ct
        -0x2t
        -0x6et
        -0x12t
        0x30t
    .end array-data
.end method

.method public static x(Landroid/content/Context;)Lcom/icontrol/protector/d0;
    .locals 1

    .line 1
    sget-object v0, Lcom/icontrol/protector/d0;->c:Lcom/icontrol/protector/d0;

    if-eqz v0, :cond_0

    sget-object p0, Lcom/icontrol/protector/d0;->c:Lcom/icontrol/protector/d0;

    return-object p0

    :cond_0
    new-instance v0, Lcom/icontrol/protector/d0;

    invoke-direct {v0, p0}, Lcom/icontrol/protector/d0;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/icontrol/protector/d0;->c:Lcom/icontrol/protector/d0;

    sget-object p0, Lcom/icontrol/protector/d0;->c:Lcom/icontrol/protector/d0;

    return-object p0
.end method

.method private static synthetic z()V
    .locals 2

    .line 1
    sget-object v0, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-static {v0}, Lcom/icontrol/protector/ScreenCaps;->E(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method


# virtual methods
.method public D()Z
    .locals 10

    .line 1
    const/16 v0, 0x8

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    const/4 v3, 0x6

    new-array v3, v3, [B

    fill-array-data v3, :array_0

    new-array v4, v0, [B

    fill-array-data v4, :array_1

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    invoke-static {v2, v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    if-lez v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v2, v4, [B

    const/4 v5, 0x0

    const/16 v6, 0x71

    aput-byte v6, v2, v5

    new-array v5, v0, [B

    fill-array-data v5, :array_2

    invoke-static {v2, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :catch_0
    move-exception v2

    goto/16 :goto_8

    :cond_0
    :goto_0
    invoke-static {v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    check-cast v2, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x4

    :try_start_1
    new-array v1, v1, [B

    fill-array-data v1, :array_3

    new-array v3, v0, [B

    fill-array-data v3, :array_4

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->setDoInput(Z)V

    const/16 v1, 0x7530

    invoke-virtual {v2, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const v1, 0xafc8

    invoke-virtual {v2, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/16 v1, 0xc

    new-array v3, v1, [B

    fill-array-data v3, :array_5

    new-array v4, v0, [B

    fill-array-data v4, :array_6

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x21

    new-array v4, v4, [B

    fill-array-data v4, :array_7

    new-array v5, v0, [B

    fill-array-data v5, :array_8

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/xy;->c()La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/xy;

    move-result-object v3

    sget-object v4, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    const/4 v5, 0x5

    new-array v6, v5, [B

    fill-array-data v6, :array_9

    new-array v7, v0, [B

    fill-array-data v7, :array_a

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/icontrol/protector/My_Configs;->USR_MAIL:Ljava/lang/String;

    invoke-static {v4, v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    new-array v7, v1, [B

    fill-array-data v7, :array_b

    new-array v8, v0, [B

    fill-array-data v8, :array_c

    invoke-static {v7, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/xy;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v5, [B

    fill-array-data v4, :array_d

    new-array v7, v0, [B

    fill-array-data v7, :array_e

    invoke-static {v4, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v6, Ljava/io/OutputStreamWriter;

    new-array v5, v5, [B

    fill-array-data v5, :array_f

    new-array v7, v0, [B

    fill-array-data v7, :array_10

    invoke-static {v5, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v4, v5}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-virtual {v6, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/OutputStreamWriter;->flush()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    invoke-virtual {v6}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-eqz v4, :cond_1

    :try_start_5
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v1, v2

    goto/16 :goto_9

    :catch_1
    move-exception v1

    move-object v9, v2

    move-object v2, v1

    move-object v1, v9

    goto/16 :goto_8

    :cond_1
    :goto_1
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    const/16 v4, 0xc8

    if-ne v3, v4, :cond_3

    new-instance v1, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v1, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    :goto_2
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :catchall_2
    move-exception v3

    goto :goto_3

    :cond_2
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/icontrol/protector/d0;->w(Ljava/lang/String;)Z

    move-result v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    return v3

    :goto_3
    :try_start_8
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v1

    :try_start_9
    invoke-virtual {v3, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw v3

    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v1, v1, [B

    fill-array-data v1, :array_11

    new-array v5, v0, [B

    fill-array-data v5, :array_12

    invoke-static {v1, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/icontrol/protector/d0;->w(Ljava/lang/String;)Z

    move-result v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    return v0

    :catchall_4
    move-exception v1

    goto :goto_6

    :catchall_5
    move-exception v1

    :try_start_a
    invoke-virtual {v6}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    goto :goto_5

    :catchall_6
    move-exception v3

    :try_start_b
    invoke-virtual {v1, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :goto_6
    if-eqz v4, :cond_4

    :try_start_c
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    goto :goto_7

    :catchall_7
    move-exception v3

    :try_start_d
    invoke-virtual {v1, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_7
    throw v1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :goto_8
    :try_start_e
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x7

    new-array v4, v4, [B

    fill-array-data v4, :array_13

    new-array v0, v0, [B

    fill-array-data v0, :array_14

    invoke-static {v4, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/icontrol/protector/d0;->w(Ljava/lang/String;)Z

    move-result v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_5
    return v0

    :goto_9
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_6
    throw v0

    nop

    :array_0
    .array-data 1
        -0x31t
        0x23t
        0x62t
        -0x39t
        0x0t
        -0x4ct
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x43t
        0x46t
        0x6t
        -0x68t
        0x69t
        -0x3ct
        -0x7t
        -0x43t
    .end array-data

    :array_2
    .array-data 1
        0x4dt
        -0x6ft
        0x1ct
        -0x2et
        0x47t
        0x69t
        0x67t
        0x7t
    .end array-data

    :array_3
    .array-data 1
        0x8t
        0x60t
        -0x3bt
        0x4et
    .end array-data

    :array_4
    .array-data 1
        0x58t
        0x2ft
        -0x6at
        0x1at
        0x6t
        0x48t
        -0x4at
        -0x9t
    .end array-data

    :array_5
    .array-data 1
        -0x50t
        -0x2et
        -0x78t
        0x64t
        0x66t
        -0x3bt
        -0x1bt
        -0x3t
        -0x59t
        -0x3ct
        -0x6at
        0x75t
    .end array-data

    :array_6
    .array-data 1
        -0xdt
        -0x43t
        -0x1at
        0x10t
        0x3t
        -0x55t
        -0x6ft
        -0x30t
    .end array-data

    :array_7
    .array-data 1
        0x48t
        0x18t
        -0x22t
        -0x36t
        0xet
        -0x26t
        0x3ct
        0x76t
        0x40t
        0x7t
        -0x40t
        -0x77t
        0x1ft
        -0x6ct
        0x2at
        0x75t
        0x5et
        0x45t
        -0x38t
        -0x37t
        0x15t
        -0x2ct
        0x70t
        0x77t
        0x5bt
        0x4t
        -0x35t
        -0x38t
        0x4t
        -0x2at
        0x39t
        0x67t
        0x4dt
    .end array-data

    nop

    :array_8
    .array-data 1
        0x29t
        0x68t
        -0x52t
        -0x5at
        0x67t
        -0x47t
        0x5dt
        0x2t
    .end array-data

    :array_9
    .array-data 1
        0x48t
        0x5et
        0x38t
        0x7et
        -0x52t
    .end array-data

    nop

    :array_a
    .array-data 1
        0x3at
        0x3bt
        0x5ct
        0x21t
        -0x35t
        -0x19t
        0x53t
        0x55t
    .end array-data

    :array_b
    .array-data 1
        0x73t
        -0x6bt
        0x54t
        0x14t
        -0xat
        -0x56t
        0x49t
        -0x3ct
        0x34t
        -0x77t
        0x4bt
        0x4ct
    .end array-data

    :array_c
    .array-data 1
        0x55t
        -0x20t
        0x27t
        0x71t
        -0x7ct
        -0xbt
        0x2ct
        -0x57t
    .end array-data

    :array_d
    .array-data 1
        0x51t
        -0x59t
        0x62t
        0x1dt
        0x55t
    .end array-data

    nop

    :array_e
    .array-data 1
        0x4t
        -0xdt
        0x24t
        0x30t
        0x6dt
        -0x44t
        -0x15t
        -0x31t
    .end array-data

    :array_f
    .array-data 1
        0x26t
        0x6bt
        -0x13t
        0x7ft
        0x1ft
    .end array-data

    nop

    :array_10
    .array-data 1
        0x73t
        0x3ft
        -0x55t
        0x52t
        0x27t
        -0x71t
        -0x6at
        -0x27t
    .end array-data

    :array_11
    .array-data 1
        0x12t
        -0x5ft
        0x41t
        -0x6ct
        -0x2bt
        -0x55t
        0x76t
        -0x5et
        0x35t
        -0x79t
        0x2ft
        -0x1ct
    .end array-data

    :array_12
    .array-data 1
        0x5at
        -0xbt
        0x15t
        -0x3ct
        -0xbt
        -0x12t
        0x4t
        -0x30t
    .end array-data

    :array_13
    .array-data 1
        -0x7at
        0x29t
        0x79t
        0x5at
        -0x21t
        0x67t
        -0x47t
    .end array-data

    :array_14
    .array-data 1
        -0x3dt
        0x5bt
        0xbt
        0x35t
        -0x53t
        0x5dt
        -0x67t
        -0x2dt
    .end array-data
.end method

.method public f(La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uy;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    if-eqz v2, :cond_81

    :try_start_0
    iget-object v2, v2, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uy;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    sget-object v3, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->g:Ljava/lang/String;

    invoke-static {v3}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_81

    :try_start_1
    array-length v3, v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-lez v3, :cond_81

    const/4 v3, 0x0

    const/16 v4, 0x8

    :try_start_2
    aget-object v5, v2, v3

    invoke-static {v5}, Lcom/icontrol/protector/WorkServices$c;->valueOf(Ljava/lang/String;)Lcom/icontrol/protector/WorkServices$c;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_9

    :try_start_3
    sget-object v6, Lcom/icontrol/protector/d0$f;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    const/16 v6, 0x27

    const/16 v14, 0x4c

    const/4 v15, 0x6

    const/16 v10, 0xd

    const/high16 v7, 0x10000000

    const/16 v16, -0x1

    const/4 v12, 0x5

    const/4 v11, 0x3

    const/4 v8, 0x4

    const/4 v9, 0x2

    const/4 v13, 0x1

    packed-switch v5, :pswitch_data_0

    goto/16 :goto_28

    :pswitch_0
    new-instance v2, Landroid/content/Intent;

    new-array v5, v6, [B

    fill-array-data v5, :array_0

    new-array v6, v4, [B

    fill-array-data v6, :array_1

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-array v6, v4, [B

    fill-array-data v6, :array_2

    new-array v8, v4, [B

    fill-array-data v8, :array_3

    invoke-static {v6, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/16 v5, 0x22

    new-array v5, v5, [B

    fill-array-data v5, :array_4

    new-array v4, v4, [B

    fill-array-data v4, :array_5

    invoke-static {v5, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v2, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    sput-boolean v13, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->r0:Z

    sput-boolean v3, Lcom/icontrol/protector/AccessServices;->A:Z

    sget-object v3, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-virtual {v3, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto/16 :goto_28

    :catch_1
    move-exception v0

    move-object v2, v0

    goto/16 :goto_27

    :pswitch_1
    :try_start_4
    sget-object v5, Lcom/icontrol/protector/g0$a;->f:Lcom/icontrol/protector/g0$a;

    invoke-static {v5}, Lcom/icontrol/protector/g0;->b(Lcom/icontrol/protector/g0$a;)[Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-static {v6, v5}, Lcom/icontrol/protector/g0;->e(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_81

    aget-object v5, v2, v13

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    if-eq v6, v14, :cond_2

    const/16 v7, 0x9df

    if-eq v6, v7, :cond_1

    const v7, 0x1314f

    if-eq v6, v7, :cond_0

    goto :goto_1

    :cond_0
    new-array v6, v11, [B

    fill-array-data v6, :array_6

    new-array v7, v4, [B

    fill-array-data v7, :array_7

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    move v5, v9

    goto :goto_2

    :cond_1
    new-array v6, v9, [B

    fill-array-data v6, :array_8

    new-array v7, v4, [B

    fill-array-data v7, :array_9

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    move v5, v13

    goto :goto_2

    :cond_2
    new-array v6, v13, [B

    const/16 v7, 0x7c

    aput-byte v7, v6, v3

    new-array v7, v4, [B

    fill-array-data v7, :array_a

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    move v5, v3

    goto :goto_2

    :cond_3
    :goto_1
    move/from16 v5, v16

    :goto_2
    if-eqz v5, :cond_8

    if-eq v5, v13, :cond_6

    if-eq v5, v9, :cond_4

    goto/16 :goto_28

    :cond_4
    new-instance v2, Landroid/content/Intent;

    sget-object v3, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    const-class v5, Lcom/icontrol/protector/CameraCap;

    invoke-direct {v2, v3, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-array v3, v10, [B

    fill-array-data v3, :array_b

    new-array v4, v4, [B

    fill-array-data v4, :array_c

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :cond_5
    :goto_3
    sget-object v3, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-virtual {v3, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto/16 :goto_28

    :cond_6
    sget-object v5, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-static {v5}, Lcom/icontrol/protector/s;->J(Landroid/content/Context;)V

    aget-object v5, v2, v9

    aget-object v6, v2, v11

    aget-object v7, v2, v8

    aget-object v8, v2, v12

    aget-object v2, v2, v15

    new-instance v9, Landroid/content/Intent;

    sget-object v10, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    const-class v11, Lcom/icontrol/protector/CameraCap;

    invoke-direct {v9, v10, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-array v10, v12, [B

    fill-array-data v10, :array_d

    new-array v11, v4, [B

    fill-array-data v11, :array_e

    invoke-static {v10, v11}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v6, v13, [B

    const/16 v12, 0x14

    aput-byte v12, v6, v3

    new-array v12, v4, [B

    fill-array-data v12, :array_f

    invoke-static {v6, v12}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v6, v13, [B

    const/16 v7, 0x63

    aput-byte v7, v6, v3

    new-array v7, v4, [B

    fill-array-data v7, :array_10

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v6, v13, [B

    const/16 v7, 0x2c

    aput-byte v7, v6, v3

    new-array v7, v4, [B

    fill-array-data v7, :array_11

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v2, v13, [B

    const/16 v6, -0x5c

    aput-byte v6, v2, v3

    new-array v3, v4, [B

    fill-array-data v3, :array_12

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v10, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v2, v3, :cond_7

    sget-object v2, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-static {v2, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/g3;->a(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    goto/16 :goto_28

    :cond_7
    sget-object v2, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-virtual {v2, v9}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto/16 :goto_28

    :cond_8
    sget-object v2, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-static {v2}, Lcom/icontrol/protector/s;->J(Landroid/content/Context;)V

    invoke-static {}, Lcom/icontrol/protector/CameraCap;->p()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    new-array v6, v8, [B

    fill-array-data v6, :array_13

    new-array v7, v4, [B

    fill-array-data v7, :array_14

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    new-array v7, v11, [B

    fill-array-data v7, :array_15

    new-array v8, v4, [B

    fill-array-data v8, :array_16

    invoke-static {v7, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v6, v11, [B

    fill-array-data v6, :array_17

    new-array v7, v4, [B

    fill-array-data v7, :array_18

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    new-array v7, v13, [B

    const/16 v8, 0x46

    aput-byte v8, v7, v3

    new-array v3, v4, [B

    fill-array-data v3, :array_19

    invoke-static {v7, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v3, 0x7

    new-array v3, v3, [B

    fill-array-data v3, :array_1a

    new-array v4, v4, [B

    fill-array-data v4, :array_1b

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_4
    sget-object v3, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-virtual {v1, v3, v2}, Lcom/icontrol/protector/d0;->j(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_a

    goto/16 :goto_28

    :pswitch_2
    :try_start_5
    aget-object v2, v2, v13

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_81

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_81

    sget-object v3, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    new-array v5, v9, [B

    fill-array-data v5, :array_1c

    new-array v6, v4, [B

    fill-array-data v6, :array_1d

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    new-array v5, v4, [B

    fill-array-data v5, :array_1e

    new-array v6, v4, [B

    fill-array-data v6, :array_1f

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0x17

    new-array v7, v7, [B

    fill-array-data v7, :array_20

    new-array v4, v4, [B

    fill-array-data v4, :array_21

    invoke-static {v7, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v5, v2}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto/16 :goto_28

    :pswitch_3
    :try_start_6
    aget-object v5, v2, v13

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    if-eq v6, v14, :cond_a

    const/16 v10, 0x52

    if-eq v6, v10, :cond_9

    goto :goto_5

    :cond_9
    new-array v6, v13, [B

    const/16 v10, -0x3d

    aput-byte v10, v6, v3

    new-array v10, v4, [B

    fill-array-data v10, :array_22

    invoke-static {v6, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    move v5, v13

    goto :goto_6

    :catch_2
    move-exception v0

    move-object v2, v0

    goto/16 :goto_8

    :cond_a
    new-array v6, v13, [B

    const/16 v10, -0x67

    aput-byte v10, v6, v3

    new-array v10, v4, [B

    fill-array-data v10, :array_23

    invoke-static {v6, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    move v5, v3

    goto :goto_6

    :cond_b
    :goto_5
    move/from16 v5, v16

    :goto_6
    if-eqz v5, :cond_14

    if-eq v5, v13, :cond_c

    goto/16 :goto_28

    :cond_c
    aget-object v2, v2, v9

    new-array v5, v15, [B

    fill-array-data v5, :array_24

    new-array v6, v4, [B

    fill-array-data v6, :array_25

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    sget-object v2, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    const-class v3, Lcom/icontrol/protector/AccessServices;

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/hy;->b(Landroid/content/Context;Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_81

    new-instance v2, Landroid/content/Intent;

    sget-object v3, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    const-class v5, Lcom/icontrol/protector/AccessibilityActivity;

    invoke-direct {v2, v3, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v3, 0x800000

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    sget-object v3, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-virtual {v3, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_28

    :cond_d
    new-array v5, v12, [B

    fill-array-data v5, :array_26

    new-array v6, v4, [B

    fill-array-data v6, :array_27

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    if-eqz v5, :cond_e

    :try_start_7
    sget-boolean v2, Lcom/icontrol/protector/AccessServices;->A:Z

    xor-int/2addr v2, v13

    sput-boolean v2, Lcom/icontrol/protector/AccessServices;->A:Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_a

    goto/16 :goto_28

    :cond_e
    :try_start_8
    new-array v5, v8, [B

    fill-array-data v5, :array_28

    new-array v6, v4, [B

    fill-array-data v6, :array_29

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    sget-object v2, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-static {v2}, Lcom/icontrol/protector/o0;->k(Landroid/content/Context;)Z

    move-result v2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    if-nez v2, :cond_81

    :try_start_9
    sput-boolean v3, Lcom/icontrol/protector/AccessServices;->A:Z

    new-instance v2, Landroid/content/Intent;

    const/16 v3, 0x35

    new-array v3, v3, [B

    fill-array-data v3, :array_2a

    new-array v5, v4, [B

    fill-array-data v5, :array_2b

    invoke-static {v3, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-array v6, v4, [B

    fill-array-data v6, :array_2c

    new-array v4, v4, [B

    fill-array-data v4, :array_2d

    invoke-static {v6, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v2, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    sput-boolean v13, Lcom/icontrol/protector/AccessServices;->O:Z

    sget-object v3, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-virtual {v3, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    new-instance v2, Ljava/lang/Thread;

    new-instance v3, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/pu;

    invoke-direct {v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/pu;-><init>()V

    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    :goto_7
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_a

    goto/16 :goto_28

    :cond_f
    :try_start_a
    new-array v5, v12, [B

    fill-array-data v5, :array_2e

    new-array v6, v4, [B

    fill-array-data v6, :array_2f

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    if-eqz v5, :cond_11

    :try_start_b
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1e

    if-lt v2, v5, :cond_10

    invoke-static {}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/v0;->a()Z

    move-result v2

    if-nez v2, :cond_10

    new-instance v2, Landroid/content/Intent;

    const/16 v5, 0x37

    new-array v5, v5, [B

    fill-array-data v5, :array_30

    new-array v6, v4, [B

    fill-array-data v6, :array_31

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x7

    new-array v5, v5, [B

    fill-array-data v5, :array_32

    new-array v4, v4, [B

    fill-array-data v4, :array_33

    invoke-static {v5, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v4, v5, v6}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v2, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    sput-boolean v3, Lcom/icontrol/protector/AccessServices;->A:Z

    sput-boolean v13, Lcom/icontrol/protector/AccessServices;->N:Z

    sget-object v3, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-virtual {v3, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    new-instance v2, Ljava/lang/Thread;

    new-instance v3, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/qu;

    invoke-direct {v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/qu;-><init>()V

    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    goto :goto_7

    :cond_10
    new-array v2, v9, [B

    fill-array-data v2, :array_34

    new-array v3, v4, [B

    fill-array-data v3, :array_35

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/icontrol/protector/g0;->c(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    new-instance v3, Landroid/content/Intent;

    sget-object v5, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    const-class v6, Lcom/icontrol/protector/RequestPermissions2;

    invoke-direct {v3, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v3, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v3, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v5, 0x800000

    invoke-virtual {v3, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    new-array v5, v8, [B

    fill-array-data v5, :array_36

    new-array v4, v4, [B

    fill-array-data v4, :array_37

    invoke-static {v5, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    sget-object v2, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-virtual {v2, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_a

    goto/16 :goto_28

    :cond_11
    :try_start_c
    new-array v5, v8, [B

    fill-array-data v5, :array_38

    new-array v6, v4, [B

    fill-array-data v6, :array_39

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    sput-boolean v3, Lcom/icontrol/protector/AccessServices;->A:Z

    sput-boolean v13, Lcom/icontrol/protector/AccessServices;->P:Z

    sget-object v2, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    new-instance v3, Landroid/content/Intent;

    sget-object v5, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    const-class v6, Lcom/icontrol/protector/ActivityDraw;

    invoke-direct {v3, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v5, 0x800000

    invoke-virtual {v3, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    new-instance v2, Ljava/lang/Thread;

    new-instance v3, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ru;

    invoke-direct {v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ru;-><init>()V

    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    goto/16 :goto_28

    :cond_12
    new-array v5, v13, [B

    const/16 v6, -0x2d

    aput-byte v6, v5, v3

    new-array v6, v4, [B

    fill-array-data v6, :array_3a

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_81

    invoke-static {v2}, Lcom/icontrol/protector/g0;->c(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_81

    array-length v5, v2

    if-lez v5, :cond_81

    aget-object v3, v2, v3

    new-array v5, v9, [B

    fill-array-data v5, :array_3b

    new-array v6, v4, [B

    fill-array-data v6, :array_3c

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    aget-object v2, v2, v13

    sget-object v3, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    const/16 v5, 0x18

    new-array v5, v5, [B

    fill-array-data v5, :array_3d

    new-array v6, v4, [B

    fill-array-data v6, :array_3e

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5, v2}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_13
    new-instance v3, Landroid/content/Intent;

    sget-object v5, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    const-class v6, Lcom/icontrol/protector/RequestPermissions2;

    invoke-direct {v3, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v3, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    new-array v5, v8, [B

    fill-array-data v5, :array_3f

    new-array v6, v4, [B

    fill-array-data v6, :array_40

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    sget-object v2, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-virtual {v2, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_28

    :cond_14
    sget-object v2, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-static {v2}, Lcom/icontrol/protector/g0;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    new-array v6, v8, [B

    fill-array-data v6, :array_41

    new-array v7, v4, [B

    fill-array-data v7, :array_42

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0xb

    new-array v7, v7, [B

    fill-array-data v7, :array_43

    new-array v9, v4, [B

    fill-array-data v9, :array_44

    invoke-static {v7, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v6, v11, [B

    fill-array-data v6, :array_45

    new-array v7, v4, [B

    fill-array-data v7, :array_46

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    new-array v7, v13, [B

    const/16 v9, 0x6a

    aput-byte v9, v7, v3

    new-array v3, v4, [B

    fill-array-data v3, :array_47

    invoke-static {v7, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v3, v8, [B

    fill-array-data v3, :array_48

    new-array v6, v4, [B

    fill-array-data v6, :array_49

    invoke-static {v3, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-virtual {v1, v3, v2}, Lcom/icontrol/protector/d0;->j(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    goto/16 :goto_28

    :goto_8
    :try_start_d
    sget-object v3, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    const/16 v5, 0x11

    new-array v5, v5, [B

    fill-array-data v5, :array_4a

    new-array v4, v4, [B

    fill-array-data v4, :array_4b

    invoke-static {v5, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v4, v2}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    goto/16 :goto_28

    :pswitch_4
    :try_start_e
    sget-object v5, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    new-array v7, v6, [B

    fill-array-data v7, :array_4c

    new-array v9, v4, [B

    fill-array-data v9, :array_4d

    invoke-static {v7, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/qe;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_1a

    sget-object v5, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    const/16 v7, 0x29

    new-array v7, v7, [B

    fill-array-data v7, :array_4e

    new-array v9, v4, [B

    fill-array-data v9, :array_4f

    invoke-static {v7, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/qe;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_1a

    aget-object v2, v2, v13

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/16 v6, 0x44

    if-eq v5, v6, :cond_16

    const/16 v6, 0x45

    if-eq v5, v6, :cond_15

    goto :goto_9

    :cond_15
    new-array v5, v13, [B

    const/16 v6, 0x13

    aput-byte v6, v5, v3

    new-array v6, v4, [B

    fill-array-data v6, :array_50

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    goto :goto_a

    :cond_16
    new-array v5, v13, [B

    const/16 v6, 0x15

    aput-byte v6, v5, v3

    new-array v3, v4, [B

    fill-array-data v3, :array_51

    invoke-static {v5, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    move v3, v13

    goto :goto_a

    :cond_17
    :goto_9
    move/from16 v3, v16

    :goto_a
    if-eqz v3, :cond_19

    if-eq v3, v13, :cond_18

    goto/16 :goto_28

    :cond_18
    new-instance v2, Landroid/content/Intent;

    sget-object v3, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    const-class v5, Lcom/icontrol/protector/LocationMonitor;

    invoke-direct {v2, v3, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-array v3, v8, [B

    fill-array-data v3, :array_52

    new-array v4, v4, [B

    fill-array-data v4, :array_53

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_3

    :cond_19
    new-instance v2, Landroid/content/Intent;

    sget-object v3, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    const-class v5, Lcom/icontrol/protector/LocationMonitor;

    invoke-direct {v2, v3, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-array v3, v12, [B

    fill-array-data v3, :array_54

    new-array v4, v4, [B

    fill-array-data v4, :array_55

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    if-lt v3, v4, :cond_5

    sget-object v3, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-static {v3, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/g3;->a(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    goto/16 :goto_28

    :cond_1a
    sget-object v2, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    const/16 v3, 0xe

    new-array v3, v3, [B

    fill-array-data v3, :array_56

    new-array v5, v4, [B

    fill-array-data v5, :array_57

    invoke-static {v3, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    new-array v5, v6, [B

    fill-array-data v5, :array_58

    new-array v4, v4, [B

    fill-array-data v4, :array_59

    invoke-static {v5, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    :goto_b
    invoke-static {v2, v3, v4}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_28

    :pswitch_5
    aget-object v2, v2, v13

    sget-object v3, Lcom/icontrol/protector/WorkServices;->k:Lcom/icontrol/protector/AccessServices;

    sget-object v3, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-static {v3, v2}, Lcom/icontrol/protector/AccessServices;->x(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_28

    :pswitch_6
    aget-object v5, v2, v13

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/16 v7, 0x87d

    if-eq v6, v7, :cond_25

    const/16 v7, 0x882

    if-eq v6, v7, :cond_24

    const/16 v7, 0x887

    if-eq v6, v7, :cond_23

    const/16 v7, 0x8da

    if-eq v6, v7, :cond_22

    const/16 v7, 0x8df

    if-eq v6, v7, :cond_21

    const/16 v7, 0x8e4

    if-eq v6, v7, :cond_20

    const/16 v7, 0x97f

    if-eq v6, v7, :cond_1f

    const/16 v7, 0x891

    if-eq v6, v7, :cond_1e

    const/16 v7, 0x892

    if-eq v6, v7, :cond_1d

    const/16 v7, 0x8ee

    if-eq v6, v7, :cond_1c

    const/16 v7, 0x8ef

    if-eq v6, v7, :cond_1b

    goto/16 :goto_c

    :cond_1b
    new-array v6, v9, [B

    fill-array-data v6, :array_5a

    new-array v7, v4, [B

    fill-array-data v7, :array_5b

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    move/from16 v16, v12

    goto/16 :goto_c

    :cond_1c
    new-array v6, v9, [B

    fill-array-data v6, :array_5c

    new-array v7, v4, [B

    fill-array-data v7, :array_5d

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v16, 0x7

    goto/16 :goto_c

    :cond_1d
    new-array v6, v9, [B

    fill-array-data v6, :array_5e

    new-array v7, v4, [B

    fill-array-data v7, :array_5f

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    move/from16 v16, v8

    goto/16 :goto_c

    :cond_1e
    new-array v6, v9, [B

    fill-array-data v6, :array_60

    new-array v7, v4, [B

    fill-array-data v7, :array_61

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    move/from16 v16, v15

    goto/16 :goto_c

    :cond_1f
    new-array v6, v9, [B

    fill-array-data v6, :array_62

    new-array v7, v4, [B

    fill-array-data v7, :array_63

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v16, 0x9

    goto/16 :goto_c

    :cond_20
    new-array v6, v9, [B

    fill-array-data v6, :array_64

    new-array v7, v4, [B

    fill-array-data v7, :array_65

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v16, 0xa

    goto/16 :goto_c

    :cond_21
    new-array v6, v9, [B

    fill-array-data v6, :array_66

    new-array v7, v4, [B

    fill-array-data v7, :array_67

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    move/from16 v16, v11

    goto :goto_c

    :cond_22
    new-array v6, v9, [B

    fill-array-data v6, :array_68

    new-array v7, v4, [B

    fill-array-data v7, :array_69

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    move/from16 v16, v13

    goto :goto_c

    :cond_23
    new-array v6, v9, [B

    fill-array-data v6, :array_6a

    new-array v7, v4, [B

    fill-array-data v7, :array_6b

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    move/from16 v16, v4

    goto :goto_c

    :cond_24
    new-array v6, v9, [B

    fill-array-data v6, :array_6c

    new-array v7, v4, [B

    fill-array-data v7, :array_6d

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    move/from16 v16, v9

    goto :goto_c

    :cond_25
    new-array v6, v9, [B

    fill-array-data v6, :array_6e

    new-array v7, v4, [B

    fill-array-data v7, :array_6f

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    move/from16 v16, v3

    :cond_26
    :goto_c
    const/16 v5, 0x10

    packed-switch v16, :pswitch_data_1

    goto/16 :goto_28

    :pswitch_7
    aget-object v6, v2, v9

    new-array v7, v13, [B

    const/16 v14, 0x3b

    aput-byte v14, v7, v3

    new-array v14, v4, [B

    fill-array-data v14, :array_70

    invoke-static {v7, v14}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_28

    sget-object v3, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    const-class v5, Lcom/icontrol/protector/AccessServices;

    invoke-static {v3, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/hy;->b(Landroid/content/Context;Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_27

    sput-boolean v13, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->y:Z

    sget-object v3, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    new-array v5, v10, [B

    fill-array-data v5, :array_71

    new-array v6, v4, [B

    fill-array-data v6, :array_72

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0xf

    new-array v6, v6, [B

    fill-array-data v6, :array_73

    new-array v7, v4, [B

    fill-array-data v7, :array_74

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    :goto_d
    invoke-static {v3, v5, v6}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_27
    sget-object v3, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    new-array v5, v10, [B

    fill-array-data v5, :array_75

    new-array v6, v4, [B

    fill-array-data v6, :array_76

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x1f

    new-array v6, v6, [B

    fill-array-data v6, :array_77

    new-array v7, v4, [B

    fill-array-data v7, :array_78

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    goto :goto_d

    :cond_28
    new-array v7, v13, [B

    const/16 v13, 0x1e

    aput-byte v13, v7, v3

    new-array v13, v4, [B

    fill-array-data v13, :array_79

    invoke-static {v7, v13}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_29

    sput-boolean v3, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->y:Z

    sget-object v3, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    new-array v6, v10, [B

    fill-array-data v6, :array_7a

    new-array v7, v4, [B

    fill-array-data v7, :array_7b

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    new-array v5, v5, [B

    fill-array-data v5, :array_7c

    new-array v7, v4, [B

    fill-array-data v7, :array_7d

    invoke-static {v5, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v6, v5}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    :goto_e
    :pswitch_8
    aget-object v2, v2, v9

    sget-object v3, Lcom/icontrol/protector/t$b;->f:Lcom/icontrol/protector/t$b;

    invoke-static {v2, v3}, Lcom/icontrol/protector/t;->b(Ljava/lang/String;Lcom/icontrol/protector/t$b;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_81

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    new-array v6, v8, [B

    fill-array-data v6, :array_7e

    new-array v7, v4, [B

    fill-array-data v7, :array_7f

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x9

    new-array v7, v7, [B

    fill-array-data v7, :array_80

    new-array v9, v4, [B

    fill-array-data v9, :array_81

    invoke-static {v7, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v6, v11, [B

    fill-array-data v6, :array_82

    new-array v7, v4, [B

    fill-array-data v7, :array_83

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x7

    new-array v7, v7, [B

    fill-array-data v7, :array_84

    new-array v9, v4, [B

    fill-array-data v9, :array_85

    invoke-static {v7, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v6, v12, [B

    fill-array-data v6, :array_86

    new-array v7, v4, [B

    fill-array-data v7, :array_87

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v2, v8, [B

    fill-array-data v2, :array_88

    new-array v4, v4, [B

    fill-array-data v4, :array_89

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :pswitch_9
    aget-object v2, v2, v9

    sget-object v3, Lcom/icontrol/protector/t$b;->f:Lcom/icontrol/protector/t$b;

    invoke-static {v2, v3}, Lcom/icontrol/protector/t;->d(Ljava/lang/String;Lcom/icontrol/protector/t$b;)V

    sget-object v3, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    new-array v6, v4, [B

    fill-array-data v6, :array_8a

    new-array v7, v4, [B

    fill-array-data v7, :array_8b

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v5, [B

    fill-array-data v5, :array_8c

    new-array v4, v4, [B

    fill-array-data v4, :array_8d

    invoke-static {v5, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_f
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v6, v2}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_28

    :pswitch_a
    aget-object v2, v2, v9

    sget-object v3, Lcom/icontrol/protector/t$b;->g:Lcom/icontrol/protector/t$b;

    invoke-static {v2, v3}, Lcom/icontrol/protector/t;->b(Ljava/lang/String;Lcom/icontrol/protector/t$b;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_81

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    new-array v6, v8, [B

    fill-array-data v6, :array_8e

    new-array v7, v4, [B

    fill-array-data v7, :array_8f

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x9

    new-array v7, v7, [B

    fill-array-data v7, :array_90

    new-array v9, v4, [B

    fill-array-data v9, :array_91

    invoke-static {v7, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v6, v11, [B

    fill-array-data v6, :array_92

    new-array v7, v4, [B

    fill-array-data v7, :array_93

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    new-array v7, v15, [B

    fill-array-data v7, :array_94

    new-array v9, v4, [B

    fill-array-data v9, :array_95

    invoke-static {v7, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v6, v12, [B

    fill-array-data v6, :array_96

    new-array v7, v4, [B

    fill-array-data v7, :array_97

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v2, v8, [B

    fill-array-data v2, :array_98

    new-array v4, v4, [B

    fill-array-data v4, :array_99

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :pswitch_b
    aget-object v2, v2, v9

    sget-object v3, Lcom/icontrol/protector/t$b;->g:Lcom/icontrol/protector/t$b;

    invoke-static {v2, v3}, Lcom/icontrol/protector/t;->d(Ljava/lang/String;Lcom/icontrol/protector/t$b;)V

    sget-object v3, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    new-array v6, v10, [B

    fill-array-data v6, :array_9a

    new-array v7, v4, [B

    fill-array-data v7, :array_9b

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v5, [B

    fill-array-data v5, :array_9c

    new-array v4, v4, [B

    fill-array-data v4, :array_9d

    invoke-static {v5, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_f

    :pswitch_c
    aget-object v2, v2, v9

    sget-object v3, Lcom/icontrol/protector/t$b;->h:Lcom/icontrol/protector/t$b;

    invoke-static {v2, v3}, Lcom/icontrol/protector/t;->b(Ljava/lang/String;Lcom/icontrol/protector/t$b;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_81

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    new-array v6, v8, [B

    fill-array-data v6, :array_9e

    new-array v7, v4, [B

    fill-array-data v7, :array_9f

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x9

    new-array v7, v7, [B

    fill-array-data v7, :array_a0

    new-array v9, v4, [B

    fill-array-data v9, :array_a1

    invoke-static {v7, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v6, v11, [B

    fill-array-data v6, :array_a2

    new-array v7, v4, [B

    fill-array-data v7, :array_a3

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    new-array v7, v12, [B

    fill-array-data v7, :array_a4

    new-array v9, v4, [B

    fill-array-data v9, :array_a5

    invoke-static {v7, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v6, v12, [B

    fill-array-data v6, :array_a6

    new-array v7, v4, [B

    fill-array-data v7, :array_a7

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v2, v8, [B

    fill-array-data v2, :array_a8

    new-array v4, v4, [B

    fill-array-data v4, :array_a9

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :pswitch_d
    aget-object v2, v2, v9

    sget-object v3, Lcom/icontrol/protector/t$b;->h:Lcom/icontrol/protector/t$b;

    invoke-static {v2, v3}, Lcom/icontrol/protector/t;->d(Ljava/lang/String;Lcom/icontrol/protector/t$b;)V

    sget-object v3, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    const/16 v6, 0xc

    new-array v6, v6, [B

    fill-array-data v6, :array_aa

    new-array v7, v4, [B

    fill-array-data v7, :array_ab

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v5, [B

    fill-array-data v5, :array_ac

    new-array v4, v4, [B

    fill-array-data v4, :array_ad

    invoke-static {v5, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_f

    :pswitch_e
    aget-object v2, v2, v9

    sget-object v3, Lcom/icontrol/protector/t$b;->i:Lcom/icontrol/protector/t$b;

    invoke-static {v2, v3}, Lcom/icontrol/protector/t;->b(Ljava/lang/String;Lcom/icontrol/protector/t$b;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_81

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    new-array v6, v8, [B

    fill-array-data v6, :array_ae

    new-array v7, v4, [B

    fill-array-data v7, :array_af

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x9

    new-array v7, v7, [B

    fill-array-data v7, :array_b0

    new-array v9, v4, [B

    fill-array-data v9, :array_b1

    invoke-static {v7, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v6, v11, [B

    fill-array-data v6, :array_b2

    new-array v7, v4, [B

    fill-array-data v7, :array_b3

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x7

    new-array v7, v7, [B

    fill-array-data v7, :array_b4

    new-array v9, v4, [B

    fill-array-data v9, :array_b5

    invoke-static {v7, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v6, v12, [B

    fill-array-data v6, :array_b6

    new-array v7, v4, [B

    fill-array-data v7, :array_b7

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v2, v8, [B

    fill-array-data v2, :array_b8

    new-array v4, v4, [B

    fill-array-data v4, :array_b9

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :pswitch_f
    aget-object v2, v2, v9

    sget-object v3, Lcom/icontrol/protector/t$b;->i:Lcom/icontrol/protector/t$b;

    invoke-static {v2, v3}, Lcom/icontrol/protector/t;->d(Ljava/lang/String;Lcom/icontrol/protector/t$b;)V

    sget-object v3, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    new-array v6, v10, [B

    fill-array-data v6, :array_ba

    new-array v7, v4, [B

    fill-array-data v7, :array_bb

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v5, [B

    fill-array-data v5, :array_bc

    new-array v4, v4, [B

    fill-array-data v4, :array_bd

    invoke-static {v5, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_f

    :pswitch_10
    aget-object v2, v2, v9

    sget-object v3, Lcom/icontrol/protector/t$b;->e:Lcom/icontrol/protector/t$b;

    invoke-static {v2, v3}, Lcom/icontrol/protector/t;->b(Ljava/lang/String;Lcom/icontrol/protector/t$b;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_81

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    new-array v6, v8, [B

    fill-array-data v6, :array_be

    new-array v7, v4, [B

    fill-array-data v7, :array_bf

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x9

    new-array v7, v7, [B

    fill-array-data v7, :array_c0

    new-array v9, v4, [B

    fill-array-data v9, :array_c1

    invoke-static {v7, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v6, v11, [B

    fill-array-data v6, :array_c2

    new-array v7, v4, [B

    fill-array-data v7, :array_c3

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    new-array v7, v15, [B

    fill-array-data v7, :array_c4

    new-array v9, v4, [B

    fill-array-data v9, :array_c5

    invoke-static {v7, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v6, v12, [B

    fill-array-data v6, :array_c6

    new-array v7, v4, [B

    fill-array-data v7, :array_c7

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v2, v8, [B

    fill-array-data v2, :array_c8

    new-array v4, v4, [B

    fill-array-data v4, :array_c9

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :pswitch_11
    aget-object v2, v2, v9

    sget-object v3, Lcom/icontrol/protector/t$b;->e:Lcom/icontrol/protector/t$b;

    invoke-static {v2, v3}, Lcom/icontrol/protector/t;->d(Ljava/lang/String;Lcom/icontrol/protector/t$b;)V

    sget-object v3, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    const/16 v6, 0xa

    new-array v6, v6, [B

    fill-array-data v6, :array_ca

    new-array v7, v4, [B

    fill-array-data v7, :array_cb

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v5, [B

    fill-array-data v5, :array_cc

    new-array v4, v4, [B

    fill-array-data v4, :array_cd

    invoke-static {v5, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_a

    goto/16 :goto_f

    :pswitch_12
    :try_start_f
    aget-object v5, v2, v13

    new-array v6, v8, [B

    fill-array-data v6, :array_ce

    new-array v10, v4, [B

    fill-array-data v10, :array_cf

    invoke-static {v6, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2b

    sget-object v2, Lcom/icontrol/protector/WorkServices;->k:Lcom/icontrol/protector/AccessServices;

    if-eqz v2, :cond_81

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_2a

    sget-object v2, Lcom/icontrol/protector/WorkServices;->k:Lcom/icontrol/protector/AccessServices;

    sget-object v3, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    new-array v5, v8, [B

    fill-array-data v5, :array_d0

    new-array v4, v4, [B

    fill-array-data v4, :array_d1

    invoke-static {v5, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x46

    invoke-virtual {v2, v3, v4, v5}, Lcom/icontrol/protector/AccessServices;->p(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_28

    :cond_2a
    sget-object v2, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    const/16 v3, 0x9

    new-array v3, v3, [B

    fill-array-data v3, :array_d2

    new-array v5, v4, [B

    fill-array-data v5, :array_d3

    invoke-static {v3, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x2e

    new-array v5, v5, [B

    fill-array-data v5, :array_d4

    new-array v4, v4, [B

    fill-array-data v4, :array_d5

    invoke-static {v5, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_2b
    new-array v6, v13, [B

    const/16 v10, -0x5b

    aput-byte v10, v6, v3

    new-array v10, v4, [B

    fill-array-data v10, :array_d6

    invoke-static {v6, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    new-array v6, v13, [B

    const/16 v10, -0x7a

    aput-byte v10, v6, v3

    new-array v10, v4, [B

    fill-array-data v10, :array_d7

    invoke-static {v6, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    new-array v6, v8, [B

    fill-array-data v6, :array_d8

    new-array v10, v4, [B

    fill-array-data v10, :array_d9

    invoke-static {v6, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    new-array v6, v9, [B

    fill-array-data v6, :array_da

    new-array v10, v4, [B

    fill-array-data v10, :array_db

    invoke-static {v6, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_39

    aget-object v6, v2, v9

    aget-object v10, v2, v11

    aget-object v2, v2, v8

    new-array v8, v13, [B

    const/16 v12, -0x4e

    aput-byte v12, v8, v3

    new-array v12, v4, [B

    fill-array-data v12, :array_dc

    invoke-static {v8, v12}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_37

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v5, 0x925

    if-eq v2, v5, :cond_2e

    const/16 v5, 0xa58

    if-eq v2, v5, :cond_2d

    const/16 v5, 0xa5a

    if-eq v2, v5, :cond_2c

    goto :goto_10

    :cond_2c
    new-array v2, v9, [B

    fill-array-data v2, :array_dd

    new-array v5, v4, [B

    fill-array-data v5, :array_de

    invoke-static {v2, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    goto :goto_11

    :cond_2d
    new-array v2, v9, [B

    fill-array-data v2, :array_df

    new-array v3, v4, [B

    fill-array-data v3, :array_e0

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    move v3, v13

    goto :goto_11

    :cond_2e
    new-array v2, v9, [B

    fill-array-data v2, :array_e1

    new-array v3, v4, [B

    fill-array-data v3, :array_e2

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    move v3, v9

    goto :goto_11

    :cond_2f
    :goto_10
    move/from16 v3, v16

    :goto_11
    if-eqz v3, :cond_34

    if-eq v3, v13, :cond_32

    if-eq v3, v9, :cond_30

    goto/16 :goto_28

    :cond_30
    sget-object v2, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    sget-object v3, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->Y:Ljava/lang/String;

    invoke-static {v2, v3, v13}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->f(Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-static {}, Lcom/icontrol/protector/WorkServices$d;->p()Z

    move-result v2

    if-nez v2, :cond_31

    sget-object v2, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-array v5, v15, [B

    fill-array-data v5, :array_e3

    new-array v4, v4, [B

    fill-array-data v4, :array_e4

    invoke-static {v5, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x50

    invoke-static {v2, v3, v4, v5}, Lcom/icontrol/protector/WorkServices$d;->d(Landroid/content/Context;ILjava/lang/String;I)V

    :cond_31
    return-void

    :cond_32
    sget-object v2, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    sget-object v3, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->Z:Ljava/lang/String;

    invoke-static {v2, v3, v13}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->f(Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-static {}, Lcom/icontrol/protector/WorkServices$d;->n()Z

    move-result v2

    if-nez v2, :cond_33

    sget-object v2, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v2, v3}, Lcom/icontrol/protector/WorkServices$d;->g(Landroid/content/Context;I)V

    :cond_33
    return-void

    :cond_34
    sget-object v2, Lcom/icontrol/protector/WorkServices;->k:Lcom/icontrol/protector/AccessServices;

    if-eqz v2, :cond_36

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_35

    sget-object v2, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    sget-object v3, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->X:Ljava/lang/String;

    invoke-static {v2, v3, v13}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->f(Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-static {}, Lcom/icontrol/protector/WorkServices$d;->o()Z

    move-result v2

    if-nez v2, :cond_36

    sget-object v2, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v2, v3}, Lcom/icontrol/protector/WorkServices$d;->f(Landroid/content/Context;I)V

    goto :goto_12

    :cond_35
    sget-object v2, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    const/16 v3, 0xb

    new-array v3, v3, [B

    fill-array-data v3, :array_e5

    new-array v5, v4, [B

    fill-array-data v5, :array_e6

    invoke-static {v3, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x2e

    new-array v5, v5, [B

    fill-array-data v5, :array_e7

    new-array v4, v4, [B

    fill-array-data v4, :array_e8

    invoke-static {v5, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    :goto_12
    return-void

    :cond_37
    sget-object v8, Lcom/icontrol/protector/WorkServices;->k:Lcom/icontrol/protector/AccessServices;

    if-eqz v8, :cond_38

    new-array v7, v15, [B

    fill-array-data v7, :array_e9

    new-array v8, v4, [B

    fill-array-data v8, :array_ea

    invoke-static {v7, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    new-array v8, v9, [Ljava/lang/String;

    new-array v9, v11, [B

    fill-array-data v9, :array_eb

    new-array v4, v4, [B

    fill-array-data v4, :array_ec

    invoke-static {v9, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v8, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->g:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->g:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v8, v13

    invoke-static {v7, v8}, Lcom/icontrol/protector/s;->X(Ljava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_38
    sget-object v3, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-static {v3}, Lcom/icontrol/protector/s;->J(Landroid/content/Context;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1

    const-wide/16 v8, 0x1f4

    :try_start_10
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3

    :catch_3
    :try_start_11
    new-instance v3, Landroid/content/Intent;

    sget-object v8, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    const-class v9, Lcom/icontrol/protector/ActivityCaptureScreen;

    invoke-direct {v3, v8, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v3, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v7, 0x800000

    invoke-virtual {v3, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    new-array v7, v11, [B

    fill-array-data v7, :array_ed

    new-array v4, v4, [B

    fill-array-data v4, :array_ee

    invoke-static {v7, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->g:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->g:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v2, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-virtual {v2, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_28

    :cond_39
    new-array v2, v11, [B

    fill-array-data v2, :array_ef

    new-array v3, v4, [B

    fill-array-data v3, :array_f0

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1

    if-eqz v2, :cond_3a

    :try_start_12
    new-instance v2, Landroid/os/Handler;

    sget-object v3, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ou;

    invoke-direct {v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ou;-><init>()V

    const-wide/16 v4, 0x12c

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_a

    goto/16 :goto_28

    :cond_3a
    :try_start_13
    new-array v2, v11, [B

    fill-array-data v2, :array_f1

    new-array v3, v4, [B

    fill-array-data v3, :array_f2

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_81

    invoke-static {}, Lcom/icontrol/protector/WorkServices$d;->o()Z

    move-result v2

    if-eqz v2, :cond_3b

    sget-object v2, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-static {v2}, Lcom/icontrol/protector/WorkServices$d;->x(Landroid/content/Context;)V

    return-void

    :cond_3b
    invoke-static {}, Lcom/icontrol/protector/WorkServices$d;->p()Z

    move-result v2

    if-eqz v2, :cond_3c

    sget-object v2, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-static {v2}, Lcom/icontrol/protector/WorkServices$d;->w(Landroid/content/Context;)V

    return-void

    :cond_3c
    invoke-static {}, Lcom/icontrol/protector/WorkServices$d;->n()Z

    move-result v2

    if-eqz v2, :cond_3d

    sget-object v2, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-static {v2}, Lcom/icontrol/protector/WorkServices$d;->y(Landroid/content/Context;)V

    return-void

    :cond_3d
    sget-object v2, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-static {v2}, Lcom/icontrol/protector/ScreenCaps;->G(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1

    return-void

    :pswitch_13
    const/4 v7, 0x7

    :try_start_14
    sget-object v5, Lcom/icontrol/protector/g0$a;->e:Lcom/icontrol/protector/g0$a;

    invoke-static {v5}, Lcom/icontrol/protector/g0;->b(Lcom/icontrol/protector/g0$a;)[Ljava/lang/String;

    move-result-object v5

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1e

    if-lt v6, v7, :cond_3e

    invoke-static {}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/v0;->a()Z

    move-result v5

    goto :goto_13

    :catch_4
    move-exception v0

    move-object v2, v0

    goto/16 :goto_1a

    :cond_3e
    sget-object v6, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-static {v6, v5}, Lcom/icontrol/protector/g0;->e(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v5

    :goto_13
    if-eqz v5, :cond_81

    new-instance v5, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/op0;

    invoke-direct {v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/op0;-><init>()V

    aget-object v6, v2, v13

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    if-eq v7, v14, :cond_47

    const/16 v14, 0x52

    if-eq v7, v14, :cond_46

    const/16 v14, 0x56

    if-eq v7, v14, :cond_45

    const/16 v14, 0x5a

    if-eq v7, v14, :cond_44

    const/16 v14, 0x86f

    if-eq v7, v14, :cond_43

    const/16 v14, 0x881

    if-eq v7, v14, :cond_42

    const/16 v14, 0x8a9

    if-eq v7, v14, :cond_41

    const/16 v14, 0x8df

    if-eq v7, v14, :cond_40

    const/16 v14, 0xaa5

    if-eq v7, v14, :cond_3f

    packed-switch v7, :pswitch_data_2

    goto/16 :goto_14

    :pswitch_14
    new-array v7, v13, [B

    const/16 v14, -0x13

    aput-byte v14, v7, v3

    new-array v14, v4, [B

    fill-array-data v14, :array_f3

    invoke-static {v7, v14}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_48

    move v15, v13

    goto/16 :goto_15

    :pswitch_15
    new-array v7, v13, [B

    const/16 v14, 0x49

    aput-byte v14, v7, v3

    new-array v14, v4, [B

    fill-array-data v14, :array_f4

    invoke-static {v7, v14}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_48

    move v15, v9

    goto/16 :goto_15

    :pswitch_16
    new-array v7, v13, [B

    const/16 v14, 0x78

    aput-byte v14, v7, v3

    new-array v14, v4, [B

    fill-array-data v14, :array_f5

    invoke-static {v7, v14}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_48

    goto/16 :goto_15

    :cond_3f
    new-array v7, v9, [B

    fill-array-data v7, :array_f6

    new-array v14, v4, [B

    fill-array-data v14, :array_f7

    invoke-static {v7, v14}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_48

    const/16 v15, 0x9

    goto/16 :goto_15

    :cond_40
    new-array v7, v9, [B

    fill-array-data v7, :array_f8

    new-array v14, v4, [B

    fill-array-data v14, :array_f9

    invoke-static {v7, v14}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_48

    move v15, v4

    goto/16 :goto_15

    :cond_41
    new-array v7, v9, [B

    fill-array-data v7, :array_fa

    new-array v14, v4, [B

    fill-array-data v14, :array_fb

    invoke-static {v7, v14}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_48

    const/16 v15, 0xa

    goto/16 :goto_15

    :cond_42
    new-array v7, v9, [B

    fill-array-data v7, :array_fc

    new-array v14, v4, [B

    fill-array-data v14, :array_fd

    invoke-static {v7, v14}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_48

    const/16 v15, 0xb

    goto/16 :goto_15

    :cond_43
    new-array v7, v9, [B

    fill-array-data v7, :array_fe

    new-array v14, v4, [B

    fill-array-data v14, :array_ff

    invoke-static {v7, v14}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_48

    move v15, v8

    goto :goto_15

    :cond_44
    new-array v7, v13, [B

    const/16 v14, -0x60

    aput-byte v14, v7, v3

    new-array v14, v4, [B

    fill-array-data v14, :array_100

    invoke-static {v7, v14}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_48

    const/4 v15, 0x7

    goto :goto_15

    :cond_45
    new-array v7, v13, [B

    const/16 v14, 0x7b

    aput-byte v14, v7, v3

    new-array v14, v4, [B

    fill-array-data v14, :array_101

    invoke-static {v7, v14}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_48

    move v15, v11

    goto :goto_15

    :cond_46
    new-array v7, v13, [B

    const/16 v14, -0x75

    aput-byte v14, v7, v3

    new-array v14, v4, [B

    fill-array-data v14, :array_102

    invoke-static {v7, v14}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_48

    move v15, v12

    goto :goto_15

    :cond_47
    new-array v7, v13, [B

    const/16 v14, -0x31

    aput-byte v14, v7, v3

    new-array v14, v4, [B

    fill-array-data v14, :array_103

    invoke-static {v7, v14}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_4

    if-eqz v6, :cond_48

    move v15, v3

    goto :goto_15

    :cond_48
    :goto_14
    move/from16 v15, v16

    :goto_15
    packed-switch v15, :pswitch_data_3

    goto/16 :goto_28

    :pswitch_17
    :try_start_15
    aget-object v6, v2, v9

    aget-object v7, v2, v11

    aget-object v2, v2, v8

    new-array v8, v11, [B

    fill-array-data v8, :array_104

    new-array v9, v4, [B

    fill-array-data v9, :array_105

    invoke-static {v8, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    new-array v9, v11, [B

    fill-array-data v9, :array_106

    new-array v4, v4, [B

    fill-array-data v4, :array_107

    invoke-static {v9, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    :goto_16
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_81

    aget-object v4, v2, v3

    aget-object v9, v8, v3

    invoke-virtual {v5, v4, v6, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/op0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :catch_5
    move-exception v0

    move-object v2, v0

    :goto_17
    :try_start_16
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_4

    goto/16 :goto_28

    :pswitch_18
    :try_start_17
    aget-object v6, v2, v9

    aget-object v7, v2, v11

    aget-object v2, v2, v8

    new-array v8, v11, [B

    fill-array-data v8, :array_108

    new-array v4, v4, [B

    fill-array-data v4, :array_109

    invoke-static {v8, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v7, v4

    :goto_18
    if-ge v3, v7, :cond_81

    aget-object v8, v4, v3

    invoke-virtual {v5, v8, v6, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/op0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_6

    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :catch_6
    move-exception v0

    move-object v2, v0

    goto :goto_17

    :pswitch_19
    :try_start_18
    aget-object v3, v2, v9

    aget-object v2, v2, v11

    invoke-virtual {v5, v3, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/op0;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_28

    :pswitch_1a
    aget-object v3, v2, v9

    aget-object v4, v2, v11

    aget-object v2, v2, v8

    sget-object v6, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-virtual {v5, v6, v3, v4, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/op0;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_28

    :pswitch_1b
    aget-object v3, v2, v9

    aget-object v2, v2, v11

    new-array v6, v11, [B

    fill-array-data v6, :array_10a

    new-array v4, v4, [B

    fill-array-data v4, :array_10b

    invoke-static {v6, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/op0;->y([Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_28

    :pswitch_1c
    aget-object v3, v2, v9

    aget-object v2, v2, v11

    invoke-virtual {v5, v3, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/op0;->u(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_28

    :pswitch_1d
    aget-object v3, v2, v9

    aget-object v2, v2, v11

    new-array v6, v9, [B

    fill-array-data v6, :array_10c

    new-array v7, v4, [B

    fill-array-data v7, :array_10d

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_49

    invoke-virtual {v5, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/op0;->a(Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_49
    new-array v6, v9, [B

    fill-array-data v6, :array_10e

    new-array v4, v4, [B

    fill-array-data v4, :array_10f

    invoke-static {v6, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_81

    invoke-virtual {v5, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/op0;->b(Ljava/lang/String;)V

    goto/16 :goto_28

    :pswitch_1e
    aget-object v3, v2, v9

    aget-object v2, v2, v11

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v5, v3, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/op0;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_4a

    sget-object v2, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    new-array v3, v10, [B

    fill-array-data v3, :array_110

    new-array v5, v4, [B

    fill-array-data v5, :array_111

    invoke-static {v3, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    new-array v5, v8, [B

    fill-array-data v5, :array_112

    new-array v4, v4, [B

    fill-array-data v4, :array_113

    invoke-static {v5, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    :goto_19
    invoke-static {v2, v3, v4}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_4a
    sget-object v2, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    new-array v3, v10, [B

    fill-array-data v3, :array_114

    new-array v5, v4, [B

    fill-array-data v5, :array_115

    invoke-static {v3, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    new-array v5, v12, [B

    fill-array-data v5, :array_116

    new-array v4, v4, [B

    fill-array-data v4, :array_117

    invoke-static {v5, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    goto :goto_19

    :pswitch_1f
    aget-object v18, v2, v9

    aget-object v19, v2, v11

    aget-object v20, v2, v8

    aget-object v21, v2, v12

    sget-object v22, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    move-object/from16 v17, v5

    invoke-virtual/range {v17 .. v22}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/op0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    goto/16 :goto_28

    :pswitch_20
    sget-object v3, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    aget-object v2, v2, v9

    invoke-virtual {v5, v3, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/op0;->s(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    const/16 v5, 0x9

    new-array v5, v5, [B

    fill-array-data v5, :array_118

    new-array v4, v4, [B

    fill-array-data v4, :array_119

    invoke-static {v5, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v2}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_28

    :pswitch_21
    aget-object v2, v2, v9

    invoke-virtual {v5, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/op0;->t(Ljava/lang/String;)V

    goto/16 :goto_28

    :pswitch_22
    sget-object v6, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    aget-object v2, v2, v9

    invoke-virtual {v5, v6, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/op0;->c(Landroid/content/Context;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    aget-object v2, v2, v3

    if-eqz v2, :cond_81

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    new-array v6, v8, [B

    fill-array-data v6, :array_11a

    new-array v7, v4, [B

    fill-array-data v7, :array_11b

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    sget-object v7, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/pp0;->n:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v6, v11, [B

    fill-array-data v6, :array_11c

    new-array v7, v4, [B

    fill-array-data v7, :array_11d

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    new-array v7, v13, [B

    const/16 v9, -0x52

    aput-byte v9, v7, v3

    new-array v3, v4, [B

    fill-array-data v3, :array_11e

    invoke-static {v7, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v3, v8, [B

    fill-array-data v3, :array_11f

    new-array v4, v4, [B

    fill-array-data v4, :array_120

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-virtual {v1, v3, v2}, Lcom/icontrol/protector/d0;->j(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_4

    goto/16 :goto_28

    :goto_1a
    :try_start_19
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_1

    goto/16 :goto_28

    :pswitch_23
    :try_start_1a
    aget-object v2, v2, v13

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/16 v6, 0x44

    if-eq v5, v6, :cond_4c

    const/16 v6, 0x52

    if-eq v5, v6, :cond_4b

    goto :goto_1b

    :cond_4b
    new-array v5, v13, [B

    const/16 v6, 0x1f

    aput-byte v6, v5, v3

    new-array v4, v4, [B

    fill-array-data v4, :array_121

    invoke-static {v5, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4d

    move v2, v3

    goto :goto_1c

    :cond_4c
    new-array v5, v13, [B

    const/16 v6, 0x4b

    aput-byte v6, v5, v3

    new-array v4, v4, [B

    fill-array-data v4, :array_122

    invoke-static {v5, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4d

    move v2, v13

    goto :goto_1c

    :cond_4d
    :goto_1b
    move/from16 v2, v16

    :goto_1c
    if-eqz v2, :cond_4f

    if-eq v2, v13, :cond_4e

    goto/16 :goto_28

    :cond_4e
    invoke-static {v3}, Ljava/lang/System;->exit(I)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_a

    goto/16 :goto_28

    :cond_4f
    :try_start_1b
    new-instance v2, Landroid/content/Intent;

    sget-object v3, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    const-class v4, Lcom/icontrol/protector/WorkServices;

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v3, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-virtual {v3, v2}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_7

    :catch_7
    :try_start_1c
    sget-object v2, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    const-class v3, Lcom/icontrol/protector/WorkServices;

    invoke-static {v2, v3}, Lcom/icontrol/protector/o0;->q(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v2, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    const-class v3, Lcom/icontrol/protector/EngineWorker;

    invoke-static {v2, v3}, Lcom/icontrol/protector/o0;->q(Landroid/content/Context;Ljava/lang/Class;)V

    goto/16 :goto_28

    :pswitch_24
    const/4 v5, 0x7

    aget-object v6, v2, v13

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/16 v15, 0x44

    if-eq v5, v15, :cond_58

    const/16 v15, 0x45

    if-eq v5, v15, :cond_57

    if-eq v5, v14, :cond_56

    const/16 v14, 0x97f

    if-eq v5, v14, :cond_55

    const v14, 0x1458d

    if-eq v5, v14, :cond_54

    const v14, 0x14894

    if-eq v5, v14, :cond_53

    const v12, 0x27e918

    if-eq v5, v12, :cond_52

    const/16 v12, 0x52

    if-eq v5, v12, :cond_51

    const/16 v12, 0x53

    if-eq v5, v12, :cond_50

    goto/16 :goto_1d

    :cond_50
    new-array v5, v13, [B

    const/16 v12, -0x35

    aput-byte v12, v5, v3

    new-array v12, v4, [B

    fill-array-data v12, :array_123

    invoke-static {v5, v12}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_59

    move/from16 v16, v13

    goto/16 :goto_1d

    :cond_51
    new-array v5, v13, [B

    const/16 v12, 0x37

    aput-byte v12, v5, v3

    new-array v12, v4, [B

    fill-array-data v12, :array_124

    invoke-static {v5, v12}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_59

    move/from16 v16, v4

    goto/16 :goto_1d

    :cond_52
    new-array v5, v8, [B

    fill-array-data v5, :array_125

    new-array v12, v4, [B

    fill-array-data v12, :array_126

    invoke-static {v5, v12}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_59

    const/16 v16, 0x7

    goto/16 :goto_1d

    :cond_53
    new-array v5, v11, [B

    fill-array-data v5, :array_127

    new-array v14, v4, [B

    fill-array-data v14, :array_128

    invoke-static {v5, v14}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_59

    move/from16 v16, v12

    goto/16 :goto_1d

    :cond_54
    new-array v5, v11, [B

    fill-array-data v5, :array_129

    new-array v12, v4, [B

    fill-array-data v12, :array_12a

    invoke-static {v5, v12}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_59

    const/16 v16, 0x6

    goto :goto_1d

    :cond_55
    new-array v5, v9, [B

    fill-array-data v5, :array_12b

    new-array v12, v4, [B

    fill-array-data v12, :array_12c

    invoke-static {v5, v12}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_59

    move/from16 v16, v8

    goto :goto_1d

    :cond_56
    new-array v5, v13, [B

    const/16 v12, 0x26

    aput-byte v12, v5, v3

    new-array v12, v4, [B

    fill-array-data v12, :array_12d

    invoke-static {v5, v12}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_59

    move/from16 v16, v3

    goto :goto_1d

    :cond_57
    new-array v5, v13, [B

    const/16 v12, 0x73

    aput-byte v12, v5, v3

    new-array v12, v4, [B

    fill-array-data v12, :array_12e

    invoke-static {v5, v12}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_59

    move/from16 v16, v11

    goto :goto_1d

    :cond_58
    new-array v5, v13, [B

    const/16 v12, 0x1a

    aput-byte v12, v5, v3

    new-array v12, v4, [B

    fill-array-data v12, :array_12f

    invoke-static {v5, v12}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_a

    if-eqz v5, :cond_59

    move/from16 v16, v9

    :cond_59
    :goto_1d
    packed-switch v16, :pswitch_data_4

    goto/16 :goto_28

    :pswitch_25
    :try_start_1d
    aget-object v2, v2, v9

    new-instance v5, Landroid/content/Intent;

    const/16 v6, 0x1c

    new-array v6, v6, [B

    fill-array-data v6, :array_130

    new-array v8, v4, [B

    fill-array-data v8, :array_131

    invoke-static {v6, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    new-array v8, v4, [B

    fill-array-data v8, :array_132

    new-array v9, v4, [B

    fill-array-data v9, :array_133

    invoke-static {v8, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/16 v2, 0x22

    new-array v2, v2, [B

    fill-array-data v2, :array_134

    new-array v4, v4, [B

    fill-array-data v4, :array_135

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v5, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    sput-boolean v13, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->s0:Z

    sget-object v2, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-virtual {v2, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_8

    goto/16 :goto_28

    :catch_8
    :try_start_1e
    sput-boolean v3, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->s0:Z

    goto/16 :goto_28

    :pswitch_26
    aget-object v2, v2, v9

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-static {v3, v2}, Lcom/icontrol/protector/o0;->H(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/icontrol/protector/s;->W(Ljava/lang/String;)V

    sget-object v3, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    new-array v5, v8, [B

    fill-array-data v5, :array_136

    new-array v6, v4, [B

    fill-array-data v6, :array_137

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0xe

    new-array v7, v7, [B

    fill-array-data v7, :array_138

    new-array v4, v4, [B

    fill-array-data v4, :array_139

    invoke-static {v7, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1e
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v5, v2}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_28

    :pswitch_27
    aget-object v5, v2, v9

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    aget-object v6, v2, v11

    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    aget-object v2, v2, v8

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v7, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-static {v7, v5}, Lcom/icontrol/protector/o0;->H(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-array v9, v13, [B

    const/16 v10, 0x46

    aput-byte v10, v9, v3

    new-array v3, v4, [B

    fill-array-data v3, :array_13a

    invoke-static {v9, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5a

    sget-object v3, Lcom/icontrol/protector/AccessServices;->x:Ljava/util/Set;

    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5a
    invoke-static {v7, v6}, Lcom/icontrol/protector/s;->H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v5}, Lcom/icontrol/protector/s;->E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/icontrol/protector/s;->F(Ljava/lang/String;)V

    invoke-static {v7, v2}, Lcom/icontrol/protector/s;->G(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    sget-object v3, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->e0:Ljava/lang/String;

    invoke-static {v2, v3, v13}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->f(Landroid/content/Context;Ljava/lang/String;Z)V

    sget-object v2, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    new-array v3, v8, [B

    fill-array-data v3, :array_13b

    new-array v5, v4, [B

    fill-array-data v5, :array_13c

    invoke-static {v3, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0xf

    new-array v6, v6, [B

    fill-array-data v6, :array_13d

    new-array v4, v4, [B

    fill-array-data v4, :array_13e

    invoke-static {v6, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_b

    :pswitch_28
    aget-object v2, v2, v9

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/icontrol/protector/s;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5b

    sget-object v3, Lcom/icontrol/protector/s;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_5b
    sget-object v3, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-static {v3, v2}, Lcom/icontrol/protector/o0;->H(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    new-array v5, v8, [B

    fill-array-data v5, :array_13f

    new-array v6, v4, [B

    fill-array-data v6, :array_140

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xb

    new-array v2, v2, [B

    fill-array-data v2, :array_141

    new-array v4, v4, [B

    fill-array-data v4, :array_142

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1e

    :pswitch_29
    aget-object v2, v2, v9

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/icontrol/protector/s;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5c

    sget-object v3, Lcom/icontrol/protector/s;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5c
    sget-object v3, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-static {v3, v2}, Lcom/icontrol/protector/o0;->H(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    new-array v5, v8, [B

    fill-array-data v5, :array_143

    new-array v6, v4, [B

    fill-array-data v6, :array_144

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x9

    new-array v2, v2, [B

    fill-array-data v2, :array_145

    new-array v4, v4, [B

    fill-array-data v4, :array_146

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1e

    :pswitch_2a
    aget-object v2, v2, v9

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/icontrol/protector/s;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5d

    sget-object v3, Lcom/icontrol/protector/s;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_5d
    sget-object v3, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-static {v3, v2}, Lcom/icontrol/protector/o0;->H(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    new-array v5, v8, [B

    fill-array-data v5, :array_147

    new-array v6, v4, [B

    fill-array-data v6, :array_148

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    new-array v2, v2, [B

    fill-array-data v2, :array_149

    new-array v4, v4, [B

    fill-array-data v4, :array_14a

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1e

    :pswitch_2b
    aget-object v2, v2, v9

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/icontrol/protector/s;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5e

    sget-object v3, Lcom/icontrol/protector/s;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5e
    sget-object v3, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-static {v3, v2}, Lcom/icontrol/protector/o0;->H(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    new-array v5, v8, [B

    fill-array-data v5, :array_14b

    new-array v6, v4, [B

    fill-array-data v6, :array_14c

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xb

    new-array v2, v2, [B

    fill-array-data v2, :array_14d

    new-array v4, v4, [B

    fill-array-data v4, :array_14e

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1e

    :pswitch_2c
    aget-object v2, v2, v9

    sget-object v3, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_5f

    sget-object v5, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-virtual {v5, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v3, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-static {v3, v2}, Lcom/icontrol/protector/o0;->H(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    new-array v5, v8, [B

    fill-array-data v5, :array_14f

    new-array v6, v4, [B

    fill-array-data v6, :array_150

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    new-array v2, v2, [B

    fill-array-data v2, :array_151

    new-array v4, v4, [B

    fill-array-data v4, :array_152

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1e

    :cond_5f
    sget-object v3, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    new-array v5, v10, [B

    fill-array-data v5, :array_153

    new-array v4, v4, [B

    fill-array-data v4, :array_154

    invoke-static {v5, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v2}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_28

    :pswitch_2d
    sget-object v2, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-static {v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/m5;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_81

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    new-array v6, v8, [B

    fill-array-data v6, :array_155

    new-array v7, v4, [B

    fill-array-data v7, :array_156

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    sget-object v7, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/pp0;->e:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v6, v11, [B

    fill-array-data v6, :array_157

    new-array v7, v4, [B

    fill-array-data v7, :array_158

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    new-array v7, v13, [B

    const/16 v9, -0x12

    aput-byte v9, v7, v3

    new-array v3, v4, [B

    fill-array-data v3, :array_159

    invoke-static {v7, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v3, v8, [B

    fill-array-data v3, :array_15a

    new-array v4, v4, [B

    fill-array-data v4, :array_15b

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :pswitch_2e
    sget-object v5, Lcom/icontrol/protector/g0$a;->i:Lcom/icontrol/protector/g0$a;

    invoke-static {v5}, Lcom/icontrol/protector/g0;->b(Lcom/icontrol/protector/g0$a;)[Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-static {v6, v5}, Lcom/icontrol/protector/g0;->e(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_69

    aget-object v5, v2, v13

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/16 v7, 0x41

    if-eq v6, v7, :cond_62

    const/16 v7, 0x44

    if-eq v6, v7, :cond_61

    if-eq v6, v14, :cond_60

    goto :goto_1f

    :cond_60
    new-array v6, v13, [B

    const/16 v7, 0x74

    aput-byte v7, v6, v3

    new-array v7, v4, [B

    fill-array-data v7, :array_15c

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_63

    move v5, v3

    goto :goto_20

    :cond_61
    new-array v6, v13, [B

    const/16 v7, 0x39

    aput-byte v7, v6, v3

    new-array v7, v4, [B

    fill-array-data v7, :array_15d

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_63

    move v5, v9

    goto :goto_20

    :cond_62
    new-array v6, v13, [B

    const/16 v7, 0x15

    aput-byte v7, v6, v3

    new-array v7, v4, [B

    fill-array-data v7, :array_15e

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_63

    move v5, v13

    goto :goto_20

    :cond_63
    :goto_1f
    move/from16 v5, v16

    :goto_20
    if-eqz v5, :cond_67

    if-eq v5, v13, :cond_65

    if-eq v5, v9, :cond_64

    goto/16 :goto_28

    :cond_64
    aget-object v2, v2, v9

    sget-object v3, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-static {v3, v2}, Lcom/icontrol/protector/v;->c(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_65
    aget-object v3, v2, v9

    aget-object v2, v2, v11

    sget-object v5, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-static {v5, v3, v2}, Lcom/icontrol/protector/v;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_66

    sget-object v3, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    const/16 v5, 0xb

    new-array v5, v5, [B

    fill-array-data v5, :array_15f

    new-array v6, v4, [B

    fill-array-data v6, :array_160

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x14

    new-array v2, v2, [B

    fill-array-data v2, :array_161

    new-array v4, v4, [B

    fill-array-data v4, :array_162

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1e

    :cond_66
    sget-object v3, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    const/16 v5, 0xb

    new-array v5, v5, [B

    fill-array-data v5, :array_163

    new-array v6, v4, [B

    fill-array-data v6, :array_164

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x1d

    new-array v2, v2, [B

    fill-array-data v2, :array_165

    new-array v4, v4, [B

    fill-array-data v4, :array_166

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1e

    :cond_67
    sget-object v2, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-static {v2}, Lcom/icontrol/protector/v;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_68

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_68

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    new-array v6, v8, [B

    fill-array-data v6, :array_167

    new-array v7, v4, [B

    fill-array-data v7, :array_168

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    sget-object v7, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/pp0;->c:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v6, v11, [B

    fill-array-data v6, :array_169

    new-array v7, v4, [B

    fill-array-data v7, :array_16a

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    new-array v7, v13, [B

    const/16 v9, -0x1f

    aput-byte v9, v7, v3

    new-array v3, v4, [B

    fill-array-data v3, :array_16b

    invoke-static {v7, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v3, v8, [B

    fill-array-data v3, :array_16c

    new-array v4, v4, [B

    fill-array-data v4, :array_16d

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :cond_68
    sget-object v2, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    new-array v3, v4, [B

    fill-array-data v3, :array_16e

    new-array v5, v4, [B

    fill-array-data v5, :array_16f

    invoke-static {v3, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x12

    new-array v5, v5, [B

    fill-array-data v5, :array_170

    new-array v4, v4, [B

    fill-array-data v4, :array_171

    invoke-static {v5, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_b

    :cond_69
    sget-object v2, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    new-array v3, v4, [B

    fill-array-data v3, :array_172

    new-array v5, v4, [B

    fill-array-data v5, :array_173

    invoke-static {v3, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x26

    new-array v5, v5, [B

    fill-array-data v5, :array_174

    new-array v4, v4, [B

    fill-array-data v4, :array_175

    invoke-static {v5, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_b

    :pswitch_2f
    sget-object v5, Lcom/icontrol/protector/g0$a;->h:Lcom/icontrol/protector/g0$a;

    invoke-static {v5}, Lcom/icontrol/protector/g0;->b(Lcom/icontrol/protector/g0$a;)[Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-static {v6, v5}, Lcom/icontrol/protector/g0;->e(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_81

    aget-object v5, v2, v13

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    if-eq v6, v14, :cond_6b

    const/16 v7, 0x53

    if-eq v6, v7, :cond_6a

    goto :goto_21

    :cond_6a
    new-array v6, v13, [B

    const/16 v7, -0x2b

    aput-byte v7, v6, v3

    new-array v7, v4, [B

    fill-array-data v7, :array_176

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6c

    move v5, v13

    goto :goto_22

    :cond_6b
    new-array v6, v13, [B

    const/16 v7, -0x64

    aput-byte v7, v6, v3

    new-array v7, v4, [B

    fill-array-data v7, :array_177

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6c

    move v5, v3

    goto :goto_22

    :cond_6c
    :goto_21
    move/from16 v5, v16

    :goto_22
    if-eqz v5, :cond_70

    if-eq v5, v13, :cond_6d

    goto/16 :goto_28

    :cond_6d
    aget-object v3, v2, v9

    aget-object v5, v2, v11

    new-array v6, v9, [B

    fill-array-data v6, :array_178

    new-array v4, v4, [B

    fill-array-data v4, :array_179

    invoke-static {v6, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    array-length v6, v2

    if-le v6, v8, :cond_6e

    aget-object v6, v2, v8

    if-eqz v6, :cond_6e

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6e

    aget-object v4, v2, v8

    :cond_6e
    invoke-static {}, Lcom/icontrol/protector/s;->c1()Lcom/icontrol/protector/AccessServices;

    move-result-object v2

    if-eqz v2, :cond_6f

    invoke-static {}, Lcom/icontrol/protector/s;->c1()Lcom/icontrol/protector/AccessServices;

    move-result-object v2

    :goto_23
    invoke-static {v2, v3, v5, v4}, Lcom/icontrol/protector/r0;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_6f
    sget-object v2, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    goto :goto_23

    :cond_70
    sget-object v5, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    aget-object v2, v2, v9

    invoke-static {v5, v2}, Lcom/icontrol/protector/r0;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_71

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    new-array v6, v8, [B

    fill-array-data v6, :array_17a

    new-array v7, v4, [B

    fill-array-data v7, :array_17b

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    sget-object v7, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/pp0;->d:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v6, v11, [B

    fill-array-data v6, :array_17c

    new-array v7, v4, [B

    fill-array-data v7, :array_17d

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    new-array v7, v13, [B

    const/16 v9, 0x36

    aput-byte v9, v7, v3

    new-array v3, v4, [B

    fill-array-data v3, :array_17e

    invoke-static {v7, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v3, v8, [B

    fill-array-data v3, :array_17f

    new-array v4, v4, [B

    fill-array-data v4, :array_180

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :cond_71
    sget-object v2, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    new-array v3, v11, [B

    fill-array-data v3, :array_181

    new-array v5, v4, [B

    fill-array-data v5, :array_182

    invoke-static {v3, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x12

    new-array v5, v5, [B

    fill-array-data v5, :array_183

    new-array v4, v4, [B

    fill-array-data v4, :array_184

    invoke-static {v5, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_b

    :pswitch_30
    new-instance v5, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/aa0;

    sget-object v6, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-direct {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/aa0;-><init>(Landroid/content/Context;)V

    aget-object v6, v2, v13

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/16 v10, 0x45

    if-eq v7, v10, :cond_73

    if-eq v7, v14, :cond_72

    goto :goto_24

    :cond_72
    new-array v7, v13, [B

    const/16 v10, -0x4f

    aput-byte v10, v7, v3

    new-array v10, v4, [B

    fill-array-data v10, :array_185

    invoke-static {v7, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_74

    move v6, v3

    goto :goto_25

    :cond_73
    new-array v7, v13, [B

    const/16 v10, -0x27

    aput-byte v10, v7, v3

    new-array v10, v4, [B

    fill-array-data v10, :array_186

    invoke-static {v7, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_74

    move v6, v13

    goto :goto_25

    :cond_74
    :goto_24
    move/from16 v6, v16

    :goto_25
    if-eqz v6, :cond_80

    if-eq v6, v13, :cond_75

    goto/16 :goto_28

    :cond_75
    aget-object v6, v2, v9

    aget-object v2, v2, v11

    sget-object v7, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    new-array v8, v12, [B

    fill-array-data v8, :array_187

    new-array v10, v4, [B

    fill-array-data v10, :array_188

    invoke-static {v8, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/media/AudioManager;

    new-array v8, v9, [B

    fill-array-data v8, :array_189

    new-array v10, v4, [B

    fill-array-data v10, :array_18a

    invoke-static {v8, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_76

    sget-object v8, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-static {v8}, Landroid/provider/Settings$System;->canWrite(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_76

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v5, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/aa0;->h(I)V

    goto/16 :goto_28

    :cond_76
    new-array v8, v9, [B

    fill-array-data v8, :array_18b

    new-array v10, v4, [B

    fill-array-data v10, :array_18c

    invoke-static {v8, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_77

    sget-object v8, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-static {v8}, Landroid/provider/Settings$System;->canWrite(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_77

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v5, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/aa0;->f(Z)V

    goto/16 :goto_28

    :cond_77
    new-array v8, v9, [B

    fill-array-data v8, :array_18d

    new-array v10, v4, [B

    fill-array-data v10, :array_18e

    invoke-static {v8, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_78

    sget-object v8, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-static {v8}, Landroid/provider/Settings$System;->canWrite(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_78

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v5, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/aa0;->i(Z)V

    goto/16 :goto_28

    :cond_78
    new-array v8, v11, [B

    fill-array-data v8, :array_18f

    new-array v10, v4, [B

    fill-array-data v10, :array_190

    invoke-static {v8, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_79

    const/16 v2, 0x64

    :goto_26
    invoke-virtual {v7, v9, v2, v3}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    goto/16 :goto_28

    :cond_79
    new-array v8, v11, [B

    fill-array-data v8, :array_191

    new-array v10, v4, [B

    fill-array-data v10, :array_192

    invoke-static {v8, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7a

    invoke-virtual {v7, v13}, Landroid/media/AudioManager;->setRingerMode(I)V

    goto/16 :goto_28

    :cond_7a
    new-array v8, v9, [B

    fill-array-data v8, :array_193

    new-array v10, v4, [B

    fill-array-data v10, :array_194

    invoke-static {v8, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7b

    const/16 v2, -0x64

    goto :goto_26

    :cond_7b
    new-array v8, v9, [B

    fill-array-data v8, :array_195

    new-array v10, v4, [B

    fill-array-data v10, :array_196

    invoke-static {v8, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v7, v11, v2, v3}, Landroid/media/AudioManager;->setStreamVolume(III)V

    goto/16 :goto_28

    :cond_7c
    new-array v8, v9, [B

    fill-array-data v8, :array_197

    new-array v10, v4, [B

    fill-array-data v10, :array_198

    invoke-static {v8, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v7, v12, v2, v3}, Landroid/media/AudioManager;->setStreamVolume(III)V

    goto/16 :goto_28

    :cond_7d
    new-array v8, v9, [B

    fill-array-data v8, :array_199

    new-array v10, v4, [B

    fill-array-data v10, :array_19a

    invoke-static {v8, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v7, v13, v2, v3}, Landroid/media/AudioManager;->setStreamVolume(III)V

    goto/16 :goto_28

    :cond_7e
    new-array v8, v9, [B

    fill-array-data v8, :array_19b

    new-array v10, v4, [B

    fill-array-data v10, :array_19c

    invoke-static {v8, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v7, v9, v2, v3}, Landroid/media/AudioManager;->setStreamVolume(III)V

    goto/16 :goto_28

    :cond_7f
    new-array v3, v9, [B

    fill-array-data v3, :array_19d

    new-array v4, v4, [B

    fill-array-data v4, :array_19e

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_81

    sget-object v3, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-static {v3}, Landroid/provider/Settings$System;->canWrite(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_81

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v5, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/aa0;->g(I)V

    goto/16 :goto_28

    :cond_80
    sget-object v2, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-static {v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/yh;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    new-array v7, v8, [B

    fill-array-data v7, :array_19f

    new-array v10, v4, [B

    fill-array-data v10, :array_1a0

    invoke-static {v7, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    new-array v10, v12, [B

    fill-array-data v10, :array_1a1

    new-array v12, v4, [B

    fill-array-data v12, :array_1a2

    invoke-static {v10, v12}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v7, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v7, v11, [B

    fill-array-data v7, :array_1a3

    new-array v10, v4, [B

    fill-array-data v10, :array_1a4

    invoke-static {v7, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    new-array v10, v13, [B

    const/16 v11, 0x67

    aput-byte v11, v10, v3

    new-array v3, v4, [B

    fill-array-data v3, :array_1a5

    invoke-static {v10, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v3, v8, [B

    fill-array-data v3, :array_1a6

    new-array v7, v4, [B

    fill-array-data v7, :array_1a7

    invoke-static {v3, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/aa0;->e()Z

    move-result v2

    invoke-virtual {v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/aa0;->d()Z

    move-result v3

    invoke-virtual {v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/aa0;->b()I

    move-result v7

    invoke-virtual {v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/aa0;->a()I

    move-result v5

    new-array v8, v9, [B

    fill-array-data v8, :array_1a8

    new-array v10, v4, [B

    fill-array-data v10, :array_1a9

    invoke-static {v8, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    new-array v2, v9, [B

    fill-array-data v2, :array_1aa

    new-array v8, v4, [B

    fill-array-data v8, :array_1ab

    invoke-static {v2, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    new-array v2, v9, [B

    fill-array-data v2, :array_1ac

    new-array v3, v4, [B

    fill-array-data v3, :array_1ad

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-array v2, v9, [B

    fill-array-data v2, :array_1ae

    new-array v3, v4, [B

    fill-array-data v3, :array_1af

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_a

    goto/16 :goto_4

    :pswitch_31
    :try_start_1f
    sput-boolean v13, Lcom/icontrol/protector/WorkServices;->q:Z
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_1

    const-wide/16 v2, 0x3a98

    :try_start_20
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_a

    goto :goto_28

    :catch_9
    const/16 v5, 0xf

    :try_start_21
    new-array v5, v5, [B

    fill-array-data v5, :array_1b0

    new-array v4, v4, [B

    fill-array-data v4, :array_1b1

    invoke-static {v5, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    aget-object v2, v2, v3
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_1

    return-void

    :goto_27
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :catch_a
    :cond_81
    :goto_28
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_24
        :pswitch_23
        :pswitch_13
        :pswitch_12
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_7
        :pswitch_8
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x4e
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
    .end packed-switch

    :array_0
    .array-data 1
        0x76t
        0x5et
        -0x50t
        0x3at
        0x68t
        0x68t
        0x2et
        0x3bt
        0x7et
        0x5et
        -0x60t
        0x2dt
        0x69t
        0x75t
        0x64t
        0x74t
        0x74t
        0x44t
        -0x43t
        0x27t
        0x69t
        0x2ft
        0x1ft
        0x5bt
        0x5et
        0x7et
        -0x79t
        0x1ct
        0x46t
        0x4dt
        0x6t
        0x4at
        0x47t
        0x71t
        -0x69t
        0x3t
        0x46t
        0x46t
        0xft
    .end array-data

    :array_1
    .array-data 1
        0x17t
        0x30t
        -0x2ct
        0x48t
        0x7t
        0x1t
        0x4at
        0x15t
    .end array-data

    :array_2
    .array-data 1
        0x5ft
        -0x5t
        -0x7bt
        -0x52t
        -0x37t
        -0x40t
        0x26t
        0x18t
    .end array-data

    :array_3
    .array-data 1
        0x2ft
        -0x66t
        -0x1at
        -0x3bt
        -0x58t
        -0x59t
        0x43t
        0x22t
    .end array-data

    :array_4
    .array-data 1
        -0x7ft
        -0x16t
        0xat
        0x4ct
        -0x7dt
        0x40t
        -0x4ct
        0x32t
        -0x77t
        -0x16t
        0x1at
        0x5bt
        -0x7et
        0x5dt
        -0x2t
        0x79t
        -0x68t
        -0x10t
        0x1ct
        0x5ft
        -0x3et
        0x7bt
        -0x6bt
        0x48t
        -0x4bt
        -0x2at
        0x20t
        0x61t
        -0x42t
        0x6ct
        -0x7dt
        0x49t
        -0x54t
        -0x30t
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x20t
        -0x7ct
        0x6et
        0x3et
        -0x14t
        0x29t
        -0x30t
        0x1ct
    .end array-data

    :array_6
    .array-data 1
        0x41t
        0x31t
        -0x34t
    .end array-data

    :array_7
    .array-data 1
        0xet
        0x77t
        -0x76t
        -0x1t
        -0x69t
        0x1bt
        -0x48t
        -0x3t
    .end array-data

    :array_8
    .array-data 1
        0x5t
        -0x53t
    .end array-data

    nop

    :array_9
    .array-data 1
        0x4at
        -0x1dt
        0x30t
        0x74t
        0x3t
        0x1bt
        -0x5bt
        -0x41t
    .end array-data

    :array_a
    .array-data 1
        0x30t
        -0x5dt
        -0x4bt
        0x3at
        0x5ft
        -0x8t
        0x1bt
        0x33t
    .end array-data

    :array_b
    .array-data 1
        0x3ft
        -0x1bt
        0x36t
        0x78t
        0x5bt
        0x3at
        -0x56t
        -0x31t
        0x2at
        -0x17t
        0x32t
        0x6et
        0x57t
    .end array-data

    nop

    :array_c
    .array-data 1
        0x7et
        -0x5at
        0x62t
        0x31t
        0x14t
        0x74t
        -0xbt
        -0x64t
    .end array-data

    :array_d
    .array-data 1
        -0x34t
        -0x46t
        -0x7et
        -0x20t
        0x25t
    .end array-data

    nop

    :array_e
    .array-data 1
        -0x71t
        -0x2t
        -0x1dt
        -0x6ct
        0x44t
        0x68t
        -0x23t
        0x39t
    .end array-data

    :array_f
    .array-data 1
        0x38t
        0x7ct
        -0x4et
        0x70t
        -0x78t
        0x66t
        0x63t
        0x20t
    .end array-data

    :array_10
    .array-data 1
        0x4ft
        0x1ct
        0x4dt
        0x77t
        -0x7et
        0x6dt
        0x65t
        0x73t
    .end array-data

    :array_11
    .array-data 1
        0x0t
        0x4et
        0x6dt
        0xct
        0x13t
        0x40t
        -0x69t
        0x4bt
    .end array-data

    :array_12
    .array-data 1
        -0x78t
        -0x80t
        -0x1et
        0x3bt
        -0x43t
        0x0t
        -0x15t
        -0x57t
    .end array-data

    :array_13
    .array-data 1
        0x40t
        0x18t
        0x20t
        -0x54t
    .end array-data

    :array_14
    .array-data 1
        0x34t
        0x61t
        0x50t
        -0x37t
        -0x6at
        -0xft
        -0x1dt
        0x58t
    .end array-data

    :array_15
    .array-data 1
        -0x79t
        0x50t
        0x9t
    .end array-data

    :array_16
    .array-data 1
        -0x1ct
        0x31t
        0x64t
        0x42t
        -0x54t
        0x74t
        -0x31t
        -0x1ft
    .end array-data

    :array_17
    .array-data 1
        0x9t
        0x54t
        -0x2at
    .end array-data

    :array_18
    .array-data 1
        0x6at
        0x21t
        -0x54t
        -0x2dt
        -0x27t
        -0x74t
        -0x66t
        0x52t
    .end array-data

    :array_19
    .array-data 1
        0x2at
        -0x46t
        0x5at
        0x6bt
        0x47t
        0x4at
        0xft
        -0x45t
    .end array-data

    :array_1a
    .array-data 1
        0x31t
        -0x7ft
        0x22t
        -0x2at
        0x3ft
        0x79t
        0x7ct
    .end array-data

    :array_1b
    .array-data 1
        0x55t
        -0x20t
        0x56t
        -0x49t
        0x5ct
        0x18t
        0x11t
        -0x2bt
    .end array-data

    :array_1c
    .array-data 1
        0x0t
        -0x37t
    .end array-data

    nop

    :array_1d
    .array-data 1
        0x43t
        -0x79t
        -0x1bt
        0x50t
        0x58t
        -0x46t
        -0x46t
        -0x29t
    .end array-data

    :array_1e
    .array-data 1
        -0x5ft
        0x15t
        0x26t
        -0x51t
        -0x6t
        0x1ct
        0x26t
        -0x46t
    .end array-data

    :array_1f
    .array-data 1
        -0x11t
        0x70t
        0x51t
        -0x71t
        -0x4ct
        0x7dt
        0x4bt
        -0x21t
    .end array-data

    :array_20
    .array-data 1
        0x6at
        -0x42t
        0x77t
        -0xdt
        -0xbt
        -0x1dt
        0x36t
        0x5et
        0x5bt
        -0x5t
        0x75t
        -0x6t
        -0x13t
        -0x11t
        0x78t
        0x72t
        0x4ft
        -0x42t
        0x3bt
        -0xat
        -0x17t
        -0xbt
        0x36t
    .end array-data

    :array_21
    .array-data 1
        0x22t
        -0x25t
        0x1bt
        -0x61t
        -0x66t
        -0x31t
        0x16t
        0x13t
    .end array-data

    :array_22
    .array-data 1
        -0x6ft
        -0x70t
        -0x7ct
        0x3ft
        0x74t
        0xdt
        -0x17t
        0x44t
    .end array-data

    :array_23
    .array-data 1
        -0x2bt
        -0x29t
        0x19t
        0x6dt
        0x79t
        -0x60t
        -0x5ft
        -0x36t
    .end array-data

    :array_24
    .array-data 1
        -0x2ct
        0x75t
        0xct
        0x3dt
        -0x5t
        0x4t
    .end array-data

    nop

    :array_25
    .array-data 1
        -0x6bt
        0x16t
        0x6ft
        0x58t
        -0x78t
        0x77t
        0x79t
        0x27t
    .end array-data

    :array_26
    .array-data 1
        -0x21t
        -0x5at
        0x78t
        0x6et
        -0x1bt
    .end array-data

    nop

    :array_27
    .array-data 1
        -0x62t
        -0x38t
        0xct
        0x7t
        -0x5ft
        -0x4dt
        0x54t
        0x52t
    .end array-data

    :array_28
    .array-data 1
        -0x3ft
        0xct
        0x63t
        -0x10t
    .end array-data

    :array_29
    .array-data 1
        -0x7bt
        0x63t
        0x19t
        -0x6bt
        0x37t
        -0x28t
        -0x1ft
        0x21t
    .end array-data

    :array_2a
    .array-data 1
        0x51t
        0x69t
        0x3ct
        -0x5t
        0x5bt
        -0x1ct
        -0x78t
        -0x36t
        0x43t
        0x62t
        0x2ct
        -0x3t
        0x5dt
        -0x1dt
        -0x75t
        -0x69t
        0x1et
        0x55t
        0x1dt
        -0x28t
        0x61t
        -0x38t
        -0x41t
        -0x50t
        0x6ft
        0x4et
        0x1ft
        -0x39t
        0x7bt
        -0x21t
        -0x57t
        -0x45t
        0x72t
        0x46t
        0xct
        -0x23t
        0x71t
        -0x21t
        -0x4bt
        -0x45t
        0x7ft
        0x57t
        0xct
        -0x40t
        0x79t
        -0x3ct
        -0x4at
        -0x5bt
        0x64t
        0x4et
        0x17t
        -0x39t
        0x67t
    .end array-data

    nop

    :array_2b
    .array-data 1
        0x30t
        0x7t
        0x58t
        -0x77t
        0x34t
        -0x73t
        -0x14t
        -0x1ct
    .end array-data

    :array_2c
    .array-data 1
        -0x20t
        -0x6et
        0xet
        -0x4bt
        0x66t
        0xbt
        0x9t
        -0x4ct
    .end array-data

    :array_2d
    .array-data 1
        -0x70t
        -0xdt
        0x6dt
        -0x22t
        0x7t
        0x6ct
        0x6ct
        -0x72t
    .end array-data

    :array_2e
    .array-data 1
        0x44t
        0x3dt
        -0x7et
        0x50t
        0x12t
    .end array-data

    nop

    :array_2f
    .array-data 1
        0x2t
        0x54t
        -0x12t
        0x35t
        0x41t
        0x20t
        -0x1bt
        0x75t
    .end array-data

    :array_30
    .array-data 1
        0x5et
        -0x61t
        0x13t
        0x54t
        0x34t
        -0x13t
        -0x2et
        0x19t
        0x4ct
        -0x6ct
        0x3t
        0x52t
        0x32t
        -0x16t
        -0x2ft
        0x44t
        0x11t
        -0x44t
        0x36t
        0x68t
        0x1at
        -0x3dt
        -0xdt
        0x68t
        0x7et
        -0x5ft
        0x27t
        0x79t
        0x1at
        -0x38t
        -0x6t
        0x68t
        0x79t
        -0x48t
        0x3bt
        0x63t
        0x8t
        -0x25t
        -0x9t
        0x74t
        0x7ct
        -0x4ct
        0x24t
        0x75t
        0x4t
        -0x2ct
        -0xdt
        0x65t
        0x72t
        -0x48t
        0x24t
        0x75t
        0x12t
        -0x35t
        -0x8t
    .end array-data

    :array_31
    .array-data 1
        0x3ft
        -0xft
        0x77t
        0x26t
        0x5bt
        -0x7ct
        -0x4at
        0x37t
    .end array-data

    :array_32
    .array-data 1
        -0x33t
        -0x27t
        -0x11t
        -0xbt
        -0x4bt
        0x13t
        0x1ct
    .end array-data

    :array_33
    .array-data 1
        -0x43t
        -0x48t
        -0x74t
        -0x62t
        -0x2ct
        0x74t
        0x79t
        0xdt
    .end array-data

    :array_34
    .array-data 1
        0x28t
        0x1et
    .end array-data

    nop

    :array_35
    .array-data 1
        0x6et
        0x5ft
        0x12t
        -0x1bt
        -0x36t
        -0x65t
        0x6at
        0x59t
    .end array-data

    :array_36
    .array-data 1
        0x2dt
        -0x64t
        0x74t
        -0x2t
    .end array-data

    :array_37
    .array-data 1
        0x69t
        -0x3t
        0x0t
        -0x61t
        0x57t
        -0xdt
        -0x4ct
        -0x18t
    .end array-data

    :array_38
    .array-data 1
        0x20t
        0x34t
        -0x1t
        -0x44t
    .end array-data

    :array_39
    .array-data 1
        0x64t
        0x46t
        -0x62t
        -0x35t
        0x43t
        -0xft
        -0x6at
        0x7ft
    .end array-data

    :array_3a
    .array-data 1
        -0x11t
        0x17t
        -0x3at
        0x14t
        -0x71t
        -0x6ft
        -0x44t
        -0xbt
    .end array-data

    :array_3b
    .array-data 1
        -0x23t
        0x60t
    .end array-data

    nop

    :array_3c
    .array-data 1
        -0x68t
        0x38t
        -0x53t
        0x6et
        0x2ct
        0x72t
        0x47t
        0x14t
    .end array-data

    :array_3d
    .array-data 1
        -0x12t
        -0x42t
        -0x6et
        0x1t
        -0x4ft
        0x16t
        -0x59t
        -0x40t
        -0x14t
        -0x42t
        -0x6ft
        0x19t
        -0x43t
        0x16t
        -0x60t
        -0x77t
        -0x2dt
        -0x4bt
        -0x3dt
        0x31t
        -0x5at
        0x17t
        -0x44t
        -0x6et
    .end array-data

    :array_3e
    .array-data 1
        -0x44t
        -0x25t
        -0x1dt
        0x74t
        -0x2ct
        0x65t
        -0x2dt
        -0x20t
    .end array-data

    :array_3f
    .array-data 1
        -0x50t
        -0x60t
        -0x7t
        -0xat
    .end array-data

    :array_40
    .array-data 1
        -0xct
        -0x3ft
        -0x73t
        -0x69t
        0x5et
        0x5et
        0x56t
        0x66t
    .end array-data

    :array_41
    .array-data 1
        -0x13t
        -0x4ct
        -0x51t
        -0x35t
    .end array-data

    :array_42
    .array-data 1
        -0x67t
        -0x33t
        -0x21t
        -0x52t
        0x4bt
        0x67t
        0x13t
        -0x3bt
    .end array-data

    :array_43
    .array-data 1
        -0x29t
        0x1ct
        -0x40t
        -0x34t
        0x37t
        0xet
        0x8t
        -0x7at
        -0x18t
        0x17t
        -0x3ft
    .end array-data

    :array_44
    .array-data 1
        -0x79t
        0x79t
        -0x4et
        -0x5ft
        0x5et
        0x7dt
        0x7bt
        -0x11t
    .end array-data

    :array_45
    .array-data 1
        -0xct
        -0x31t
        0x37t
    .end array-data

    :array_46
    .array-data 1
        -0x69t
        -0x46t
        0x4dt
        0x53t
        0x7at
        0x16t
        -0x51t
        -0x4bt
    .end array-data

    :array_47
    .array-data 1
        0x6t
        0x75t
        -0x50t
        -0x35t
        -0x5et
        -0x7t
        0x3at
        -0x2at
    .end array-data

    :array_48
    .array-data 1
        0x11t
        0x1bt
        -0x5bt
        -0x64t
    .end array-data

    :array_49
    .array-data 1
        0x75t
        0x7at
        -0x2ft
        -0x3t
        -0x23t
        0x1ft
        -0x71t
        0x48t
    .end array-data

    :array_4a
    .array-data 1
        -0x56t
        -0x80t
        -0x7ft
        0x45t
        0x37t
        0x14t
        0x77t
        -0x73t
        -0x63t
        -0x61t
        -0x66t
        0x59t
        0x36t
        0x5dt
        0x48t
        -0x7at
        -0x64t
    .end array-data

    nop

    :array_4b
    .array-data 1
        -0x11t
        -0xet
        -0xdt
        0x2at
        0x45t
        0x34t
        0x27t
        -0x18t
    .end array-data

    :array_4c
    .array-data 1
        -0x2at
        0x70t
        0x0t
        0x61t
        -0x4dt
        0x73t
        -0x62t
        -0x5at
        -0x39t
        0x7bt
        0x16t
        0x7et
        -0x4bt
        0x69t
        -0x77t
        -0x1ft
        -0x28t
        0x70t
        0x4at
        0x52t
        -0x61t
        0x59t
        -0x41t
        -0x25t
        -0x1ct
        0x41t
        0x22t
        0x5at
        -0x6et
        0x5ft
        -0x5bt
        -0x3ct
        -0x8t
        0x5dt
        0x25t
        0x47t
        -0x6bt
        0x55t
        -0x4ct
    .end array-data

    :array_4d
    .array-data 1
        -0x49t
        0x1et
        0x64t
        0x13t
        -0x24t
        0x1at
        -0x6t
        -0x78t
    .end array-data

    :array_4e
    .array-data 1
        -0x40t
        0xct
        0x66t
        -0x4et
        0x10t
        -0x36t
        -0x77t
        0x7bt
        -0x2ft
        0x7t
        0x70t
        -0x53t
        0x16t
        -0x30t
        -0x62t
        0x3ct
        -0x32t
        0xct
        0x2ct
        -0x7ft
        0x3ct
        -0x20t
        -0x58t
        0x6t
        -0xet
        0x3dt
        0x41t
        -0x71t
        0x3et
        -0xft
        -0x42t
        0x10t
        -0x2t
        0x2et
        0x4dt
        -0x7dt
        0x3et
        -0x9t
        -0x5ct
        0x1at
        -0x11t
    .end array-data

    nop

    :array_4f
    .array-data 1
        -0x5ft
        0x62t
        0x2t
        -0x40t
        0x7ft
        -0x5dt
        -0x13t
        0x55t
    .end array-data

    :array_50
    .array-data 1
        0x56t
        0x3ft
        -0x20t
        0x46t
        0x42t
        0x35t
        -0x6bt
        -0x58t
    .end array-data

    :array_51
    .array-data 1
        0x51t
        -0x3dt
        0x4t
        -0x3ft
        0x18t
        0x65t
        -0x4bt
        0x4at
    .end array-data

    :array_52
    .array-data 1
        0x6at
        -0x17t
        0x5ct
        0x31t
    .end array-data

    :array_53
    .array-data 1
        0x19t
        -0x63t
        0x33t
        0x41t
        0x35t
        0x4at
        0x37t
        -0x3at
    .end array-data

    :array_54
    .array-data 1
        0x4ct
        -0x9t
        0x7t
        0x78t
        -0x74t
    .end array-data

    nop

    :array_55
    .array-data 1
        0x3ft
        -0x7dt
        0x66t
        0xat
        -0x8t
        0x62t
        -0x23t
        -0x7et
    .end array-data

    :array_56
    .array-data 1
        -0x15t
        -0x11t
        -0x10t
        -0x73t
        0x6et
        -0x70t
        0x66t
        -0x27t
        -0x33t
        -0x4t
        -0xat
        -0x75t
        0x73t
        -0x22t
    .end array-data

    nop

    :array_57
    .array-data 1
        -0x52t
        -0x63t
        -0x7et
        -0x1et
        0x1ct
        -0x50t
        0x2at
        -0x4at
    .end array-data

    :array_58
    .array-data 1
        -0x35t
        -0x46t
        -0x75t
        -0x4ft
        -0x6bt
        0x56t
        0x79t
        -0x59t
        -0x1bt
        -0x46t
        -0x77t
        -0x60t
        -0x71t
        0x4at
        0x37t
        -0x35t
        -0x26t
        -0x44t
        -0x66t
        -0x47t
        -0x71t
        0x56t
        0x2at
        -0x7et
        -0x1bt
        -0x49t
        -0x38t
        -0x43t
        -0x6bt
        0x5t
        0x1dt
        -0x7et
        -0x7t
        -0x48t
        -0x76t
        -0x48t
        -0x7dt
        0x41t
        0x77t
    .end array-data

    :array_59
    .array-data 1
        -0x76t
        -0x27t
        -0x18t
        -0x2ct
        -0x1at
        0x25t
        0x59t
        -0x15t
    .end array-data

    :array_5a
    .array-data 1
        -0x45t
        -0x1bt
    .end array-data

    nop

    :array_5b
    .array-data 1
        -0x4t
        -0x4dt
        -0x12t
        0x4t
        0xdt
        0x38t
        0x7dt
        0x17t
    .end array-data

    :array_5c
    .array-data 1
        0x3dt
        0x55t
    .end array-data

    nop

    :array_5d
    .array-data 1
        0x7at
        0x0t
        -0x50t
        -0x51t
        -0x47t
        0x1t
        0x1ft
        -0x5ft
    .end array-data

    :array_5e
    .array-data 1
        0x47t
        -0x17t
    .end array-data

    nop

    :array_5f
    .array-data 1
        0x3t
        -0x41t
        -0x41t
        0x63t
        -0x1bt
        -0x4dt
        -0x80t
        0xct
    .end array-data

    :array_60
    .array-data 1
        -0x43t
        0xct
    .end array-data

    nop

    :array_61
    .array-data 1
        -0x7t
        0x59t
        0x6ct
        -0x14t
        -0x1et
        -0x73t
        0x7bt
        -0x4ft
    .end array-data

    :array_62
    .array-data 1
        0x12t
        -0x76t
    .end array-data

    nop

    :array_63
    .array-data 1
        0x5et
        -0x3ft
        -0x77t
        -0x53t
        -0x25t
        0x38t
        -0x3t
        -0x54t
    .end array-data

    :array_64
    .array-data 1
        -0x6at
        0x79t
    .end array-data

    nop

    :array_65
    .array-data 1
        -0x2ft
        0x32t
        0x0t
        -0x27t
        -0x26t
        -0x54t
        -0x45t
        0x6at
    .end array-data

    :array_66
    .array-data 1
        -0x29t
        0x2et
    .end array-data

    nop

    :array_67
    .array-data 1
        -0x70t
        0x68t
        -0x3bt
        -0x60t
        0x10t
        -0x5at
        -0x67t
        -0x5bt
    .end array-data

    :array_68
    .array-data 1
        0x31t
        0x29t
    .end array-data

    nop

    :array_69
    .array-data 1
        0x76t
        0x68t
        -0x80t
        -0x80t
        0x46t
        0x40t
        0x28t
        -0x47t
    .end array-data

    :array_6a
    .array-data 1
        -0x3dt
        0x42t
    .end array-data

    nop

    :array_6b
    .array-data 1
        -0x79t
        0x9t
        0x7at
        0x25t
        -0x67t
        0xbt
        0x38t
        0x22t
    .end array-data

    :array_6c
    .array-data 1
        0x65t
        -0x12t
    .end array-data

    nop

    :array_6d
    .array-data 1
        0x21t
        -0x58t
        0x75t
        0x1ct
        0x2bt
        -0x7at
        -0x1t
        -0x23t
    .end array-data

    :array_6e
    .array-data 1
        -0x79t
        -0x5bt
    .end array-data

    nop

    :array_6f
    .array-data 1
        -0x3dt
        -0x1ct
        -0x55t
        0x32t
        -0x6et
        -0x21t
        -0x78t
        0x57t
    .end array-data

    :array_70
    .array-data 1
        0xat
        -0x22t
        -0x30t
        -0x56t
        0x39t
        0xct
        -0x80t
        0x6bt
    .end array-data

    :array_71
    .array-data 1
        0x4et
        0xat
        0x38t
        0x52t
        0x14t
        0x66t
        -0x3t
        0x36t
        0x2ft
        0xft
        0x21t
        0x50t
        0x47t
    .end array-data

    nop

    :array_72
    .array-data 1
        0x2t
        0x63t
        0x4et
        0x37t
        0x34t
        0x2dt
        -0x68t
        0x4ft
    .end array-data

    :array_73
    .array-data 1
        0x50t
        0x59t
        0x27t
        0x57t
        -0x6t
        -0x31t
        0x35t
        0x40t
        0x69t
        0x1ct
        0x37t
        0x48t
        -0x4bt
        -0x19t
        0x1ct
    .end array-data

    :array_74
    .array-data 1
        0x1bt
        0x3ct
        0x5et
        0x3bt
        -0x6bt
        -0x58t
        0x52t
        0x25t
    .end array-data

    :array_75
    .array-data 1
        -0x57t
        0x68t
        0x64t
        0x1ct
        -0x1ft
        -0x7et
        -0x31t
        0x1t
        -0x38t
        0x6dt
        0x7dt
        0x1et
        -0x4et
    .end array-data

    nop

    :array_76
    .array-data 1
        -0x1bt
        0x1t
        0x12t
        0x79t
        -0x3ft
        -0x37t
        -0x56t
        0x78t
    .end array-data

    :array_77
    .array-data 1
        0x68t
        -0x9t
        -0x19t
        -0x5bt
        0x71t
        0x13t
        0x1bt
        -0x4ct
        0x40t
        -0x8t
        -0x13t
        -0x4ct
        0x7bt
        0x40t
        0x21t
        -0x4dt
        0x5bt
        -0x1et
        -0x13t
        -0x5dt
        0x67t
        0x13t
        0x52t
        -0x6et
        0x40t
        -0x19t
        -0x1bt
        -0x5et
        0x6et
        0x5t
        0x16t
    .end array-data

    :array_78
    .array-data 1
        0x29t
        -0x6ct
        -0x7ct
        -0x40t
        0x2t
        0x60t
        0x72t
        -0x2at
    .end array-data

    :array_79
    .array-data 1
        0x2et
        -0x2bt
        0x20t
        0xct
        0x27t
        0x2at
        0x54t
        0x74t
    .end array-data

    :array_7a
    .array-data 1
        0x19t
        -0x6ct
        0xct
        -0x69t
        0x27t
        0x72t
        -0x6ct
        0x4dt
        0x78t
        -0x6ft
        0x15t
        -0x6bt
        0x74t
    .end array-data

    nop

    :array_7b
    .array-data 1
        0x55t
        -0x3t
        0x7at
        -0xet
        0x7t
        0x39t
        -0xft
        0x34t
    .end array-data

    :array_7c
    .array-data 1
        0xft
        0x7at
        0x70t
        -0x40t
        0x68t
        0x7bt
        0x32t
        0x55t
        0x36t
        0x3ft
        0x60t
        -0x21t
        0x27t
        0x53t
        0x13t
        0x76t
    .end array-data

    :array_7d
    .array-data 1
        0x44t
        0x1ft
        0x9t
        -0x54t
        0x7t
        0x1ct
        0x55t
        0x30t
    .end array-data

    :array_7e
    .array-data 1
        0x1bt
        -0xbt
        -0x7bt
        0x4ft
    .end array-data

    :array_7f
    .array-data 1
        0x6ft
        -0x74t
        -0xbt
        0x2at
        0x2ft
        -0x3bt
        -0x9t
        -0x71t
    .end array-data

    :array_80
    .array-data 1
        -0x1t
        -0x20t
        0x1bt
        -0x8t
        0x46t
        0x41t
        0x6t
        -0x6dt
        -0x33t
    .end array-data

    nop

    :array_81
    .array-data 1
        -0x42t
        -0x7dt
        0x6ft
        -0x6ft
        0x30t
        0x28t
        0x72t
        -0x16t
    .end array-data

    :array_82
    .array-data 1
        -0x59t
        0x60t
        0x5ct
    .end array-data

    :array_83
    .array-data 1
        -0x3ct
        0x15t
        0x26t
        0x5t
        0x2at
        0x78t
        -0x7t
        0x57t
    .end array-data

    :array_84
    .array-data 1
        0x7et
        0x5bt
        0x69t
        0x37t
        0xct
        0x5at
        -0x38t
    .end array-data

    :array_85
    .array-data 1
        0x15t
        0x3et
        0x10t
        0x5bt
        0x63t
        0x3dt
        -0x45t
        -0x64t
    .end array-data

    :array_86
    .array-data 1
        -0x4ft
        0x6bt
        -0x32t
        0x39t
        -0x68t
    .end array-data

    nop

    :array_87
    .array-data 1
        -0x26t
        0x1ft
        -0x59t
        0x54t
        -0x3t
        -0x78t
        0x4ft
        -0x42t
    .end array-data

    :array_88
    .array-data 1
        -0x34t
        -0xct
        0x3bt
        -0x5dt
    .end array-data

    :array_89
    .array-data 1
        -0x58t
        -0x6bt
        0x4ft
        -0x3et
        0x6bt
        0x30t
        0x4ct
        -0x3t
    .end array-data

    :array_8a
    .array-data 1
        -0xdt
        -0x35t
        -0x4bt
        -0x6ft
        -0x55t
        0x7ft
        0x64t
        0x2et
    .end array-data

    :array_8b
    .array-data 1
        -0x48t
        -0x52t
        -0x34t
        -0x44t
        -0x19t
        0x10t
        0x3t
        0x5dt
    .end array-data

    :array_8c
    .array-data 1
        0x9t
        0x69t
        0x4et
        -0x65t
        -0x2et
        0x1at
        0x73t
        0x42t
        0x3et
        0x61t
        0x42t
        -0x7et
        -0x3bt
        0x1at
        0x69t
        0x30t
    .end array-data

    :array_8d
    .array-data 1
        0x5bt
        0xct
        0x2dt
        -0xct
        -0x60t
        0x7et
        0x53t
        0x10t
    .end array-data

    :array_8e
    .array-data 1
        -0x43t
        0x34t
        -0x42t
        -0x9t
    .end array-data

    :array_8f
    .array-data 1
        -0x37t
        0x4dt
        -0x32t
        -0x6et
        0x52t
        -0x41t
        0x1ct
        -0x73t
    .end array-data

    :array_90
    .array-data 1
        -0x52t
        -0x27t
        0x43t
        0x78t
        0x3dt
        0x2ct
        -0x49t
        0x70t
        -0x64t
    .end array-data

    nop

    :array_91
    .array-data 1
        -0x11t
        -0x46t
        0x37t
        0x11t
        0x4bt
        0x45t
        -0x3dt
        0x9t
    .end array-data

    :array_92
    .array-data 1
        -0x32t
        -0x7bt
        0x75t
    .end array-data

    :array_93
    .array-data 1
        -0x53t
        -0x10t
        0xft
        0x46t
        0x8t
        -0x71t
        -0x3bt
        0x40t
    .end array-data

    :array_94
    .array-data 1
        0x35t
        -0x58t
        -0x73t
        0x3t
        -0x73t
        0x46t
    .end array-data

    nop

    :array_95
    .array-data 1
        0x43t
        -0x3ct
        -0x1ct
        0x6dt
        -0x1at
        0x35t
        0x3ct
        0x40t
    .end array-data

    :array_96
    .array-data 1
        -0x2ct
        0x38t
        0x44t
        0x16t
        -0x2et
    .end array-data

    nop

    :array_97
    .array-data 1
        -0x41t
        0x4ct
        0x2dt
        0x7bt
        -0x49t
        -0x58t
        -0x7at
        0x31t
    .end array-data

    :array_98
    .array-data 1
        -0x28t
        0x69t
        0x51t
        -0x63t
    .end array-data

    :array_99
    .array-data 1
        -0x44t
        0x8t
        0x25t
        -0x4t
        -0x9t
        0x4ct
        0x60t
        0x64t
    .end array-data

    :array_9a
    .array-data 1
        -0x7ft
        -0x7bt
        0x75t
        0x4et
        0x2dt
        0xat
        -0x5t
        -0x5ft
        -0x65t
        -0x7bt
        0x68t
        0x4ct
        0x2at
    .end array-data

    nop

    :array_9b
    .array-data 1
        -0x29t
        -0x14t
        0x6t
        0x27t
        0x59t
        0x6ft
        -0x61t
        -0x7ft
    .end array-data

    :array_9c
    .array-data 1
        -0x56t
        -0x5bt
        -0x60t
        -0xft
        0x53t
        -0x8t
        0x3ft
        -0x20t
        -0x63t
        -0x53t
        -0x54t
        -0x18t
        0x44t
        -0x8t
        0x25t
        -0x6et
    .end array-data

    :array_9d
    .array-data 1
        -0x8t
        -0x40t
        -0x3dt
        -0x62t
        0x21t
        -0x64t
        0x1ft
        -0x4et
    .end array-data

    :array_9e
    .array-data 1
        -0x15t
        -0x6t
        0x42t
        0x56t
    .end array-data

    :array_9f
    .array-data 1
        -0x61t
        -0x7dt
        0x32t
        0x33t
        0x3et
        0x8t
        0x7at
        -0x2t
    .end array-data

    :array_a0
    .array-data 1
        0x1bt
        -0x18t
        -0x4at
        0x2ct
        0x6bt
        0x62t
        -0x3ct
        -0x4t
        0x29t
    .end array-data

    nop

    :array_a1
    .array-data 1
        0x5at
        -0x75t
        -0x3et
        0x45t
        0x1dt
        0xbt
        -0x50t
        -0x7bt
    .end array-data

    :array_a2
    .array-data 1
        -0x40t
        0x3ft
        0xbt
    .end array-data

    :array_a3
    .array-data 1
        -0x5dt
        0x4at
        0x71t
        -0x78t
        -0x80t
        0x20t
        0x41t
        -0x3ct
    .end array-data

    :array_a4
    .array-data 1
        0x33t
        -0x2ct
        0x1et
        0x6t
        -0x23t
    .end array-data

    nop

    :array_a5
    .array-data 1
        0x45t
        -0x4bt
        0x6et
        0x76t
        -0x52t
        0x5t
        0x5t
        0x2at
    .end array-data

    :array_a6
    .array-data 1
        -0x58t
        0x26t
        -0x32t
        0x34t
        0xat
    .end array-data

    nop

    :array_a7
    .array-data 1
        -0x3dt
        0x52t
        -0x59t
        0x59t
        0x6ft
        -0x77t
        0x43t
        0x36t
    .end array-data

    :array_a8
    .array-data 1
        0x35t
        -0x44t
        0x6ft
        0x45t
    .end array-data

    :array_a9
    .array-data 1
        0x51t
        -0x23t
        0x1bt
        0x24t
        -0x2et
        0x31t
        0x5dt
        0x3t
    .end array-data

    :array_aa
    .array-data 1
        -0x48t
        0x55t
        0x48t
        0x6et
        -0x67t
        0x5t
        -0x56t
        0x41t
        -0x51t
        0x4ct
        0x4bt
        0x74t
    .end array-data

    :array_ab
    .array-data 1
        -0x12t
        0x3ct
        0x3bt
        0x7t
        -0x13t
        0x60t
        -0x32t
        0x61t
    .end array-data

    :array_ac
    .array-data 1
        0x76t
        0xet
        -0x1ct
        0x65t
        -0x34t
        -0x14t
        0x30t
        0x0t
        0x41t
        0x6t
        -0x18t
        0x7ct
        -0x25t
        -0x14t
        0x2at
        0x72t
    .end array-data

    :array_ad
    .array-data 1
        0x24t
        0x6bt
        -0x79t
        0xat
        -0x42t
        -0x78t
        0x10t
        0x52t
    .end array-data

    :array_ae
    .array-data 1
        0x7dt
        0x78t
        0x69t
        0x1at
    .end array-data

    :array_af
    .array-data 1
        0x9t
        0x1t
        0x19t
        0x7ft
        0x61t
        -0x53t
        0x6dt
        0x7at
    .end array-data

    :array_b0
    .array-data 1
        0x16t
        -0x4ct
        0x5t
        -0x79t
        -0x1et
        0x29t
        -0x2bt
        0x73t
        0x24t
    .end array-data

    nop

    :array_b1
    .array-data 1
        0x57t
        -0x29t
        0x71t
        -0x12t
        -0x6ct
        0x40t
        -0x5ft
        0xat
    .end array-data

    :array_b2
    .array-data 1
        0x66t
        0x65t
        0x5bt
    .end array-data

    :array_b3
    .array-data 1
        0x5t
        0x10t
        0x21t
        0x4t
        0x43t
        -0x44t
        -0x57t
        -0xft
    .end array-data

    :array_b4
    .array-data 1
        0x5bt
        0x39t
        0x4bt
        -0x7bt
        -0x5t
        -0x56t
        0x2bt
    .end array-data

    :array_b5
    .array-data 1
        0x35t
        0x56t
        0x3ft
        -0x14t
        -0x63t
        -0x2dt
        0x58t
        0x16t
    .end array-data

    :array_b6
    .array-data 1
        -0x18t
        -0x3et
        0x5ct
        -0x2et
        -0x72t
    .end array-data

    nop

    :array_b7
    .array-data 1
        -0x7dt
        -0x4at
        0x35t
        -0x41t
        -0x15t
        0x2t
        0x67t
        -0x47t
    .end array-data

    :array_b8
    .array-data 1
        -0x6t
        0x39t
        -0x4dt
        -0x71t
    .end array-data

    :array_b9
    .array-data 1
        -0x62t
        0x58t
        -0x39t
        -0x12t
        0x60t
        0x4dt
        -0x58t
        0x37t
    .end array-data

    :array_ba
    .array-data 1
        0x45t
        0x56t
        0x60t
        -0x51t
        -0x76t
        0x66t
        -0x5bt
        0x23t
        0x7ft
        0x50t
        0x7bt
        -0x58t
        -0x61t
    .end array-data

    nop

    :array_bb
    .array-data 1
        0xbt
        0x39t
        0x14t
        -0x3at
        -0x14t
        0xft
        -0x3at
        0x42t
    .end array-data

    :array_bc
    .array-data 1
        0x52t
        0x52t
        0x20t
        0x5et
        -0x5at
        0x5at
        -0x65t
        0x16t
        0x65t
        0x5at
        0x2ct
        0x47t
        -0x4ft
        0x5at
        -0x7ft
        0x64t
    .end array-data

    :array_bd
    .array-data 1
        0x0t
        0x37t
        0x43t
        0x31t
        -0x2ct
        0x3et
        -0x45t
        0x44t
    .end array-data

    :array_be
    .array-data 1
        -0x2ft
        0x44t
        -0x32t
        -0x53t
    .end array-data

    :array_bf
    .array-data 1
        -0x5bt
        0x3dt
        -0x42t
        -0x38t
        -0x1bt
        0x74t
        0x72t
        0x29t
    .end array-data

    :array_c0
    .array-data 1
        0x15t
        -0x6t
        0x3bt
        -0x42t
        0x3ft
        0x3bt
        -0x29t
        0x57t
        0x27t
    .end array-data

    nop

    :array_c1
    .array-data 1
        0x54t
        -0x67t
        0x4ft
        -0x29t
        0x49t
        0x52t
        -0x5dt
        0x2et
    .end array-data

    :array_c2
    .array-data 1
        0x26t
        -0x63t
        -0x57t
    .end array-data

    :array_c3
    .array-data 1
        0x45t
        -0x18t
        -0x2dt
        -0x14t
        0x5t
        -0x56t
        -0x4bt
        -0x4dt
    .end array-data

    :array_c4
    .array-data 1
        -0x7t
        -0x62t
        -0x14t
        -0x60t
        0x9t
        -0x1dt
    .end array-data

    nop

    :array_c5
    .array-data 1
        -0x68t
        -0x3t
        -0x68t
        -0x37t
        0x7ft
        -0x67t
        -0x52t
        -0x28t
    .end array-data

    :array_c6
    .array-data 1
        0x5ct
        -0x7dt
        -0x58t
        0x4ft
        -0x29t
    .end array-data

    nop

    :array_c7
    .array-data 1
        0x37t
        -0x9t
        -0x3ft
        0x22t
        -0x4et
        -0x68t
        0x4bt
        0x7dt
    .end array-data

    :array_c8
    .array-data 1
        -0x76t
        -0x64t
        -0x3ct
        -0x17t
    .end array-data

    :array_c9
    .array-data 1
        -0x12t
        -0x3t
        -0x50t
        -0x78t
        -0x4dt
        -0x70t
        0x3et
        -0x67t
    .end array-data

    :array_ca
    .array-data 1
        0x63t
        -0x5at
        -0x3dt
        -0x6at
        -0x33t
        0x17t
        0x1dt
        0x36t
        0x67t
        -0x4at
    .end array-data

    nop

    :array_cb
    .array-data 1
        0x2t
        -0x3bt
        -0x49t
        -0x1t
        -0x45t
        0x7et
        0x69t
        0x5ft
    .end array-data

    :array_cc
    .array-data 1
        0x34t
        0x5et
        -0x68t
        0xbt
        0x4ct
        0x59t
        0x53t
        -0x80t
        0x3t
        0x56t
        -0x6ct
        0x12t
        0x5bt
        0x59t
        0x49t
        -0xet
    .end array-data

    :array_cd
    .array-data 1
        0x66t
        0x3bt
        -0x5t
        0x64t
        0x3et
        0x3dt
        0x73t
        -0x2et
    .end array-data

    :array_ce
    .array-data 1
        -0x11t
        -0x80t
        0x69t
        0x2et
    .end array-data

    :array_cf
    .array-data 1
        -0x44t
        -0x32t
        0x28t
        0x7et
        0x5at
        0x29t
        0x3ft
        -0x2et
    .end array-data

    :array_d0
    .array-data 1
        -0x63t
        0x68t
        -0x47t
        0x3dt
    .end array-data

    :array_d1
    .array-data 1
        -0x12t
        0x6t
        -0x28t
        0x4dt
        0x6dt
        0x5ct
        -0x50t
        -0x4ct
    .end array-data

    :array_d2
    .array-data 1
        0x68t
        -0x3t
        0x5at
        0x4at
        -0x19t
        0x26t
        -0x1ct
        -0x30t
        0x4ft
    .end array-data

    nop

    :array_d3
    .array-data 1
        0x3bt
        -0x6dt
        0x3bt
        0x3at
        -0x39t
        0x75t
        -0x74t
        -0x41t
    .end array-data

    :array_d4
    .array-data 1
        -0x6ct
        0xft
        -0x4bt
        -0x1t
        -0x17t
        -0x1bt
        -0x52t
        -0xct
        -0x52t
        0x2t
        -0x4t
        -0x18t
        -0x5at
        -0x10t
        -0x4bt
        -0x45t
        -0x52t
        0x8t
        -0x58t
        -0x54t
        -0x46t
        -0x20t
        -0x4at
        -0x15t
        -0x51t
        0x15t
        -0x58t
        -0x54t
        -0x46t
        -0x4t
        -0x56t
        -0x2t
        -0x52t
        0x13t
        -0x4t
        -0x1t
        -0x56t
        -0x19t
        -0x5dt
        -0x2t
        -0x52t
        0x47t
        -0x51t
        -0x1ct
        -0x5at
        -0x1ft
    .end array-data

    nop

    :array_d5
    .array-data 1
        -0x40t
        0x67t
        -0x24t
        -0x74t
        -0x37t
        -0x6bt
        -0x3at
        -0x65t
    .end array-data

    :array_d6
    .array-data 1
        -0x6bt
        -0x38t
        -0x76t
        0x60t
        -0x4dt
        -0xct
        0x4t
        0x3ft
    .end array-data

    :array_d7
    .array-data 1
        -0x38t
        -0x80t
        -0x5dt
        0x61t
        -0x31t
        0x57t
        0x12t
        0x13t
    .end array-data

    :array_d8
    .array-data 1
        0xat
        0x58t
        -0x4at
        -0x52t
    .end array-data

    :array_d9
    .array-data 1
        0x64t
        0x2dt
        -0x26t
        -0x3et
        -0x53t
        -0x20t
        0x78t
        0x6bt
    .end array-data

    :array_da
    .array-data 1
        0x1at
        -0x1t
    .end array-data

    nop

    :array_db
    .array-data 1
        0x55t
        -0x4ft
        0x13t
        0x5bt
        -0x70t
        0x74t
        -0x3bt
        -0x10t
    .end array-data

    :array_dc
    .array-data 1
        -0x4t
        -0x6at
        0xbt
        0x18t
        -0x4bt
        -0x5ct
        -0xct
        0x7at
    .end array-data

    :array_dd
    .array-data 1
        0x1t
        -0xct
    .end array-data

    nop

    :array_de
    .array-data 1
        0x52t
        -0x47t
        -0x11t
        -0x52t
        -0x31t
        -0x4bt
        0x4at
        0x2dt
    .end array-data

    :array_df
    .array-data 1
        0x2dt
        0x5t
    .end array-data

    nop

    :array_e0
    .array-data 1
        0x7et
        0x4et
        -0x15t
        0x34t
        -0x21t
        0x2ct
        0x5dt
        -0x4dt
    .end array-data

    :array_e1
    .array-data 1
        0x0t
        -0x3ct
    .end array-data

    nop

    :array_e2
    .array-data 1
        0x49t
        -0x76t
        0xbt
        0x37t
        -0x42t
        0x5bt
        -0x40t
        -0x60t
    .end array-data

    :array_e3
    .array-data 1
        -0x26t
        -0x79t
        -0x2ft
        -0x74t
        -0x4ct
        0x43t
    .end array-data

    nop

    :array_e4
    .array-data 1
        -0x57t
        -0x1ct
        -0x5dt
        -0x17t
        -0x2ft
        0x2dt
        0x51t
        -0x47t
    .end array-data

    :array_e5
    .array-data 1
        0x3bt
        -0x7dt
        0x7t
        -0x25t
        -0x5t
        0x61t
        -0x5dt
        0x1dt
        0x12t
        -0x71t
        0x1ft
    .end array-data

    :array_e6
    .array-data 1
        0x77t
        -0x16t
        0x71t
        -0x42t
        -0x25t
        0x32t
        -0x40t
        0x6ft
    .end array-data

    :array_e7
    .array-data 1
        -0x16t
        -0x2bt
        0x2ft
        0x3at
        0x29t
        -0xdt
        0x76t
        0x28t
        -0x30t
        -0x28t
        0x66t
        0x2dt
        0x66t
        -0x1at
        0x6dt
        0x67t
        -0x30t
        -0x2et
        0x32t
        0x69t
        0x7at
        -0xat
        0x6et
        0x37t
        -0x2ft
        -0x31t
        0x32t
        0x69t
        0x7at
        -0x16t
        0x72t
        0x22t
        -0x30t
        -0x37t
        0x66t
        0x3at
        0x6at
        -0xft
        0x7bt
        0x22t
        -0x30t
        -0x63t
        0x35t
        0x21t
        0x66t
        -0x9t
    .end array-data

    nop

    :array_e8
    .array-data 1
        -0x42t
        -0x43t
        0x46t
        0x49t
        0x9t
        -0x7dt
        0x1et
        0x47t
    .end array-data

    :array_e9
    .array-data 1
        -0x9t
        -0x3at
        -0x75t
        0x40t
        -0xet
        -0x7bt
    .end array-data

    nop

    :array_ea
    .array-data 1
        -0x7ct
        -0x4et
        -0x7t
        0x33t
        -0x6ft
        -0x9t
        -0x30t
        0x3at
    .end array-data

    :array_eb
    .array-data 1
        0xft
        0x7at
        -0x27t
    .end array-data

    :array_ec
    .array-data 1
        0x4ct
        0x35t
        -0x6ct
        0x3bt
        0x2dt
        -0xft
        0x7t
        -0x18t
    .end array-data

    :array_ed
    .array-data 1
        -0xft
        -0xdt
        -0x53t
    .end array-data

    :array_ee
    .array-data 1
        -0x4et
        -0x44t
        -0x20t
        0x68t
        -0x60t
        -0x75t
        -0x39t
        -0x1ft
    .end array-data

    :array_ef
    .array-data 1
        -0x15t
        -0x55t
        0x11t
    .end array-data

    :array_f0
    .array-data 1
        -0x47t
        -0x1ct
        0x45t
        -0x66t
        -0x2at
        -0xdt
        -0x70t
        0x4bt
    .end array-data

    :array_f1
    .array-data 1
        0x59t
        0x10t
        -0x51t
    .end array-data

    :array_f2
    .array-data 1
        0x16t
        0x56t
        -0x17t
        0x3bt
        -0x10t
        0x1et
        0x32t
        -0x5ft
    .end array-data

    :array_f3
    .array-data 1
        -0x43t
        -0x7t
        -0x5t
        0x46t
        -0x4ct
        0x72t
        -0x2ft
        -0x7t
    .end array-data

    :array_f4
    .array-data 1
        0x6t
        -0x30t
        0x44t
        -0x1dt
        -0x33t
        -0x71t
        -0x70t
        0x5bt
    .end array-data

    :array_f5
    .array-data 1
        0x36t
        -0x1dt
        -0x47t
        0x11t
        0xat
        0x2bt
        -0x55t
        0x1bt
    .end array-data

    :array_f6
    .array-data 1
        0x68t
        -0x25t
    .end array-data

    nop

    :array_f7
    .array-data 1
        0x3dt
        -0x7ft
        0x14t
        0x2ft
        0x7bt
        0x20t
        -0xdt
        -0x4ct
    .end array-data

    :array_f8
    .array-data 1
        -0xat
        0x41t
    .end array-data

    nop

    :array_f9
    .array-data 1
        -0x4ft
        0x7t
        -0x6bt
        0x44t
        -0x6bt
        -0x6ct
        -0x7dt
        -0x3ft
    .end array-data

    :array_fa
    .array-data 1
        0x4bt
        -0x17t
    .end array-data

    nop

    :array_fb
    .array-data 1
        0xet
        -0x59t
        -0x46t
        0x1ft
        -0x3et
        -0x62t
        -0x37t
        -0x3ft
    .end array-data

    :array_fc
    .array-data 1
        0x37t
        -0x7dt
    .end array-data

    nop

    :array_fd
    .array-data 1
        0x73t
        -0x3at
        -0x58t
        -0x31t
        0x4t
        -0x7ct
        -0x17t
        -0x4t
    .end array-data

    :array_fe
    .array-data 1
        -0x79t
        -0x68t
    .end array-data

    nop

    :array_ff
    .array-data 1
        -0x3ct
        -0x36t
        0x31t
        0x33t
        -0xft
        0x4dt
        -0x50t
        0x2ft
    .end array-data

    :array_100
    .array-data 1
        -0x6t
        0x6bt
        -0x6dt
        0x70t
        0x41t
        -0x1et
        0x6bt
        -0x7bt
    .end array-data

    :array_101
    .array-data 1
        0x2dt
        -0x77t
        -0x4ft
        -0x6t
        0x4dt
        -0x37t
        -0x4et
        -0x6at
    .end array-data

    :array_102
    .array-data 1
        -0x27t
        0x8t
        0x3t
        -0x24t
        0x16t
        0x1t
        -0x4dt
        -0x71t
    .end array-data

    :array_103
    .array-data 1
        -0x7dt
        0x64t
        0x15t
        -0x5ct
        0x57t
        -0x7dt
        0x67t
        -0x40t
    .end array-data

    :array_104
    .array-data 1
        0x6ct
        0x71t
        -0x2ft
    .end array-data

    :array_105
    .array-data 1
        0x50t
        0x21t
        -0x11t
        -0x22t
        -0x9t
        -0x13t
        0x33t
        0x6at
    .end array-data

    :array_106
    .array-data 1
        0x6bt
        -0x1et
        0x73t
    .end array-data

    :array_107
    .array-data 1
        0x57t
        -0x4et
        0x4dt
        -0x6ft
        -0x48t
        -0x5bt
        -0xet
        -0x51t
    .end array-data

    :array_108
    .array-data 1
        -0x40t
        -0x4et
        -0x4ft
    .end array-data

    :array_109
    .array-data 1
        -0x4t
        -0x1et
        -0x71t
        -0x9t
        0x7t
        0x40t
        -0xft
        -0x1et
    .end array-data

    :array_10a
    .array-data 1
        -0x1et
        -0x46t
        -0x36t
    .end array-data

    :array_10b
    .array-data 1
        -0x22t
        -0x16t
        -0xct
        0x4ft
        0x4ct
        0x1ft
        -0x1ft
        0x32t
    .end array-data

    :array_10c
    .array-data 1
        0x49t
        0x4ct
    .end array-data

    nop

    :array_10d
    .array-data 1
        0x2ft
        0x25t
        0x41t
        -0x6dt
        0x39t
        -0x17t
        -0x1ct
        0x29t
    .end array-data

    :array_10e
    .array-data 1
        0x1et
        0x3ct
    .end array-data

    nop

    :array_10f
    .array-data 1
        0x78t
        0x53t
        -0x78t
        -0x8t
        0x65t
        -0x34t
        0x5ft
        0x6ft
    .end array-data

    :array_110
    .array-data 1
        -0x11t
        -0x4t
        -0x3t
        -0x6at
        0x5et
        0x7dt
        0x7t
        0x31t
        -0x3dt
        -0x1et
        -0x4t
        -0x6et
        0x58t
    .end array-data

    nop

    :array_111
    .array-data 1
        -0x54t
        -0x72t
        -0x68t
        -0x9t
        0x2at
        0x18t
        0x27t
        0x57t
    .end array-data

    :array_112
    .array-data 1
        -0x1ft
        -0x46t
        -0x72t
        0x9t
    .end array-data

    :array_113
    .array-data 1
        -0x5bt
        -0x2bt
        -0x20t
        0x6ct
        -0x7bt
        -0x21t
        0x2ft
        -0x3ft
    .end array-data

    :array_114
    .array-data 1
        0x2ft
        0x19t
        -0x59t
        0x63t
        0x17t
        0x3bt
        -0x3et
        0x63t
        0x3t
        0x7t
        -0x5at
        0x67t
        0x11t
    .end array-data

    nop

    :array_115
    .array-data 1
        0x6ct
        0x6bt
        -0x3et
        0x2t
        0x63t
        0x5et
        -0x1et
        0x5t
    .end array-data

    :array_116
    .array-data 1
        -0x74t
        -0x2ct
        -0x2at
        0x6ct
        0x7ct
    .end array-data

    nop

    :array_117
    .array-data 1
        -0x37t
        -0x5at
        -0x5ct
        0x3t
        0xet
        -0x67t
        0xft
        0x64t
    .end array-data

    :array_118
    .array-data 1
        -0x56t
        -0x63t
        -0x36t
        0x78t
        -0x78t
        0x3et
        -0x6at
        -0x4ft
        -0x80t
    .end array-data

    nop

    :array_119
    .array-data 1
        -0x1bt
        -0x13t
        -0x51t
        0x16t
        -0x58t
        0x78t
        -0x1t
        -0x23t
    .end array-data

    :array_11a
    .array-data 1
        0x7dt
        -0x1bt
        -0x6at
        0x24t
    .end array-data

    :array_11b
    .array-data 1
        0x9t
        -0x64t
        -0x1at
        0x41t
        0x51t
        -0x27t
        0x61t
        -0x49t
    .end array-data

    :array_11c
    .array-data 1
        0x67t
        0x3ft
        -0x4t
    .end array-data

    :array_11d
    .array-data 1
        0x4t
        0x4at
        -0x7at
        0x59t
        -0x46t
        0x5ft
        -0x52t
        0x70t
    .end array-data

    :array_11e
    .array-data 1
        -0x3et
        0x43t
        0x18t
        0xat
        0x3ct
        -0x72t
        -0x7at
        0x43t
    .end array-data

    :array_11f
    .array-data 1
        -0x55t
        0x32t
        -0x1dt
        -0x7ft
    .end array-data

    :array_120
    .array-data 1
        -0x31t
        0x53t
        -0x69t
        -0x20t
        0x4dt
        0x78t
        -0x27t
        0x47t
    .end array-data

    :array_121
    .array-data 1
        0x4dt
        0x46t
        0x75t
        0x1t
        0x78t
        -0x6ct
        -0x3dt
        0x19t
    .end array-data

    :array_122
    .array-data 1
        0xft
        0x4t
        -0x4dt
        0x1dt
        -0x77t
        0x42t
        0x30t
        0x3ft
    .end array-data

    :array_123
    .array-data 1
        -0x68t
        -0x3dt
        -0x10t
        0x7ft
        -0x25t
        0x4bt
        -0x51t
        -0x5t
    .end array-data

    :array_124
    .array-data 1
        0x65t
        -0x59t
        0x35t
        -0x75t
        0x5ft
        -0x79t
        -0x18t
        -0x71t
    .end array-data

    :array_125
    .array-data 1
        -0x6at
        0x57t
        0x3ft
        -0x38t
    .end array-data

    :array_126
    .array-data 1
        -0x3dt
        0x3t
        0x6dt
        -0x7dt
        0x1at
        -0x53t
        -0x1at
        -0x4et
    .end array-data

    :array_127
    .array-data 1
        0xat
        0x15t
        -0x1at
    .end array-data

    :array_128
    .array-data 1
        0x5ft
        0x59t
        -0x53t
        0x77t
        0x31t
        0x62t
        0x13t
        -0x24t
    .end array-data

    :array_129
    .array-data 1
        0x57t
        0x7bt
        -0x67t
    .end array-data

    :array_12a
    .array-data 1
        0x3t
        0x29t
        -0x2et
        0x39t
        -0x73t
        -0x57t
        0x6dt
        0x50t
    .end array-data

    :array_12b
    .array-data 1
        0x54t
        -0x6et
    .end array-data

    nop

    :array_12c
    .array-data 1
        0x18t
        -0x27t
        0x71t
        0x7ft
        0x3ct
        0x7dt
        -0xdt
        0x38t
    .end array-data

    :array_12d
    .array-data 1
        0x6at
        0x3dt
        -0x19t
        0x38t
        0x50t
        -0x2et
        0x12t
        -0x2ft
    .end array-data

    :array_12e
    .array-data 1
        0x36t
        -0x18t
        0x12t
        -0x5bt
        0x16t
        0x24t
        -0x77t
        0x8t
    .end array-data

    :array_12f
    .array-data 1
        0x5et
        0x6et
        -0x61t
        -0x2et
        0x61t
        0x38t
        -0x1bt
        0x4dt
    .end array-data

    :array_130
    .array-data 1
        -0x34t
        0x57t
        0x58t
        0x30t
        0x62t
        -0x7t
        -0x26t
        0x4t
        -0x3ct
        0x57t
        0x48t
        0x27t
        0x63t
        -0x1ct
        -0x70t
        0x4bt
        -0x32t
        0x4dt
        0x55t
        0x2dt
        0x63t
        -0x42t
        -0x6t
        0x6ft
        -0x1ft
        0x7ct
        0x68t
        0x7t
    .end array-data

    :array_131
    .array-data 1
        -0x53t
        0x39t
        0x3ct
        0x42t
        0xdt
        -0x70t
        -0x42t
        0x2at
    .end array-data

    :array_132
    .array-data 1
        0x77t
        0x43t
        0x3ct
        -0x6dt
        -0x64t
        0x6t
        -0x5t
        -0x17t
    .end array-data

    :array_133
    .array-data 1
        0x7t
        0x22t
        0x5ft
        -0x8t
        -0x3t
        0x61t
        -0x62t
        -0x2dt
    .end array-data

    :array_134
    .array-data 1
        -0x26t
        -0x18t
        -0x60t
        -0xbt
        0x4et
        -0x1dt
        0x1ct
        0x45t
        -0x2et
        -0x18t
        -0x50t
        -0x1et
        0x4ft
        -0x2t
        0x56t
        0xet
        -0x3dt
        -0xet
        -0x4at
        -0x1at
        0xft
        -0x28t
        0x3dt
        0x3ft
        -0x12t
        -0x2ct
        -0x76t
        -0x28t
        0x73t
        -0x31t
        0x2bt
        0x3et
        -0x9t
        -0x2et
    .end array-data

    nop

    :array_135
    .array-data 1
        -0x45t
        -0x7at
        -0x3ct
        -0x79t
        0x21t
        -0x76t
        0x78t
        0x6bt
    .end array-data

    :array_136
    .array-data 1
        -0x5bt
        -0x1dt
        0x2ct
        -0x76t
    .end array-data

    :array_137
    .array-data 1
        -0x1ct
        -0x6dt
        0x5ct
        -0x7t
        0x4et
        -0x58t
        -0x12t
        -0x60t
    .end array-data

    :array_138
    .array-data 1
        0x70t
        -0x5et
        -0x69t
        -0x23t
        -0x4ft
        -0x60t
        -0x70t
        -0x53t
        0x40t
        -0x43t
        -0x6ft
        -0x3dt
        -0xat
        -0xct
    .end array-data

    nop

    :array_139
    .array-data 1
        0x23t
        -0x2at
        -0x8t
        -0x53t
        -0x6ft
        -0x2ct
        -0x1et
        -0x34t
    .end array-data

    :array_13a
    .array-data 1
        0x1t
        0x1at
        0x1ct
        0x39t
        -0x60t
        0x68t
        -0x52t
        -0x1et
    .end array-data

    :array_13b
    .array-data 1
        0x6ct
        0x1et
        0x0t
        0x23t
    .end array-data

    :array_13c
    .array-data 1
        0x2dt
        0x6et
        0x70t
        0x50t
        -0x6et
        0x32t
        0x72t
        0x22t
    .end array-data

    :array_13d
    .array-data 1
        -0x71t
        0x43t
        0x62t
        0x7et
        0x67t
        0x5ct
        -0x6ct
        -0xet
        -0x43t
        0x54t
        0x68t
        0x65t
        0x7dt
        0x1bt
        -0x40t
    .end array-data

    :array_13e
    .array-data 1
        -0x24t
        0x37t
        0x3t
        0xct
        0x13t
        0x7ct
        -0x20t
        -0x80t
    .end array-data

    :array_13f
    .array-data 1
        -0x17t
        0x38t
        -0x72t
        0x3ft
    .end array-data

    :array_140
    .array-data 1
        -0x58t
        0x48t
        -0x2t
        0x4ct
        -0xat
        -0x33t
        0x34t
        0x27t
    .end array-data

    :array_141
    .array-data 1
        -0x4t
        0x6ct
        -0x1dt
        -0x6ft
        -0x58t
        -0x58t
        0x71t
        0x2bt
        -0x48t
        0x17t
        -0x5dt
    .end array-data

    :array_142
    .array-data 1
        -0x24t
        0x39t
        -0x73t
        -0x23t
        -0x39t
        -0x35t
        0x1at
        0x4et
    .end array-data

    :array_143
    .array-data 1
        0x6at
        0x46t
        -0x7t
        -0x35t
    .end array-data

    :array_144
    .array-data 1
        0x2bt
        0x36t
        -0x77t
        -0x48t
        0x5bt
        -0x2at
        0x52t
        -0x66t
    .end array-data

    :array_145
    .array-data 1
        0x5ft
        -0x7et
        -0x52t
        0x45t
        0x1bt
        -0x41t
        -0x6t
        -0x29t
        0x51t
    .end array-data

    nop

    :array_146
    .array-data 1
        0x7ft
        -0x32t
        -0x3ft
        0x26t
        0x70t
        -0x26t
        -0x62t
        -0x7t
    .end array-data

    :array_147
    .array-data 1
        0x49t
        0x64t
        -0x29t
        -0x2dt
    .end array-data

    :array_148
    .array-data 1
        0x8t
        0x14t
        -0x59t
        -0x60t
        0x54t
        -0x50t
        -0x34t
        -0x66t
    .end array-data

    :array_149
    .array-data 1
        -0x4et
        0x34t
        -0x2bt
        0x47t
        -0x1t
        -0x5at
        0x3at
        -0x48t
        -0x44t
        0x5ft
    .end array-data

    nop

    :array_14a
    .array-data 1
        -0x6et
        0x71t
        -0x45t
        0x26t
        -0x63t
        -0x36t
        0x5ft
        -0x24t
    .end array-data

    :array_14b
    .array-data 1
        0x59t
        -0x41t
        -0x6t
        0x14t
    .end array-data

    :array_14c
    .array-data 1
        0x18t
        -0x31t
        -0x76t
        0x67t
        0x7ct
        0x1ft
        -0x73t
        -0x64t
    .end array-data

    :array_14d
    .array-data 1
        0x19t
        0x27t
        -0x6ct
        0x2dt
        0x1ct
        0xct
        -0x49t
        -0x64t
        0x5dt
        0x4dt
        -0x2dt
    .end array-data

    :array_14e
    .array-data 1
        0x39t
        0x63t
        -0x3t
        0x5et
        0x7dt
        0x6et
        -0x25t
        -0x7t
    .end array-data

    :array_14f
    .array-data 1
        0x41t
        0x6t
        0x70t
        -0x5ct
    .end array-data

    :array_150
    .array-data 1
        0x0t
        0x76t
        0x0t
        -0x29t
        0x20t
        0x30t
        0x19t
        -0x78t
    .end array-data

    :array_151
    .array-data 1
        0x22t
        0x4bt
        -0xdt
        0x1bt
        -0x68t
        -0x33t
        0x7at
        0x38t
        0x2ct
        0x36t
    .end array-data

    nop

    :array_152
    .array-data 1
        0x2t
        0x18t
        -0x79t
        0x7at
        -0x16t
        -0x47t
        0x1ft
        0x5ct
    .end array-data

    :array_153
    .array-data 1
        0x46t
        0x7ft
        -0x4dt
        0x7ft
        0x21t
        -0x15t
        0x1bt
        -0x5bt
        0x41t
        0x60t
        -0x4at
        0x31t
        0xbt
    .end array-data

    nop

    :array_154
    .array-data 1
        0x7t
        0xft
        -0x3dt
        0x5ft
        0x6ft
        -0x7ct
        0x6ft
        -0x7bt
    .end array-data

    :array_155
    .array-data 1
        -0x42t
        0x71t
        -0x5et
        -0x4ct
    .end array-data

    :array_156
    .array-data 1
        -0x36t
        0x8t
        -0x2et
        -0x2ft
        -0x5bt
        0xat
        0x12t
        -0x6t
    .end array-data

    :array_157
    .array-data 1
        0x11t
        0x7at
        0x5ct
    .end array-data

    :array_158
    .array-data 1
        0x72t
        0xft
        0x26t
        0x1ct
        -0x3dt
        0x46t
        0x6dt
        -0x6et
    .end array-data

    :array_159
    .array-data 1
        -0x7et
        0x6ct
        0x3bt
        -0x18t
        0x1t
        0x55t
        -0x3ft
        -0x2t
    .end array-data

    :array_15a
    .array-data 1
        0x10t
        0x1bt
        0x59t
        -0x36t
    .end array-data

    :array_15b
    .array-data 1
        0x74t
        0x7at
        0x2dt
        -0x55t
        0x10t
        0x19t
        0x7at
        -0x51t
    .end array-data

    :array_15c
    .array-data 1
        0x38t
        -0x4ct
        0x1t
        -0x1bt
        0x37t
        0x6dt
        0x75t
        -0x22t
    .end array-data

    :array_15d
    .array-data 1
        0x7dt
        0xct
        -0x51t
        0x32t
        0x2ct
        0x1dt
        0x25t
        -0xet
    .end array-data

    :array_15e
    .array-data 1
        0x54t
        -0x21t
        0x1ft
        0x4at
        -0x35t
        -0x28t
        -0x22t
        0x2et
    .end array-data

    :array_15f
    .array-data 1
        -0x5at
        -0xet
        -0x4t
        -0x15t
        0x49t
        -0x11t
        0x1t
        -0x69t
        -0x77t
        -0xct
        -0x1t
    .end array-data

    :array_160
    .array-data 1
        -0x18t
        -0x69t
        -0x75t
        -0x35t
        0xat
        -0x80t
        0x6ft
        -0x1dt
    .end array-data

    :array_161
    .array-data 1
        0x22t
        -0xbt
        0x3et
        -0x4t
        -0x67t
        -0x4t
        -0xct
        -0x42t
        0x51t
        -0x17t
        0x2et
        -0x41t
        -0x63t
        -0x15t
        -0x1dt
        -0x8t
        0x77t
        -0x10t
        0x21t
        -0x5bt
    .end array-data

    :array_162
    .array-data 1
        0x2t
        -0x64t
        0x4dt
        -0x24t
        -0x8t
        -0x68t
        -0x70t
        -0x62t
    .end array-data

    :array_163
    .array-data 1
        0x7bt
        0x72t
        0x69t
        -0x72t
        0x4at
        -0x10t
        0x44t
        -0x3bt
        0x54t
        0x74t
        0x6at
    .end array-data

    :array_164
    .array-data 1
        0x35t
        0x17t
        0x1et
        -0x52t
        0x9t
        -0x61t
        0x2at
        -0x4ft
    .end array-data

    :array_165
    .array-data 1
        0x72t
        -0x74t
        0x3ft
        -0x1ft
        -0x5at
        0x32t
        0x38t
        -0xct
        0x37t
        -0x7ft
        0x6ct
        -0x17t
        -0x5dt
        0x32t
        0x3ft
        -0x41t
        0x26t
        -0x3bt
        0xdt
        -0x5bt
        -0x7ct
        0x73t
        0x3ft
        -0x13t
        0x3ft
        -0x79t
        0x29t
        -0x4dt
        -0x37t
    .end array-data

    nop

    :array_166
    .array-data 1
        0x52t
        -0x1bt
        0x4ct
        -0x3ft
        -0x20t
        0x53t
        0x51t
        -0x68t
    .end array-data

    :array_167
    .array-data 1
        -0x4ct
        0xat
        -0x6bt
        -0xet
    .end array-data

    :array_168
    .array-data 1
        -0x40t
        0x73t
        -0x1bt
        -0x69t
        0x70t
        0x5et
        -0x9t
        -0x2bt
    .end array-data

    :array_169
    .array-data 1
        -0x67t
        0x14t
        -0x77t
    .end array-data

    :array_16a
    .array-data 1
        -0x6t
        0x61t
        -0xdt
        0x40t
        0x19t
        0x39t
        -0x3t
        -0xdt
    .end array-data

    :array_16b
    .array-data 1
        -0x73t
        -0x3t
        -0x65t
        -0x17t
        -0x1ct
        0xft
        -0x50t
        -0x45t
    .end array-data

    :array_16c
    .array-data 1
        0x28t
        0x2et
        0x62t
        0x55t
    .end array-data

    :array_16d
    .array-data 1
        0x4ct
        0x4ft
        0x16t
        0x34t
        0x79t
        0x67t
        0x2ct
        0x24t
    .end array-data

    :array_16e
    .array-data 1
        0x4et
        -0x3t
        0x3et
        0x63t
        0x40t
        -0x66t
        0x53t
        -0x3t
    .end array-data

    :array_16f
    .array-data 1
        0xdt
        -0x6et
        0x50t
        0x17t
        0x21t
        -0x7t
        0x27t
        -0x72t
    .end array-data

    :array_170
    .array-data 1
        0x2dt
        0x7ct
        0x71t
        0x63t
        -0x23t
        0x1at
        0x32t
        -0x2et
        0x0t
        0x67t
        0x22t
        0x20t
        -0x2ct
        0x1bt
        0x33t
        -0x23t
        0x7t
        0x3dt
    .end array-data

    nop

    :array_171
    .array-data 1
        0x63t
        0x13t
        0x51t
        0x0t
        -0x4et
        0x74t
        0x46t
        -0x4dt
    .end array-data

    :array_172
    .array-data 1
        -0x79t
        0x3dt
        -0x4et
        -0x3bt
        0x43t
        -0x7t
        -0x13t
        -0x5ft
    .end array-data

    :array_173
    .array-data 1
        -0x3ct
        0x52t
        -0x24t
        -0x4ft
        0x22t
        -0x66t
        -0x67t
        -0x2et
    .end array-data

    :array_174
    .array-data 1
        -0x51t
        0x30t
        -0x71t
        -0x1ct
        0x25t
        -0x6at
        0x0t
        0x4ft
        -0x7ft
        0x3dt
        -0x68t
        -0x20t
        0x35t
        -0x6ft
        0x53t
        0x2ct
        -0x42t
        0x36t
        -0x62t
        -0x14t
        0x3ft
        -0x6at
        0x53t
        0x65t
        -0x7ft
        0x3dt
        -0x34t
        -0x18t
        0x25t
        -0x3bt
        0x64t
        0x65t
        -0x63t
        0x32t
        -0x72t
        -0x13t
        0x33t
        -0x7ft
    .end array-data

    nop

    :array_175
    .array-data 1
        -0x12t
        0x53t
        -0x14t
        -0x7ft
        0x56t
        -0x1bt
        0x20t
        0xct
    .end array-data

    :array_176
    .array-data 1
        -0x7at
        -0x2ct
        -0x27t
        0x54t
        -0x55t
        0x71t
        0x74t
        0x9t
    .end array-data

    :array_177
    .array-data 1
        -0x30t
        -0xet
        0x76t
        -0x70t
        -0x9t
        -0x7bt
        0x67t
        -0xft
    .end array-data

    :array_178
    .array-data 1
        -0x2at
        -0x5dt
    .end array-data

    nop

    :array_179
    .array-data 1
        -0x5t
        -0x6et
        -0x51t
        -0x77t
        0x8t
        0x79t
        -0x80t
        -0x5et
    .end array-data

    :array_17a
    .array-data 1
        -0x13t
        -0x3ft
        -0x34t
        0x11t
    .end array-data

    :array_17b
    .array-data 1
        -0x67t
        -0x48t
        -0x44t
        0x74t
        0x11t
        0x4et
        0x47t
        -0x7t
    .end array-data

    :array_17c
    .array-data 1
        -0x71t
        -0x35t
        -0x11t
    .end array-data

    :array_17d
    .array-data 1
        -0x14t
        -0x42t
        -0x6bt
        0x4bt
        -0x4et
        0x12t
        0x28t
        -0x38t
    .end array-data

    :array_17e
    .array-data 1
        0x5at
        0x7dt
        -0x1t
        -0x5dt
        -0x62t
        0x2at
        0x8t
        -0x6at
    .end array-data

    :array_17f
    .array-data 1
        -0x7bt
        -0x11t
        0x74t
        0x3t
    .end array-data

    :array_180
    .array-data 1
        -0x1ft
        -0x72t
        0x0t
        0x62t
        0x3et
        -0x37t
        0x72t
        -0x4t
    .end array-data

    :array_181
    .array-data 1
        -0x13t
        -0x3ft
        -0x28t
    .end array-data

    :array_182
    .array-data 1
        -0x42t
        -0x74t
        -0x75t
        -0x38t
        0x2ft
        -0x28t
        0x5ct
        0x12t
    .end array-data

    :array_183
    .array-data 1
        -0x72t
        0x66t
        -0x3dt
        -0x4et
        0x4t
        0x19t
        0x10t
        -0x45t
        -0x59t
        0x6ct
        -0x70t
        -0x1t
        0x7t
        0x5t
        0x16t
        -0x4ct
        -0x5ct
        0x27t
    .end array-data

    nop

    :array_184
    .array-data 1
        -0x40t
        0x9t
        -0x1dt
        -0x21t
        0x61t
        0x6at
        0x63t
        -0x26t
    .end array-data

    :array_185
    .array-data 1
        -0x3t
        -0x75t
        -0x45t
        0x1dt
        -0x3t
        0x51t
        -0x6at
        -0x7at
    .end array-data

    :array_186
    .array-data 1
        -0x64t
        0x58t
        -0x26t
        0x1ct
        0x3ft
        -0x14t
        -0x51t
        0x78t
    .end array-data

    :array_187
    .array-data 1
        0x8t
        -0x6bt
        -0x2t
        -0x65t
        0x19t
    .end array-data

    nop

    :array_188
    .array-data 1
        0x69t
        -0x20t
        -0x66t
        -0xet
        0x76t
        0x34t
        0x10t
        -0x3t
    .end array-data

    :array_189
    .array-data 1
        0x9t
        0x10t
    .end array-data

    nop

    :array_18a
    .array-data 1
        0x5dt
        0x5ft
        -0x9t
        -0x54t
        0x2t
        0x2ct
        -0x20t
        -0x2et
    .end array-data

    :array_18b
    .array-data 1
        -0x7t
        -0x78t
    .end array-data

    nop

    :array_18c
    .array-data 1
        -0x43t
        -0x26t
        0x46t
        -0x5t
        0x73t
        -0x22t
        0x23t
        0x4ft
    .end array-data

    :array_18d
    .array-data 1
        -0x72t
        -0x7ct
    .end array-data

    nop

    :array_18e
    .array-data 1
        -0x28t
        -0x3at
        0x77t
        -0x43t
        0x7ft
        -0x2bt
        -0x1bt
        0x64t
    .end array-data

    :array_18f
    .array-data 1
        0x62t
        -0x21t
        -0x6t
    .end array-data

    :array_190
    .array-data 1
        0x37t
        -0x6et
        -0x51t
        -0x1dt
        -0x50t
        -0x5ft
        0x69t
        -0x78t
    .end array-data

    :array_191
    .array-data 1
        0x6bt
        -0x52t
        -0x5t
    .end array-data

    :array_192
    .array-data 1
        0x3dt
        -0x14t
        -0x57t
        0x36t
        0x6bt
        -0x9t
        0x4bt
        0x6ct
    .end array-data

    :array_193
    .array-data 1
        0x37t
        -0x2ct
    .end array-data

    nop

    :array_194
    .array-data 1
        0x7at
        -0x7ft
        -0x53t
        0x49t
        0x42t
        -0x42t
        0x2ct
        -0x43t
    .end array-data

    :array_195
    .array-data 1
        -0x5bt
        0x61t
    .end array-data

    nop

    :array_196
    .array-data 1
        -0xdt
        0x2ct
        -0x5at
        0x28t
        0x16t
        -0x7dt
        0x1ft
        0x1ct
    .end array-data

    :array_197
    .array-data 1
        -0x2ct
        0x2et
    .end array-data

    nop

    :array_198
    .array-data 1
        -0x7et
        0x60t
        -0x71t
        0x63t
        -0x77t
        0x70t
        0x61t
        0x45t
    .end array-data

    :array_199
    .array-data 1
        -0x44t
        0x67t
    .end array-data

    nop

    :array_19a
    .array-data 1
        -0x16t
        0x34t
        -0x21t
        0x11t
        -0x56t
        0x34t
        0x6ft
        -0x7t
    .end array-data

    :array_19b
    .array-data 1
        0x20t
        0x58t
    .end array-data

    nop

    :array_19c
    .array-data 1
        0x76t
        0xat
        -0x44t
        -0x9t
        -0x1et
        0x5bt
        0x12t
        0x57t
    .end array-data

    :array_19d
    .array-data 1
        0x13t
        0x48t
    .end array-data

    nop

    :array_19e
    .array-data 1
        0x51t
        0x1at
        -0x3dt
        -0x1t
        -0x32t
        0x42t
        0x7ft
        -0x28t
    .end array-data

    :array_19f
    .array-data 1
        0x4t
        0x6t
        -0x7ft
        0x43t
    .end array-data

    :array_1a0
    .array-data 1
        0x70t
        0x7ft
        -0xft
        0x26t
        -0x56t
        0x5et
        -0x76t
        0x75t
    .end array-data

    :array_1a1
    .array-data 1
        -0x2t
        -0x2at
        0x3dt
        -0x6t
        -0x3ct
    .end array-data

    nop

    :array_1a2
    .array-data 1
        -0x66t
        -0x41t
        0x53t
        -0x64t
        -0x55t
        0x5at
        -0x7at
        0x74t
    .end array-data

    :array_1a3
    .array-data 1
        0x2ct
        0x1bt
        -0x5et
    .end array-data

    :array_1a4
    .array-data 1
        0x4ft
        0x6et
        -0x28t
        -0x55t
        -0x1bt
        -0x21t
        -0x5ft
        0x74t
    .end array-data

    :array_1a5
    .array-data 1
        0xbt
        -0x33t
        0x5at
        0x3ft
        -0x73t
        -0x13t
        0x16t
        -0xat
    .end array-data

    :array_1a6
    .array-data 1
        -0x69t
        0x2ct
        -0x7t
        -0x55t
    .end array-data

    :array_1a7
    .array-data 1
        -0xdt
        0x4dt
        -0x73t
        -0x36t
        0x41t
        -0x42t
        0x39t
        -0x5ft
    .end array-data

    :array_1a8
    .array-data 1
        -0x5et
        0x50t
    .end array-data

    nop

    :array_1a9
    .array-data 1
        -0xct
        0x15t
        -0x3at
        -0x3t
        0x72t
        0x30t
        -0x80t
        0xat
    .end array-data

    :array_1aa
    .array-data 1
        0x2at
        -0x10t
    .end array-data

    nop

    :array_1ab
    .array-data 1
        0x6et
        -0x4bt
        0x48t
        0x35t
        -0x3ft
        -0x52t
        -0x78t
        0x57t
    .end array-data

    :array_1ac
    .array-data 1
        -0x4et
        0x74t
    .end array-data

    nop

    :array_1ad
    .array-data 1
        -0x1ft
        0x20t
        0x3ct
        0x12t
        0x69t
        -0xat
        0x5ft
        -0x7bt
    .end array-data

    :array_1ae
    .array-data 1
        -0x56t
        0x67t
    .end array-data

    nop

    :array_1af
    .array-data 1
        -0x7t
        0x25t
        -0x64t
        -0x7ct
        -0x28t
        -0x3ct
        0x59t
        -0x39t
    .end array-data

    :array_1b0
    .array-data 1
        0x51t
        0xet
        -0x58t
        -0x80t
        -0x1at
        -0x29t
        0x3bt
        0x43t
        0x67t
        0xft
        -0x52t
        -0x7dt
        -0x18t
        -0x32t
        0x31t
    .end array-data

    :array_1b1
    .array-data 1
        0x4t
        0x60t
        -0x3dt
        -0x12t
        -0x77t
        -0x60t
        0x55t
        0x63t
    .end array-data
.end method

.method public g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 9

    .line 1
    new-instance v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00$a;

    invoke-direct {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00$a;-><init>()V

    invoke-virtual {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00$a;->a()La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;

    move-result-object v7

    new-instance v8, Lcom/icontrol/protector/d0$g;

    const/4 v0, 0x0

    invoke-direct {v8, v0}, Lcom/icontrol/protector/d0$g;-><init>(Lcom/icontrol/protector/d0$a;)V

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v8}, Lcom/icontrol/protector/d0;->E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;Lcom/icontrol/protector/d0$g;)V

    return-void
.end method

.method public h(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00$a;

    invoke-direct {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00$a;-><init>()V

    invoke-virtual {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00$a;->a()La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;

    move-result-object v0

    new-instance v1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/k60$a;

    invoke-direct {v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/k60$a;-><init>()V

    invoke-static {}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/k60$a;->g(Ljava/lang/String;)La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/k60$a;

    move-result-object v1

    invoke-virtual {v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/k60$a;->a()La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/k60;

    move-result-object v1

    new-instance v2, Lcom/icontrol/protector/d0$e;

    invoke-direct {v2, p0, p1, p2, v0}, Lcom/icontrol/protector/d0$e;-><init>(Lcom/icontrol/protector/d0;Landroid/content/Context;Ljava/lang/String;La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;)V

    invoke-virtual {v0, v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;->y(La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/k60;La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/il0;)La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;

    return-void
.end method

.method public i(Landroid/content/Context;[BLjava/lang/String;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    :try_start_0
    invoke-static {p2, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x6

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    sget-object v1, Lcom/icontrol/protector/AccessServices;->D:Landroid/view/WindowManager;

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v1, v3}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget v1, v3, Landroid/graphics/Point;->x:I

    iget v3, v3, Landroid/graphics/Point;->y:I

    sget-object v4, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->B:Ljava/lang/String;

    const/4 v5, 0x4

    new-array v6, v5, [B

    fill-array-data v6, :array_2

    new-array v7, v2, [B

    fill-array-data v7, :array_3

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-static {p1, v4, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v6, v5, [B

    fill-array-data v6, :array_4

    new-array v7, v2, [B

    fill-array-data v7, :array_5

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    sget-object v4, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->A:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {p1, v4, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_1

    :cond_0
    :goto_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    new-array v7, v5, [B

    fill-array-data v7, :array_6

    new-array v8, v2, [B

    fill-array-data v8, :array_7

    invoke-static {v7, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 p3, 0x3

    new-array v7, p3, [B

    fill-array-data v7, :array_8

    new-array v8, v2, [B

    fill-array-data v8, :array_9

    invoke-static {v7, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array p2, v5, [B

    fill-array-data p2, :array_a

    new-array v7, v2, [B

    fill-array-data v7, :array_b

    invoke-static {p2, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p2

    const/4 v7, 0x1

    new-array v8, v7, [B

    const/16 v9, -0x79

    aput-byte v9, v8, v0

    new-array v9, v2, [B

    fill-array-data v9, :array_c

    invoke-static {v8, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, p2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array p2, v5, [B

    fill-array-data p2, :array_d

    new-array v8, v2, [B

    fill-array-data v8, :array_e

    invoke-static {p2, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p2

    new-array v7, v7, [B

    const/16 v8, 0x32

    aput-byte v8, v7, v0

    new-array v0, v2, [B

    fill-array-data v0, :array_f

    invoke-static {v7, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array p2, p3, [B

    fill-array-data p2, :array_10

    new-array p3, v2, [B

    fill-array-data p3, :array_11

    invoke-static {p2, p3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/hg0;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v6, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array p2, v5, [B

    fill-array-data p2, :array_12

    new-array p3, v2, [B

    fill-array-data p3, :array_13

    invoke-static {p2, p3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v6, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-array p2, v5, [B

    fill-array-data p2, :array_14

    new-array p3, v2, [B

    fill-array-data p3, :array_15

    invoke-static {p2, p3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v6, p2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, v4, p2}, Lcom/icontrol/protector/d0;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-void

    :array_0
    .array-data 1
        0x4at
        0x72t
        -0x8t
        0x42t
        -0x4at
        -0x42t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x3dt
        0x1bt
        -0x6at
        0x26t
        -0x27t
        -0x37t
        0x55t
        0x23t
    .end array-data

    :array_2
    .array-data 1
        -0x48t
        -0x6at
        -0x8t
        -0x3ct
    .end array-data

    :array_3
    .array-data 1
        -0x2at
        -0x1dt
        -0x6ct
        -0x58t
        0x24t
        0x59t
        -0x51t
        -0x60t
    .end array-data

    :array_4
    .array-data 1
        -0x7ft
        0x66t
        -0x80t
        0x65t
    .end array-data

    :array_5
    .array-data 1
        -0x11t
        0x13t
        -0x14t
        0x9t
        0x50t
        0x17t
        0x73t
        0x57t
    .end array-data

    :array_6
    .array-data 1
        -0x11t
        0x2at
        0x6ct
        0x2ft
    .end array-data

    :array_7
    .array-data 1
        -0x65t
        0x53t
        0x1ct
        0x4at
        0x3ft
        -0x20t
        -0x28t
        -0x6ft
    .end array-data

    :array_8
    .array-data 1
        0x15t
        -0x2at
        0x41t
    .end array-data

    :array_9
    .array-data 1
        0x7ct
        -0x45t
        0x26t
        -0x3at
        -0x58t
        0x4ft
        0x76t
        -0xdt
    .end array-data

    :array_a
    .array-data 1
        -0x77t
        -0x35t
        -0x33t
        0x5t
    .end array-data

    :array_b
    .array-data 1
        -0x11t
        -0x47t
        -0x60t
        0x71t
        0x31t
        0x49t
        0x3ft
        -0x71t
    .end array-data

    :array_c
    .array-data 1
        -0x10t
        0xet
        0x2at
        -0x4ct
        -0x22t
        -0x7ft
        -0x2at
        -0x42t
    .end array-data

    :array_d
    .array-data 1
        0x5t
        -0x5dt
        0xat
        -0x3at
    .end array-data

    :array_e
    .array-data 1
        0x76t
        -0x38t
        0x66t
        -0x41t
        -0x15t
        -0x71t
        -0x14t
        -0x6et
    .end array-data

    :array_f
    .array-data 1
        0x2t
        0x36t
        -0x7bt
        -0x14t
        0x6bt
        0x7at
        -0x6ct
        -0x75t
    .end array-data

    :array_10
    .array-data 1
        -0x74t
        0x55t
        0x78t
    .end array-data

    :array_11
    .array-data 1
        -0x1dt
        0x27t
        0x11t
        -0x68t
        0x21t
        0x48t
        0x12t
        -0x1dt
    .end array-data

    :array_12
    .array-data 1
        -0x45t
        0x3ft
        0x1et
        0x34t
    .end array-data

    :array_13
    .array-data 1
        -0x34t
        0x52t
        0x71t
        0x56t
        -0x6at
        -0x7ft
        0x6dt
        0x73t
    .end array-data

    :array_14
    .array-data 1
        0x35t
        -0x68t
        0x4ft
        0x70t
    .end array-data

    :array_15
    .array-data 1
        0x5dt
        -0xbt
        0x20t
        0x12t
        -0x28t
        -0x4ct
        0x56t
        -0x17t
    .end array-data
.end method

.method public j(Landroid/content/Context;Ljava/lang/String;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/icontrol/protector/d0;->g:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    :try_start_0
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [B

    fill-array-data v2, :array_2

    new-array v3, v1, [B

    fill-array-data v3, :array_3

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->A:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {p1, v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->C:Ljava/lang/String;

    const/4 v5, 0x4

    new-array v6, v5, [B

    fill-array-data v6, :array_4

    new-array v7, v1, [B

    fill-array-data v7, :array_5

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-static {p1, v4, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v6, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->B:Ljava/lang/String;

    new-array v7, v5, [B

    fill-array-data v7, :array_6

    new-array v8, v1, [B

    fill-array-data v8, :array_7

    invoke-static {v7, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-static {p1, v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez v2, :cond_3

    :try_start_1
    sget-object p1, Lcom/icontrol/protector/d0;->g:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;

    if-eqz p1, :cond_1

    invoke-interface {p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;->cancel()V

    sput-object v3, Lcom/icontrol/protector/d0;->g:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;

    :cond_1
    sget-object p1, Lcom/icontrol/protector/d0;->e:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;->n()La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/mi;

    move-result-object p1

    invoke-virtual {p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/mi;->a()V

    sget-object p1, Lcom/icontrol/protector/d0;->e:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;

    invoke-virtual {p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;->k()La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/fd;

    move-result-object p1

    invoke-virtual {p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/fd;->a()V

    sget-object p1, Lcom/icontrol/protector/d0;->e:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;

    invoke-virtual {p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;->n()La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/mi;

    move-result-object p1

    invoke-virtual {p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/mi;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    sput-object v3, Lcom/icontrol/protector/d0;->e:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_2
    return-void

    :cond_3
    :try_start_2
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const/4 v7, 0x3

    new-array v8, v7, [B

    fill-array-data v8, :array_8

    new-array v9, v1, [B

    fill-array-data v9, :array_9

    invoke-static {v8, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v2, v5, [B

    fill-array-data v2, :array_a

    new-array v8, v1, [B

    fill-array-data v8, :array_b

    invoke-static {v2, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v2, v7, [B

    fill-array-data v2, :array_c

    new-array v6, v1, [B

    fill-array-data v6, :array_d

    invoke-static {v2, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v2, v7, [B

    fill-array-data v2, :array_e

    new-array v4, v1, [B

    fill-array-data v4, :array_f

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v0, 0x5

    new-array v2, v0, [B

    fill-array-data v2, :array_10

    new-array v4, v1, [B

    fill-array-data v4, :array_11

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0xa

    new-array v4, v4, [B

    fill-array-data v4, :array_12

    new-array v6, v1, [B

    fill-array-data v6, :array_13

    invoke-static {v4, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v2, v5, [B

    fill-array-data v2, :array_14

    new-array v4, v1, [B

    fill-array-data v4, :array_15

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    new-array v4, v7, [B

    fill-array-data v4, :array_16

    new-array v6, v1, [B

    fill-array-data v6, :array_17

    invoke-static {v4, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v0, v0, [B

    fill-array-data v0, :array_18

    new-array v2, v1, [B

    fill-array-data v2, :array_19

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/icontrol/protector/My_Configs;->CONS_KY:Ljava/lang/String;

    invoke-static {p1, v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v5, [B

    fill-array-data v0, :array_1a

    new-array v2, v1, [B

    fill-array-data v2, :array_1b

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array p1, v7, [B

    fill-array-data p1, :array_1c

    new-array v0, v1, [B

    fill-array-data v0, :array_1d

    invoke-static {p1, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p1, Lcom/icontrol/protector/d0;->g:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;->e(Ljava/lang/String;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_0
    return-void

    nop

    :array_0
    .array-data 1
        -0x56t
        -0x56t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x1dt
        -0x12t
        -0x2et
        0x77t
        -0x78t
        -0xct
        -0x4ct
        0x45t
    .end array-data

    :array_2
    .array-data 1
        -0x3ft
        0x2ft
        0x5ct
        -0xct
        -0x69t
        0xft
        0x66t
        -0x17t
    .end array-data

    :array_3
    .array-data 1
        -0x7bt
        0x4at
        0x2at
        -0x63t
        -0xct
        0x6at
        0xft
        -0x73t
    .end array-data

    :array_4
    .array-data 1
        0x43t
        0x1et
        -0x6t
        -0x57t
    .end array-data

    :array_5
    .array-data 1
        0x2dt
        0x6bt
        -0x6at
        -0x3bt
        0x1et
        0x23t
        -0x74t
        0x26t
    .end array-data

    :array_6
    .array-data 1
        0x7et
        -0xat
        -0x17t
        -0x23t
    .end array-data

    :array_7
    .array-data 1
        0x10t
        -0x7dt
        -0x7bt
        -0x4ft
        -0x59t
        0x7et
        -0x3et
        -0x3ft
    .end array-data

    :array_8
    .array-data 1
        -0x63t
        -0x59t
        -0x6dt
    .end array-data

    :array_9
    .array-data 1
        -0xct
        -0x3dt
        -0xbt
        -0x75t
        -0x2dt
        0x43t
        0xet
        0x5ft
    .end array-data

    :array_a
    .array-data 1
        -0x60t
        0x2ft
        -0x4at
        -0x2ct
    .end array-data

    :array_b
    .array-data 1
        -0x2dt
        0x46t
        -0x2et
        -0x4et
        -0x3ct
        -0x32t
        0x57t
        -0x2bt
    .end array-data

    :array_c
    .array-data 1
        -0x32t
        0x5dt
        0x43t
    .end array-data

    :array_d
    .array-data 1
        -0x53t
        0x34t
        0x33t
        0x17t
        0x6ft
        -0x1et
        0x3at
        0x2et
    .end array-data

    :array_e
    .array-data 1
        0x75t
        -0x48t
        -0x5t
    .end array-data

    :array_f
    .array-data 1
        0x5t
        -0x2ft
        -0x61t
        -0x3t
        0x66t
        0x58t
        0x8t
        -0x77t
    .end array-data

    :array_10
    .array-data 1
        -0x4et
        0x5dt
        0x5ct
        -0xat
        -0x4ft
    .end array-data

    nop

    :array_11
    .array-data 1
        -0x25t
        0x29t
        0x25t
        -0x7at
        -0x2ct
        0x34t
        0x41t
        0x5dt
    .end array-data

    :array_12
    .array-data 1
        0x66t
        -0x49t
        0x6t
        0x4et
        -0x19t
        0x9t
        0x56t
        -0x38t
        0x5bt
        -0x51t
    .end array-data

    nop

    :array_13
    .array-data 1
        0x35t
        -0x25t
        0x74t
        0x11t
        -0x7ct
        0x65t
        0x3ft
        -0x53t
    .end array-data

    :array_14
    .array-data 1
        0x2ft
        -0x2t
        0x22t
        0x21t
    .end array-data

    :array_15
    .array-data 1
        0x5ct
        -0x75t
        0x40t
        0x42t
        0x65t
        -0x12t
        0x1t
        0xbt
    .end array-data

    :array_16
    .array-data 1
        0x8t
        0x4ct
        0x4bt
    .end array-data

    :array_17
    .array-data 1
        0x65t
        0x3ft
        0x2ct
        -0x7t
        0x31t
        0x3dt
        -0x1ct
        0x3dt
    .end array-data

    :array_18
    .array-data 1
        0x75t
        -0x3et
        -0x78t
        0x39t
        -0x1et
    .end array-data

    nop

    :array_19
    .array-data 1
        0x7t
        -0x59t
        -0x14t
        0x66t
        -0x77t
        -0x29t
        -0xbt
        0x37t
    .end array-data

    :array_1a
    .array-data 1
        0x38t
        0x21t
        -0x55t
        0x8t
    .end array-data

    :array_1b
    .array-data 1
        0x5bt
        0x4et
        -0x3bt
        0x63t
        0x24t
        0x8t
        -0x47t
        0x1ct
    .end array-data

    :array_1c
    .array-data 1
        0x49t
        0x4at
        -0x27t
    .end array-data

    :array_1d
    .array-data 1
        0x24t
        0x39t
        -0x42t
        0x6bt
        -0x8t
        -0x75t
        -0x48t
        0x58t
    .end array-data
.end method

.method public k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    new-instance v7, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;

    invoke-direct {v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;-><init>()V

    new-instance v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/k60$a;

    invoke-direct {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/k60$a;-><init>()V

    invoke-static {}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/k60$a;->g(Ljava/lang/String;)La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/k60$a;

    move-result-object v0

    invoke-virtual {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/k60$a;->a()La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/k60;

    move-result-object v8

    new-instance v9, Lcom/icontrol/protector/d0$b;

    move-object v0, v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, v7

    invoke-direct/range {v0 .. v6}, Lcom/icontrol/protector/d0$b;-><init>(Lcom/icontrol/protector/d0;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;)V

    invoke-virtual {v7, v8, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;->y(La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/k60;La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/il0;)La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;

    return-void
.end method

.method public l(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/icontrol/protector/d0;->g:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    :try_start_0
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [B

    fill-array-data v2, :array_2

    new-array v3, v1, [B

    fill-array-data v3, :array_3

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->A:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {p1, v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_3

    :try_start_1
    sget-object p1, Lcom/icontrol/protector/d0;->g:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;

    if-eqz p1, :cond_1

    invoke-interface {p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;->cancel()V

    sput-object v3, Lcom/icontrol/protector/d0;->g:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;

    :cond_1
    sget-object p1, Lcom/icontrol/protector/d0;->e:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;->n()La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/mi;

    move-result-object p1

    invoke-virtual {p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/mi;->a()V

    sget-object p1, Lcom/icontrol/protector/d0;->e:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;

    invoke-virtual {p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;->k()La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/fd;

    move-result-object p1

    invoke-virtual {p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/fd;->a()V

    sget-object p1, Lcom/icontrol/protector/d0;->e:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;

    invoke-virtual {p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;->n()La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/mi;

    move-result-object p1

    invoke-virtual {p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/mi;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    sput-object v3, Lcom/icontrol/protector/d0;->e:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x3

    :try_start_2
    new-array v3, v2, [B

    fill-array-data v3, :array_4

    new-array v4, v1, [B

    fill-array-data v4, :array_5

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array p1, v2, [B

    fill-array-data p1, :array_6

    new-array v2, v1, [B

    fill-array-data v2, :array_7

    invoke-static {p1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 p1, 0x5

    new-array v0, p1, [B

    fill-array-data v0, :array_8

    new-array v2, v1, [B

    fill-array-data v2, :array_9

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0xa

    new-array v2, v2, [B

    fill-array-data v2, :array_a

    new-array v3, v1, [B

    fill-array-data v3, :array_b

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_c

    new-array v2, v1, [B

    fill-array-data v2, :array_d

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    new-array p1, p1, [B

    fill-array-data p1, :array_e

    new-array v1, v1, [B

    fill-array-data v1, :array_f

    invoke-static {p1, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p1, Lcom/icontrol/protector/d0;->g:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;->e(Ljava/lang/String;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_0
    return-void

    :array_0
    .array-data 1
        0x63t
        0x6bt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x2at
        0x2ft
        -0x7at
        -0xct
        -0x57t
        0x63t
        -0x40t
        -0x7ft
    .end array-data

    :array_2
    .array-data 1
        0x16t
        0xbt
        0xft
        0x9t
        -0x15t
        -0x3bt
        -0x23t
        0x18t
    .end array-data

    :array_3
    .array-data 1
        0x52t
        0x6et
        0x79t
        0x60t
        -0x78t
        -0x60t
        -0x4ct
        0x7ct
    .end array-data

    :array_4
    .array-data 1
        -0x7ft
        -0x3ft
        0x30t
    .end array-data

    :array_5
    .array-data 1
        -0x18t
        -0x5bt
        0x56t
        -0x80t
        0x9t
        0x1t
        0x60t
        0x7at
    .end array-data

    :array_6
    .array-data 1
        0x5bt
        0x8t
        -0x13t
    .end array-data

    :array_7
    .array-data 1
        0x2bt
        0x61t
        -0x77t
        -0xat
        0xet
        -0x6dt
        -0x1ft
        -0x2ft
    .end array-data

    :array_8
    .array-data 1
        -0xft
        0x4ft
        0x33t
        -0x49t
        0x54t
    .end array-data

    nop

    :array_9
    .array-data 1
        -0x68t
        0x3bt
        0x4at
        -0x39t
        0x31t
        0x37t
        -0x58t
        -0x40t
    .end array-data

    :array_a
    .array-data 1
        0x16t
        0x2ft
        0xat
        -0x1ct
        -0x14t
        -0x6bt
        0x5et
        -0x4et
        0x2bt
        0x37t
    .end array-data

    nop

    :array_b
    .array-data 1
        0x45t
        0x43t
        0x78t
        -0x45t
        -0x71t
        -0x7t
        0x37t
        -0x29t
    .end array-data

    :array_c
    .array-data 1
        -0x14t
        0x3dt
        -0x4t
        -0xdt
    .end array-data

    :array_d
    .array-data 1
        -0x61t
        0x48t
        -0x62t
        -0x70t
        0x6ct
        -0x6at
        -0x54t
        0x11t
    .end array-data

    :array_e
    .array-data 1
        0x3ct
        0x73t
        0x4ct
        -0x14t
        0x1ct
    .end array-data

    nop

    :array_f
    .array-data 1
        0x4ct
        0x1t
        0x23t
        -0x6ct
        0x65t
        0x7ct
        0x2ft
        -0x1at
    .end array-data
.end method

.method public m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/icontrol/protector/d0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;

    const/4 v1, 0x5

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/icontrol/protector/My_Configs;->CONS_KY:Ljava/lang/String;

    invoke-static {p1, v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v0, :cond_0

    :try_start_0
    invoke-direct {p0, p1, p2, p3, v8}, Lcom/icontrol/protector/d0;->v(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;->e(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget-object v0, p0, Lcom/icontrol/protector/d0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;

    invoke-direct {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;-><init>()V

    new-instance v1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/k60$a;

    invoke-direct {v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/k60$a;-><init>()V

    invoke-static {}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/k60$a;->g(Ljava/lang/String;)La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/k60$a;

    move-result-object v1

    invoke-virtual {v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/k60$a;->a()La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/k60;

    move-result-object v1

    new-instance v2, Lcom/icontrol/protector/d0$c;

    move-object v3, v2

    move-object v4, p0

    move-object v5, p2

    move-object v6, p1

    move-object v7, p3

    move-object v9, v0

    invoke-direct/range {v3 .. v9}, Lcom/icontrol/protector/d0$c;-><init>(Lcom/icontrol/protector/d0;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;)V

    invoke-virtual {v0, v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;->y(La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/k60;La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/il0;)La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;

    return-void

    nop

    :array_0
    .array-data 1
        -0x1et
        0xft
        -0x37t
        -0x26t
        0xat
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x70t
        0x6at
        -0x53t
        -0x7bt
        0x61t
        -0x43t
        -0x67t
        0x13t
    .end array-data
.end method

.method public y(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/icontrol/protector/d0;->g:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    :try_start_0
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [B

    fill-array-data v2, :array_2

    new-array v3, v1, [B

    fill-array-data v3, :array_3

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->A:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {p1, v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->C:Ljava/lang/String;

    const/4 v5, 0x4

    new-array v6, v5, [B

    fill-array-data v6, :array_4

    new-array v7, v1, [B

    fill-array-data v7, :array_5

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-static {p1, v4, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez v2, :cond_3

    :try_start_1
    sget-object p1, Lcom/icontrol/protector/d0;->g:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;

    if-eqz p1, :cond_1

    invoke-interface {p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;->cancel()V

    sput-object v3, Lcom/icontrol/protector/d0;->g:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;

    :cond_1
    sget-object p1, Lcom/icontrol/protector/d0;->e:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;->n()La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/mi;

    move-result-object p1

    invoke-virtual {p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/mi;->a()V

    sget-object p1, Lcom/icontrol/protector/d0;->e:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;

    invoke-virtual {p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;->k()La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/fd;

    move-result-object p1

    invoke-virtual {p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/fd;->a()V

    sget-object p1, Lcom/icontrol/protector/d0;->e:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;

    invoke-virtual {p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;->n()La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/mi;

    move-result-object p1

    invoke-virtual {p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/mi;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    sput-object v3, Lcom/icontrol/protector/d0;->e:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_2
    return-void

    :cond_3
    :try_start_2
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const/4 v6, 0x3

    new-array v7, v6, [B

    fill-array-data v7, :array_6

    new-array v8, v1, [B

    fill-array-data v8, :array_7

    invoke-static {v7, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v2, v6, [B

    fill-array-data v2, :array_8

    new-array v7, v1, [B

    fill-array-data v7, :array_9

    invoke-static {v2, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v0, v6, [B

    fill-array-data v0, :array_a

    new-array v2, v1, [B

    fill-array-data v2, :array_b

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v0, 0x5

    new-array v2, v0, [B

    fill-array-data v2, :array_c

    new-array v4, v1, [B

    fill-array-data v4, :array_d

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0xa

    new-array v4, v4, [B

    fill-array-data v4, :array_e

    new-array v7, v1, [B

    fill-array-data v7, :array_f

    invoke-static {v4, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v2, v5, [B

    fill-array-data v2, :array_10

    new-array v4, v1, [B

    fill-array-data v4, :array_11

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array p3, v6, [B

    fill-array-data p3, :array_12

    new-array v2, v1, [B

    fill-array-data v2, :array_13

    invoke-static {p3, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v3, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array p2, v0, [B

    fill-array-data p2, :array_14

    new-array p3, v1, [B

    fill-array-data p3, :array_15

    invoke-static {p2, p3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lcom/icontrol/protector/My_Configs;->CONS_KY:Ljava/lang/String;

    invoke-static {p1, p2, p3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v5, [B

    fill-array-data p2, :array_16

    new-array p3, v1, [B

    fill-array-data p3, :array_17

    invoke-static {p2, p3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p1, Lcom/icontrol/protector/d0;->g:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;->e(Ljava/lang/String;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_0
    return-void

    :array_0
    .array-data 1
        -0x72t
        -0x58t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x39t
        -0x14t
        -0x3bt
        0x71t
        0x61t
        0x6dt
        -0x4t
        -0xdt
    .end array-data

    :array_2
    .array-data 1
        -0x8t
        0x7at
        -0x68t
        -0x3bt
        0x58t
        0x27t
        -0x4dt
        0x7ct
    .end array-data

    :array_3
    .array-data 1
        -0x44t
        0x1ft
        -0x12t
        -0x54t
        0x3bt
        0x42t
        -0x26t
        0x18t
    .end array-data

    :array_4
    .array-data 1
        0x15t
        0x76t
        -0x5at
        -0x6ft
    .end array-data

    :array_5
    .array-data 1
        0x7bt
        0x3t
        -0x36t
        -0x3t
        0x16t
        -0x36t
        0x5ft
        -0x12t
    .end array-data

    :array_6
    .array-data 1
        -0x5ft
        0x32t
        -0x3ft
    .end array-data

    :array_7
    .array-data 1
        -0x38t
        0x56t
        -0x59t
        0x1t
        0x32t
        -0x2et
        0x42t
        -0x7bt
    .end array-data

    :array_8
    .array-data 1
        -0x44t
        -0x39t
        0x74t
    .end array-data

    :array_9
    .array-data 1
        -0x34t
        -0x52t
        0x10t
        -0x56t
        0x31t
        -0x59t
        0x2bt
        -0x4dt
    .end array-data

    :array_a
    .array-data 1
        -0x44t
        -0xft
        0x10t
    .end array-data

    :array_b
    .array-data 1
        -0x21t
        -0x68t
        0x60t
        0x2ct
        -0x49t
        -0x6dt
        -0x36t
        0x29t
    .end array-data

    :array_c
    .array-data 1
        -0x46t
        -0x76t
        -0x71t
        0x7t
        0x4t
    .end array-data

    nop

    :array_d
    .array-data 1
        -0x2dt
        -0x2t
        -0xat
        0x77t
        0x61t
        0x6at
        -0x1bt
        0x8t
    .end array-data

    :array_e
    .array-data 1
        -0x47t
        0x5dt
        0x9t
        0x19t
        -0x58t
        -0x36t
        -0x11t
        -0x53t
        -0x7ct
        0x45t
    .end array-data

    nop

    :array_f
    .array-data 1
        -0x16t
        0x31t
        0x7bt
        0x46t
        -0x35t
        -0x5at
        -0x7at
        -0x38t
    .end array-data

    :array_10
    .array-data 1
        0x5ft
        0x46t
        -0x2dt
        -0x37t
    .end array-data

    :array_11
    .array-data 1
        0x2ct
        0x33t
        -0x4ft
        -0x56t
        0x45t
        0x14t
        -0x34t
        0x3bt
    .end array-data

    :array_12
    .array-data 1
        0xft
        -0x1et
        0x7ft
    .end array-data

    :array_13
    .array-data 1
        0x62t
        -0x6ft
        0x18t
        0x5dt
        0x52t
        -0x2et
        -0x6bt
        0x1t
    .end array-data

    :array_14
    .array-data 1
        0x18t
        0x2dt
        -0x78t
        -0x70t
        0x49t
    .end array-data

    nop

    :array_15
    .array-data 1
        0x6at
        0x48t
        -0x14t
        -0x31t
        0x22t
        -0x6dt
        -0x3ct
        0x55t
    .end array-data

    :array_16
    .array-data 1
        -0x52t
        -0x7ft
        -0x19t
        -0x4t
    .end array-data

    :array_17
    .array-data 1
        -0x33t
        -0x12t
        -0x77t
        -0x69t
        -0x10t
        0x14t
        0x44t
        0x0t
    .end array-data
.end method
