.class public Lcom/icontrol/protector/AccessServices;
.super Landroid/accessibilityservice/AccessibilityService;
.source "SourceFile"


# static fields
.field public static A:Z = false

.field public static B:Z = false

.field public static C:Z = false

.field public static D:Landroid/view/WindowManager; = null

.field public static E:Landroid/view/WindowManager$LayoutParams; = null

.field public static F:Landroid/widget/FrameLayout; = null

.field public static G:Z = false

.field public static H:Z = false

.field public static I:Z = false

.field public static J:Z = false

.field public static K:Z = false

.field public static L:Z = false

.field public static M:Z = false

.field public static volatile N:Z = false

.field public static O:Z = false

.field public static volatile P:Z = false

.field public static volatile Q:Z = false

.field public static volatile R:Z = false

.field public static volatile S:Z = false

.field public static volatile T:Z = false

.field public static volatile U:Z = false

.field public static volatile V:Z = false

.field public static volatile W:Z = false

.field public static X:Z = false

.field public static Y:Z = false

.field public static Z:Z = false

.field public static a0:Z = false

.field public static b0:Z = false

.field public static c0:Z = false

.field public static d0:Z = false

.field public static e0:Z = false

.field public static f0:Landroid/view/accessibility/AccessibilityNodeInfo; = null

.field public static g0:Landroid/view/accessibility/AccessibilityNodeInfo; = null

.field public static h0:Landroid/view/WindowManager$LayoutParams; = null

.field private static i0:I = 0x0

.field static j0:Ljava/util/HashMap; = null

.field public static k0:Ljava/lang/String; = null

.field private static l0:Ljava/lang/String; = null

.field private static m0:Ljava/lang/String; = null

.field private static n0:Ljava/util/Map; = null

.field public static o0:Ljava/lang/String; = null

.field public static p0:I = 0x0

.field public static q0:Ljava/lang/String; = null

.field private static r0:Ljava/lang/String; = null

.field private static s0:Landroid/accessibilityservice/AccessibilityService$TakeScreenshotCallback; = null

.field public static t:I = 0x1e

.field private static t0:I

.field public static u:Ljava/lang/String;

.field private static volatile u0:J

.field public static v:Ljava/util/Set;

.field private static volatile v0:J

.field private static w:Ljava/util/Set;

.field private static volatile w0:J

.field public static x:Ljava/util/Set;

.field public static y:Ljava/lang/String;

.field public static z:Ljava/lang/String;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/util/List;

.field private d:Ljava/lang/String;

.field private e:Z

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field public h:I

.field public i:I

.field j:I

.field private k:Z

.field private l:Z

.field public m:Landroid/widget/FrameLayout;

.field public n:Landroid/webkit/WebView;

.field o:Z

.field p:Z

.field private q:I

.field private final r:Ljava/util/concurrent/ThreadPoolExecutor;

.field private final s:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/icontrol/protector/AccessServices;->u:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/icontrol/protector/AccessServices;->v:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/icontrol/protector/AccessServices;->w:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/icontrol/protector/AccessServices;->x:Ljava/util/Set;

    const/4 v0, 0x0

    sput-object v0, Lcom/icontrol/protector/AccessServices;->y:Ljava/lang/String;

    const-string v1, ""

    sput-object v1, Lcom/icontrol/protector/AccessServices;->z:Ljava/lang/String;

    const/4 v2, 0x0

    sput-boolean v2, Lcom/icontrol/protector/AccessServices;->A:Z

    sput-boolean v2, Lcom/icontrol/protector/AccessServices;->B:Z

    sput-boolean v2, Lcom/icontrol/protector/AccessServices;->C:Z

    sput-boolean v2, Lcom/icontrol/protector/AccessServices;->G:Z

    sput-boolean v2, Lcom/icontrol/protector/AccessServices;->H:Z

    sput-boolean v2, Lcom/icontrol/protector/AccessServices;->I:Z

    sput-boolean v2, Lcom/icontrol/protector/AccessServices;->J:Z

    sput-boolean v2, Lcom/icontrol/protector/AccessServices;->K:Z

    sput-boolean v2, Lcom/icontrol/protector/AccessServices;->L:Z

    sput-boolean v2, Lcom/icontrol/protector/AccessServices;->M:Z

    sput-boolean v2, Lcom/icontrol/protector/AccessServices;->N:Z

    sput-boolean v2, Lcom/icontrol/protector/AccessServices;->O:Z

    sput-boolean v2, Lcom/icontrol/protector/AccessServices;->P:Z

    sput-boolean v2, Lcom/icontrol/protector/AccessServices;->Q:Z

    sput-boolean v2, Lcom/icontrol/protector/AccessServices;->R:Z

    sput-boolean v2, Lcom/icontrol/protector/AccessServices;->S:Z

    sput-boolean v2, Lcom/icontrol/protector/AccessServices;->T:Z

    sput-boolean v2, Lcom/icontrol/protector/AccessServices;->U:Z

    sput-boolean v2, Lcom/icontrol/protector/AccessServices;->V:Z

    sput-boolean v2, Lcom/icontrol/protector/AccessServices;->W:Z

    sput-boolean v2, Lcom/icontrol/protector/AccessServices;->X:Z

    sput-boolean v2, Lcom/icontrol/protector/AccessServices;->Y:Z

    sput-boolean v2, Lcom/icontrol/protector/AccessServices;->Z:Z

    sput-boolean v2, Lcom/icontrol/protector/AccessServices;->a0:Z

    sput-boolean v2, Lcom/icontrol/protector/AccessServices;->b0:Z

    sput-boolean v2, Lcom/icontrol/protector/AccessServices;->c0:Z

    sput-boolean v2, Lcom/icontrol/protector/AccessServices;->d0:Z

    sput-boolean v2, Lcom/icontrol/protector/AccessServices;->e0:Z

    sput-object v0, Lcom/icontrol/protector/AccessServices;->f0:Landroid/view/accessibility/AccessibilityNodeInfo;

    sput-object v0, Lcom/icontrol/protector/AccessServices;->g0:Landroid/view/accessibility/AccessibilityNodeInfo;

    const/16 v0, 0x6f

    sput v0, Lcom/icontrol/protector/AccessServices;->i0:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/icontrol/protector/AccessServices;->j0:Ljava/util/HashMap;

    sput-object v1, Lcom/icontrol/protector/AccessServices;->l0:Ljava/lang/String;

    sput-object v1, Lcom/icontrol/protector/AccessServices;->m0:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/icontrol/protector/AccessServices;->n0:Ljava/util/Map;

    sput-object v1, Lcom/icontrol/protector/AccessServices;->o0:Ljava/lang/String;

    sput v2, Lcom/icontrol/protector/AccessServices;->p0:I

    sput-object v1, Lcom/icontrol/protector/AccessServices;->q0:Ljava/lang/String;

    sput-object v1, Lcom/icontrol/protector/AccessServices;->r0:Ljava/lang/String;

    const/4 v0, 0x1

    sput v0, Lcom/icontrol/protector/AccessServices;->t0:I

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/icontrol/protector/AccessServices;->u0:J

    sput-wide v0, Lcom/icontrol/protector/AccessServices;->v0:J

    sput-wide v0, Lcom/icontrol/protector/AccessServices;->w0:J

    return-void

    :array_0
    .array-data 1
        0x34t
        -0x15t
        -0x5dt
    .end array-data

    :array_1
    .array-data 1
        0x7at
        -0x3ct
        -0x1et
        0x5ct
        -0x19t
        0x31t
        -0x16t
        -0x60t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Landroid/accessibilityservice/AccessibilityService;-><init>()V

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/icontrol/protector/AccessServices;->a:Ljava/lang/String;

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v1, v1, [B

    fill-array-data v1, :array_3

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/icontrol/protector/AccessServices;->b:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/icontrol/protector/AccessServices;->d:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/icontrol/protector/AccessServices;->e:Z

    iput-object v0, p0, Lcom/icontrol/protector/AccessServices;->f:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/icontrol/protector/AccessServices;->g:Ljava/lang/String;

    iput v1, p0, Lcom/icontrol/protector/AccessServices;->j:I

    iput-boolean v1, p0, Lcom/icontrol/protector/AccessServices;->k:Z

    iput-boolean v1, p0, Lcom/icontrol/protector/AccessServices;->l:Z

    iput-boolean v1, p0, Lcom/icontrol/protector/AccessServices;->o:Z

    iput-boolean v1, p0, Lcom/icontrol/protector/AccessServices;->p:Z

    iput v1, p0, Lcom/icontrol/protector/AccessServices;->q:I

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v3, 0x4

    const/16 v4, 0x8

    const-wide/16 v5, 0xf

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    iput-object v0, p0, Lcom/icontrol/protector/AccessServices;->r:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/icontrol/protector/AccessServices;->s:Ljava/util/Map;

    return-void

    nop

    :array_0
    .array-data 1
        0x66t
        -0x24t
        -0x34t
        -0x2ct
        0x6dt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x3t
        -0x4ft
        -0x44t
        -0x60t
        0x14t
        -0x6bt
        -0x16t
        -0x3at
    .end array-data

    :array_2
    .array-data 1
        -0x1bt
        -0x72t
        0x2ft
        -0x25t
    .end array-data

    :array_3
    .array-data 1
        -0x75t
        -0x5t
        0x43t
        -0x49t
        -0x30t
        0x7bt
        -0x69t
        0x5bt
    .end array-data
.end method

.method static synthetic A(Lcom/icontrol/protector/AccessServices;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/icontrol/protector/AccessServices;->H(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic B(Lcom/icontrol/protector/AccessServices;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/icontrol/protector/AccessServices;->t0(I)V

    return-void
.end method

.method static synthetic C(J)J
    .locals 0

    .line 1
    sput-wide p0, Lcom/icontrol/protector/AccessServices;->v0:J

    return-wide p0
.end method

.method static synthetic D(Ljava/util/Set;)Ljava/util/Set;
    .locals 0

    .line 1
    sput-object p0, Lcom/icontrol/protector/AccessServices;->w:Ljava/util/Set;

    return-object p0
.end method

.method static synthetic E(J)J
    .locals 0

    .line 1
    sput-wide p0, Lcom/icontrol/protector/AccessServices;->w0:J

    return-wide p0
.end method

.method static synthetic F(Lcom/icontrol/protector/AccessServices;Ljava/lang/String;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/icontrol/protector/AccessServices;->q0(Ljava/lang/String;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    return-void
.end method

.method private G(Ljava/lang/String;Landroid/graphics/Rect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v7, p0

    move-object/from16 v2, p2

    new-instance v8, Landroid/view/View;

    invoke-direct {v8, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v6, Landroid/view/WindowManager$LayoutParams;

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->width()I

    move-result v0

    add-int/lit8 v10, v0, -0xa

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->height()I

    move-result v0

    add-int/lit8 v11, v0, -0xa

    iget v12, v2, Landroid/graphics/Rect;->left:I

    iget v0, v2, Landroid/graphics/Rect;->top:I

    add-int/lit8 v13, v0, -0x64

    const/16 v14, 0x7f0

    const/16 v15, 0x8

    const/16 v16, -0x3

    move-object v9, v6

    invoke-direct/range {v9 .. v16}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIIIII)V

    new-instance v9, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/o0;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object v3, v8

    move-object v4, v6

    move-object/from16 v5, p4

    move-object v10, v6

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/o0;-><init>(Lcom/icontrol/protector/AccessServices;Landroid/graphics/Rect;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x800033

    iput v0, v10, Landroid/view/WindowManager$LayoutParams;->gravity:I

    sget-object v0, Lcom/icontrol/protector/AccessServices;->D:Landroid/view/WindowManager;

    invoke-interface {v0, v8, v10}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v7, Lcom/icontrol/protector/AccessServices;->s:Ljava/util/Map;

    move-object/from16 v1, p1

    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private H(Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-direct {p0, v0, p1, v1}, Lcom/icontrol/protector/AccessServices;->v0(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    iget-object p1, p0, Lcom/icontrol/protector/AccessServices;->s:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v2, :cond_1

    :try_start_1
    sget-object v2, Lcom/icontrol/protector/AccessServices;->D:Landroid/view/WindowManager;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-interface {v2, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    return-void
.end method

.method private I(Landroid/view/accessibility/AccessibilityNodeInfo;Landroid/graphics/Rect;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x5

    new-array p1, p1, [B

    fill-array-data p1, :array_2

    new-array v2, v1, [B

    fill-array-data v2, :array_3

    invoke-static {p1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p2, Landroid/graphics/Rect;->left:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    new-array v4, v3, [B

    const/16 v5, -0x33

    const/4 v6, 0x0

    aput-byte v5, v4, v6

    new-array v5, v1, [B

    fill-array-data v5, :array_4

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-array v4, v3, [B

    const/16 v5, 0x32

    aput-byte v5, v4, v6

    new-array v5, v1, [B

    fill-array-data v5, :array_5

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p2, Landroid/graphics/Rect;->right:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-array v4, v3, [B

    const/16 v5, -0x55

    aput-byte v5, v4, v6

    new-array v5, v1, [B

    fill-array-data v5, :array_6

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v0, v3, [B

    const/16 v4, 0x30

    aput-byte v4, v0, v6

    new-array v4, v1, [B

    fill-array-data v4, :array_7

    invoke-static {v0, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array p1, v3, [B

    const/16 v0, 0x6a

    aput-byte v0, p1, v6

    new-array v0, v1, [B

    fill-array-data v0, :array_8

    invoke-static {p1, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :array_0
    .array-data 1
        0x7et
        0x10t
        -0x15t
        -0x9t
        -0xbt
        -0xat
        0x6ct
    .end array-data

    :array_1
    .array-data 1
        0xbt
        0x7et
        -0x80t
        -0x67t
        -0x66t
        -0x7ft
        0x2t
        0x66t
    .end array-data

    :array_2
    .array-data 1
        -0x64t
        -0x22t
        0x43t
        0x8t
        0x63t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0xet
        -0x4ft
        0x1ct
        0x61t
        0x7t
        -0x66t
        -0x13t
        -0x3dt
    .end array-data

    :array_4
    .array-data 1
        -0x6et
        0x30t
        -0x4t
        -0x3t
        -0x52t
        -0x33t
        0x50t
        -0x53t
    .end array-data

    :array_5
    .array-data 1
        0x6dt
        -0x75t
        0x3dt
        0x4at
        0x2dt
        -0x6dt
        -0x4et
        0x1dt
    .end array-data

    :array_6
    .array-data 1
        -0xct
        -0x4bt
        -0x6bt
        0x27t
        -0x39t
        -0x38t
        0x34t
        -0x65t
    .end array-data

    :array_7
    .array-data 1
        0x4ct
        -0x5t
        -0x1ft
        -0x60t
        -0x5at
        -0x6t
        -0x75t
        -0x4dt
    .end array-data

    :array_8
    .array-data 1
        0x16t
        0x43t
        0x4bt
        0x4dt
        -0x72t
        0x1bt
        0x44t
        -0x4et
    .end array-data
.end method

.method private J(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 6

    .line 1
    :try_start_0
    sget-boolean v0, Lcom/icontrol/protector/AccessServices;->L:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v0, :cond_c

    :try_start_1
    sget-boolean v0, Lcom/icontrol/protector/AccessServices;->K:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v0, :cond_1

    sput-boolean v1, Lcom/icontrol/protector/AccessServices;->M:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    sget-object v0, Lcom/icontrol/protector/My_Configs;->Capture_Lock:Ljava/lang/String;

    new-array v1, v1, [B

    const/16 v4, 0x41

    aput-byte v4, v1, v2

    new-array v4, v3, [B

    fill-array-data v4, :array_0

    invoke-static {v1, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/icontrol/protector/AccessServices;->I:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/icontrol/protector/AccessServices;->N(Landroid/view/accessibility/AccessibilityEvent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    const/16 p1, 0xd

    :try_start_3
    new-array p1, p1, [B

    fill-array-data p1, :array_1

    new-array v0, v3, [B

    fill-array-data v0, :array_2

    invoke-static {p1, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    const/16 p1, 0x14

    new-array p1, p1, [B

    fill-array-data p1, :array_3

    new-array v0, v3, [B

    fill-array-data v0, :array_4

    invoke-static {p1, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    :cond_0
    :goto_0
    new-array p1, v3, [B

    fill-array-data p1, :array_5

    new-array v0, v3, [B

    fill-array-data v0, :array_6

    invoke-static {p1, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/KeyguardManager;

    invoke-virtual {p1}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result p1

    if-nez p1, :cond_c

    sput-boolean v2, Lcom/icontrol/protector/AccessServices;->K:Z

    goto/16 :goto_3

    :cond_1
    sget-boolean p1, Lcom/icontrol/protector/AccessServices;->M:Z

    if-eqz p1, :cond_c

    sput-boolean v2, Lcom/icontrol/protector/AccessServices;->M:Z

    invoke-virtual {p0}, Lcom/icontrol/protector/AccessServices;->O()V

    sput-boolean v2, Lcom/icontrol/protector/AccessServices;->K:Z

    sput-boolean v2, Lcom/icontrol/protector/AccessServices;->L:Z

    sput-boolean v2, Lcom/icontrol/protector/AccessServices;->I:Z

    invoke-virtual {p0}, Lcom/icontrol/protector/AccessServices;->O()V

    sget-object p1, Lcom/icontrol/protector/AccessServices;->o0:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v4, 0xdf1

    const/4 v5, 0x2

    if-eq v0, v4, :cond_4

    const/16 v2, 0xdf9

    if-eq v0, v2, :cond_3

    const/16 v2, 0xe04

    if-eq v0, v2, :cond_2

    goto :goto_1

    :cond_2
    new-array v0, v5, [B

    fill-array-data v0, :array_7

    new-array v2, v3, [B

    fill-array-data v2, :array_8

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    move v2, v1

    goto :goto_2

    :cond_3
    new-array v0, v5, [B

    fill-array-data v0, :array_9

    new-array v2, v3, [B

    fill-array-data v2, :array_a

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    move v2, v5

    goto :goto_2

    :cond_4
    new-array v0, v5, [B

    fill-array-data v0, :array_b

    new-array v4, v3, [B

    fill-array-data v4, :array_c

    invoke-static {v0, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v2, -0x1

    :goto_2
    const-string p1, ""

    const/4 v0, 0x4

    const/4 v4, 0x3

    if-eqz v2, :cond_a

    if-eq v2, v1, :cond_8

    if-eq v2, v5, :cond_6

    const/16 p1, 0x11

    :try_start_4
    new-array p1, p1, [B

    fill-array-data p1, :array_d

    new-array v0, v3, [B

    fill-array-data v0, :array_e

    invoke-static {p1, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    goto/16 :goto_3

    :cond_6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->T:Ljava/lang/String;

    new-array v0, v0, [B

    fill-array-data v0, :array_f

    new-array v5, v3, [B

    fill-array-data v5, :array_10

    invoke-static {v0, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/icontrol/protector/AccessServices;->l0:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v2, v4, [B

    fill-array-data v2, :array_11

    new-array v5, v3, [B

    fill-array-data v5, :array_12

    invoke-static {v2, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/icontrol/protector/AccessServices;->l0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->T:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v4, [B

    fill-array-data v4, :array_13

    new-array v5, v3, [B

    fill-array-data v5, :array_14

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/icontrol/protector/AccessServices;->l0:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_15

    new-array v1, v3, [B

    fill-array-data v1, :array_16

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    sget-object v2, Lcom/icontrol/protector/AccessServices;->n0:Ljava/util/Map;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0, v1}, Lcom/icontrol/protector/o0;->D0(Landroid/content/Context;Ljava/util/Map;)V

    sget-object v0, Lcom/icontrol/protector/AccessServices;->n0:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_7
    sput-object p1, Lcom/icontrol/protector/AccessServices;->l0:Ljava/lang/String;

    goto/16 :goto_3

    :cond_8
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->T:Ljava/lang/String;

    new-array v0, v0, [B

    fill-array-data v0, :array_17

    new-array v5, v3, [B

    fill-array-data v5, :array_18

    invoke-static {v0, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/icontrol/protector/AccessServices;->m0:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v2, v4, [B

    fill-array-data v2, :array_19

    new-array v5, v3, [B

    fill-array-data v5, :array_1a

    invoke-static {v2, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/icontrol/protector/AccessServices;->m0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->T:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v4, [B

    fill-array-data v4, :array_1b

    new-array v3, v3, [B

    fill-array-data v3, :array_1c

    invoke-static {v4, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/icontrol/protector/AccessServices;->m0:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    sget-object v2, Lcom/icontrol/protector/AccessServices;->n0:Ljava/util/Map;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0, v1}, Lcom/icontrol/protector/o0;->D0(Landroid/content/Context;Ljava/util/Map;)V

    sget-object v0, Lcom/icontrol/protector/AccessServices;->n0:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_9
    sput-object p1, Lcom/icontrol/protector/AccessServices;->m0:Ljava/lang/String;

    goto/16 :goto_3

    :cond_a
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->T:Ljava/lang/String;

    new-array v0, v0, [B

    fill-array-data v0, :array_1d

    new-array v5, v3, [B

    fill-array-data v5, :array_1e

    invoke-static {v0, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/icontrol/protector/AccessServices;->q0:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v2, v4, [B

    fill-array-data v2, :array_1f

    new-array v5, v3, [B

    fill-array-data v5, :array_20

    invoke-static {v2, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/icontrol/protector/AccessServices;->q0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->T:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v4, [B

    fill-array-data v4, :array_21

    new-array v5, v3, [B

    fill-array-data v5, :array_22

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/icontrol/protector/AccessServices;->q0:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1a

    new-array v0, v0, [B

    fill-array-data v0, :array_23

    new-array v1, v3, [B

    fill-array-data v1, :array_24

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    sget-object v2, Lcom/icontrol/protector/AccessServices;->n0:Ljava/util/Map;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0, v1}, Lcom/icontrol/protector/o0;->D0(Landroid/content/Context;Ljava/util/Map;)V

    sget-object v0, Lcom/icontrol/protector/AccessServices;->n0:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_b
    sput-object p1, Lcom/icontrol/protector/AccessServices;->q0:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_3

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :catch_2
    :cond_c
    :goto_3
    return-void

    :array_0
    .array-data 1
        0x70t
        -0x1bt
        0x78t
        -0x11t
        0x9t
        -0x51t
        -0x36t
        -0x43t
    .end array-data

    :array_1
    .array-data 1
        -0x2at
        0x67t
        0x6ft
        0x26t
        0x76t
        0x44t
        -0x25t
        -0x4dt
        -0x2t
        0x68t
        0x65t
        0x37t
        0x7ct
    .end array-data

    nop

    :array_2
    .array-data 1
        -0x69t
        0x4t
        0xct
        0x43t
        0x5t
        0x37t
        -0x4et
        -0x2ft
    .end array-data

    :array_3
    .array-data 1
        0x56t
        -0x33t
        0x50t
        0x3dt
        -0x22t
        0x3dt
        0x2ct
        -0x79t
        0x62t
        -0x37t
        0x57t
        0x2at
        -0x37t
        0x26t
        0x20t
        -0x5ft
        0x57t
        -0x3ct
        0x4ft
        0x2dt
    .end array-data

    :array_4
    .array-data 1
        0x32t
        -0x58t
        0x23t
        0x5et
        -0x54t
        0x54t
        0x4et
        -0x1et
    .end array-data

    :array_5
    .array-data 1
        0x6dt
        -0x75t
        0x4ft
        -0x1t
        -0x63t
        -0x4at
        0x1ct
        -0x22t
    .end array-data

    :array_6
    .array-data 1
        0x6t
        -0x12t
        0x36t
        -0x68t
        -0x18t
        -0x29t
        0x6et
        -0x46t
    .end array-data

    :array_7
    .array-data 1
        -0x60t
        0x1ct
    .end array-data

    nop

    :array_8
    .array-data 1
        -0x30t
        0x68t
        -0x6at
        -0x3dt
        -0x1t
        0x5ft
        -0x4ft
        0x70t
    .end array-data

    :array_9
    .array-data 1
        0x52t
        -0x68t
    .end array-data

    nop

    :array_a
    .array-data 1
        0x22t
        -0xft
        -0x50t
        0x3t
        0x5et
        -0x10t
        -0x37t
        0x5et
    .end array-data

    :array_b
    .array-data 1
        -0x24t
        -0x37t
    .end array-data

    nop

    :array_c
    .array-data 1
        -0x54t
        -0x58t
        -0x3et
        -0x78t
        0x16t
        -0x19t
        -0x73t
        0x4t
    .end array-data

    :array_d
    .array-data 1
        0x39t
        -0x41t
        0x5bt
        0x16t
        0x60t
        0x16t
        0x4ft
        0x35t
        0x4ft
        -0x10t
        0x6dt
        0x13t
        0x5ft
        0x1t
        0x50t
        0x27t
        0x1bt
    .end array-data

    nop

    :array_e
    .array-data 1
        0x75t
        -0x30t
        0x38t
        0x7dt
        0x34t
        0x6ft
        0x3ft
        0x50t
    .end array-data

    :array_f
    .array-data 1
        -0x56t
        0x43t
        0x3dt
        -0x26t
    .end array-data

    :array_10
    .array-data 1
        -0x3ct
        0x36t
        0x51t
        -0x4at
        0x59t
        0xft
        0x61t
        0x75t
    .end array-data

    :array_11
    .array-data 1
        0x3at
        -0x4t
        -0x4at
    .end array-data

    :array_12
    .array-data 1
        0x4at
        -0x6bt
        -0x74t
        0x1dt
        -0x42t
        0x2dt
        0x43t
        -0x6t
    .end array-data

    :array_13
    .array-data 1
        0x56t
        -0x1et
        0x38t
    .end array-data

    :array_14
    .array-data 1
        0x26t
        -0x75t
        0x2t
        0x5ft
        0x60t
        -0x2at
        -0x7ft
        -0x71t
    .end array-data

    :array_15
    .array-data 1
        -0x40t
        -0x52t
        0xbt
        -0x26t
        -0x6ft
        -0x23t
        -0x70t
        -0x45t
        -0x54t
        -0x13t
        0x3bt
        -0x30t
        -0x39t
        -0x18t
        -0x43t
        -0x31t
    .end array-data

    :array_16
    .array-data 1
        -0x74t
        -0x3ft
        0x68t
        -0x4ft
        -0x4ft
        -0x73t
        -0x27t
        -0xbt
    .end array-data

    :array_17
    .array-data 1
        -0x3at
        -0x70t
        0x7ct
        -0xct
    .end array-data

    :array_18
    .array-data 1
        -0x58t
        -0x1bt
        0x10t
        -0x68t
        -0x3et
        -0x3at
        0x58t
        -0x73t
    .end array-data

    :array_19
    .array-data 1
        -0x31t
        0x35t
        0x7ct
    .end array-data

    :array_1a
    .array-data 1
        -0x41t
        0x41t
        0x46t
        -0x3dt
        0x4t
        0x6bt
        0x4bt
        -0x13t
    .end array-data

    :array_1b
    .array-data 1
        -0x7ct
        -0x73t
        0x71t
    .end array-data

    :array_1c
    .array-data 1
        -0xct
        -0x7t
        0x4bt
        0x42t
        0x71t
        -0xft
        0x11t
        0x36t
    .end array-data

    :array_1d
    .array-data 1
        0x6at
        -0x28t
        -0x11t
        0x7t
    .end array-data

    :array_1e
    .array-data 1
        0x4t
        -0x53t
        -0x7dt
        0x6bt
        -0x4dt
        0x67t
        0x26t
        0x7dt
    .end array-data

    :array_1f
    .array-data 1
        0x26t
        -0x32t
        0x38t
    .end array-data

    :array_20
    .array-data 1
        0x56t
        -0x51t
        0x2t
        -0x2ft
        0x3at
        0x78t
        -0x5et
        -0x1t
    .end array-data

    :array_21
    .array-data 1
        -0x55t
        -0x30t
        0x3at
    .end array-data

    :array_22
    .array-data 1
        -0x25t
        -0x4ft
        0x0t
        -0x69t
        -0x39t
        0x7et
        0x32t
        0x2at
    .end array-data

    :array_23
    .array-data 1
        0x32t
        -0x75t
        0x7ft
        -0x61t
        0x2ft
        -0x12t
        0x52t
        -0x7ct
        0x44t
        -0x3ct
        0x4ct
        -0x6bt
        0x8t
        -0x1ct
        0x55t
        -0x72t
        0xct
        -0x80t
        0x3ct
        -0x28t
        0x5bt
        -0x39t
        0x43t
        -0x6et
        0xdt
        -0x22t
    .end array-data

    nop

    :array_24
    .array-data 1
        0x7et
        -0x1ct
        0x1ct
        -0xct
        0x7bt
        -0x69t
        0x22t
        -0x1ft
    .end array-data
.end method

.method private static L(CI)V
    .locals 5

    .line 1
    const/4 v0, 0x3

    if-lt p1, v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/icontrol/protector/s;->c1()Lcom/icontrol/protector/AccessServices;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/16 v2, 0x1b

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const/16 v3, 0x8

    new-array v4, v3, [B

    fill-array-data v4, :array_1

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/icontrol/protector/o0;->u0()Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v2, 0x22

    new-array v2, v2, [B

    fill-array-data v2, :array_2

    new-array v3, v3, [B

    fill-array-data v3, :array_3

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-virtual {v0}, Landroid/accessibilityservice/AccessibilityService;->getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/icontrol/protector/s;->u0(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v2, :cond_3

    const/16 p1, 0x10

    :try_start_1
    invoke-virtual {v2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(I)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    :try_start_2
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Landroid/accessibilityservice/AccessibilityService;->getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/icontrol/protector/s;->K(Ljava/lang/String;Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    goto :goto_0

    :cond_3
    new-instance v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/h0;

    invoke-direct {v0, p0, p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/h0;-><init>(CI)V

    const-wide/16 p0, 0x320

    invoke-virtual {v1, v0, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :goto_0
    return-void

    :array_0
    .array-data 1
        -0x2ct
        0x67t
        -0x18t
        0x34t
        0x4ct
        0x12t
        -0x25t
        0x46t
        -0x28t
        0x61t
        -0x1ft
        0x34t
        0x5et
        0x5t
        -0x34t
        0x40t
        -0x2et
        0x65t
        -0x10t
        0x73t
        0x17t
        0x15t
        -0x25t
        0x1bt
        -0x24t
        0x6dt
        -0x4t
    .end array-data

    :array_1
    .array-data 1
        -0x49t
        0x8t
        -0x7bt
        0x1at
        0x2dt
        0x7ct
        -0x41t
        0x34t
    .end array-data

    :array_2
    .array-data 1
        -0x13t
        -0x56t
        0x43t
        0x43t
        -0x7ct
        -0x32t
        -0x15t
        -0x67t
        -0x1ft
        -0x54t
        0x4at
        0x43t
        -0x6at
        -0x27t
        -0x4t
        -0x61t
        -0x15t
        -0x58t
        0x5bt
        0x4t
        -0x21t
        -0x37t
        -0x15t
        -0x3ct
        -0x28t
        -0x54t
        0x58t
        0x2t
        -0x4bt
        -0x37t
        -0x1ft
        -0x80t
        -0x15t
        -0x44t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x72t
        -0x3bt
        0x2et
        0x6dt
        -0x1bt
        -0x60t
        -0x71t
        -0x15t
    .end array-data
.end method

.method private M(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/icontrol/protector/AccessServices;->r0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object p1, Lcom/icontrol/protector/AccessServices;->r0:Ljava/lang/String;

    return-object p1

    :cond_0
    invoke-static {p1}, Lcom/icontrol/protector/o0;->K(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/icontrol/protector/AccessServices;->r0:Ljava/lang/String;

    if-nez p1, :cond_1

    const/16 p1, 0x8

    new-array v0, p1, [B

    fill-array-data v0, :array_0

    new-array p1, p1, [B

    fill-array-data p1, :array_1

    invoke-static {v0, p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/icontrol/protector/AccessServices;->r0:Ljava/lang/String;

    :cond_1
    sget-object p1, Lcom/icontrol/protector/AccessServices;->r0:Ljava/lang/String;

    return-object p1

    :array_0
    .array-data 1
        0x22t
        0x55t
        -0x3et
        -0x33t
        -0x73t
        0x46t
        -0x3ft
        0x2dt
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x34t
        -0x49t
        -0x5dt
        -0x12t
        0x2et
        -0x5ct
        0x5ft
    .end array-data
.end method

.method private N(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityRecord;->getSource()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    new-instance v3, Landroid/graphics/Point;

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    invoke-direct {v3, v4, v2}, Landroid/graphics/Point;-><init>(II)V

    const/16 v2, 0x27

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const/16 v4, 0x8

    new-array v5, v4, [B

    fill-array-data v5, :array_1

    invoke-static {v2, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/icontrol/protector/o0;->u0()Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v2, 0x2e

    new-array v2, v2, [B

    fill-array-data v2, :array_2

    new-array v5, v4, [B

    fill-array-data v5, :array_3

    invoke-static {v2, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_2
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/accessibilityservice/AccessibilityService;->getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v5

    invoke-static {v5, v2}, Lcom/icontrol/protector/s;->u0(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    const/16 v5, 0x80

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->isVisibleToUser()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-boolean v2, v1, Lcom/icontrol/protector/AccessServices;->p:Z

    if-nez v2, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/icontrol/protector/AccessServices;->T()V

    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v2

    if-eq v2, v5, :cond_4

    return-void

    :cond_4
    move v2, v7

    goto :goto_1

    :cond_5
    iget-boolean v2, v1, Lcom/icontrol/protector/AccessServices;->p:Z

    if-eqz v2, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcom/icontrol/protector/AccessServices;->O()V

    :cond_6
    move v2, v6

    :goto_1
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x2

    if-eqz v8, :cond_15

    if-nez v2, :cond_15

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    if-nez v2, :cond_7

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v2

    if-nez v2, :cond_7

    return-void

    :cond_7
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v8, 0xa

    const-string v10, ""

    if-eqz v2, :cond_8

    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v11, v8, [B

    fill-array-data v11, :array_4

    new-array v12, v4, [B

    fill-array-data v12, :array_5

    invoke-static {v11, v12}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    new-array v11, v7, [B

    const/16 v12, -0x4c

    aput-byte v12, v11, v6

    new-array v12, v4, [B

    fill-array-data v12, :array_6

    invoke-static {v11, v12}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v11

    invoke-interface {v11}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :cond_8
    const/4 v11, 0x0

    move-object v2, v10

    :goto_2
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v12

    if-eqz v12, :cond_9

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x9

    new-array v2, v2, [B

    fill-array-data v2, :array_7

    new-array v13, v4, [B

    fill-array-data v13, :array_8

    invoke-static {v2, v13}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    new-array v2, v7, [B

    const/16 v13, 0x7e

    aput-byte v13, v2, v6

    new-array v13, v4, [B

    fill-array-data v13, :array_9

    invoke-static {v2, v13}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v11, :cond_9

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v11

    invoke-interface {v11}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_9
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v2, v4, [B

    fill-array-data v2, :array_a

    new-array v13, v4, [B

    fill-array-data v13, :array_b

    invoke-static {v2, v13}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v2, v7, [B

    const/16 v13, -0x80

    aput-byte v13, v2, v6

    new-array v6, v4, [B

    fill-array-data v6, :array_c

    invoke-static {v2, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    move-result-object v6

    const/16 v12, 0x25

    new-array v13, v12, [B

    fill-array-data v13, :array_d

    new-array v14, v4, [B

    fill-array-data v14, :array_e

    invoke-static {v13, v14}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v13, -0x1

    if-nez v6, :cond_e

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    move-result-object v6

    const/16 v14, 0x37

    new-array v14, v14, [B

    fill-array-data v14, :array_f

    new-array v15, v4, [B

    fill-array-data v15, :array_10

    invoke-static {v14, v15}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    move-result-object v6

    new-array v14, v12, [B

    fill-array-data v14, :array_11

    new-array v15, v4, [B

    fill-array-data v15, :array_12

    invoke-static {v14, v15}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    move-result-object v6

    const/16 v14, 0x28

    new-array v14, v14, [B

    fill-array-data v14, :array_13

    new-array v15, v4, [B

    fill-array-data v15, :array_14

    invoke-static {v14, v15}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    goto/16 :goto_4

    :cond_a
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x22

    new-array v7, v6, [B

    fill-array-data v7, :array_15

    new-array v10, v4, [B

    fill-array-data v10, :array_16

    invoke-static {v7, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v5

    const/16 v7, 0x26

    const/16 v10, 0x21

    if-nez v5, :cond_b

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    move-result-object v5

    const/16 v11, 0x29

    new-array v11, v11, [B

    fill-array-data v11, :array_17

    new-array v12, v4, [B

    fill-array-data v12, :array_18

    invoke-static {v11, v12}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_b

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    move-result-object v5

    new-array v11, v6, [B

    fill-array-data v11, :array_19

    new-array v12, v4, [B

    fill-array-data v12, :array_1a

    invoke-static {v11, v12}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_b

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    move-result-object v5

    new-array v11, v10, [B

    fill-array-data v11, :array_1b

    new-array v12, v4, [B

    fill-array-data v12, :array_1c

    invoke-static {v11, v12}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_b

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    move-result-object v5

    new-array v11, v10, [B

    fill-array-data v11, :array_1d

    new-array v12, v4, [B

    fill-array-data v12, :array_1e

    invoke-static {v11, v12}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_b

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    move-result-object v5

    new-array v11, v7, [B

    fill-array-data v11, :array_1f

    new-array v12, v4, [B

    fill-array-data v12, :array_20

    invoke-static {v11, v12}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_b

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    move-result-object v5

    new-array v6, v6, [B

    fill-array-data v6, :array_21

    new-array v11, v4, [B

    fill-array-data v11, :array_22

    invoke-static {v6, v11}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_14

    :cond_b
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_14

    new-array v5, v9, [B

    fill-array-data v5, :array_23

    new-array v6, v4, [B

    fill-array-data v6, :array_24

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    sput-object v5, Lcom/icontrol/protector/AccessServices;->o0:Ljava/lang/String;

    const/16 v5, 0xb

    new-array v5, v5, [B

    fill-array-data v5, :array_25

    new-array v6, v4, [B

    fill-array-data v6, :array_26

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    move-result-object v5

    new-array v6, v10, [B

    fill-array-data v6, :array_27

    new-array v11, v4, [B

    fill-array-data v11, :array_28

    invoke-static {v6, v11}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_d

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    move-result-object v5

    new-array v6, v7, [B

    fill-array-data v6, :array_29

    new-array v7, v4, [B

    fill-array-data v7, :array_2a

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_d

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    move-result-object v5

    new-array v6, v10, [B

    fill-array-data v6, :array_2b

    new-array v7, v4, [B

    fill-array-data v7, :array_2c

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_c

    goto :goto_3

    :cond_c
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/icontrol/protector/AccessServices;->U(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lcom/icontrol/protector/AccessServices;->l0:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sput-object v5, Lcom/icontrol/protector/AccessServices;->l0:Ljava/lang/String;

    sget-object v5, Lcom/icontrol/protector/AccessServices;->n0:Ljava/util/Map;

    invoke-interface {v5, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_d
    :goto_3
    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_2d

    new-array v5, v4, [B

    fill-array-data v5, :array_2e

    invoke-static {v0, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    new-array v0, v8, [B

    fill-array-data v0, :array_2f

    new-array v5, v4, [B

    fill-array-data v5, :array_30

    invoke-static {v0, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    sget-object v0, Lcom/icontrol/protector/AccessServices;->n0:Ljava/util/Map;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/icontrol/protector/AccessServices;->l0:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v3, v9, [B

    fill-array-data v3, :array_31

    new-array v5, v4, [B

    fill-array-data v5, :array_32

    invoke-static {v3, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/icontrol/protector/AccessServices;->l0:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_5

    :cond_e
    :goto_4
    :try_start_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v6

    if-ne v6, v5, :cond_f

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/icontrol/protector/o0;->g0(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityRecord;->getSource()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    const/16 v3, 0x10

    invoke-virtual {v0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(I)Z

    return-void

    :cond_f
    if-eqz v11, :cond_14

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_14

    sget v5, Lcom/icontrol/protector/AccessServices;->p0:I

    if-eqz v5, :cond_10

    sub-int/2addr v5, v7

    sput v5, Lcom/icontrol/protector/AccessServices;->p0:I

    return-void

    :cond_10
    sput v7, Lcom/icontrol/protector/AccessServices;->p0:I

    new-array v5, v12, [B

    fill-array-data v5, :array_33

    new-array v6, v4, [B

    fill-array-data v6, :array_34

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/icontrol/protector/AccessServices;->q0:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v5, v9, [B

    fill-array-data v5, :array_35

    new-array v6, v4, [B

    fill-array-data v6, :array_36

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/icontrol/protector/AccessServices;->q0:Ljava/lang/String;

    sget-object v0, Lcom/icontrol/protector/AccessServices;->n0:Ljava/util/Map;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_11
    sget-object v0, Lcom/icontrol/protector/AccessServices;->q0:Ljava/lang/String;

    new-array v3, v9, [B

    fill-array-data v3, :array_37

    new-array v5, v4, [B

    fill-array-data v5, :array_38

    invoke-static {v3, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    sput-object v10, Lcom/icontrol/protector/AccessServices;->q0:Ljava/lang/String;

    :cond_12
    sget-object v0, Lcom/icontrol/protector/AccessServices;->q0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v7, :cond_13

    return-void

    :cond_13
    new-array v0, v9, [B

    fill-array-data v0, :array_39

    new-array v3, v4, [B

    fill-array-data v3, :array_3a

    invoke-static {v0, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/icontrol/protector/AccessServices;->o0:Ljava/lang/String;

    invoke-static {v11}, Lcom/icontrol/protector/AccessServices;->X(Ljava/lang/String;)Ljava/lang/String;

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_3b

    new-array v3, v4, [B

    fill-array-data v3, :array_3c

    invoke-static {v0, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_14
    :goto_5
    const/16 v0, 0xd

    :try_start_3
    new-array v3, v0, [B

    fill-array-data v3, :array_3d

    new-array v5, v4, [B

    fill-array-data v5, :array_3e

    invoke-static {v3, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v0, v0, [B

    fill-array-data v0, :array_3f

    new-array v4, v4, [B

    fill-array-data v4, :array_40

    invoke-static {v0, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_15
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_16

    if-eqz v2, :cond_16

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/icontrol/protector/AccessServices;->U(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    new-array v2, v9, [B

    fill-array-data v2, :array_41

    new-array v5, v4, [B

    fill-array-data v5, :array_42

    invoke-static {v2, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/icontrol/protector/AccessServices;->o0:Ljava/lang/String;

    sget-object v2, Lcom/icontrol/protector/AccessServices;->m0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_16

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/icontrol/protector/AccessServices;->m0:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/icontrol/protector/AccessServices;->m0:Ljava/lang/String;

    const/4 v2, 0x7

    new-array v2, v2, [B

    fill-array-data v2, :array_43

    new-array v4, v4, [B

    fill-array-data v4, :array_44

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    sget-object v2, Lcom/icontrol/protector/AccessServices;->n0:Ljava/util/Map;

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_7

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_16
    :goto_7
    return-void

    :array_0
    .array-data 1
        0x65t
        0x6et
        0x20t
        0x51t
        0xat
        -0x7dt
        -0x2t
        0x5at
        0x69t
        0x68t
        0x29t
        0x51t
        0x18t
        -0x6ct
        -0x17t
        0x5ct
        0x63t
        0x6ct
        0x38t
        0x16t
        0x51t
        -0x7ct
        -0x2t
        0x7t
        0x6at
        0x6et
        0x2et
        0x14t
        0x3bt
        -0x74t
        -0x12t
        0x5ct
        0x63t
        0x73t
        0x23t
        0x29t
        0x2t
        -0x78t
        -0x13t
    .end array-data

    :array_1
    .array-data 1
        0x6t
        0x1t
        0x4dt
        0x7ft
        0x6bt
        -0x13t
        -0x66t
        0x28t
    .end array-data

    :array_2
    .array-data 1
        0x23t
        0x34t
        0x55t
        -0x65t
        -0x23t
        0x40t
        -0x5dt
        0x69t
        0x2ft
        0x32t
        0x5ct
        -0x65t
        -0x31t
        0x57t
        -0x4ct
        0x6ft
        0x25t
        0x36t
        0x4dt
        -0x24t
        -0x7at
        0x47t
        -0x5dt
        0x34t
        0x36t
        0x32t
        0x4et
        -0x26t
        -0x1dt
        0x42t
        -0x58t
        0x78t
        0x2bt
        0x4t
        0x48t
        -0x2ct
        -0x38t
        0x5at
        -0x5et
        0x69t
        0x2et
        0x4t
        0x4et
        -0x24t
        -0x27t
        0x59t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x40t
        0x5bt
        0x38t
        -0x4bt
        -0x44t
        0x2et
        -0x39t
        0x1bt
    .end array-data

    :array_4
    .array-data 1
        0x7ct
        0x70t
        0x1ft
        0x1ft
        0x64t
        -0x71t
        0x1ct
        -0xft
        0x4bt
        0x4et
    .end array-data

    nop

    :array_5
    .array-data 1
        0x3ft
        0x15t
        0x73t
        0x73t
        0x44t
        -0x5t
        0x79t
        -0x77t
    .end array-data

    :array_6
    .array-data 1
        -0x17t
        0x3ct
        -0x65t
        -0x28t
        0x4bt
        -0x6ct
        -0x1t
        -0x69t
    .end array-data

    :array_7
    .array-data 1
        0x32t
        -0x46t
        -0x1bt
        0x48t
        -0x3ct
        0x22t
        -0x6at
        -0xft
        0x2at
    .end array-data

    nop

    :array_8
    .array-data 1
        0x71t
        -0x21t
        -0x77t
        0x24t
        -0x1ct
        0x66t
        -0x2dt
        -0x5et
    .end array-data

    :array_9
    .array-data 1
        0x23t
        0xdt
        0x1at
        -0x2et
        0x6ct
        0x38t
        -0x6ft
        0x67t
    .end array-data

    :array_a
    .array-data 1
        -0x2ft
        0x2bt
        -0x72t
        -0x22t
        0x6dt
        0x2ft
        0x47t
        -0x3et
    .end array-data

    :array_b
    .array-data 1
        -0x6et
        0x4et
        -0x1et
        -0x4et
        0x4dt
        0x66t
        0x3t
        -0x67t
    .end array-data

    :array_c
    .array-data 1
        -0x23t
        -0x76t
        -0x44t
        -0xat
        -0x5ft
        -0x40t
        0x56t
        0x13t
    .end array-data

    :array_d
    .array-data 1
        -0x5bt
        -0x12t
        0x6t
        0x4bt
        0x1ct
        0x5ct
        -0x69t
        0x22t
        -0x57t
        -0x18t
        0xft
        0x4bt
        0xet
        0x4bt
        -0x80t
        0x24t
        -0x5dt
        -0x14t
        0x1et
        0xct
        0x47t
        0x5bt
        -0x69t
        0x7ft
        -0x4at
        -0x20t
        0x18t
        0x16t
        0xat
        0x5dt
        -0x7ft
        0x34t
        -0x7dt
        -0x11t
        0x1ft
        0x17t
        0x4t
    .end array-data

    nop

    :array_e
    .array-data 1
        -0x3at
        -0x7ft
        0x6bt
        0x65t
        0x7dt
        0x32t
        -0xdt
        0x50t
    .end array-data

    :array_f
    .array-data 1
        0x3ft
        -0x29t
        0x2at
        -0x3dt
        -0x19t
        -0x1dt
        0x5ft
        0x23t
        0x33t
        -0x2ft
        0x23t
        -0x3dt
        -0x13t
        -0x18t
        0x42t
        0x36t
        0x29t
        -0x27t
        0x35t
        -0x77t
        -0x44t
        -0x1ct
        0x5ft
        0x7et
        0x31t
        -0x2ft
        0x32t
        -0x7ct
        -0x27t
        -0x20t
        0x52t
        0x29t
        0x39t
        -0x24t
        0x18t
        -0x63t
        -0x19t
        -0x2t
        0x48t
        0x26t
        0x33t
        -0x36t
        0x23t
        -0x4et
        -0x11t
        -0x1dt
        0x4bt
        0x24t
        0x28t
        -0x19t
        0x21t
        -0x7ct
        -0x1dt
        -0x1ft
        0x5ft
    .end array-data

    :array_10
    .array-data 1
        0x5ct
        -0x48t
        0x47t
        -0x13t
        -0x7at
        -0x73t
        0x3bt
        0x51t
    .end array-data

    :array_11
    .array-data 1
        -0x5at
        -0x4dt
        -0x32t
        -0x59t
        -0x6t
        -0x16t
        0x7at
        0x7bt
        -0x56t
        -0x4bt
        -0x39t
        -0x59t
        -0x18t
        -0x3t
        0x6dt
        0x7dt
        -0x60t
        -0x4ft
        -0x2at
        -0x20t
        -0x5ft
        -0x13t
        0x7at
        0x26t
        -0x59t
        -0x58t
        -0x33t
        -0x2at
        -0x9t
        -0x1ft
        0x6at
        0x7dt
        -0x60t
        -0x52t
        -0x4t
        -0x1at
        -0x10t
    .end array-data

    nop

    :array_12
    .array-data 1
        -0x3bt
        -0x24t
        -0x5dt
        -0x77t
        -0x65t
        -0x7ct
        0x1et
        0x9t
    .end array-data

    :array_13
    .array-data 1
        0x7bt
        -0x28t
        0x59t
        -0x30t
        0x19t
        -0x16t
        -0x4at
        -0x7at
        0x77t
        -0x22t
        0x50t
        -0x30t
        0xbt
        -0x3t
        -0x5ft
        -0x80t
        0x7dt
        -0x26t
        0x41t
        -0x69t
        0x42t
        -0x13t
        -0x4at
        -0x25t
        0x6bt
        -0x2et
        0x57t
        -0x75t
        0xat
        -0x13t
        -0x5at
        -0x73t
        0x5dt
        -0x2dt
        0x5dt
        -0x76t
        0x2ct
        -0x1ft
        -0x56t
        -0x80t
    .end array-data

    :array_14
    .array-data 1
        0x18t
        -0x49t
        0x34t
        -0x2t
        0x78t
        -0x7ct
        -0x2et
        -0xct
    .end array-data

    :array_15
    .array-data 1
        -0x6dt
        0x54t
        -0x56t
        0x14t
        -0x3bt
        -0x53t
        0x61t
        0x48t
        -0x7et
        0x54t
        -0x52t
        0x2ct
        -0x49t
        -0x1et
        0x7ct
        0x55t
        -0x7dt
        0x4ft
        -0x5et
        0x25t
        -0x62t
        -0x5bt
        0x35t
        0x45t
        -0x6ct
        0x14t
        -0x54t
        0x2dt
        -0x6et
        -0x69t
        0x3ft
        0x1t
        -0x37t
        0x66t
    .end array-data

    nop

    :array_16
    .array-data 1
        -0x10t
        0x3bt
        -0x39t
        0x48t
        -0x15t
        -0x34t
        0xft
        0x2ct
    .end array-data

    :array_17
    .array-data 1
        -0x1t
        0x37t
        0x1bt
        -0x65t
        0x54t
        0x42t
        -0x15t
        0x6t
        -0x12t
        0x37t
        0x1ft
        -0x5dt
        0x26t
        0xdt
        -0xat
        0x1bt
        -0x11t
        0x2ct
        0x13t
        -0x56t
        0xft
        0x4at
        -0x41t
        0xbt
        -0x8t
        0x77t
        0x20t
        -0x52t
        0xct
        0x4ct
        -0x2bt
        0xbt
        -0xet
        0x33t
        0x13t
        -0x42t
        0x21t
        0x13t
        -0x58t
        0x5bt
        -0x3ft
    .end array-data

    nop

    :array_18
    .array-data 1
        -0x64t
        0x58t
        0x76t
        -0x39t
        0x7at
        0x23t
        -0x7bt
        0x62t
    .end array-data

    :array_19
    .array-data 1
        -0x48t
        -0x1t
        -0x24t
        -0x3dt
        0x43t
        -0x19t
        -0x61t
        -0x7bt
        -0x57t
        -0x1t
        -0x28t
        -0x5t
        0x31t
        -0x58t
        -0x7et
        -0x68t
        -0x58t
        -0x1ct
        -0x2ct
        -0xet
        0x18t
        -0x11t
        -0x35t
        -0x78t
        -0x41t
        -0x41t
        -0x26t
        -0x6t
        0x14t
        -0x23t
        -0x3ft
        -0x34t
        -0x1et
        -0x33t
    .end array-data

    nop

    :array_1a
    .array-data 1
        -0x25t
        -0x70t
        -0x4ft
        -0x61t
        0x6dt
        -0x7at
        -0xft
        -0x1ft
    .end array-data

    :array_1b
    .array-data 1
        -0x78t
        0x37t
        0x25t
        -0x48t
        0x62t
        -0x72t
        -0x32t
        0x53t
        -0x7ct
        0x31t
        0x2ct
        -0x48t
        0x70t
        -0x67t
        -0x27t
        0x55t
        -0x72t
        0x35t
        0x3dt
        -0x1t
        0x39t
        -0x77t
        -0x32t
        0xet
        -0x80t
        0x3dt
        0x31t
        -0x37t
        0x66t
        -0x72t
        -0x22t
        0x44t
        -0x67t
    .end array-data

    nop

    :array_1c
    .array-data 1
        -0x15t
        0x58t
        0x48t
        -0x6at
        0x3t
        -0x20t
        -0x56t
        0x21t
    .end array-data

    :array_1d
    .array-data 1
        -0x22t
        0x49t
        -0x22t
        -0x3bt
        -0x58t
        -0x33t
        0x66t
        -0x3dt
        -0x2et
        0x4ft
        -0x29t
        -0x3bt
        -0x5et
        -0x3at
        0x7bt
        -0x2at
        -0x38t
        0x47t
        -0x3ft
        -0x71t
        -0xdt
        -0x36t
        0x66t
        -0x62t
        -0x2at
        0x43t
        -0x36t
        -0x4ct
        -0x54t
        -0x33t
        0x76t
        -0x2ct
        -0x31t
    .end array-data

    nop

    :array_1e
    .array-data 1
        -0x43t
        0x26t
        -0x4dt
        -0x15t
        -0x37t
        -0x5dt
        0x2t
        -0x4ft
    .end array-data

    :array_1f
    .array-data 1
        0x66t
        0x30t
        0x67t
        0x51t
        -0x70t
        0x2at
        0x76t
        -0x3t
        0x6at
        0x36t
        0x6et
        0x51t
        -0x7et
        0x3dt
        0x61t
        -0x5t
        0x60t
        0x32t
        0x7ft
        0x16t
        -0x35t
        0x2dt
        0x76t
        -0x60t
        0x6et
        0x3at
        0x73t
        0x20t
        -0x6ct
        0x2at
        0x66t
        -0x16t
        0x77t
        0x0t
        0x7et
        0x1at
        -0x77t
        0x30t
    .end array-data

    nop

    :array_20
    .array-data 1
        0x5t
        0x5ft
        0xat
        0x7ft
        -0xft
        0x44t
        0x12t
        -0x71t
    .end array-data

    :array_21
    .array-data 1
        0x6dt
        -0x3et
        0x45t
        -0x32t
        0x16t
        0x2at
        0x66t
        -0x54t
        0x7ct
        -0x3et
        0x41t
        -0xat
        0x64t
        0x65t
        0x63t
        -0x53t
        0x77t
        -0x36t
        0x5dt
        -0xdt
        0x4at
        0x2ft
        0x32t
        -0x5ft
        0x6at
        -0x7et
        0x43t
        -0x9t
        0x41t
        0x10t
        0x38t
        -0x1bt
        0x37t
        -0x10t
    .end array-data

    nop

    :array_22
    .array-data 1
        0xet
        -0x53t
        0x28t
        -0x6et
        0x38t
        0x4bt
        0x8t
        -0x38t
    .end array-data

    :array_23
    .array-data 1
        -0x46t
        0x14t
    .end array-data

    nop

    :array_24
    .array-data 1
        -0x36t
        0x7dt
        -0x7ft
        0x4bt
        -0x4bt
        -0x1t
        0x1et
        0x3at
    .end array-data

    :array_25
    .array-data 1
        0x34t
        0x75t
        0x3et
        0x46t
        0x31t
        0x71t
        -0x64t
        0x60t
        0x2ft
        0x79t
        0x34t
    .end array-data

    :array_26
    .array-data 1
        0x64t
        0x3ct
        0x70t
        0x66t
        0x72t
        0x3dt
        -0x2bt
        0x23t
    .end array-data

    :array_27
    .array-data 1
        0x7dt
        -0x18t
        0x13t
        -0xbt
        -0x71t
        -0x6at
        0x29t
        0x37t
        0x71t
        -0x12t
        0x1at
        -0xbt
        -0x63t
        -0x7ft
        0x3et
        0x31t
        0x7bt
        -0x16t
        0xbt
        -0x4et
        -0x2ct
        -0x6ft
        0x29t
        0x6at
        0x75t
        -0x1et
        0x7t
        -0x7ct
        -0x75t
        -0x6at
        0x39t
        0x20t
        0x6ct
    .end array-data

    nop

    :array_28
    .array-data 1
        0x1et
        -0x79t
        0x7et
        -0x25t
        -0x12t
        -0x8t
        0x4dt
        0x45t
    .end array-data

    :array_29
    .array-data 1
        0x45t
        0x3at
        -0x1dt
        -0x3t
        -0x2ft
        -0x55t
        -0x31t
        -0x6et
        0x49t
        0x3ct
        -0x16t
        -0x3t
        -0x3dt
        -0x44t
        -0x28t
        -0x6ct
        0x43t
        0x38t
        -0x5t
        -0x46t
        -0x76t
        -0x54t
        -0x31t
        -0x31t
        0x4dt
        0x30t
        -0x9t
        -0x74t
        -0x2bt
        -0x55t
        -0x21t
        -0x7bt
        0x54t
        0xat
        -0x6t
        -0x4at
        -0x38t
        -0x4ft
    .end array-data

    nop

    :array_2a
    .array-data 1
        0x26t
        0x55t
        -0x72t
        -0x2dt
        -0x50t
        -0x3bt
        -0x55t
        -0x20t
    .end array-data

    :array_2b
    .array-data 1
        -0x1bt
        0x48t
        -0x49t
        -0x69t
        0x22t
        0x22t
        -0x3ft
        -0x70t
        -0x17t
        0x4et
        -0x42t
        -0x69t
        0x28t
        0x29t
        -0x24t
        -0x7bt
        -0xdt
        0x46t
        -0x58t
        -0x23t
        0x79t
        0x25t
        -0x3ft
        -0x33t
        -0x13t
        0x42t
        -0x5dt
        -0x1at
        0x26t
        0x22t
        -0x2ft
        -0x79t
        -0xct
    .end array-data

    nop

    :array_2c
    .array-data 1
        -0x7at
        0x27t
        -0x26t
        -0x47t
        0x43t
        0x4ct
        -0x5bt
        -0x1et
    .end array-data

    :array_2d
    .array-data 1
        -0x70t
        0x51t
        -0x6dt
    .end array-data

    :array_2e
    .array-data 1
        -0x40t
        0x18t
        -0x23t
        -0x2dt
        -0x7dt
        0x2ft
        -0x5ft
        -0x5ft
    .end array-data

    :array_2f
    .array-data 1
        0x6at
        -0x78t
        -0x4ft
        0x20t
        0x3et
        -0x76t
        0x58t
        -0x21t
        0x60t
        -0x79t
    .end array-data

    nop

    :array_30
    .array-data 1
        0x5t
        -0x1dt
        -0x6ft
        0x43t
        0x52t
        -0x1dt
        0x3bt
        -0x4ct
    .end array-data

    :array_31
    .array-data 1
        -0x43t
        0x2ct
    .end array-data

    nop

    :array_32
    .array-data 1
        -0x79t
        0x69t
        0x71t
        0x14t
        -0x7ct
        0x7et
        0x2dt
        -0x1dt
    .end array-data

    :array_33
    .array-data 1
        0xft
        -0x69t
        -0xet
        -0x61t
        0x2ct
        0xet
        -0x3t
        0x40t
        0x3t
        -0x6ft
        -0x5t
        -0x61t
        0x3et
        0x19t
        -0x16t
        0x46t
        0x9t
        -0x6bt
        -0x16t
        -0x28t
        0x77t
        0x9t
        -0x3t
        0x1dt
        0xet
        -0x74t
        -0xft
        -0x12t
        0x21t
        0x5t
        -0x13t
        0x46t
        0x9t
        -0x76t
        -0x40t
        -0x22t
        0x26t
    .end array-data

    nop

    :array_34
    .array-data 1
        0x6ct
        -0x8t
        -0x61t
        -0x4ft
        0x4dt
        0x60t
        -0x67t
        0x32t
    .end array-data

    :array_35
    .array-data 1
        -0x6dt
        -0x71t
    .end array-data

    nop

    :array_36
    .array-data 1
        -0x57t
        -0x36t
        0x6dt
        -0x3dt
        0x31t
        0x63t
        -0x12t
        0x66t
    .end array-data

    :array_37
    .array-data 1
        0x0t
        -0x56t
    .end array-data

    nop

    :array_38
    .array-data 1
        0x3at
        -0x11t
        0x79t
        0x43t
        -0x74t
        0x62t
        0x5bt
        -0x57t
    .end array-data

    :array_39
    .array-data 1
        0x6dt
        -0x65t
    .end array-data

    nop

    :array_3a
    .array-data 1
        0x1dt
        -0x6t
        -0x55t
        -0x66t
        -0x12t
        0x4dt
        0x78t
        0x1ft
    .end array-data

    :array_3b
    .array-data 1
        0x17t
        -0x25t
        0x19t
        -0x76t
        0x22t
    .end array-data

    nop

    :array_3c
    .array-data 1
        0x47t
        -0x66t
        0x4at
        -0x27t
        0x18t
        -0x73t
        -0x2ct
        -0x6at
    .end array-data

    :array_3d
    .array-data 1
        0x5bt
        -0x4dt
        0x72t
        0x76t
        -0x7t
        0x5ct
        -0xet
        -0x4bt
        0x5dt
        -0x4bt
        0x6at
        0x7ft
        -0x43t
    .end array-data

    nop

    :array_3e
    .array-data 1
        0x38t
        -0x2at
        0x1et
        0x1at
        -0x27t
        0x38t
        -0x69t
        -0x3ft
    .end array-data

    :array_3f
    .array-data 1
        0x10t
        0x7ct
        -0x1ft
        0x77t
        -0xet
        -0x32t
        -0x51t
        -0x7et
        0x1dt
        0x76t
        -0x4t
        0x2et
        -0x60t
    .end array-data

    nop

    :array_40
    .array-data 1
        0x74t
        0x19t
        -0x6et
        0x14t
        -0x80t
        -0x59t
        -0x21t
        -0xat
    .end array-data

    :array_41
    .array-data 1
        -0x3t
        0x1at
    .end array-data

    nop

    :array_42
    .array-data 1
        -0x73t
        0x6et
        0x18t
        0x5ft
        0x4t
        0x7et
        -0x3ct
        -0x6bt
    .end array-data

    :array_43
    .array-data 1
        -0x77t
        -0x10t
        0x64t
        -0x39t
        -0x21t
        -0x28t
        -0x3ft
    .end array-data

    :array_44
    .array-data 1
        -0x27t
        -0x6ft
        0x10t
        -0x4dt
        -0x46t
        -0x56t
        -0x51t
        -0x21t
    .end array-data
.end method

.method public static Q(Ljava/lang/String;Z)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    invoke-static {}, Lcom/icontrol/protector/s;->c1()Lcom/icontrol/protector/AccessServices;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    array-length v4, p0

    const-wide/16 v5, 0x320

    if-ge v3, v4, :cond_1

    :try_start_0
    aget-char v4, p0, v3

    new-instance v7, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e0;

    invoke-direct {v7, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e0;-><init>(C)V

    invoke-virtual {v1, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz p1, :cond_3

    const/16 p0, 0x21

    new-array p1, p0, [B

    fill-array-data p1, :array_0

    const/16 v3, 0x8

    new-array v4, v3, [B

    fill-array-data v4, :array_1

    invoke-static {p1, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    const/16 v4, 0x26

    new-array v4, v4, [B

    fill-array-data v4, :array_2

    new-array v5, v3, [B

    fill-array-data v5, :array_3

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    new-array p0, p0, [B

    fill-array-data p0, :array_4

    new-array v3, v3, [B

    fill-array-data v3, :array_5

    invoke-static {p0, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p1, v4, p0}, [Ljava/lang/String;

    move-result-object p0

    move p1, v2

    :goto_1
    const/4 v3, 0x3

    if-ge p1, v3, :cond_3

    aget-object v3, p0, p1

    invoke-virtual {v0}, Landroid/accessibilityservice/AccessibilityService;->getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/icontrol/protector/s;->u0(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance p0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/f0;

    invoke-direct {p0, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/f0;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    invoke-virtual {v1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    sput-boolean v2, Lcom/icontrol/protector/AccessServices;->I:Z

    return-void

    nop

    :array_0
    .array-data 1
        -0x4t
        0x19t
        -0x2at
        0x5dt
        0xet
        0x30t
        -0x73t
        -0x5dt
        -0x10t
        0x1ft
        -0x21t
        0x5dt
        0x1ct
        0x27t
        -0x66t
        -0x5bt
        -0x6t
        0x1bt
        -0x32t
        0x1at
        0x55t
        0x37t
        -0x73t
        -0x2t
        -0xct
        0x13t
        -0x3et
        0x2ct
        0xat
        0x30t
        -0x63t
        -0x4ct
        -0x13t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x61t
        0x76t
        -0x45t
        0x73t
        0x6ft
        0x5et
        -0x17t
        -0x2ft
    .end array-data

    :array_2
    .array-data 1
        -0x26t
        -0x1ct
        0x4t
        -0x19t
        -0x5at
        0x1bt
        0x67t
        -0x3t
        -0x2at
        -0x1et
        0xdt
        -0x19t
        -0x4ct
        0xct
        0x70t
        -0x5t
        -0x24t
        -0x1at
        0x1ct
        -0x60t
        -0x3t
        0x1ct
        0x67t
        -0x60t
        -0x2et
        -0x12t
        0x10t
        -0x6at
        -0x5et
        0x1bt
        0x77t
        -0x16t
        -0x35t
        -0x2ct
        0x1dt
        -0x54t
        -0x41t
        0x1t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x47t
        -0x75t
        0x69t
        -0x37t
        -0x39t
        0x75t
        0x3t
        -0x71t
    .end array-data

    :array_4
    .array-data 1
        0x25t
        -0x80t
        0x67t
        0x66t
        0x39t
        -0x15t
        -0x4t
        0x52t
        0x29t
        -0x7at
        0x6et
        0x66t
        0x33t
        -0x20t
        -0x1ft
        0x47t
        0x33t
        -0x72t
        0x78t
        0x2ct
        0x62t
        -0x14t
        -0x4t
        0xft
        0x2dt
        -0x76t
        0x73t
        0x17t
        0x3dt
        -0x15t
        -0x14t
        0x45t
        0x34t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x46t
        -0x11t
        0xat
        0x48t
        0x58t
        -0x7bt
        -0x68t
        0x20t
    .end array-data
.end method

.method private S()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    const/16 v1, 0x21

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->findAccessibilityNodeInfosByViewId(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v4, 0x4

    new-array v4, v4, [B

    fill-array-data v4, :array_2

    new-array v5, v2, [B

    fill-array-data v5, :array_3

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-wide/16 v2, 0x1f4

    if-eqz v1, :cond_2

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v1, v0}, Lcom/icontrol/protector/s;->h0(II)Z

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/j0;

    invoke-direct {v1, p0, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/j0;-><init>(Lcom/icontrol/protector/AccessServices;Landroid/os/Handler;)V

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_2
    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :try_start_2
    invoke-virtual {p0, v0}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    const/4 v1, 0x0

    sput-boolean v1, Lcom/icontrol/protector/EngineWorker;->l:Z

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->W:Ljava/lang/String;

    invoke-static {v1, v2, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->f(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_3
    :goto_2
    return-void

    :array_0
    .array-data 1
        -0x22t
        0x5at
        -0x6bt
        0x4ct
        0x62t
        0x4bt
        0x6bt
        0x76t
        -0x6dt
        0x46t
        -0x63t
        0x1t
        0x7at
        0x50t
        0x77t
        0x6bt
        -0x3ct
        0x56t
        -0x63t
        0xct
        0x7bt
        0x47t
        0x6ct
        0x25t
        -0x2ct
        0x51t
        -0x29t
        0x3t
        0x6ct
        0x56t
        0x77t
        0x70t
        -0x2dt
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x43t
        0x35t
        -0x8t
        0x62t
        0xft
        0x22t
        0x1et
        0x1ft
    .end array-data

    :array_2
    .array-data 1
        -0x39t
        -0x21t
        0x50t
        -0x1ct
    .end array-data

    :array_3
    .array-data 1
        -0x7dt
        -0x46t
        0x3et
        -0x63t
        0x16t
        0x3at
        -0x7bt
        -0x34t
    .end array-data
.end method

.method public static U(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    .line 1
    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :array_0
    .array-data 1
        -0x4ft
        -0x3et
        0x7t
    .end array-data

    :array_1
    .array-data 1
        -0x13t
        -0x5at
        0x2ct
        -0x59t
        0x32t
        -0x42t
        0x37t
        -0x7t
    .end array-data
.end method

.method private V()V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/d0;

    invoke-direct {v1, p0, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/d0;-><init>(Lcom/icontrol/protector/AccessServices;Landroid/os/Handler;)V

    const-wide/16 v2, 0x5dc

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private W(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/icontrol/protector/AccessServices;->Y(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/icontrol/protector/AccessServices;->Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public static X(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/icontrol/protector/AccessServices;->q0:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/icontrol/protector/AccessServices;->q0:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :goto_0
    sput-object p0, Lcom/icontrol/protector/AccessServices;->q0:Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/icontrol/protector/AccessServices;->q0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    :goto_1
    sget-object p0, Lcom/icontrol/protector/AccessServices;->q0:Ljava/lang/String;

    return-object p0

    :array_0
    .array-data 1
        0x34t
        0x34t
        -0x3ct
    .end array-data

    :array_1
    .array-data 1
        -0x2at
        -0x4ct
        0x66t
        0x0t
        -0x5bt
        -0x59t
        -0x49t
        0xdt
    .end array-data
.end method

.method private static Z()Z
    .locals 6

    .line 1
    sget-wide v0, Lcom/icontrol/protector/AccessServices;->w0:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v4, Lcom/icontrol/protector/AccessServices;->w0:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x1b58

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static synthetic a(Lcom/icontrol/protector/AccessServices;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/icontrol/protector/AccessServices;->j0()V

    return-void
.end method

.method private static a0()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/icontrol/protector/AccessServices;->u0:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x1d4c0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic b(Lcom/icontrol/protector/AccessServices;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/icontrol/protector/AccessServices;->g0(Ljava/util/List;)V

    return-void
.end method

.method private static b0()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/icontrol/protector/AccessServices;->v0:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x2bf20

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic c(Lcom/icontrol/protector/AccessServices;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/icontrol/protector/AccessServices;->c0()V

    return-void
.end method

.method private synthetic c0()V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0xd

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/icontrol/protector/o0;->w0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/icontrol/protector/AccessServices;->w(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void

    nop

    :array_0
    .array-data 1
        0x10t
        0x5et
        -0x7dt
        -0x8t
        -0x36t
        0xct
        -0x36t
        0x65t
        0x52t
        0x57t
        -0x7et
        -0x5t
        -0x3bt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x7ct
        0x3ft
        -0xat
        -0x6at
        -0x57t
        0x64t
        -0x51t
        0x17t
    .end array-data
.end method

.method public static synthetic d(C)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/icontrol/protector/AccessServices;->h0(C)V

    return-void
.end method

.method private synthetic d0(Ljava/lang/String;)V
    .locals 11

    .line 1
    :try_start_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {p1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    const/4 v2, 0x5

    new-array v3, v2, [B

    fill-array-data v3, :array_0

    const/16 v4, 0x8

    new-array v5, v4, [B

    fill-array-data v5, :array_1

    invoke-static {v3, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, p1, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    new-array p1, v2, [B

    fill-array-data p1, :array_2

    new-array v3, v4, [B

    fill-array-data v3, :array_3

    invoke-static {p1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_4

    new-array v1, v4, [B

    fill-array-data v1, :array_5

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/icontrol/protector/o0;->F(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    iget-object v5, p0, Lcom/icontrol/protector/AccessServices;->n:Landroid/webkit/WebView;

    const/4 v6, 0x0

    const/16 p1, 0x9

    new-array p1, p1, [B

    fill-array-data p1, :array_6

    new-array v0, v4, [B

    fill-array-data v0, :array_7

    invoke-static {p1, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    new-array p1, v2, [B

    fill-array-data p1, :array_8

    new-array v0, v4, [B

    fill-array-data v0, :array_9

    invoke-static {p1, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iget-object p1, p0, Lcom/icontrol/protector/AccessServices;->n:Landroid/webkit/WebView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/icontrol/protector/AccessServices;->K()V

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_1
    iget-object p1, p0, Lcom/icontrol/protector/AccessServices;->m:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/icontrol/protector/AccessServices;->n:Landroid/webkit/WebView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    return-void

    nop

    :array_0
    .array-data 1
        -0x41t
        0x3et
        -0x27t
        0x45t
        0x2et
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x16t
        0x6at
        -0x61t
        0x68t
        0x16t
        0x4dt
        0x55t
        -0x5at
    .end array-data

    :array_2
    .array-data 1
        0x71t
        -0x5dt
        -0xdt
        -0x50t
        -0x5et
    .end array-data

    nop

    :array_3
    .array-data 1
        0x2at
        -0x11t
        -0x43t
        -0x9t
        -0x1t
        -0x38t
        -0x5et
        -0x6ft
    .end array-data

    :array_4
    .array-data 1
        -0x42t
        -0xct
        -0x49t
        -0x65t
        0x3at
        -0x46t
        0x68t
        0x75t
        -0x56t
        -0x15t
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x1bt
        -0x4at
        -0xat
        -0x38t
        0x7ft
        -0x69t
        0x21t
        0x36t
    .end array-data

    :array_6
    .array-data 1
        -0x69t
        0x37t
        -0x57t
        0x1bt
        0x22t
        -0x1ft
        0xct
        0x3ft
        -0x71t
    .end array-data

    nop

    :array_7
    .array-data 1
        -0x1dt
        0x52t
        -0x2ft
        0x6ft
        0xdt
        -0x77t
        0x78t
        0x52t
    .end array-data

    :array_8
    .array-data 1
        -0x7et
        0x24t
        0x13t
        0x7et
        -0x64t
    .end array-data

    nop

    :array_9
    .array-data 1
        -0x9t
        0x50t
        0x75t
        0x53t
        -0x5ct
        -0x1ct
        -0x48t
        -0x4bt
    .end array-data
.end method

.method public static synthetic e(Lcom/icontrol/protector/AccessServices;Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/icontrol/protector/AccessServices;->n0(Landroid/os/Handler;)V

    return-void
.end method

.method private synthetic e0(Landroid/graphics/Rect;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    invoke-virtual {p7}, Landroid/view/MotionEvent;->getAction()I

    move-result p7

    if-nez p7, :cond_0

    sget-object p7, Lcom/icontrol/protector/AccessServices;->D:Landroid/view/WindowManager;

    invoke-interface {p7, p6}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    new-instance p6, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p7

    invoke-direct {p6, p7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p7, Lcom/icontrol/protector/AccessServices$a;

    move-object v0, p7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p6

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v0 .. v7}, Lcom/icontrol/protector/AccessServices$a;-><init>(Lcom/icontrol/protector/AccessServices;Landroid/graphics/Rect;Landroid/os/Handler;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 p1, 0x64

    invoke-virtual {p6, p7, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public static synthetic f(Lcom/icontrol/protector/AccessServices;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/icontrol/protector/AccessServices;->d0(Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic f0(CI)V
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x1

    invoke-static {p0, p1}, Lcom/icontrol/protector/AccessServices;->L(CI)V

    return-void
.end method

.method public static synthetic g(CI)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/icontrol/protector/AccessServices;->f0(CI)V

    return-void
.end method

.method private synthetic g0(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/icontrol/protector/AccessServices;->s0(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic h(Lcom/icontrol/protector/AccessServices;Landroid/graphics/Rect;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/icontrol/protector/AccessServices;->e0(Landroid/graphics/Rect;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private static synthetic h0(C)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/icontrol/protector/AccessServices;->L(CI)V

    return-void
.end method

.method public static synthetic i(Lcom/icontrol/protector/AccessServices;Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/icontrol/protector/AccessServices;->l0(Landroid/os/Handler;)V

    return-void
.end method

.method private static synthetic i0(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(I)Z

    return-void
.end method

.method public static synthetic j(Lcom/icontrol/protector/AccessServices;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/icontrol/protector/AccessServices;->p0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[B)V

    return-void
.end method

.method private synthetic j0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static synthetic k(Lcom/icontrol/protector/AccessServices;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/icontrol/protector/AccessServices;->m0()V

    return-void
.end method

.method private synthetic k0()V
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/icontrol/protector/AccessServices;->S()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static synthetic l(Lcom/icontrol/protector/AccessServices;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/icontrol/protector/AccessServices;->o0()V

    return-void
.end method

.method private synthetic l0(Landroid/os/Handler;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    const/16 v1, 0x2c

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/icontrol/protector/s;->u0(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isChecked()Z

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(I)Z

    :cond_0
    :try_start_0
    new-instance v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/k0;

    invoke-direct {v0, p0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/k0;-><init>(Lcom/icontrol/protector/AccessServices;)V

    const-wide/16 v1, 0xfa

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/l0;

    invoke-direct {v0, p0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/l0;-><init>(Lcom/icontrol/protector/AccessServices;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :array_0
    .array-data 1
        0x4et
        -0x42t
        0x5t
        -0x62t
        0x3ft
        -0x23t
        -0x69t
        -0x4bt
        0x3t
        -0x5et
        0xdt
        -0x2dt
        0x27t
        -0x3at
        -0x75t
        -0x58t
        0x54t
        -0x4et
        0xdt
        -0x22t
        0x26t
        -0x2ft
        -0x70t
        -0x1at
        0x44t
        -0x4bt
        0x47t
        -0x40t
        0x37t
        -0x3at
        -0x71t
        -0x4bt
        0x5et
        -0x5et
        0x1t
        -0x21t
        0x3ct
        -0x15t
        -0x7dt
        -0x50t
        0x5at
        -0x50t
        0x11t
        -0x3dt
    .end array-data

    :array_1
    .array-data 1
        0x2dt
        -0x2ft
        0x68t
        -0x50t
        0x52t
        -0x4ct
        -0x1et
        -0x24t
    .end array-data
.end method

.method public static synthetic m(Lcom/icontrol/protector/AccessServices;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/icontrol/protector/AccessServices;->k0()V

    return-void
.end method

.method private synthetic m0()V
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->getServiceInfo()Landroid/accessibilityservice/AccessibilityServiceInfo;

    move-result-object v0

    iget v1, v0, Landroid/accessibilityservice/AccessibilityServiceInfo;->flags:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v0, Landroid/accessibilityservice/AccessibilityServiceInfo;->flags:I

    invoke-virtual {p0, v0}, Landroid/accessibilityservice/AccessibilityService;->setServiceInfo(Landroid/accessibilityservice/AccessibilityServiceInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    new-instance v1, Landroid/graphics/Rect;

    iget v2, p0, Lcom/icontrol/protector/AccessServices;->h:I

    add-int/lit8 v2, v2, -0x3

    iget v3, p0, Lcom/icontrol/protector/AccessServices;->i:I

    add-int/lit8 v3, v3, -0x3

    const/4 v4, 0x0

    invoke-direct {v1, v4, v4, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    sget-object v2, Landroid/graphics/Region$Op;->UNION:Landroid/graphics/Region$Op;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Region;->op(Landroid/graphics/Rect;Landroid/graphics/Region$Op;)Z

    invoke-virtual {p0, v4, v0}, Lcom/icontrol/protector/AccessServices;->setGestureDetectionPassthroughRegion(ILandroid/graphics/Region;)V

    :cond_0
    return-void
.end method

.method public static synthetic n(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/icontrol/protector/AccessServices;->i0(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    return-void
.end method

.method private synthetic n0(Landroid/os/Handler;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    const/16 v1, 0x11

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x15

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v3, v2, [B

    fill-array-data v3, :array_3

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    const/16 v1, 0x12

    new-array v3, v1, [B

    fill-array-data v3, :array_4

    new-array v6, v2, [B

    fill-array-data v6, :array_5

    invoke-static {v3, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    const/16 v3, 0xe

    new-array v7, v3, [B

    fill-array-data v7, :array_6

    new-array v8, v2, [B

    fill-array-data v8, :array_7

    invoke-static {v7, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    new-array v1, v1, [B

    fill-array-data v1, :array_8

    new-array v8, v2, [B

    fill-array-data v8, :array_9

    invoke-static {v1, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    const/16 v1, 0x21

    new-array v1, v1, [B

    fill-array-data v1, :array_a

    new-array v9, v2, [B

    fill-array-data v9, :array_b

    invoke-static {v1, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v9

    new-array v1, v3, [B

    fill-array-data v1, :array_c

    new-array v2, v2, [B

    fill-array-data v2, :array_d

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v10

    filled-new-array/range {v4 .. v10}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x7

    if-ge v3, v4, :cond_1

    aget-object v4, v1, v3

    invoke-static {v4, v0}, Lcom/icontrol/protector/s;->r0(Ljava/lang/String;Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo;

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v1

    float-to-int v1, v1

    invoke-static {v2, v1}, Lcom/icontrol/protector/s;->h0(II)Z

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    new-instance v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/i0;

    invoke-direct {v0, p0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/i0;-><init>(Lcom/icontrol/protector/AccessServices;)V

    const-wide/16 v1, 0x2bc

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    :cond_2
    const/4 p1, 0x1

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    sput-boolean v2, Lcom/icontrol/protector/EngineWorker;->l:Z

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->W:Ljava/lang/String;

    invoke-static {v0, v1, p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->f(Landroid/content/Context;Ljava/lang/String;Z)V

    :goto_3
    return-void

    :array_0
    .array-data 1
        -0x7ct
        0x4bt
        0x13t
        -0x6at
        0x73t
        -0x35t
        -0x12t
        -0x5bt
        -0x47t
        0x52t
        0x12t
        -0x80t
        0x72t
        -0x7et
        -0xft
        -0x52t
        -0x48t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x35t
        0x3ft
        0x7bt
        -0xdt
        0x1t
        -0x15t
        -0x62t
        -0x40t
    .end array-data

    :array_2
    .array-data 1
        -0x4dt
        -0x50t
        0x4ct
        -0x38t
        -0x75t
        -0x50t
        0x0t
        0x58t
        -0x4dt
        -0x4ct
        0x4ct
        -0x2et
        0x72t
        -0x20t
        0x7at
        0x6t
        -0x3bt
        -0x35t
        0x25t
        -0x5ft
        -0x25t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x6bt
        0x13t
        -0x6ct
        0x78t
        0x52t
        0x38t
        -0x27t
        -0x22t
    .end array-data

    :array_4
    .array-data 1
        0x38t
        -0x5dt
        -0x80t
        0x65t
        0x4et
        -0x5dt
        -0x73t
        0x14t
        0x5et
        -0x31t
        -0x51t
        0x11t
        0x12t
        -0x65t
        -0x36t
        0x6et
        0x4dt
        -0x60t
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x23t
        0x26t
        0x36t
        -0x7ft
        -0xbt
        0x35t
        0x6bt
        -0x77t
    .end array-data

    :array_6
    .array-data 1
        0x7bt
        -0x4t
        0x12t
        -0x37t
        -0x15t
        0x7ct
        0x78t
        0x56t
        0x45t
        -0x4t
        -0x48t
        0x3at
        -0x15t
        0x7ct
    .end array-data

    nop

    :array_7
    .array-data 1
        0x3ft
        -0x6bt
        -0x2at
        0x56t
        -0x72t
        0xet
        0x58t
        0x3ft
    .end array-data

    :array_8
    .array-data 1
        0x5t
        0x42t
        -0x22t
        -0x6ft
        -0x4et
        -0x3ft
        0x6ct
        -0x1dt
        0x2ft
        0x45t
        -0x39t
        -0x76t
        -0x60t
        -0x3ft
        -0x71t
        0x26t
        0x2ft
        0x44t
    .end array-data

    nop

    :array_9
    .array-data 1
        0x4at
        0x37t
        -0x56t
        -0x1dt
        -0x2dt
        -0x4et
        0x4ct
        -0x6dt
    .end array-data

    :array_a
    .array-data 1
        -0x1ct
        -0x79t
        -0x69t
        0x49t
        0x8t
        -0x1bt
        0x21t
        0x2at
        -0x1ct
        -0x55t
        -0x6at
        0x7ct
        -0x7t
        -0x49t
        0x71t
        0x49t
        -0x7ct
        -0x3dt
        -0xft
        0x18t
        0x59t
        -0x4at
        0x44t
        0x48t
        -0x44t
        -0x3dt
        -0xdt
        0x19t
        0x64t
        -0x4at
        0x49t
        0x48t
        -0x45t
    .end array-data

    nop

    :array_b
    .array-data 1
        0x34t
        0x13t
        0x46t
        -0x37t
        -0x27t
        0x66t
        -0xft
        -0x67t
    .end array-data

    :array_c
    .array-data 1
        -0x78t
        0x3bt
        -0x7ct
        -0x38t
        0x7ft
        -0x47t
        0x9t
        -0x16t
        -0x4bt
        0x22t
        -0x61t
        -0x2ct
        0x63t
        -0x16t
    .end array-data

    nop

    :array_d
    .array-data 1
        -0x39t
        0x4ft
        -0xat
        -0x59t
        0xct
        -0x67t
        0x79t
        -0x71t
    .end array-data
.end method

.method private synthetic o0()V
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/icontrol/protector/AccessServices;->S()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private synthetic p0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/icontrol/protector/Webjector;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 p1, 0x10000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/4 p1, 0x5

    new-array v1, p1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-array p1, p1, [B

    fill-array-data p1, :array_2

    new-array p2, v2, [B

    fill-array-data p2, :array_3

    invoke-static {p1, p2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, 0x4

    new-array p2, p1, [B

    fill-array-data p2, :array_4

    new-array p3, v2, [B

    fill-array-data p3, :array_5

    invoke-static {p2, p3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    new-array p1, p1, [B

    fill-array-data p1, :array_6

    new-array p2, v2, [B

    fill-array-data p2, :array_7

    invoke-static {p1, p2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    new-array p2, p2, [B

    const/4 p3, 0x0

    const/16 p4, -0x4d

    aput-byte p4, p2, p3

    new-array p3, v2, [B

    fill-array-data p3, :array_8

    invoke-static {p2, p3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :array_0
    .array-data 1
        0x2ft
        0x4et
        0x48t
        0x7t
        -0x50t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ct
        0x3bt
        0x32t
        0x6et
        -0x2ct
        -0x62t
        -0x3bt
        -0x78t
    .end array-data

    :array_2
    .array-data 1
        -0x76t
        -0x37t
        0x51t
        -0x5ft
        0x57t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x1at
        -0x58t
        0x33t
        -0x3ct
        0x3bt
        -0x21t
        -0x1t
        -0x39t
    .end array-data

    :array_4
    .array-data 1
        0x44t
        -0x79t
        -0x49t
        0x1dt
    .end array-data

    :array_5
    .array-data 1
        0x2dt
        -0x1ct
        -0x28t
        0x73t
        -0x4bt
        0x7et
        -0x5et
        -0x54t
    .end array-data

    :array_6
    .array-data 1
        0x26t
        0x14t
        -0x41t
        0x5bt
    .end array-data

    :array_7
    .array-data 1
        0x52t
        0x6dt
        -0x31t
        0x3et
        0x2ct
        0x30t
        -0x4bt
        0x4bt
    .end array-data

    :array_8
    .array-data 1
        -0x3at
        -0x2dt
        -0x12t
        0x47t
        0x7ct
        0x7at
        -0x21t
        0x6at
    .end array-data
.end method

.method private q0(Ljava/lang/String;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x14

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    const/16 p1, 0x38

    new-array p1, p1, [B

    fill-array-data p1, :array_2

    new-array v0, v1, [B

    fill-array-data v0, :array_3

    invoke-static {p1, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/icontrol/protector/s;->u0(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p1

    const/4 v0, 0x2

    if-eqz p1, :cond_1

    :goto_0
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, Lcom/icontrol/protector/s;->T()V

    invoke-static {}, Lcom/icontrol/protector/s;->d0()V

    return-void

    :cond_1
    const/16 p1, 0x32

    new-array p1, p1, [B

    fill-array-data p1, :array_4

    new-array v1, v1, [B

    fill-array-data v1, :array_5

    invoke-static {p1, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/icontrol/protector/s;->u0(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/icontrol/protector/AccessServices;->k0:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    return-void

    :array_0
    .array-data 1
        -0x67t
        0x5ct
        0x10t
        0x0t
        0x4at
        0x44t
        -0x33t
        0x4at
        -0x6bt
        0x5at
        0x19t
        0x0t
        0x58t
        0x53t
        -0x26t
        0x4ct
        -0x61t
        0x5et
        0x8t
        0x47t
    .end array-data

    :array_1
    .array-data 1
        -0x6t
        0x33t
        0x7dt
        0x2et
        0x2bt
        0x2at
        -0x57t
        0x38t
    .end array-data

    :array_2
    .array-data 1
        0x7t
        0x2ft
        0x65t
        0x77t
        -0x66t
        -0x48t
        -0x75t
        -0x49t
        0xbt
        0x29t
        0x6ct
        0x77t
        -0x78t
        -0x51t
        -0x64t
        -0x4ft
        0x1t
        0x2dt
        0x7dt
        0x30t
        -0x3ft
        -0x41t
        -0x75t
        -0x16t
        0x2t
        0x27t
        0x7bt
        0x6t
        -0x6at
        -0x49t
        -0x7ft
        -0x5ct
        0x3t
        0x25t
        0x7at
        0x6t
        -0x66t
        -0x5at
        -0x61t
        -0x66t
        0xdt
        0x34t
        0x6dt
        0x34t
        -0x5ct
        -0x5bt
        -0x65t
        -0x56t
        0x14t
        0x1ft
        0x6at
        0x2ct
        -0x71t
        -0x5et
        -0x80t
        -0x55t
    .end array-data

    :array_3
    .array-data 1
        0x64t
        0x40t
        0x8t
        0x59t
        -0x5t
        -0x2at
        -0x11t
        -0x3bt
    .end array-data

    :array_4
    .array-data 1
        -0x45t
        0x69t
        0x2ft
        -0x68t
        -0x18t
        0x1et
        0x6ct
        -0x55t
        -0x49t
        0x6ft
        0x26t
        -0x68t
        -0x6t
        0x9t
        0x7bt
        -0x53t
        -0x43t
        0x6bt
        0x37t
        -0x21t
        -0x4dt
        0x19t
        0x6ct
        -0xat
        -0x42t
        0x61t
        0x31t
        -0x17t
        -0x1ct
        0x11t
        0x66t
        -0x48t
        -0x41t
        0x63t
        0x30t
        -0x17t
        -0x18t
        0x0t
        0x78t
        -0x7at
        -0x4ft
        0x72t
        0x27t
        -0x25t
        -0x2at
        0x1ct
        0x69t
        -0x45t
        -0x43t
        0x6at
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x28t
        0x6t
        0x42t
        -0x4at
        -0x77t
        0x70t
        0x8t
        -0x27t
    .end array-data
.end method

.method private r(Lcom/icontrol/protector/AccessServices;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/icontrol/protector/AccessServices$i;

    invoke-direct {v1, p0, p1}, Lcom/icontrol/protector/AccessServices$i;-><init>(Lcom/icontrol/protector/AccessServices;Lcom/icontrol/protector/AccessServices;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p2

    move-object/from16 v1, p3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    :try_start_0
    sget-object v4, Lcom/icontrol/protector/AccessServices;->k0:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    const/16 v5, 0x9

    new-array v6, v5, [B

    fill-array-data v6, :array_0

    const/16 v7, 0x8

    new-array v8, v7, [B

    fill-array-data v8, :array_1

    invoke-static {v6, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    or-int/2addr v4, v6

    const/4 v6, 0x4

    const/16 v8, 0xd

    if-eqz v4, :cond_1

    new-array v9, v5, [B

    fill-array-data v9, :array_2

    new-array v10, v7, [B

    fill-array-data v10, :array_3

    invoke-static {v9, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_0

    new-array v9, v6, [B

    fill-array-data v9, :array_4

    new-array v10, v7, [B

    fill-array-data v10, :array_5

    invoke-static {v9, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_0

    new-array v9, v8, [B

    fill-array-data v9, :array_6

    new-array v10, v7, [B

    fill-array-data v10, :array_7

    invoke-static {v9, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_1

    :cond_0
    invoke-static/range {p0 .. p0}, Lcom/icontrol/protector/o0;->W(Landroid/content/Context;)V

    invoke-static {}, Lcom/icontrol/protector/s;->d0()V

    invoke-static {}, Lcom/icontrol/protector/s;->T()V

    return-void

    :cond_1
    const/16 v9, 0x23

    new-array v9, v9, [B

    fill-array-data v9, :array_8

    new-array v10, v7, [B

    fill-array-data v10, :array_9

    invoke-static {v9, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    const/16 v10, 0x17

    if-eqz v9, :cond_2

    new-array v9, v10, [B

    fill-array-data v9, :array_a

    new-array v11, v7, [B

    fill-array-data v11, :array_b

    invoke-static {v9, v11}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2

    if-eqz v4, :cond_2

    invoke-static/range {p0 .. p0}, Lcom/icontrol/protector/o0;->W(Landroid/content/Context;)V

    invoke-static {}, Lcom/icontrol/protector/s;->d0()V

    invoke-static {}, Lcom/icontrol/protector/s;->T()V

    return-void

    :cond_2
    const/16 v9, 0x14

    new-array v11, v9, [B

    fill-array-data v11, :array_c

    new-array v12, v7, [B

    fill-array-data v12, :array_d

    invoke-static {v11, v12}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    const/16 v11, 0x38

    new-array v11, v11, [B

    fill-array-data v11, :array_e

    new-array v12, v7, [B

    fill-array-data v12, :array_f

    invoke-static {v11, v12}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    if-eqz v4, :cond_3

    invoke-static/range {p0 .. p0}, Lcom/icontrol/protector/o0;->W(Landroid/content/Context;)V

    invoke-static {}, Lcom/icontrol/protector/s;->d0()V

    invoke-static {}, Lcom/icontrol/protector/s;->T()V

    return-void

    :cond_3
    const/16 v11, 0x19

    new-array v12, v11, [B

    fill-array-data v12, :array_10

    new-array v13, v7, [B

    fill-array-data v13, :array_11

    invoke-static {v12, v13}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    if-eqz v4, :cond_4

    invoke-static/range {p0 .. p0}, Lcom/icontrol/protector/o0;->W(Landroid/content/Context;)V

    invoke-static {}, Lcom/icontrol/protector/s;->d0()V

    invoke-static {}, Lcom/icontrol/protector/s;->T()V

    return-void

    :cond_4
    const/16 v12, 0x1a

    if-eqz v1, :cond_7

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_7

    const/16 v13, 0x26

    new-array v13, v13, [B

    fill-array-data v13, :array_12

    new-array v14, v7, [B

    fill-array-data v14, :array_13

    invoke-static {v13, v14}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_5

    const/16 v13, 0x29

    new-array v13, v13, [B

    fill-array-data v13, :array_14

    new-array v14, v7, [B

    fill-array-data v14, :array_15

    invoke-static {v13, v14}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_5

    const/16 v13, 0x1b

    new-array v13, v13, [B

    fill-array-data v13, :array_16

    new-array v14, v7, [B

    fill-array-data v14, :array_17

    invoke-static {v13, v14}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_5

    new-array v13, v12, [B

    fill-array-data v13, :array_18

    new-array v14, v7, [B

    fill-array-data v14, :array_19

    invoke-static {v13, v14}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    :cond_5
    new-array v9, v9, [B

    fill-array-data v9, :array_1a

    new-array v13, v7, [B

    fill-array-data v13, :array_1b

    invoke-static {v9, v13}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    new-array v9, v10, [B

    fill-array-data v9, :array_1c

    new-array v10, v7, [B

    fill-array-data v10, :array_1d

    invoke-static {v9, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    if-eqz v4, :cond_7

    invoke-static/range {p0 .. p0}, Lcom/icontrol/protector/o0;->W(Landroid/content/Context;)V

    invoke-static {}, Lcom/icontrol/protector/s;->d0()V

    invoke-static {}, Lcom/icontrol/protector/s;->T()V

    return-void

    :cond_7
    new-array v0, v11, [B

    fill-array-data v0, :array_1e

    new-array v9, v7, [B

    fill-array-data v9, :array_1f

    invoke-static {v0, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    if-eqz v0, :cond_8

    if-eqz v4, :cond_8

    :try_start_1
    invoke-static/range {p0 .. p0}, Lcom/icontrol/protector/o0;->W(Landroid/content/Context;)V

    invoke-static {}, Lcom/icontrol/protector/s;->d0()V

    invoke-static {}, Lcom/icontrol/protector/s;->T()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    :cond_8
    :try_start_2
    new-array v0, v11, [B

    fill-array-data v0, :array_20

    new-array v9, v7, [B

    fill-array-data v9, :array_21

    invoke-static {v0, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    if-eqz v0, :cond_9

    if-eqz v4, :cond_9

    :try_start_3
    invoke-static/range {p0 .. p0}, Lcom/icontrol/protector/o0;->W(Landroid/content/Context;)V

    invoke-static {}, Lcom/icontrol/protector/s;->d0()V

    invoke-static {}, Lcom/icontrol/protector/s;->T()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    return-void

    :catch_1
    :cond_9
    const/16 v0, 0x30

    :try_start_4
    new-array v0, v0, [B

    fill-array-data v0, :array_22

    new-array v9, v7, [B

    fill-array-data v9, :array_23

    invoke-static {v0, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    if-eqz v0, :cond_a

    if-eqz v4, :cond_a

    :try_start_5
    invoke-static/range {p0 .. p0}, Lcom/icontrol/protector/o0;->W(Landroid/content/Context;)V

    invoke-static {}, Lcom/icontrol/protector/s;->d0()V

    invoke-static {}, Lcom/icontrol/protector/s;->T()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    return-void

    :catch_2
    :cond_a
    const/16 v0, 0x1c

    :try_start_6
    new-array v9, v0, [B

    fill-array-data v9, :array_24

    new-array v10, v7, [B

    fill-array-data v10, :array_25

    invoke-static {v9, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    if-eqz v1, :cond_b

    if-eqz v4, :cond_b

    :try_start_7
    invoke-static/range {p0 .. p0}, Lcom/icontrol/protector/o0;->W(Landroid/content/Context;)V

    invoke-static {}, Lcom/icontrol/protector/s;->d0()V

    invoke-static {}, Lcom/icontrol/protector/s;->T()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    return-void

    :catch_3
    :cond_b
    const/16 v1, 0xa

    const/4 v9, 0x6

    if-eqz v4, :cond_e

    :try_start_8
    new-array v10, v7, [B

    fill-array-data v10, :array_26

    new-array v11, v7, [B

    fill-array-data v11, :array_27

    invoke-static {v10, v11}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_c

    new-array v10, v7, [B

    fill-array-data v10, :array_28

    new-array v11, v7, [B

    fill-array-data v11, :array_29

    invoke-static {v10, v11}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_e

    :cond_c
    new-array v10, v1, [B

    fill-array-data v10, :array_2a

    new-array v11, v7, [B

    fill-array-data v11, :array_2b

    invoke-static {v10, v11}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_d

    new-array v6, v6, [B

    fill-array-data v6, :array_2c

    new-array v10, v7, [B

    fill-array-data v10, :array_2d

    invoke-static {v6, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_d

    new-array v6, v7, [B

    fill-array-data v6, :array_2e

    new-array v10, v7, [B

    fill-array-data v10, :array_2f

    invoke-static {v6, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_d

    new-array v6, v9, [B

    fill-array-data v6, :array_30

    new-array v10, v7, [B

    fill-array-data v10, :array_31

    invoke-static {v6, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_d

    const/16 v6, 0xe

    new-array v6, v6, [B

    fill-array-data v6, :array_32

    new-array v10, v7, [B

    fill-array-data v10, :array_33

    invoke-static {v6, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    if-eqz v6, :cond_e

    :cond_d
    :try_start_9
    invoke-static {}, Lcom/icontrol/protector/s;->d0()V

    invoke-static {}, Lcom/icontrol/protector/s;->T()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    return-void

    :catch_4
    :cond_e
    if-eqz v4, :cond_f

    :try_start_a
    new-array v6, v8, [B

    fill-array-data v6, :array_34

    new-array v10, v7, [B

    fill-array-data v10, :array_35

    invoke-static {v6, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_f

    new-array v6, v7, [B

    fill-array-data v6, :array_36

    new-array v10, v7, [B

    fill-array-data v10, :array_37

    invoke-static {v6, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-static {}, Lcom/icontrol/protector/s;->d0()V

    invoke-static {}, Lcom/icontrol/protector/s;->T()V

    return-void

    :cond_f
    if-eqz v4, :cond_11

    new-array v6, v12, [B

    fill-array-data v6, :array_38

    new-array v10, v7, [B

    fill-array-data v10, :array_39

    invoke-static {v6, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    new-array v0, v0, [B

    fill-array-data v0, :array_3a

    new-array v6, v7, [B

    fill-array-data v6, :array_3b

    invoke-static {v0, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const/16 v0, 0x18

    new-array v0, v0, [B

    fill-array-data v0, :array_3c

    new-array v6, v7, [B

    fill-array-data v6, :array_3d

    invoke-static {v0, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    invoke-static/range {p0 .. p0}, Lcom/icontrol/protector/o0;->W(Landroid/content/Context;)V

    invoke-static {}, Lcom/icontrol/protector/s;->d0()V

    invoke-static {}, Lcom/icontrol/protector/s;->T()V

    return-void

    :cond_11
    if-nez v4, :cond_12

    return-void

    :cond_12
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x7

    new-array v6, v4, [B

    fill-array-data v6, :array_3e

    new-array v10, v7, [B

    fill-array-data v10, :array_3f

    invoke-static {v6, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    const/16 v10, 0xb

    const/4 v11, 0x0

    if-nez v6, :cond_13

    new-array v6, v7, [B

    fill-array-data v6, :array_40

    new-array v12, v7, [B

    fill-array-data v12, :array_41

    invoke-static {v6, v12}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_13

    new-array v6, v5, [B

    fill-array-data v6, :array_42

    new-array v12, v7, [B

    fill-array-data v12, :array_43

    invoke-static {v6, v12}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_13

    new-array v6, v7, [B

    fill-array-data v6, :array_44

    new-array v12, v7, [B

    fill-array-data v12, :array_45

    invoke-static {v6, v12}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_13

    new-array v6, v10, [B

    fill-array-data v6, :array_46

    new-array v12, v7, [B

    fill-array-data v12, :array_47

    invoke-static {v6, v12}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_13

    new-array v6, v10, [B

    fill-array-data v6, :array_48

    new-array v12, v7, [B

    fill-array-data v12, :array_49

    invoke-static {v6, v12}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_13

    new-array v6, v7, [B

    fill-array-data v6, :array_4a

    new-array v12, v7, [B

    fill-array-data v12, :array_4b

    invoke-static {v6, v12}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_13

    new-array v6, v10, [B

    fill-array-data v6, :array_4c

    new-array v12, v7, [B

    fill-array-data v12, :array_4d

    invoke-static {v6, v12}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_13

    new-array v6, v10, [B

    fill-array-data v6, :array_4e

    new-array v12, v7, [B

    fill-array-data v12, :array_4f

    invoke-static {v6, v12}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_13

    new-array v6, v1, [B

    fill-array-data v6, :array_50

    new-array v12, v7, [B

    fill-array-data v12, :array_51

    invoke-static {v6, v12}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_13

    const/16 v6, 0x13

    new-array v6, v6, [B

    fill-array-data v6, :array_52

    new-array v12, v7, [B

    fill-array-data v12, :array_53

    invoke-static {v6, v12}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_13

    new-array v6, v5, [B

    fill-array-data v6, :array_54

    new-array v12, v7, [B

    fill-array-data v12, :array_55

    invoke-static {v6, v12}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_13

    new-array v6, v7, [B

    fill-array-data v6, :array_56

    new-array v12, v7, [B

    fill-array-data v12, :array_57

    invoke-static {v6, v12}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_13

    new-array v6, v7, [B

    fill-array-data v6, :array_58

    new-array v12, v7, [B

    fill-array-data v12, :array_59

    invoke-static {v6, v12}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_13

    new-array v6, v1, [B

    fill-array-data v6, :array_5a

    new-array v12, v7, [B

    fill-array-data v12, :array_5b

    invoke-static {v6, v12}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_13

    new-array v6, v7, [B

    fill-array-data v6, :array_5c

    new-array v12, v7, [B

    fill-array-data v12, :array_5d

    invoke-static {v6, v12}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1a

    :cond_13
    const/4 v6, 0x2

    new-array v12, v6, [B

    fill-array-data v12, :array_5e

    new-array v13, v7, [B

    fill-array-data v13, :array_5f

    invoke-static {v12, v13}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    const/4 v13, 0x1

    if-eqz v12, :cond_15

    new-array v0, v9, [B

    fill-array-data v0, :array_60

    new-array v4, v7, [B

    fill-array-data v4, :array_61

    invoke-static {v0, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    new-array v0, v9, [B

    fill-array-data v0, :array_62

    new-array v4, v7, [B

    fill-array-data v4, :array_63

    invoke-static {v0, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    new-array v0, v1, [B

    fill-array-data v0, :array_64

    new-array v1, v7, [B

    fill-array-data v1, :array_65

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_14
    :goto_0
    move v11, v13

    goto/16 :goto_1

    :cond_15
    new-array v12, v6, [B

    fill-array-data v12, :array_66

    new-array v14, v7, [B

    fill-array-data v14, :array_67

    invoke-static {v12, v14}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_16

    new-array v0, v1, [B

    fill-array-data v0, :array_68

    new-array v1, v7, [B

    fill-array-data v1, :array_69

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    new-array v0, v5, [B

    fill-array-data v0, :array_6a

    new-array v1, v7, [B

    fill-array-data v1, :array_6b

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    new-array v0, v7, [B

    fill-array-data v0, :array_6c

    new-array v1, v7, [B

    fill-array-data v1, :array_6d

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_0

    :cond_16
    new-array v12, v6, [B

    fill-array-data v12, :array_6e

    new-array v14, v7, [B

    fill-array-data v14, :array_6f

    invoke-static {v12, v14}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_17

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_70

    new-array v1, v7, [B

    fill-array-data v1, :array_71

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    new-array v0, v4, [B

    fill-array-data v0, :array_72

    new-array v1, v7, [B

    fill-array-data v1, :array_73

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    new-array v0, v9, [B

    fill-array-data v0, :array_74

    new-array v1, v7, [B

    fill-array-data v1, :array_75

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_76

    new-array v1, v7, [B

    fill-array-data v1, :array_77

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_0

    :cond_17
    new-array v12, v6, [B

    fill-array-data v12, :array_78

    new-array v14, v7, [B

    fill-array-data v14, :array_79

    invoke-static {v12, v14}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    const/16 v14, 0xc

    if-eqz v12, :cond_18

    new-array v0, v9, [B

    fill-array-data v0, :array_7a

    new-array v1, v7, [B

    fill-array-data v1, :array_7b

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    new-array v0, v14, [B

    fill-array-data v0, :array_7c

    new-array v1, v7, [B

    fill-array-data v1, :array_7d

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    new-array v0, v9, [B

    fill-array-data v0, :array_7e

    new-array v1, v7, [B

    fill-array-data v1, :array_7f

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    new-array v0, v14, [B

    fill-array-data v0, :array_80

    new-array v1, v7, [B

    fill-array-data v1, :array_81

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    new-array v0, v14, [B

    fill-array-data v0, :array_82

    new-array v1, v7, [B

    fill-array-data v1, :array_83

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    new-array v0, v14, [B

    fill-array-data v0, :array_84

    new-array v1, v7, [B

    fill-array-data v1, :array_85

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    new-array v0, v9, [B

    fill-array-data v0, :array_86

    new-array v1, v7, [B

    fill-array-data v1, :array_87

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_0

    :cond_18
    new-array v12, v6, [B

    fill-array-data v12, :array_88

    new-array v15, v7, [B

    fill-array-data v15, :array_89

    invoke-static {v12, v15}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_19

    new-array v0, v9, [B

    fill-array-data v0, :array_8a

    new-array v4, v7, [B

    fill-array-data v4, :array_8b

    invoke-static {v0, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    new-array v0, v7, [B

    fill-array-data v0, :array_8c

    new-array v4, v7, [B

    fill-array-data v4, :array_8d

    invoke-static {v0, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    new-array v0, v10, [B

    fill-array-data v0, :array_8e

    new-array v4, v7, [B

    fill-array-data v4, :array_8f

    invoke-static {v0, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    new-array v0, v1, [B

    fill-array-data v0, :array_90

    new-array v1, v7, [B

    fill-array-data v1, :array_91

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_0

    :cond_19
    new-array v1, v6, [B

    fill-array-data v1, :array_92

    new-array v6, v7, [B

    fill-array-data v6, :array_93

    invoke-static {v1, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    new-array v0, v9, [B

    fill-array-data v0, :array_94

    new-array v1, v7, [B

    fill-array-data v1, :array_95

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    new-array v0, v8, [B

    fill-array-data v0, :array_96

    new-array v1, v7, [B

    fill-array-data v1, :array_97

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    new-array v0, v4, [B

    fill-array-data v0, :array_98

    new-array v1, v7, [B

    fill-array-data v1, :array_99

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    new-array v0, v4, [B

    fill-array-data v0, :array_9a

    new-array v1, v7, [B

    fill-array-data v1, :array_9b

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    new-array v0, v5, [B

    fill-array-data v0, :array_9c

    new-array v1, v7, [B

    fill-array-data v1, :array_9d

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    new-array v0, v14, [B

    fill-array-data v0, :array_9e

    new-array v1, v7, [B

    fill-array-data v1, :array_9f

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_0

    :cond_1a
    :goto_1
    const/16 v0, 0x16

    new-array v0, v0, [B

    fill-array-data v0, :array_a0

    new-array v1, v7, [B

    fill-array-data v1, :array_a1

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    if-eqz v11, :cond_1c

    :cond_1b
    invoke-static {}, Lcom/icontrol/protector/s;->d0()V

    invoke-static {}, Lcom/icontrol/protector/s;->T()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    :catch_5
    :cond_1c
    return-void

    nop

    :array_0
    .array-data 1
        0x3et
        -0x50t
        0x76t
        0x1at
        0x3t
        0x6dt
        -0x5ct
        -0x3ft
        0x50t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x24t
        0x30t
        -0x6t
        -0x8t
        -0x7dt
        -0x1ft
        0x46t
        0x41t
    .end array-data

    :array_2
    .array-data 1
        -0x4bt
        -0x5ft
        -0x47t
        -0x75t
        -0x74t
        0x1ct
        -0x17t
        0x29t
        -0x54t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x40t
        -0x31t
        -0x30t
        -0x1bt
        -0x1t
        0x68t
        -0x78t
        0x45t
    .end array-data

    :array_4
    .array-data 1
        0x5at
        0x1t
        0x34t
        -0x2ct
    .end array-data

    :array_5
    .array-data 1
        0x29t
        0x75t
        0x5bt
        -0x5ct
        -0x7et
        0x79t
        0x17t
        -0x21t
    .end array-data

    :array_6
    .array-data 1
        -0x16t
        0x78t
        0x3t
        0x6ct
        0x16t
        -0x20t
        0x21t
        0x34t
        -0x1et
        0x77t
        0x9t
        0x7dt
        0x1ct
    .end array-data

    nop

    :array_7
    .array-data 1
        -0x75t
        0x1bt
        0x60t
        0x9t
        0x65t
        -0x6dt
        0x48t
        0x56t
    .end array-data

    :array_8
    .array-data 1
        0x6at
        -0x50t
        0x4t
        0x7ft
        0x75t
        -0x6bt
        0x64t
        0x7dt
        0x65t
        -0x46t
        0x47t
        0x30t
        0x7ct
        -0x62t
        0x79t
        0x75t
        0x60t
        -0x45t
        0x47t
        0x21t
        0x73t
        -0x67t
        0x60t
        0x7bt
        0x6et
        -0x46t
        0x0t
        0x3ft
        0x61t
        -0x72t
        0x6at
        0x76t
        0x65t
        -0x46t
        0x1bt
    .end array-data

    :array_9
    .array-data 1
        0x9t
        -0x21t
        0x69t
        0x51t
        0x12t
        -0x6t
        0xbt
        0x1at
    .end array-data

    :array_a
    .array-data 1
        0xft
        0x17t
        0x37t
        -0x55t
        0x21t
        0x38t
        0x57t
        0x28t
        0xft
        0x9t
        0x23t
        -0x9t
        0x2ft
        0x3dt
        0x56t
        0x74t
        0x1at
        0x1dt
        0x3at
        -0x48t
        0x22t
        0x3et
        0x54t
    .end array-data

    :array_b
    .array-data 1
        0x6et
        0x79t
        0x53t
        -0x27t
        0x4et
        0x51t
        0x33t
        0x6t
    .end array-data

    :array_c
    .array-data 1
        0x2dt
        0x40t
        -0x42t
        -0xbt
        0x1et
        -0x46t
        0x5bt
        -0x35t
        0x21t
        0x46t
        -0x49t
        -0xbt
        0xct
        -0x4ft
        0x4bt
        -0x33t
        0x27t
        0x41t
        -0x4ct
        -0x58t
    .end array-data

    :array_d
    .array-data 1
        0x4et
        0x2ft
        -0x2dt
        -0x25t
        0x7ft
        -0x2ct
        0x3ft
        -0x47t
    .end array-data

    :array_e
    .array-data 1
        -0x43t
        -0x3t
        0x51t
        -0x46t
        -0x2ct
        0x9t
        0x59t
        -0xdt
        -0x4ft
        -0x5t
        0x58t
        -0x46t
        -0x3at
        0x2t
        0x49t
        -0xbt
        -0x49t
        -0x4t
        0x5bt
        -0x19t
        -0x65t
        0x6t
        0x5et
        -0x1et
        -0x45t
        -0x1ft
        0x4ft
        -0x3t
        -0x29t
        0xet
        0x51t
        -0x18t
        -0x56t
        -0x15t
        0x12t
        -0x2bt
        -0x2at
        0x4t
        0x58t
        -0xet
        -0x53t
        -0x5t
        0x5et
        -0x3t
        -0x27t
        0xet
        0x49t
        -0x8t
        -0x73t
        -0x9t
        0x48t
        -0x20t
        -0x24t
        0x9t
        0x5at
        -0xet
    .end array-data

    :array_f
    .array-data 1
        -0x22t
        -0x6et
        0x3ct
        -0x6ct
        -0x4bt
        0x67t
        0x3dt
        -0x7ft
    .end array-data

    :array_10
    .array-data 1
        0x19t
        0x5ft
        0x74t
        -0x3dt
        0x3t
        0x72t
        -0x52t
        0x2ct
        0xft
        0x5et
        0x7et
        -0x3dt
        0x11t
        0x70t
        -0x60t
        0x3at
        0x9t
        0x43t
        0x70t
        -0x71t
        0x19t
        0x7ft
        -0x56t
        0x2bt
        0x3t
    .end array-data

    nop

    :array_11
    .array-data 1
        0x7at
        0x30t
        0x19t
        -0x13t
        0x70t
        0x13t
        -0x3dt
        0x5ft
    .end array-data

    :array_12
    .array-data 1
        0x65t
        0xft
        0x69t
        -0x4t
        0x4ct
        -0x28t
        0x8t
        0x29t
        0x77t
        0x14t
        0x7dt
        -0x2t
        0x4ct
        -0x3dt
        0x18t
        0x29t
        0x72t
        0x56t
        0x23t
        -0x7t
        0x4at
        -0x2bt
        0xbt
        0x62t
        0x70t
        0x4ft
        0x7ft
        -0x15t
        0x40t
        -0x38t
        0xft
        0x6bt
        0x61t
        0x13t
        0x7bt
        -0x19t
        0x46t
        -0x3at
    .end array-data

    nop

    :array_13
    .array-data 1
        0x4t
        0x61t
        0xdt
        -0x72t
        0x23t
        -0x4ft
        0x6ct
        0x7t
    .end array-data

    :array_14
    .array-data 1
        -0x13t
        -0x34t
        -0x24t
        0x73t
        -0x4et
        -0x24t
        0x3ft
        0x5bt
        -0x5et
        -0x30t
        -0x23t
        0x62t
        -0x5ct
        -0x2at
        0x37t
        0x46t
        -0x2t
        -0x2ct
        -0x2ft
        0x64t
        -0x56t
        -0x65t
        0x2ct
        0x4at
        -0x18t
        -0x3bt
        -0x23t
        0x75t
        -0xdt
        -0x19t
        0x3et
        0x40t
        -0xbt
        -0x3ft
        -0x2ct
        0x64t
        -0x51t
        -0x1dt
        0x32t
        0x46t
        -0x5t
    .end array-data

    nop

    :array_15
    .array-data 1
        -0x74t
        -0x5et
        -0x48t
        0x1t
        -0x23t
        -0x4bt
        0x5bt
        0x23t
    .end array-data

    :array_16
    .array-data 1
        -0x3dt
        0x7et
        0x31t
        0x9t
        -0x77t
        -0x78t
        0x38t
        0x7ct
        -0x2bt
        0x79t
        0x31t
        0x1ct
        -0x7dt
        -0x6bt
        0x72t
        0x3et
        -0x35t
        0x7et
        0x30t
        0x1at
        -0x6ct
        -0x73t
        0x3dt
        0x2bt
        -0x33t
        0x65t
        0x21t
    .end array-data

    :array_17
    .array-data 1
        -0x5et
        0x10t
        0x55t
        0x7bt
        -0x1at
        -0x1ft
        0x5ct
        0x52t
    .end array-data

    :array_18
    .array-data 1
        -0xft
        -0x2ft
        -0x61t
        0x4et
        0xet
        0x2ct
        -0x64t
        -0xbt
        -0x19t
        -0x2at
        -0x61t
        0x5bt
        0x4t
        0x31t
        -0x2at
        -0x43t
        -0x1et
        -0x22t
        -0x6at
        0x59t
        0xdt
        0x24t
        -0x7ft
        -0x4ct
        -0x1bt
        -0x35t
    .end array-data

    nop

    :array_19
    .array-data 1
        -0x70t
        -0x41t
        -0x5t
        0x3ct
        0x61t
        0x45t
        -0x8t
        -0x25t
    .end array-data

    :array_1a
    .array-data 1
        0x7ct
        -0x36t
        0x3dt
        0xft
        -0x6ft
        -0x4at
        0x2ft
        0x2dt
        0x70t
        -0x34t
        0x34t
        0xft
        -0x7dt
        -0x43t
        0x3ft
        0x2bt
        0x76t
        -0x35t
        0x37t
        0x52t
    .end array-data

    :array_1b
    .array-data 1
        0x1ft
        -0x5bt
        0x50t
        0x21t
        -0x10t
        -0x28t
        0x4bt
        0x5ft
    .end array-data

    :array_1c
    .array-data 1
        -0x65t
        -0x64t
        0x10t
        0x5et
        0xat
        0x14t
        -0x6ct
        0x13t
        -0x2at
        -0x80t
        0x18t
        0x13t
        0x12t
        0xft
        -0x78t
        0xet
        -0x7ft
        -0x70t
        0x18t
        0x1et
        0x13t
        0x18t
        -0x6dt
    .end array-data

    :array_1d
    .array-data 1
        -0x8t
        -0xdt
        0x7dt
        0x70t
        0x67t
        0x7dt
        -0x1ft
        0x7at
    .end array-data

    :array_1e
    .array-data 1
        0x33t
        0x1ct
        -0x29t
        -0xat
        -0x41t
        -0x11t
        0x4ft
        -0x7at
        0x7et
        0x3t
        -0x25t
        -0x45t
        -0x47t
        -0x19t
        0x5dt
        -0x76t
        0x39t
        0x1dt
        -0x37t
        -0x54t
        -0x4dt
        -0x16t
        0x56t
        -0x76t
        0x22t
    .end array-data

    nop

    :array_1f
    .array-data 1
        0x50t
        0x73t
        -0x46t
        -0x28t
        -0x2et
        -0x7at
        0x3at
        -0x11t
    .end array-data

    :array_20
    .array-data 1
        -0x39t
        0x14t
        -0x35t
        -0x29t
        0x45t
        -0x31t
        -0x44t
        0x3dt
        -0x2ft
        0x15t
        -0x3ft
        -0x29t
        0x57t
        -0x33t
        -0x4et
        0x2bt
        -0x29t
        0x8t
        -0x31t
        -0x65t
        0x5ft
        -0x3et
        -0x48t
        0x3at
        -0x23t
    .end array-data

    nop

    :array_21
    .array-data 1
        -0x5ct
        0x7bt
        -0x5at
        -0x7t
        0x36t
        -0x52t
        -0x2ft
        0x4et
    .end array-data

    :array_22
    .array-data 1
        0x75t
        -0x10t
        0x73t
        -0x10t
        0x11t
        -0x1ct
        0x3dt
        0x5bt
        0x79t
        -0xat
        0x7at
        -0x10t
        0x0t
        -0x15t
        0x3at
        0x42t
        0x77t
        -0x8t
        0x7bt
        -0x49t
        0x1et
        -0x7t
        0x2dt
        0x48t
        0x7at
        -0xdt
        0x7bt
        -0x54t
        0x5et
        -0x21t
        0x37t
        0x40t
        0x78t
        -0x14t
        0x6at
        -0x41t
        0x1ct
        -0x1at
        0x3ct
        0x5bt
        0x57t
        -0x4t
        0x6at
        -0x49t
        0x6t
        -0x1dt
        0x2dt
        0x50t
    .end array-data

    :array_23
    .array-data 1
        0x16t
        -0x61t
        0x1et
        -0x22t
        0x70t
        -0x76t
        0x59t
        0x29t
    .end array-data

    :array_24
    .array-data 1
        0x4t
        -0x2dt
        0x1et
        0x5et
        -0x7et
        -0x6at
        0x26t
        -0x10t
        0x8t
        -0x2bt
        0x17t
        0x5et
        -0x6dt
        -0x67t
        0x21t
        -0x17t
        0x6t
        -0x25t
        0x16t
        0x19t
        -0x73t
        -0x75t
        0x36t
        -0x1dt
        0xbt
        -0x30t
        0x16t
        0x2t
    .end array-data

    :array_25
    .array-data 1
        0x67t
        -0x44t
        0x73t
        0x70t
        -0x1dt
        -0x8t
        0x42t
        -0x7et
    .end array-data

    :array_26
    .array-data 1
        -0x66t
        -0x4bt
        -0x52t
        -0x33t
        0x38t
        0x5bt
        0xct
        -0x53t
    .end array-data

    :array_27
    .array-data 1
        -0x17t
        -0x30t
        -0x26t
        -0x47t
        0x51t
        0x35t
        0x6bt
        -0x22t
    .end array-data

    :array_28
    .array-data 1
        0x6t
        -0x55t
        0x69t
        0x1bt
        -0x57t
        -0x8t
        -0x14t
        0x59t
    .end array-data

    :array_29
    .array-data 1
        0x75t
        -0x32t
        0xat
        0x6et
        -0x25t
        -0x6ft
        -0x68t
        0x20t
    .end array-data

    :array_2a
    .array-data 1
        -0x5bt
        0x10t
        -0x62t
        0x3dt
        -0x59t
        -0x29t
        0x5dt
        0x72t
        -0x5ct
        0x34t
    .end array-data

    nop

    :array_2b
    .array-data 1
        0x7dt
        -0x4bt
        0x47t
        -0x49t
        0x7et
        0x55t
        -0x7bt
        -0x2bt
    .end array-data

    :array_2c
    .array-data 1
        0x5et
        0x3et
        0x7ft
        0x49t
    .end array-data

    :array_2d
    .array-data 1
        0x2dt
        0x4at
        0x10t
        0x39t
        -0x3et
        0x44t
        0x26t
        0x6ct
    .end array-data

    :array_2e
    .array-data 1
        0x29t
        0x52t
        0x1ft
        -0x47t
        0x6at
        -0x27t
        0x2t
        -0x37t
    .end array-data

    :array_2f
    .array-data 1
        -0xft
        -0x8t
        -0x3at
        0x31t
        -0x4dt
        0x5bt
        -0x25t
        0x48t
    .end array-data

    :array_30
    .array-data 1
        0x6ct
        -0x38t
        0x61t
        0x6t
        0x69t
        -0x1dt
    .end array-data

    nop

    :array_31
    .array-data 1
        0x8t
        -0x53t
        0xdt
        0x63t
        0x1dt
        -0x7at
        0x10t
        0x30t
    .end array-data

    :array_32
    .array-data 1
        -0x4dt
        -0x67t
        -0x35t
        0x4bt
        0x51t
        -0x38t
        -0x2et
        0x2at
        -0x4et
        -0x44t
        -0x36t
        0x68t
        0x50t
        -0x14t
    .end array-data

    nop

    :array_33
    .array-data 1
        0x6bt
        0x3et
        0x12t
        -0x31t
        -0x77t
        0x6dt
        0xbt
        -0x60t
    .end array-data

    :array_34
    .array-data 1
        -0x6bt
        0x9t
        -0x6et
        -0x15t
        0x46t
        0x43t
        -0x28t
        -0x62t
        -0x63t
        0x6t
        -0x68t
        -0x6t
        0x4ct
    .end array-data

    nop

    :array_35
    .array-data 1
        -0xct
        0x6at
        -0xft
        -0x72t
        0x35t
        0x30t
        -0x4ft
        -0x4t
    .end array-data

    :array_36
    .array-data 1
        0x17t
        0x72t
        0x3t
        0x42t
        -0x4dt
        -0x2dt
        0x53t
        0x67t
    .end array-data

    :array_37
    .array-data 1
        0x64t
        0x17t
        0x77t
        0x36t
        -0x26t
        -0x43t
        0x34t
        0x14t
    .end array-data

    :array_38
    .array-data 1
        -0x49t
        -0x7et
        0x5t
        0x1ct
        -0x68t
        -0x60t
        0x54t
        0x7ft
        -0x6t
        -0x63t
        0xdt
        0x40t
        -0x7dt
        -0x60t
        0x51t
        0x63t
        -0x43t
        -0x7et
        0x6t
        0x5ft
        -0x71t
        -0x59t
        0x43t
        0x77t
        -0x4ft
        -0x61t
    .end array-data

    nop

    :array_39
    .array-data 1
        -0x2ct
        -0x13t
        0x68t
        0x32t
        -0x12t
        -0x37t
        0x22t
        0x10t
    .end array-data

    :array_3a
    .array-data 1
        -0x5ft
        -0x4t
        -0x54t
        -0x35t
        0xat
        -0x72t
        -0x19t
        0x3dt
        -0x4ft
        -0x43t
        -0x4et
        -0x80t
        0x6t
        -0x75t
        -0x7t
        0x21t
        -0x4at
        -0x16t
        -0x4ft
        -0x80t
        0x17t
        -0x6dt
        -0x1et
        0x3bt
        -0x4ft
        -0x6t
        -0x52t
        -0x75t
    .end array-data

    :array_3b
    .array-data 1
        -0x3et
        -0x6dt
        -0x3ft
        -0x1bt
        0x65t
        -0x2t
        -0x75t
        0x48t
    .end array-data

    :array_3c
    .array-data 1
        0x3ct
        -0x76t
        0x39t
        -0x59t
        -0x56t
        0x30t
        -0xat
        -0x2et
        0x2dt
        -0x76t
        0x27t
        -0x59t
        -0x5at
        0x2ft
        -0x16t
        -0x2et
        0x38t
        -0x70t
        0x35t
        -0x5t
        -0x53t
        0x3at
        -0xat
        -0x25t
    .end array-data

    :array_3d
    .array-data 1
        0x5ft
        -0x1bt
        0x54t
        -0x77t
        -0x37t
        0x5ft
        -0x66t
        -0x43t
    .end array-data

    :array_3e
    .array-data 1
        0x31t
        -0x77t
        -0x18t
        0x8t
        0x15t
        -0x3ct
        -0x28t
    .end array-data

    :array_3f
    .array-data 1
        0x53t
        -0x18t
        -0x64t
        0x7ct
        0x70t
        -0x4at
        -0x5ft
        -0x72t
    .end array-data

    :array_40
    .array-data 1
        0x64t
        0x4et
        -0x51t
        0x6ct
        -0x61t
        -0x3at
        0x4ct
        -0x41t
    .end array-data

    :array_41
    .array-data 1
        0x17t
        0x2bt
        -0x25t
        0x18t
        -0xat
        -0x58t
        0x2bt
        -0x34t
    .end array-data

    :array_42
    .array-data 1
        0x7t
        -0x4et
        -0xat
        0x28t
        -0x2et
        -0x16t
        0x50t
        -0x69t
        0x1ct
    .end array-data

    nop

    :array_43
    .array-data 1
        0x6et
        -0x24t
        -0x7bt
        0x5ct
        -0x4dt
        -0x7at
        0x3ct
        -0xet
    .end array-data

    :array_44
    .array-data 1
        0x3ft
        0x30t
        0x1ft
        -0x10t
        -0xbt
        -0x72t
        0x6ct
        -0x60t
    .end array-data

    :array_45
    .array-data 1
        0x5ct
        0x5ft
        0x72t
        -0x22t
        -0x68t
        -0x19t
        0x19t
        -0x37t
    .end array-data

    :array_46
    .array-data 1
        0xet
        0x2ft
        0xat
        -0x71t
        0x76t
        -0x1ct
        -0x74t
        -0x1ft
        0x18t
        0x2et
        0x0t
    .end array-data

    :array_47
    .array-data 1
        0x6dt
        0x40t
        0x67t
        -0x5ft
        0x5t
        -0x7bt
        -0x1ft
        -0x6et
    .end array-data

    :array_48
    .array-data 1
        0x14t
        0x61t
        0x52t
        -0x2ft
        0x41t
        -0x3t
        -0x5dt
        -0x26t
        0x5t
        0x61t
        0x4ct
    .end array-data

    :array_49
    .array-data 1
        0x77t
        0xet
        0x3ft
        -0x1t
        0x22t
        -0x6et
        -0x31t
        -0x4bt
    .end array-data

    :array_4a
    .array-data 1
        0x6ft
        0x4dt
        0x61t
        0x5ct
        -0x3bt
        -0x32t
        -0x61t
        0x5ct
    .end array-data

    :array_4b
    .array-data 1
        0xct
        0x22t
        0xct
        0x72t
        -0x56t
        -0x42t
        -0x11t
        0x33t
    .end array-data

    :array_4c
    .array-data 1
        0x28t
        0x18t
        0x70t
        -0x26t
        -0x27t
        0x10t
        -0x7et
        0x2et
        0x27t
        0x2t
        0x6et
    .end array-data

    :array_4d
    .array-data 1
        0x4bt
        0x77t
        0x1dt
        -0xct
        -0x4at
        0x7et
        -0x19t
        0x5et
    .end array-data

    :array_4e
    .array-data 1
        -0x77t
        0x1et
        0xft
        -0x7ft
        0x59t
        0x77t
        -0x80t
        0x43t
        -0x7ct
        0x18t
        0x1at
    .end array-data

    :array_4f
    .array-data 1
        -0x16t
        0x71t
        0x62t
        -0x51t
        0x30t
        0x19t
        -0x1at
        0x2at
    .end array-data

    :array_50
    .array-data 1
        0x6t
        0x7at
        0x4t
        0xbt
        0x4at
        0x1bt
        0x21t
        0x42t
        0x8t
        0x70t
    .end array-data

    nop

    :array_51
    .array-data 1
        0x65t
        0x15t
        0x69t
        0x25t
        0x38t
        0x7et
        0x40t
        0x2et
    .end array-data

    :array_52
    .array-data 1
        0x12t
        0x63t
        -0x7t
        0x34t
        0x25t
        0x48t
        0xat
        -0x5at
        0x1et
        0x65t
        -0x10t
        0x34t
        0x32t
        0x43t
        0x0t
        -0x50t
        0x18t
        0x62t
        -0xdt
    .end array-data

    :array_53
    .array-data 1
        0x71t
        0xct
        -0x6ct
        0x1at
        0x44t
        0x26t
        0x6et
        -0x2ct
    .end array-data

    :array_54
    .array-data 1
        -0x1at
        -0x28t
        -0x4t
        0x28t
        -0x4et
        0x47t
        0x61t
        -0x67t
        -0xat
    .end array-data

    nop

    :array_55
    .array-data 1
        -0x7bt
        -0x49t
        -0x6ft
        0x6t
        -0x23t
        0x37t
        0xdt
        -0x14t
    .end array-data

    :array_56
    .array-data 1
        0x69t
        0x50t
        0x0t
        -0x44t
        -0x27t
        -0x75t
        0x18t
        -0x27t
    .end array-data

    :array_57
    .array-data 1
        0xat
        0x3ft
        0x6dt
        -0x6et
        -0x50t
        -0x6t
        0x77t
        -0x4at
    .end array-data

    :array_58
    .array-data 1
        -0x7dt
        -0x17t
        -0x68t
        0x71t
        -0x77t
        0x54t
        0x11t
        -0x5et
    .end array-data

    :array_59
    .array-data 1
        -0x20t
        -0x7at
        -0xbt
        0x5ft
        -0x1t
        0x3dt
        0x67t
        -0x33t
    .end array-data

    :array_5a
    .array-data 1
        0xdt
        -0x19t
        0x8t
        -0x62t
        -0x69t
        -0x75t
        -0x4t
        -0x73t
        0xbt
        -0x1ft
    .end array-data

    nop

    :array_5b
    .array-data 1
        0x6et
        -0x78t
        0x65t
        -0x50t
        -0x1t
        -0x2t
        -0x63t
        -0x6t
    .end array-data

    :array_5c
    .array-data 1
        -0x2ft
        -0x6ct
        0x13t
        -0x7t
        -0x57t
        -0x5ft
        0x20t
        -0x19t
    .end array-data

    :array_5d
    .array-data 1
        -0x5et
        -0xft
        0x70t
        -0x74t
        -0x25t
        -0x38t
        0x54t
        -0x62t
    .end array-data

    :array_5e
    .array-data 1
        -0x5at
        -0x41t
    .end array-data

    nop

    :array_5f
    .array-data 1
        -0x39t
        -0x33t
        0x46t
        0x40t
        -0x6bt
        0x79t
        -0x2at
        -0x1bt
    .end array-data

    :array_60
    .array-data 1
        0x36t
        0x2dt
        0x30t
        0x6et
        -0x22t
        0x7at
    .end array-data

    nop

    :array_61
    .array-data 1
        -0x12t
        -0x80t
        -0x18t
        -0x22t
        0x7t
        -0x5t
        -0x4t
        -0x34t
    .end array-data

    :array_62
    .array-data 1
        0x6dt
        -0x35t
        0xct
        0x10t
        0x40t
        -0x7et
    .end array-data

    nop

    :array_63
    .array-data 1
        -0x4ct
        0x4et
        -0x2ct
        -0x5dt
        -0x68t
        0x2ft
        -0x24t
        0x7dt
    .end array-data

    :array_64
    .array-data 1
        0x5bt
        -0x11t
        0x7dt
        -0x48t
        -0x67t
        -0x3ft
        -0x36t
        -0x57t
        0x5bt
        -0x15t
    .end array-data

    nop

    :array_65
    .array-data 1
        -0x7dt
        0x4at
        -0x5ct
        0x3ct
        0x41t
        0x7bt
        0x12t
        0xet
    .end array-data

    :array_66
    .array-data 1
        0x73t
        -0x2ct
    .end array-data

    nop

    :array_67
    .array-data 1
        0x16t
        -0x46t
        0x5dt
        -0x5dt
        0x6ct
        0x42t
        -0x3at
        -0x69t
    .end array-data

    :array_68
    .array-data 1
        -0x41t
        -0x25t
        -0x41t
        -0x31t
        -0x24t
        -0x28t
        -0xft
        0x7et
        -0x58t
        -0x2at
    .end array-data

    nop

    :array_69
    .array-data 1
        -0x24t
        -0x49t
        -0x26t
        -0x52t
        -0x52t
        -0x8t
        -0x6bt
        0x1ft
    .end array-data

    :array_6a
    .array-data 1
        0xct
        0xbt
        -0x23t
        0x4t
        -0x25t
        0x45t
        -0x5dt
        0x4t
        0x15t
    .end array-data

    nop

    :array_6b
    .array-data 1
        0x79t
        0x65t
        -0x4ct
        0x6at
        -0x58t
        0x31t
        -0x3et
        0x68t
    .end array-data

    :array_6c
    .array-data 1
        -0xft
        0x25t
        -0x3ft
        -0x43t
        -0x3ct
        0x58t
        0x46t
        -0x2ct
    .end array-data

    :array_6d
    .array-data 1
        -0x7bt
        0x50t
        -0x4dt
        -0x2dt
        -0x1ct
        0x37t
        0x20t
        -0x4et
    .end array-data

    :array_6e
    .array-data 1
        -0x37t
        -0x5t
    .end array-data

    nop

    :array_6f
    .array-data 1
        -0x43t
        -0x77t
        0xbt
        0x47t
        0x24t
        0x53t
        0x17t
        -0x5dt
    .end array-data

    :array_70
    .array-data 1
        -0x7ft
        0x1ft
        -0x76t
    .end array-data

    :array_71
    .array-data 1
        -0xet
        0x76t
        -0x1at
        0x2bt
        0x47t
        -0x79t
        -0x12t
        -0xet
    .end array-data

    :array_72
    .array-data 1
        0x24t
        0x4ft
        0x5et
        0x8t
        0x3bt
        0x28t
        -0x2dt
    .end array-data

    :array_73
    .array-data 1
        0x4ft
        0x2et
        0x32t
        0x6ct
        -0x1t
        -0x67t
        -0x5ft
        0x59t
    .end array-data

    :array_74
    .array-data 1
        -0x67t
        -0x12t
        0x21t
        -0x1bt
        0x54t
        0x60t
    .end array-data

    nop

    :array_75
    .array-data 1
        -0x16t
        -0x79t
        0x4dt
        -0x78t
        0x31t
        0xbt
        0x1ft
        -0x9t
    .end array-data

    :array_76
    .array-data 1
        0x51t
        -0xbt
        -0x5et
        0x7dt
        -0x24t
    .end array-data

    nop

    :array_77
    .array-data 1
        0x2bt
        -0x66t
        -0x30t
        0x11t
        -0x43t
        -0x37t
        0x3dt
        0x28t
    .end array-data

    :array_78
    .array-data 1
        -0x77t
        -0x51t
    .end array-data

    nop

    :array_79
    .array-data 1
        -0xdt
        -0x39t
        0x2bt
        0x3ct
        -0x5ft
        -0x5bt
        -0x50t
        -0x59t
    .end array-data

    :array_7a
    .array-data 1
        -0x48t
        -0x3bt
        -0x5ct
        -0x57t
        -0x23t
        -0x80t
    .end array-data

    nop

    :array_7b
    .array-data 1
        0x5dt
        0x48t
        0x1ct
        0x41t
        0x60t
        0x3dt
        0x2at
        0x8t
    .end array-data

    :array_7c
    .array-data 1
        -0x19t
        -0x48t
        -0x38t
        -0x2et
        0x12t
        0x4ft
        0x68t
        0x20t
        -0x62t
        -0x1et
        -0x21t
        -0x68t
    .end array-data

    :array_7d
    .array-data 1
        0x2t
        0x4t
        0x72t
        0x3at
        -0x4dt
        -0x3dt
        -0x73t
        -0x5ft
    .end array-data

    :array_7e
    .array-data 1
        0x3t
        0x5et
        -0x66t
        -0x34t
        -0x37t
        -0x7ft
    .end array-data

    nop

    :array_7f
    .array-data 1
        -0x1at
        -0x2at
        0x3at
        0x25t
        0x50t
        0x25t
        0x7t
        -0x25t
    .end array-data

    :array_80
    .array-data 1
        -0x36t
        0x77t
        -0x2et
        0x70t
        -0x2ct
        -0x18t
        -0x4bt
        -0x5ft
        -0x55t
        0x38t
        -0x2et
        0x1ct
    .end array-data

    :array_81
    .array-data 1
        0x22t
        -0x30t
        0x71t
        -0x67t
        0x4dt
        0x4ct
        0x50t
        0xft
    .end array-data

    :array_82
    .array-data 1
        0x1ct
        -0x17t
        -0xct
        -0x39t
        0x57t
        0x59t
        0x4et
        0x55t
        0x43t
        -0x60t
        -0x19t
        -0x6et
    .end array-data

    :array_83
    .array-data 1
        -0x5t
        0x48t
        0x5at
        0x2ft
        -0x7t
        -0x3t
        -0x55t
        -0x28t
    .end array-data

    :array_84
    .array-data 1
        -0x1et
        -0x12t
        -0x13t
        -0x46t
        0x24t
        0x1ct
        -0x6at
        -0x47t
        -0x5bt
        -0x5at
        -0x26t
        -0x5t
    .end array-data

    :array_85
    .array-data 1
        0x5t
        0x4ft
        0x43t
        0x5ft
        -0x76t
        -0x7at
        0x73t
        0x31t
    .end array-data

    :array_86
    .array-data 1
        0x72t
        0x7et
        -0x68t
        0x10t
        -0x6t
        0x19t
    .end array-data

    nop

    :array_87
    .array-data 1
        -0x69t
        -0x5t
        0x2bt
        -0x7t
        0x6dt
        -0x4ct
        0x57t
        0x2t
    .end array-data

    :array_88
    .array-data 1
        0x16t
        0x26t
    .end array-data

    nop

    :array_89
    .array-data 1
        0x73t
        0x55t
        0x10t
        -0x7bt
        0x1at
        0x60t
        -0x36t
        -0x51t
    .end array-data

    :array_8a
    .array-data 1
        -0x56t
        -0x37t
        -0x50t
        -0x3dt
        -0x60t
        0x5t
    .end array-data

    nop

    :array_8b
    .array-data 1
        -0x38t
        -0x5at
        -0x3et
        -0x4ft
        -0x3ft
        0x77t
        0x4ft
        -0x3dt
    .end array-data

    :array_8c
    .array-data 1
        -0x3t
        0x26t
        -0x57t
        0x6ct
        0x75t
        0x10t
        -0x3ft
        0x0t
    .end array-data

    :array_8d
    .array-data 1
        -0x68t
        0x4at
        -0x40t
        0x1t
        0x1ct
        0x7et
        -0x60t
        0x72t
    .end array-data

    :array_8e
    .array-data 1
        -0x1at
        -0x31t
        0x3et
        0x23t
        0x3bt
        0x6bt
        -0x50t
        -0x2et
        -0x12t
        -0x35t
        0x3ft
    .end array-data

    :array_8f
    .array-data 1
        -0x7et
        -0x56t
        0x4dt
        0x4at
        0x55t
        0x18t
        -0x3ct
        -0x4dt
    .end array-data

    :array_90
    .array-data 1
        -0x24t
        -0x37t
        -0x18t
        0x2t
        -0xct
        -0x5bt
        -0x57t
        0x71t
        -0x27t
        -0x22t
    .end array-data

    nop

    :array_91
    .array-data 1
        -0x48t
        -0x54t
        -0x65t
        0x63t
        -0x69t
        -0x2ft
        -0x40t
        0x7t
    .end array-data

    :array_92
    .array-data 1
        -0x7dt
        0x13t
    .end array-data

    nop

    :array_93
    .array-data 1
        -0xdt
        0x67t
        -0x2et
        0x6ft
        0x3at
        0x17t
        0x7dt
        -0x71t
    .end array-data

    :array_94
    .array-data 1
        0x3ct
        0x51t
        -0x18t
        0x2t
        0xdt
        -0x8t
    .end array-data

    nop

    :array_95
    .array-data 1
        0x5dt
        0x21t
        -0x77t
        0x65t
        0x6ct
        -0x76t
        -0x72t
        -0x3ft
    .end array-data

    :array_96
    .array-data 1
        0x69t
        -0x6bt
        -0x80t
        0x21t
        -0x31t
        -0x13t
        0x24t
        -0x47t
        0x61t
        -0x63t
        -0x67t
        0x3et
        -0x2bt
    .end array-data

    nop

    :array_97
    .array-data 1
        0x5t
        -0x4t
        -0x13t
        0x51t
        -0x5at
        -0x74t
        0x56t
        -0x67t
    .end array-data

    :array_98
    .array-data 1
        0x6ct
        -0x44t
        0x6at
        0x62t
        -0x2bt
        -0x66t
        -0x36t
    .end array-data

    :array_99
    .array-data 1
        0x9t
        -0x3ct
        0x9t
        0xet
        -0x60t
        -0xdt
        -0x48t
        0x41t
    .end array-data

    :array_9a
    .array-data 1
        0x30t
        -0x9t
        -0x65t
        -0x53t
        -0x6et
        -0x48t
        -0x30t
    .end array-data

    :array_9b
    .array-data 1
        0x42t
        -0x6et
        -0xat
        -0x3et
        -0x1ct
        -0x23t
        -0x5et
        -0x1dt
    .end array-data

    :array_9c
    .array-data 1
        0x5bt
        -0x4et
        -0x37t
        0x4at
        0x47t
        -0xct
        -0x21t
        0x30t
        0x4dt
    .end array-data

    nop

    :array_9d
    .array-data 1
        0x3ft
        -0x29t
        -0x46t
        0x2bt
        0x33t
        -0x63t
        -0x57t
        0x51t
    .end array-data

    :array_9e
    .array-data 1
        0x78t
        0x5t
        0xdt
        -0xbt
        -0x15t
        -0x77t
        -0x24t
        0x72t
        0x75t
        0x8t
        0xft
        -0xat
    .end array-data

    :array_9f
    .array-data 1
        0x14t
        0x6ct
        0x60t
        -0x7bt
        -0x76t
        -0x5t
        -0x4t
        0x16t
    .end array-data

    :array_a0
    .array-data 1
        -0x1ct
        0x52t
        -0x54t
        0x3ft
        0x3et
        0x1at
        -0x15t
        -0x48t
        -0x1et
        0x54t
        -0x11t
        0x70t
        0x38t
        0xbt
        -0x8t
        -0x60t
        -0x12t
        0x59t
        -0x11t
        0x72t
        0x3et
        0x1dt
    .end array-data

    nop

    :array_a1
    .array-data 1
        -0x79t
        0x3dt
        -0x3ft
        0x11t
        0x56t
        0x6ft
        -0x76t
        -0x31t
    .end array-data
.end method

.method private s0(Ljava/util/List;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Landroid/accessibilityservice/GestureDescription$Builder;

    invoke-direct {v0}, Landroid/accessibilityservice/GestureDescription$Builder;-><init>()V

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Point;

    iget v3, v1, Landroid/graphics/Point;->x:I

    int-to-float v3, v3

    iget v1, v1, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    invoke-virtual {v2, v3, v1}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v1, 0x1

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Point;

    iget v4, v3, Landroid/graphics/Point;->x:I

    int-to-float v4, v4

    iget v3, v3, Landroid/graphics/Point;->y:I

    int-to-float v3, v3

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x3e8

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Landroid/accessibilityservice/GestureDescription$StrokeDescription;-><init>(Landroid/graphics/Path;JJ)V

    invoke-virtual {v0, p1}, Landroid/accessibilityservice/GestureDescription$Builder;->addStroke(Landroid/accessibilityservice/GestureDescription$StrokeDescription;)Landroid/accessibilityservice/GestureDescription$Builder;

    invoke-virtual {v0}, Landroid/accessibilityservice/GestureDescription$Builder;->build()Landroid/accessibilityservice/GestureDescription;

    move-result-object p1

    new-instance v0, Lcom/icontrol/protector/AccessServices$b;

    invoke-direct {v0, p0}, Lcom/icontrol/protector/AccessServices$b;-><init>(Lcom/icontrol/protector/AccessServices;)V

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Landroid/accessibilityservice/AccessibilityService;->dispatchGesture(Landroid/accessibilityservice/GestureDescription;Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;Landroid/os/Handler;)Z

    return-void

    :cond_2
    :goto_1
    const/16 p1, 0xd

    new-array p1, p1, [B

    fill-array-data p1, :array_0

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_1

    invoke-static {p1, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    const/16 p1, 0x1e

    new-array p1, p1, [B

    fill-array-data p1, :array_2

    new-array v0, v0, [B

    fill-array-data v0, :array_3

    invoke-static {p1, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x32t
        -0x61t
        0x4ct
        0xet
        0x23t
        -0x73t
        -0xct
        0x4dt
        0xct
        -0x6et
        0x57t
        0x19t
        0x2dt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x62t
        -0x2t
        0x38t
        0x7at
        0x46t
        -0x1t
        -0x66t
        0x18t
    .end array-data

    :array_2
    .array-data 1
        -0x59t
        -0x31t
        -0x48t
        -0x32t
        0x1dt
        0x9t
        -0x30t
        -0xct
        -0x70t
        -0x35t
        -0x41t
        -0x2et
        0x48t
        0x12t
        -0x3at
        -0xct
        -0x7bt
        -0x39t
        -0x45t
        -0x32t
        0x11t
        0x5bt
        -0x26t
        -0x5at
        -0x40t
        -0x3ct
        -0x42t
        -0x2at
        0x4t
        0x55t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x20t
        -0x56t
        -0x35t
        -0x46t
        0x68t
        0x7bt
        -0x4bt
        -0x2ct
    .end array-data
.end method

.method private t0(I)V
    .locals 2

    .line 1
    int-to-long v0, p1

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private u0(Landroid/content/Context;)V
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

    sget v0, Lcom/icontrol/protector/AccessServices;->i0:I

    const/16 v1, 0x400

    invoke-static {p0, v0, p1, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/y;->a(Lcom/icontrol/protector/AccessServices;ILandroid/app/Notification;I)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    sget v0, Lcom/icontrol/protector/AccessServices;->i0:I

    invoke-virtual {p0, v0, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method

.method private v()V
    .locals 13

    .line 1
    const-class v0, Lcom/icontrol/protector/EngineWorker;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x8

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/hy;->a(Landroid/content/Context;Ljava/lang/Class;)Z

    move-result v4

    if-nez v4, :cond_1

    new-instance v4, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1a

    if-lt v0, v5, :cond_0

    invoke-static {p0, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/z;->a(Lcom/icontrol/protector/AccessServices;Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v4}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_1
    :goto_0
    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    new-array v4, v3, [B

    fill-array-data v4, :array_1

    invoke-static {v0, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/icontrol/protector/AccessServices;->M(Landroid/content/Context;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/icontrol/protector/AccessServices;->R()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/icontrol/protector/AccessServices;->u(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0, p0}, Lcom/icontrol/protector/AccessServices;->t(Landroid/content/Context;Lcom/icontrol/protector/AccessServices;)V

    sget-object v0, Lcom/icontrol/protector/My_Configs;->Anti_Delete:Ljava/lang/String;

    new-array v4, v1, [B

    const/16 v5, -0x2a

    aput-byte v5, v4, v2

    new-array v5, v3, [B

    fill-array-data v5, :array_2

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p0}, Lcom/icontrol/protector/AccessServices;->o(Lcom/icontrol/protector/AccessServices;)V

    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v0, v4, :cond_3

    invoke-virtual {p0, v2, v2}, Lcom/icontrol/protector/AccessServices;->setAccessibilityFocusAppearance(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_2
    const v0, 0x800033

    const/4 v4, 0x6

    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    new-array v6, v4, [B

    fill-array-data v6, :array_3

    new-array v7, v3, [B

    fill-array-data v7, :array_4

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/WindowManager;

    new-instance v7, Landroid/util/DisplayMetrics;

    invoke-direct {v7}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-interface {v6}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v6

    invoke-virtual {v6, v7}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v6, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v7, v7, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 v8, 0x4

    new-array v9, v8, [B

    fill-array-data v9, :array_5

    new-array v10, v3, [B

    fill-array-data v10, :array_6

    invoke-static {v9, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v9, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iput v6, p0, Lcom/icontrol/protector/AccessServices;->h:I

    new-array v6, v8, [B

    fill-array-data v6, :array_7

    new-array v8, v3, [B

    fill-array-data v8, :array_8

    invoke-static {v6, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iput v5, p0, Lcom/icontrol/protector/AccessServices;->i:I

    invoke-virtual {p0}, Lcom/icontrol/protector/AccessServices;->O()V

    new-array v5, v4, [B

    fill-array-data v5, :array_9

    new-array v6, v3, [B

    fill-array-data v6, :array_a

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/WindowManager;

    new-instance v6, Landroid/widget/FrameLayout;

    invoke-direct {v6, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sput-object v6, Lcom/icontrol/protector/AccessServices;->F:Landroid/widget/FrameLayout;

    const/16 v7, 0x9

    new-array v7, v7, [B

    fill-array-data v7, :array_b

    new-array v8, v3, [B

    fill-array-data v8, :array_c

    invoke-static {v7, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v6, Lcom/icontrol/protector/AccessServices;->F:Landroid/widget/FrameLayout;

    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v6, Landroid/view/WindowManager$LayoutParams;

    const/4 v8, 0x5

    const/4 v9, 0x5

    const/16 v10, 0x7f0

    const v11, -0x7fb3f9e8

    const/4 v12, -0x3

    move-object v7, v6

    invoke-direct/range {v7 .. v12}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    iput v0, v6, Landroid/view/WindowManager$LayoutParams;->gravity:I

    sput-object v6, Lcom/icontrol/protector/AccessServices;->E:Landroid/view/WindowManager$LayoutParams;

    sput-object v5, Lcom/icontrol/protector/AccessServices;->D:Landroid/view/WindowManager;

    sget-object v7, Lcom/icontrol/protector/AccessServices;->F:Landroid/widget/FrameLayout;

    invoke-interface {v5, v7, v6}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v5

    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    :try_start_2
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v5, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v7, 0x11

    iput v7, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0x51

    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lcom/icontrol/protector/AccessServices;->m:Landroid/widget/FrameLayout;

    const/4 v6, 0x7

    new-array v6, v6, [B

    fill-array-data v6, :array_d

    new-array v7, v3, [B

    fill-array-data v7, :array_e

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v5, Landroid/webkit/WebView;

    invoke-direct {v5, p0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lcom/icontrol/protector/AccessServices;->n:Landroid/webkit/WebView;

    invoke-virtual {v5, v2}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    iget-object v5, p0, Lcom/icontrol/protector/AccessServices;->n:Landroid/webkit/WebView;

    invoke-virtual {v5}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    iget-object v5, p0, Lcom/icontrol/protector/AccessServices;->n:Landroid/webkit/WebView;

    new-instance v6, Landroid/webkit/WebViewClient;

    invoke-direct {v6}, Landroid/webkit/WebViewClient;-><init>()V

    invoke-virtual {v5, v6}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v5, p0, Lcom/icontrol/protector/AccessServices;->m:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const/16 v6, 0xfc

    invoke-virtual {v5, v6}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v5, p0, Lcom/icontrol/protector/AccessServices;->m:Landroid/widget/FrameLayout;

    invoke-virtual {v5, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object v5, p0, Lcom/icontrol/protector/AccessServices;->m:Landroid/widget/FrameLayout;

    invoke-virtual {v5, v2}, Landroid/view/View;->setFocusable(Z)V

    iget-object v5, p0, Lcom/icontrol/protector/AccessServices;->n:Landroid/webkit/WebView;

    invoke-virtual {v5, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object v5, p0, Lcom/icontrol/protector/AccessServices;->n:Landroid/webkit/WebView;

    invoke-virtual {v5, v2}, Landroid/view/View;->setFocusable(Z)V

    new-instance v5, Ljava/lang/Thread;

    new-instance v6, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/m0;

    invoke-direct {v6, p0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/m0;-><init>(Lcom/icontrol/protector/AccessServices;)V

    invoke-direct {v5, v6}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v5}, Ljava/lang/Thread;->start()V

    new-instance v5, Landroid/view/WindowManager$LayoutParams;

    iget v8, p0, Lcom/icontrol/protector/AccessServices;->h:I

    iget v9, p0, Lcom/icontrol/protector/AccessServices;->i:I

    const/16 v10, 0x7f0

    const v11, 0x90718

    const/4 v12, 0x1

    move-object v7, v5

    invoke-direct/range {v7 .. v12}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    sput-object v5, Lcom/icontrol/protector/AccessServices;->h0:Landroid/view/WindowManager$LayoutParams;

    iput v0, v5, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-static {}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/zc;->a()La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/zc;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    sget-object v6, Lcom/icontrol/protector/My_Configs;->ALL_CONFIG:Ljava/lang/String;

    invoke-virtual {v0, v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/zc;->b(Landroid/content/Context;Ljava/lang/String;)V

    iget-boolean v0, v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/zc;->D:Z

    if-eqz v0, :cond_4

    sget-object v0, Lcom/icontrol/protector/My_Configs;->Click_Prim:Ljava/lang/String;

    new-array v1, v1, [B

    const/16 v5, 0x19

    aput-byte v5, v1, v2

    new-array v2, v3, [B

    fill-array-data v2, :array_f

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-array v0, v4, [B

    fill-array-data v0, :array_10

    new-array v1, v3, [B

    fill-array-data v1, :array_11

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/icontrol/protector/AccessServices;->m:Landroid/widget/FrameLayout;

    sget-object v2, Lcom/icontrol/protector/AccessServices;->h0:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, v1, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_4
    sput-object p0, Lcom/icontrol/protector/WorkServices;->k:Lcom/icontrol/protector/AccessServices;

    return-void

    :array_0
    .array-data 1
        -0x80t
        0x6dt
        0x20t
        0xat
        -0x4t
        0x36t
        -0x7et
        0x21t
        -0x78t
        0x22t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x14t
        0x18t
        0x4et
        0x69t
        -0x6ct
        0x53t
        -0x10t
        0x48t
    .end array-data

    :array_2
    .array-data 1
        -0x19t
        -0x37t
        -0x6t
        -0x6ft
        0x60t
        0x5ct
        -0x1ft
        0x7bt
    .end array-data

    :array_3
    .array-data 1
        -0x75t
        -0x5t
        -0x4t
        -0x80t
        -0x76t
        -0x2at
    .end array-data

    nop

    :array_4
    .array-data 1
        -0x4t
        -0x6et
        -0x6et
        -0x1ct
        -0x1bt
        -0x5ft
        -0x71t
        0x3ft
    .end array-data

    :array_5
    .array-data 1
        -0x4t
        -0x61t
        -0x2ct
        0x40t
    .end array-data

    :array_6
    .array-data 1
        -0x55t
        -0x14t
        -0x49t
        0x32t
        0x39t
        -0x73t
        -0x40t
        -0x41t
    .end array-data

    :array_7
    .array-data 1
        0x5et
        -0x6ft
        0x2bt
        -0x77t
    .end array-data

    :array_8
    .array-data 1
        0x16t
        -0x1et
        0x48t
        -0x5t
        0x9t
        0x64t
        -0x41t
        0x7at
    .end array-data

    :array_9
    .array-data 1
        0x4bt
        0x16t
        0x3ct
        -0x40t
        0x5at
        -0x42t
    .end array-data

    nop

    :array_a
    .array-data 1
        0x3ct
        0x7ft
        0x52t
        -0x5ct
        0x35t
        -0x37t
        -0x15t
        0x37t
    .end array-data

    :array_b
    .array-data 1
        -0x7ft
        0x45t
        -0x6ct
        -0x17t
        -0x35t
        0x65t
        -0x77t
        0x73t
        -0x70t
    .end array-data

    nop

    :array_c
    .array-data 1
        -0x5et
        0x75t
        -0x5ct
        -0x27t
        -0x5t
        0x55t
        -0x47t
        0x43t
    .end array-data

    :array_d
    .array-data 1
        -0xet
        0x71t
        0x2ct
        0x64t
        0x7et
        0x7ft
        0x1bt
    .end array-data

    :array_e
    .array-data 1
        -0x2ft
        0x41t
        0x1ct
        0x54t
        0x4et
        0x4ft
        0x2bt
        -0x37t
    .end array-data

    :array_f
    .array-data 1
        0x28t
        -0x80t
        -0x43t
        -0x7et
        -0x5ct
        -0x62t
        0x57t
        0x6et
    .end array-data

    :array_10
    .array-data 1
        -0x56t
        0x19t
        -0x72t
        -0x26t
        -0x7ft
        0x76t
    .end array-data

    nop

    :array_11
    .array-data 1
        -0x23t
        0x70t
        -0x20t
        -0x42t
        -0x12t
        0x1t
        0x1bt
        0x69t
    .end array-data
.end method

.method private v0(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Ljava/util/Set;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isVisibleToUser()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-direct {p0, p1, v0}, Lcom/icontrol/protector/AccessServices;->I(Landroid/view/accessibility/AccessibilityNodeInfo;Landroid/graphics/Rect;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/icontrol/protector/AccessServices;->s:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-direct {p0, p1}, Lcom/icontrol/protector/AccessServices;->W(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-direct {p0, v1, v0, v2, p2}, Lcom/icontrol/protector/AccessServices;->G(Ljava/lang/String;Landroid/graphics/Rect;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    invoke-direct {p0, v1, p2, p3}, Lcom/icontrol/protector/AccessServices;->v0(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Ljava/util/Set;)V

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    return-void
.end method

.method public static x(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7

    .line 1
    :try_start_0
    new-instance v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;

    const/16 v1, 0x11

    new-array v2, v1, [B

    fill-array-data v2, :array_0

    const/16 v3, 0x8

    new-array v4, v3, [B

    fill-array-data v4, :array_1

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, p0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v2, Lcom/icontrol/protector/My_Configs;->_Notfy_TITL_:Ljava/lang/String;

    invoke-virtual {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;->h(Ljava/lang/CharSequence;)La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;

    move-result-object v0

    invoke-virtual {v0, p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;->g(Ljava/lang/CharSequence;)La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;->t(I)La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;

    move-result-object p1

    invoke-virtual {p1, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;->m(I)La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;

    move-result-object p1

    sget v2, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e40;->a:I

    invoke-virtual {p1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;->q(I)La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;

    move-result-object p1

    invoke-virtual {p1, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;->d(Z)La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;

    move-result-object p1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    if-lt v2, v4, :cond_0

    invoke-static {}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/c0;->a()V

    new-array v4, v1, [B

    fill-array-data v4, :array_2

    new-array v5, v3, [B

    fill-array-data v5, :array_3

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0xd

    new-array v5, v5, [B

    fill-array-data v5, :array_4

    new-array v6, v3, [B

    fill-array-data v6, :array_5

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x4

    invoke-static {v4, v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/b0;->a(Ljava/lang/String;Ljava/lang/CharSequence;I)Landroid/app/NotificationChannel;

    move-result-object v4

    const-class v5, Landroid/app/NotificationManager;

    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/NotificationManager;

    invoke-static {v5, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/a0;->a(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    new-array v4, v1, [B

    fill-array-data v4, :array_6

    new-array v5, v3, [B

    fill-array-data v5, :array_7

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;->e(Ljava/lang/String;)La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_0
    :goto_0
    const/4 v4, 0x5

    new-array v4, v4, [J

    fill-array-data v4, :array_8

    invoke-virtual {p1, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;->s([J)La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;

    const/high16 v4, -0x10000

    const/16 v5, 0xbb8

    invoke-virtual {p1, v4, v5, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;->j(III)La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;

    const/4 v4, 0x2

    invoke-static {v4}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {p1, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;->r(Landroid/net/Uri;)La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;

    invoke-static {p0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/xz;->b(Landroid/content/Context;)La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/xz;

    move-result-object v4

    const/16 v5, 0x21

    if-lt v2, v5, :cond_2

    const/16 v2, 0x25

    new-array v2, v2, [B

    fill-array-data v2, :array_9

    new-array v5, v3, [B

    fill-array-data v5, :array_a

    invoke-static {v2, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/qe;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_1

    sget p0, Lcom/icontrol/protector/AccessServices;->t0:I

    invoke-virtual {p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;->a()Landroid/app/Notification;

    move-result-object p1

    :goto_1
    invoke-virtual {v4, p0, p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/xz;->d(ILandroid/app/Notification;)V

    goto :goto_2

    :cond_1
    new-array p1, v1, [B

    fill-array-data p1, :array_b

    new-array v1, v3, [B

    fill-array-data v1, :array_c

    invoke-static {p1, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x26

    new-array v1, v1, [B

    fill-array-data v1, :array_d

    new-array v2, v3, [B

    fill-array-data v2, :array_e

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, p1, v1}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    sget p0, Lcom/icontrol/protector/AccessServices;->t0:I

    invoke-virtual {p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;->a()Landroid/app/Notification;

    move-result-object p1

    goto :goto_1

    :goto_2
    sget p0, Lcom/icontrol/protector/AccessServices;->t0:I

    add-int/2addr p0, v0

    sput p0, Lcom/icontrol/protector/AccessServices;->t0:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_4
    return-void

    :array_0
    .array-data 1
        -0x5dt
        -0x7dt
        0xat
        -0x22t
        -0x61t
        -0x20t
        -0x78t
        0x58t
        -0x75t
        -0x71t
        0x1et
        -0x61t
        -0x5bt
        -0x1at
        -0x6dt
        0x5ft
        -0x62t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x13t
        -0x1at
        0x7dt
        -0x2t
        -0x2ft
        -0x71t
        -0x4t
        0x31t
    .end array-data

    :array_2
    .array-data 1
        -0x5t
        -0x6et
        0x42t
        0x21t
        0x5ct
        -0x45t
        -0x24t
        0x38t
        -0x2dt
        -0x62t
        0x56t
        0x60t
        0x66t
        -0x43t
        -0x39t
        0x3ft
        -0x3at
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x4bt
        -0x9t
        0x35t
        0x1t
        0x12t
        -0x2ct
        -0x58t
        0x51t
    .end array-data

    :array_4
    .array-data 1
        -0x32t
        0x1dt
        0x77t
        0x5ct
        0x67t
        -0x1ct
        -0x3at
        0x35t
        -0xct
        0x1bt
        0x6ct
        0x5bt
        0x72t
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x80t
        0x72t
        0x3t
        0x35t
        0x1t
        -0x73t
        -0x5bt
        0x54t
    .end array-data

    :array_6
    .array-data 1
        0x3ft
        -0x2t
        0x0t
        0x37t
        -0x3t
        0x4bt
        0x1t
        0x6bt
        0x17t
        -0xet
        0x14t
        0x76t
        -0x39t
        0x4dt
        0x1at
        0x6ct
        0x2t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x71t
        -0x65t
        0x77t
        0x17t
        -0x4dt
        0x24t
        0x75t
        0x2t
    .end array-data

    :array_8
    .array-data 8
        0x3e8
        0x3e8
        0x3e8
        0x3e8
        0x3e8
    .end array-data

    :array_9
    .array-data 1
        -0x1t
        -0x3et
        0xft
        -0x11t
        -0x3ct
        0x3et
        -0x45t
        0x1bt
        -0x12t
        -0x37t
        0x19t
        -0x10t
        -0x3et
        0x24t
        -0x54t
        0x5ct
        -0xft
        -0x3et
        0x45t
        -0x33t
        -0x1ct
        0x4t
        -0x75t
        0x6at
        -0x30t
        -0x1dt
        0x3ft
        -0x2ct
        -0x13t
        0x1et
        -0x64t
        0x74t
        -0x36t
        -0x1bt
        0x24t
        -0x2dt
        -0x8t
    .end array-data

    nop

    :array_a
    .array-data 1
        -0x62t
        -0x54t
        0x6bt
        -0x63t
        -0x55t
        0x57t
        -0x21t
        0x35t
    .end array-data

    :array_b
    .array-data 1
        -0x68t
        0x1t
        -0x1et
        0x13t
        0x0t
        0x64t
        0x2bt
        0x53t
        -0x5ft
        0x8t
        -0x8t
        0x4t
        0x41t
        0x5et
        0x2dt
        0x48t
        -0x5at
    .end array-data

    nop

    :array_c
    .array-data 1
        -0x38t
        0x6et
        -0x6ft
        0x67t
        0x20t
        0x2at
        0x44t
        0x27t
    .end array-data

    :array_d
    .array-data 1
        -0x46t
        0x63t
        0x1t
        -0x3at
        0x34t
        -0x12t
        -0x3bt
        0x7et
        -0x60t
        0x65t
        0x1at
        -0x3ft
        0x72t
        -0x9t
        -0x3dt
        0x6dt
        -0x47t
        0x65t
        0x6t
        -0x24t
        0x3bt
        -0x18t
        -0x38t
        0x3ft
        -0x43t
        0x7ft
        0x55t
        -0x3ft
        0x3dt
        -0xdt
        -0x7at
        0x78t
        -0x5at
        0x6dt
        0x1bt
        -0x25t
        0x37t
        -0x1dt
    .end array-data

    nop

    :array_e
    .array-data 1
        -0x2ct
        0xct
        0x75t
        -0x51t
        0x52t
        -0x79t
        -0x5at
        0x1ft
    .end array-data
.end method

.method static synthetic z(J)J
    .locals 0

    .line 1
    sput-wide p0, Lcom/icontrol/protector/AccessServices;->u0:J

    return-wide p0
.end method


# virtual methods
.method public K()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/icontrol/protector/AccessServices;->m:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/icontrol/protector/AccessServices;->n:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    new-instance v0, Landroid/webkit/WebView;

    invoke-direct {v0, p0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/icontrol/protector/AccessServices;->n:Landroid/webkit/WebView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/icontrol/protector/AccessServices;->n:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    iget-object v0, p0, Lcom/icontrol/protector/AccessServices;->n:Landroid/webkit/WebView;

    new-instance v1, Landroid/webkit/WebViewClient;

    invoke-direct {v1}, Landroid/webkit/WebViewClient;-><init>()V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public O()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/icontrol/protector/AccessServices;->p:Z

    :try_start_0
    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->getServiceInfo()Landroid/accessibilityservice/AccessibilityServiceInfo;

    move-result-object v1

    iget v2, v1, Landroid/accessibilityservice/AccessibilityServiceInfo;->flags:I

    and-int/lit8 v2, v2, -0x5

    iput v2, v1, Landroid/accessibilityservice/AccessibilityServiceInfo;->flags:I

    invoke-virtual {p0, v1}, Landroid/accessibilityservice/AccessibilityService;->setServiceInfo(Landroid/accessibilityservice/AccessibilityServiceInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_0

    new-instance v1, Landroid/graphics/Region;

    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    new-instance v2, Landroid/graphics/Rect;

    iget v3, p0, Lcom/icontrol/protector/AccessServices;->i:I

    add-int/lit16 v4, v3, -0xc8

    iget v5, p0, Lcom/icontrol/protector/AccessServices;->h:I

    invoke-direct {v2, v0, v4, v5, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    sget-object v3, Landroid/graphics/Region$Op;->UNION:Landroid/graphics/Region$Op;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Region;->op(Landroid/graphics/Rect;Landroid/graphics/Region$Op;)Z

    invoke-virtual {p0, v0, v1}, Lcom/icontrol/protector/AccessServices;->setTouchExplorationPassthroughRegion(ILandroid/graphics/Region;)V

    invoke-virtual {p0, v0, v1}, Lcom/icontrol/protector/AccessServices;->setGestureDetectionPassthroughRegion(ILandroid/graphics/Region;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_0
    return-void
.end method

.method public P(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/icontrol/protector/o0;->x0(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    array-length v2, p1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    aget-char v5, p1, v4

    invoke-static {v5}, Ljava/lang/Character;->getNumericValue(C)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Point;

    if-eqz v5, :cond_0

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {}, Lcom/icontrol/protector/s;->c1()Lcom/icontrol/protector/AccessServices;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/q0;

    invoke-direct {p1, p0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/q0;-><init>(Lcom/icontrol/protector/AccessServices;Ljava/util/List;)V

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    const-wide/16 v0, 0x3e8

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sput-boolean v3, Lcom/icontrol/protector/AccessServices;->I:Z

    return-void
.end method

.method public R()V
    .locals 3

    .line 1
    new-instance v0, Landroid/accessibilityservice/AccessibilityServiceInfo;

    invoke-direct {v0}, Landroid/accessibilityservice/AccessibilityServiceInfo;-><init>()V

    const/16 v1, 0x5b

    iput v1, v0, Landroid/accessibilityservice/AccessibilityServiceInfo;->flags:I

    const v1, 0x1ffffff

    iput v1, v0, Landroid/accessibilityservice/AccessibilityServiceInfo;->eventTypes:I

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Landroid/accessibilityservice/AccessibilityServiceInfo;->notificationTimeout:J

    const/4 v1, 0x0

    iput-object v1, v0, Landroid/accessibilityservice/AccessibilityServiceInfo;->packageNames:[Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, v0, Landroid/accessibilityservice/AccessibilityServiceInfo;->feedbackType:I

    invoke-virtual {p0, v0}, Landroid/accessibilityservice/AccessibilityService;->setServiceInfo(Landroid/accessibilityservice/AccessibilityServiceInfo;)V

    return-void
.end method

.method public T()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/icontrol/protector/AccessServices;->p:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/icontrol/protector/AccessServices;->p:Z

    :try_start_0
    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/p0;

    invoke-direct {v1, p0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/p0;-><init>(Lcom/icontrol/protector/AccessServices;)V

    const-wide/16 v2, 0x258

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public Y(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 v1, 0x30

    if-lt p1, v1, :cond_1

    const/16 v1, 0x39

    if-gt p1, v1, :cond_1

    move v0, v2

    :cond_1
    :goto_0
    return v0
.end method

.method public o(Lcom/icontrol/protector/AccessServices;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/icontrol/protector/AccessServices;->w0:J

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/icontrol/protector/AccessServices$j;

    invoke-direct {v1, p0, p1}, Lcom/icontrol/protector/AccessServices$j;-><init>(Lcom/icontrol/protector/AccessServices;Lcom/icontrol/protector/AccessServices;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public onAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 27

    move-object/from16 v7, p0

    const-string v8, ""

    new-instance v0, Ljava/text/SimpleDateFormat;

    const/16 v1, 0x13

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v9, 0x8

    new-array v2, v9, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/Date;

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventTime()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x7

    new-array v0, v11, [B

    fill-array-data v0, :array_2

    new-array v1, v9, [B

    fill-array-data v1, :array_3

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    const/16 v12, 0x20

    const/4 v13, 0x1

    const/4 v14, 0x0

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityEvent;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityEvent;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityEvent;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v1, v8

    goto/16 :goto_2

    :cond_0
    move-object v1, v8

    :goto_0
    :try_start_1
    const-string v2, " "

    invoke-virtual {v1, v2, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    if-lez v2, :cond_5

    :try_start_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v2

    if-ne v2, v12, :cond_4

    sget-object v2, Lcom/icontrol/protector/AccessServices;->w:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    if-lez v2, :cond_4

    sget-object v2, Lcom/icontrol/protector/AccessServices;->w:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v7, Lcom/icontrol/protector/AccessServices;->d:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    iput-boolean v13, v7, Lcom/icontrol/protector/AccessServices;->e:Z

    iput-object v1, v7, Lcom/icontrol/protector/AccessServices;->d:Ljava/lang/String;

    new-instance v2, Landroid/os/Handler;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lcom/icontrol/protector/AccessServices$c;

    invoke-direct {v3, v7, v1}, Lcom/icontrol/protector/AccessServices$c;-><init>(Lcom/icontrol/protector/AccessServices;Ljava/lang/String;)V

    const-wide/16 v4, 0x44c

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/icontrol/protector/My_Configs;->Drop_name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v7, v2}, Lcom/icontrol/protector/AccessServices;->M(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/icontrol/protector/o0;->p0(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-nez v2, :cond_2

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/icontrol/protector/o0;->V(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_2
    if-eqz v2, :cond_3

    iget-boolean v2, v7, Lcom/icontrol/protector/AccessServices;->e:Z

    if-eqz v2, :cond_3

    iput-boolean v14, v7, Lcom/icontrol/protector/AccessServices;->e:Z

    goto :goto_1

    :cond_3
    iput-object v8, v7, Lcom/icontrol/protector/AccessServices;->d:Ljava/lang/String;

    :cond_4
    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityEvent;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/icontrol/protector/o0;->H(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    :try_start_3
    new-array v2, v11, [B

    fill-array-data v2, :array_4

    new-array v3, v9, [B

    fill-array-data v3, :array_5

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :cond_5
    :goto_2
    move-object v15, v0

    move-object v6, v1

    :try_start_4
    sget-boolean v0, Lcom/icontrol/protector/AccessServices;->I:Z

    if-nez v0, :cond_6

    invoke-direct/range {p0 .. p1}, Lcom/icontrol/protector/AccessServices;->J(Landroid/view/accessibility/AccessibilityEvent;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_6
    :try_start_5
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityRecord;->getSource()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    move-object v4, v0

    goto :goto_3

    :catch_4
    const/4 v4, 0x0

    :goto_3
    :try_start_6
    invoke-virtual/range {p0 .. p0}, Landroid/accessibilityservice/AccessibilityService;->getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    move-object v1, v0

    goto :goto_4

    :catch_5
    const/4 v1, 0x0

    :goto_4
    if-eqz v4, :cond_7

    :try_start_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityRecord;->getClassName()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityRecord;->getClassName()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x17

    new-array v2, v2, [B

    fill-array-data v2, :array_6

    new-array v3, v9, [B

    fill-array-data v3, :array_7

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sput-object v4, Lcom/icontrol/protector/AccessServices;->f0:Landroid/view/accessibility/AccessibilityNodeInfo;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    :catch_6
    :cond_7
    :try_start_8
    sget-boolean v0, Lcom/icontrol/protector/AccessServices;->J:Z

    if-eqz v0, :cond_8

    sget-object v0, Lcom/icontrol/protector/AccessServices;->f0:Landroid/view/accessibility/AccessibilityNodeInfo;

    if-eqz v0, :cond_8

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    const/16 v2, 0x1e

    if-lt v0, v2, :cond_8

    :try_start_9
    sget-object v0, Lcom/icontrol/protector/AccessServices;->f0:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-static {}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/n2;->a()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getId()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(I)Z

    sput-boolean v14, Lcom/icontrol/protector/AccessServices;->J:Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    goto :goto_5

    :catch_7
    move-exception v0

    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8

    :catch_8
    :cond_8
    :goto_5
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/high16 v2, 0x100000

    if-ne v0, v2, :cond_9

    :try_start_b
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityRecord;->getSource()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityRecord;->getSource()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    invoke-static {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lcom/icontrol/protector/AccessServices$d;

    invoke-direct {v3, v7, v0}, Lcom/icontrol/protector/AccessServices$d;-><init>(Lcom/icontrol/protector/AccessServices;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_a

    move-object/from16 v16, v6

    const-wide/16 v5, 0x64

    :try_start_c
    invoke-virtual {v2, v3, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_9

    goto :goto_7

    :catch_9
    move-exception v0

    goto :goto_6

    :catch_a
    move-exception v0

    move-object/from16 v16, v6

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_7

    :cond_9
    move-object/from16 v16, v6

    :goto_7
    :try_start_d
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_b

    move-object v6, v0

    goto :goto_8

    :catch_b
    move-object v6, v8

    :goto_8
    :try_start_e
    sget-object v0, Lcom/icontrol/protector/My_Configs;->Click_Prim:Ljava/lang/String;

    new-array v2, v13, [B

    const/16 v3, 0x73

    aput-byte v3, v2, v14

    new-array v3, v9, [B

    fill-array-data v3, :array_8

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_b

    sget-boolean v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->r0:Z

    if-nez v0, :cond_a

    sget-boolean v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->s0:Z

    if-nez v0, :cond_a

    sget-boolean v0, Lcom/icontrol/protector/AccessServices;->O:Z

    if-nez v0, :cond_a

    sget-boolean v0, Lcom/icontrol/protector/AccessServices;->G:Z

    if-nez v0, :cond_a

    sget-boolean v0, Lcom/icontrol/protector/AccessServices;->N:Z

    if-nez v0, :cond_a

    sget-boolean v0, Lcom/icontrol/protector/AccessServices;->P:Z

    if-nez v0, :cond_a

    sget-boolean v0, Lcom/icontrol/protector/AccessServices;->X:Z

    if-nez v0, :cond_a

    sget-boolean v0, Lcom/icontrol/protector/AccessServices;->Y:Z

    if-nez v0, :cond_a

    sget-boolean v0, Lcom/icontrol/protector/AccessServices;->Z:Z

    if-nez v0, :cond_a

    sget-boolean v0, Lcom/icontrol/protector/AccessServices;->a0:Z

    if-nez v0, :cond_a

    sget-boolean v0, Lcom/icontrol/protector/AccessServices;->c0:Z

    if-nez v0, :cond_a

    sget-boolean v0, Lcom/icontrol/protector/AccessServices;->e0:Z

    if-nez v0, :cond_a

    sget-boolean v0, Lcom/icontrol/protector/AccessServices;->d0:Z

    if-nez v0, :cond_a

    sget-boolean v0, Lcom/icontrol/protector/AccessServices;->b0:Z

    if-eqz v0, :cond_b

    goto :goto_9

    :catch_c
    move-exception v0

    goto/16 :goto_2e

    :cond_a
    :goto_9
    invoke-static {v1, v4}, Lcom/icontrol/protector/s;->O(Landroid/view/accessibility/AccessibilityNodeInfo;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_c

    :cond_b
    const/16 v2, 0xa

    const/4 v5, 0x6

    const/16 v3, 0x9

    :try_start_f
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_d

    const/16 v12, 0x4000

    if-ne v0, v12, :cond_14

    :try_start_10
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v12
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_12

    const/4 v1, 0x2

    sparse-switch v12, :sswitch_data_0

    goto/16 :goto_a

    :sswitch_0
    :try_start_11
    new-array v12, v11, [B

    fill-array-data v12, :array_9

    new-array v14, v9, [B

    fill-array-data v14, :array_a

    invoke-static {v12, v14}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move v0, v1

    goto/16 :goto_b

    :catch_d
    move-exception v0

    move-object v9, v4

    move-object/from16 v26, v6

    move-object/from16 v14, v16

    const/16 v17, 0x0

    goto/16 :goto_14

    :sswitch_1
    new-array v12, v9, [B

    fill-array-data v12, :array_b

    new-array v14, v9, [B

    fill-array-data v14, :array_c

    invoke-static {v12, v14}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    goto :goto_b

    :sswitch_2
    new-array v12, v3, [B

    fill-array-data v12, :array_d

    new-array v14, v9, [B

    fill-array-data v14, :array_e

    invoke-static {v12, v14}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x3

    goto :goto_b

    :sswitch_3
    new-array v12, v2, [B

    fill-array-data v12, :array_f

    new-array v14, v9, [B

    fill-array-data v14, :array_10

    invoke-static {v12, v14}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x5

    goto :goto_b

    :sswitch_4
    new-array v12, v5, [B

    fill-array-data v12, :array_11

    new-array v14, v9, [B

    fill-array-data v14, :array_12

    invoke-static {v12, v14}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_d

    if-eqz v0, :cond_c

    const/4 v0, 0x4

    goto :goto_b

    :sswitch_5
    :try_start_12
    new-array v12, v11, [B

    fill-array-data v12, :array_13

    new-array v14, v9, [B

    fill-array-data v14, :array_14

    invoke-static {v12, v14}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_12

    if-eqz v0, :cond_c

    move v0, v13

    goto :goto_b

    :cond_c
    :goto_a
    const/4 v0, -0x1

    :goto_b
    const/high16 v12, 0x800000

    const/high16 v14, 0x10000000

    if-eqz v0, :cond_12

    if-eq v0, v13, :cond_11

    const/high16 v12, 0x10000

    if-eq v0, v1, :cond_10

    const/4 v1, 0x3

    if-eq v0, v1, :cond_f

    const/4 v1, 0x4

    if-eq v0, v1, :cond_e

    const/4 v1, 0x5

    if-eq v0, v1, :cond_d

    goto/16 :goto_10

    :cond_d
    const/4 v5, 0x0

    goto/16 :goto_13

    :cond_e
    :try_start_13
    invoke-static {}, Lcom/icontrol/protector/LockActivity;->b()Z

    move-result v0

    if-nez v0, :cond_13

    new-instance v0, Landroid/content/Intent;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/icontrol/protector/LockActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v14}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v0, v12}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :goto_c
    invoke-virtual {v7, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_10

    :cond_f
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/icontrol/protector/tofront;

    invoke-direct {v0, v7, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v14}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v0, v12}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v1, 0x80000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    goto :goto_c

    :cond_10
    new-instance v0, Landroid/content/Intent;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/icontrol/protector/TransparentActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v14}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v0, v12}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v1, 0x20000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v1, 0x4000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_d

    goto :goto_c

    :cond_11
    :try_start_14
    new-instance v0, Landroid/content/Intent;

    const/16 v1, 0x2d

    new-array v1, v1, [B

    fill-array-data v1, :array_15

    new-array v2, v9, [B

    fill-array-data v2, :array_16

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x1f

    new-array v1, v1, [B

    fill-array-data v1, :array_17

    new-array v2, v9, [B

    fill-array-data v2, :array_18

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    new-array v1, v11, [B

    fill-array-data v1, :array_19

    new-array v2, v9, [B

    fill-array-data v2, :array_1a

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_f

    const/4 v5, 0x0

    :try_start_15
    invoke-static {v1, v2, v5}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v14}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v0, v12}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v7, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-direct/range {p0 .. p0}, Lcom/icontrol/protector/AccessServices;->V()V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_e

    goto :goto_10

    :catch_e
    :goto_d
    const/4 v1, 0x0

    goto :goto_e

    :catch_f
    const/4 v5, 0x0

    goto :goto_d

    :goto_e
    :try_start_16
    sput-boolean v1, Lcom/icontrol/protector/EngineWorker;->l:Z

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->W:Ljava/lang/String;

    invoke-static {v0, v1, v13}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->f(Landroid/content/Context;Ljava/lang/String;Z)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_10

    goto :goto_10

    :catch_10
    move-exception v0

    :goto_f
    move-object v9, v4

    move-object/from16 v17, v5

    move-object/from16 v26, v6

    move-object/from16 v14, v16

    goto/16 :goto_14

    :cond_12
    :try_start_17
    sget-object v0, Lcom/icontrol/protector/AccessServices;->j0:Ljava/util/HashMap;

    const/4 v1, 0x3

    new-array v2, v1, [B

    fill-array-data v2, :array_1b

    new-array v1, v9, [B

    fill-array-data v1, :array_1c

    invoke-static {v2, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/icontrol/protector/ActivityCaptureScreen;

    invoke-direct {v1, v7, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v14}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v1, v12}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/4 v2, 0x3

    new-array v3, v2, [B

    fill-array-data v3, :array_1d

    new-array v2, v9, [B

    fill-array-data v2, :array_1e

    invoke-static {v3, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v7, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lcom/icontrol/protector/AccessServices;->j0:Ljava/util/HashMap;

    const/4 v1, 0x3

    new-array v1, v1, [B

    fill-array-data v1, :array_1f

    new-array v2, v9, [B

    fill-array-data v2, :array_20

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_11

    :catch_11
    :cond_13
    :goto_10
    return-void

    :catch_12
    move-exception v0

    const/4 v5, 0x0

    goto :goto_f

    :cond_14
    const/16 v1, 0x20

    const/4 v5, 0x0

    const/high16 v12, 0x400000

    if-eq v0, v1, :cond_15

    if-ne v0, v12, :cond_18

    :cond_15
    :try_start_18
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    sget-object v0, Lcom/icontrol/protector/s;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_18

    sget-object v0, Lcom/icontrol/protector/s;->d:Ljava/util/ArrayList;
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_16

    move-object/from16 v14, v16

    :try_start_19
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v1, 0xd

    new-array v0, v1, [B

    fill-array-data v0, :array_21

    new-array v1, v9, [B

    fill-array-data v1, :array_22

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    sget-object v0, Lcom/icontrol/protector/AccessServices;->y:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, Lcom/icontrol/protector/AccessServices;->z:Ljava/lang/String;

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    sput-object v14, Lcom/icontrol/protector/AccessServices;->y:Ljava/lang/String;

    sput-object v8, Lcom/icontrol/protector/AccessServices;->z:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v14}, Lcom/icontrol/protector/o0;->D(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_15

    if-eqz v0, :cond_16

    :try_start_1a
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_1a
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1a .. :try_end_1a} :catch_13
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_15

    :goto_11
    const/16 v2, 0x90

    goto :goto_12

    :catch_13
    move-exception v0

    :try_start_1b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move-object v0, v5

    goto :goto_11

    :goto_12
    invoke-static {v0, v2, v2}, Lcom/icontrol/protector/o0;->z(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_15

    const/16 v5, 0x64

    :try_start_1c
    invoke-virtual {v0, v2, v5, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v16

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v18

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v14}, Lcom/icontrol/protector/o0;->H(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/n0;
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_14

    move-object/from16 v21, v1

    const/4 v12, 0x4

    move-object v1, v3

    move-object v12, v2

    const/16 v20, 0x90

    move-object/from16 v2, p0

    move-object v11, v3

    move-object/from16 v3, v18

    move-object v9, v4

    move-object v4, v14

    const/16 v17, 0x0

    move-object/from16 v5, v19

    move-object/from16 v26, v6

    move-object/from16 v6, v16

    :try_start_1d
    invoke-direct/range {v1 .. v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/n0;-><init>(Lcom/icontrol/protector/AccessServices;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[B)V

    const-wide/16 v1, 0x4b0

    invoke-virtual {v12, v11, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual/range {v21 .. v21}, Ljava/io/ByteArrayOutputStream;->close()V

    goto :goto_15

    :catch_14
    move-object v9, v4

    move-object/from16 v26, v6

    const/16 v17, 0x0

    goto :goto_15

    :catch_15
    :cond_16
    move-object v9, v4

    move-object/from16 v17, v5

    move-object/from16 v26, v6

    goto :goto_15

    :cond_17
    move-object v9, v4

    move-object/from16 v17, v5

    move-object/from16 v26, v6

    sget-object v0, Lcom/icontrol/protector/AccessServices;->y:Ljava/lang/String;

    if-eqz v0, :cond_19

    sput-object v17, Lcom/icontrol/protector/AccessServices;->y:Ljava/lang/String;

    sput-object v8, Lcom/icontrol/protector/AccessServices;->z:Ljava/lang/String;
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_17

    goto :goto_15

    :catch_16
    :cond_18
    :goto_13
    move-object v9, v4

    move-object/from16 v17, v5

    move-object/from16 v26, v6

    move-object/from16 v14, v16

    goto :goto_15

    :goto_14
    :try_start_1e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :catch_17
    :cond_19
    :goto_15
    invoke-static {}, Lcom/icontrol/protector/AccessServices;->b0()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/icontrol/protector/AccessServices;->u(Landroid/content/Context;)V

    :cond_1a
    if-eqz v9, :cond_1c

    sget-boolean v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->x:Z

    if-nez v0, :cond_1b

    sget-boolean v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->y:Z

    if-eqz v0, :cond_1c

    :cond_1b
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    invoke-virtual {v7, v9, v15, v0}, Lcom/icontrol/protector/AccessServices;->q(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;I)V

    :cond_1c
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x12

    if-lez v0, :cond_1d

    sget-object v0, Lcom/icontrol/protector/s;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1d

    sget-object v0, Lcom/icontrol/protector/s;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_c

    if-eqz v0, :cond_1d

    :try_start_1f
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v14}, Lcom/icontrol/protector/o0;->H(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/icontrol/protector/s;->d0()V

    invoke-static {}, Lcom/icontrol/protector/s;->T()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v13, [B

    const/16 v4, -0x38

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    const/16 v4, 0x8

    new-array v5, v4, [B

    fill-array-data v5, :array_23

    invoke-static {v3, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x22

    new-array v3, v3, [B

    fill-array-data v3, :array_24

    const/16 v4, 0x8

    new-array v5, v4, [B

    fill-array-data v5, :array_25

    invoke-static {v3, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/icontrol/protector/t$b;->j:Lcom/icontrol/protector/t$b;

    invoke-static {v0, v2}, Lcom/icontrol/protector/t;->c(Ljava/lang/String;Lcom/icontrol/protector/t$b;)V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_18

    :cond_1d
    :goto_16
    const/16 v2, 0x8

    goto :goto_17

    :catch_18
    move-exception v0

    :try_start_20
    new-array v2, v1, [B

    fill-array-data v2, :array_26

    const/16 v3, 0x8

    new-array v4, v3, [B

    fill-array-data v4, :array_27

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_16

    :goto_17
    new-array v0, v2, [B

    fill-array-data v0, :array_28

    new-array v3, v2, [B

    fill-array-data v3, :array_29

    invoke-static {v0, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v11

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1f

    if-nez v11, :cond_1f

    sget-object v0, Lcom/icontrol/protector/s;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_c

    if-eqz v0, :cond_1e

    :try_start_21
    invoke-virtual/range {p0 .. p0}, Lcom/icontrol/protector/AccessServices;->T()V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_19

    goto :goto_18

    :catch_19
    move-exception v0

    move-object v2, v0

    :try_start_22
    new-array v0, v1, [B

    fill-array-data v0, :array_2a

    const/16 v1, 0x8

    new-array v3, v1, [B

    fill-array-data v3, :array_2b

    invoke-static {v0, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_c

    goto :goto_18

    :cond_1e
    :try_start_23
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v14}, Lcom/icontrol/protector/o0;->p0(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual/range {p0 .. p0}, Lcom/icontrol/protector/AccessServices;->O()V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_1a

    goto :goto_18

    :catch_1a
    move-exception v0

    :try_start_24
    new-array v1, v1, [B

    fill-array-data v1, :array_2c

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_2d

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_1f
    :goto_18
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->e0:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->c(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, Lcom/icontrol/protector/s;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_20

    goto :goto_19

    :cond_20
    const/16 v1, 0x8

    goto :goto_1a

    :cond_21
    :goto_19
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x9

    new-array v2, v1, [B

    fill-array-data v2, :array_2e

    const/16 v1, 0x8

    new-array v3, v1, [B

    fill-array-data v3, :array_2f

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->c(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2c

    :goto_1a
    if-eqz v9, :cond_2c

    new-array v0, v1, [B

    fill-array-data v0, :array_30

    new-array v2, v1, [B

    fill-array-data v2, :array_31

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_c

    :try_start_25
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityEvent;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityEvent;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    const/16 v1, 0x14

    new-array v1, v1, [B

    fill-array-data v1, :array_32

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_33

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    const/16 v1, 0x24

    new-array v1, v1, [B

    fill-array-data v1, :array_34

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_35

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_1b

    if-eqz v1, :cond_23

    goto :goto_1b

    :catch_1b
    const/16 v1, 0x8

    goto :goto_1d

    :cond_22
    :goto_1b
    return-void

    :cond_23
    :goto_1c
    move-object v12, v0

    goto :goto_1e

    :goto_1d
    :try_start_26
    new-array v0, v1, [B

    fill-array-data v0, :array_36

    new-array v2, v1, [B

    fill-array-data v2, :array_37

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    goto :goto_1c

    :goto_1e
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityEvent;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityEvent;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_24
    invoke-static {v8}, Lcom/icontrol/protector/s;->s0(Ljava/lang/String;)Lcom/icontrol/protector/s$e;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v9, v0}, Lcom/icontrol/protector/s;->e0(Landroid/view/accessibility/AccessibilityNodeInfo;Lcom/icontrol/protector/s$e;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_25

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x9

    new-array v2, v1, [B

    fill-array-data v2, :array_38

    const/16 v1, 0x8

    new-array v3, v1, [B

    fill-array-data v3, :array_39

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->c(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v7, Lcom/icontrol/protector/AccessServices;->a:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    iput-object v5, v7, Lcom/icontrol/protector/AccessServices;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v1, v13, [B

    const/16 v2, 0x68

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_3a

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v1, v13, [B

    const/16 v2, -0x51

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_3b

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/icontrol/protector/t$b;->g:Lcom/icontrol/protector/t$b;

    invoke-static {v0, v1}, Lcom/icontrol/protector/t;->c(Ljava/lang/String;Lcom/icontrol/protector/t$b;)V

    const/16 v1, 0xd

    new-array v0, v1, [B

    fill-array-data v0, :array_3c

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_3d

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x6

    new-array v1, v9, [B

    fill-array-data v1, :array_3e

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_3f

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x5

    new-array v2, v1, [B

    fill-array-data v2, :array_40

    const/16 v1, 0x8

    new-array v3, v1, [B

    fill-array-data v3, :array_41

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0xd

    new-array v2, v1, [B

    fill-array-data v2, :array_42

    const/16 v1, 0x8

    new-array v3, v1, [B

    fill-array-data v3, :array_43

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x9

    new-array v3, v3, [B

    fill-array-data v3, :array_44

    const/16 v4, 0x8

    new-array v6, v4, [B

    fill-array-data v6, :array_45

    invoke-static {v3, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_c

    goto :goto_1f

    :cond_25
    const/4 v9, 0x6

    goto :goto_1f

    :cond_26
    const/4 v9, 0x6

    move-object/from16 v5, v17

    :goto_1f
    :try_start_27
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->e0:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->c(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2c

    if-nez v5, :cond_27

    const/16 v1, 0x8

    new-array v0, v1, [B

    fill-array-data v0, :array_46

    new-array v2, v1, [B

    fill-array-data v2, :array_47

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    :cond_27
    move-object/from16 v16, v5

    sget-object v0, Lcom/icontrol/protector/s;->i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_20
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_21

    :try_start_28
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    sget-object v0, Lcom/icontrol/protector/s;->j:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v2, Lcom/icontrol/protector/s;->k:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lcom/icontrol/protector/s;->w0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_29

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    goto :goto_23

    :catch_1c
    :cond_28
    :goto_21
    const/16 v23, 0x90

    :goto_22
    const/16 v25, 0x64

    goto/16 :goto_26

    :cond_29
    :goto_23
    new-array v0, v13, [B

    const/16 v2, 0x34

    const/4 v3, 0x0

    aput-byte v2, v0, v3

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_48

    invoke-static {v0, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {}, Lcom/icontrol/protector/AccessServices;->a0()Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v7, v0, v7}, Lcom/icontrol/protector/AccessServices;->t(Landroid/content/Context;Lcom/icontrol/protector/AccessServices;)V

    :cond_2a
    sget-object v0, Lcom/icontrol/protector/AccessServices;->x:Ljava/util/Set;

    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    sget-object v0, Lcom/icontrol/protector/AccessServices;->x:Ljava/util/Set;

    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_1c

    goto :goto_21

    :cond_2b
    :try_start_29
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v5
    :try_end_29
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_29 .. :try_end_29} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_1c

    :goto_24
    const/16 v6, 0x90

    goto :goto_25

    :catch_1d
    move-exception v0

    :try_start_2a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_1c

    move-object/from16 v5, v17

    goto :goto_24

    :goto_25
    :try_start_2b
    invoke-static {v5, v6, v6}, Lcom/icontrol/protector/o0;->z(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_1f

    const/16 v3, 0x64

    :try_start_2c
    invoke-virtual {v0, v1, v3, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v21

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v22

    invoke-static {v7, v8}, Lcom/icontrol/protector/o0;->H(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    new-instance v2, Ljava/util/Timer;

    invoke-direct {v2}, Ljava/util/Timer;-><init>()V

    new-instance v1, Lcom/icontrol/protector/AccessServices$e;
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_1e

    move-object/from16 v24, v1

    move-object/from16 v1, v24

    move-object v9, v2

    move-object/from16 v2, p0

    move/from16 v25, v3

    move-object/from16 v3, v22

    move-object/from16 v22, v5

    move-object/from16 v5, v23

    move/from16 v23, v6

    move-object/from16 v6, v21

    :try_start_2d
    invoke-direct/range {v1 .. v6}, Lcom/icontrol/protector/AccessServices$e;-><init>(Lcom/icontrol/protector/AccessServices;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[B)V

    const-wide/16 v1, 0x320

    move-object/from16 v3, v24

    invoke-virtual {v9, v3, v1, v2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual/range {v22 .. v22}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_20

    goto :goto_26

    :catch_1e
    move/from16 v25, v3

    move/from16 v23, v6

    goto :goto_26

    :catch_1f
    move/from16 v23, v6

    goto/16 :goto_22

    :catch_20
    :goto_26
    const/4 v9, 0x6

    goto/16 :goto_20

    :catch_21
    :cond_2c
    :try_start_2e
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_c

    const/16 v1, 0x40

    if-ne v0, v1, :cond_31

    :try_start_2f
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x11

    new-array v1, v1, [B

    fill-array-data v1, :array_49

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_4a

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->c(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    sget-boolean v1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->w:Z

    if-nez v0, :cond_2d

    if-eqz v1, :cond_31

    :cond_2d
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityRecord;->getParcelableData()Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/app/Notification;

    if-eqz v2, :cond_31

    const/4 v3, 0x3

    new-array v4, v3, [B

    fill-array-data v4, :array_4b

    const/16 v3, 0x8

    new-array v5, v3, [B

    fill-array-data v5, :array_4c

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const/16 v5, 0xd

    new-array v6, v5, [B

    fill-array-data v6, :array_4d

    const/16 v5, 0x8

    new-array v8, v5, [B

    fill-array-data v8, :array_4e

    invoke-static {v6, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_2e

    iget-object v3, v2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const/16 v4, 0xd

    new-array v5, v4, [B

    fill-array-data v5, :array_4f

    const/16 v4, 0x8

    new-array v6, v4, [B

    fill-array-data v6, :array_50

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_2e
    const/4 v4, 0x3

    goto :goto_27

    :catch_22
    move-exception v0

    const/16 v1, 0xd

    goto/16 :goto_29

    :goto_27
    new-array v4, v4, [B

    fill-array-data v4, :array_51

    const/16 v5, 0x8

    new-array v6, v5, [B

    fill-array-data v6, :array_52

    invoke-static {v4, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const/16 v6, 0xc

    new-array v6, v6, [B

    fill-array-data v6, :array_53

    const/16 v8, 0x8

    new-array v9, v8, [B

    fill-array-data v9, :array_54

    invoke-static {v6, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_2f

    iget-object v2, v2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const/16 v4, 0xc

    new-array v4, v4, [B

    fill-array-data v4, :array_55

    const/16 v5, 0x8

    new-array v6, v5, [B

    fill-array-data v6, :array_56

    invoke-static {v4, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_2f
    if-eqz v0, :cond_30

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v2, v13, [B

    const/16 v5, -0x77

    const/4 v6, 0x0

    aput-byte v5, v2, v6

    const/16 v5, 0x8

    new-array v6, v5, [B

    fill-array-data v6, :array_57

    invoke-static {v2, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v2, v13, [B

    const/16 v5, 0x59

    const/4 v6, 0x0

    aput-byte v5, v2, v6

    const/16 v5, 0x8

    new-array v6, v5, [B

    fill-array-data v6, :array_58

    invoke-static {v2, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v2, v13, [B

    const/16 v5, 0x42

    const/4 v6, 0x0

    aput-byte v5, v2, v6

    const/16 v5, 0x8

    new-array v6, v5, [B

    fill-array-data v6, :array_59

    invoke-static {v2, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_22

    :try_start_30
    sget-object v2, Lcom/icontrol/protector/t$b;->i:Lcom/icontrol/protector/t$b;

    invoke-static {v0, v2}, Lcom/icontrol/protector/t;->c(Ljava/lang/String;Lcom/icontrol/protector/t$b;)V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_23

    goto :goto_28

    :catch_23
    move-exception v0

    :try_start_31
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_30
    :goto_28
    if-eqz v1, :cond_31

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v1, v13, [B

    const/16 v2, 0x6d

    const/4 v5, 0x0

    aput-byte v2, v1, v5

    const/16 v2, 0x8

    new-array v5, v2, [B

    fill-array-data v5, :array_5a

    invoke-static {v1, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_22

    :try_start_32
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0, v4}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_24

    goto :goto_2a

    :catch_24
    move-exception v0

    :try_start_33
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_22

    goto :goto_2a

    :goto_29
    :try_start_34
    new-array v1, v1, [B

    fill-array-data v1, :array_5b

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_5c

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_31
    :goto_2a
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_34

    sget-object v0, Lcom/icontrol/protector/AccessServices;->u:Ljava/lang/String;

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    const/4 v1, 0x5

    new-array v0, v1, [B

    fill-array-data v0, :array_5d

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_5e

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    const/16 v0, 0x14

    new-array v0, v0, [B

    fill-array-data v0, :array_5f

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_60

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_c

    if-nez v0, :cond_34

    :try_start_35
    sget-object v0, Lcom/icontrol/protector/AccessServices;->u:Ljava/lang/String;

    const/4 v1, 0x5

    new-array v1, v1, [B

    fill-array-data v1, :array_61

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_62

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-array v1, v2, [B

    fill-array-data v1, :array_63

    new-array v3, v2, [B

    fill-array-data v3, :array_64

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->c(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_32

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x6

    new-array v1, v1, [B

    fill-array-data v1, :array_65

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_66

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/icontrol/protector/AccessServices;->u:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/icontrol/protector/t$b;->h:Lcom/icontrol/protector/t$b;

    invoke-static {v0, v1}, Lcom/icontrol/protector/t;->c(Ljava/lang/String;Lcom/icontrol/protector/t$b;)V

    goto :goto_2b

    :catch_25
    move-exception v0

    goto/16 :goto_2c

    :cond_32
    :goto_2b
    sput-object v15, Lcom/icontrol/protector/AccessServices;->u:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_67

    new-array v3, v1, [B

    fill-array-data v3, :array_68

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->c(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_34

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x7

    new-array v1, v1, [B

    fill-array-data v1, :array_69

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_6a

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/icontrol/protector/AccessServices;->u:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/icontrol/protector/t$b;->h:Lcom/icontrol/protector/t$b;

    invoke-static {v0, v1}, Lcom/icontrol/protector/t;->c(Ljava/lang/String;Lcom/icontrol/protector/t$b;)V

    iget-object v0, v7, Lcom/icontrol/protector/AccessServices;->c:Ljava/util/List;

    if-nez v0, :cond_33

    invoke-static/range {p0 .. p0}, Lcom/icontrol/protector/o0;->P(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, Lcom/icontrol/protector/AccessServices;->c:Ljava/util/List;

    :cond_33
    iget-object v0, v7, Lcom/icontrol/protector/AccessServices;->c:Ljava/util/List;

    invoke-interface {v0, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, v7, Lcom/icontrol/protector/AccessServices;->b:Ljava/lang/String;

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    iput-object v15, v7, Lcom/icontrol/protector/AccessServices;->b:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0xa

    new-array v1, v1, [B

    fill-array-data v1, :array_6b

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_6c

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0xb

    new-array v3, v3, [B

    fill-array-data v3, :array_6d

    const/16 v4, 0x8

    new-array v5, v4, [B

    fill-array-data v5, :array_6e

    invoke-static {v3, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/icontrol/protector/AccessServices;->u:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_25

    goto :goto_2d

    :goto_2c
    const/16 v1, 0xe

    :try_start_36
    new-array v1, v1, [B

    fill-array-data v1, :array_6f

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_70

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_34
    :goto_2d
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/16 v1, 0x20

    if-eq v0, v1, :cond_35

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/high16 v1, 0x400000

    if-ne v0, v1, :cond_38

    :cond_35
    sget-boolean v0, Lcom/icontrol/protector/AccessServices;->A:Z

    if-eqz v0, :cond_38

    sget-object v0, Lcom/icontrol/protector/My_Configs;->Anti_Delete:Ljava/lang/String;

    new-array v1, v13, [B

    const/16 v2, 0x71

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_71

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    sget-boolean v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->r0:Z

    if-nez v0, :cond_38

    if-nez v11, :cond_38

    invoke-static {}, Lcom/icontrol/protector/AccessServices;->Z()Z

    move-result v0

    if-nez v0, :cond_36

    invoke-virtual {v7, v7}, Lcom/icontrol/protector/AccessServices;->o(Lcom/icontrol/protector/AccessServices;)V

    :cond_36
    const/4 v1, 0x4

    new-array v0, v1, [B

    fill-array-data v0, :array_72

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_73

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityRecord;->getClassName()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityRecord;->getClassName()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    :cond_37
    move-object/from16 v8, v26

    invoke-direct {v7, v8, v14, v0}, Lcom/icontrol/protector/AccessServices;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_c

    goto :goto_2f

    :goto_2e
    const/16 v1, 0xb

    new-array v1, v1, [B

    fill-array-data v1, :array_74

    const/16 v2, 0x8

    new-array v2, v2, [B

    fill-array-data v2, :array_75

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_38
    :goto_2f
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5fd94346 -> :sswitch_5
        -0x5e911ee9 -> :sswitch_4
        -0x1699f671 -> :sswitch_3
        0x6ab862ea -> :sswitch_2
        0x7ce5f971 -> :sswitch_1
        0x7d1a33a1 -> :sswitch_0
    .end sparse-switch

    :array_0
    .array-data 1
        0x34t
        0xat
        -0x7ct
        0x6ct
        -0x63t
        -0x31t
        0x3ft
        0x28t
        0x29t
        0x17t
        -0x23t
        0x5dt
        -0x8t
        -0x48t
        0x1ft
        0x68t
        0x77t
        0x0t
        -0x72t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x73t
        -0x3t
        0x15t
        -0x50t
        -0x7et
        0x72t
        0x5t
    .end array-data

    :array_2
    .array-data 1
        -0x6t
        -0x7et
        0x57t
        -0x51t
        0x4bt
        0x77t
        0x34t
    .end array-data

    :array_3
    .array-data 1
        -0x71t
        -0x14t
        0x1ct
        -0x3ft
        0x24t
        0x0t
        0x5at
        0x59t
    .end array-data

    :array_4
    .array-data 1
        0x72t
        -0x75t
        -0x6ct
        0x2at
        0x44t
        0x74t
        -0x12t
    .end array-data

    :array_5
    .array-data 1
        0x7t
        -0x1bt
        -0x21t
        0x44t
        0x2bt
        0x3t
        -0x80t
        -0x26t
    .end array-data

    :array_6
    .array-data 1
        -0x3et
        -0x20t
        -0x19t
        0x2t
        -0x7dt
        0x50t
        -0x6ct
        -0xct
        -0x2ct
        -0x19t
        -0x19t
        0x17t
        -0x77t
        0x4dt
        -0x22t
        -0x61t
        -0x39t
        -0x19t
        -0x9t
        0x24t
        -0x77t
        0x41t
        -0x7ct
    .end array-data

    :array_7
    .array-data 1
        -0x5dt
        -0x72t
        -0x7dt
        0x70t
        -0x14t
        0x39t
        -0x10t
        -0x26t
    .end array-data

    :array_8
    .array-data 1
        0x42t
        0x8t
        -0x41t
        -0x2et
        -0x43t
        0x71t
        -0x72t
        -0x79t
    .end array-data

    :array_9
    .array-data 1
        0x74t
        0x70t
        0x74t
        -0x6ct
        -0x30t
        -0x41t
        0x3at
    .end array-data

    :array_a
    .array-data 1
        0x2ft
        0x13t
        0x1bt
        -0x1et
        -0x4bt
        -0x33t
        0x67t
        -0x4t
    .end array-data

    :array_b
    .array-data 1
        0x5at
        -0x2t
        -0x5ct
        0x38t
        0x0t
        -0x3at
        -0x72t
        -0x58t
    .end array-data

    :array_c
    .array-data 1
        0x1t
        -0x73t
        -0x30t
        0x4at
        0x73t
        -0x5bt
        -0x4t
        -0xbt
    .end array-data

    :array_d
    .array-data 1
        0x36t
        0x63t
        -0x3et
        0x1t
        -0x12t
        0x9t
        -0x5ct
        -0x25t
        0x30t
    .end array-data

    nop

    :array_e
    .array-data 1
        0x6dt
        0x17t
        -0x53t
        0x67t
        -0x64t
        0x66t
        -0x36t
        -0x51t
    .end array-data

    :array_f
    .array-data 1
        -0x4at
        0x11t
        -0x73t
        0x62t
        0x40t
        0x35t
        0x41t
        0x5ft
        -0x67t
        0x2at
    .end array-data

    nop

    :array_10
    .array-data 1
        -0x13t
        0x77t
        -0x1et
        0x17t
        0x32t
        0x56t
        0x24t
        0x36t
    .end array-data

    :array_11
    .array-data 1
        0x78t
        0x78t
        -0x74t
        0x58t
        0x1bt
        0x3bt
    .end array-data

    nop

    :array_12
    .array-data 1
        0x23t
        0x14t
        -0x1dt
        0x3bt
        0x70t
        0x66t
        -0x2t
        -0x28t
    .end array-data

    :array_13
    .array-data 1
        -0x5t
        0x47t
        0x3dt
        0x70t
        -0x6dt
        0x6ct
        0x12t
    .end array-data

    :array_14
    .array-data 1
        -0x60t
        0x3ft
        0x5ct
        0x1dt
        -0x4t
        0x5t
        0x4ft
        -0x7dt
    .end array-data

    :array_15
    .array-data 1
        0x5bt
        -0x79t
        -0x64t
        0xct
        0x77t
        0x36t
        0x6dt
        -0x4bt
        0x49t
        -0x74t
        -0x74t
        0xat
        0x71t
        0x31t
        0x6et
        -0x18t
        0x14t
        -0x58t
        -0x58t
        0x2et
        0x54t
        0x16t
        0x4at
        -0x26t
        0x6et
        -0x60t
        -0x49t
        0x30t
        0x47t
        0x1bt
        0x4ct
        -0x31t
        0x7bt
        -0x60t
        -0x4ct
        0x2dt
        0x47t
        0xct
        0x4ct
        -0x31t
        0x6et
        -0x60t
        -0x4at
        0x39t
        0x4bt
    .end array-data

    nop

    :array_16
    .array-data 1
        0x3at
        -0x17t
        -0x8t
        0x7et
        0x18t
        0x5ft
        0x9t
        -0x65t
    .end array-data

    :array_17
    .array-data 1
        -0x30t
        -0x6bt
        0x63t
        -0x1dt
        -0x37t
        -0xat
        -0x4t
        -0xft
        -0x28t
        -0x6bt
        0x73t
        -0xct
        -0x38t
        -0x15t
        -0x4at
        -0x44t
        -0x30t
        -0x71t
        0x62t
        -0xat
        -0x37t
        -0x13t
        -0x1ft
        -0xft
        -0xbt
        -0x42t
        0x41t
        -0x30t
        -0xdt
        -0x2dt
        -0x34t
    .end array-data

    :array_18
    .array-data 1
        -0x4ft
        -0x5t
        0x7t
        -0x6ft
        -0x5at
        -0x61t
        -0x68t
        -0x21t
    .end array-data

    :array_19
    .array-data 1
        -0x48t
        0x6t
        -0x35t
        0x15t
        -0x37t
        0x4et
        -0x62t
    .end array-data

    :array_1a
    .array-data 1
        -0x38t
        0x67t
        -0x58t
        0x7et
        -0x58t
        0x29t
        -0x5t
        -0x3et
    .end array-data

    :array_1b
    .array-data 1
        -0x73t
        0x6ct
        0x70t
    .end array-data

    :array_1c
    .array-data 1
        -0x32t
        0x23t
        0x3dt
        -0x64t
        0x39t
        0x49t
        0x20t
        -0x29t
    .end array-data

    :array_1d
    .array-data 1
        0x3at
        -0x13t
        0x30t
    .end array-data

    :array_1e
    .array-data 1
        0x79t
        -0x5et
        0x7dt
        0x4ft
        0x6t
        -0x7ct
        -0x70t
        0x46t
    .end array-data

    :array_1f
    .array-data 1
        -0x3at
        -0x5bt
        -0x28t
    .end array-data

    :array_20
    .array-data 1
        -0x7bt
        -0x16t
        -0x6bt
        0x1t
        0x20t
        0x4bt
        0x40t
        -0x70t
    .end array-data

    :array_21
    .array-data 1
        -0xat
        0x2ft
        0x27t
        -0x20t
        0x1dt
        -0x18t
        -0x31t
        0x6ft
        -0x7t
        0x29t
        0x30t
        -0xft
        0x59t
    .end array-data

    nop

    :array_22
    .array-data 1
        -0x64t
        0x4at
        0x44t
        -0x6ct
        0x3dt
        -0x74t
        -0x56t
        0x1bt
    .end array-data

    :array_23
    .array-data 1
        -0x6dt
        -0x7bt
        0x6et
        0xct
        0x3ct
        -0x49t
        -0x5at
        0x1bt
    .end array-data

    :array_24
    .array-data 1
        -0x1ft
        -0x14t
        -0x63t
        -0x32t
        -0x24t
        -0xct
        0xet
        -0x5ft
        -0x38t
        -0x14t
        -0x78t
        -0x2bt
        -0x78t
        -0x10t
        0x0t
        -0x4et
        -0x27t
        -0x41t
        -0x71t
        -0x66t
        -0x34t
        -0x8t
        0x10t
        -0x50t
        -0x22t
        -0x60t
        -0x67t
        -0x22t
        -0x78t
        -0x10t
        0x13t
        -0x5ft
        -0x64t
        -0xat
    .end array-data

    nop

    :array_25
    .array-data 1
        -0x44t
        -0x34t
        -0x4t
        -0x46t
        -0x58t
        -0x6ft
        0x63t
        -0x2ft
    .end array-data

    :array_26
    .array-data 1
        -0x3ft
        -0x33t
        0x6ft
        0x48t
        -0x3et
        -0x76t
        0x35t
        0x1t
        -0x14t
        -0x2at
        0x22t
        0x42t
        -0x3ct
        -0x73t
        0x5at
        0x33t
        -0x10t
        -0x36t
    .end array-data

    nop

    :array_27
    .array-data 1
        -0x80t
        -0x47t
        0x41t
        0x29t
        -0x5ft
        -0x17t
        0x1bt
        0x43t
    .end array-data

    :array_28
    .array-data 1
        0x78t
        -0x6t
        0x15t
        -0x53t
        -0x20t
        0x65t
        0x62t
        -0x6t
    .end array-data

    :array_29
    .array-data 1
        0x13t
        -0x61t
        0x6ct
        -0x36t
        -0x6bt
        0x4t
        0x10t
        -0x62t
    .end array-data

    :array_2a
    .array-data 1
        0x54t
        0x26t
        0x67t
        -0x1ft
        0x72t
        -0x30t
        -0x3ft
        0x71t
        0x79t
        0x3dt
        0x2at
        -0x15t
        0x74t
        -0x29t
        -0x52t
        0x43t
        0x65t
        0x21t
    .end array-data

    nop

    :array_2b
    .array-data 1
        0x15t
        0x52t
        0x49t
        -0x80t
        0x11t
        -0x4dt
        -0x11t
        0x33t
    .end array-data

    :array_2c
    .array-data 1
        0x2t
        0x27t
        0x31t
        -0x11t
        0x53t
        0x40t
        -0x33t
        -0x2dt
        0x2ft
        0x3ct
        0x7ct
        -0x1bt
        0x55t
        0x47t
        -0x5et
        -0x1ft
        0x33t
        0x20t
    .end array-data

    nop

    :array_2d
    .array-data 1
        0x43t
        0x53t
        0x1ft
        -0x72t
        0x30t
        0x23t
        -0x1dt
        -0x6ft
    .end array-data

    :array_2e
    .array-data 1
        -0x14t
        -0x61t
        0xft
        0x1et
        0x4et
        0x59t
        -0x7dt
        -0x2et
        -0x33t
    .end array-data

    nop

    :array_2f
    .array-data 1
        -0x42t
        -0x6t
        0x6ct
        0x41t
        0x22t
        0x30t
        -0x13t
        -0x47t
    .end array-data

    :array_30
    .array-data 1
        0x64t
        0x6et
        -0x2ft
        0x51t
        -0x65t
        -0x35t
        -0x58t
        -0x7et
    .end array-data

    :array_31
    .array-data 1
        0x2at
        0x1t
        -0x5bt
        0x17t
        -0xct
        -0x42t
        -0x3at
        -0x1at
    .end array-data

    :array_32
    .array-data 1
        -0x4ft
        0x39t
        -0x2et
        -0x1ct
        -0x7et
        0x19t
        -0x26t
        -0x62t
        -0x43t
        0x3ft
        -0x25t
        -0x1ct
        -0x70t
        0xet
        -0x33t
        -0x68t
        -0x49t
        0x3bt
        -0x36t
        -0x5dt
    .end array-data

    :array_33
    .array-data 1
        -0x2et
        0x56t
        -0x41t
        -0x36t
        -0x1dt
        0x77t
        -0x42t
        -0x14t
    .end array-data

    :array_34
    .array-data 1
        -0xat
        0x69t
        0x35t
        0x4ft
        -0x68t
        0x12t
        0x31t
        0x56t
        -0x7t
        0x63t
        0x76t
        0x0t
        -0x6ft
        0x19t
        0x2ct
        0x5et
        -0x4t
        0x62t
        0x76t
        0x8t
        -0x6ft
        0xdt
        0x2bt
        0x45t
        -0x8t
        0x63t
        0x2ct
        0x9t
        -0x70t
        0x19t
        0x70t
        0x5dt
        -0xct
        0x72t
        0x31t
        0xft
    .end array-data

    :array_35
    .array-data 1
        -0x6bt
        0x6t
        0x58t
        0x61t
        -0x1t
        0x7dt
        0x5et
        0x31t
    .end array-data

    :array_36
    .array-data 1
        0x1ct
        0x73t
        0x2ct
        -0x3et
        -0x50t
        -0x35t
        0x12t
        0x7bt
    .end array-data

    :array_37
    .array-data 1
        0x52t
        0x1ct
        0x58t
        -0x7ct
        -0x21t
        -0x42t
        0x7ct
        0x1ft
    .end array-data

    :array_38
    .array-data 1
        0x4t
        -0x60t
        0x1ft
        -0x1bt
        0x70t
        0x3bt
        0x33t
        0x43t
        0x25t
    .end array-data

    nop

    :array_39
    .array-data 1
        0x56t
        -0x3bt
        0x7ct
        -0x46t
        0x1ct
        0x52t
        0x5dt
        0x28t
    .end array-data

    :array_3a
    .array-data 1
        0x14t
        -0x32t
        0x52t
        0x52t
        0x45t
        0x51t
        0x1t
        -0x2et
    .end array-data

    :array_3b
    .array-data 1
        -0x2dt
        -0x77t
        0x2bt
        -0x30t
        0x72t
        -0x70t
        -0x14t
        -0x3ct
    .end array-data

    :array_3c
    .array-data 1
        0x4ct
        -0x3et
        0x74t
        -0x20t
        -0x34t
        -0x64t
        -0x19t
        -0x11t
        0x7at
        -0x2ft
        0x68t
        -0x52t
        -0x67t
    .end array-data

    nop

    :array_3d
    .array-data 1
        0x2ft
        -0x5dt
        0x4t
        -0x6ct
        -0x47t
        -0x12t
        -0x7et
        -0x75t
    .end array-data

    :array_3e
    .array-data 1
        -0x5dt
        0x67t
        0x6t
        0x71t
        0x38t
        0x37t
    .end array-data

    nop

    :array_3f
    .array-data 1
        -0x19t
        0x26t
        0x52t
        0x34t
        0x2t
        0x17t
        0x3at
        -0x2ct
    .end array-data

    :array_40
    .array-data 1
        0x67t
        0x2ct
        0x8t
        -0x5et
        0x7bt
    .end array-data

    nop

    :array_41
    .array-data 1
        0x59t
        0x79t
        0x5at
        -0x12t
        0x41t
        -0x59t
        0x2t
        0x47t
    .end array-data

    :array_42
    .array-data 1
        0x22t
        -0x64t
        -0x1t
        0x36t
        -0x3at
        0x53t
        -0x76t
        -0x6t
        0x33t
        -0x66t
        -0xft
        0x35t
        -0x30t
    .end array-data

    nop

    :array_43
    .array-data 1
        0x60t
        -0x12t
        -0x70t
        0x41t
        -0x4bt
        0x36t
        -0x8t
        -0x26t
    .end array-data

    :array_44
    .array-data 1
        -0x2ft
        -0x58t
        0x35t
        -0x68t
        -0x54t
        -0x67t
        -0x22t
        0x30t
        -0x59t
    .end array-data

    nop

    :array_45
    .array-data 1
        -0x79t
        -0x3ft
        0x46t
        -0xft
        -0x28t
        -0x4t
        -0x46t
        0xat
    .end array-data

    :array_46
    .array-data 1
        0x74t
        0x6at
        0x77t
        -0x54t
        0x18t
        -0x34t
        0x6t
        0x63t
    .end array-data

    :array_47
    .array-data 1
        0x3at
        0x25t
        0x23t
        -0x16t
        0x57t
        -0x67t
        0x48t
        0x27t
    .end array-data

    :array_48
    .array-data 1
        0x73t
        -0x45t
        0x1bt
        -0x1dt
        0x71t
        -0x39t
        -0x21t
        -0x3ct
    .end array-data

    :array_49
    .array-data 1
        0x18t
        -0x2et
        0x70t
        -0x10t
        0x1at
        0x3et
        -0x1ft
        0x6t
        0x2ct
        -0x22t
        0x70t
        -0x32t
        0x20t
        0x38t
        -0x6t
        0x1t
        0x39t
    .end array-data

    nop

    :array_4a
    .array-data 1
        0x4at
        -0x49t
        0x13t
        -0x51t
        0x54t
        0x51t
        -0x6bt
        0x6ft
    .end array-data

    :array_4b
    .array-data 1
        0x37t
        -0x4ft
        -0x26t
    .end array-data

    :array_4c
    .array-data 1
        0x79t
        -0x62t
        -0x65t
        0x7t
        -0x67t
        -0x46t
        0x50t
        -0x25t
    .end array-data

    :array_4d
    .array-data 1
        -0x7et
        0x35t
        0x2ct
        0x31t
        0x28t
        -0x2ft
        0x36t
        -0x7dt
        -0x69t
        0x32t
        0x3ct
        0x2ft
        0x22t
    .end array-data

    nop

    :array_4e
    .array-data 1
        -0x1dt
        0x5bt
        0x48t
        0x43t
        0x47t
        -0x48t
        0x52t
        -0x53t
    .end array-data

    :array_4f
    .array-data 1
        -0x5bt
        -0x17t
        0x76t
        0x4ct
        0x2ft
        -0x3bt
        -0x43t
        0x42t
        -0x50t
        -0x12t
        0x66t
        0x52t
        0x25t
    .end array-data

    nop

    :array_50
    .array-data 1
        -0x3ct
        -0x79t
        0x12t
        0x3et
        0x40t
        -0x54t
        -0x27t
        0x6ct
    .end array-data

    :array_51
    .array-data 1
        0x67t
        0x8t
        -0x2dt
    .end array-data

    :array_52
    .array-data 1
        0x29t
        0x27t
        -0x6et
        -0x5dt
        -0x14t
        0x66t
        -0x80t
        0x58t
    .end array-data

    :array_53
    .array-data 1
        0x59t
        0x23t
        -0x60t
        0x62t
        0x79t
        0xbt
        0x42t
        -0x2at
        0x4ct
        0x28t
        -0x44t
        0x64t
    .end array-data

    :array_54
    .array-data 1
        0x38t
        0x4dt
        -0x3ct
        0x10t
        0x16t
        0x62t
        0x26t
        -0x8t
    .end array-data

    :array_55
    .array-data 1
        -0x18t
        -0xet
        -0x46t
        0x1dt
        0x3at
        -0x73t
        0x44t
        -0x6et
        -0x3t
        -0x7t
        -0x5at
        0x1bt
    .end array-data

    :array_56
    .array-data 1
        -0x77t
        -0x64t
        -0x22t
        0x6ft
        0x55t
        -0x1ct
        0x20t
        -0x44t
    .end array-data

    :array_57
    .array-data 1
        -0xbt
        -0x1ct
        0x55t
        -0x33t
        0x69t
        0x27t
        0x72t
        0x44t
    .end array-data

    :array_58
    .array-data 1
        0x25t
        0x31t
        -0x7dt
        0x7t
        0x2ct
        -0x34t
        -0x60t
        -0x61t
    .end array-data

    :array_59
    .array-data 1
        0x3et
        -0x31t
        -0x20t
        -0x36t
        -0x47t
        0x62t
        0x7at
        0x43t
    .end array-data

    :array_5a
    .array-data 1
        0x57t
        0x1et
        -0x53t
        -0x3et
        0x28t
        -0x25t
        0x21t
        0x3bt
    .end array-data

    :array_5b
    .array-data 1
        -0xbt
        -0x4ft
        0x22t
        0xat
        -0x7bt
        -0x3ct
        -0x3at
        -0x6t
        -0x25t
        -0x4ft
        0x65t
        0x2dt
        -0x71t
    .end array-data

    nop

    :array_5c
    .array-data 1
        -0x4ct
        -0x3bt
        0xct
        0x4bt
        -0x1at
        -0x59t
        -0x18t
        -0x6ct
    .end array-data

    :array_5d
    .array-data 1
        -0x6at
        -0x12t
        -0x74t
        -0x41t
        -0x75t
    .end array-data

    nop

    :array_5e
    .array-data 1
        -0x23t
        -0x80t
        -0x1dt
        -0x38t
        -0x1bt
        -0x48t
        -0x5bt
        -0x5ft
    .end array-data

    :array_5f
    .array-data 1
        0x6t
        0x64t
        -0x7at
        -0x41t
        0x7et
        -0x49t
        0x75t
        0x10t
        0xat
        0x62t
        -0x71t
        -0x41t
        0x6ct
        -0x60t
        0x62t
        0x16t
        0x0t
        0x66t
        -0x62t
        -0x8t
    .end array-data

    :array_60
    .array-data 1
        0x65t
        0xbt
        -0x15t
        -0x6ft
        0x1ft
        -0x27t
        0x11t
        0x62t
    .end array-data

    :array_61
    .array-data 1
        0x33t
        0x4at
        0x6at
        0x2at
        0x5dt
    .end array-data

    nop

    :array_62
    .array-data 1
        0x78t
        0x24t
        0x5t
        0x5dt
        0x33t
        -0x12t
        0x60t
        -0x18t
    .end array-data

    :array_63
    .array-data 1
        0x5ct
        0xet
        -0x2dt
        0x2ct
        0x58t
        -0x4et
        -0x13t
        0x77t
    .end array-data

    :array_64
    .array-data 1
        0xet
        0x6bt
        -0x50t
        0x73t
        0x39t
        -0x3et
        -0x63t
        0x4t
    .end array-data

    :array_65
    .array-data 1
        -0x53t
        0x20t
        -0x75t
        0x58t
        -0x56t
        -0x6at
    .end array-data

    nop

    :array_66
    .array-data 1
        -0x2ft
        0x65t
        -0x2dt
        0x11t
        -0x2t
        -0x16t
        -0x41t
        0x4bt
    .end array-data

    :array_67
    .array-data 1
        0x5ct
        0x0t
        -0x49t
        -0x37t
        0x5et
        0x71t
        0x6ct
        0x4et
    .end array-data

    :array_68
    .array-data 1
        0xet
        0x65t
        -0x2ct
        -0x6at
        0x3ft
        0x1t
        0x1ct
        0x3dt
    .end array-data

    :array_69
    .array-data 1
        -0x6ft
        -0x7t
        -0x52t
        -0x38t
        -0x6at
        0x37t
        0x65t
    .end array-data

    :array_6a
    .array-data 1
        -0x13t
        -0x44t
        -0x20t
        -0x64t
        -0x2dt
        0x65t
        0x19t
        -0xet
    .end array-data

    :array_6b
    .array-data 1
        -0x64t
        0x8t
        -0x19t
        -0x3ft
        0x4bt
        0x76t
        0x64t
        -0x5ft
        -0x57t
        0x1dt
    .end array-data

    nop

    :array_6c
    .array-data 1
        -0x23t
        0x78t
        -0x69t
        -0x4et
        0x6bt
        0x25t
        0x10t
        -0x40t
    .end array-data

    :array_6d
    .array-data 1
        0x78t
        -0x55t
        0xft
        0x7ct
        -0x5ft
        0x32t
        -0x3ft
        0x3dt
        0x43t
        -0x1et
        0x4at
    .end array-data

    :array_6e
    .array-data 1
        0x2dt
        -0x28t
        0x6at
        0xet
        -0x7ft
        0x5dt
        -0x4ft
        0x58t
    .end array-data

    :array_6f
    .array-data 1
        0x7bt
        0x2et
        -0x31t
        -0x6ct
        -0x24t
        -0x10t
        -0x76t
        -0xdt
        0x53t
        0x29t
        -0x78t
        -0x7ft
        -0x26t
        -0x9t
    .end array-data

    nop

    :array_70
    .array-data 1
        0x3at
        0x5at
        -0x1ft
        -0xbt
        -0x41t
        -0x6dt
        -0x5ct
        -0x7bt
    .end array-data

    :array_71
    .array-data 1
        0x40t
        -0x21t
        -0x4et
        0x52t
        0x36t
        -0x60t
        -0x73t
        -0x5ft
    .end array-data

    :array_72
    .array-data 1
        -0x16t
        0x40t
        0xbt
        0x68t
    .end array-data

    :array_73
    .array-data 1
        -0x7ct
        0x35t
        0x67t
        0x4t
        0x20t
        0x72t
        0x21t
        -0x42t
    .end array-data

    :array_74
    .array-data 1
        -0x17t
        0x29t
        0x7bt
        -0x7at
        -0xdt
        -0x4et
        0x72t
        0x1et
        -0x3ct
        0x32t
        0x37t
    .end array-data

    :array_75
    .array-data 1
        -0x58t
        0x5dt
        0x55t
        -0x19t
        -0x70t
        -0x2ft
        0x5ct
        0x59t
    .end array-data
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Service;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    :try_start_0
    iget-object p1, p0, Lcom/icontrol/protector/AccessServices;->m:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/icontrol/protector/AccessServices;->D:Landroid/view/WindowManager;

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/icontrol/protector/AccessServices;->H:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p1, Landroid/util/DisplayMetrics;

    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    sget-object v0, Lcom/icontrol/protector/AccessServices;->D:Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    sget-object v0, Lcom/icontrol/protector/AccessServices;->h0:Landroid/view/WindowManager$LayoutParams;

    iget v1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    sget-object p1, Lcom/icontrol/protector/AccessServices;->D:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/icontrol/protector/AccessServices;->m:Landroid/widget/FrameLayout;

    invoke-interface {p1, v1, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public onCreate()V
    .locals 0

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    invoke-direct {p0, p0}, Lcom/icontrol/protector/AccessServices;->u0(Landroid/content/Context;)V

    return-void
.end method

.method public onGesture(Landroid/accessibilityservice/AccessibilityGestureEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onInterrupt()V
    .locals 3

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v1, v1, [B

    fill-array-data v1, :array_3

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x5at
        0x52t
        0x33t
        -0x3ft
        0x2t
        0x46t
        -0xat
        0x43t
        0x40t
        0x4ct
        0xet
    .end array-data

    :array_1
    .array-data 1
        0x35t
        0x3ct
        0x7at
        -0x51t
        0x76t
        0x23t
        -0x7ct
        0x31t
    .end array-data

    :array_2
    .array-data 1
        -0x20t
        -0x33t
        0x16t
        -0x10t
        0x5ct
        0x67t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x5ft
        -0x72t
        0x55t
        -0x4bt
        0xft
        0x34t
        0x4ct
        0x21t
    .end array-data
.end method

.method public onRebind(Landroid/content/Intent;)V
    .locals 3

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v2, v0, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    new-array v1, v0, [B

    fill-array-data v1, :array_2

    new-array v0, v0, [B

    fill-array-data v0, :array_3

    invoke-static {v1, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    invoke-super {p0, p1}, Landroid/app/Service;->onRebind(Landroid/content/Intent;)V

    return-void

    :array_0
    .array-data 1
        -0x63t
        0x31t
        -0x2et
        -0x45t
        -0x1ct
        -0x67t
        -0x65t
        0x4at
    .end array-data

    :array_1
    .array-data 1
        -0x21t
        0x65t
        -0x6dt
        -0x28t
        -0x79t
        -0x4t
        -0x18t
        0x39t
    .end array-data

    :array_2
    .array-data 1
        0x53t
        0x2ct
        -0x76t
        0x48t
        0x2bt
        -0x1et
        0x29t
        0x3et
    .end array-data

    :array_3
    .array-data 1
        0x3ct
        0x42t
        -0x28t
        0x2dt
        0x49t
        -0x75t
        0x47t
        0x5at
    .end array-data
.end method

.method public onServiceConnected()V
    .locals 2

    invoke-super {p0}, Landroid/accessibilityservice/AccessibilityService;->onServiceConnected()V

    invoke-direct {p0}, Lcom/icontrol/protector/AccessServices;->v()V

    sget-object v0, Lcom/icontrol/protector/AccessServices;->v:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-direct {p0, p0}, Lcom/icontrol/protector/AccessServices;->r(Lcom/icontrol/protector/AccessServices;)V

    :cond_0
    :try_start_0
    sget-boolean v0, Lcom/icontrol/protector/EngineWorker;->b:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/icontrol/protector/EngineWorker;->b:Z

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/icontrol/protector/Splasher;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v1, 0x4000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    invoke-direct {p0, p0}, Lcom/icontrol/protector/AccessServices;->u0(Landroid/content/Context;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 2

    const/16 p1, 0x8

    new-array v0, p1, [B

    fill-array-data v0, :array_0

    new-array v1, p1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    new-array v0, p1, [B

    fill-array-data v0, :array_2

    new-array p1, p1, [B

    fill-array-data p1, :array_3

    invoke-static {v0, p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    const/4 p1, 0x1

    return p1

    :array_0
    .array-data 1
        0xdt
        -0x30t
        0x14t
        0x22t
        0x38t
        -0x4t
        0x1bt
        0x4at
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        -0x7ct
        0x55t
        0x41t
        0x5bt
        -0x67t
        0x68t
        0x39t
    .end array-data

    :array_2
    .array-data 1
        0x67t
        0x60t
        0x53t
        0x2dt
        0x16t
        0x2ft
        -0x63t
        0x3bt
    .end array-data

    :array_3
    .array-data 1
        0x8t
        0xet
        0x6t
        0x43t
        0x74t
        0x46t
        -0xdt
        0x5ft
    .end array-data
.end method

.method public p(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lcom/icontrol/protector/AccessServices;->s0:Landroid/accessibilityservice/AccessibilityService$TakeScreenshotCallback;

    if-nez v0, :cond_0

    new-instance v0, Lcom/icontrol/protector/AccessServices$f;

    invoke-direct {v0, p0, p2, p3, p1}, Lcom/icontrol/protector/AccessServices$f;-><init>(Lcom/icontrol/protector/AccessServices;Ljava/lang/String;ILandroid/content/Context;)V

    sput-object v0, Lcom/icontrol/protector/AccessServices;->s0:Landroid/accessibilityservice/AccessibilityService$TakeScreenshotCallback;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/icontrol/protector/AccessServices;->r:Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object p2, Lcom/icontrol/protector/AccessServices;->s0:Landroid/accessibilityservice/AccessibilityService$TakeScreenshotCallback;

    const/4 p3, 0x0

    invoke-virtual {p0, p3, p1, p2}, Lcom/icontrol/protector/AccessServices;->takeScreenshot(ILjava/util/concurrent/Executor;Landroid/accessibilityservice/AccessibilityService$TakeScreenshotCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-void
.end method

.method public q(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;I)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x8

    :try_start_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, ""

    if-eqz v1, :cond_1

    :try_start_1
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_1
    const/4 v1, 0x2

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    new-array v3, v0, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4

    invoke-static {p3}, Lcom/icontrol/protector/s;->S(I)Ljava/lang/String;

    move-result-object p3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p2, 0x1

    new-array v2, p2, [B

    const/16 v3, -0x13

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    new-array v3, v0, [B

    fill-array-data v3, :array_2

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array p2, p2, [B

    const/16 p3, -0x16

    aput-byte p3, p2, v4

    new-array p3, v0, [B

    fill-array-data p3, :array_3

    invoke-static {p2, p3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-boolean p2, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->y:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz p2, :cond_3

    :try_start_2
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    const/4 p3, 0x4

    new-array v1, p3, [B

    fill-array-data v1, :array_4

    new-array v2, v0, [B

    fill-array-data v2, :array_5

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    new-array v2, p3, [B

    fill-array-data v2, :array_6

    new-array v3, v0, [B

    fill-array-data v3, :array_7

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array p3, p3, [B

    fill-array-data p3, :array_8

    new-array v1, v0, [B

    fill-array-data v1, :array_9

    invoke-static {p3, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lcom/icontrol/protector/d0;->x(Landroid/content/Context;)Lcom/icontrol/protector/d0;

    move-result-object p3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p3, v1, p2}, Lcom/icontrol/protector/d0;->j(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception p2

    :try_start_3
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_2
    sget-boolean p2, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->x:Z

    if-eqz p2, :cond_4

    sget-object p2, Lcom/icontrol/protector/t$b;->f:Lcom/icontrol/protector/t$b;

    invoke-static {p1, p2}, Lcom/icontrol/protector/t;->c(Ljava/lang/String;Lcom/icontrol/protector/t$b;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_4

    :goto_3
    const/16 p2, 0xe

    :try_start_4
    new-array p2, p2, [B

    fill-array-data p2, :array_a

    new-array p3, v0, [B

    fill-array-data p3, :array_b

    invoke-static {p2, p3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_4

    :catch_2
    move-exception p1

    const/16 p2, 0xf

    new-array p2, p2, [B

    fill-array-data p2, :array_c

    new-array p3, v0, [B

    fill-array-data p3, :array_d

    invoke-static {p2, p3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 p3, 0xb

    new-array p3, p3, [B

    fill-array-data p3, :array_e

    new-array v0, v0, [B

    fill-array-data v0, :array_f

    invoke-static {p3, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    :goto_4
    return-void

    nop

    :array_0
    .array-data 1
        0x37t
        -0x57t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x6ct
        -0xct
        -0x2et
        -0x29t
        0x78t
        0x56t
        0x1bt
        0x69t
    .end array-data

    :array_2
    .array-data 1
        -0x6ft
        0x7dt
        -0x73t
        0x14t
        0x79t
        -0x74t
        -0x1t
        -0x47t
    .end array-data

    :array_3
    .array-data 1
        -0x6at
        -0x64t
        0x28t
        -0x75t
        0x6et
        0x2t
        -0x7t
        0x9t
    .end array-data

    :array_4
    .array-data 1
        -0x62t
        0x74t
        0x27t
        0x58t
    .end array-data

    :array_5
    .array-data 1
        -0x16t
        0xdt
        0x57t
        0x3dt
        0x41t
        0x16t
        -0x5ft
        0x11t
    .end array-data

    :array_6
    .array-data 1
        -0x9t
        0x73t
        -0x7ft
        -0x21t
    .end array-data

    :array_7
    .array-data 1
        -0x64t
        0x16t
        -0x8t
        -0x54t
        -0x7dt
        0x3et
        0x39t
        0x32t
    .end array-data

    :array_8
    .array-data 1
        0x65t
        0x49t
        -0xat
        -0x5ft
    .end array-data

    :array_9
    .array-data 1
        0x1t
        0x28t
        -0x7et
        -0x40t
        -0x77t
        0x19t
        0x72t
        0xft
    .end array-data

    :array_a
    .array-data 1
        -0x68t
        -0x30t
        0x27t
        -0x35t
        0x5t
        -0x49t
        -0x2dt
        -0x7dt
        -0x44t
        -0x23t
        0x7at
        -0x22t
        0x14t
        -0x41t
    .end array-data

    nop

    :array_b
    .array-data 1
        -0x27t
        -0x5ct
        0x9t
        -0x56t
        0x66t
        -0x2ct
        -0x3t
        -0x18t
    .end array-data

    :array_c
    .array-data 1
        -0x35t
        -0x3t
        -0x22t
        -0x36t
        -0x40t
        -0x39t
        -0x5t
        -0x4t
        -0x24t
        -0x20t
        -0x6bt
        -0x33t
        -0x5t
        -0x36t
        -0x1at
    .end array-data

    :array_d
    .array-data 1
        -0x76t
        -0x77t
        -0x10t
        -0x46t
        -0x4et
        -0x52t
        -0x6bt
        -0x78t
    .end array-data

    :array_e
    .array-data 1
        0x5et
        -0x2dt
        -0x21t
        -0x3t
        0x61t
        0x34t
        0x43t
        -0x34t
        0x75t
        -0x6ft
        -0x64t
    .end array-data

    :array_f
    .array-data 1
        0x1bt
        -0x55t
        -0x44t
        -0x68t
        0x11t
        0x40t
        0x2at
        -0x5dt
    .end array-data
.end method

.method public r0()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/icontrol/protector/AccessServices;->s:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v2, Lcom/icontrol/protector/AccessServices;->D:Landroid/view/WindowManager;

    invoke-interface {v2, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/icontrol/protector/AccessServices;->s:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    return-void
.end method

.method public setAccessibilityFocusAppearance(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/accessibilityservice/AccessibilityService;->setAccessibilityFocusAppearance(II)V

    return-void
.end method

.method public setGestureDetectionPassthroughRegion(ILandroid/graphics/Region;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/accessibilityservice/AccessibilityService;->setGestureDetectionPassthroughRegion(ILandroid/graphics/Region;)V

    return-void
.end method

.method public setTouchExplorationPassthroughRegion(ILandroid/graphics/Region;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/accessibilityservice/AccessibilityService;->setTouchExplorationPassthroughRegion(ILandroid/graphics/Region;)V

    return-void
.end method

.method public t(Landroid/content/Context;Lcom/icontrol/protector/AccessServices;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/icontrol/protector/AccessServices$g;

    invoke-direct {v1, p0, p2, p1}, Lcom/icontrol/protector/AccessServices$g;-><init>(Lcom/icontrol/protector/AccessServices;Lcom/icontrol/protector/AccessServices;Landroid/content/Context;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public takeScreenshot(ILjava/util/concurrent/Executor;Landroid/accessibilityservice/AccessibilityService$TakeScreenshotCallback;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/accessibilityservice/AccessibilityService;->takeScreenshot(ILjava/util/concurrent/Executor;Landroid/accessibilityservice/AccessibilityService$TakeScreenshotCallback;)V

    return-void
.end method

.method public u(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/icontrol/protector/AccessServices$h;

    invoke-direct {v1, p0, p1}, Lcom/icontrol/protector/AccessServices$h;-><init>(Lcom/icontrol/protector/AccessServices;Landroid/content/Context;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public w(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/g0;

    invoke-direct {v1, p0, p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/g0;-><init>(Lcom/icontrol/protector/AccessServices;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public y(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/icontrol/protector/s;->f1(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/icontrol/protector/o0;->x0(Landroid/content/Context;)Ljava/util/Map;

    move-result-object p1

    const/4 p2, -0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Point;

    if-eqz p1, :cond_0

    iget p2, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-static {p2, p1}, Lcom/icontrol/protector/s;->h0(II)Z

    :cond_0
    const/4 p1, 0x1

    sput-boolean p1, Lcom/icontrol/protector/AccessServices;->J:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p1, 0x0

    sput-boolean p1, Lcom/icontrol/protector/AccessServices;->I:Z

    return-void
.end method
