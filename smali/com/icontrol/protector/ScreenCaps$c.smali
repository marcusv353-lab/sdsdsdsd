.class final Lcom/icontrol/protector/ScreenCaps$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/icontrol/protector/ScreenCaps;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/icontrol/protector/ScreenCaps;


# direct methods
.method private constructor <init>(Lcom/icontrol/protector/ScreenCaps;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/icontrol/protector/ScreenCaps$c;->a:Lcom/icontrol/protector/ScreenCaps;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/icontrol/protector/ScreenCaps;Lcom/icontrol/protector/ScreenCaps$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/icontrol/protector/ScreenCaps$c;-><init>(Lcom/icontrol/protector/ScreenCaps;)V

    return-void
.end method


# virtual methods
.method public onImageAvailable(Landroid/media/ImageReader;)V
    .locals 12

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/icontrol/protector/ScreenCaps$c;->a:Lcom/icontrol/protector/ScreenCaps;

    invoke-static {v0}, Lcom/icontrol/protector/ScreenCaps;->d(Lcom/icontrol/protector/ScreenCaps;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/icontrol/protector/ScreenCaps$c;->a:Lcom/icontrol/protector/ScreenCaps;

    invoke-static {v1}, Lcom/icontrol/protector/ScreenCaps;->e(Lcom/icontrol/protector/ScreenCaps;)Landroid/media/ImageReader;

    move-result-object v1

    const/4 v2, 0x0

    if-ne p1, v1, :cond_1b

    iget-object v1, p0, Lcom/icontrol/protector/ScreenCaps$c;->a:Lcom/icontrol/protector/ScreenCaps;

    invoke-static {v1}, Lcom/icontrol/protector/ScreenCaps;->o(Lcom/icontrol/protector/ScreenCaps;)Landroid/media/projection/MediaProjection;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v1, p0, Lcom/icontrol/protector/ScreenCaps$c;->a:Lcom/icontrol/protector/ScreenCaps;

    invoke-static {v1}, Lcom/icontrol/protector/ScreenCaps;->p(Lcom/icontrol/protector/ScreenCaps;)Landroid/hardware/display/VirtualDisplay;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v1, p0, Lcom/icontrol/protector/ScreenCaps$c;->a:Lcom/icontrol/protector/ScreenCaps;

    invoke-static {v1}, Lcom/icontrol/protector/ScreenCaps;->r(Lcom/icontrol/protector/ScreenCaps;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    goto/16 :goto_10

    :cond_1
    const/16 v1, 0xa

    const/16 v3, 0x8

    :try_start_1
    invoke-virtual {p1}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_12
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_f
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    if-nez p1, :cond_3

    if-eqz p1, :cond_2

    :try_start_2
    invoke-virtual {p1}, Landroid/media/Image;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_11

    :catch_0
    :cond_2
    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-void

    :cond_3
    :try_start_4
    iget-object v4, p0, Lcom/icontrol/protector/ScreenCaps$c;->a:Lcom/icontrol/protector/ScreenCaps;

    invoke-static {v4}, Lcom/icontrol/protector/ScreenCaps;->r(Lcom/icontrol/protector/ScreenCaps;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {p1}, Landroid/media/Image;->close()V
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {p1}, Landroid/media/Image;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_1
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    return-void

    :catchall_1
    move-exception v1

    move-object v5, v2

    move-object v6, v5

    move-object v8, v6

    :goto_1
    move-object v2, p1

    goto/16 :goto_f

    :catch_2
    move-exception v4

    move-object v5, v2

    move-object v6, v5

    move-object v8, v6

    :goto_2
    move-object v2, p1

    goto/16 :goto_c

    :catch_3
    move-exception v4

    move-object v5, v2

    move-object v6, v5

    move-object v8, v6

    :goto_3
    move-object v2, p1

    goto/16 :goto_d

    :cond_4
    :try_start_7
    invoke-virtual {p1}, Landroid/media/Image;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/media/Image;->getHeight()I

    move-result v5

    if-lez v4, :cond_f

    if-gtz v5, :cond_5

    goto/16 :goto_b

    :cond_5
    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v6

    if-eqz v6, :cond_e

    array-length v7, v6

    if-nez v7, :cond_6

    goto/16 :goto_a

    :cond_6
    const/4 v7, 0x0

    aget-object v8, v6, v7

    invoke-virtual {v8}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v8

    aget-object v9, v6, v7

    invoke-virtual {v9}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v9

    aget-object v6, v6, v7

    invoke-virtual {v6}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v6

    if-lez v9, :cond_d

    if-gtz v6, :cond_7

    goto/16 :goto_9

    :cond_7
    mul-int v10, v9, v4

    sub-int/2addr v6, v10

    if-gez v6, :cond_8

    move v6, v7

    :cond_8
    div-int/2addr v6, v9

    add-int/2addr v6, v4

    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v5, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6
    :try_end_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-virtual {v6, v8}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    invoke-static {v6, v7, v7, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v8
    :try_end_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_b
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_a
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    iget-object v9, p0, Lcom/icontrol/protector/ScreenCaps$c;->a:Lcom/icontrol/protector/ScreenCaps;

    invoke-static {v9, v4}, Lcom/icontrol/protector/ScreenCaps;->u(Lcom/icontrol/protector/ScreenCaps;I)I

    iget-object v9, p0, Lcom/icontrol/protector/ScreenCaps$c;->a:Lcom/icontrol/protector/ScreenCaps;

    invoke-static {v9, v5}, Lcom/icontrol/protector/ScreenCaps;->w(Lcom/icontrol/protector/ScreenCaps;I)I

    const/16 v9, 0x140

    if-lt v4, v5, :cond_9

    int-to-float v4, v4

    int-to-float v5, v5

    div-float/2addr v4, v5

    int-to-float v5, v9

    mul-float/2addr v4, v5

    float-to-int v4, v4

    move v11, v9

    move v9, v4

    move v4, v11

    goto :goto_4

    :cond_9
    int-to-float v5, v5

    int-to-float v4, v4

    div-float/2addr v5, v4

    int-to-float v4, v9

    mul-float/2addr v5, v4

    float-to-int v4, v5

    :goto_4
    invoke-static {v8, v9, v4, v7}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    sget-boolean v2, Lcom/icontrol/protector/AccessServices;->H:Z

    if-eqz v2, :cond_a

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v4, v2}, Lcom/icontrol/protector/o0;->y(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v4

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v7, 0x1e

    invoke-virtual {v4, v2, v7, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    goto :goto_5

    :catchall_2
    move-exception v1

    goto/16 :goto_1

    :catch_4
    move-exception v4

    goto/16 :goto_2

    :catch_5
    move-exception v4

    goto/16 :goto_3

    :cond_a
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    sget v7, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->f0:I

    invoke-virtual {v4, v2, v7, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    :goto_5
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    iget-object v7, p0, Lcom/icontrol/protector/ScreenCaps$c;->a:Lcom/icontrol/protector/ScreenCaps;

    invoke-static {v7}, Lcom/icontrol/protector/ScreenCaps;->x(Lcom/icontrol/protector/ScreenCaps;)Ljava/lang/Object;

    move-result-object v7

    monitor-enter v7
    :try_end_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    iget-object v9, p0, Lcom/icontrol/protector/ScreenCaps$c;->a:Lcom/icontrol/protector/ScreenCaps;

    invoke-static {v9}, Lcom/icontrol/protector/ScreenCaps;->y(Lcom/icontrol/protector/ScreenCaps;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    const/16 v10, 0xf

    if-ge v9, v10, :cond_b

    iget-object v9, p0, Lcom/icontrol/protector/ScreenCaps$c;->a:Lcom/icontrol/protector/ScreenCaps;

    invoke-static {v9}, Lcom/icontrol/protector/ScreenCaps;->y(Lcom/icontrol/protector/ScreenCaps;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :catchall_3
    move-exception v2

    goto :goto_8

    :cond_b
    new-array v2, v1, [B

    fill-array-data v2, :array_0

    new-array v9, v3, [B

    fill-array-data v9, :array_1

    invoke-static {v2, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    const/16 v2, 0x13

    new-array v2, v2, [B

    fill-array-data v2, :array_2

    new-array v9, v3, [B

    fill-array-data v9, :array_3

    invoke-static {v2, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    :goto_6
    monitor-exit v7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_c .. :try_end_c} :catch_5
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    invoke-virtual {p1}, Landroid/media/Image;->close()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :catch_6
    :try_start_e
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :catch_7
    :try_start_f
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    :cond_c
    if-eqz v8, :cond_16

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_16

    :goto_7
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    goto/16 :goto_e

    :goto_8
    :try_start_10
    monitor-exit v7
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :try_start_11
    throw v2
    :try_end_11
    .catch Ljava/lang/OutOfMemoryError; {:try_start_11 .. :try_end_11} :catch_5
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :catchall_4
    move-exception v1

    move-object v5, v2

    goto/16 :goto_1

    :catch_8
    move-exception v4

    move-object v5, v2

    goto/16 :goto_2

    :catch_9
    move-exception v4

    move-object v5, v2

    goto/16 :goto_3

    :catchall_5
    move-exception v1

    move-object v5, v2

    move-object v8, v5

    goto/16 :goto_1

    :catch_a
    move-exception v4

    move-object v5, v2

    move-object v8, v5

    goto/16 :goto_2

    :catch_b
    move-exception v4

    move-object v5, v2

    move-object v8, v5

    goto/16 :goto_3

    :cond_d
    :goto_9
    :try_start_12
    invoke-virtual {p1}, Landroid/media/Image;->close()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_c
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :catch_c
    :try_start_13
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    return-void

    :cond_e
    :goto_a
    :try_start_14
    invoke-virtual {p1}, Landroid/media/Image;->close()V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_d
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    :catch_d
    :try_start_15
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    return-void

    :cond_f
    :goto_b
    :try_start_16
    invoke-virtual {p1}, Landroid/media/Image;->close()V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_e
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    :catch_e
    :try_start_17
    monitor-exit v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    return-void

    :catchall_6
    move-exception v1

    move-object v5, v2

    move-object v6, v5

    move-object v8, v6

    goto/16 :goto_f

    :catch_f
    move-exception v4

    move-object v5, v2

    move-object v6, v5

    move-object v8, v6

    :goto_c
    :try_start_18
    new-array p1, v1, [B

    fill-array-data p1, :array_4

    new-array v1, v3, [B

    fill-array-data v1, :array_5
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    :try_start_19
    invoke-static {p1, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    const/16 v1, 0x1f

    :try_start_1a
    new-array v1, v1, [B

    fill-array-data v1, :array_6

    new-array v3, v3, [B

    fill-array-data v3, :array_7
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    :try_start_1b
    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    if-eqz v2, :cond_10

    :try_start_1c
    invoke-virtual {v2}, Landroid/media/Image;->close()V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_10
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    :catch_10
    :cond_10
    if-eqz v5, :cond_11

    :try_start_1d
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_11
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    :catch_11
    :cond_11
    if-eqz v6, :cond_12

    :try_start_1e
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_12

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    :cond_12
    if-eqz v8, :cond_16

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    if-nez p1, :cond_16

    goto/16 :goto_7

    :catchall_7
    move-exception v1

    goto :goto_f

    :catchall_8
    move-exception p1

    move-object v1, p1

    goto :goto_f

    :catch_12
    move-exception v4

    move-object v5, v2

    move-object v6, v5

    move-object v8, v6

    :goto_d
    :try_start_1f
    new-array p1, v1, [B

    fill-array-data p1, :array_8

    new-array v1, v3, [B

    fill-array-data v1, :array_9
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_8

    :try_start_20
    invoke-static {p1, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_7

    const/16 v1, 0x19

    :try_start_21
    new-array v1, v1, [B

    fill-array-data v1, :array_a

    new-array v3, v3, [B

    fill-array-data v3, :array_b
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_8

    :try_start_22
    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_7

    if-eqz v2, :cond_13

    :try_start_23
    invoke-virtual {v2}, Landroid/media/Image;->close()V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_13
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    :catch_13
    :cond_13
    if-eqz v5, :cond_14

    :try_start_24
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_24} :catch_14
    .catchall {:try_start_24 .. :try_end_24} :catchall_0

    :catch_14
    :cond_14
    if-eqz v6, :cond_15

    :try_start_25
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_15

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    :cond_15
    if-eqz v8, :cond_16

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_16

    goto/16 :goto_7

    :cond_16
    :goto_e
    monitor-exit v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_0

    return-void

    :goto_f
    if-eqz v2, :cond_17

    :try_start_26
    invoke-virtual {v2}, Landroid/media/Image;->close()V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_15
    .catchall {:try_start_26 .. :try_end_26} :catchall_0

    :catch_15
    :cond_17
    if-eqz v5, :cond_18

    :try_start_27
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_27
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_27} :catch_16
    .catchall {:try_start_27 .. :try_end_27} :catchall_0

    :catch_16
    :cond_18
    if-eqz v6, :cond_19

    :try_start_28
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_19

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    :cond_19
    if-eqz v8, :cond_1a

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_1a

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1a
    throw v1
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_0

    :cond_1b
    :goto_10
    :try_start_29
    invoke-virtual {p1}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    move-result-object v2
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_9

    :catchall_9
    if-eqz v2, :cond_1c

    :try_start_2a
    invoke-virtual {v2}, Landroid/media/Image;->close()V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_a

    :catchall_a
    :cond_1c
    :try_start_2b
    monitor-exit v0

    return-void

    :goto_11
    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_0

    throw p1

    nop

    :array_0
    .array-data 1
        -0x2ct
        0x72t
        0x18t
        -0x43t
        0x55t
        -0x10t
        -0x73t
        0x5ft
        -0x3t
        0x75t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x68t
        0x1bt
        0x6et
        -0x28t
        0x6t
        -0x6dt
        -0x1t
        0x3at
    .end array-data

    :array_2
    .array-data 1
        -0x2at
        0x24t
        -0x7bt
        0x1dt
        -0x3t
        -0x23t
        0xbt
        0x9t
        -0x30t
        0x3bt
        -0x7ft
        0x5at
        -0x14t
        -0x3at
        0x4at
        0xat
        -0x61t
        0x78t
        -0x2ft
    .end array-data

    :array_3
    .array-data 1
        -0x41t
        0x49t
        -0x1ct
        0x7at
        -0x68t
        -0x52t
        0x2bt
        0x64t
    .end array-data

    :array_4
    .array-data 1
        0x2bt
        0x7bt
        -0x34t
        0x43t
        -0x41t
        0x71t
        0x5at
        0x10t
        0x23t
        0x58t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x42t
        0x28t
        -0x51t
        0x31t
        -0x26t
        0x14t
        0x34t
        0x53t
    .end array-data

    :array_6
    .array-data 1
        -0x4et
        -0x7dt
        0x34t
        -0x3at
        0x33t
        -0x13t
        -0x4dt
        -0x25t
        -0x67t
        -0x25t
        0x3et
        -0x33t
        0x63t
        -0xat
        -0x4ct
        -0x3t
        -0x66t
        -0x66t
        0x30t
        -0x3at
        0x2t
        -0x11t
        -0x45t
        -0x23t
        -0x65t
        -0x66t
        0x35t
        -0x31t
        0x26t
        -0x5dt
        -0x6t
    .end array-data

    :array_7
    .array-data 1
        -0x9t
        -0x5t
        0x57t
        -0x5dt
        0x43t
        -0x67t
        -0x26t
        -0x4ct
    .end array-data

    :array_8
    .array-data 1
        0x26t
        -0x70t
        -0x16t
        0x35t
        0x43t
        -0x5bt
        -0x56t
        -0x3et
        0x2et
        -0x4dt
    .end array-data

    nop

    :array_9
    .array-data 1
        0x4ft
        -0x3dt
        -0x77t
        0x47t
        0x26t
        -0x40t
        -0x3ct
        -0x7ft
    .end array-data

    :array_a
    .array-data 1
        0x7et
        -0x7ct
        -0x5ft
        0x3t
        0x33t
        -0x45t
        0x4ft
        0x2ct
        0x5ft
        -0x7et
        -0x7ft
        0x42t
        0x3dt
        -0x50t
        0x2et
        0x35t
        0x50t
        -0x5et
        -0x80t
        0x42t
        0x38t
        -0x47t
        0xat
        0x79t
        0x11t
    .end array-data

    nop

    :array_b
    .array-data 1
        0x31t
        -0x35t
        -0x14t
        0x23t
        0x5at
        -0x2bt
        0x6ft
        0x43t
    .end array-data
.end method
