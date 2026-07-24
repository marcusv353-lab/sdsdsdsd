.class Lcom/icontrol/protector/u$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/icontrol/protector/u$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/icontrol/protector/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "j"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private b(Lcom/icontrol/protector/AccessServices;ZLjava/lang/String;)V
    .locals 4

    .line 1
    const/16 v0, 0x8

    const/16 v1, 0x10

    :try_start_0
    invoke-virtual {p1}, Landroid/accessibilityservice/AccessibilityService;->getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p1

    invoke-static {p1, p3}, Lcom/icontrol/protector/s;->v0(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-lez p3, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :catch_0
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isCheckable()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isChecked()Z

    move-result v2

    if-eq v2, p2, :cond_0

    invoke-virtual {p3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(I)Z

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p3, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->exactCenterX()F

    move-result p3

    float-to-int p3, p3

    invoke-virtual {v2}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v2

    float-to-int v2, v2

    invoke-static {p3, v2}, Lcom/icontrol/protector/s;->h0(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_1
    const-wide/16 v2, 0x64

    :try_start_1
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :goto_2
    new-array p3, v1, [B

    fill-array-data p3, :array_0

    new-array v2, v0, [B

    fill-array-data v2, :array_1

    invoke-static {p3, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    new-array p1, v1, [B

    fill-array-data p1, :array_2

    new-array p3, v0, [B

    fill-array-data p3, :array_3

    invoke-static {p1, p3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 p3, 0x6

    new-array p3, p3, [B

    fill-array-data p3, :array_4

    new-array v0, v0, [B

    fill-array-data v0, :array_5

    invoke-static {p3, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    return-void

    :array_0
    .array-data 1
        0x4at
        0x24t
        0x25t
        -0x14t
        0x7ft
        -0x3at
        0x5et
        0x4dt
        0x5ct
        0x22t
        0x3at
        -0x34t
        0x71t
        -0x3at
        0x78t
        0x56t
    .end array-data

    :array_1
    .array-data 1
        0x39t
        0x41t
        0x51t
        -0x53t
        0x13t
        -0x56t
        0x1dt
        0x25t
    .end array-data

    :array_2
    .array-data 1
        -0x24t
        -0x69t
        -0x74t
        -0x9t
        0x6ft
        0x16t
        0x37t
        -0x3ft
        -0x36t
        -0x6ft
        -0x6dt
        -0x29t
        0x61t
        0x16t
        0x11t
        -0x26t
    .end array-data

    :array_3
    .array-data 1
        -0x51t
        -0xet
        -0x8t
        -0x4at
        0x3t
        0x7at
        0x74t
        -0x57t
    .end array-data

    :array_4
    .array-data 1
        -0x5dt
        -0x3ct
        0xet
        0x7et
        0x52t
        -0x43t
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x3et
        -0x58t
        0x62t
        0x11t
        0x3ct
        -0x80t
        0x70t
        -0x6dt
    .end array-data
.end method

.method private c(Lcom/icontrol/protector/AccessServices;Z)V
    .locals 8

    .line 1
    const/16 v0, 0x10

    const/16 v1, 0x8

    const/4 v2, 0x3

    :try_start_0
    new-array v3, v2, [Ljava/lang/String;

    const/16 v4, 0x17

    new-array v4, v4, [B

    fill-array-data v4, :array_0

    new-array v5, v1, [B

    fill-array-data v5, :array_1

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const/16 v4, 0x15

    new-array v4, v4, [B

    fill-array-data v4, :array_2

    new-array v6, v1, [B

    fill-array-data v6, :array_3

    invoke-static {v4, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    const/16 v4, 0x11

    new-array v4, v4, [B

    fill-array-data v4, :array_4

    new-array v6, v1, [B

    fill-array-data v6, :array_5

    invoke-static {v4, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x2

    aput-object v4, v3, v6

    :goto_0
    if-ge v5, v2, :cond_3

    aget-object v4, v3, v5

    invoke-virtual {p1}, Landroid/accessibilityservice/AccessibilityService;->getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v6

    invoke-static {v6, v4}, Lcom/icontrol/protector/s;->v0(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :catch_0
    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->isCheckable()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->isChecked()Z

    move-result v7

    if-eq v7, p2, :cond_0

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v6, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(I)Z

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v6, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-virtual {v7}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v6

    float-to-int v6, v6

    invoke-virtual {v7}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v7

    float-to-int v7, v7

    invoke-static {v6, v7}, Lcom/icontrol/protector/s;->h0(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_2
    const-wide/16 v6, 0x64

    :try_start_1
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :goto_3
    new-array v2, v0, [B

    fill-array-data v2, :array_6

    new-array v3, v1, [B

    fill-array-data v3, :array_7

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    new-array p1, v0, [B

    fill-array-data p1, :array_8

    new-array v0, v1, [B

    fill-array-data v0, :array_9

    invoke-static {p1, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_a

    new-array v1, v1, [B

    fill-array-data v1, :array_b

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    return-void

    nop

    :array_0
    .array-data 1
        0x28t
        -0x6dt
        0x36t
        0x6ct
        0x4ct
        0x3t
        0x53t
        0x73t
        0x3et
        -0x6ct
        0x36t
        0x79t
        0x46t
        0x1et
        0x19t
        0x1et
        0x21t
        -0x68t
        0x31t
        0x75t
        0x61t
        0x5t
        0x4ft
    .end array-data

    :array_1
    .array-data 1
        0x49t
        -0x3t
        0x52t
        0x1et
        0x23t
        0x6at
        0x37t
        0x5dt
    .end array-data

    :array_2
    .array-data 1
        -0x23t
        0x2ft
        -0x30t
        0xbt
        0x0t
        0xet
        -0x2bt
        0x6dt
        -0x35t
        0x28t
        -0x30t
        0x1et
        0xat
        0x13t
        -0x61t
        0x10t
        -0x35t
        0x28t
        -0x40t
        0x1at
        0x7t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x44t
        0x41t
        -0x4ct
        0x79t
        0x6ft
        0x67t
        -0x4ft
        0x43t
    .end array-data

    :array_4
    .array-data 1
        -0x59t
        0x4at
        0x75t
        -0x50t
        0x38t
        0x46t
        0x37t
        0x2dt
        -0x50t
        0x4dt
        0x74t
        -0x4bt
        0x79t
        0x79t
        0x3at
        0x66t
        -0x4ft
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x3at
        0x24t
        0x11t
        -0x3et
        0x57t
        0x2ft
        0x53t
        0x3t
    .end array-data

    :array_6
    .array-data 1
        0x7at
        -0x58t
        0x3at
        -0x65t
        0x36t
        -0xft
        0x7dt
        0x7ft
        0x6ct
        -0x52t
        0x25t
        -0x45t
        0x38t
        -0xft
        0x5bt
        0x64t
    .end array-data

    :array_7
    .array-data 1
        0x9t
        -0x33t
        0x4et
        -0x26t
        0x5at
        -0x63t
        0x3et
        0x17t
    .end array-data

    :array_8
    .array-data 1
        -0x6t
        -0x75t
        -0x47t
        -0x67t
        0x63t
        0x1at
        0x8t
        -0x12t
        -0x14t
        -0x73t
        -0x5at
        -0x47t
        0x6dt
        0x1at
        0x2et
        -0xbt
    .end array-data

    :array_9
    .array-data 1
        -0x77t
        -0x12t
        -0x33t
        -0x28t
        0xft
        0x76t
        0x4bt
        -0x7at
    .end array-data

    :array_a
    .array-data 1
        -0x30t
        0x2at
        0x66t
        -0x5at
        -0x1at
        0x14t
    .end array-data

    nop

    :array_b
    .array-data 1
        -0x4ft
        0x46t
        0xat
        -0x37t
        -0x78t
        0x29t
        0x39t
        0x4dt
    .end array-data
.end method


# virtual methods
.method public a(Lcom/icontrol/protector/AccessServices;Ljava/lang/String;)V
    .locals 6

    .line 1
    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v2, v1, [B

    fill-array-data v2, :array_3

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/icontrol/protector/u$j;->c(Lcom/icontrol/protector/AccessServices;Z)V

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x5

    new-array v2, v0, [B

    fill-array-data v2, :array_4

    new-array v3, v1, [B

    fill-array-data v3, :array_5

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-direct {p0, p1, v3}, Lcom/icontrol/protector/u$j;->c(Lcom/icontrol/protector/AccessServices;Z)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    new-array v4, v2, [B

    fill-array-data v4, :array_6

    new-array v5, v1, [B

    fill-array-data v5, :array_7

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    new-array v0, v0, [B

    fill-array-data v0, :array_8

    new-array v4, v1, [B

    fill-array-data v4, :array_9

    invoke-static {v0, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    aget-object v0, p2, v3

    aget-object p2, p2, v2

    new-array v2, v2, [B

    fill-array-data v2, :array_a

    new-array v4, v1, [B

    fill-array-data v4, :array_b

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_0
    invoke-direct {p0, p1, v3, v0}, Lcom/icontrol/protector/u$j;->b(Lcom/icontrol/protector/AccessServices;ZLjava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x3

    new-array v2, v2, [B

    fill-array-data v2, :array_c

    new-array v1, v1, [B

    fill-array-data v1, :array_d

    invoke-static {v2, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    return-void

    nop

    :array_0
    .array-data 1
        -0x7dt
        0x36t
        -0x4et
        0x7dt
        0x12t
        -0x74t
        -0x33t
    .end array-data

    :array_1
    .array-data 1
        -0x9t
        0x59t
        -0x2bt
        0x1at
        0x7et
        -0x17t
        -0x13t
        -0x2bt
    .end array-data

    :array_2
    .array-data 1
        0x78t
        0x7dt
        0x6ct
        -0x30t
        0x28t
        0x56t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x19t
        0x11t
        0x0t
        -0x41t
        0x4et
        0x30t
        -0xbt
        0x30t
    .end array-data

    :array_4
    .array-data 1
        0x60t
        -0x15t
        -0x5t
        -0x34t
        0x2dt
    .end array-data

    nop

    :array_5
    .array-data 1
        0x1t
        -0x79t
        -0x69t
        -0x5dt
        0x43t
        0x0t
        0x71t
        0x15t
    .end array-data

    :array_6
    .array-data 1
        0x69t
        0x41t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x0t
        0x25t
        -0x45t
        -0x2at
        -0x79t
        0x33t
        -0x14t
        0x6at
    .end array-data

    :array_8
    .array-data 1
        0x7at
        -0x1et
        -0xat
        0x32t
        0xet
    .end array-data

    nop

    :array_9
    .array-data 1
        0x46t
        -0x5dt
        -0x5ct
        0x75t
        0x30t
        -0x3et
        0x6et
        -0x6dt
    .end array-data

    :array_a
    .array-data 1
        -0x42t
        -0x45t
    .end array-data

    nop

    :array_b
    .array-data 1
        -0x2ft
        -0x2bt
        0x59t
        -0x7et
        0x5ct
        -0x1at
        0x29t
        -0x62t
    .end array-data

    :array_c
    .array-data 1
        -0x18t
        -0x6ct
        0x26t
    .end array-data

    :array_d
    .array-data 1
        -0x79t
        -0xet
        0x40t
        0x37t
        0x64t
        -0x16t
        -0x7ft
        0x1dt
    .end array-data
.end method
