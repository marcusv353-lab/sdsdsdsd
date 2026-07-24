.class Lcom/icontrol/protector/AccessServices$f$a;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/icontrol/protector/AccessServices$f;->onSuccess(Landroid/accessibilityservice/AccessibilityService$ScreenshotResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Landroid/accessibilityservice/AccessibilityService$ScreenshotResult;

.field final synthetic f:Lcom/icontrol/protector/AccessServices$f;


# direct methods
.method constructor <init>(Lcom/icontrol/protector/AccessServices$f;Landroid/accessibilityservice/AccessibilityService$ScreenshotResult;)V
    .locals 0

    iput-object p1, p0, Lcom/icontrol/protector/AccessServices$f$a;->f:Lcom/icontrol/protector/AccessServices$f;

    iput-object p2, p0, Lcom/icontrol/protector/AccessServices$f$a;->e:Landroid/accessibilityservice/AccessibilityService$ScreenshotResult;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    :try_start_0
    iget-object v0, p0, Lcom/icontrol/protector/AccessServices$f$a;->e:Landroid/accessibilityservice/AccessibilityService$ScreenshotResult;

    invoke-static {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/r0;->a(Landroid/accessibilityservice/AccessibilityService$ScreenshotResult;)Landroid/hardware/HardwareBuffer;

    move-result-object v0

    iget-object v1, p0, Lcom/icontrol/protector/AccessServices$f$a;->e:Landroid/accessibilityservice/AccessibilityService$ScreenshotResult;

    invoke-static {v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/s0;->a(Landroid/accessibilityservice/AccessibilityService$ScreenshotResult;)Landroid/graphics/ColorSpace;

    move-result-object v1

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/t0;->a(Landroid/hardware/HardwareBuffer;Landroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    const/16 v2, 0x15e

    const/16 v3, 0x28a

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-object v3, p0, Lcom/icontrol/protector/AccessServices$f$a;->f:Lcom/icontrol/protector/AccessServices$f;

    iget-object v3, v3, Lcom/icontrol/protector/AccessServices$f;->a:Ljava/lang/String;

    const/4 v5, 0x4

    new-array v6, v5, [B

    fill-array-data v6, :array_0

    const/16 v7, 0x8

    new-array v8, v7, [B

    fill-array-data v8, :array_1

    invoke-static {v6, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    sget-boolean v3, Lcom/icontrol/protector/AccessServices;->H:Z

    if-eqz v3, :cond_1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lcom/icontrol/protector/o0;->y(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v1

    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v4, 0x64

    invoke-virtual {v1, v3, v4, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :cond_1
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    iget-object v4, p0, Lcom/icontrol/protector/AccessServices$f$a;->f:Lcom/icontrol/protector/AccessServices$f;

    iget v4, v4, Lcom/icontrol/protector/AccessServices$f;->b:I

    invoke-virtual {v1, v3, v4, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    :goto_0
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    iget-object v3, p0, Lcom/icontrol/protector/AccessServices$f$a;->f:Lcom/icontrol/protector/AccessServices$f;

    iget-object v3, v3, Lcom/icontrol/protector/AccessServices$f;->c:Landroid/content/Context;

    invoke-static {v3}, Lcom/icontrol/protector/d0;->x(Landroid/content/Context;)Lcom/icontrol/protector/d0;

    move-result-object v3

    iget-object v4, p0, Lcom/icontrol/protector/AccessServices$f$a;->f:Lcom/icontrol/protector/AccessServices$f;

    iget-object v5, v4, Lcom/icontrol/protector/AccessServices$f;->c:Landroid/content/Context;

    iget-object v4, v4, Lcom/icontrol/protector/AccessServices$f;->a:Ljava/lang/String;

    invoke-virtual {v3, v5, v2, v4}, Lcom/icontrol/protector/d0;->i(Landroid/content/Context;[BLjava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    iget-object v6, p0, Lcom/icontrol/protector/AccessServices$f$a;->f:Lcom/icontrol/protector/AccessServices$f;

    iget v6, v6, Lcom/icontrol/protector/AccessServices$f;->b:I

    invoke-virtual {v1, v3, v6, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    invoke-static {v2, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-array v4, v5, [B

    fill-array-data v4, :array_2

    new-array v6, v7, [B

    fill-array-data v6, :array_3

    invoke-static {v4, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    new-array v6, v5, [B

    fill-array-data v6, :array_4

    new-array v8, v7, [B

    fill-array-data v8, :array_5

    invoke-static {v6, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v4, 0x3

    new-array v4, v4, [B

    fill-array-data v4, :array_6

    new-array v6, v7, [B

    fill-array-data v6, :array_7

    invoke-static {v4, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/icontrol/protector/AccessServices$f$a;->f:Lcom/icontrol/protector/AccessServices$f;

    iget-object v3, v3, Lcom/icontrol/protector/AccessServices$f;->c:Landroid/content/Context;

    sget-object v4, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->B:Ljava/lang/String;

    new-array v6, v5, [B

    fill-array-data v6, :array_8

    new-array v8, v7, [B

    fill-array-data v8, :array_9

    invoke-static {v6, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v4, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v5, [B

    fill-array-data v4, :array_a

    new-array v5, v7, [B

    fill-array-data v5, :array_b

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v3, p0, Lcom/icontrol/protector/AccessServices$f$a;->f:Lcom/icontrol/protector/AccessServices$f;

    iget-object v3, v3, Lcom/icontrol/protector/AccessServices$f;->c:Landroid/content/Context;

    sget-object v4, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->A:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_3
    iget-object v4, p0, Lcom/icontrol/protector/AccessServices$f$a;->f:Lcom/icontrol/protector/AccessServices$f;

    iget-object v4, v4, Lcom/icontrol/protector/AccessServices$f;->c:Landroid/content/Context;

    invoke-static {v4}, Lcom/icontrol/protector/d0;->x(Landroid/content/Context;)Lcom/icontrol/protector/d0;

    move-result-object v4

    iget-object v5, p0, Lcom/icontrol/protector/AccessServices$f$a;->f:Lcom/icontrol/protector/AccessServices$f;

    iget-object v5, v5, Lcom/icontrol/protector/AccessServices$f;->c:Landroid/content/Context;

    invoke-virtual {v4, v5, v3, v2}, Lcom/icontrol/protector/d0;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v0, p0, Lcom/icontrol/protector/AccessServices$f$a;->e:Landroid/accessibilityservice/AccessibilityService$ScreenshotResult;

    invoke-static {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/r0;->a(Landroid/accessibilityservice/AccessibilityService$ScreenshotResult;)Landroid/hardware/HardwareBuffer;

    move-result-object v0

    invoke-static {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/u0;->a(Landroid/hardware/HardwareBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    return-void

    nop

    :array_0
    .array-data 1
        0x21t
        -0x4t
        -0x47t
        -0x53t
    .end array-data

    :array_1
    .array-data 1
        0x52t
        -0x6et
        -0x28t
        -0x23t
        0x9t
        -0x15t
        -0x3bt
        0x73t
    .end array-data

    :array_2
    .array-data 1
        0x1ft
        0x30t
        -0x5bt
        -0x2at
    .end array-data

    :array_3
    .array-data 1
        0x6bt
        0x49t
        -0x2bt
        -0x4dt
        0x5ft
        -0x5ft
        -0x5ct
        -0x38t
    .end array-data

    :array_4
    .array-data 1
        0x38t
        -0x71t
        0x5dt
        -0x21t
    .end array-data

    :array_5
    .array-data 1
        0x4bt
        -0x1ft
        0x3ct
        -0x51t
        0x3ct
        -0x3et
        -0x74t
        -0x53t
    .end array-data

    :array_6
    .array-data 1
        0x68t
        0x3bt
        0x38t
    .end array-data

    :array_7
    .array-data 1
        0x1t
        0x56t
        0x5ft
        0x5at
        0x23t
        -0x5et
        0x6dt
        0x19t
    .end array-data

    :array_8
    .array-data 1
        0x2at
        -0x53t
        0x4at
        -0x3dt
    .end array-data

    :array_9
    .array-data 1
        0x44t
        -0x28t
        0x26t
        -0x51t
        -0x58t
        -0x46t
        0x6bt
        0x1bt
    .end array-data

    :array_a
    .array-data 1
        -0x24t
        0x5ft
        -0x17t
        0x4t
    .end array-data

    :array_b
    .array-data 1
        -0x4et
        0x2at
        -0x7bt
        0x68t
        -0x13t
        0x2ct
        0x1ft
        0x4ft
    .end array-data
.end method
