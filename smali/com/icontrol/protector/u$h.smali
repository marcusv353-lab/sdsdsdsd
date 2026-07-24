.class Lcom/icontrol/protector/u$h;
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
    name = "h"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private b(Landroid/accessibilityservice/AccessibilityService;IIIIJ)V
    .locals 7

    .line 1
    const/16 v0, 0x8

    :try_start_0
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    int-to-float p2, p2

    int-to-float p3, p3

    invoke-virtual {v2, p2, p3}, Landroid/graphics/Path;->moveTo(FF)V

    int-to-float p2, p4

    int-to-float p3, p5

    invoke-virtual {v2, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance p2, Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    const-wide/16 v3, 0x0

    move-object v1, p2

    move-wide v5, p6

    invoke-direct/range {v1 .. v6}, Landroid/accessibilityservice/GestureDescription$StrokeDescription;-><init>(Landroid/graphics/Path;JJ)V

    new-instance p3, Landroid/accessibilityservice/GestureDescription$Builder;

    invoke-direct {p3}, Landroid/accessibilityservice/GestureDescription$Builder;-><init>()V

    invoke-virtual {p3, p2}, Landroid/accessibilityservice/GestureDescription$Builder;->addStroke(Landroid/accessibilityservice/GestureDescription$StrokeDescription;)Landroid/accessibilityservice/GestureDescription$Builder;

    invoke-virtual {p3}, Landroid/accessibilityservice/GestureDescription$Builder;->build()Landroid/accessibilityservice/GestureDescription;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3, p3}, Landroid/accessibilityservice/AccessibilityService;->dispatchGesture(Landroid/accessibilityservice/GestureDescription;Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;Landroid/os/Handler;)Z

    move-result p1

    const/16 p2, 0xd

    new-array p2, p2, [B

    fill-array-data p2, :array_0

    new-array p3, v0, [B

    fill-array-data p3, :array_1

    invoke-static {p2, p3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 p3, 0x14

    new-array p3, p3, [B

    fill-array-data p3, :array_2

    new-array p4, v0, [B

    fill-array-data p4, :array_3

    invoke-static {p3, p4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/16 p2, 0xc

    new-array p2, p2, [B

    fill-array-data p2, :array_4

    new-array p3, v0, [B

    fill-array-data p3, :array_5

    invoke-static {p2, p3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void

    nop

    :array_0
    .array-data 1
        0x77t
        0x6ct
        0x16t
        0x58t
        0x67t
        0x1at
        -0x47t
        0x1bt
        0x4at
        0x6bt
        0x8t
        0x52t
        0x79t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x24t
        0xft
        0x64t
        0x37t
        0xbt
        0x76t
        -0xft
        0x7at
    .end array-data

    :array_2
    .array-data 1
        -0xat
        0x7ft
        -0x80t
        -0x38t
        -0x34t
        0x3t
        0x43t
        0x5dt
        -0x2bt
        0x73t
        -0x80t
        -0x34t
        -0x28t
        0x5t
        0x45t
        0x15t
        -0x2ct
        0x7et
        -0x37t
        -0x64t
    .end array-data

    :array_3
    .array-data 1
        -0x4ft
        0x1at
        -0xdt
        -0x44t
        -0x47t
        0x71t
        0x26t
        0x7dt
    .end array-data

    :array_4
    .array-data 1
        0x4ft
        -0x41t
        0x38t
        -0xat
        -0x22t
        -0x6t
        -0x4at
        0x4ft
        0x48t
        -0x4dt
        0x3at
        -0xbt
    .end array-data

    :array_5
    .array-data 1
        0x3ft
        -0x26t
        0x4at
        -0x70t
        -0x4ft
        -0x78t
        -0x25t
        0x1ct
    .end array-data
.end method


# virtual methods
.method public a(Lcom/icontrol/protector/AccessServices;Ljava/lang/String;)V
    .locals 19

    .line 1
    move-object/from16 v0, p2

    const/16 v1, 0xa

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v3, 0x44

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v1, v3, :cond_3

    const/16 v3, 0x4c

    if-eq v1, v3, :cond_2

    const/16 v3, 0x52

    if-eq v1, v3, :cond_1

    const/16 v3, 0x55

    if-eq v1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-array v1, v7, [B

    const/16 v3, 0x5d

    aput-byte v3, v1, v6

    new-array v3, v2, [B

    fill-array-data v3, :array_2

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_1
    new-array v1, v7, [B

    const/16 v3, 0x7d

    aput-byte v3, v1, v6

    new-array v3, v2, [B

    fill-array-data v3, :array_3

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move v6, v5

    goto :goto_1

    :cond_2
    new-array v1, v7, [B

    const/16 v3, 0x1e

    aput-byte v3, v1, v6

    new-array v3, v2, [B

    fill-array-data v3, :array_4

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move v6, v4

    goto :goto_1

    :cond_3
    new-array v1, v7, [B

    const/16 v3, 0x60

    aput-byte v3, v1, v6

    new-array v3, v2, [B

    fill-array-data v3, :array_5

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move v6, v7

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v6, -0x1

    :goto_1
    if-eqz v6, :cond_8

    if-eq v6, v7, :cond_7

    if-eq v6, v4, :cond_6

    if-eq v6, v5, :cond_5

    const/16 v1, 0xd

    new-array v1, v1, [B

    fill-array-data v1, :array_6

    new-array v3, v2, [B

    fill-array-data v3, :array_7

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x1a

    new-array v3, v3, [B

    fill-array-data v3, :array_8

    new-array v2, v2, [B

    fill-array-data v2, :array_9

    invoke-static {v3, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_5
    const/16 v5, 0xc8

    const/16 v6, 0x320

    const/16 v7, 0x384

    const/16 v8, 0x320

    const-wide/16 v9, 0x12c

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    invoke-direct/range {v3 .. v10}, Lcom/icontrol/protector/u$h;->b(Landroid/accessibilityservice/AccessibilityService;IIIIJ)V

    goto :goto_2

    :cond_6
    const/16 v13, 0x384

    const/16 v14, 0x320

    const/16 v15, 0xc8

    const/16 v16, 0x320

    const-wide/16 v17, 0x12c

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    invoke-direct/range {v11 .. v18}, Lcom/icontrol/protector/u$h;->b(Landroid/accessibilityservice/AccessibilityService;IIIIJ)V

    goto :goto_2

    :cond_7
    const/16 v2, 0x1f4

    const/16 v3, 0x258

    const/16 v4, 0x1f4

    const/16 v5, 0xc8

    const-wide/16 v6, 0x12c

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/icontrol/protector/u$h;->b(Landroid/accessibilityservice/AccessibilityService;IIIIJ)V

    goto :goto_2

    :cond_8
    const/16 v10, 0xc8

    const/16 v11, 0xc8

    const/16 v12, 0xc8

    const/16 v13, 0x258

    const-wide/16 v14, 0x12c

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    invoke-direct/range {v8 .. v15}, Lcom/icontrol/protector/u$h;->b(Landroid/accessibilityservice/AccessibilityService;IIIIJ)V

    :goto_2
    return-void

    nop

    :array_0
    .array-data 1
        -0x48t
        0x58t
        -0xdt
        -0x77t
        0x55t
        0x11t
        0x64t
        -0x40t
        -0x74t
        0x1bt
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x15t
        0x3bt
        -0x7ft
        -0x1at
        0x39t
        0x7dt
        0xdt
        -0x52t
    .end array-data

    :array_2
    .array-data 1
        0x8t
        0x8t
        0x61t
        0x1dt
        -0x4t
        0x1et
        -0x70t
        0x22t
    .end array-data

    :array_3
    .array-data 1
        0x2ft
        0x14t
        -0x2at
        -0x17t
        0x18t
        -0x46t
        -0x61t
        -0x54t
    .end array-data

    :array_4
    .array-data 1
        0x52t
        0x3t
        -0x6bt
        0x2at
        0x35t
        -0x28t
        -0x22t
        -0x6t
    .end array-data

    :array_5
    .array-data 1
        0x24t
        0x3ct
        -0x76t
        0x51t
        -0x26t
        -0x7et
        0xet
        -0x79t
    .end array-data

    :array_6
    .array-data 1
        -0x3et
        0x28t
        -0x4ft
        -0x37t
        -0x6dt
        -0x51t
        -0x4bt
        0x7at
        -0x1t
        0x2ft
        -0x51t
        -0x3dt
        -0x73t
    .end array-data

    nop

    :array_7
    .array-data 1
        -0x6ft
        0x4bt
        -0x3dt
        -0x5at
        -0x1t
        -0x3dt
        -0x3t
        0x1bt
    .end array-data

    :array_8
    .array-data 1
        0xat
        -0x10t
        -0x76t
        -0x3at
        -0x46t
        -0xft
        -0x5et
        -0x4t
        0x2ct
        -0x3t
        -0x6dt
        -0x39t
        -0x47t
        -0x16t
        -0x14t
        -0x48t
        0x36t
        -0x14t
        -0x7ct
        -0x35t
        -0x5ft
        -0x11t
        -0x5dt
        -0x4et
        0x65t
        -0x42t
    .end array-data

    nop

    :array_9
    .array-data 1
        0x5ft
        -0x62t
        -0x1ft
        -0x58t
        -0x2bt
        -0x7at
        -0x34t
        -0x24t
    .end array-data
.end method
