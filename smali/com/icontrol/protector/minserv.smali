.class public Lcom/icontrol/protector/minserv;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/icontrol/protector/minserv$a;,
        Lcom/icontrol/protector/minserv$b;
    }
.end annotation


# static fields
.field public static final g:Ljava/lang/String;

.field private static final h:Ljava/lang/String;

.field private static volatile i:Lcom/icontrol/protector/minserv;

.field public static j:Ljava/lang/String;

.field public static k:Ljava/lang/String;

.field public static l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;

.field public static final n:Ljava/lang/String;

.field private static final o:Ljava/lang/String;

.field private static final p:Ljava/lang/String;

.field private static final q:Ljava/lang/String;

.field private static final r:Ljava/lang/String;

.field private static final s:Ljava/lang/String;

.field private static t:I


# instance fields
.field private a:Ljava/lang/Process;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Lcom/icontrol/protector/minserv$b;

.field private e:I

.field private f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x11

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/icontrol/protector/minserv;->g:Ljava/lang/String;

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v2, v1, [B

    fill-array-data v2, :array_3

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/icontrol/protector/minserv;->h:Ljava/lang/String;

    const/16 v0, 0x2a

    new-array v0, v0, [B

    fill-array-data v0, :array_4

    new-array v2, v1, [B

    fill-array-data v2, :array_5

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/icontrol/protector/minserv;->m:Ljava/lang/String;

    const/16 v0, 0x29

    new-array v0, v0, [B

    fill-array-data v0, :array_6

    new-array v2, v1, [B

    fill-array-data v2, :array_7

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/icontrol/protector/minserv;->n:Ljava/lang/String;

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_8

    new-array v2, v1, [B

    fill-array-data v2, :array_9

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/icontrol/protector/minserv;->o:Ljava/lang/String;

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_a

    new-array v2, v1, [B

    fill-array-data v2, :array_b

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/icontrol/protector/minserv;->p:Ljava/lang/String;

    const/16 v0, 0xd

    new-array v2, v0, [B

    fill-array-data v2, :array_c

    new-array v3, v1, [B

    fill-array-data v3, :array_d

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/icontrol/protector/minserv;->q:Ljava/lang/String;

    new-array v0, v0, [B

    fill-array-data v0, :array_e

    new-array v2, v1, [B

    fill-array-data v2, :array_f

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/icontrol/protector/minserv;->r:Ljava/lang/String;

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_10

    new-array v1, v1, [B

    fill-array-data v1, :array_11

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/icontrol/protector/minserv;->s:Ljava/lang/String;

    const-string v0, ""

    sput-object v0, Lcom/icontrol/protector/minserv;->j:Ljava/lang/String;

    sput-object v0, Lcom/icontrol/protector/minserv;->k:Ljava/lang/String;

    sput-object v0, Lcom/icontrol/protector/minserv;->l:Ljava/lang/String;

    const/16 v0, 0x6f

    sput v0, Lcom/icontrol/protector/minserv;->t:I

    return-void

    nop

    :array_0
    .array-data 1
        -0x34t
        0x8t
        -0x31t
        0x4t
        -0x33t
        -0x20t
        -0x5t
        -0x39t
        -0x3ct
        0x13t
        -0x29t
        0x4t
        -0x40t
        -0x1et
        -0x5t
        -0x7ct
        -0x70t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x5ft
        0x61t
        -0x5ft
        0x6dt
        -0x5dt
        -0x79t
        -0x5ct
        -0x4ct
    .end array-data

    :array_2
    .array-data 1
        -0x75t
        0x5dt
        -0x38t
        0x55t
        -0x68t
        0x68t
        -0x56t
        0x14t
        -0x5bt
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x3at
        0x34t
        -0x5at
        0x3ct
        -0xat
        0xft
        -0x7t
        0x62t
    .end array-data

    :array_4
    .array-data 1
        0x6ct
        -0x27t
        0x60t
        0x67t
        0x70t
        -0x44t
        -0x5t
        0x5t
        0x61t
        -0x31t
        0x60t
        0x66t
        0x6at
        -0x4at
        -0x5t
        0x3t
        0x67t
        -0x2ft
        0x27t
        0x65t
        0x60t
        -0x56t
        -0x50t
        0x10t
        0x6bt
        -0x38t
        0x27t
        0x64t
        0x6bt
        -0xat
        -0x33t
        0x25t
        0x49t
        -0x12t
        0x1at
        0x54t
        0x48t
        -0x6ft
        -0x30t
        0x38t
        0x46t
        -0x5t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x8t
        -0x44t
        0x4et
        0xbt
        0x5t
        -0x28t
        -0x62t
        0x71t
    .end array-data

    :array_6
    .array-data 1
        0x6bt
        0x36t
        -0x74t
        -0x13t
        0x26t
        -0x27t
        0x65t
        0x53t
        0x66t
        0x20t
        -0x74t
        -0x14t
        0x3ct
        -0x2dt
        0x65t
        0x55t
        0x60t
        0x3et
        -0x35t
        -0x11t
        0x36t
        -0x31t
        0x2et
        0x46t
        0x6ct
        0x27t
        -0x35t
        -0x12t
        0x3dt
        -0x6dt
        0x53t
        0x73t
        0x40t
        0x3t
        -0x3t
        -0x34t
        0x1at
        -0xdt
        0x49t
        0x69t
        0x48t
    .end array-data

    nop

    :array_7
    .array-data 1
        0xft
        0x53t
        -0x5et
        -0x7ft
        0x53t
        -0x43t
        0x0t
        0x27t
    .end array-data

    :array_8
    .array-data 1
        -0x78t
        -0x4t
        0x5et
        0x8t
        -0x25t
        -0x7et
        0x50t
        0x15t
        -0x78t
        -0xat
        0x44t
        0x1bt
        -0x29t
        -0x48t
    .end array-data

    nop

    :array_9
    .array-data 1
        -0x13t
        -0x7ct
        0x2at
        0x7at
        -0x46t
        -0x23t
        0x25t
        0x66t
    .end array-data

    :array_a
    .array-data 1
        0x32t
        -0x1ct
        -0x57t
        -0x34t
        -0x50t
        0x15t
        0x44t
        0xdt
        0x38t
        -0x10t
    .end array-data

    nop

    :array_b
    .array-data 1
        0x57t
        -0x64t
        -0x23t
        -0x42t
        -0x2ft
        0x4at
        0x34t
        0x62t
    .end array-data

    :array_c
    .array-data 1
        0x38t
        0x6dt
        -0x4t
        0x1ft
        0x1bt
        -0x41t
        0x1bt
        -0x58t
        0x2ft
        0x70t
        -0x17t
        0x9t
        0x9t
    .end array-data

    nop

    :array_d
    .array-data 1
        0x5dt
        0x15t
        -0x78t
        0x6dt
        0x7at
        -0x20t
        0x6ft
        -0x40t
    .end array-data

    :array_e
    .array-data 1
        0x5ct
        -0x5ft
        -0x5ft
        -0x6et
        -0x32t
        0x6ft
        0x32t
        0x67t
        0x41t
        -0x7at
        -0x4at
        -0x70t
        -0x26t
    .end array-data

    nop

    :array_f
    .array-data 1
        0x39t
        -0x27t
        -0x2bt
        -0x20t
        -0x51t
        0x30t
        0x5ft
        0x6t
    .end array-data

    :array_10
    .array-data 1
        0x57t
        -0x41t
        -0x28t
        -0x2ct
        0x2ct
        -0x12t
        0x42t
        0x17t
        0x57t
        -0x68t
        -0x25t
        -0x37t
        0x3ft
        -0x26t
        0x52t
        0x16t
    .end array-data

    :array_11
    .array-data 1
        0x32t
        -0x39t
        -0x54t
        -0x5at
        0x4dt
        -0x4ft
        0x37t
        0x64t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/icontrol/protector/minserv;->f:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        0x79t
        -0x27t
        0x1et
    .end array-data

    :array_1
    .array-data 1
        0x57t
        -0xat
        0x30t
        0x38t
        0x59t
        0x46t
        -0x44t
        0x2ft
    .end array-data
.end method

.method public static synthetic a(Lcom/icontrol/protector/minserv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/icontrol/protector/minserv;->k()V

    return-void
.end method

.method private c(Landroid/content/Context;)V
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

    sget v0, Lcom/icontrol/protector/minserv;->t:I

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p0, v0, p1, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/qp0;->a(Lcom/icontrol/protector/minserv;ILandroid/app/Notification;I)V

    goto :goto_0

    :cond_0
    sget v0, Lcom/icontrol/protector/minserv;->t:I

    invoke-virtual {p0, v0, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method static synthetic d(Lcom/icontrol/protector/minserv;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/icontrol/protector/minserv;->e:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/icontrol/protector/minserv;->e:I

    return v0
.end method

.method static synthetic e(Lcom/icontrol/protector/minserv;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/icontrol/protector/minserv;->f:Ljava/lang/String;

    return-object p1
.end method

.method public static f()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/icontrol/protector/minserv;->i:Lcom/icontrol/protector/minserv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/icontrol/protector/minserv;->g()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x13t
        -0x14t
        -0x7at
        0x12t
        -0x1bt
        -0xft
        0x10t
        0x3et
        0x1bt
        -0x14t
        -0x2dt
        0x10t
        -0x12t
        -0x48t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x7dt
        -0x7dt
        -0x5at
        0x7et
        -0x76t
        -0x6at
        0x63t
        0x1et
    .end array-data
.end method

.method public static i()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/icontrol/protector/minserv;->i:Lcom/icontrol/protector/minserv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/icontrol/protector/minserv;->h()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    nop

    :array_0
    .array-data 1
        -0x3dt
        -0x7ft
        0x27t
    .end array-data

    :array_1
    .array-data 1
        -0x13t
        -0x52t
        0x9t
        -0x3dt
        0x60t
        0x21t
        -0x53t
        0x3dt
    .end array-data
.end method

.method public static j()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/icontrol/protector/minserv;->i:Lcom/icontrol/protector/minserv;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/icontrol/protector/minserv;->a:Ljava/lang/Process;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private synthetic k()V
    .locals 6

    .line 1
    const/16 v0, 0xc

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/16 v3, 0x8

    :try_start_0
    iget-object v4, p0, Lcom/icontrol/protector/minserv;->a:Ljava/lang/Process;

    invoke-virtual {v4}, Ljava/lang/Process;->waitFor()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v2, p0, Lcom/icontrol/protector/minserv;->a:Ljava/lang/Process;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    new-array v4, v3, [B

    fill-array-data v4, :array_1

    invoke-static {v1, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v3, v3, [B

    fill-array-data v3, :array_3

    invoke-static {v0, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v2, v1, v0}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v4

    iput-object v2, p0, Lcom/icontrol/protector/minserv;->a:Ljava/lang/Process;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    new-array v1, v1, [B

    fill-array-data v1, :array_4

    new-array v5, v3, [B

    fill-array-data v5, :array_5

    invoke-static {v1, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [B

    fill-array-data v0, :array_6

    new-array v3, v3, [B

    fill-array-data v3, :array_7

    invoke-static {v0, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    throw v4

    :catch_0
    iput-object v2, p0, Lcom/icontrol/protector/minserv;->a:Ljava/lang/Process;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    new-array v1, v1, [B

    fill-array-data v1, :array_8

    new-array v4, v3, [B

    fill-array-data v4, :array_9

    invoke-static {v1, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [B

    fill-array-data v0, :array_a

    new-array v3, v3, [B

    fill-array-data v3, :array_b

    invoke-static {v0, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    return-void

    :array_0
    .array-data 1
        0x11t
        0x6et
        0x1dt
        0x60t
        -0x7ct
        0x3dt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5ct
        0x7t
        0x73t
        0x9t
        -0x16t
        0x5at
        -0x17t
        -0x36t
    .end array-data

    :array_2
    .array-data 1
        -0x13t
        0x54t
        -0x3ft
        -0x1ft
        -0x1et
        0x9t
        0x47t
        0x3ft
        -0x17t
        0x49t
        -0x36t
        -0x20t
    .end array-data

    :array_3
    .array-data 1
        -0x80t
        0x3dt
        -0x51t
        -0x7ct
        -0x70t
        0x29t
        0x22t
        0x47t
    .end array-data

    :array_4
    .array-data 1
        0x55t
        -0x5et
        0x73t
        0x24t
        -0x26t
        -0x2ft
    .end array-data

    nop

    :array_5
    .array-data 1
        0x18t
        -0x35t
        0x1dt
        0x4dt
        -0x4ct
        -0x4at
        -0x77t
        0x4ct
    .end array-data

    :array_6
    .array-data 1
        -0x2at
        0x25t
        0x79t
        -0x5et
        -0x4dt
        0x25t
        -0x1at
        0x76t
        -0x2et
        0x38t
        0x72t
        -0x5dt
    .end array-data

    :array_7
    .array-data 1
        -0x45t
        0x4ct
        0x17t
        -0x39t
        -0x3ft
        0x5t
        -0x7dt
        0xet
    .end array-data

    :array_8
    .array-data 1
        -0x79t
        0x68t
        -0x1et
        -0x5et
        -0x5bt
        0x23t
    .end array-data

    nop

    :array_9
    .array-data 1
        -0x36t
        0x1t
        -0x74t
        -0x35t
        -0x35t
        0x44t
        0x8t
        -0x3dt
    .end array-data

    :array_a
    .array-data 1
        0x3et
        -0x6dt
        0x4at
        0x22t
        0x4bt
        -0x24t
        0x14t
        -0x66t
        0x3at
        -0x72t
        0x41t
        0x23t
    .end array-data

    :array_b
    .array-data 1
        0x53t
        -0x6t
        0x24t
        0x47t
        0x39t
        -0x4t
        0x71t
        -0x1et
    .end array-data
.end method

.method private l(Ljava/lang/String;Ljava/lang/String;IIZ)Lcom/icontrol/protector/minserv$a;
    .locals 3

    .line 1
    new-instance v0, Lcom/icontrol/protector/minserv$a;

    invoke-direct {v0}, Lcom/icontrol/protector/minserv$a;-><init>()V

    if-eqz p5, :cond_0

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x1

    new-array p1, p1, [B

    const/4 v1, 0x0

    const/16 v2, -0x31

    aput-byte v2, p1, v1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {p1, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lcom/icontrol/protector/minserv;->j:Ljava/lang/String;

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    iput-object p1, v0, Lcom/icontrol/protector/minserv$a;->a:Ljava/lang/String;

    iput-object p2, v0, Lcom/icontrol/protector/minserv$a;->b:Ljava/lang/String;

    iput p3, v0, Lcom/icontrol/protector/minserv$a;->c:I

    iput p4, v0, Lcom/icontrol/protector/minserv$a;->d:I

    return-object v0

    nop

    :array_0
    .array-data 1
        -0x1ft
        -0x49t
        -0x39t
        0x3et
        -0x12t
        -0x64t
        -0x23t
        -0x19t
    .end array-data
.end method

.method private m()Ljava/lang/String;
    .locals 11

    .line 1
    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    const/16 v1, 0x9

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0xb

    new-array v4, v3, [B

    fill-array-data v4, :array_2

    new-array v5, v2, [B

    fill-array-data v5, :array_3

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    array-length v4, v0

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_3

    aget-object v7, v0, v6

    if-nez v7, :cond_0

    goto :goto_2

    :cond_0
    move v8, v5

    :goto_1
    const/4 v9, 0x2

    if-ge v8, v9, :cond_2

    aget-object v9, v1, v8

    invoke-virtual {v7, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1

    return-object v9

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    new-array v0, v3, [B

    fill-array-data v0, :array_4

    new-array v1, v2, [B

    fill-array-data v1, :array_5

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        -0x50t
        0x50t
        -0x3at
        -0x6ct
        -0x50t
        -0x7bt
        -0x42t
        0x28t
        -0x50t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x2ft
        0x22t
        -0x55t
        -0x5et
        -0x7ct
        -0x58t
        -0x38t
        0x10t
    .end array-data

    :array_2
    .array-data 1
        0x5bt
        0x2bt
        0x2ft
        0x55t
        -0x76t
        0x51t
        -0x74t
        -0x46t
        0x4ct
        0x6et
        0x23t
    .end array-data

    :array_3
    .array-data 1
        0x3at
        0x59t
        0x42t
        0x30t
        -0x15t
        0x33t
        -0x1bt
        -0x69t
    .end array-data

    :array_4
    .array-data 1
        0x10t
        0x55t
        -0x2dt
        0x4bt
        0x40t
        0x24t
        0x44t
        0x3bt
        0x7t
        0x10t
        -0x21t
    .end array-data

    :array_5
    .array-data 1
        0x71t
        0x27t
        -0x42t
        0x2et
        0x21t
        0x46t
        0x2dt
        0x16t
    .end array-data
.end method

.method public static o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/icontrol/protector/minserv;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v1, Lcom/icontrol/protector/minserv;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v1, Lcom/icontrol/protector/minserv;->o:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v1, Lcom/icontrol/protector/minserv;->p:Ljava/lang/String;

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v1, Lcom/icontrol/protector/minserv;->q:Ljava/lang/String;

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget-object p3, Lcom/icontrol/protector/minserv;->r:Ljava/lang/String;

    invoke-virtual {v0, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget-object p3, Lcom/icontrol/protector/minserv;->s:Ljava/lang/String;

    invoke-virtual {v0, p3, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sput-object p6, Lcom/icontrol/protector/minserv;->j:Ljava/lang/String;

    sput-object p1, Lcom/icontrol/protector/minserv;->k:Ljava/lang/String;

    sput-object p2, Lcom/icontrol/protector/minserv;->l:Ljava/lang/String;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1a

    if-lt p1, p2, :cond_0

    invoke-static {p0, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/g3;->a(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :goto_0
    return-void
.end method

.method public static q(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/icontrol/protector/minserv;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v1, Lcom/icontrol/protector/minserv;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_0

    invoke-static {p0, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/g3;->a(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :goto_0
    return-void
.end method


# virtual methods
.method public b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x4

    const/4 v3, 0x5

    const/4 v4, 0x3

    const/16 v5, 0x8

    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    new-array v7, v2, [B

    fill-array-data v7, :array_0

    new-array v8, v5, [B

    fill-array-data v8, :array_1

    invoke-static {v7, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    new-array v8, v3, [B

    fill-array-data v8, :array_2

    new-array v9, v5, [B

    fill-array-data v9, :array_3

    invoke-static {v8, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v7, v4, [B

    fill-array-data v7, :array_4

    new-array v8, v5, [B

    fill-array-data v8, :array_5

    invoke-static {v7, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    new-array v8, v1, [B

    const/16 v9, -0x6b

    aput-byte v9, v8, v0

    new-array v9, v5, [B

    fill-array-data v9, :array_6

    invoke-static {v8, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v7, v3, [B

    fill-array-data v7, :array_7

    new-array v8, v5, [B

    fill-array-data v8, :array_8

    invoke-static {v7, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/icontrol/protector/minserv;->j:Ljava/lang/String;

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v7, v4, [B

    fill-array-data v7, :array_9

    new-array v8, v5, [B

    fill-array-data v8, :array_a

    invoke-static {v7, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/icontrol/protector/minserv;->k:Ljava/lang/String;

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v7, v4, [B

    fill-array-data v7, :array_b

    new-array v8, v5, [B

    fill-array-data v8, :array_c

    invoke-static {v7, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/icontrol/protector/minserv;->l:Ljava/lang/String;

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v7, v4, [B

    fill-array-data v7, :array_d

    new-array v8, v5, [B

    fill-array-data v8, :array_e

    invoke-static {v7, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    new-array v8, v4, [B

    fill-array-data v8, :array_f

    new-array v9, v5, [B

    fill-array-data v9, :array_10

    invoke-static {v8, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v7, v3, [B

    fill-array-data v7, :array_11

    new-array v8, v5, [B

    fill-array-data v8, :array_12

    invoke-static {v7, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    new-array v8, v3, [B

    fill-array-data v8, :array_13

    new-array v9, v5, [B

    fill-array-data v9, :array_14

    invoke-static {v8, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {p1}, Lcom/icontrol/protector/d0;->x(Landroid/content/Context;)Lcom/icontrol/protector/d0;

    move-result-object v7

    invoke-virtual {v7, p1, v6}, Lcom/icontrol/protector/d0;->j(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    new-array v2, v2, [B

    fill-array-data v2, :array_15

    new-array v7, v5, [B

    fill-array-data v7, :array_16

    invoke-static {v2, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    new-array v3, v3, [B

    fill-array-data v3, :array_17

    new-array v7, v5, [B

    fill-array-data v7, :array_18

    invoke-static {v3, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v2, v4, [B

    fill-array-data v2, :array_19

    new-array v3, v5, [B

    fill-array-data v3, :array_1a

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [B

    const/16 v3, 0x68

    aput-byte v3, v1, v0

    new-array v0, v5, [B

    fill-array-data v0, :array_1b

    invoke-static {v1, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v0, v4, [B

    fill-array-data v0, :array_1c

    new-array v1, v5, [B

    fill-array-data v1, :array_1d

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Lcom/icontrol/protector/d0;->x(Landroid/content/Context;)Lcom/icontrol/protector/d0;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/icontrol/protector/d0;->j(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void

    :array_0
    .array-data 1
        -0x9t
        0x6ct
        0x25t
        0x2ft
    .end array-data

    :array_1
    .array-data 1
        -0x7dt
        0x15t
        0x55t
        0x4at
        0x26t
        0x47t
        -0x59t
        0x42t
    .end array-data

    :array_2
    .array-data 1
        -0x2ct
        0x13t
        -0x62t
        0x4ct
        0x15t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x47t
        0x7at
        -0x10t
        0x29t
        0x67t
        0x5dt
        0x1bt
        0xat
    .end array-data

    :array_4
    .array-data 1
        -0x2bt
        0x40t
        0x2at
    .end array-data

    :array_5
    .array-data 1
        -0x4at
        0x35t
        0x50t
        -0x29t
        -0x31t
        0x31t
        -0x58t
        0x60t
    .end array-data

    :array_6
    .array-data 1
        -0x7t
        0x67t
        -0x16t
        -0x1ft
        -0x37t
        -0x6et
        0x46t
        0x49t
    .end array-data

    :array_7
    .array-data 1
        -0x13t
        0x49t
        0x2t
        0x12t
        0x1dt
    .end array-data

    nop

    :array_8
    .array-data 1
        -0x72t
        0x3et
        0x70t
        0x79t
        0x6ft
        0x24t
        0x12t
        0x42t
    .end array-data

    :array_9
    .array-data 1
        -0x65t
        0x75t
        -0x4dt
    .end array-data

    :array_a
    .array-data 1
        -0x14t
        0x19t
        -0x39t
        0x7t
        0x7bt
        -0x40t
        0x54t
        -0x71t
    .end array-data

    :array_b
    .array-data 1
        -0x62t
        0x28t
        -0x1ft
    .end array-data

    :array_c
    .array-data 1
        -0x12t
        0x47t
        -0x73t
        0x3ft
        0x33t
        0x6et
        -0x21t
        -0x2ft
    .end array-data

    :array_d
    .array-data 1
        0x69t
        0x3bt
        0x7t
    .end array-data

    :array_e
    .array-data 1
        0x1t
        0x48t
        0x6ft
        -0x66t
        0x1at
        -0x53t
        -0x65t
        -0x76t
    .end array-data

    :array_f
    .array-data 1
        0x31t
        -0x3ct
        0x52t
    .end array-data

    :array_10
    .array-data 1
        0x1ft
        -0x15t
        0x7ct
        -0x56t
        0x6bt
        -0x4ct
        -0x69t
        -0x42t
    .end array-data

    :array_11
    .array-data 1
        -0x48t
        -0x50t
        0xct
        0x5et
        -0x67t
    .end array-data

    nop

    :array_12
    .array-data 1
        -0x2bt
        -0x3dt
        0x78t
        0x3ft
        -0x13t
        -0x43t
        -0x2et
        -0x6ft
    .end array-data

    :array_13
    .array-data 1
        -0x5bt
        0x54t
        -0x38t
        -0x25t
        -0x4dt
    .end array-data

    nop

    :array_14
    .array-data 1
        -0x40t
        0x26t
        -0x46t
        -0x4ct
        -0x3ft
        -0x5dt
        0x8t
        -0x41t
    .end array-data

    :array_15
    .array-data 1
        -0x3ft
        -0x7dt
        0x7ct
        -0x30t
    .end array-data

    :array_16
    .array-data 1
        -0x4bt
        -0x6t
        0xct
        -0x4bt
        -0x9t
        0x44t
        0x5at
        -0x78t
    .end array-data

    :array_17
    .array-data 1
        0x6bt
        0x5bt
        0x2ct
        0x27t
        -0x58t
    .end array-data

    nop

    :array_18
    .array-data 1
        0x6t
        0x32t
        0x42t
        0x42t
        -0x26t
        0x47t
        0x4at
        -0x2ft
    .end array-data

    :array_19
    .array-data 1
        -0x2ft
        -0x36t
        0x7ft
    .end array-data

    :array_1a
    .array-data 1
        -0x4et
        -0x41t
        0x5t
        0x2at
        -0x43t
        -0x19t
        -0x9t
        -0x19t
    .end array-data

    :array_1b
    .array-data 1
        0xbt
        -0x7bt
        -0x38t
        -0x18t
        0xet
        0x3t
        0x23t
        0x76t
    .end array-data

    :array_1c
    .array-data 1
        0x30t
        0x23t
        -0x37t
    .end array-data

    :array_1d
    .array-data 1
        0x5ct
        0x44t
        -0x53t
        -0x69t
        0x26t
        0x53t
        0x68t
        0x20t
    .end array-data
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/icontrol/protector/minserv;->d:Lcom/icontrol/protector/minserv$b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/icontrol/protector/minserv$b;->a()Ljava/lang/StringBuilder;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/icontrol/protector/minserv;->d:Lcom/icontrol/protector/minserv$b;

    invoke-virtual {v0}, Lcom/icontrol/protector/minserv$b;->a()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/icontrol/protector/minserv;->f:Ljava/lang/String;

    return-object v0
.end method

.method public n(Lcom/icontrol/protector/minserv$a;)Z
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/icontrol/protector/minserv;->a:Ljava/lang/Process;

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/16 v3, 0x8

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-array v4, v2, [B

    fill-array-data v4, :array_0

    new-array v5, v3, [B

    fill-array-data v5, :array_1

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x25

    new-array v5, v5, [B

    fill-array-data v5, :array_2

    new-array v6, v3, [B

    fill-array-data v6, :array_3

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v4, v5}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput-object v1, p0, Lcom/icontrol/protector/minserv;->a:Ljava/lang/Process;

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/icontrol/protector/minserv;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0xc

    new-array v6, v5, [B

    fill-array-data v6, :array_4

    new-array v7, v3, [B

    fill-array-data v7, :array_5

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, Lcom/icontrol/protector/minserv;->b:Ljava/lang/String;

    iget-object v7, p1, Lcom/icontrol/protector/minserv$a;->b:Ljava/lang/String;

    iget-object v8, p1, Lcom/icontrol/protector/minserv$a;->a:Ljava/lang/String;

    iget v9, p1, Lcom/icontrol/protector/minserv$a;->c:I

    iget v10, p1, Lcom/icontrol/protector/minserv$a;->d:I

    iget-object v11, p0, Lcom/icontrol/protector/minserv;->c:Ljava/lang/String;

    invoke-static/range {v6 .. v11}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/hg0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/io/File;

    const/16 v7, 0xb

    new-array v7, v7, [B

    fill-array-data v7, :array_6

    new-array v8, v3, [B

    fill-array-data v8, :array_7

    invoke-static {v7, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-direct {p1, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_1

    const/16 p1, 0x27

    new-array p1, p1, [B

    fill-array-data p1, :array_8

    new-array v4, v3, [B

    fill-array-data v4, :array_9

    invoke-static {p1, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p0, p1}, Lcom/icontrol/protector/minserv;->b(Landroid/content/Context;Ljava/lang/String;)V

    return v0

    :catch_1
    move-exception p1

    goto/16 :goto_1

    :cond_1
    const/4 v7, 0x3

    new-array v8, v7, [Ljava/lang/String;

    aput-object p1, v8, v0

    const/4 p1, 0x2

    new-array v9, p1, [B

    fill-array-data v9, :array_a

    new-array v10, v3, [B

    fill-array-data v10, :array_b

    invoke-static {v9, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    aput-object v9, v8, v10

    aput-object v4, v8, p1

    new-instance p1, Ljava/lang/ProcessBuilder;

    invoke-direct {p1, v8}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Ljava/lang/ProcessBuilder;->directory(Ljava/io/File;)Ljava/lang/ProcessBuilder;

    invoke-virtual {p1}, Ljava/lang/ProcessBuilder;->environment()Ljava/util/Map;

    move-result-object v4

    const/16 v6, 0xf

    new-array v6, v6, [B

    fill-array-data v6, :array_c

    new-array v8, v3, [B

    fill-array-data v8, :array_d

    invoke-static {v6, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    iget-object v8, p0, Lcom/icontrol/protector/minserv;->c:Ljava/lang/String;

    invoke-interface {v4, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v10}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    iput v0, p0, Lcom/icontrol/protector/minserv;->e:I

    new-array v4, v7, [B

    fill-array-data v4, :array_e

    new-array v6, v3, [B

    fill-array-data v6, :array_f

    invoke-static {v4, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/icontrol/protector/minserv;->f:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    move-result-object p1

    iput-object p1, p0, Lcom/icontrol/protector/minserv;->a:Ljava/lang/Process;

    new-instance p1, Ljava/lang/Thread;

    new-instance v4, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/rp0;

    invoke-direct {v4, p0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/rp0;-><init>(Lcom/icontrol/protector/minserv;)V

    new-array v5, v5, [B

    fill-array-data v5, :array_10

    new-array v6, v3, [B

    fill-array-data v6, :array_11

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-direct {p1, v4, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    new-instance p1, Lcom/icontrol/protector/minserv$b;

    iget-object v4, p0, Lcom/icontrol/protector/minserv;->a:Ljava/lang/Process;

    invoke-virtual {v4}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    invoke-direct {p1, p0, v4}, Lcom/icontrol/protector/minserv$b;-><init>(Lcom/icontrol/protector/minserv;Ljava/io/InputStream;)V

    iput-object p1, p0, Lcom/icontrol/protector/minserv;->d:Lcom/icontrol/protector/minserv$b;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-array v4, v2, [B

    fill-array-data v4, :array_12

    new-array v5, v3, [B

    fill-array-data v5, :array_13

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0xe

    new-array v5, v5, [B

    fill-array-data v5, :array_14

    new-array v6, v3, [B

    fill-array-data v6, :array_15

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v4, v5}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return v10

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x20

    new-array v5, v5, [B

    fill-array-data v5, :array_16

    new-array v6, v3, [B

    fill-array-data v6, :array_17

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p0, p1}, Lcom/icontrol/protector/minserv;->b(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-array v2, v2, [B

    fill-array-data v2, :array_18

    new-array v4, v3, [B

    fill-array-data v4, :array_19

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x26

    new-array v4, v4, [B

    fill-array-data v4, :array_1a

    new-array v3, v3, [B

    fill-array-data v3, :array_1b

    invoke-static {v4, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v2, v3}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/icontrol/protector/minserv;->a:Ljava/lang/Process;

    return v0

    :array_0
    .array-data 1
        0x73t
        -0x16t
        -0x6t
        0x15t
        -0x29t
        -0x54t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x3et
        -0x7dt
        -0x6ct
        0x7ct
        -0x47t
        -0x35t
        -0x2bt
        0x6ct
    .end array-data

    :array_2
    .array-data 1
        -0xat
        0x24t
        -0x23t
        0x8t
        -0x3dt
        -0x52t
        -0x3dt
        -0x79t
        -0x24t
        0x26t
        -0x21t
        0xet
        -0x21t
        -0x17t
        -0x70t
        -0x7dt
        -0x3ft
        0x33t
        -0x27t
        0xet
        -0x22t
        -0x5t
        -0x3dt
        -0x2dt
        -0x22t
        0x3ft
        -0x3ft
        0x2t
        -0x3dt
        -0x52t
        -0x40t
        -0x7ft
        -0x24t
        0x35t
        -0x36t
        0x14t
        -0x3et
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x4dt
        0x56t
        -0x51t
        0x67t
        -0x4ft
        -0x72t
        -0x50t
        -0xdt
    .end array-data

    :array_4
    .array-data 1
        0x18t
        0x24t
        -0x3dt
        0x8t
        0x14t
        -0x1dt
        0x7et
        -0x2at
        0x5dt
        0x34t
        -0x3dt
        0x8t
    .end array-data

    :array_5
    .array-data 1
        0x37t
        0x47t
        -0x54t
        0x66t
        0x72t
        -0x76t
        0x19t
        -0x8t
    .end array-data

    :array_6
    .array-data 1
        -0x64t
        0x7bt
        -0x6at
        -0x67t
        -0x43t
        -0x53t
        -0x33t
        0x22t
        -0x22t
        0x61t
        -0x65t
    .end array-data

    :array_7
    .array-data 1
        -0x10t
        0x12t
        -0xct
        -0x1ft
        -0x30t
        -0x21t
        -0x5ct
        0x45t
    .end array-data

    :array_8
    .array-data 1
        0x5t
        -0x11t
        -0x1ft
        -0x2et
        -0x4t
        -0x26t
        0xet
        0x6ct
        0x47t
        -0xbt
        -0x14t
        -0x76t
        -0x4t
        -0x3ft
        0x14t
        0x78t
        0x0t
        -0x18t
        -0x1ct
        -0x76t
        -0x8t
        -0x3at
        0x47t
        0x65t
        0x8t
        -0xet
        -0x16t
        -0x24t
        -0xct
        -0x1ct
        0xet
        0x69t
        0x1bt
        -0x19t
        -0xft
        -0x2dt
        -0x2bt
        -0x3ft
        0x15t
    .end array-data

    :array_9
    .array-data 1
        0x69t
        -0x7at
        -0x7dt
        -0x56t
        -0x6ft
        -0x58t
        0x67t
        0xbt
    .end array-data

    :array_a
    .array-data 1
        0x79t
        0x4t
    .end array-data

    nop

    :array_b
    .array-data 1
        0x54t
        0x67t
        -0x73t
        0x7et
        -0x66t
        0x30t
        0x5ct
        -0x33t
    .end array-data

    :array_c
    .array-data 1
        0x47t
        -0x16t
        -0x40t
        0x52t
        0x2et
        -0x50t
        0x5t
        -0x43t
        0x59t
        -0x9t
        -0x40t
        0x4et
        0x26t
        -0x5at
        0x1ft
    .end array-data

    :array_d
    .array-data 1
        0xbt
        -0x52t
        -0x61t
        0x1et
        0x67t
        -0xet
        0x57t
        -0x4t
    .end array-data

    :array_e
    .array-data 1
        -0x34t
        0x44t
        -0xct
    .end array-data

    :array_f
    .array-data 1
        -0x1et
        0x6bt
        -0x26t
        0x7bt
        -0x17t
        -0x5bt
        0x3ct
        -0x3at
    .end array-data

    :array_10
    .array-data 1
        0x57t
        -0x75t
        -0xat
        0x16t
        0x55t
        0x1at
        0x38t
        0x13t
        0x6ct
        -0x72t
        -0xct
        0x21t
    .end array-data

    :array_11
    .array-data 1
        0xft
        -0x1at
        -0x6ft
        0x53t
        0x21t
        0x4dt
        0x59t
        0x67t
    .end array-data

    :array_12
    .array-data 1
        0x1t
        -0x7ft
        -0x1at
        0x4dt
        -0xdt
        0x35t
    .end array-data

    nop

    :array_13
    .array-data 1
        0x4ct
        -0x18t
        -0x78t
        0x24t
        -0x63t
        0x52t
        0x1ft
        0x46t
    .end array-data

    :array_14
    .array-data 1
        -0x5bt
        0x38t
        -0x4dt
        -0x3t
        0x62t
        -0x53t
        0x7t
        -0x56t
        -0x44t
        0x30t
        -0x51t
        -0x20t
        0x69t
        -0x52t
    .end array-data

    nop

    :array_15
    .array-data 1
        -0x38t
        0x51t
        -0x23t
        -0x6ct
        0xct
        -0x36t
        0x27t
        -0x27t
    .end array-data

    :array_16
    .array-data 1
        0x6t
        0xet
        0x7et
        -0x38t
        0x4t
        -0x2ft
        0x77t
        -0x13t
        0x2dt
        0x56t
        0x6at
        -0x3bt
        0x1dt
        -0x37t
        0x7bt
        -0x5et
        0x30t
        0x2t
        0x7ct
        -0x21t
        0x0t
        -0x34t
        0x70t
        -0x1bt
        0x63t
        0x1bt
        0x74t
        -0x3dt
        0x11t
        -0x29t
        0x24t
        -0x5et
    .end array-data

    :array_17
    .array-data 1
        0x43t
        0x76t
        0x1dt
        -0x53t
        0x74t
        -0x5bt
        0x1et
        -0x7et
    .end array-data

    :array_18
    .array-data 1
        -0x35t
        0x4t
        0x61t
        -0x5ct
        0x66t
        0x7ct
    .end array-data

    nop

    :array_19
    .array-data 1
        -0x7at
        0x6dt
        0xft
        -0x33t
        0x8t
        0x1bt
        -0x7dt
        0x32t
    .end array-data

    :array_1a
    .array-data 1
        0xft
        0x79t
        -0x30t
        0x15t
        0x17t
        0x66t
        0x6t
        -0xat
        0x2bt
        0x79t
        -0x2at
        0x5at
        0x8t
        0x2ft
        0x1bt
        -0x19t
        0x38t
        0x27t
        -0x7et
        0x19t
        0xdt
        0x23t
        0x16t
        -0x17t
        0x6at
        0x67t
        -0x33t
        0x1dt
        0x16t
        0x66t
        0x13t
        -0x13t
        0x38t
        0x2bt
        -0x35t
        0x14t
        0x3t
        0x29t
    .end array-data

    nop

    :array_1b
    .array-data 1
        0x4at
        0xbt
        -0x5et
        0x7at
        0x65t
        0x46t
        0x75t
        -0x7et
    .end array-data
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 7

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    sput-object p0, Lcom/icontrol/protector/minserv;->i:Lcom/icontrol/protector/minserv;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/icontrol/protector/minserv;->c:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/icontrol/protector/minserv;->c(Landroid/content/Context;)V

    invoke-static {p0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/hg0;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/icontrol/protector/minserv;->b:Ljava/lang/String;

    invoke-direct {p0}, Lcom/icontrol/protector/minserv;->m()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x8

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    new-array v3, v3, [B

    fill-array-data v3, :array_0

    new-array v4, v1, [B

    fill-array-data v4, :array_1

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/icontrol/protector/minserv;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x9

    new-array v4, v4, [B

    fill-array-data v4, :array_2

    new-array v5, v1, [B

    fill-array-data v5, :array_3

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/hg0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0xe

    new-array v4, v3, [B

    fill-array-data v4, :array_4

    new-array v5, v1, [B

    fill-array-data v5, :array_5

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/icontrol/protector/minserv;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v3, v3, [B

    fill-array-data v3, :array_6

    new-array v5, v1, [B

    fill-array-data v5, :array_7

    invoke-static {v3, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/hg0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x11

    new-array v4, v3, [B

    fill-array-data v4, :array_8

    new-array v5, v1, [B

    fill-array-data v5, :array_9

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/icontrol/protector/minserv;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v5, v3, [B

    fill-array-data v5, :array_a

    new-array v6, v1, [B

    fill-array-data v6, :array_b

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/hg0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v0, v3, [B

    fill-array-data v0, :array_c

    new-array v4, v1, [B

    fill-array-data v4, :array_d

    invoke-static {v0, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/icontrol/protector/minserv;->c:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v3, v3, [B

    fill-array-data v3, :array_e

    new-array v4, v1, [B

    fill-array-data v4, :array_f

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/hg0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/16 v0, 0x24

    new-array v0, v0, [B

    fill-array-data v0, :array_10

    new-array v1, v1, [B

    fill-array-data v1, :array_11

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p0, v0}, Lcom/icontrol/protector/minserv;->b(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-void

    :array_0
    .array-data 1
        -0xet
        -0x32t
        -0x11t
        -0x8t
        0x74t
        0x3bt
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x23t
        -0x5et
        -0x7at
        -0x66t
        0x1t
        0x4dt
        -0x4ft
        0x4t
    .end array-data

    :array_2
    .array-data 1
        -0x39t
        -0x17t
        -0x7ct
        -0x41t
        0x6bt
        0x61t
        -0x7t
        -0x30t
        -0x79t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x18t
        -0x7bt
        -0x13t
        -0x23t
        0x1et
        0x17t
        -0x29t
        -0x5dt
    .end array-data

    :array_4
    .array-data 1
        -0x26t
        0x35t
        0x66t
        0x7ft
        -0xet
        -0x69t
        0x49t
        -0x25t
        -0x7at
        0x36t
        0x21t
        0x2ct
        -0x51t
        -0x2bt
    .end array-data

    nop

    :array_5
    .array-data 1
        -0xbt
        0x59t
        0xft
        0x1dt
        -0x7ft
        -0x1ct
        0x25t
        -0xbt
    .end array-data

    :array_6
    .array-data 1
        -0x6at
        -0x4dt
        -0x42t
        -0x7et
        0x12t
        -0x7bt
        0x66t
        -0x7ct
        -0x36t
        -0x50t
        -0x7t
        -0x2ft
        0x4ft
        -0x39t
    .end array-data

    nop

    :array_7
    .array-data 1
        -0x47t
        -0x21t
        -0x29t
        -0x20t
        0x61t
        -0xat
        0xat
        -0x56t
    .end array-data

    :array_8
    .array-data 1
        -0x7bt
        -0x80t
        -0xat
        0x7at
        -0x78t
        -0x14t
        0x30t
        -0x4bt
        -0x22t
        -0x7dt
        -0x4ft
        0x6bt
        -0x7ct
        -0x50t
        0x78t
        -0x15t
        -0x65t
    .end array-data

    nop

    :array_9
    .array-data 1
        -0x56t
        -0x14t
        -0x61t
        0x18t
        -0x15t
        -0x62t
        0x49t
        -0x3bt
    .end array-data

    :array_a
    .array-data 1
        -0x19t
        0x54t
        -0x43t
        0x74t
        0x39t
        -0x3at
        -0x56t
        -0x7t
        -0x44t
        0x57t
        -0x6t
        0x65t
        0x35t
        -0x66t
        -0x1et
        -0x59t
        -0x7t
    .end array-data

    nop

    :array_b
    .array-data 1
        -0x38t
        0x38t
        -0x2ct
        0x16t
        0x5at
        -0x4ct
        -0x2dt
        -0x77t
    .end array-data

    :array_c
    .array-data 1
        -0x77t
        -0x34t
        -0x13t
        0xct
        -0x23t
        -0x6dt
        0x7ct
        -0x33t
        -0x2bt
        -0x38t
        -0x1bt
        0x1ct
        -0x25t
        -0x24t
        0x79t
        -0x1ft
        -0x37t
    .end array-data

    nop

    :array_d
    .array-data 1
        -0x5at
        -0x60t
        -0x7ct
        0x6et
        -0x42t
        -0x48t
        0x57t
        -0x6et
    .end array-data

    :array_e
    .array-data 1
        0x4t
        0x76t
        -0x1dt
        -0x7t
        -0x55t
        -0x76t
        0x20t
        -0x6ct
        0x58t
        0x72t
        -0x15t
        -0x17t
        -0x53t
        -0x3bt
        0x25t
        -0x48t
        0x44t
    .end array-data

    nop

    :array_f
    .array-data 1
        0x2bt
        0x1at
        -0x76t
        -0x65t
        -0x38t
        -0x5ft
        0xbt
        -0x35t
    .end array-data

    :array_10
    .array-data 1
        -0x58t
        0x71t
        0x1et
        0x60t
        0x2ft
        -0x3ft
        0x59t
        0xet
        -0x63t
        0x7at
        0x5t
        0x61t
        0x3at
        -0x3ft
        0x54t
        0x0t
        -0x67t
        0x6at
        0x1at
        0x6at
        0x7dt
        -0x74t
        0x53t
        0xft
        -0x78t
        0x71t
        0x4ct
        0x63t
        0x34t
        -0x7dt
        0x48t
        0x0t
        -0x61t
        0x6at
        0x9t
        0x7ct
    .end array-data

    :array_11
    .array-data 1
        -0x13t
        0x3t
        0x6ct
        0xft
        0x5dt
        -0x1ft
        0x3at
        0x61t
    .end array-data
.end method

.method public onDestroy()V
    .locals 1

    invoke-virtual {p0}, Lcom/icontrol/protector/minserv;->p()V

    const/4 v0, 0x0

    sput-object v0, Lcom/icontrol/protector/minserv;->i:Lcom/icontrol/protector/minserv;

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 6

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/icontrol/protector/minserv;->c(Landroid/content/Context;)V

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p3

    sget-object v0, Lcom/icontrol/protector/minserv;->m:Ljava/lang/String;

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p3, Lcom/icontrol/protector/minserv;->o:Ljava/lang/String;

    invoke-virtual {p1, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object p3, Lcom/icontrol/protector/minserv;->p:Ljava/lang/String;

    invoke-virtual {p1, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object p3, Lcom/icontrol/protector/minserv;->q:Ljava/lang/String;

    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    sget-object p3, Lcom/icontrol/protector/minserv;->r:Ljava/lang/String;

    const/16 v0, 0x32

    invoke-virtual {p1, p3, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    sget-object p3, Lcom/icontrol/protector/minserv;->s:Ljava/lang/String;

    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/icontrol/protector/minserv;->l(Ljava/lang/String;Ljava/lang/String;IIZ)Lcom/icontrol/protector/minserv$a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/icontrol/protector/minserv;->n(Lcom/icontrol/protector/minserv$a;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/icontrol/protector/minserv;->p()V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    const/4 p1, 0x2

    return p1

    :cond_0
    sget-object p1, Lcom/icontrol/protector/minserv;->n:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/icontrol/protector/minserv;->p()V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    :cond_1
    return p2
.end method

.method public p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/icontrol/protector/minserv;->d:Lcom/icontrol/protector/minserv$b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    iput-object v1, p0, Lcom/icontrol/protector/minserv;->d:Lcom/icontrol/protector/minserv$b;

    :cond_0
    iget-object v0, p0, Lcom/icontrol/protector/minserv;->a:Ljava/lang/Process;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v1, p0, Lcom/icontrol/protector/minserv;->a:Ljava/lang/Process;

    :cond_1
    return-void
.end method
