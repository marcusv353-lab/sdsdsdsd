.class Lcom/icontrol/protector/u$e;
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
    name = "e"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/icontrol/protector/AccessServices;Ljava/lang/String;)V
    .locals 6

    .line 1
    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v2, 0x42

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v0, v2, :cond_2

    const/16 v2, 0x48

    if-eq v0, v2, :cond_1

    const/16 v2, 0x52

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-array v0, v5, [B

    const/16 v2, 0x28

    aput-byte v2, v0, v4

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    move v4, v5

    goto :goto_1

    :cond_1
    new-array v0, v5, [B

    const/16 v2, -0x1a

    aput-byte v2, v0, v4

    new-array v1, v1, [B

    fill-array-data v1, :array_3

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_2
    new-array v0, v5, [B

    const/16 v2, 0x1c

    aput-byte v2, v0, v4

    new-array v1, v1, [B

    fill-array-data v1, :array_4

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    move v4, v3

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v4, -0x1

    :goto_1
    if-eqz v4, :cond_6

    if-eq v4, v5, :cond_5

    if-eq v4, v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1, v5}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    goto :goto_2

    :cond_5
    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    goto :goto_2

    :cond_6
    invoke-virtual {p1, v3}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    :goto_2
    return-void

    :array_0
    .array-data 1
        -0x7dt
        -0x12t
        -0x2bt
        0x11t
        -0x21t
        0x4at
        0x20t
        0x49t
        -0x13t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x33t
        -0x71t
        -0x5dt
        0x78t
        -0x48t
        0x2bt
        0x54t
        0x2ct
    .end array-data

    :array_2
    .array-data 1
        0x7at
        -0x2t
        0x68t
        -0x20t
        0x65t
        0x29t
        -0x34t
        -0x6ct
    .end array-data

    :array_3
    .array-data 1
        -0x52t
        0x7ct
        0x5ft
        -0x12t
        0x7ct
        -0x35t
        -0x28t
        0x76t
    .end array-data

    :array_4
    .array-data 1
        0x5et
        -0x53t
        0x1at
        0x5ct
        -0x4at
        0x61t
        -0x2bt
        -0x6at
    .end array-data
.end method
