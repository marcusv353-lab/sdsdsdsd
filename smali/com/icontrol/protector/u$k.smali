.class Lcom/icontrol/protector/u$k;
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
    name = "k"
.end annotation


# instance fields
.field a:Lcom/icontrol/protector/u;


# direct methods
.method public constructor <init>(Lcom/icontrol/protector/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/icontrol/protector/u$k;->a:Lcom/icontrol/protector/u;

    return-void
.end method


# virtual methods
.method public a(Lcom/icontrol/protector/AccessServices;Ljava/lang/String;)V
    .locals 10

    .line 1
    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v2, v1, [B

    fill-array-data v2, :array_3

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    aget-object v2, p2, v0

    const/4 v3, 0x1

    aget-object p2, p2, v3

    const/4 v4, 0x2

    new-array v5, v4, [B

    fill-array-data v5, :array_4

    new-array v6, v1, [B

    fill-array-data v6, :array_5

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-wide/16 v6, 0xbb8

    const/16 v8, 0x12

    const/16 v9, 0xb

    if-eqz v5, :cond_4

    :cond_0
    invoke-virtual {p1}, Landroid/accessibilityservice/AccessibilityService;->getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    invoke-static {p2, v2}, Lcom/icontrol/protector/s;->r0(Ljava/lang/String;Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    iget-object v4, p0, Lcom/icontrol/protector/u$k;->a:Lcom/icontrol/protector/u;

    invoke-static {v4}, Lcom/icontrol/protector/u;->b(Lcom/icontrol/protector/u;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-array p1, v9, [B

    fill-array-data p1, :array_6

    new-array p2, v1, [B

    fill-array-data p2, :array_7

    invoke-static {p1, p2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    new-array p1, v8, [B

    fill-array-data p1, :array_8

    new-array p2, v1, [B

    fill-array-data p2, :array_9

    invoke-static {p1, p2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    return-void

    :cond_2
    if-nez v2, :cond_3

    :try_start_0
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    if-eqz v2, :cond_0

    goto :goto_2

    :cond_4
    new-array v4, v4, [B

    fill-array-data v4, :array_a

    new-array v5, v1, [B

    fill-array-data v5, :array_b

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    move v2, v0

    :cond_5
    invoke-virtual {p1}, Landroid/accessibilityservice/AccessibilityService;->getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    move v2, v3

    goto :goto_1

    :cond_6
    move v2, v0

    :cond_7
    :goto_1
    iget-object v4, p0, Lcom/icontrol/protector/u$k;->a:Lcom/icontrol/protector/u;

    invoke-static {v4}, Lcom/icontrol/protector/u;->b(Lcom/icontrol/protector/u;)Z

    move-result v4

    if-eqz v4, :cond_8

    new-array p1, v9, [B

    fill-array-data p1, :array_c

    new-array p2, v1, [B

    fill-array-data p2, :array_d

    invoke-static {p1, p2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    new-array p1, v8, [B

    fill-array-data p1, :array_e

    new-array p2, v1, [B

    fill-array-data p2, :array_f

    invoke-static {p1, p2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    return-void

    :cond_8
    if-nez v2, :cond_9

    :try_start_1
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_9
    if-eqz v2, :cond_5

    :cond_a
    :goto_2
    return-void

    :array_0
    .array-data 1
        -0x1at
        0x53t
        -0x63t
        -0x65t
        -0x43t
        -0x80t
        -0x35t
        -0x1ct
        -0x23t
        0x57t
        -0x7at
        -0x31t
    .end array-data

    :array_1
    .array-data 1
        -0x4ft
        0x32t
        -0xct
        -0x11t
        -0xbt
        -0x1ft
        -0x5bt
        -0x80t
    .end array-data

    :array_2
    .array-data 1
        -0x79t
        -0x64t
        -0x7bt
        0x1ft
        0x6bt
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x45t
        -0x23t
        -0x29t
        0x58t
        0x55t
        0x7et
        0x78t
        -0x1at
    .end array-data

    :array_4
    .array-data 1
        -0x1et
        -0x4ft
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x4at
        -0x37t
        0x3ct
        0x68t
        -0x52t
        -0x6et
        0x64t
        0x36t
    .end array-data

    :array_6
    .array-data 1
        0x2t
        -0x4t
        0x5t
        0x31t
        0x6ft
        0x77t
        0x5ct
        0x4dt
        0x5t
        -0x20t
        0x2t
    .end array-data

    :array_7
    .array-data 1
        0x60t
        -0x6dt
        0x71t
        0x11t
        0x1ft
        0x5t
        0x33t
        0x2et
    .end array-data

    :array_8
    .array-data 1
        0x74t
        0x3t
        -0x3at
        -0xct
        0x40t
        0x1at
        0x13t
        0x2ft
        0x5ft
        0x5bt
        -0x30t
        -0x1dt
        0x5at
        0x1et
        0xat
        0x25t
        0x55t
        0x55t
    .end array-data

    nop

    :array_9
    .array-data 1
        0x31t
        0x7bt
        -0x5dt
        -0x69t
        0x35t
        0x6et
        0x7at
        0x40t
    .end array-data

    :array_a
    .array-data 1
        0x7ct
        0x1bt
    .end array-data

    nop

    :array_b
    .array-data 1
        0x3dt
        0x6bt
        -0x43t
        0x15t
        -0x39t
        -0x5ct
        0x29t
        0x53t
    .end array-data

    :array_c
    .array-data 1
        -0xbt
        -0x67t
        0x46t
        0x45t
        -0x2et
        0x2at
        -0x1at
        -0x6dt
        -0xet
        -0x7bt
        0x41t
    .end array-data

    :array_d
    .array-data 1
        -0x69t
        -0xat
        0x32t
        0x65t
        -0x5et
        0x58t
        -0x77t
        -0x10t
    .end array-data

    :array_e
    .array-data 1
        0x23t
        0x43t
        0x32t
        0x57t
        0x34t
        -0x37t
        0x15t
        0x32t
        0x8t
        0x1bt
        0x24t
        0x40t
        0x2et
        -0x33t
        0xct
        0x38t
        0x2t
        0x15t
    .end array-data

    nop

    :array_f
    .array-data 1
        0x66t
        0x3bt
        0x57t
        0x34t
        0x41t
        -0x43t
        0x7ct
        0x5dt
    .end array-data
.end method
