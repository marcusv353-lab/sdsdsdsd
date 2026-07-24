.class public Lcom/icontrol/protector/ScreenCaps;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/icontrol/protector/ScreenCaps$d;,
        Lcom/icontrol/protector/ScreenCaps$c;
    }
.end annotation


# static fields
.field private static final A:Ljava/lang/String;

.field private static final B:Ljava/lang/String;

.field private static final C:Ljava/lang/String;

.field private static final D:Ljava/lang/String;

.field private static final E:Ljava/lang/String;

.field private static final F:Ljava/lang/String;

.field private static final G:Ljava/lang/String;

.field private static final H:Ljava/lang/String;

.field private static final I:Ljava/lang/String;

.field private static final z:Ljava/lang/String;


# instance fields
.field private a:Landroid/media/projection/MediaProjection;

.field private b:Landroid/media/ImageReader;

.field private c:Landroid/media/projection/MediaProjection$Callback;

.field private d:Landroid/hardware/display/VirtualDisplay;

.field private e:Landroid/view/Display;

.field private f:I

.field private g:I

.field private h:I

.field private final i:Ljava/lang/Object;

.field private final j:Ljava/util/List;

.field private volatile k:Z

.field private l:Ljava/lang/String;

.field private m:Landroid/content/Context;

.field private n:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;

.field private o:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;

.field private p:Landroid/os/HandlerThread;

.field private q:Landroid/os/Handler;

.field private r:Ljava/lang/Thread;

.field private volatile s:Z

.field private t:Ljava/lang/String;

.field private final u:Ljava/lang/Object;

.field private v:Z

.field private final w:Ljava/lang/Object;

.field private x:I

.field public y:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/icontrol/protector/ScreenCaps;->z:Ljava/lang/String;

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v2, v1, [B

    fill-array-data v2, :array_3

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/icontrol/protector/ScreenCaps;->A:Ljava/lang/String;

    const/4 v0, 0x5

    new-array v2, v0, [B

    fill-array-data v2, :array_4

    new-array v3, v1, [B

    fill-array-data v3, :array_5

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/icontrol/protector/ScreenCaps;->B:Ljava/lang/String;

    const/4 v2, 0x4

    new-array v3, v2, [B

    fill-array-data v3, :array_6

    new-array v4, v1, [B

    fill-array-data v4, :array_7

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/icontrol/protector/ScreenCaps;->C:Ljava/lang/String;

    new-array v3, v2, [B

    fill-array-data v3, :array_8

    new-array v4, v1, [B

    fill-array-data v4, :array_9

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/icontrol/protector/ScreenCaps;->D:Ljava/lang/String;

    const/4 v3, 0x6

    new-array v3, v3, [B

    fill-array-data v3, :array_a

    new-array v4, v1, [B

    fill-array-data v4, :array_b

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/icontrol/protector/ScreenCaps;->E:Ljava/lang/String;

    new-array v0, v0, [B

    fill-array-data v0, :array_c

    new-array v3, v1, [B

    fill-array-data v3, :array_d

    invoke-static {v0, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/icontrol/protector/ScreenCaps;->F:Ljava/lang/String;

    new-array v0, v2, [B

    fill-array-data v0, :array_e

    new-array v2, v1, [B

    fill-array-data v2, :array_f

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/icontrol/protector/ScreenCaps;->G:Ljava/lang/String;

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_10

    new-array v2, v1, [B

    fill-array-data v2, :array_11

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/icontrol/protector/ScreenCaps;->H:Ljava/lang/String;

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_12

    new-array v1, v1, [B

    fill-array-data v1, :array_13

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/icontrol/protector/ScreenCaps;->I:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        -0x65t
        -0x63t
        -0x4at
        -0x5ct
        0x5t
        0x52t
        -0x58t
        -0x1ct
        -0x6dt
        -0x42t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0xet
        -0x32t
        -0x2bt
        -0x2at
        0x60t
        0x37t
        -0x3at
        -0x59t
    .end array-data

    :array_2
    .array-data 1
        0x2at
        -0x5ft
        0x41t
        -0x43t
        -0x77t
        -0x4ct
        0xft
        -0x64t
        0x37t
        -0x60t
        0x57t
    .end array-data

    :array_3
    .array-data 1
        0x78t
        -0x1ct
        0x12t
        -0x18t
        -0x3bt
        -0x20t
        0x50t
        -0x21t
    .end array-data

    :array_4
    .array-data 1
        -0x6t
        0x18t
        0x15t
        0x6t
        0x1dt
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x55t
        0x4dt
        0x59t
        0x52t
        0x44t
        -0xat
        -0x5bt
        0x22t
    .end array-data

    :array_6
    .array-data 1
        0x1at
        0x60t
        -0x73t
        -0x75t
    .end array-data

    :array_7
    .array-data 1
        0x49t
        0x2ft
        -0x32t
        -0x40t
        0x4t
        -0x3ft
        -0x57t
        0x71t
    .end array-data

    :array_8
    .array-data 1
        -0x72t
        -0x10t
        0x43t
        0x29t
    .end array-data

    :array_9
    .array-data 1
        -0x36t
        -0x4ft
        0x17t
        0x68t
        -0x64t
        0x20t
        -0x7bt
        -0x11t
    .end array-data

    :array_a
    .array-data 1
        -0x37t
        -0x1dt
        -0x10t
        0x4ct
        0x0t
        0x5at
    .end array-data

    nop

    :array_b
    .array-data 1
        -0x78t
        -0x60t
        -0x5ct
        0x5t
        0x4ft
        0x14t
        0x74t
        0x48t
    .end array-data

    :array_c
    .array-data 1
        0x51t
        -0x2at
        -0x63t
        0x26t
        0x61t
    .end array-data

    nop

    :array_d
    .array-data 1
        0x2t
        -0x7et
        -0x24t
        0x74t
        0x35t
        0x3t
        0x27t
        -0x7ft
    .end array-data

    :array_e
    .array-data 1
        0x23t
        -0x3ct
        0x76t
        -0x5bt
    .end array-data

    :array_f
    .array-data 1
        0x70t
        -0x70t
        0x39t
        -0xbt
        0x33t
        0x5t
        -0x31t
        0x43t
    .end array-data

    :array_10
    .array-data 1
        0x2et
        0xdt
        -0x7et
        -0x42t
        -0x5ft
        -0x61t
        0x3at
    .end array-data

    :array_11
    .array-data 1
        0x7ct
        0x48t
        -0x2ft
        -0x16t
        -0x20t
        -0x33t
        0x6et
        0x8t
    .end array-data

    :array_12
    .array-data 1
        0x7dt
        -0x5ct
        0x61t
        -0x16t
        -0x56t
        0x20t
        0x1ft
        0x57t
        0x7et
    .end array-data

    nop

    :array_13
    .array-data 1
        0xet
        -0x39t
        0x13t
        -0x71t
        -0x31t
        0x4et
        0x7ct
        0x36t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/icontrol/protector/ScreenCaps;->i:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/icontrol/protector/ScreenCaps;->j:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/icontrol/protector/ScreenCaps;->k:Z

    iput-boolean v0, p0, Lcom/icontrol/protector/ScreenCaps;->s:Z

    const/4 v1, 0x1

    new-array v2, v1, [B

    const/16 v3, 0x7b

    aput-byte v3, v2, v0

    const/16 v3, 0x8

    new-array v4, v3, [B

    fill-array-data v4, :array_0

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/icontrol/protector/ScreenCaps;->t:Ljava/lang/String;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/icontrol/protector/ScreenCaps;->u:Ljava/lang/Object;

    iput-boolean v0, p0, Lcom/icontrol/protector/ScreenCaps;->v:Z

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/icontrol/protector/ScreenCaps;->w:Ljava/lang/Object;

    iput v0, p0, Lcom/icontrol/protector/ScreenCaps;->x:I

    new-array v1, v1, [B

    const/16 v2, 0x3e

    aput-byte v2, v1, v0

    new-array v0, v3, [B

    fill-array-data v0, :array_1

    invoke-static {v1, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/icontrol/protector/ScreenCaps;->y:Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x2bt
        -0x4ft
        -0x43t
        -0xat
        -0x41t
        -0x19t
        0x33t
        -0xdt
    .end array-data

    :array_1
    .array-data 1
        0x6et
        -0x62t
        0x49t
        0x9t
        -0x2bt
        0x54t
        0x62t
        -0x54t
    .end array-data
.end method

.method static synthetic A(Lcom/icontrol/protector/ScreenCaps;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/icontrol/protector/ScreenCaps;->x:I

    return p1
.end method

.method static synthetic B(Lcom/icontrol/protector/ScreenCaps;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/icontrol/protector/ScreenCaps;->x:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/icontrol/protector/ScreenCaps;->x:I

    return v0
.end method

.method private C(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/icontrol/protector/ScreenCaps;->a:Landroid/media/projection/MediaProjection;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    iput-object v0, p0, Lcom/icontrol/protector/ScreenCaps;->e:Landroid/view/Display;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iget-object v2, p0, Lcom/icontrol/protector/ScreenCaps;->e:Landroid/view/Display;

    invoke-virtual {v2, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget v2, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    const/4 v3, 0x1

    if-lez v2, :cond_5

    if-gtz v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v4, p0, Lcom/icontrol/protector/ScreenCaps;->w:Ljava/lang/Object;

    monitor-enter v4

    if-eqz p1, :cond_2

    const/16 v3, 0x3e8

    :cond_2
    :try_start_0
    iget-object p1, p0, Lcom/icontrol/protector/ScreenCaps;->d:Landroid/hardware/display/VirtualDisplay;

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/hardware/display/VirtualDisplay;->release()V

    iput-object v1, p0, Lcom/icontrol/protector/ScreenCaps;->d:Landroid/hardware/display/VirtualDisplay;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/icontrol/protector/ScreenCaps;->b:Landroid/media/ImageReader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_4

    :try_start_1
    invoke-virtual {p1, v1, v1}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    iget-object p1, p0, Lcom/icontrol/protector/ScreenCaps;->b:Landroid/media/ImageReader;

    invoke-virtual {p1}, Landroid/media/ImageReader;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    iput-object v1, p0, Lcom/icontrol/protector/ScreenCaps;->b:Landroid/media/ImageReader;

    :cond_4
    iput v2, p0, Lcom/icontrol/protector/ScreenCaps;->g:I

    iput v0, p0, Lcom/icontrol/protector/ScreenCaps;->h:I

    new-instance p1, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lcom/icontrol/protector/ScreenCaps$b;

    invoke-direct {v0, p0}, Lcom/icontrol/protector/ScreenCaps$b;-><init>(Lcom/icontrol/protector/ScreenCaps;)V

    int-to-long v1, v3

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    monitor-exit v4

    return-void

    :goto_1
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_5
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x23

    new-array v4, v4, [B

    fill-array-data v4, :array_2

    new-array v5, v1, [B

    fill-array-data v5, :array_3

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-array v2, v3, [B

    const/4 v3, 0x0

    const/16 v4, 0x17

    aput-byte v4, v2, v3

    new-array v1, v1, [B

    fill-array-data v1, :array_4

    invoke-static {v2, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-void

    :array_0
    .array-data 1
        -0x3t
        0x2bt
        0x61t
        -0xat
        -0x1t
        0x66t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x76t
        0x42t
        0xft
        -0x6et
        -0x70t
        0x11t
        0x47t
        -0x1ct
    .end array-data

    :array_2
    .array-data 1
        -0x26t
        0x62t
        0x77t
        -0x3ct
        0x71t
        -0x48t
        0x2ct
        0x5et
        -0x35t
        0x64t
        0x67t
        -0x3ct
        0x69t
        -0x67t
        0x13t
        0x44t
        -0x37t
        0x7ct
        0x73t
        -0x24t
        0x3ft
        -0x3t
        0x13t
        0x59t
        -0x31t
        0x71t
        0x7et
        -0x34t
        0x61t
        -0x3t
        0x9t
        0x5et
        -0x3dt
        0x75t
        0x32t
    .end array-data

    :array_3
    .array-data 1
        -0x47t
        0x10t
        0x12t
        -0x5bt
        0x5t
        -0x23t
        0x7at
        0x37t
    .end array-data

    :array_4
    .array-data 1
        0x6ft
        -0x7bt
        0x1dt
        -0x6ft
        0x29t
        -0x1et
        0x57t
        -0x68t
    .end array-data
.end method

.method private D()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/icontrol/protector/ScreenCaps;->p:Landroid/os/HandlerThread;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/HandlerThread;

    const/16 v1, 0x18

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/icontrol/protector/ScreenCaps;->p:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/icontrol/protector/ScreenCaps;->p:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/icontrol/protector/ScreenCaps;->q:Landroid/os/Handler;

    :cond_0
    return-void

    :array_0
    .array-data 1
        0x7ft
        0x18t
        -0x76t
        -0x1dt
        -0x4dt
        -0x7ct
        0x6ct
        0xat
        0x5ct
        0xft
        -0x73t
        -0xct
        -0x4dt
        -0x5dt
        0x42t
        0xat
        0x4bt
        0x1et
        -0x56t
        -0x1dt
        -0x49t
        -0x72t
        0x4at
        0x19t
    .end array-data

    :array_1
    .array-data 1
        0x2ct
        0x7bt
        -0x8t
        -0x7at
        -0x2at
        -0x16t
        0x2ft
        0x6bt
    .end array-data
.end method

.method public static E(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/icontrol/protector/ScreenCaps;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object p0, Lcom/icontrol/protector/ScreenCaps;->E:Ljava/lang/String;

    sget-object v1, Lcom/icontrol/protector/ScreenCaps;->H:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method public static F(Landroid/content/Context;ILandroid/content/Intent;ILjava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/icontrol/protector/ScreenCaps;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object p0, Lcom/icontrol/protector/ScreenCaps;->E:Ljava/lang/String;

    sget-object v1, Lcom/icontrol/protector/ScreenCaps;->F:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object p0, Lcom/icontrol/protector/ScreenCaps;->A:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget-object p0, Lcom/icontrol/protector/ScreenCaps;->D:Ljava/lang/String;

    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    sget-object p0, Lcom/icontrol/protector/ScreenCaps;->B:Ljava/lang/String;

    invoke-virtual {v0, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget-object p0, Lcom/icontrol/protector/ScreenCaps;->C:Ljava/lang/String;

    invoke-virtual {v0, p0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method public static G(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/icontrol/protector/ScreenCaps;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object p0, Lcom/icontrol/protector/ScreenCaps;->E:Ljava/lang/String;

    sget-object v1, Lcom/icontrol/protector/ScreenCaps;->G:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method private static H()I
    .locals 1

    .line 1
    const/16 v0, 0x12

    return v0
.end method

.method private static I(Landroid/content/Intent;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    sget-object v1, Lcom/icontrol/protector/ScreenCaps;->E:Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/icontrol/protector/ScreenCaps;->H:Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method private static J(Landroid/content/Intent;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    sget-object v1, Lcom/icontrol/protector/ScreenCaps;->A:Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/icontrol/protector/ScreenCaps;->D:Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/icontrol/protector/ScreenCaps;->E:Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/icontrol/protector/ScreenCaps;->F:Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method private static K(Landroid/content/Intent;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    sget-object v1, Lcom/icontrol/protector/ScreenCaps;->E:Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/icontrol/protector/ScreenCaps;->G:Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method private L()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/icontrol/protector/ScreenCaps;->U()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->G:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->f(Landroid/content/Context;Ljava/lang/String;Z)V

    iput-boolean v2, p0, Lcom/icontrol/protector/ScreenCaps;->k:Z

    invoke-static {v2}, Lcom/icontrol/protector/s;->I(Z)V

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/icontrol/protector/ScreenCaps;->o:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;->cancel()V

    iput-object v0, p0, Lcom/icontrol/protector/ScreenCaps;->o:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;

    :cond_0
    iget-object v1, p0, Lcom/icontrol/protector/ScreenCaps;->n:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;->n()La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/mi;

    move-result-object v1

    invoke-virtual {v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/mi;->a()V

    iget-object v1, p0, Lcom/icontrol/protector/ScreenCaps;->n:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;

    invoke-virtual {v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;->k()La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/fd;

    move-result-object v1

    invoke-virtual {v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/fd;->a()V

    iget-object v1, p0, Lcom/icontrol/protector/ScreenCaps;->n:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;

    invoke-virtual {v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;->n()La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/mi;

    move-result-object v1

    invoke-virtual {v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/mi;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iput-object v0, p0, Lcom/icontrol/protector/ScreenCaps;->n:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :try_start_1
    iget-object v1, p0, Lcom/icontrol/protector/ScreenCaps;->a:Landroid/media/projection/MediaProjection;

    if-eqz v1, :cond_3

    iget-object v3, p0, Lcom/icontrol/protector/ScreenCaps;->c:Landroid/media/projection/MediaProjection$Callback;

    if-eqz v3, :cond_2

    invoke-virtual {v1, v3}, Landroid/media/projection/MediaProjection;->unregisterCallback(Landroid/media/projection/MediaProjection$Callback;)V

    iput-object v0, p0, Lcom/icontrol/protector/ScreenCaps;->c:Landroid/media/projection/MediaProjection$Callback;

    :cond_2
    iget-object v1, p0, Lcom/icontrol/protector/ScreenCaps;->a:Landroid/media/projection/MediaProjection;

    invoke-virtual {v1}, Landroid/media/projection/MediaProjection;->stop()V

    iput-object v0, p0, Lcom/icontrol/protector/ScreenCaps;->a:Landroid/media/projection/MediaProjection;

    :cond_3
    iget-object v1, p0, Lcom/icontrol/protector/ScreenCaps;->d:Landroid/hardware/display/VirtualDisplay;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/hardware/display/VirtualDisplay;->release()V

    iput-object v0, p0, Lcom/icontrol/protector/ScreenCaps;->d:Landroid/hardware/display/VirtualDisplay;

    :cond_4
    iget-object v1, p0, Lcom/icontrol/protector/ScreenCaps;->b:Landroid/media/ImageReader;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0, v0}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    iget-object v1, p0, Lcom/icontrol/protector/ScreenCaps;->b:Landroid/media/ImageReader;

    invoke-virtual {v1}, Landroid/media/ImageReader;->close()V

    iput-object v0, p0, Lcom/icontrol/protector/ScreenCaps;->b:Landroid/media/ImageReader;

    :cond_5
    invoke-direct {p0}, Lcom/icontrol/protector/ScreenCaps;->T()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget-object v1, p0, Lcom/icontrol/protector/ScreenCaps;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object v3, p0, Lcom/icontrol/protector/ScreenCaps;->j:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-object v0, p0, Lcom/icontrol/protector/ScreenCaps;->e:Landroid/view/Display;

    iput-object v0, p0, Lcom/icontrol/protector/ScreenCaps;->m:Landroid/content/Context;

    :try_start_3
    invoke-virtual {p0, v2}, Landroid/app/Service;->stopForeground(Z)V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method private synthetic M()V
    .locals 6

    .line 1
    const/16 v0, 0x8

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/icontrol/protector/ScreenCaps;->a:Landroid/media/projection/MediaProjection;

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lcom/icontrol/protector/ScreenCaps;->k:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    invoke-direct {p0, v2}, Lcom/icontrol/protector/ScreenCaps;->C(Z)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x2a

    new-array v4, v4, [B

    fill-array-data v4, :array_0

    new-array v5, v0, [B

    fill-array-data v5, :array_1

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/icontrol/protector/ScreenCaps;->g:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-array v2, v2, [B

    const/16 v4, -0x2d

    aput-byte v4, v2, v1

    new-array v4, v0, [B

    fill-array-data v4, :array_2

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/icontrol/protector/ScreenCaps;->h:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Lcom/icontrol/protector/ScreenCaps;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iput-boolean v1, p0, Lcom/icontrol/protector/ScreenCaps;->v:Z

    monitor-exit v0

    goto :goto_2

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :catchall_1
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v2

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v2, 0x3d

    :try_start_2
    new-array v2, v2, [B

    fill-array-data v2, :array_3

    new-array v3, v0, [B

    fill-array-data v3, :array_4

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, Lcom/icontrol/protector/ScreenCaps;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iput-boolean v1, p0, Lcom/icontrol/protector/ScreenCaps;->v:Z

    monitor-exit v0

    return-void

    :catchall_2
    move-exception v1

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v1

    :goto_1
    :try_start_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x23

    new-array v4, v4, [B

    fill-array-data v4, :array_5

    new-array v0, v0, [B

    fill-array-data v0, :array_6

    invoke-static {v4, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object v0, p0, Lcom/icontrol/protector/ScreenCaps;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    iput-boolean v1, p0, Lcom/icontrol/protector/ScreenCaps;->v:Z

    monitor-exit v0

    :goto_2
    return-void

    :catchall_3
    move-exception v1

    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw v1

    :goto_3
    iget-object v2, p0, Lcom/icontrol/protector/ScreenCaps;->u:Ljava/lang/Object;

    monitor-enter v2

    :try_start_6
    iput-boolean v1, p0, Lcom/icontrol/protector/ScreenCaps;->v:Z

    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    throw v0

    :catchall_4
    move-exception v0

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    throw v0

    :array_0
    .array-data 1
        -0x55t
        0x45t
        -0x12t
        0x7et
        0x77t
        -0x2t
        0x16t
        -0x72t
        -0x48t
        0x50t
        -0x17t
        0x7ft
        0x64t
        -0x17t
        0x58t
        -0x13t
        -0x46t
        0x41t
        -0x13t
        0x7et
        0x63t
        -0x2t
        0x7t
        -0x13t
        -0x55t
        0x45t
        -0x12t
        0x7et
        0x77t
        -0x2t
        0x16t
        -0x58t
        -0x43t
        0xct
        -0x43t
        0x79t
        0x7ft
        -0xat
        0x7t
        -0x13t
        -0x1ct
        0x0t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x27t
        0x20t
        -0x63t
        0xat
        0x16t
        -0x74t
        0x62t
        -0x33t
    .end array-data

    :array_2
    .array-data 1
        -0x55t
        -0x5t
        -0x3bt
        -0x13t
        -0x49t
        0x3dt
        0x5t
        -0x5t
    .end array-data

    :array_3
    .array-data 1
        -0xat
        0x67t
        -0x10t
        -0x44t
        -0x78t
        -0x65t
        -0x56t
        0x3ft
        -0x1bt
        0x72t
        -0x9t
        -0x43t
        -0x65t
        -0x74t
        -0xat
        0x18t
        -0x1ft
        0x6et
        -0x1et
        -0x4ft
        -0x74t
        -0x73t
        -0x9t
        0x46t
        -0x5ct
        0x72t
        -0xft
        -0x59t
        -0x7dt
        -0x74t
        -0x43t
        0x8t
        -0x13t
        0x6dt
        -0x13t
        -0x18t
        -0x79t
        -0x64t
        -0x4et
        0x10t
        -0x5ct
        0x6dt
        -0xft
        -0x18t
        -0x66t
        -0x74t
        -0x54t
        0xat
        -0x13t
        0x61t
        -0x1at
        -0x18t
        -0x79t
        -0x7at
        -0x56t
        0x5ct
        -0x1bt
        0x6et
        -0x16t
        -0x42t
        -0x74t
    .end array-data

    nop

    :array_4
    .array-data 1
        -0x7ct
        0x2t
        -0x7dt
        -0x38t
        -0x17t
        -0x17t
        -0x22t
        0x7ct
    .end array-data

    :array_5
    .array-data 1
        -0x77t
        -0x18t
        -0x27t
        0x1ct
        0x41t
        0x5t
        0x64t
        0x6t
        -0x66t
        -0x3t
        -0x22t
        0x1dt
        0x52t
        0x12t
        0x38t
        0x21t
        -0x62t
        -0x1ft
        -0x35t
        0x11t
        0x45t
        0x13t
        0x39t
        0x65t
        -0x62t
        -0xbt
        -0x37t
        0xdt
        0x50t
        0x3t
        0x79t
        0x2at
        -0x6bt
        -0x49t
        -0x76t
    .end array-data

    :array_6
    .array-data 1
        -0x5t
        -0x73t
        -0x56t
        0x68t
        0x20t
        0x77t
        0x10t
        0x45t
    .end array-data
.end method

.method private synthetic N(Landroid/content/Context;)V
    .locals 5

    .line 1
    :catch_0
    :goto_0
    iget-boolean v0, p0, Lcom/icontrol/protector/ScreenCaps;->s:Z

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/hg0;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/icontrol/protector/ScreenCaps;->y:Ljava/lang/String;

    iget-object v1, p0, Lcom/icontrol/protector/ScreenCaps;->t:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x15

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const/16 v3, 0x8

    new-array v4, v3, [B

    fill-array-data v4, :array_1

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/icontrol/protector/ScreenCaps;->t:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x4

    new-array v2, v2, [B

    fill-array-data v2, :array_2

    new-array v3, v3, [B

    fill-array-data v3, :array_3

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iput-object v0, p0, Lcom/icontrol/protector/ScreenCaps;->t:Ljava/lang/String;

    invoke-direct {p0}, Lcom/icontrol/protector/ScreenCaps;->O()V

    :cond_0
    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    return-void

    :array_0
    .array-data 1
        0x7ct
        -0x24t
        -0x38t
        0x53t
        -0x22t
        -0x76t
        -0x55t
        0x2ft
        0x5at
        -0x3ft
        -0x31t
        0x16t
        -0x2dt
        -0x6at
        -0x55t
        0x35t
        0x54t
        -0x35t
        -0x3bt
        0xct
        -0x70t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x33t
        -0x52t
        -0x5ft
        0x36t
        -0x50t
        -0x2t
        -0x36t
        0x5bt
    .end array-data

    :array_2
    .array-data 1
        0x5t
        -0x6dt
        0x35t
        0x79t
    .end array-data

    :array_3
    .array-data 1
        0x25t
        -0x42t
        0xbt
        0x59t
        0x58t
        -0x1et
        0x2dt
        -0x73t
    .end array-data
.end method

.method private O()V
    .locals 5

    .line 1
    const/16 v0, 0x8

    :try_start_0
    iget-object v1, p0, Lcom/icontrol/protector/ScreenCaps;->a:Landroid/media/projection/MediaProjection;

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/icontrol/protector/ScreenCaps;->k:Z

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/icontrol/protector/ScreenCaps;->u:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean v2, p0, Lcom/icontrol/protector/ScreenCaps;->v:Z

    if-eqz v2, :cond_1

    const/16 v2, 0x2b

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    new-array v3, v0, [B

    fill-array-data v3, :array_1

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/icontrol/protector/ScreenCaps;->v:Z

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/z80;

    invoke-direct {v2, p0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/z80;-><init>(Lcom/icontrol/protector/ScreenCaps;)V

    const-wide/16 v3, 0x5dc

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception v1

    goto :goto_2

    :goto_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v2

    :cond_2
    :goto_1
    const/16 v1, 0x34

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v2, v0, [B

    fill-array-data v2, :array_3

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-void

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x1a

    new-array v3, v3, [B

    fill-array-data v3, :array_4

    new-array v0, v0, [B

    fill-array-data v0, :array_5

    invoke-static {v3, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    return-void

    nop

    :array_0
    .array-data 1
        -0x46t
        0x71t
        -0x3et
        -0x12t
        0x6bt
        0x61t
        -0x64t
        0x1t
        -0x57t
        0x64t
        -0x3bt
        -0x11t
        0x78t
        0x76t
        -0x2et
        0x62t
        -0x57t
        0x78t
        -0x3dt
        -0x1t
        0x6bt
        0x77t
        -0x6ft
        0x62t
        -0x45t
        0x77t
        -0x27t
        -0x1t
        0x6et
        0x66t
        -0x7ct
        0x27t
        -0x54t
        0x38t
        -0x6ft
        -0x17t
        0x61t
        0x7at
        -0x68t
        0x32t
        -0x5ft
        0x7at
        -0x2at
    .end array-data

    :array_1
    .array-data 1
        -0x38t
        0x14t
        -0x4ft
        -0x66t
        0xat
        0x13t
        -0x18t
        0x42t
    .end array-data

    :array_2
    .array-data 1
        0x53t
        -0x19t
        0x43t
        0x36t
        -0x1t
        -0x21t
        -0x43t
        0x5et
        0x40t
        -0xet
        0x44t
        0x37t
        -0x14t
        -0x38t
        -0xdt
        0x3dt
        0x51t
        -0x10t
        0x5ft
        0x28t
        -0x5t
        -0x32t
        -0x43t
        0x74t
        0x4et
        -0x14t
        0x10t
        0x2ct
        -0x15t
        -0x3ft
        -0x5bt
        0x3dt
        0x4et
        -0x10t
        0x10t
        0x31t
        -0x5t
        -0x21t
        -0x41t
        0x74t
        0x42t
        -0x19t
        0x10t
        0x2ct
        -0xft
        -0x27t
        -0x17t
        0x7ct
        0x4dt
        -0x15t
        0x46t
        0x27t
    .end array-data

    :array_3
    .array-data 1
        0x21t
        -0x7et
        0x30t
        0x42t
        -0x62t
        -0x53t
        -0x37t
        0x1dt
    .end array-data

    :array_4
    .array-data 1
        -0x68t
        -0x6t
        0x59t
        0x78t
        -0x26t
        0x34t
        -0x9t
        0x11t
        -0x75t
        -0x11t
        0x5et
        0x79t
        -0x37t
        0x23t
        -0x5dt
        0x37t
        -0x6et
        -0x4t
        0x4ft
        0x7ct
        -0x31t
        0x2ft
        -0x14t
        0x3ct
        -0x30t
        -0x41t
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x16t
        -0x61t
        0x2at
        0xct
        -0x45t
        0x46t
        -0x7dt
        0x52t
    .end array-data
.end method

.method private P(Landroid/content/Context;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ty;->b(Landroid/content/Context;)La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ty;

    move-result-object v0

    invoke-virtual {v0, p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ty;->a(Landroid/content/Context;)Landroid/app/Notification;

    move-result-object p1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const/16 v2, 0x6f

    if-lt v0, v1, :cond_0

    const/16 v0, 0x20

    invoke-static {p0, v2, p1, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/x80;->a(Lcom/icontrol/protector/ScreenCaps;ILandroid/app/Notification;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method private Q(Landroid/content/Context;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/icontrol/protector/ScreenCaps;->s:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/icontrol/protector/ScreenCaps;->s:Z

    new-instance v1, Ljava/lang/Thread;

    new-instance v2, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/y80;

    invoke-direct {v2, p0, p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/y80;-><init>(Lcom/icontrol/protector/ScreenCaps;Landroid/content/Context;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v1, p0, Lcom/icontrol/protector/ScreenCaps;->r:Ljava/lang/Thread;

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setPriority(I)V

    iget-object p1, p0, Lcom/icontrol/protector/ScreenCaps;->r:Ljava/lang/Thread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private R(ILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/hg0;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/icontrol/protector/ScreenCaps;->t:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/icontrol/protector/ScreenCaps;->Q(Landroid/content/Context;)V

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/projection/MediaProjectionManager;

    invoke-virtual {v0, p1, p2}, Landroid/media/projection/MediaProjectionManager;->getMediaProjection(ILandroid/content/Intent;)Landroid/media/projection/MediaProjection;

    move-result-object p1

    iput-object p1, p0, Lcom/icontrol/protector/ScreenCaps;->a:Landroid/media/projection/MediaProjection;

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    iput p1, p0, Lcom/icontrol/protector/ScreenCaps;->f:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/icontrol/protector/ScreenCaps;->C(Z)V

    new-instance p1, Lcom/icontrol/protector/ScreenCaps$d;

    invoke-direct {p1, p0}, Lcom/icontrol/protector/ScreenCaps$d;-><init>(Lcom/icontrol/protector/ScreenCaps;)V

    iput-object p1, p0, Lcom/icontrol/protector/ScreenCaps;->c:Landroid/media/projection/MediaProjection$Callback;

    iget-object p2, p0, Lcom/icontrol/protector/ScreenCaps;->a:Landroid/media/projection/MediaProjection;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/media/projection/MediaProjection;->registerCallback(Landroid/media/projection/MediaProjection$Callback;Landroid/os/Handler;)V

    :cond_0
    return-void

    nop

    :array_0
    .array-data 1
        -0xct
        0x3ft
        0x45t
        0x6bt
        -0x72t
        0x19t
        -0x51t
        -0x69t
        -0xat
        0x30t
        0x44t
        0x61t
        -0x65t
        0x2ft
        -0x50t
        -0x75t
    .end array-data

    :array_1
    .array-data 1
        -0x67t
        0x5at
        0x21t
        0x2t
        -0x11t
        0x46t
        -0x21t
        -0x1bt
    .end array-data
.end method

.method private S(Landroid/content/Context;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/icontrol/protector/ScreenCaps;->k:Z

    iget-object v0, p0, Lcom/icontrol/protector/ScreenCaps;->n:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;

    if-nez v0, :cond_0

    new-instance v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;

    invoke-direct {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;-><init>()V

    iput-object v0, p0, Lcom/icontrol/protector/ScreenCaps;->n:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;

    :cond_0
    new-instance v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/k60$a;

    invoke-direct {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/k60$a;-><init>()V

    invoke-static {}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/k60$a;->g(Ljava/lang/String;)La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/k60$a;

    move-result-object v0

    invoke-virtual {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/k60$a;->a()La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/k60;

    move-result-object v0

    iget-object v1, p0, Lcom/icontrol/protector/ScreenCaps;->n:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;

    new-instance v2, Lcom/icontrol/protector/ScreenCaps$a;

    invoke-direct {v2, p0, p1}, Lcom/icontrol/protector/ScreenCaps$a;-><init>(Lcom/icontrol/protector/ScreenCaps;Landroid/content/Context;)V

    invoke-virtual {v1, v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;->y(La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/k60;La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/il0;)La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;

    move-result-object p1

    iput-object p1, p0, Lcom/icontrol/protector/ScreenCaps;->o:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;

    return-void
.end method

.method private T()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/icontrol/protector/ScreenCaps;->p:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :try_start_0
    iget-object v0, p0, Lcom/icontrol/protector/ScreenCaps;->p:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/icontrol/protector/ScreenCaps;->p:Landroid/os/HandlerThread;

    iput-object v0, p0, Lcom/icontrol/protector/ScreenCaps;->q:Landroid/os/Handler;

    :cond_0
    return-void
.end method

.method private U()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/icontrol/protector/ScreenCaps;->s:Z

    iget-object v0, p0, Lcom/icontrol/protector/ScreenCaps;->r:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/icontrol/protector/ScreenCaps;->r:Ljava/lang/Thread;

    :cond_0
    return-void
.end method

.method private V()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/icontrol/protector/ScreenCaps;->U()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/icontrol/protector/ScreenCaps;->k:Z

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->G:Ljava/lang/String;

    invoke-static {v1, v2, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->f(Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-static {v0}, Lcom/icontrol/protector/s;->I(Z)V

    iget-object v0, p0, Lcom/icontrol/protector/ScreenCaps;->o:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;

    if-eqz v0, :cond_0

    const/16 v1, 0xe

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x3e8

    invoke-interface {v0, v2, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;->a(ILjava/lang/String;)Z

    :cond_0
    return-void

    :array_0
    .array-data 1
        -0x4et
        -0x6bt
        0x1ct
        -0x59t
        0x19t
        -0x22t
        0x56t
        -0x2at
        -0x5et
        -0x66t
        0x1t
        -0x4ft
        0x15t
        -0x22t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0xft
        -0x7t
        0x73t
        -0x2ct
        0x70t
        -0x50t
        0x31t
        -0xat
    .end array-data
.end method

.method public static synthetic a(Lcom/icontrol/protector/ScreenCaps;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/icontrol/protector/ScreenCaps;->M()V

    return-void
.end method

.method public static synthetic b(Lcom/icontrol/protector/ScreenCaps;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/icontrol/protector/ScreenCaps;->N(Landroid/content/Context;)V

    return-void
.end method

.method private c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/icontrol/protector/ScreenCaps;->o:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;

    if-eqz v0, :cond_3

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

    const/4 v3, 0x4

    new-array v4, v3, [B

    fill-array-data v4, :array_4

    new-array v5, v1, [B

    fill-array-data v5, :array_5

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    sget-object v5, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->g0:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    sget-object v2, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->g0:Ljava/lang/String;

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    :goto_0
    if-eqz v0, :cond_2

    if-nez v2, :cond_1

    goto/16 :goto_1

    :cond_1
    sget-object v4, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->C:Ljava/lang/String;

    new-array v5, v3, [B

    fill-array-data v5, :array_6

    new-array v6, v1, [B

    fill-array-data v6, :array_7

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const/4 v5, 0x3

    new-array v6, v5, [B

    fill-array-data v6, :array_8

    new-array v7, v1, [B

    fill-array-data v7, :array_9

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v2, v5, [B

    fill-array-data v2, :array_a

    new-array v6, v1, [B

    fill-array-data v6, :array_b

    invoke-static {v2, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_c

    new-array v2, v1, [B

    fill-array-data v2, :array_d

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0xa

    new-array v2, v2, [B

    fill-array-data v2, :array_e

    new-array v6, v1, [B

    fill-array-data v6, :array_f

    invoke-static {v2, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v0, v3, [B

    fill-array-data v0, :array_10

    new-array v2, v1, [B

    fill-array-data v2, :array_11

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    new-array v2, v5, [B

    fill-array-data v2, :array_12

    new-array v6, v1, [B

    fill-array-data v6, :array_13

    invoke-static {v2, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v0, v5, [B

    fill-array-data v0, :array_14

    new-array v2, v1, [B

    fill-array-data v2, :array_15

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array p2, v5, [B

    fill-array-data p2, :array_16

    new-array v0, v1, [B

    fill-array-data v0, :array_17

    invoke-static {p2, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array p1, v3, [B

    fill-array-data p1, :array_18

    new-array p2, v1, [B

    fill-array-data p2, :array_19

    invoke-static {p1, p2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p1, p0, Lcom/icontrol/protector/ScreenCaps;->o:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;->e(Ljava/lang/String;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_2
    :goto_1
    return-void

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_3
    return-void

    :array_0
    .array-data 1
        0x79t
        0x58t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x30t
        0x1ct
        -0x2ft
        -0x5ft
        0x37t
        0x34t
        -0x5ft
        0x11t
    .end array-data

    :array_2
    .array-data 1
        -0x12t
        -0xet
        0x16t
        0x33t
        -0x28t
        -0x23t
        -0xft
        -0xft
    .end array-data

    :array_3
    .array-data 1
        -0x56t
        -0x69t
        0x60t
        0x5at
        -0x45t
        -0x48t
        -0x68t
        -0x6bt
    .end array-data

    :array_4
    .array-data 1
        0x26t
        0x69t
        -0x70t
        -0x68t
    .end array-data

    :array_5
    .array-data 1
        0x48t
        0x1ct
        -0x4t
        -0xct
        -0x79t
        -0x53t
        0x48t
        -0x4at
    .end array-data

    :array_6
    .array-data 1
        0x12t
        0x2at
        -0x1at
        0x53t
    .end array-data

    :array_7
    .array-data 1
        0x7ct
        0x5ft
        -0x76t
        0x3ft
        -0x6bt
        -0x19t
        0x30t
        -0x6et
    .end array-data

    :array_8
    .array-data 1
        -0x5t
        0x72t
        0x33t
    .end array-data

    :array_9
    .array-data 1
        -0x6et
        0x16t
        0x55t
        0x60t
        -0x64t
        -0x4at
        -0x46t
        0x4bt
    .end array-data

    :array_a
    .array-data 1
        0x69t
        -0x5et
        -0x21t
    .end array-data

    :array_b
    .array-data 1
        0x19t
        -0x35t
        -0x45t
        0x6at
        0x10t
        0x15t
        0x4at
        0x14t
    .end array-data

    :array_c
    .array-data 1
        0x56t
        -0x11t
        -0x54t
        0x55t
        0x49t
    .end array-data

    nop

    :array_d
    .array-data 1
        0x3ft
        -0x65t
        -0x2bt
        0x25t
        0x2ct
        0x75t
        -0x66t
        -0x69t
    .end array-data

    :array_e
    .array-data 1
        0x2t
        -0x41t
        -0x2ft
        0xet
        -0xft
        -0x10t
        -0x60t
        0x2et
        0x3ft
        -0x59t
    .end array-data

    nop

    :array_f
    .array-data 1
        0x51t
        -0x2dt
        -0x5dt
        0x51t
        -0x6et
        -0x64t
        -0x37t
        0x4bt
    .end array-data

    :array_10
    .array-data 1
        0x3bt
        0x76t
        -0x7ct
        -0x40t
    .end array-data

    :array_11
    .array-data 1
        0x48t
        0x3t
        -0x1at
        -0x5dt
        0x5et
        0x38t
        -0x54t
        -0x7at
    .end array-data

    :array_12
    .array-data 1
        0x45t
        -0x3t
        0x53t
    .end array-data

    :array_13
    .array-data 1
        0x28t
        -0x72t
        0x34t
        0x32t
        -0x23t
        0x1bt
        -0x2et
        0x4at
    .end array-data

    :array_14
    .array-data 1
        -0x2et
        0x26t
        0x64t
    .end array-data

    :array_15
    .array-data 1
        -0x41t
        0x55t
        0x3t
        0x37t
        0x29t
        0x6dt
        -0x1at
        0x7t
    .end array-data

    :array_16
    .array-data 1
        -0x71t
        0x11t
        -0x55t
    .end array-data

    :array_17
    .array-data 1
        -0x14t
        0x78t
        -0x25t
        -0x49t
        -0x6dt
        -0x17t
        -0x32t
        -0x4ct
    .end array-data

    :array_18
    .array-data 1
        0x7ft
        0x14t
        -0x37t
        0x19t
    .end array-data

    :array_19
    .array-data 1
        0x1ct
        0x7bt
        -0x59t
        0x72t
        -0x1dt
        -0x11t
        0x2dt
        0x70t
    .end array-data
.end method

.method static synthetic d(Lcom/icontrol/protector/ScreenCaps;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/icontrol/protector/ScreenCaps;->w:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic e(Lcom/icontrol/protector/ScreenCaps;)Landroid/media/ImageReader;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/icontrol/protector/ScreenCaps;->b:Landroid/media/ImageReader;

    return-object p0
.end method

.method static synthetic f(Lcom/icontrol/protector/ScreenCaps;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/icontrol/protector/ScreenCaps;->L()V

    return-void
.end method

.method static synthetic g(Lcom/icontrol/protector/ScreenCaps;Landroid/media/ImageReader;)Landroid/media/ImageReader;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/icontrol/protector/ScreenCaps;->b:Landroid/media/ImageReader;

    return-object p1
.end method

.method static synthetic h(Lcom/icontrol/protector/ScreenCaps;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/icontrol/protector/ScreenCaps;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic i(Lcom/icontrol/protector/ScreenCaps;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/icontrol/protector/ScreenCaps;->S(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic j(Lcom/icontrol/protector/ScreenCaps;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/icontrol/protector/ScreenCaps;->T()V

    return-void
.end method

.method static synthetic k(Lcom/icontrol/protector/ScreenCaps;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/icontrol/protector/ScreenCaps;->D()V

    return-void
.end method

.method static synthetic l(Lcom/icontrol/protector/ScreenCaps;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/icontrol/protector/ScreenCaps;->f:I

    return p0
.end method

.method static synthetic m()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/icontrol/protector/ScreenCaps;->H()I

    move-result v0

    return v0
.end method

.method static synthetic n(Lcom/icontrol/protector/ScreenCaps;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/icontrol/protector/ScreenCaps;->q:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic o(Lcom/icontrol/protector/ScreenCaps;)Landroid/media/projection/MediaProjection;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/icontrol/protector/ScreenCaps;->a:Landroid/media/projection/MediaProjection;

    return-object p0
.end method

.method static synthetic p(Lcom/icontrol/protector/ScreenCaps;)Landroid/hardware/display/VirtualDisplay;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/icontrol/protector/ScreenCaps;->d:Landroid/hardware/display/VirtualDisplay;

    return-object p0
.end method

.method static synthetic q(Lcom/icontrol/protector/ScreenCaps;Landroid/hardware/display/VirtualDisplay;)Landroid/hardware/display/VirtualDisplay;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/icontrol/protector/ScreenCaps;->d:Landroid/hardware/display/VirtualDisplay;

    return-object p1
.end method

.method static synthetic r(Lcom/icontrol/protector/ScreenCaps;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/icontrol/protector/ScreenCaps;->k:Z

    return p0
.end method

.method static synthetic s(Lcom/icontrol/protector/ScreenCaps;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/icontrol/protector/ScreenCaps;->k:Z

    return p1
.end method

.method static synthetic t(Lcom/icontrol/protector/ScreenCaps;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/icontrol/protector/ScreenCaps;->g:I

    return p0
.end method

.method static synthetic u(Lcom/icontrol/protector/ScreenCaps;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/icontrol/protector/ScreenCaps;->g:I

    return p1
.end method

.method static synthetic v(Lcom/icontrol/protector/ScreenCaps;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/icontrol/protector/ScreenCaps;->h:I

    return p0
.end method

.method static synthetic w(Lcom/icontrol/protector/ScreenCaps;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/icontrol/protector/ScreenCaps;->h:I

    return p1
.end method

.method static synthetic x(Lcom/icontrol/protector/ScreenCaps;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/icontrol/protector/ScreenCaps;->i:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic y(Lcom/icontrol/protector/ScreenCaps;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/icontrol/protector/ScreenCaps;->j:Ljava/util/List;

    return-object p0
.end method

.method static synthetic z(Lcom/icontrol/protector/ScreenCaps;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/icontrol/protector/ScreenCaps;->x:I

    return p0
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/icontrol/protector/ScreenCaps;->m:Landroid/content/Context;

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 6

    const/4 p2, 0x2

    :try_start_0
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt p3, v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p0, p3}, Lcom/icontrol/protector/ScreenCaps;->P(Landroid/content/Context;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    iput-object p3, p0, Lcom/icontrol/protector/ScreenCaps;->m:Landroid/content/Context;

    invoke-static {p1}, Lcom/icontrol/protector/ScreenCaps;->J(Landroid/content/Intent;)Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_3

    sget-object p3, Lcom/icontrol/protector/ScreenCaps;->B:Ljava/lang/String;

    const/16 v1, 0x32

    invoke-virtual {p1, p3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p3

    sput p3, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->f0:I

    sget-object p3, Lcom/icontrol/protector/ScreenCaps;->C:Ljava/lang/String;

    invoke-virtual {p1, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    sput-object p3, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->g0:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    new-array v1, p2, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x4

    new-array v4, v3, [B

    fill-array-data v4, :array_2

    new-array v5, v2, [B

    fill-array-data v5, :array_3

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-static {p3, v1, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/icontrol/protector/ScreenCaps;->l:Ljava/lang/String;

    if-eqz v1, :cond_2

    new-array v1, v3, [B

    fill-array-data v1, :array_4

    new-array v3, v2, [B

    fill-array-data v3, :array_5

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/icontrol/protector/ScreenCaps;->l:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/icontrol/protector/ScreenCaps;->A:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    sget-object v1, Lcom/icontrol/protector/ScreenCaps;->D:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    iget-object v1, p0, Lcom/icontrol/protector/ScreenCaps;->i:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v2, p0, Lcom/icontrol/protector/ScreenCaps;->j:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-direct {p0, p3}, Lcom/icontrol/protector/ScreenCaps;->S(Landroid/content/Context;)V

    invoke-direct {p0, v0, p1}, Lcom/icontrol/protector/ScreenCaps;->R(ILandroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :cond_2
    :goto_1
    const/16 p1, 0x12

    new-array p1, p1, [B

    fill-array-data p1, :array_6

    new-array p3, v2, [B

    fill-array-data p3, :array_7

    invoke-static {p1, p3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    const/16 p1, 0x14

    new-array p1, p1, [B

    fill-array-data p1, :array_8

    new-array p3, v2, [B

    fill-array-data p3, :array_9

    invoke-static {p1, p3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    invoke-direct {p0}, Lcom/icontrol/protector/ScreenCaps;->V()V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return p2

    :cond_3
    invoke-static {p1}, Lcom/icontrol/protector/ScreenCaps;->I(Landroid/content/Intent;)Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-direct {p0}, Lcom/icontrol/protector/ScreenCaps;->O()V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lcom/icontrol/protector/ScreenCaps;->K(Landroid/content/Intent;)Z

    move-result p1

    if-eqz p1, :cond_5

    iput-boolean v0, p0, Lcom/icontrol/protector/ScreenCaps;->k:Z

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget-object p3, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->G:Ljava/lang/String;

    invoke-static {p1, p3, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->f(Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-static {v0}, Lcom/icontrol/protector/s;->I(Z)V

    invoke-direct {p0}, Lcom/icontrol/protector/ScreenCaps;->V()V

    invoke-direct {p0}, Lcom/icontrol/protector/ScreenCaps;->L()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_3

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    :goto_3
    return p2

    :array_0
    .array-data 1
        0x6ft
        0x36t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x26t
        0x72t
        0x75t
        -0x6dt
        0x21t
        -0x5t
        -0x6ct
        0x67t
    .end array-data

    :array_2
    .array-data 1
        -0x4dt
        0x7ft
        0x2et
        0x1et
    .end array-data

    :array_3
    .array-data 1
        -0x23t
        0xat
        0x42t
        0x72t
        -0x74t
        -0x9t
        0x6et
        0x23t
    .end array-data

    :array_4
    .array-data 1
        0xbt
        -0x35t
        -0x7dt
        -0x59t
    .end array-data

    :array_5
    .array-data 1
        0x65t
        -0x42t
        -0x11t
        -0x35t
        -0x3ft
        -0x29t
        0x20t
        -0x15t
    .end array-data

    :array_6
    .array-data 1
        -0x37t
        0x21t
        0xct
        -0x49t
        -0x65t
        -0x8t
        0x51t
        0x75t
        -0x5at
        0x6t
        0x41t
        -0x4at
        -0x76t
        -0x4t
        0x4dt
        0x42t
        -0x17t
        0x25t
    .end array-data

    nop

    :array_7
    .array-data 1
        -0x78t
        0x55t
        0x22t
        -0x3ct
        -0x11t
        -0x67t
        0x23t
        0x1t
    .end array-data

    :array_8
    .array-data 1
        0x73t
        0x33t
        0x10t
        -0x26t
        0x0t
        -0x3at
        -0x52t
        0x22t
        0x5et
        0x36t
        0x5et
        -0x47t
        0x11t
        -0x70t
        -0x5ft
        0x28t
        0x55t
        0x72t
        0x17t
        -0x67t
    .end array-data

    :array_9
    .array-data 1
        0x30t
        0x52t
        0x7et
        -0x3t
        0x74t
        -0x1at
        -0x38t
        0x4bt
    .end array-data
.end method
