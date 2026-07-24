.class public abstract Lcom/icontrol/protector/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ol;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/icontrol/protector/f0;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ol;)V

    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 8

    .line 1
    const/16 v0, 0xd

    const/16 v1, 0x8

    :try_start_0
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p1, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v4, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v5, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    const/16 v6, 0x2d0

    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    int-to-float v5, v5

    int-to-float v7, v6

    mul-float/2addr v5, v7

    int-to-float v4, v4

    div-float/2addr v5, v4

    float-to-int v4, v5

    const/4 v5, 0x0

    iput-boolean v5, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p1, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_0

    new-array p1, v0, [B

    fill-array-data p1, :array_0

    new-array p2, v1, [B

    fill-array-data p2, :array_1

    invoke-static {p1, p2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x13

    new-array p2, p2, [B

    fill-array-data p2, :array_2

    new-array p3, v1, [B

    fill-array-data p3, :array_3

    invoke-static {p2, p3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    invoke-static {v2, v6, v4, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v3, v5, p3, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    new-instance p3, Ljava/io/File;

    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result p3

    if-eqz p3, :cond_1

    new-instance p3, Ljava/lang/Thread;

    new-instance v2, Lcom/icontrol/protector/f0$b;

    invoke-direct {v2, p0, p2, p4, p1}, Lcom/icontrol/protector/f0$b;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p3, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p3}, Ljava/lang/Thread;->start()V

    goto :goto_1

    :cond_1
    new-array p1, v0, [B

    fill-array-data p1, :array_4

    new-array p2, v1, [B

    fill-array-data p2, :array_5

    invoke-static {p1, p2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0xe

    new-array p2, p2, [B

    fill-array-data p2, :array_6

    new-array p3, v1, [B

    fill-array-data p3, :array_7

    invoke-static {p2, p3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    new-array p2, v0, [B

    fill-array-data p2, :array_8

    new-array p3, v1, [B

    fill-array-data p3, :array_9

    invoke-static {p2, p3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 p4, 0x6

    new-array p4, p4, [B

    fill-array-data p4, :array_a

    new-array v0, v1, [B

    fill-array-data v0, :array_b

    invoke-static {p4, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p2, p1}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    nop

    :array_0
    .array-data 1
        0x49t
        0x1at
        -0x78t
        0x39t
        0x29t
        0x7at
        -0x47t
        0x72t
        0x61t
        0x17t
        -0x6ct
        0x2ct
        0x6dt
    .end array-data

    nop

    :array_1
    .array-data 1
        0xft
        0x7bt
        -0x5t
        0x4dt
        0x9t
        0x3et
        -0x2at
        0x5t
    .end array-data

    :array_2
    .array-data 1
        0x6t
        -0x7dt
        -0x5bt
        -0x71t
        0x36t
        -0x6et
        0x45t
        0x8t
        0x31t
        -0x6ct
        -0x4at
        -0x6ct
        0x21t
        -0x78t
        0xct
        0x26t
        0x22t
        -0x6at
        -0x4et
    .end array-data

    :array_3
    .array-data 1
        0x43t
        -0xft
        -0x29t
        -0x20t
        0x44t
        -0x58t
        0x65t
        0x4bt
    .end array-data

    :array_4
    .array-data 1
        -0x65t
        -0x6dt
        -0x1dt
        -0x73t
        0x36t
        0x36t
        -0x1at
        -0x4dt
        -0x4dt
        -0x62t
        -0x1t
        -0x68t
        0x72t
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x23t
        -0xet
        -0x70t
        -0x7t
        0x16t
        0x72t
        -0x77t
        -0x3ct
    .end array-data

    :array_6
    .array-data 1
        -0x67t
        0x28t
        0x34t
        -0x43t
        -0x62t
        0x56t
        0x62t
        -0x45t
        -0x1t
        0x27t
        0x37t
        -0x53t
        -0x30t
        0x5ct
    .end array-data

    nop

    :array_7
    .array-data 1
        -0x21t
        0x41t
        0x58t
        -0x28t
        -0x42t
        0x38t
        0xdt
        -0x31t
    .end array-data

    :array_8
    .array-data 1
        0x23t
        -0x4t
        -0x6t
        -0xbt
        -0x31t
        0x24t
        0x16t
        -0x6ft
        0xbt
        -0xft
        -0x1at
        -0x20t
        -0x75t
    .end array-data

    nop

    :array_9
    .array-data 1
        0x65t
        -0x63t
        -0x77t
        -0x7ft
        -0x11t
        0x60t
        0x79t
        -0x1at
    .end array-data

    :array_a
    .array-data 1
        0x77t
        0x62t
        -0x8t
        -0x15t
        -0x34t
        0x58t
    .end array-data

    nop

    :array_b
    .array-data 1
        0x32t
        0x10t
        -0x76t
        -0x7ct
        -0x42t
        0x62t
        0x61t
        0x25t
    .end array-data
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lcom/icontrol/protector/o0;->S(Ljava/lang/String;)[I

    move-result-object v0

    const/16 v1, 0x15

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    const/16 v3, 0x9

    new-array v3, v3, [B

    fill-array-data v3, :array_0

    new-array v4, v2, [B

    fill-array-data v4, :array_1

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x7

    new-array v4, v4, [B

    fill-array-data v4, :array_2

    new-array v5, v2, [B

    fill-array-data v5, :array_3

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    aget v5, v0, v4

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0xa

    new-array v5, v5, [B

    fill-array-data v5, :array_4

    new-array v6, v2, [B

    fill-array-data v6, :array_5

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    aget v6, v0, v5

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v6, v1, [B

    fill-array-data v6, :array_6

    new-array v7, v2, [B

    fill-array-data v7, :array_7

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v6, v0, v4

    div-int/lit8 v6, v6, 0x2

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-array v6, v5, [B

    const/16 v7, 0x18

    aput-byte v7, v6, v4

    new-array v4, v2, [B

    fill-array-data v4, :array_8

    invoke-static {v6, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v0, v0, v5

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x4a

    new-array v0, v0, [B

    fill-array-data v0, :array_9

    new-array v4, v2, [B

    fill-array-data v4, :array_a

    invoke-static {v0, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/16 v0, 0x67

    new-array v0, v0, [B

    fill-array-data v0, :array_b

    new-array v3, v2, [B

    fill-array-data v3, :array_c

    invoke-static {v0, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/16 v3, 0xd

    :try_start_0
    new-array v4, v3, [B

    fill-array-data v4, :array_d

    new-array v5, v2, [B

    fill-array-data v5, :array_e

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    new-array v1, v1, [B

    fill-array-data v1, :array_f

    new-array v5, v2, [B

    fill-array-data v5, :array_10

    invoke-static {v1, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v4, v1}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/iy;

    invoke-direct {v1, p0, p2, p3, p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/iy;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/nl;->a(Ljava/lang/String;La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/pl;)La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ol;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    new-array p2, v3, [B

    fill-array-data p2, :array_11

    new-array p3, v2, [B

    fill-array-data p3, :array_12

    invoke-static {p2, p3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p2, p1}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    nop

    :array_0
    .array-data 1
        -0x6ct
        0x60t
        -0x57t
        0x42t
        0x15t
        0x4t
        0x66t
        -0xct
        -0x59t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x3et
        0x9t
        -0x33t
        0x27t
        0x7at
        0x57t
        0xft
        -0x72t
    .end array-data

    :array_2
    .array-data 1
        -0xbt
        -0x62t
        -0x60t
        0x25t
        -0x55t
        0x59t
        -0x5t
    .end array-data

    :array_3
    .array-data 1
        -0x5et
        -0x9t
        -0x3ct
        0x51t
        -0x3dt
        0x63t
        -0x25t
        0x5et
    .end array-data

    :array_4
    .array-data 1
        -0x3ct
        -0x73t
        0x3bt
        0x1bt
        -0x33t
        -0x7ct
        -0x1bt
        0x5bt
        -0x2et
        -0x73t
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x18t
        -0x53t
        0x73t
        0x7et
        -0x5ct
        -0x1dt
        -0x73t
        0x2ft
    .end array-data

    :array_6
    .array-data 1
        -0xft
        -0x6bt
        -0x1at
        0x60t
        -0x2at
        -0x37t
        -0x35t
        -0x53t
        -0x51t
        -0x32t
        -0x1at
        0x60t
        -0x37t
        -0x71t
        -0x37t
        -0x5t
        -0x41t
        -0x73t
        -0x56t
        0x28t
        -0x7et
    .end array-data

    nop

    :array_7
    .array-data 1
        -0x24t
        -0x14t
        -0x3at
        0x4dt
        -0x41t
        -0x17t
        -0x17t
        -0x78t
    .end array-data

    :array_8
    .array-data 1
        0x22t
        0xct
        0x58t
        0x1ft
        -0x1ct
        0x5ft
        0x35t
        0x45t
    .end array-data

    :array_9
    .array-data 1
        0x6at
        0x7bt
        -0x7ft
        0x10t
        0x1at
        -0x23t
        -0x64t
        -0x52t
        0x28t
        0x2et
        -0x30t
        0x1ct
        0x58t
        -0x23t
        -0x23t
        -0x49t
        0x38t
        0x33t
        -0x6ft
        0x4ft
        0x18t
        -0x23t
        -0x7at
        -0x5et
        0x38t
        0x2ft
        -0x7ct
        0x4bt
        0x1ft
        -0x77t
        -0x30t
        -0x16t
        0x29t
        0x24t
        -0x7ct
        0xat
        0x5et
        -0x3bt
        -0x30t
        -0x16t
        0x29t
        0x6ct
        -0x7dt
        0xat
        0xft
        -0x6et
        -0x80t
        -0x42t
        0x6at
        0x7bt
        -0x71t
        0x45t
        0x1at
        -0x65t
        -0x64t
        -0x5at
        0x2dt
        0x25t
        -0x3et
        0x1t
        0xat
        -0x64t
        -0x7dt
        -0x4dt
        0x39t
        0x22t
        -0x7dt
        0x58t
        0x18t
        -0x23t
        -0x2et
        -0x1et
        0x39t
        0x74t
    .end array-data

    nop

    :array_a
    .array-data 1
        0x4at
        0x56t
        -0x1et
        0x2at
        0x6ct
        -0x3t
        -0x10t
        -0x39t
    .end array-data

    :array_b
    .array-data 1
        0x28t
        0x1ct
        0x15t
        -0x1ft
        -0x58t
        -0x55t
        -0x31t
        0x60t
        0x76t
        0x47t
        0x15t
        -0x1ft
        -0x49t
        -0x13t
        -0x33t
        0x36t
        0x66t
        0x4t
        0x59t
        -0x57t
        -0x4t
        -0x48t
        -0x27t
        0x75t
        0x3ft
        0x51t
        0xdt
        -0x4t
        -0x1ft
        -0x5at
        -0x72t
        0x7ft
        0x73t
        0x45t
        0x59t
        -0x5bt
        -0x5dt
        -0xdt
        -0x21t
        0x73t
        0x31t
        0x45t
        0x18t
        -0x44t
        -0x4dt
        -0x12t
        -0x62t
        0x20t
        0x71t
        0x45t
        0x40t
        -0x60t
        -0x4bt
        -0x7t
        -0x74t
        0x23t
        0x64t
        0x16t
        0x41t
        -0x14t
        -0x14t
        -0x18t
        -0x61t
        0x23t
        0x25t
        0x56t
        0x0t
        -0x14t
        -0x14t
        -0x18t
        -0x29t
        0x24t
        0x25t
        0x6t
        0x5at
        -0x44t
        -0x48t
        -0x55t
        -0x40t
        0x28t
        0x6at
        0x13t
        0x53t
        -0x60t
        -0x60t
        -0x14t
        -0x62t
        0x65t
        0x2et
        0x3t
        0x54t
        -0x41t
        -0x4bt
        -0x8t
        -0x67t
        0x24t
        0x77t
        0x11t
        0x15t
        -0x12t
        -0x1ct
        -0x8t
        -0x31t
    .end array-data

    :array_c
    .array-data 1
        0x5t
        0x65t
        0x35t
        -0x34t
        -0x3ft
        -0x75t
        -0x13t
        0x45t
    .end array-data

    :array_d
    .array-data 1
        0x24t
        -0x47t
        0x2et
        0x1ft
        0xft
        0x5at
        -0x2bt
        0x13t
        0xct
        -0x4ct
        0x32t
        0xat
        0x4bt
    .end array-data

    nop

    :array_e
    .array-data 1
        0x62t
        -0x28t
        0x5dt
        0x6bt
        0x2ft
        0x1et
        -0x46t
        0x64t
    .end array-data

    :array_f
    .array-data 1
        0x72t
        0x69t
        -0x21t
        0x45t
        -0x4ft
        0x4t
        -0xbt
        -0x5ft
        0x58t
        0x69t
        -0x24t
        0x15t
        -0x70t
        0x15t
        -0x19t
        -0x60t
        0x45t
        0x63t
        -0x2at
        0x1bt
        -0x13t
    .end array-data

    nop

    :array_10
    .array-data 1
        0x31t
        0x6t
        -0x4et
        0x35t
        -0x3dt
        0x61t
        -0x7at
        -0x2et
    .end array-data

    :array_11
    .array-data 1
        -0x65t
        -0x7et
        0x70t
        0x7ft
        -0x31t
        0x6bt
        0x15t
        0x3at
        -0x4dt
        -0x71t
        0x6ct
        0x6at
        -0x75t
    .end array-data

    nop

    :array_12
    .array-data 1
        -0x23t
        -0x1dt
        0x3t
        0xbt
        -0x11t
        0x2ft
        0x7at
        0x4dt
    .end array-data
.end method

.method private static synthetic d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ol;)V
    .locals 4

    .line 1
    invoke-virtual {p4}, Lcom/arthenica/ffmpegkit/a;->j()La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/s70;

    move-result-object p4

    invoke-static {p4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/s70;->b(La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/s70;)Z

    move-result p4

    const/16 v0, 0xd

    const/16 v1, 0x8

    if-eqz p4, :cond_1

    new-array p4, v0, [B

    fill-array-data p4, :array_0

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {p4, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p4

    const/16 v2, 0x16

    new-array v2, v2, [B

    fill-array-data v2, :array_2

    new-array v3, v1, [B

    fill-array-data v3, :array_3

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, p4, v2}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance p4, Ljava/io/File;

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/io/File;->exists()Z

    move-result p4

    if-eqz p4, :cond_0

    new-instance p4, Ljava/lang/Thread;

    new-instance v0, Lcom/icontrol/protector/f0$a;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/icontrol/protector/f0$a;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p4, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p4}, Ljava/lang/Thread;->start()V

    goto :goto_1

    :cond_0
    new-array p1, v0, [B

    fill-array-data p1, :array_4

    new-array p2, v1, [B

    fill-array-data p2, :array_5

    invoke-static {p1, p2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0xe

    new-array p2, p2, [B

    fill-array-data p2, :array_6

    new-array p3, v1, [B

    fill-array-data p3, :array_7

    invoke-static {p2, p3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    new-array p1, v0, [B

    fill-array-data p1, :array_8

    new-array p2, v1, [B

    fill-array-data p2, :array_9

    invoke-static {p1, p2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x6

    new-array p2, p2, [B

    fill-array-data p2, :array_a

    new-array p3, v1, [B

    fill-array-data p3, :array_b

    invoke-static {p2, p3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-static {p0, p1, p2}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    :array_0
    .array-data 1
        -0x1bt
        -0x74t
        -0x3t
        -0x58t
        0xet
        0x2ft
        -0x47t
        -0x5ft
        -0x33t
        -0x7ft
        -0x1ft
        -0x43t
        0x4at
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x5dt
        -0x13t
        -0x72t
        -0x24t
        0x2et
        0x6bt
        -0x2at
        -0x2at
    .end array-data

    :array_2
    .array-data 1
        -0x73t
        0x6ft
        0x2at
        0x4bt
        -0x62t
        -0x6at
        -0x39t
        -0x68t
        -0x59t
        0x6ft
        0x29t
        0x1bt
        -0x61t
        -0x7at
        -0x29t
        -0x78t
        -0x55t
        0x73t
        0x34t
        0x5dt
        -0x67t
        -0x61t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x32t
        0x0t
        0x47t
        0x3bt
        -0x14t
        -0xdt
        -0x4ct
        -0x15t
    .end array-data

    :array_4
    .array-data 1
        -0x71t
        -0x33t
        -0x71t
        -0x68t
        -0x4et
        0x57t
        0xft
        -0x6et
        -0x59t
        -0x40t
        -0x6dt
        -0x73t
        -0xat
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x37t
        -0x54t
        -0x4t
        -0x14t
        -0x6et
        0x13t
        0x60t
        -0x1bt
    .end array-data

    :array_6
    .array-data 1
        -0x72t
        0x3t
        0x4bt
        0x30t
        -0x8t
        0x38t
        0x2ct
        0x41t
        -0x18t
        0xct
        0x48t
        0x20t
        -0x4at
        0x32t
    .end array-data

    nop

    :array_7
    .array-data 1
        -0x38t
        0x6at
        0x27t
        0x55t
        -0x28t
        0x56t
        0x43t
        0x35t
    .end array-data

    :array_8
    .array-data 1
        0x4t
        0x35t
        -0x63t
        -0x12t
        0x13t
        0x9t
        0x67t
        0x48t
        0x2ct
        0x38t
        -0x7ft
        -0x5t
        0x57t
    .end array-data

    nop

    :array_9
    .array-data 1
        0x42t
        0x54t
        -0x12t
        -0x66t
        0x33t
        0x4dt
        0x8t
        0x3ft
    .end array-data

    :array_a
    .array-data 1
        -0x29t
        0x7t
        -0x3at
        0x7ct
        -0x70t
        0x29t
    .end array-data

    nop

    :array_b
    .array-data 1
        -0x4ft
        0x66t
        -0x51t
        0x10t
        -0xbt
        0x4dt
        0x3dt
        0x2ct
    .end array-data
.end method
