.class public abstract Lcom/icontrol/protector/o0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Landroid/content/pm/PackageManager; = null

.field private static b:I = 0x19f

.field private static c:Ljava/util/Random;

.field private static d:Ljava/lang/String;

.field static e:Ljava/util/Random;

.field private static final f:Ljava/util/Map;

.field private static final g:Ljava/util/Map;

.field private static h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/icontrol/protector/o0;->f:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/icontrol/protector/o0;->g:Ljava/util/Map;

    const-string v0, ""

    sput-object v0, Lcom/icontrol/protector/o0;->h:Ljava/lang/String;

    return-void
.end method

.method public static A(Ljava/lang/String;)[B
    .locals 11

    .line 1
    const/16 v0, 0x28a

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v2, 0x15e

    invoke-static {v2, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/high16 v2, -0x1000000

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    new-instance v5, Landroid/text/TextPaint;

    invoke-direct {v5}, Landroid/text/TextPaint;-><init>()V

    const/4 v2, -0x1

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x42340000    # 45.0f

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v2

    add-int/lit8 v6, v2, -0x28

    new-instance v2, Landroid/text/StaticLayout;

    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v3, v2

    move-object v4, p0

    invoke-direct/range {v3 .. v10}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    move-result p0

    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    move-result v3

    sub-int/2addr p0, v3

    int-to-float p0, p0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr p0, v3

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual {v1, v3, p0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x46

    invoke-virtual {v0, v1, v2, p0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :try_start_1
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object v1

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :try_start_2
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    throw v1
.end method

.method public static A0(II)I
    .locals 1

    .line 1
    sget-object v0, Lcom/icontrol/protector/o0;->e:Ljava/util/Random;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lcom/icontrol/protector/o0;->e:Ljava/util/Random;

    :cond_0
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sub-int/2addr p1, p0

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Ljava/util/Random;->nextInt(I)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public static B(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    const/4 v0, 0x0

    :try_start_0
    instance-of v1, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    if-gtz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v2, 0x1

    invoke-static {v2, v2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_1
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {p0, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method

.method public static B0(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lcom/icontrol/protector/o0$d;

    invoke-direct {v2, p0, v0}, Lcom/icontrol/protector/o0$d;-><init>(Landroid/content/Context;Ljava/util/concurrent/CountDownLatch;)V

    const-wide/16 v3, 0x3e8

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object p0, Lcom/icontrol/protector/o0;->h:Ljava/lang/String;

    return-object p0
.end method

.method public static C(Landroid/content/Context;)V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lcom/icontrol/protector/My_Configs;->Is_Store:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    const/16 v3, -0x15

    aput-byte v3, v1, v2

    const/16 v2, 0x8

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/dj0;

    invoke-direct {v1, p0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/dj0;-><init>(Landroid/content/Context;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void

    nop

    :array_0
    .array-data 1
        -0x26t
        0x3dt
        -0x7at
        -0x38t
        -0x23t
        -0x1t
        0x75t
        -0x5bt
    .end array-data
.end method

.method public static C0()Ljava/lang/String;
    .locals 4

    .line 1
    const/16 v0, 0x8

    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    new-array v2, v0, [B

    fill-array-data v2, :array_0

    new-array v3, v0, [B

    fill-array-data v3, :array_1

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Process;->waitFor()I

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    move-result-object v1

    :goto_0
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-direct {v3, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    const/16 v1, 0x2000

    invoke-direct {v2, v3, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x7

    new-array v3, v3, [B

    fill-array-data v3, :array_2

    new-array v0, v0, [B

    fill-array-data v0, :array_3

    invoke-static {v3, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x16t
        0x1ft
        0x36t
        0x5bt
        0x10t
        -0x24t
        -0x56t
        -0x38t
    .end array-data

    :array_1
    .array-data 1
        0x63t
        0x71t
        0x57t
        0x36t
        0x75t
        -0x4t
        -0x79t
        -0x57t
    .end array-data

    :array_2
    .array-data 1
        0x14t
        0x6ft
        0x6et
        0x1bt
        -0x60t
        -0x15t
        -0x13t
    .end array-data

    :array_3
    .array-data 1
        0x51t
        0x3dt
        0x3ct
        0x54t
        -0xet
        -0x2ft
        -0x33t
        0x28t
    .end array-data
.end method

.method public static D(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0xa

    new-array v4, v3, [B

    fill-array-data v4, :array_0

    const/16 v5, 0x8

    new-array v6, v5, [B

    fill-array-data v6, :array_1

    invoke-static {v4, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0xb

    new-array v6, v4, [B

    fill-array-data v6, :array_2

    new-array v7, v5, [B

    fill-array-data v7, :array_3

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    new-array v0, v3, [B

    fill-array-data v0, :array_4

    new-array v1, v5, [B

    fill-array-data v1, :array_5

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array p1, v4, [B

    fill-array-data p1, :array_6

    new-array v0, v5, [B

    fill-array-data v0, :array_7

    invoke-static {p1, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v3, [B

    fill-array-data v4, :array_8

    new-array v6, v5, [B

    fill-array-data v6, :array_9

    invoke-static {v4, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    new-array v6, v4, [B

    const/16 v7, -0x67

    const/4 v8, 0x0

    aput-byte v7, v6, v8

    new-array v7, v5, [B

    fill-array-data v7, :array_a

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    new-array v7, v6, [B

    fill-array-data v7, :array_b

    new-array v9, v5, [B

    fill-array-data v9, :array_c

    invoke-static {v7, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    new-array v0, v3, [B

    fill-array-data v0, :array_d

    new-array v1, v5, [B

    fill-array-data v1, :array_e

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v0, v4, [B

    const/4 v1, -0x6

    aput-byte v1, v0, v8

    new-array v1, v5, [B

    fill-array-data v1, :array_f

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array p1, v6, [B

    fill-array-data p1, :array_10

    new-array v0, v5, [B

    fill-array-data v0, :array_11

    invoke-static {p1, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v2, v3, [B

    fill-array-data v2, :array_12

    new-array v6, v5, [B

    fill-array-data v6, :array_13

    invoke-static {v2, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Lcom/icontrol/protector/o0$a;

    invoke-direct {p0}, Lcom/icontrol/protector/o0$a;-><init>()V

    invoke-virtual {v0, p0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_2

    array-length v0, p0

    if-lez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-array v1, v3, [B

    fill-array-data v1, :array_14

    new-array v2, v5, [B

    fill-array-data v2, :array_15

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array p1, v4, [B

    const/16 v1, -0x40

    aput-byte v1, p1, v8

    new-array v1, v5, [B

    fill-array-data v1, :array_16

    invoke-static {p1, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p0, p0, v8

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    new-array p0, v5, [B

    fill-array-data p0, :array_17

    new-array p1, v5, [B

    fill-array-data p1, :array_18

    invoke-static {p0, p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :array_0
    .array-data 1
        0x2ft
        0x68t
        0x1et
        0x18t
        -0x30t
        0x7at
        -0x6ft
        0x59t
        0x3bt
        0x35t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5ft
        0x1at
        0x71t
        0x6ct
        -0x4bt
        0x19t
        -0x1bt
        0x3ct
    .end array-data

    :array_2
    .array-data 1
        0x49t
        -0x1ft
        -0x60t
        -0x17t
        -0x3bt
        -0x47t
        0x34t
        -0x66t
        0x12t
        -0x1bt
        -0x5et
    .end array-data

    :array_3
    .array-data 1
        0x66t
        -0x78t
        -0x32t
        -0x73t
        -0x60t
        -0x3ft
        0x1at
        -0xet
    .end array-data

    :array_4
    .array-data 1
        -0x7at
        -0x35t
        0x7t
        -0x13t
        -0x71t
        0xet
        0x7t
        0x53t
        -0x6et
        -0x6at
    .end array-data

    nop

    :array_5
    .array-data 1
        -0xat
        -0x47t
        0x68t
        -0x67t
        -0x16t
        0x6dt
        0x73t
        0x36t
    .end array-data

    :array_6
    .array-data 1
        0x21t
        0x5et
        -0x72t
        -0x74t
        -0x19t
        -0x12t
        0x1dt
        -0x37t
        0x7at
        0x5at
        -0x74t
    .end array-data

    :array_7
    .array-data 1
        0xet
        0x37t
        -0x20t
        -0x18t
        -0x7et
        -0x6at
        0x33t
        -0x5ft
    .end array-data

    :array_8
    .array-data 1
        -0x18t
        0x3dt
        0x2t
        -0x31t
        -0x6t
        0x2bt
        0x67t
        0x7bt
        -0x4t
        0x60t
    .end array-data

    nop

    :array_9
    .array-data 1
        -0x68t
        0x4ft
        0x6dt
        -0x45t
        -0x61t
        0x48t
        0x13t
        0x1et
    .end array-data

    :array_a
    .array-data 1
        -0x4at
        0x37t
        0x48t
        0x2t
        -0x15t
        0x79t
        -0x2t
        -0x13t
    .end array-data

    :array_b
    .array-data 1
        0x7ft
        0x55t
        -0x43t
        0x8t
        0x3bt
    .end array-data

    nop

    :array_c
    .array-data 1
        0x51t
        0x3dt
        -0x37t
        0x65t
        0x57t
        0x58t
        0x55t
        -0x10t
    .end array-data

    :array_d
    .array-data 1
        0x35t
        0x25t
        0x6dt
        0x48t
        0x4bt
        0x6ft
        0x24t
        -0x7at
        0x21t
        0x78t
    .end array-data

    nop

    :array_e
    .array-data 1
        0x45t
        0x57t
        0x2t
        0x3ct
        0x2et
        0xct
        0x50t
        -0x1dt
    .end array-data

    :array_f
    .array-data 1
        -0x2bt
        -0x3et
        -0x46t
        0x6at
        0x64t
        0x3ft
        0x60t
        0x4et
    .end array-data

    :array_10
    .array-data 1
        0x29t
        -0x3at
        -0x3ct
        -0x10t
        -0xet
    .end array-data

    nop

    :array_11
    .array-data 1
        0x7t
        -0x52t
        -0x50t
        -0x63t
        -0x62t
        0x6at
        0x7ct
        0x3t
    .end array-data

    :array_12
    .array-data 1
        0x5bt
        0x37t
        0x75t
        -0x62t
        -0x1ct
        0x58t
        -0x49t
        -0x80t
        0x4ft
        0x6at
    .end array-data

    nop

    :array_13
    .array-data 1
        0x2bt
        0x45t
        0x1at
        -0x16t
        -0x7ft
        0x3bt
        -0x3dt
        -0x1bt
    .end array-data

    :array_14
    .array-data 1
        -0x13t
        0x1dt
        0x23t
        0x17t
        0x2et
        0x23t
        0x12t
        0x65t
        -0x7t
        0x40t
    .end array-data

    nop

    :array_15
    .array-data 1
        -0x63t
        0x6ft
        0x4ct
        0x63t
        0x4bt
        0x40t
        0x66t
        0x0t
    .end array-data

    :array_16
    .array-data 1
        -0x11t
        -0x1et
        -0x11t
        -0x50t
        -0x16t
        -0x39t
        -0x54t
        -0x59t
    .end array-data

    :array_17
    .array-data 1
        0x9t
        -0x1ft
        0xet
        -0x58t
        0x7bt
        0x33t
        -0x69t
        -0x74t
    .end array-data

    :array_18
    .array-data 1
        0x67t
        -0x72t
        0x7at
        -0x32t
        0x14t
        0x46t
        -0x7t
        -0x18t
    .end array-data
.end method

.method public static D0(Landroid/content/Context;Ljava/util/Map;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Point;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    new-array v3, v2, [B

    const/16 v4, -0x7a

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    const/16 v4, 0x8

    new-array v6, v4, [B

    fill-array-data v6, :array_0

    invoke-static {v3, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Landroid/graphics/Point;->x:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-array v3, v2, [B

    const/16 v6, -0x38

    aput-byte v6, v3, v5

    new-array v6, v4, [B

    fill-array-data v6, :array_1

    invoke-static {v3, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-array v1, v2, [B

    const/16 v2, -0x32

    aput-byte v2, v1, v5

    new-array v2, v4, [B

    fill-array-data v2, :array_2

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    sget-object p1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->D:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :array_0
    .array-data 1
        -0x44t
        -0x7t
        0x46t
        0x4t
        0x6t
        -0x65t
        0x57t
        0x2bt
    .end array-data

    :array_1
    .array-data 1
        -0x1ct
        -0x69t
        0x59t
        -0x22t
        -0x7et
        0x6at
        0x59t
        -0x80t
    .end array-data

    :array_2
    .array-data 1
        -0xbt
        -0x5dt
        0x1ft
        -0x54t
        -0x49t
        0x63t
        0x33t
        -0x80t
    .end array-data
.end method

.method public static E(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    :try_start_0
    new-instance v1, Ljava/lang/String;

    const/4 v2, 0x5

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const/16 v3, 0x8

    new-array v3, v3, [B

    fill-array-data v3, :array_1

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object p0

    nop

    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x54t
        -0x25t
        -0x50t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4bt
        0x49t
        0x12t
        -0xat
        -0x78t
        -0x68t
        0x78t
        -0x11t
    .end array-data
.end method

.method public static E0(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/icontrol/protector/o0$c;

    invoke-direct {v1, p0, p1}, Lcom/icontrol/protector/o0$c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-wide/16 p0, 0x3e8

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static F(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    .line 1
    :try_start_0
    sget-object v0, Lcom/icontrol/protector/o0;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object p0, Lcom/icontrol/protector/o0;->d:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/pm/PackageManager;->getApplicationIcon(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    goto/16 :goto_2

    :catch_1
    move-exception p0

    goto/16 :goto_3

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v0, v2, :cond_6

    invoke-static {p0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ti0;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ui0;->a(Ljava/lang/Object;)Landroid/graphics/drawable/AdaptiveIconDrawable;

    move-result-object v0

    invoke-static {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/vi0;->a(Landroid/graphics/drawable/AdaptiveIconDrawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wi0;->a(Landroid/graphics/drawable/AdaptiveIconDrawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p0

    invoke-static {v3, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, p0, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1, v1, p0, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0, v1, v1, p0, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_5
    :goto_0
    move-object p0, v3

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    const/16 v2, 0x60

    if-lez v0, :cond_7

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    goto :goto_1

    :cond_7
    move v0, v2

    :goto_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    if-lez v3, :cond_8

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    :cond_8
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v1, v1, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    :goto_2
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v3, 0x64

    invoke-virtual {p0, v2, v3, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-static {p0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/icontrol/protector/o0;->d:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string p0, ""

    return-object p0
.end method

.method public static F0(Landroid/content/Context;)V
    .locals 5

    .line 1
    :try_start_0
    invoke-static {p0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/tn0;->d(Landroid/content/Context;)La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/tn0;

    move-result-object p0

    new-instance v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/l10$a;

    const-class v1, Lcom/icontrol/protector/Backworker;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0xf

    invoke-direct {v0, v1, v3, v4, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/l10$a;-><init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/fo0$a;->a()La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/fo0;

    move-result-object v0

    check-cast v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/l10;

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_0

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v2, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    sget-object v2, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/jl;->f:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/jl;

    invoke-virtual {p0, v1, v2, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/tn0;->c(Ljava/lang/String;La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/jl;La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/l10;)La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/v00;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void

    :array_0
    .array-data 1
        0x7bt
        0x33t
        -0x14t
        0x6t
        0x74t
        0x2ct
        0x11t
        0x40t
    .end array-data

    :array_1
    .array-data 1
        0x36t
        0x4at
        -0x45t
        0x69t
        0x6t
        0x47t
        0x74t
        0x32t
    .end array-data
.end method

.method public static G(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getApplicationIcon(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {p0}, Lcom/icontrol/protector/o0;->B(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0}, Lcom/icontrol/protector/o0;->v(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static G0(I)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x3

    const/16 v1, 0x8

    if-eqz p0, :cond_5

    const/4 v2, 0x1

    const/4 v3, 0x7

    if-eq p0, v2, :cond_4

    const/4 v4, 0x2

    if-eq p0, v4, :cond_3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/16 v0, 0xd

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v1, [B

    fill-array-data v3, :array_0

    new-array v4, v1, [B

    fill-array-data v4, :array_1

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-array p0, v2, [B

    const/4 v2, 0x0

    const/16 v3, 0x7a

    aput-byte v3, p0, v2

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    invoke-static {p0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-array p0, v0, [B

    fill-array-data p0, :array_3

    new-array v0, v1, [B

    fill-array-data v0, :array_4

    invoke-static {p0, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    const/16 p0, 0xa

    new-array p0, p0, [B

    fill-array-data p0, :array_5

    new-array v0, v1, [B

    fill-array-data v0, :array_6

    invoke-static {p0, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    const/16 p0, 0x14

    new-array p0, p0, [B

    fill-array-data p0, :array_7

    new-array v0, v1, [B

    fill-array-data v0, :array_8

    invoke-static {p0, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    const/16 p0, 0xc

    new-array p0, p0, [B

    fill-array-data p0, :array_9

    new-array v0, v1, [B

    fill-array-data v0, :array_a

    invoke-static {p0, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 p0, 0x11

    new-array p0, p0, [B

    fill-array-data p0, :array_b

    new-array v0, v1, [B

    fill-array-data v0, :array_c

    invoke-static {p0, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x6

    new-array p0, p0, [B

    fill-array-data p0, :array_d

    new-array v0, v1, [B

    fill-array-data v0, :array_e

    invoke-static {p0, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    new-array p0, v3, [B

    fill-array-data p0, :array_f

    new-array v0, v1, [B

    fill-array-data v0, :array_10

    invoke-static {p0, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    new-array p0, v3, [B

    fill-array-data p0, :array_11

    new-array v0, v1, [B

    fill-array-data v0, :array_12

    invoke-static {p0, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    new-array p0, v3, [B

    fill-array-data p0, :array_13

    new-array v0, v1, [B

    fill-array-data v0, :array_14

    invoke-static {p0, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    new-array p0, v0, [B

    fill-array-data p0, :array_15

    new-array v0, v1, [B

    fill-array-data v0, :array_16

    invoke-static {p0, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 1
        0x25t
        -0x2dt
        0x5dt
        -0x77t
        0x75t
        -0x49t
        0x4ct
        -0x18t
    .end array-data

    :array_1
    .array-data 1
        0x70t
        -0x63t
        0x16t
        -0x39t
        0x3at
        -0x20t
        0x2t
        -0x40t
    .end array-data

    :array_2
    .array-data 1
        0x53t
        0x2bt
        0x74t
        -0x7et
        0x2et
        -0x51t
        -0x56t
        0x5at
    .end array-data

    :array_3
    .array-data 1
        0x62t
        -0x67t
        0x3ft
        0x59t
        0x26t
        -0x51t
        -0x10t
        0x43t
        0x65t
        -0x7ct
        0x25t
        0x54t
        0x2et
    .end array-data

    nop

    :array_4
    .array-data 1
        0x26t
        -0x30t
        0x6ct
        0x1at
        0x69t
        -0x1ft
        -0x42t
        0x6t
    .end array-data

    :array_5
    .array-data 1
        -0x4ft
        -0x77t
        0x43t
        0x7et
        0x2ct
        -0x4ct
        0x31t
        0xdt
        -0x44t
        -0x7ft
    .end array-data

    nop

    :array_6
    .array-data 1
        -0xet
        -0x3at
        0xdt
        0x30t
        0x69t
        -0x9t
        0x65t
        0x44t
    .end array-data

    :array_7
    .array-data 1
        0x37t
        -0x61t
        -0x2ct
        0x7at
        -0x39t
        -0x2t
        -0x5bt
        -0x25t
        0x2ct
        -0x6bt
        -0x2at
        0x7at
        -0x25t
        -0x15t
        -0x47t
        -0x38t
        0x2bt
        -0x71t
        -0x2at
        0x6bt
    .end array-data

    :array_8
    .array-data 1
        0x64t
        -0x26t
        -0x68t
        0x3ft
        -0x7ct
        -0x56t
        -0x6t
        -0x75t
    .end array-data

    :array_9
    .array-data 1
        -0x31t
        0x2ft
        0x48t
        -0x5t
        -0x8t
        0x73t
        -0x1et
        -0x1dt
        -0x38t
        0x32t
        0x5et
        -0x4t
    .end array-data

    :array_a
    .array-data 1
        -0x75t
        0x66t
        0x1bt
        -0x48t
        -0x49t
        0x3dt
        -0x54t
        -0x5at
    .end array-data

    :array_b
    .array-data 1
        -0xdt
        -0x15t
        -0x5ft
        -0x2ft
        0x2bt
        0x79t
        0x34t
        -0x48t
        -0x1ct
        -0x3t
        -0x42t
        -0x33t
        0x29t
        0x7ft
        0x29t
        -0x4dt
        -0x19t
    .end array-data

    nop

    :array_c
    .array-data 1
        -0x60t
        -0x5et
        -0x14t
        -0x7ct
        0x67t
        0x38t
        0x60t
        -0x3t
    .end array-data

    :array_d
    .array-data 1
        0x34t
        0x49t
        0xat
        0x2et
        -0x68t
        -0x1t
    .end array-data

    nop

    :array_e
    .array-data 1
        0x75t
        0xat
        0x5et
        0x67t
        -0x32t
        -0x46t
        0x58t
        0x30t
    .end array-data

    :array_f
    .array-data 1
        0x36t
        0x54t
        -0x3et
        0x53t
        0x75t
        0x7ct
        0x2ft
    .end array-data

    :array_10
    .array-data 1
        0x7et
        0x1bt
        -0x72t
        0x17t
        0x3ct
        0x32t
        0x68t
        -0x55t
    .end array-data

    :array_11
    .array-data 1
        0x29t
        -0x79t
        -0x71t
        -0x71t
        -0x55t
        -0x34t
        0x53t
    .end array-data

    :array_12
    .array-data 1
        0x7bt
        -0x32t
        -0x3ft
        -0x38t
        -0x1et
        -0x7et
        0x14t
        0x73t
    .end array-data

    :array_13
    .array-data 1
        -0x10t
        -0x53t
        -0x56t
        0x44t
        0x5bt
        0xat
        0x64t
    .end array-data

    :array_14
    .array-data 1
        -0x4ct
        -0x1ct
        -0x15t
        0x8t
        0x12t
        0x44t
        0x23t
        0x4ft
    .end array-data

    :array_15
    .array-data 1
        0x43t
        0x13t
        -0x23t
    .end array-data

    :array_16
    .array-data 1
        0xdt
        0x56t
        -0x76t
        0xat
        0x10t
        -0x31t
        0x15t
        -0x32t
    .end array-data
.end method

.method public static H(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lcom/icontrol/protector/o0;->a:Landroid/content/pm/PackageManager;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    sput-object p0, Lcom/icontrol/protector/o0;->a:Landroid/content/pm/PackageManager;

    :cond_0
    sget-object p0, Lcom/icontrol/protector/o0;->a:Landroid/content/pm/PackageManager;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    sget-object p1, Lcom/icontrol/protector/o0;->a:Landroid/content/pm/PackageManager;

    invoke-virtual {p1, p0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, ""

    return-object p0
.end method

.method public static H0(Ljava/lang/String;II)J
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    :try_start_0
    new-instance v2, Ljava/net/Socket;

    invoke-direct {v2}, Ljava/net/Socket;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v3, Ljava/net/InetSocketAddress;

    invoke-direct {v3, p0, p1}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v3, p2}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p0

    sub-long/2addr p0, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr p0, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-wide p0

    :catchall_0
    move-exception p0

    :try_start_3
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static I(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    const/16 v1, 0x25

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    const/4 v0, 0x5

    new-array v1, v0, [B

    fill-array-data v1, :array_2

    new-array v3, v2, [B

    fill-array-data v3, :array_3

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    new-array v0, v0, [B

    fill-array-data v0, :array_4

    new-array v2, v2, [B

    fill-array-data v2, :array_5

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x64

    invoke-virtual {p0, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    mul-int/2addr v1, v2

    div-int/2addr v1, p0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :array_0
    .array-data 1
        0x5dt
        -0x3bt
        -0x21t
        0x27t
        0x23t
        -0x79t
        -0x7t
        0x73t
        0x55t
        -0x3bt
        -0x31t
        0x30t
        0x22t
        -0x66t
        -0x4dt
        0x3ct
        0x5ft
        -0x21t
        -0x2et
        0x3at
        0x22t
        -0x40t
        -0x21t
        0x1ct
        0x68t
        -0x1t
        -0x2t
        0x7t
        0x15t
        -0x4ft
        -0x22t
        0x15t
        0x7dt
        -0x1bt
        -0x4t
        0x10t
        0x8t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x3ct
        -0x55t
        -0x45t
        0x55t
        0x4ct
        -0x12t
        -0x63t
        0x5dt
    .end array-data

    :array_2
    .array-data 1
        -0x48t
        -0x2ft
        -0x52t
        -0x77t
        0x4at
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x2ct
        -0x4ct
        -0x28t
        -0x14t
        0x26t
        -0x42t
        0x2et
        0x51t
    .end array-data

    :array_4
    .array-data 1
        0xet
        -0x5bt
        0x1t
        0xbt
        0x6t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x7dt
        -0x3at
        0x60t
        0x67t
        0x63t
        0xct
        0xdt
        0x76t
    .end array-data
.end method

.method public static I0(Landroid/content/Context;J)V
    .locals 2

    .line 1
    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v1, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Vibrator;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    const/4 v0, -0x1

    invoke-static {p1, p2, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/aj0;->a(JI)Landroid/os/VibrationEffect;

    move-result-object p1

    invoke-static {p0, p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/bj0;->a(Landroid/os/Vibrator;Landroid/os/VibrationEffect;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/os/Vibrator;->vibrate(J)V

    :cond_1
    :goto_0
    return-void

    nop

    :array_0
    .array-data 1
        0x33t
        -0x70t
        0x4et
        0x3t
        -0x4ft
        -0x6bt
        -0x6et
        0x14t
    .end array-data

    :array_1
    .array-data 1
        0x45t
        -0x7t
        0x2ct
        0x71t
        -0x30t
        -0x1ft
        -0x3t
        0x66t
    .end array-data
.end method

.method public static J()Landroid/app/Activity;
    .locals 8

    .line 1
    const/16 v0, 0x1a

    const/4 v1, 0x0

    :try_start_0
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v0, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v3, 0x15

    new-array v3, v3, [B

    fill-array-data v3, :array_2

    new-array v4, v2, [B

    fill-array-data v4, :array_3

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Class;

    invoke-virtual {v0, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v3, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/16 v4, 0xb

    new-array v4, v4, [B

    fill-array-data v4, :array_4

    new-array v5, v2, [B

    fill-array-data v5, :array_5

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const/4 v6, 0x6

    new-array v6, v6, [B

    fill-array-data v6, :array_6

    new-array v7, v2, [B

    fill-array-data v7, :array_7

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v6, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_0

    new-array v0, v2, [B

    fill-array-data v0, :array_8

    new-array v2, v2, [B

    fill-array-data v2, :array_9

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return-object v1

    nop

    :array_0
    .array-data 1
        0x1ct
        -0x4ft
        0x75t
        -0x5ct
        0x71t
        -0x56t
        -0x34t
        -0x71t
        0x1ct
        -0x51t
        0x61t
        -0x8t
        0x5ft
        -0x60t
        -0x24t
        -0x38t
        0xbt
        -0x4at
        0x65t
        -0x51t
        0x4at
        -0x55t
        -0x26t
        -0x3ct
        0x1ct
        -0x45t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x7dt
        -0x21t
        0x11t
        -0x2at
        0x1et
        -0x3dt
        -0x58t
        -0x5ft
    .end array-data

    :array_2
    .array-data 1
        0x73t
        0x5et
        0x22t
        0x45t
        0x68t
        0x19t
        0x68t
        0x15t
        0x73t
        0x5ft
        0x39t
        0x41t
        0x64t
        0x3t
        0x65t
        0x0t
        0x78t
        0x59t
        0x35t
        0x56t
        0x69t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x10t
        0x2bt
        0x50t
        0x37t
        0xdt
        0x77t
        0x1ct
        0x54t
    .end array-data

    :array_4
    .array-data 1
        -0x1dt
        -0x57t
        -0x3bt
        0x1bt
        0x0t
        -0x6bt
        0x4at
        0x36t
        -0x19t
        -0x73t
        -0x2bt
    .end array-data

    :array_5
    .array-data 1
        -0x72t
        -0x18t
        -0x5at
        0x6ft
        0x69t
        -0x1dt
        0x23t
        0x42t
    .end array-data

    :array_6
    .array-data 1
        0x63t
        -0x4et
        -0x7et
        -0x29t
        -0x24t
        -0x70t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x13t
        -0x2dt
        -0x9t
        -0x5ct
        -0x47t
        -0xct
        -0x4bt
        -0x5ft
    .end array-data

    :array_8
    .array-data 1
        -0xat
        -0x4at
        -0x4bt
        0x59t
        -0x15t
        -0x2at
        -0x5t
        0x4dt
    .end array-data

    :array_9
    .array-data 1
        -0x69t
        -0x2bt
        -0x3ft
        0x30t
        -0x63t
        -0x41t
        -0x71t
        0x34t
    .end array-data
.end method

.method public static J0([BLjava/lang/String;)[B
    .locals 4

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    array-length v0, p0

    new-array v0, v0, [B

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    aget-byte v2, p0, v1

    array-length v3, p1

    rem-int v3, v1, v3

    aget-byte v3, p1, v3

    xor-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static K(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    const/16 v1, 0x1a

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x1c

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v2, v2, [B

    fill-array-data v2, :array_3

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/high16 v1, 0x10000

    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    nop

    :array_0
    .array-data 1
        0x33t
        -0x32t
        -0x6at
        -0x1ct
        0x57t
        -0x69t
        0x74t
        0x3at
        0x3bt
        -0x32t
        -0x7at
        -0xdt
        0x56t
        -0x76t
        0x3et
        0x75t
        0x31t
        -0x2ct
        -0x65t
        -0x7t
        0x56t
        -0x30t
        0x5dt
        0x55t
        0x1bt
        -0x12t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x52t
        -0x60t
        -0xet
        -0x6at
        0x38t
        -0x2t
        0x10t
        0x14t
    .end array-data

    :array_2
    .array-data 1
        -0x2t
        -0x20t
        -0x37t
        0x50t
        -0xct
        0x62t
        -0x5bt
        0x2ft
        -0xat
        -0x20t
        -0x27t
        0x47t
        -0xbt
        0x7ft
        -0x11t
        0x62t
        -0x2t
        -0x6t
        -0x38t
        0x45t
        -0xct
        0x79t
        -0x48t
        0x2ft
        -0x29t
        -0x3ft
        -0x20t
        0x67t
    .end array-data

    :array_3
    .array-data 1
        -0x61t
        -0x72t
        -0x53t
        0x22t
        -0x65t
        0xbt
        -0x3ft
        0x1t
    .end array-data
.end method

.method public static L(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    array-length v1, p0

    invoke-static {p0, v0, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p0

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v0
.end method

.method public static M()Ljava/lang/String;
    .locals 7

    .line 1
    const/16 v0, 0x1c

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x15

    new-array v3, v2, [B

    fill-array-data v3, :array_2

    new-array v4, v1, [B

    fill-array-data v4, :array_3

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [B

    fill-array-data v2, :array_4

    new-array v4, v1, [B

    fill-array-data v4, :array_5

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x16

    new-array v4, v4, [B

    fill-array-data v4, :array_6

    new-array v5, v1, [B

    fill-array-data v5, :array_7

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v0, v3, v2, v4}, [Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x4

    if-ge v2, v3, :cond_3

    aget-object v3, v0, v2

    const/4 v4, 0x0

    :try_start_0
    new-instance v5, Ljava/net/URL;

    invoke-direct {v5, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v3

    const/16 v5, 0x1388

    invoke-virtual {v3, v5}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v3, v5}, Ljava/net/URLConnection;->setReadTimeout(I)V

    new-instance v5, Ljava/io/BufferedReader;

    new-instance v6, Ljava/io/InputStreamReader;

    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    invoke-direct {v6, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v5, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-object v0

    :catchall_0
    move-exception v0

    move-object v4, v5

    goto :goto_1

    :catch_1
    move-object v4, v5

    goto :goto_2

    :cond_0
    :try_start_3
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_1
    if-eqz v4, :cond_1

    :try_start_4
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    :cond_1
    throw v0

    :catch_3
    :goto_2
    if-eqz v4, :cond_2

    :try_start_5
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    :cond_2
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :try_start_6
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v0

    :cond_4
    :goto_4
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/NetworkInterface;

    invoke-virtual {v2}, Ljava/net/NetworkInterface;->isUp()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v2}, Ljava/net/NetworkInterface;->isLoopback()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v2}, Ljava/net/NetworkInterface;->isVirtual()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/net/InetAddress;

    invoke-virtual {v4}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v5

    if-nez v5, :cond_6

    instance-of v5, v4, Ljava/net/Inet4Address;

    if-eqz v5, :cond_6

    invoke-virtual {v4}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v4

    new-array v5, v3, [B

    fill-array-data v5, :array_8

    new-array v6, v1, [B

    fill-array-data v6, :array_9

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_7

    const/4 v5, 0x3

    new-array v5, v5, [B

    fill-array-data v5, :array_a

    new-array v6, v1, [B

    fill-array-data v6, :array_b

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_7

    new-array v5, v3, [B

    fill-array-data v5, :array_c

    new-array v6, v1, [B

    fill-array-data v6, :array_d

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    if-eqz v5, :cond_6

    :cond_7
    return-object v4

    :catch_5
    :cond_8
    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_e

    new-array v1, v1, [B

    fill-array-data v1, :array_f

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x2t
        -0x56t
        -0x48t
        -0x80t
        -0xat
        -0x51t
        -0x4ct
        0xbt
        0x2t
        -0x45t
        -0x51t
        -0x65t
        -0x5bt
        -0x10t
        -0x4bt
        0x9t
        0x7t
        -0x41t
        -0x4at
        -0x61t
        -0x5et
        -0x1ft
        -0x14t
        0x1bt
        0x44t
        -0x43t
        -0x5dt
        -0x63t
    .end array-data

    :array_1
    .array-data 1
        0x6at
        -0x22t
        -0x34t
        -0x10t
        -0x34t
        -0x80t
        -0x65t
        0x68t
    .end array-data

    :array_2
    .array-data 1
        0x7t
        0x64t
        0x58t
        -0x1et
        0x55t
        -0x43t
        0x62t
        0x65t
        0xet
        0x60t
        0x45t
        -0x44t
        0x4ft
        -0x9t
        0x24t
        0x2ct
        0x16t
        0x3et
        0x43t
        -0x20t
        0x41t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x6ft
        0x10t
        0x2ct
        -0x6et
        0x26t
        -0x79t
        0x4dt
        0x4at
    .end array-data

    :array_4
    .array-data 1
        0x4bt
        0x15t
        -0x45t
        0x4t
        0xat
        -0x3at
        0x16t
        0x70t
        0x4at
        0x2t
        -0x52t
        0x1at
        0x11t
        -0x63t
        0x43t
        0x36t
        0x53t
        0x4ft
        -0x54t
        0x1bt
        0x14t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x23t
        0x61t
        -0x31t
        0x74t
        0x79t
        -0x4t
        0x39t
        0x5ft
    .end array-data

    :array_6
    .array-data 1
        0x12t
        0xct
        0x22t
        -0x22t
        0x18t
        -0x2at
        -0x7dt
        -0xat
        0x13t
        0x1et
        0x35t
        -0x3ft
        0x5t
        -0x76t
        -0x3bt
        -0x42t
        0x54t
        0x15t
        0x33t
        -0x7ft
        0x2t
        -0x64t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x7at
        0x78t
        0x56t
        -0x52t
        0x6bt
        -0x14t
        -0x54t
        -0x27t
    .end array-data

    :array_8
    .array-data 1
        0x61t
        -0x5ft
        -0x42t
        0x2at
    .end array-data

    :array_9
    .array-data 1
        0x50t
        -0x68t
        -0x74t
        0x4t
        0x7t
        -0x24t
        0x30t
        -0x1t
    .end array-data

    :array_a
    .array-data 1
        0x75t
        0x22t
        -0x7ct
    .end array-data

    :array_b
    .array-data 1
        0x44t
        0x12t
        -0x56t
        -0x54t
        -0x5et
        -0x22t
        -0x20t
        -0x52t
    .end array-data

    :array_c
    .array-data 1
        0x5dt
        -0x2bt
        0x60t
        -0x3dt
    .end array-data

    :array_d
    .array-data 1
        0x6ct
        -0x1et
        0x52t
        -0x13t
        -0x43t
        -0x4ct
        -0x4ct
        -0x17t
    .end array-data

    :array_e
    .array-data 1
        0x71t
        -0x16t
        -0x5at
        -0x40t
        -0x76t
        0x5t
        -0x2et
        -0x44t
        0x71t
    .end array-data

    nop

    :array_f
    .array-data 1
        0x40t
        -0x28t
        -0x6ft
        -0x12t
        -0x46t
        0x2bt
        -0x1et
        -0x6et
    .end array-data
.end method

.method public static N(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static O(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v2, 0x80

    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, ""

    return-object p0
.end method

.method public static P(Landroid/content/Context;)Ljava/util/List;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Landroid/content/Intent;

    const/16 v2, 0x1a

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const/16 v3, 0x8

    new-array v4, v3, [B

    fill-array-data v4, :array_1

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x20

    new-array v2, v2, [B

    fill-array-data v2, :array_2

    new-array v3, v3, [B

    fill-array-data v3, :array_3

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0

    nop

    :array_0
    .array-data 1
        0x1dt
        0x69t
        0x3at
        -0x64t
        0x7at
        0x1ct
        -0x5ft
        -0x1ct
        0x15t
        0x69t
        0x2at
        -0x75t
        0x7bt
        0x1t
        -0x15t
        -0x55t
        0x1ft
        0x73t
        0x37t
        -0x7ft
        0x7bt
        0x5bt
        -0x78t
        -0x75t
        0x35t
        0x49t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x7ct
        0x7t
        0x5et
        -0x12t
        0x15t
        0x75t
        -0x3bt
        -0x36t
    .end array-data

    :array_2
    .array-data 1
        -0x12t
        0x20t
        -0x77t
        -0x35t
        -0x33t
        0x62t
        0xct
        -0x6at
        -0x1at
        0x20t
        -0x67t
        -0x24t
        -0x34t
        0x7ft
        0x46t
        -0x25t
        -0x12t
        0x3at
        -0x78t
        -0x22t
        -0x33t
        0x79t
        0x11t
        -0x6at
        -0x3dt
        0xft
        -0x48t
        -0x9t
        -0x1ft
        0x43t
        0x2dt
        -0x16t
    .end array-data

    :array_3
    .array-data 1
        -0x71t
        0x4et
        -0x13t
        -0x47t
        -0x5et
        0xbt
        0x68t
        -0x48t
    .end array-data
.end method

.method public static Q(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x50

    const/16 v1, 0x7d0

    invoke-static {p0, v0, v1}, Lcom/icontrol/protector/o0;->H0(Ljava/lang/String;II)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static R(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Landroid/content/Intent;

    const/16 v3, 0x1a

    new-array v3, v3, [B

    fill-array-data v3, :array_0

    const/16 v4, 0x8

    new-array v5, v4, [B

    fill-array-data v5, :array_1

    invoke-static {v3, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-direct {v2, v3, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/16 v3, 0x20

    new-array v3, v3, [B

    fill-array-data v3, :array_2

    new-array v4, v4, [B

    fill-array-data v4, :array_3

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ResolveInfo;

    iget-object v3, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v3, :cond_0

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_4

    sget-object p0, Lcom/icontrol/protector/o0;->c:Ljava/util/Random;

    if-nez p0, :cond_3

    new-instance p0, Ljava/util/Random;

    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    sput-object p0, Lcom/icontrol/protector/o0;->c:Ljava/util/Random;

    :cond_3
    sget-object p0, Lcom/icontrol/protector/o0;->c:Ljava/util/Random;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/Random;->nextInt(I)I

    move-result p0

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_4
    return-object v5

    nop

    :array_0
    .array-data 1
        0x6dt
        0x68t
        0x79t
        0xdt
        0x8t
        0x75t
        -0x6et
        -0x24t
        0x65t
        0x68t
        0x69t
        0x1at
        0x9t
        0x68t
        -0x28t
        -0x6dt
        0x6ft
        0x72t
        0x74t
        0x10t
        0x9t
        0x32t
        -0x45t
        -0x4dt
        0x45t
        0x48t
    .end array-data

    nop

    :array_1
    .array-data 1
        0xct
        0x6t
        0x1dt
        0x7ft
        0x67t
        0x1ct
        -0xat
        -0xet
    .end array-data

    :array_2
    .array-data 1
        0x1ft
        -0x75t
        -0xat
        -0x32t
        -0x63t
        -0x78t
        -0x3ft
        -0x16t
        0x17t
        -0x75t
        -0x1at
        -0x27t
        -0x64t
        -0x6bt
        -0x75t
        -0x59t
        0x1ft
        -0x6ft
        -0x9t
        -0x25t
        -0x63t
        -0x6dt
        -0x24t
        -0x16t
        0x32t
        -0x5ct
        -0x39t
        -0xet
        -0x4ft
        -0x57t
        -0x20t
        -0x6at
    .end array-data

    :array_3
    .array-data 1
        0x7et
        -0x1bt
        -0x6et
        -0x44t
        -0xet
        -0x1ft
        -0x5bt
        -0x3ct
    .end array-data
.end method

.method public static S(Ljava/lang/String;)[I
    .locals 2

    .line 1
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_0
    invoke-virtual {v0, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 p0, 0x12

    invoke-virtual {v0, p0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x13

    invoke-virtual {v0, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    filled-new-array {p0, v1}, [I

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    const/4 p0, 0x0

    return-object p0

    :goto_0
    :try_start_4
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    throw p0
.end method

.method public static T()Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/NetworkInterface;

    invoke-virtual {v1}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/InetAddress;

    invoke-virtual {v2}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v3

    if-nez v3, :cond_1

    instance-of v3, v2, Ljava/net/Inet4Address;

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static U(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p0}, Landroid/telephony/SubscriptionManager;->from(Landroid/content/Context;)Landroid/telephony/SubscriptionManager;

    move-result-object v0

    const/16 v1, 0x23

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/qe;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    const/4 v3, 0x5

    if-eqz v1, :cond_0

    new-array p0, v3, [B

    fill-array-data p0, :array_2

    new-array v0, v2, [B

    fill-array-data v0, :array_3

    invoke-static {p0, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoCount()I

    move-result v1

    const/4 v4, 0x1

    if-le v1, v4, :cond_1

    invoke-virtual {v0}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoList()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telephony/SubscriptionInfo;

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/SubscriptionInfo;

    invoke-virtual {v1}, Landroid/telephony/SubscriptionInfo;->getDisplayName()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/telephony/SubscriptionInfo;->getDisplayName()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v1, v4, [B

    const/16 v4, -0x21

    aput-byte v4, v1, v0

    new-array v0, v2, [B

    fill-array-data v0, :array_4

    invoke-static {v1, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-array v0, v3, [B

    fill-array-data v0, :array_5

    new-array v1, v2, [B

    fill-array-data v1, :array_6

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :array_0
    .array-data 1
        -0x6ft
        0x6t
        0x4at
        0x45t
        0x3ft
        -0x50t
        -0x37t
        0x59t
        -0x80t
        0xdt
        0x5ct
        0x5at
        0x39t
        -0x56t
        -0x22t
        0x1et
        -0x61t
        0x6t
        0x0t
        0x65t
        0x15t
        -0x68t
        -0x17t
        0x28t
        -0x60t
        0x20t
        0x61t
        0x79t
        0x15t
        -0x7at
        -0x2t
        0x23t
        -0x4ft
        0x3ct
        0x6bt
    .end array-data

    :array_1
    .array-data 1
        -0x10t
        0x68t
        0x2et
        0x37t
        0x50t
        -0x27t
        -0x53t
        0x77t
    .end array-data

    :array_2
    .array-data 1
        -0x7t
        0xft
        -0x13t
        0x1at
        0x3et
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x4et
        0x61t
        -0x7et
        0x6dt
        0x50t
        -0x6ft
        -0x60t
        -0x7ct
    .end array-data

    :array_4
    .array-data 1
        -0x10t
        -0x7ct
        0x77t
        0x61t
        0x53t
        -0x57t
        0x74t
        -0x3et
    .end array-data

    :array_5
    .array-data 1
        0x44t
        -0x6dt
        0x2et
        -0x2ft
        -0x48t
    .end array-data

    nop

    :array_6
    .array-data 1
        0x34t
        -0x5t
        0x41t
        -0x41t
        -0x23t
        0x5t
        -0x6bt
        0x6t
    .end array-data
.end method

.method public static V(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/icontrol/protector/o0;->g:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    const/high16 v2, 0x10000

    invoke-virtual {p0, v1, v2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    sget-object p0, Lcom/icontrol/protector/o0;->g:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v0
.end method

.method public static W(Landroid/content/Context;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static X(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 1
    const/16 v0, 0x8

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v2, 0x1000

    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-wide v1, p0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    new-instance p0, Ljava/util/Date;

    invoke-direct {p0, v1, v2}, Ljava/util/Date;-><init>(J)V

    new-instance v1, Ljava/text/SimpleDateFormat;

    const/16 v2, 0xa

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    new-array v3, v0, [B

    fill-array-data v3, :array_1

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v1, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/16 p0, 0x9

    new-array p0, p0, [B

    fill-array-data p0, :array_2

    new-array v0, v0, [B

    fill-array-data v0, :array_3

    invoke-static {p0, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :array_0
    .array-data 1
        -0x4et
        0x4ft
        -0x4ft
        -0x7ct
        -0x9t
        -0x52t
        0x27t
        -0x77t
        -0x51t
        0x52t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x35t
        0x36t
        -0x38t
        -0x3t
        -0x26t
        -0x1dt
        0x6at
        -0x5ct
    .end array-data

    :array_2
    .array-data 1
        -0x3bt
        -0x7t
        -0x62t
        0x58t
        0x3dt
        -0x44t
        0x77t
        -0x19t
        -0x11t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x75t
        -0x6at
        -0x16t
        0x78t
        0x7bt
        -0x2dt
        0x2t
        -0x77t
    .end array-data
.end method

.method public static Y(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getApplicationEnabledSetting(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x2

    if-eq p0, p1, :cond_0

    const/4 p1, 0x3

    if-eq p0, p1, :cond_0

    const/4 p1, 0x4

    if-ne p0, p1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    return v0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return v0
.end method

.method public static Z(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    const/16 v1, 0x25

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v1, v2, [B

    fill-array-data v1, :array_3

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    const/4 v3, 0x2

    if-ne p0, v3, :cond_0

    goto :goto_0

    :cond_0
    new-array p0, v1, [B

    const/16 v1, 0x68

    aput-byte v1, p0, v0

    new-array v0, v2, [B

    fill-array-data v0, :array_4

    invoke-static {p0, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    :goto_0
    new-array p0, v1, [B

    const/16 v1, 0x12

    aput-byte v1, p0, v0

    new-array v0, v2, [B

    fill-array-data v0, :array_5

    invoke-static {p0, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0

    :array_0
    .array-data 1
        0x45t
        -0x2ft
        -0x10t
        -0x4t
        0x3bt
        -0x8t
        0x2bt
        -0x31t
        0x4dt
        -0x2ft
        -0x20t
        -0x15t
        0x3at
        -0x1bt
        0x61t
        -0x80t
        0x47t
        -0x35t
        -0x3t
        -0x1ft
        0x3at
        -0x41t
        0xdt
        -0x60t
        0x70t
        -0x15t
        -0x2ft
        -0x24t
        0xdt
        -0x32t
        0xct
        -0x57t
        0x65t
        -0xft
        -0x2dt
        -0x35t
        0x10t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x24t
        -0x41t
        -0x6ct
        -0x72t
        0x54t
        -0x6ft
        0x4ft
        -0x1ft
    .end array-data

    :array_2
    .array-data 1
        0x32t
        0x7t
        0x43t
        0x41t
        -0x6et
        -0x75t
        0x14t
    .end array-data

    :array_3
    .array-data 1
        0x42t
        0x6bt
        0x36t
        0x26t
        -0xbt
        -0x12t
        0x70t
        0x63t
    .end array-data

    :array_4
    .array-data 1
        0xet
        0x1et
        -0x3dt
        0x3ft
        0x7ct
        0x34t
        0x45t
        -0x4bt
    .end array-data

    :array_5
    .array-data 1
        0x66t
        -0x79t
        -0x58t
        0x71t
        -0x4ft
        0x68t
        0x5et
        0x43t
    .end array-data
.end method

.method public static synthetic a(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/icontrol/protector/o0;->v0(Landroid/content/Context;)V

    return-void
.end method

.method public static a0(Ljava/lang/String;)Z
    .locals 7

    .line 1
    const/4 v0, 0x4

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x5

    new-array v4, v3, [B

    fill-array-data v4, :array_2

    new-array v5, v2, [B

    fill-array-data v5, :array_3

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    new-array v5, v0, [B

    fill-array-data v5, :array_4

    new-array v6, v2, [B

    fill-array-data v6, :array_5

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    new-array v3, v3, [B

    fill-array-data v3, :array_6

    new-array v2, v2, [B

    fill-array-data v2, :array_7

    invoke-static {v3, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v4, v5, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_1

    aget-object v4, v1, v3

    invoke-virtual {p0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2

    :array_0
    .array-data 1
        -0x48t
        0x0t
        -0x75t
        0x67t
    .end array-data

    :array_1
    .array-data 1
        -0x6at
        0x6at
        -0x5t
        0x0t
        0x4ft
        -0x1et
        -0x5t
        -0x31t
    .end array-data

    :array_2
    .array-data 1
        0x32t
        -0x7ct
        -0x4et
        -0x78t
        -0x72t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x1ct
        -0x12t
        -0x3et
        -0x13t
        -0x17t
        -0x50t
        0x79t
        -0x44t
    .end array-data

    :array_4
    .array-data 1
        0x59t
        -0x1ct
        0x56t
        0x19t
    .end array-data

    :array_5
    .array-data 1
        0x77t
        -0x6ct
        0x38t
        0x7et
        0x7t
        0x24t
        -0x4ft
        -0xbt
    .end array-data

    :array_6
    .array-data 1
        -0x1bt
        -0x39t
        -0x51t
        -0x50t
        -0x2t
    .end array-data

    nop

    :array_7
    .array-data 1
        -0x35t
        -0x50t
        -0x36t
        -0x2et
        -0x72t
        -0x55t
        -0x70t
        0x61t
    .end array-data
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/icontrol/protector/AlertActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v1, 0x5

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, 0x3

    new-array p1, p1, [B

    fill-array-data p1, :array_2

    new-array v1, v2, [B

    fill-array-data v1, :array_3

    invoke-static {p1, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 p1, 0x9

    new-array p1, p1, [B

    fill-array-data p1, :array_4

    new-array p2, v2, [B

    fill-array-data p2, :array_5

    invoke-static {p1, p2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x4

    new-array p1, p1, [B

    fill-array-data p1, :array_6

    new-array p2, v2, [B

    fill-array-data p2, :array_7

    invoke-static {p1, p2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 p1, 0x6

    new-array p1, p1, [B

    fill-array-data p1, :array_8

    new-array p2, v2, [B

    fill-array-data p2, :array_9

    invoke-static {p1, p2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void

    :array_0
    .array-data 1
        -0x6at
        0x5t
        -0x59t
        -0x5bt
        0x71t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x3et
        0x6ct
        -0x2dt
        -0x37t
        0x14t
        -0x1t
        0x4dt
        -0x29t
    .end array-data

    :array_2
    .array-data 1
        -0x7et
        -0x58t
        -0x12t
    .end array-data

    :array_3
    .array-data 1
        -0x31t
        -0x25t
        -0x77t
        -0x49t
        0x40t
        0x4ft
        -0x55t
        0x69t
    .end array-data

    :array_4
    .array-data 1
        0x4bt
        -0x4t
        0x7dt
        -0x15t
        -0x4ct
        0x76t
        -0x28t
        0x16t
        0x45t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x2at
        -0x70t
        0x18t
        -0x67t
        -0x40t
        0x29t
        -0x4ft
        0x75t
    .end array-data

    :array_6
    .array-data 1
        -0x2t
        0x12t
        -0x67t
        -0x24t
    .end array-data

    :array_7
    .array-data 1
        -0x56t
        0x6bt
        -0x17t
        -0x47t
        0x46t
        0x5ct
        0x23t
        -0x3ct
    .end array-data

    :array_8
    .array-data 1
        -0x1et
        -0x54t
        -0x6t
        0x37t
        0x3at
        0x0t
    .end array-data

    nop

    :array_9
    .array-data 1
        -0x6at
        -0x3dt
        -0x6bt
        0x47t
        0x5ft
        0x6et
        0x61t
        0x2t
    .end array-data
.end method

.method public static b0(Ljava/lang/String;)Z
    .locals 11

    .line 1
    const/4 v0, 0x4

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    new-array v1, v0, [B

    fill-array-data v1, :array_2

    new-array v3, v2, [B

    fill-array-data v3, :array_3

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    new-array v1, v0, [B

    fill-array-data v1, :array_4

    new-array v3, v2, [B

    fill-array-data v3, :array_5

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    new-array v1, v0, [B

    fill-array-data v1, :array_6

    new-array v3, v2, [B

    fill-array-data v3, :array_7

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    const/4 v1, 0x5

    new-array v1, v1, [B

    fill-array-data v1, :array_8

    new-array v3, v2, [B

    fill-array-data v3, :array_9

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    new-array v1, v0, [B

    fill-array-data v1, :array_a

    new-array v3, v2, [B

    fill-array-data v3, :array_b

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v9

    new-array v0, v0, [B

    fill-array-data v0, :array_c

    new-array v1, v2, [B

    fill-array-data v1, :array_d

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v10

    filled-new-array/range {v4 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x7

    if-ge v2, v3, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {p0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1

    nop

    :array_0
    .array-data 1
        0x4et
        -0x72t
        -0x2dt
        -0x5bt
    .end array-data

    :array_1
    .array-data 1
        0x60t
        -0x1dt
        -0x5dt
        -0x6ft
        -0x40t
        -0x20t
        0x36t
        0x5ft
    .end array-data

    :array_2
    .array-data 1
        -0x1at
        0x38t
        -0x53t
        0x19t
    .end array-data

    :array_3
    .array-data 1
        -0x38t
        0x55t
        -0x3et
        0x6ft
        -0x14t
        -0x5et
        0x62t
        0x36t
    .end array-data

    :array_4
    .array-data 1
        0x6t
        -0x3bt
        -0x17t
        0x4t
    .end array-data

    :array_5
    .array-data 1
        0x28t
        -0x58t
        -0x7et
        0x72t
        -0x67t
        -0x5ct
        0x43t
        0x63t
    .end array-data

    :array_6
    .array-data 1
        -0x31t
        0x33t
        0x5dt
        -0x35t
    .end array-data

    :array_7
    .array-data 1
        -0x1ft
        0x52t
        0x2bt
        -0x5et
        0x7t
        -0x15t
        -0x11t
        -0x24t
    .end array-data

    :array_8
    .array-data 1
        -0x16t
        0x74t
        0x55t
        -0xct
        0x59t
    .end array-data

    nop

    :array_9
    .array-data 1
        -0x3ct
        0x3t
        0x30t
        -0x6at
        0x34t
        -0x3bt
        0x77t
        0x62t
    .end array-data

    :array_a
    .array-data 1
        0x51t
        0x3ct
        0x18t
        -0x7t
    .end array-data

    :array_b
    .array-data 1
        0x7ft
        0x5at
        0x74t
        -0x71t
        0x36t
        0x2at
        0x4ct
        -0x75t
    .end array-data

    :array_c
    .array-data 1
        -0x3bt
        -0x64t
        0x60t
        0x52t
    .end array-data

    :array_d
    .array-data 1
        -0x15t
        -0x51t
        0x7t
        0x22t
        -0x2dt
        -0x69t
        0x31t
        0x7t
    .end array-data
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 11

    .line 1
    const/4 v0, 0x2

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz p3, :cond_3

    const/4 v5, 0x0

    const/high16 v6, 0xc000000

    const/high16 v7, 0x50800000

    const-class v8, Lcom/icontrol/protector/BrodcastActivity;

    const/4 v9, 0x7

    if-eq p3, v2, :cond_2

    if-eq p3, v0, :cond_0

    goto/16 :goto_2

    :cond_0
    :try_start_0
    new-array p3, v9, [B

    fill-array-data p3, :array_0

    new-array v4, v3, [B

    fill-array-data v4, :array_1

    invoke-static {p3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p4, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_1

    new-array p3, v3, [B

    fill-array-data p3, :array_2

    new-array v4, v3, [B

    fill-array-data v4, :array_3

    invoke-static {p3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p4, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v9, [B

    fill-array-data v4, :array_4

    new-array v10, v3, [B

    fill-array-data v10, :array_5

    invoke-static {v4, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    :goto_0
    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3, p0, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-array v4, v1, [B

    fill-array-data v4, :array_6

    new-array v8, v3, [B

    fill-array-data v8, :array_7

    invoke-static {v4, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    new-array v8, v1, [B

    fill-array-data v8, :array_8

    new-array v10, v3, [B

    fill-array-data v10, :array_9

    invoke-static {v8, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p3, v4, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-array v4, v9, [B

    fill-array-data v4, :array_a

    new-array v8, v3, [B

    fill-array-data v8, :array_b

    invoke-static {v4, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3, v4, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p3, v7}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :goto_1
    invoke-static {p0, v5, p3, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    goto :goto_2

    :cond_2
    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3, p0, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-array v4, v1, [B

    fill-array-data v4, :array_c

    new-array v8, v3, [B

    fill-array-data v8, :array_d

    invoke-static {v4, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x3

    new-array v8, v8, [B

    fill-array-data v8, :array_e

    new-array v10, v3, [B

    fill-array-data v10, :array_f

    invoke-static {v8, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p3, v4, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-array v4, v9, [B

    fill-array-data v4, :array_10

    new-array v8, v3, [B

    fill-array-data v8, :array_11

    invoke-static {v4, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3, v4, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p3, v7}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    goto :goto_1

    :cond_3
    :goto_2
    new-array p3, v1, [B

    fill-array-data p3, :array_12

    new-array p4, v3, [B

    fill-array-data p4, :array_13

    invoke-static {p3, p4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string p4, ""

    if-eqz p3, :cond_4

    move-object p1, p4

    :cond_4
    :try_start_1
    new-array p3, v1, [B

    fill-array-data p3, :array_14

    new-array v5, v3, [B

    fill-array-data v5, :array_15

    invoke-static {p3, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    move-object p2, p4

    :cond_5
    const/16 p3, 0x11

    if-eqz v4, :cond_6

    new-instance p4, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;

    new-array v5, p3, [B

    fill-array-data v5, :array_16

    new-array v6, v3, [B

    fill-array-data v6, :array_17

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-direct {p4, p0, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p4, p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;->h(Ljava/lang/CharSequence;)La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;

    move-result-object p1

    invoke-virtual {p1, p2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;->g(Ljava/lang/CharSequence;)La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;

    move-result-object p1

    sget p2, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e40;->a:I

    invoke-virtual {p1, p2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;->q(I)La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;

    move-result-object p1

    invoke-virtual {p1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;->t(I)La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;

    move-result-object p1

    invoke-virtual {p1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;->m(I)La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;

    move-result-object p1

    invoke-virtual {p1, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;->f(Landroid/app/PendingIntent;)La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;

    move-result-object p1

    :goto_3
    invoke-virtual {p1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;->d(Z)La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;

    move-result-object p1

    goto :goto_4

    :cond_6
    new-instance p4, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;

    new-array v4, p3, [B

    fill-array-data v4, :array_18

    new-array v5, v3, [B

    fill-array-data v5, :array_19

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p4, p0, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p4, p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;->h(Ljava/lang/CharSequence;)La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;

    move-result-object p1

    invoke-virtual {p1, p2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;->g(Ljava/lang/CharSequence;)La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;

    move-result-object p1

    invoke-virtual {p1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;->t(I)La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;

    move-result-object p1

    invoke-virtual {p1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;->m(I)La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;

    move-result-object p1

    sget p2, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e40;->a:I

    invoke-virtual {p1, p2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;->q(I)La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;

    move-result-object p1

    goto :goto_3

    :goto_4
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p4, 0x1a

    if-lt p2, p4, :cond_7

    invoke-static {}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/c0;->a()V

    new-array p4, p3, [B

    fill-array-data p4, :array_1a

    new-array v4, v3, [B

    fill-array-data v4, :array_1b

    invoke-static {p4, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p4

    new-array v4, p3, [B

    fill-array-data v4, :array_1c

    new-array v5, v3, [B

    fill-array-data v5, :array_1d

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-static {p4, v4, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/b0;->a(Ljava/lang/String;Ljava/lang/CharSequence;I)Landroid/app/NotificationChannel;

    move-result-object p4

    const-class v1, Landroid/app/NotificationManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    invoke-static {v1, p4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/a0;->a(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    new-array p4, p3, [B

    fill-array-data p4, :array_1e

    new-array v1, v3, [B

    fill-array-data v1, :array_1f

    invoke-static {p4, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;->e(Ljava/lang/String;)La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;

    :cond_7
    const/4 p4, 0x5

    new-array p4, p4, [J

    fill-array-data p4, :array_20

    invoke-virtual {p1, p4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;->s([J)La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;

    const/high16 p4, -0x10000

    const/16 v1, 0xbb8

    invoke-virtual {p1, p4, v1, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;->j(III)La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;

    invoke-static {v0}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    move-result-object p4

    invoke-virtual {p1, p4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;->r(Landroid/net/Uri;)La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;

    invoke-static {p0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/xz;->b(Landroid/content/Context;)La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/xz;

    move-result-object p4

    sget v0, Lcom/icontrol/protector/o0;->b:I

    add-int/2addr v0, v2

    sput v0, Lcom/icontrol/protector/o0;->b:I

    const/16 v1, 0x21

    if-lt p2, v1, :cond_9

    const/16 p2, 0x25

    new-array p2, p2, [B

    fill-array-data p2, :array_21

    new-array v0, v3, [B

    fill-array-data v0, :array_22

    invoke-static {p2, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/qe;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_8

    sget p0, Lcom/icontrol/protector/o0;->b:I

    invoke-virtual {p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;->a()Landroid/app/Notification;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/xz;->d(ILandroid/app/Notification;)V

    goto :goto_6

    :cond_8
    new-array p1, p3, [B

    fill-array-data p1, :array_23

    new-array p2, v3, [B

    fill-array-data p2, :array_24

    invoke-static {p1, p2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x26

    new-array p2, p2, [B

    fill-array-data p2, :array_25

    new-array p3, v3, [B

    fill-array-data p3, :array_26

    invoke-static {p2, p3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    invoke-virtual {p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;->a()Landroid/app/Notification;

    move-result-object p0

    invoke-virtual {p4, v0, p0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/xz;->d(ILandroid/app/Notification;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    :goto_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_6
    return-void

    nop

    :array_0
    .array-data 1
        -0x76t
        -0x2ct
        -0x50t
        0x56t
        -0x78t
        0x7ct
        -0x71t
    .end array-data

    :array_1
    .array-data 1
        -0x1et
        -0x60t
        -0x3ct
        0x26t
        -0x4et
        0x53t
        -0x60t
        0x10t
    .end array-data

    :array_2
    .array-data 1
        0x37t
        0x6ft
        0x1t
        -0x4dt
        -0x54t
        -0x7bt
        0x46t
        -0x4at
    .end array-data

    :array_3
    .array-data 1
        0x5ft
        0x1bt
        0x75t
        -0x3dt
        -0x21t
        -0x41t
        0x69t
        -0x67t
    .end array-data

    :array_4
    .array-data 1
        -0x25t
        0x60t
        -0x5t
        -0x44t
        0x7ct
        0x1ft
        -0xbt
    .end array-data

    :array_5
    .array-data 1
        -0x4dt
        0x14t
        -0x71t
        -0x34t
        0x46t
        0x30t
        -0x26t
        0x9t
    .end array-data

    :array_6
    .array-data 1
        0x70t
        0xft
        -0x3bt
        -0x5at
    .end array-data

    :array_7
    .array-data 1
        0x4t
        0x76t
        -0x4bt
        -0x3dt
        -0x4ft
        0x71t
        -0x2ct
        0x44t
    .end array-data

    :array_8
    .array-data 1
        0x6ct
        -0x25t
        0x9t
        -0x18t
    .end array-data

    :array_9
    .array-data 1
        0x0t
        -0x4et
        0x67t
        -0x7dt
        0x17t
        -0x3dt
        -0x64t
        -0x27t
    .end array-data

    :array_a
    .array-data 1
        0x3bt
        -0x1ct
        -0x36t
        0x4ct
        0x6ct
        -0x1at
        0x5bt
    .end array-data

    :array_b
    .array-data 1
        0x4ft
        -0x75t
        -0x5at
        0x39t
        0x2t
        -0x7bt
        0x33t
        0x7at
    .end array-data

    :array_c
    .array-data 1
        0x60t
        0x5at
        -0x4dt
        -0x4bt
    .end array-data

    :array_d
    .array-data 1
        0x14t
        0x23t
        -0x3dt
        -0x30t
        0x30t
        0x4ft
        0x6dt
        -0x62t
    .end array-data

    :array_e
    .array-data 1
        -0x41t
        -0x75t
        0x2et
    .end array-data

    :array_f
    .array-data 1
        -0x22t
        -0x5t
        0x5et
        0x36t
        -0x7et
        0x41t
        -0x44t
        -0x26t
    .end array-data

    :array_10
    .array-data 1
        0x27t
        0x8t
        -0x61t
        -0x4at
        0x59t
        0x78t
        -0x7t
    .end array-data

    :array_11
    .array-data 1
        0x53t
        0x67t
        -0xdt
        -0x3dt
        0x37t
        0x1bt
        -0x6ft
        -0x24t
    .end array-data

    :array_12
    .array-data 1
        0x13t
        0xdt
        0x2ct
        -0x6ft
    .end array-data

    :array_13
    .array-data 1
        0x7dt
        0x78t
        0x40t
        -0x3t
        -0x7bt
        0x12t
        -0x58t
        -0x27t
    .end array-data

    :array_14
    .array-data 1
        -0xct
        -0x31t
        0x4ct
        0x41t
    .end array-data

    :array_15
    .array-data 1
        -0x66t
        -0x46t
        0x20t
        0x2dt
        0x1ft
        0x32t
        0x13t
        0x43t
    .end array-data

    :array_16
    .array-data 1
        -0x77t
        -0x54t
        -0xdt
        -0x29t
        0x48t
        0xat
        0x15t
        -0x44t
        -0x5ft
        -0x60t
        -0x19t
        -0x6at
        0x72t
        0xct
        0xet
        -0x45t
        -0x4ct
    .end array-data

    nop

    :array_17
    .array-data 1
        -0x39t
        -0x37t
        -0x7ct
        -0x9t
        0x6t
        0x65t
        0x61t
        -0x2bt
    .end array-data

    :array_18
    .array-data 1
        0x23t
        0x3at
        0x42t
        0x5dt
        -0x5t
        -0x79t
        0x16t
        0xct
        0xbt
        0x36t
        0x56t
        0x1ct
        -0x3ft
        -0x7ft
        0xdt
        0xbt
        0x1et
    .end array-data

    nop

    :array_19
    .array-data 1
        0x6dt
        0x5ft
        0x35t
        0x7dt
        -0x4bt
        -0x18t
        0x62t
        0x65t
    .end array-data

    :array_1a
    .array-data 1
        0x5ft
        -0x17t
        -0x9t
        0x61t
        0x48t
        0x42t
        -0xdt
        0x4t
        0x77t
        -0x1bt
        -0x1dt
        0x20t
        0x72t
        0x44t
        -0x18t
        0x3t
        0x62t
    .end array-data

    nop

    :array_1b
    .array-data 1
        0x11t
        -0x74t
        -0x80t
        0x41t
        0x6t
        0x2dt
        -0x79t
        0x6dt
    .end array-data

    :array_1c
    .array-data 1
        0x54t
        -0x8t
        0x1et
        0x71t
        -0x13t
        0x1t
        0x13t
        0x79t
        0x7ct
        -0xct
        0xat
        0x30t
        -0x29t
        0x7t
        0x8t
        0x7et
        0x69t
    .end array-data

    nop

    :array_1d
    .array-data 1
        0x1at
        -0x63t
        0x69t
        0x51t
        -0x5dt
        0x6et
        0x67t
        0x10t
    .end array-data

    :array_1e
    .array-data 1
        0x9t
        -0x20t
        -0xdt
        0x6dt
        -0x22t
        0x12t
        0x43t
        0x2dt
        0x21t
        -0x14t
        -0x19t
        0x2ct
        -0x1ct
        0x14t
        0x58t
        0x2at
        0x34t
    .end array-data

    nop

    :array_1f
    .array-data 1
        0x47t
        -0x7bt
        -0x7ct
        0x4dt
        -0x70t
        0x7dt
        0x37t
        0x44t
    .end array-data

    :array_20
    .array-data 8
        0x3e8
        0x3e8
        0x3e8
        0x3e8
        0x3e8
    .end array-data

    :array_21
    .array-data 1
        0x5bt
        -0x65t
        0x57t
        0x61t
        -0x80t
        -0x4t
        0x75t
        -0x30t
        0x4at
        -0x70t
        0x41t
        0x7et
        -0x7at
        -0x1at
        0x62t
        -0x69t
        0x55t
        -0x65t
        0x1dt
        0x43t
        -0x60t
        -0x3at
        0x45t
        -0x5ft
        0x74t
        -0x46t
        0x67t
        0x5at
        -0x57t
        -0x24t
        0x52t
        -0x41t
        0x6et
        -0x44t
        0x7ct
        0x5dt
        -0x44t
    .end array-data

    nop

    :array_22
    .array-data 1
        0x3at
        -0xbt
        0x33t
        0x13t
        -0x11t
        -0x6bt
        0x11t
        -0x2t
    .end array-data

    :array_23
    .array-data 1
        0x2ft
        -0x6ct
        -0x4at
        0xft
        0x41t
        -0x43t
        -0x3et
        0x71t
        0x16t
        -0x63t
        -0x54t
        0x18t
        0x0t
        -0x79t
        -0x3ct
        0x6at
        0x11t
    .end array-data

    nop

    :array_24
    .array-data 1
        0x7ft
        -0x5t
        -0x3bt
        0x7bt
        0x61t
        -0xdt
        -0x53t
        0x5t
    .end array-data

    :array_25
    .array-data 1
        -0x35t
        0x62t
        -0x42t
        0x74t
        -0xbt
        0x26t
        -0x76t
        0x3at
        -0x2ft
        0x64t
        -0x5bt
        0x73t
        -0x4dt
        0x3ft
        -0x74t
        0x29t
        -0x38t
        0x64t
        -0x47t
        0x6et
        -0x6t
        0x20t
        -0x79t
        0x7bt
        -0x34t
        0x7et
        -0x16t
        0x73t
        -0x4t
        0x3bt
        -0x37t
        0x3ct
        -0x29t
        0x6ct
        -0x5ct
        0x69t
        -0xat
        0x2bt
    .end array-data

    nop

    :array_26
    .array-data 1
        -0x5bt
        0xdt
        -0x36t
        0x1dt
        -0x6dt
        0x4ft
        -0x17t
        0x5bt
    .end array-data
.end method

.method public static c0(Landroid/content/Context;)Z
    .locals 2

    .line 1
    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telecom/TelecomManager;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Landroid/telecom/TelecomManager;->getDefaultDialerPackage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :array_0
    .array-data 1
        0x39t
        0x7ft
        -0x56t
        0x42t
        -0x19t
        0x37t
        0x3dt
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x1at
        -0x3at
        0x27t
        -0x7ct
        0x58t
        0x50t
        -0x2ct
    .end array-data
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/16 v4, 0x8

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/PackageInfo;

    iget-object v3, v3, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v5, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget v3, v3, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v5}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {p0, v5}, Lcom/icontrol/protector/o0;->D(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v6, v4, [B

    fill-array-data v6, :array_0

    new-array v4, v4, [B

    fill-array-data v4, :array_1

    invoke-static {v6, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object v3, Lcom/icontrol/protector/s;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v3, Lcom/icontrol/protector/s;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_5

    const/4 p0, 0x5

    new-array p0, p0, [B

    fill-array-data p0, :array_2

    new-array p1, v4, [B

    fill-array-data p1, :array_3

    invoke-static {p0, p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    const/4 p0, 0x3

    new-array p0, p0, [B

    fill-array-data p0, :array_4

    new-array p1, v4, [B

    fill-array-data p1, :array_5

    invoke-static {p0, p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/cj0;->a(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :array_0
    .array-data 1
        0xct
        -0x6ct
        -0x39t
        0x38t
        0x7et
        -0x37t
        0xat
        0x27t
    .end array-data

    :array_1
    .array-data 1
        0x62t
        -0x5t
        -0x4dt
        0x5et
        0x11t
        -0x44t
        0x64t
        0x43t
    .end array-data

    :array_2
    .array-data 1
        0x69t
        -0x1dt
        -0x39t
        -0x26t
        0x11t
    .end array-data

    nop

    :array_3
    .array-data 1
        0xct
        -0x72t
        -0x49t
        -0x52t
        0x68t
        -0x4t
        0x79t
        0x3ft
    .end array-data

    :array_4
    .array-data 1
        -0x55t
        -0x6bt
        0x4at
    .end array-data

    :array_5
    .array-data 1
        -0x69t
        -0x1t
        0x74t
        -0x43t
        0x67t
        -0x40t
        0x3bt
        0x3t
    .end array-data
.end method

.method public static d0(Landroid/content/Context;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_0

    const/4 v1, 0x4

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/xi0;->a(Ljava/lang/Object;)Landroid/app/role/RoleManager;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v3, 0x14

    new-array v4, v3, [B

    fill-array-data v4, :array_2

    new-array v5, v2, [B

    fill-array-data v5, :array_3

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/yi0;->a(Landroid/app/role/RoleManager;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-array v3, v3, [B

    fill-array-data v3, :array_4

    new-array v2, v2, [B

    fill-array-data v2, :array_5

    invoke-static {v3, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/zi0;->a(Landroid/app/role/RoleManager;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-static {p0}, Landroid/provider/Telephony$Sms;->getDefaultSmsPackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :array_0
    .array-data 1
        0x42t
        0x7et
        -0x68t
        -0x1ct
    .end array-data

    :array_1
    .array-data 1
        0x30t
        0x11t
        -0xct
        -0x7ft
        0x7t
        0x2bt
        0x2ft
        0x69t
    .end array-data

    :array_2
    .array-data 1
        -0x15t
        -0x77t
        0x6dt
        -0x7ct
        0x5bt
        -0x24t
        -0x4ct
        -0x58t
        -0x15t
        -0x69t
        0x79t
        -0x28t
        0x46t
        -0x26t
        -0x44t
        -0x1dt
        -0x5ct
        -0x4ct
        0x44t
        -0x5bt
    .end array-data

    :array_3
    .array-data 1
        -0x76t
        -0x19t
        0x9t
        -0xat
        0x34t
        -0x4bt
        -0x30t
        -0x7at
    .end array-data

    :array_4
    .array-data 1
        -0x6t
        -0x11t
        0x1at
        -0x80t
        -0x29t
        -0x24t
        -0x1bt
        -0x5ct
        -0x6t
        -0xft
        0xet
        -0x24t
        -0x36t
        -0x26t
        -0x13t
        -0x11t
        -0x4bt
        -0x2et
        0x33t
        -0x5ft
    .end array-data

    :array_5
    .array-data 1
        -0x65t
        -0x7ft
        0x7et
        -0xet
        -0x48t
        -0x4bt
        -0x7ft
        -0x76t
    .end array-data
.end method

.method public static e(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->N:Ljava/lang/String;

    const-string v1, ""

    invoke-static {p0, v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static e0()Z
    .locals 3

    .line 1
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :array_0
    .array-data 1
        0x1bt
        0x31t
        -0x53t
        -0x5at
        0x0t
        0x62t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x7ct
        0x5et
        -0x3et
        -0x3ft
        0x6ct
        0x7t
        -0x7bt
        -0x62t
    .end array-data
.end method

.method public static f()Ljava/lang/String;
    .locals 11

    .line 1
    const-string v0, ""

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x2

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const/16 v3, 0x8

    new-array v4, v3, [B

    fill-array-data v4, :array_1

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/os/Build;->BOARD:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    rem-int/lit8 v2, v2, 0xa

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    rem-int/lit8 v2, v2, 0xa

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    rem-int/lit8 v2, v2, 0xa

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    rem-int/lit8 v2, v2, 0xa

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/os/Build;->HOST:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    rem-int/lit8 v2, v2, 0xa

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/os/Build;->ID:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    rem-int/lit8 v2, v2, 0xa

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    rem-int/lit8 v2, v2, 0xa

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    rem-int/lit8 v2, v2, 0xa

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    rem-int/lit8 v2, v2, 0xa

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/os/Build;->TAGS:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    rem-int/lit8 v2, v2, 0xa

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/os/Build;->TYPE:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    rem-int/lit8 v2, v2, 0xa

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/os/Build;->USER:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    rem-int/lit8 v2, v2, 0xa

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    const/4 v4, 0x6

    :try_start_0
    new-array v2, v2, [B

    fill-array-data v2, :array_2

    new-array v5, v3, [B

    fill-array-data v5, :array_3

    invoke-static {v2, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v2}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    array-length v5, v1

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v5, :cond_0

    aget-byte v8, v1, v7

    const/4 v9, 0x4

    new-array v9, v9, [B

    fill-array-data v9, :array_4

    new-array v10, v3, [B

    fill-array-data v10, :array_5

    invoke-static {v9, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    new-array v10, v10, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v8

    aput-object v8, v10, v6

    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [B

    fill-array-data v2, :array_6

    new-array v5, v3, [B

    fill-array-data v5, :array_7

    invoke-static {v2, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [B

    fill-array-data v2, :array_8

    new-array v3, v3, [B

    fill-array-data v3, :array_9

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        -0x2ft
        -0x6dt
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x20t
        -0x5bt
        0x3dt
        0x70t
        -0x80t
        -0x3bt
        0x1ft
        0x76t
    .end array-data

    :array_2
    .array-data 1
        0x2at
        0x1et
        0x2dt
    .end array-data

    :array_3
    .array-data 1
        0x67t
        0x5at
        0x18t
        -0x11t
        -0x37t
        0x64t
        0x10t
        -0x51t
    .end array-data

    :array_4
    .array-data 1
        -0x26t
        -0x60t
        -0x5t
        -0x25t
    .end array-data

    :array_5
    .array-data 1
        -0x1t
        -0x70t
        -0x37t
        -0x7dt
        -0x2t
        0x79t
        -0x1ft
        -0x41t
    .end array-data

    :array_6
    .array-data 1
        -0x52t
        0x4dt
        0x7ft
        0x5et
        0x2ct
        0x73t
    .end array-data

    nop

    :array_7
    .array-data 1
        -0xbt
        0x13t
        0x4ft
        0x73t
        0x15t
        0x2et
        0x5t
        0x57t
    .end array-data

    :array_8
    .array-data 1
        0x5dt
        0x27t
        0x53t
        0x5at
        -0x67t
        -0x4dt
    .end array-data

    nop

    :array_9
    .array-data 1
        0x6t
        0x79t
        0x63t
        0x77t
        -0x60t
        -0x12t
        -0x62t
        -0x6ft
    .end array-data
.end method

.method private static f0(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/high16 v0, 0x10000

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/Toast;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p1, -0x1000000

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p1, 0x41600000    # 14.0f

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 p1, 0x18

    const/16 v2, 0x10

    invoke-virtual {v1, p1, v2, p1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    const/16 p1, 0x11

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setGravity(I)V

    const/4 p1, 0x4

    invoke-virtual {v1, p1}, Landroid/view/View;->setTextAlignment(I)V

    const/4 p1, 0x0

    :try_start_0
    invoke-static {p2, p1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p2

    array-length v2, p2

    invoke-static {p2, p1, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p2

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-direct {v2, p0, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    invoke-virtual {v2, p1, p1, p0, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/4 p0, 0x0

    invoke-virtual {v1, v2, p0, p0, p0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/16 p0, 0xc

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    new-instance p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const p1, -0x333334

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 p1, 0x41a00000    # 20.0f

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 p1, 0x1

    const p2, -0xbbbbbc

    invoke-virtual {p0, p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v1}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    invoke-virtual {v0, p3}, Landroid/widget/Toast;->setDuration(I)V

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static g0(Landroid/content/Context;)Z
    .locals 8

    .line 1
    new-instance v0, Landroid/content/Intent;

    const/16 v1, 0x20

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x1f

    new-array v3, v1, [B

    fill-array-data v3, :array_2

    new-array v4, v2, [B

    fill-array-data v4, :array_3

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/icontrol/protector/o0;->f0(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v3, Landroid/content/ComponentName;

    const/16 v4, 0x17

    new-array v5, v4, [B

    fill-array-data v5, :array_4

    new-array v6, v2, [B

    fill-array-data v6, :array_5

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x39

    new-array v6, v6, [B

    fill-array-data v6, :array_6

    new-array v7, v2, [B

    fill-array-data v7, :array_7

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v5, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/icontrol/protector/o0;->f0(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Landroid/content/Intent;

    const/16 v3, 0x2b

    new-array v3, v3, [B

    fill-array-data v3, :array_8

    new-array v5, v2, [B

    fill-array-data v5, :array_9

    invoke-static {v3, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-array v1, v1, [B

    fill-array-data v1, :array_a

    new-array v3, v2, [B

    fill-array-data v3, :array_b

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/icontrol/protector/o0;->f0(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Landroid/content/ComponentName;

    new-array v3, v4, [B

    fill-array-data v3, :array_c

    new-array v4, v2, [B

    fill-array-data v4, :array_d

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x22

    new-array v4, v4, [B

    fill-array-data v4, :array_e

    new-array v2, v2, [B

    fill-array-data v2, :array_f

    invoke-static {v4, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v3, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/icontrol/protector/o0;->f0(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0

    nop

    :array_0
    .array-data 1
        0x60t
        -0x32t
        -0x3dt
        0x0t
        0x41t
        -0x67t
        -0x72t
        0x31t
        0x68t
        -0x37t
        -0x3et
        0x47t
        0xet
        -0x6dt
        -0x6ct
        0x2ct
        0x62t
        -0x37t
        -0x68t
        0x26t
        0x3ft
        -0x51t
        -0x5ft
        0x10t
        0x59t
        -0x18t
        -0x17t
        0x3at
        0x3bt
        -0x4ft
        -0x4et
        0x11t
    .end array-data

    :array_1
    .array-data 1
        0xdt
        -0x59t
        -0x4at
        0x69t
        0x6ft
        -0x10t
        -0x20t
        0x45t
    .end array-data

    :array_2
    .array-data 1
        -0x63t
        -0x7bt
        -0x10t
        0x30t
        -0xct
        0x67t
        0x41t
        -0x1bt
        -0x6bt
        -0x7bt
        -0x20t
        0x27t
        -0xbt
        0x7at
        0xbt
        -0x58t
        -0x63t
        -0x61t
        -0xft
        0x25t
        -0xct
        0x7ct
        0x5ct
        -0x1bt
        -0x48t
        -0x52t
        -0x2et
        0x3t
        -0x32t
        0x42t
        0x71t
    .end array-data

    :array_3
    .array-data 1
        -0x4t
        -0x15t
        -0x6ct
        0x42t
        -0x65t
        0xet
        0x25t
        -0x35t
    .end array-data

    :array_4
    .array-data 1
        -0x13t
        0x44t
        0x3dt
        -0x49t
        0x6bt
        -0x51t
        0x7ct
        0xet
        -0x60t
        0x58t
        0x35t
        -0x6t
        0x73t
        -0x4ct
        0x60t
        0x13t
        -0x9t
        0x48t
        0x35t
        -0x9t
        0x72t
        -0x5dt
        0x7bt
    .end array-data

    :array_5
    .array-data 1
        -0x72t
        0x2bt
        0x50t
        -0x67t
        0x6t
        -0x3at
        0x9t
        0x67t
    .end array-data

    :array_6
    .array-data 1
        -0x60t
        -0x15t
        0x61t
        -0x8t
        0x51t
        -0x31t
        -0x7at
        0x38t
        -0x13t
        -0xct
        0x69t
        -0x5ct
        0x51t
        -0x3bt
        -0x6at
        0x3ft
        -0x49t
        -0x1ft
        0x7et
        -0x8t
        0x5dt
        -0x2dt
        -0x79t
        0x3et
        -0x50t
        -0x10t
        0x6dt
        -0x5ct
        0x48t
        -0x78t
        -0x4et
        0x24t
        -0x49t
        -0x15t
        0x5ft
        -0x5et
        0x5dt
        -0x2ct
        -0x79t
        0x1ct
        -0x5et
        -0x16t
        0x6dt
        -0x4ft
        0x59t
        -0x35t
        -0x6at
        0x3ft
        -0x49t
        -0x3bt
        0x6ft
        -0x5et
        0x55t
        -0x30t
        -0x66t
        0x25t
        -0x46t
    .end array-data

    nop

    :array_7
    .array-data 1
        -0x3dt
        -0x7ct
        0xct
        -0x2at
        0x3ct
        -0x5at
        -0xdt
        0x51t
    .end array-data

    :array_8
    .array-data 1
        -0x1bt
        0x18t
        -0x5at
        -0x3bt
        -0x4et
        -0x19t
        -0x1dt
        -0x14t
        -0x13t
        0x1ft
        -0x59t
        -0x7et
        -0x3t
        -0x13t
        -0x7t
        -0xft
        -0x19t
        0x1ft
        -0x3t
        -0x4t
        -0x2dt
        -0x27t
        -0x38t
        -0x36t
        -0x29t
        0x39t
        -0x66t
        -0x18t
        -0x27t
        -0x2ft
        -0x40t
        -0x29t
        -0x34t
        0x34t
        -0x74t
        -0x13t
        -0x34t
        -0x22t
        -0x2et
        -0x2ct
        -0x3ft
        0x22t
        -0x79t
    .end array-data

    :array_9
    .array-data 1
        -0x78t
        0x71t
        -0x2dt
        -0x54t
        -0x64t
        -0x72t
        -0x73t
        -0x68t
    .end array-data

    :array_a
    .array-data 1
        -0x4t
        -0x13t
        0x2ct
        -0x4bt
        0x11t
        0xet
        -0x60t
        0x1bt
        -0xct
        -0x13t
        0x3ct
        -0x5et
        0x10t
        0x13t
        -0x16t
        0x56t
        -0x4t
        -0x9t
        0x2dt
        -0x60t
        0x11t
        0x15t
        -0x43t
        0x1bt
        -0x27t
        -0x3at
        0xet
        -0x7at
        0x2bt
        0x2bt
        -0x70t
    .end array-data

    :array_b
    .array-data 1
        -0x63t
        -0x7dt
        0x48t
        -0x39t
        0x7et
        0x67t
        -0x3ct
        0x35t
    .end array-data

    :array_c
    .array-data 1
        0x47t
        0x79t
        0x28t
        -0x47t
        0x31t
        -0x14t
        -0x6et
        0x1t
        0xat
        0x65t
        0x20t
        -0xct
        0x29t
        -0x9t
        -0x72t
        0x1ct
        0x5dt
        0x75t
        0x20t
        -0x7t
        0x28t
        -0x20t
        -0x6bt
    .end array-data

    :array_d
    .array-data 1
        0x24t
        0x16t
        0x45t
        -0x69t
        0x5ct
        -0x7bt
        -0x19t
        0x68t
    .end array-data

    :array_e
    .array-data 1
        -0x63t
        -0x1ft
        -0x53t
        -0x59t
        -0x51t
        -0x3t
        -0x1t
        -0x69t
        -0x30t
        -0x2t
        -0x51t
        -0x2t
        -0x59t
        -0x1at
        -0x17t
        -0x65t
        -0x70t
        -0x6t
        -0x5bt
        -0x5t
        -0x14t
        -0x3ct
        -0x1bt
        -0x77t
        -0x65t
        -0x4t
        -0x6dt
        -0x14t
        -0x4at
        -0x20t
        -0x1dt
        -0x70t
        -0x67t
        -0x3t
    .end array-data

    nop

    :array_f
    .array-data 1
        -0x2t
        -0x72t
        -0x40t
        -0x77t
        -0x3et
        -0x6ct
        -0x76t
        -0x2t
    .end array-data
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static h0(Landroid/content/Context;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/16 v1, 0x13

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v0, v1, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/16 v1, 0x16

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v4, v2, [B

    fill-array-data v4, :array_3

    invoke-static {v1, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Landroid/content/ComponentName;

    const-class v4, Lcom/icontrol/protector/Msss;

    invoke-direct {v1, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    new-array v4, v1, [B

    aput-byte v1, v4, v3

    new-array v2, v2, [B

    fill-array-data v2, :array_4

    invoke-static {v4, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_3

    aget-object v5, v0, v4

    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    return v1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v3

    nop

    :array_0
    .array-data 1
        -0xbt
        -0x1ft
        0x4ft
        0x46t
        0x2at
        -0x4t
        -0x5bt
        0x77t
        -0x10t
        -0x19t
        0x4ft
        0x7ct
        0x2at
        -0x4t
        -0x49t
        0x74t
        -0x16t
        -0x19t
        0x59t
    .end array-data

    :array_1
    .array-data 1
        -0x7at
        -0x7et
        0x3dt
        0x23t
        0x4ft
        -0x6et
        -0x2at
        0x16t
    .end array-data

    :array_2
    .array-data 1
        0x64t
        0x4at
        0x14t
        -0x60t
        -0x6ft
        -0x6et
        0x20t
        0x12t
        0x61t
        0x4ct
        0x14t
        -0x66t
        -0x69t
        -0x6dt
        0x3et
        0x3t
        0x78t
        0x47t
        0x3t
        -0x55t
        -0x80t
        -0x71t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x17t
        0x29t
        0x66t
        -0x3bt
        -0xct
        -0x4t
        0x53t
        0x73t
    .end array-data

    :array_4
    .array-data 1
        0x3bt
        0x49t
        0x5dt
        -0x32t
        0x64t
        0x9t
        0x1ft
        -0x75t
    .end array-data
.end method

.method public static i()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    const/16 v1, 0x13

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        -0x54t
        -0x66t
        0x1bt
        -0x21t
        0x10t
        -0x65t
        0x2et
        0x70t
        -0x4ft
        -0x79t
        0x42t
        -0x32t
        0x57t
        -0x14t
        0xet
        0x32t
        -0x11t
        -0x70t
        0x11t
    .end array-data

    :array_1
    .array-data 1
        -0x2bt
        -0x1dt
        0x62t
        -0x5at
        0x3ft
        -0x2at
        0x63t
        0x5ft
    .end array-data
.end method

.method public static i0(Ljava/lang/String;Landroid/content/pm/PackageManager;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1, p0, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    return v0
.end method

.method public static j(Landroid/content/Context;)Ljava/lang/String;
    .locals 10

    .line 1
    const/4 v0, 0x7

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0xc

    new-array v4, v3, [B

    fill-array-data v4, :array_2

    new-array v5, v2, [B

    fill-array-data v5, :array_3

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result v4

    const/4 v5, 0x4

    const/4 v6, 0x1

    if-ne v4, v6, :cond_0

    new-array p0, v5, [B

    fill-array-data p0, :array_4

    new-array v0, v2, [B

    fill-array-data v0, :array_5

    invoke-static {p0, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result v4

    const/4 v7, 0x3

    const/16 v8, 0x11

    if-ne v4, v8, :cond_1

    new-array p0, v7, [B

    fill-array-data p0, :array_6

    new-array v0, v2, [B

    fill-array-data v0, :array_7

    invoke-static {p0, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v4

    const/4 v9, 0x2

    if-eq v4, v6, :cond_7

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v4

    if-eq v4, v9, :cond_7

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v4

    if-eq v4, v0, :cond_7

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v0

    const/16 v4, 0xb

    if-eq v0, v4, :cond_7

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v0

    const/16 v4, 0x10

    if-eq v0, v4, :cond_7

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v0

    if-ne v0, v5, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v0

    if-eq v0, v7, :cond_6

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v0

    const/4 v4, 0x5

    if-eq v0, v4, :cond_6

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v0

    const/4 v4, 0x6

    if-eq v0, v4, :cond_6

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v0

    if-eq v0, v2, :cond_6

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v0

    const/16 v4, 0x9

    if-eq v0, v4, :cond_6

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v0

    const/16 v4, 0xa

    if-eq v0, v4, :cond_6

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v0

    const/16 v4, 0xe

    if-eq v0, v4, :cond_6

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v0

    const/16 v4, 0xf

    if-eq v0, v4, :cond_6

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v0

    if-eq v0, v3, :cond_6

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v0

    if-ne v0, v8, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v0

    const/16 v3, 0xd

    if-eq v0, v3, :cond_5

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v0

    const/16 v3, 0x13

    if-eq v0, v3, :cond_5

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v0

    const/16 v3, 0x12

    if-ne v0, v3, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result p0

    const/16 v0, 0x14

    if-ne p0, v0, :cond_8

    new-array p0, v9, [B

    fill-array-data p0, :array_8

    new-array v0, v2, [B

    fill-array-data v0, :array_9

    invoke-static {p0, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_0
    new-array p0, v9, [B

    fill-array-data p0, :array_a

    new-array v0, v2, [B

    fill-array-data v0, :array_b

    invoke-static {p0, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_1
    new-array p0, v9, [B

    fill-array-data p0, :array_c

    new-array v0, v2, [B

    fill-array-data v0, :array_d

    invoke-static {p0, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    :goto_2
    new-array p0, v9, [B

    fill-array-data p0, :array_e

    new-array v0, v2, [B

    fill-array-data v0, :array_f

    invoke-static {p0, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    return-object v1

    :array_0
    .array-data 1
        -0x6at
        0x2ft
        -0x26t
        -0x5at
        -0x5et
        0x39t
        0x63t
    .end array-data

    :array_1
    .array-data 1
        -0x3dt
        0x41t
        -0x4ft
        -0x38t
        -0x33t
        0x4et
        0xdt
        0x10t
    .end array-data

    :array_2
    .array-data 1
        -0x20t
        0x7dt
        0x29t
        0x12t
        -0xbt
        0x2dt
        -0x34t
        0x48t
        -0xbt
        0x7bt
        0x33t
        0x5t
    .end array-data

    :array_3
    .array-data 1
        -0x7dt
        0x12t
        0x47t
        0x7ct
        -0x70t
        0x4et
        -0x48t
        0x21t
    .end array-data

    :array_4
    .array-data 1
        -0x64t
        -0x5dt
        0x40t
        0x6ft
    .end array-data

    :array_5
    .array-data 1
        -0x35t
        -0x16t
        0x6t
        0x26t
        0x44t
        0xbt
        -0x73t
        0x72t
    .end array-data

    :array_6
    .array-data 1
        -0x15t
        -0x4at
        -0x6dt
    .end array-data

    :array_7
    .array-data 1
        -0x43t
        -0x1at
        -0x23t
        0x71t
        -0x22t
        0x37t
        -0x16t
        0x6ct
    .end array-data

    :array_8
    .array-data 1
        0x51t
        0x1bt
    .end array-data

    nop

    :array_9
    .array-data 1
        0x64t
        0x5ct
        -0x65t
        0x79t
        -0x17t
        0x24t
        0x48t
        -0x56t
    .end array-data

    :array_a
    .array-data 1
        -0x45t
        -0x21t
    .end array-data

    nop

    :array_b
    .array-data 1
        -0x71t
        -0x68t
        0x4ct
        -0x14t
        -0x48t
        -0x3bt
        0x6bt
        0x4ct
    .end array-data

    :array_c
    .array-data 1
        -0x30t
        0x7bt
    .end array-data

    nop

    :array_d
    .array-data 1
        -0x1dt
        0x3ct
        -0x61t
        0x33t
        -0x67t
        0x60t
        0x29t
        -0x48t
    .end array-data

    :array_e
    .array-data 1
        -0x6at
        0x37t
    .end array-data

    nop

    :array_f
    .array-data 1
        -0x5ct
        0x70t
        -0x2ct
        0x7at
        0x40t
        -0x64t
        -0x19t
        0x37t
    .end array-data
.end method

.method public static j0(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v2, 0x1000

    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    if-eqz p0, :cond_1

    array-length v1, p0

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return v0
.end method

.method public static k(Landroid/content/Context;)Z
    .locals 2

    .line 1
    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    move-result p0

    return p0

    :array_0
    .array-data 1
        0x77t
        -0x24t
        0x63t
        -0x2bt
        -0x41t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x7t
        -0x4dt
        0x14t
        -0x50t
        -0x33t
        0x65t
        -0x55t
        -0x51t
    .end array-data
.end method

.method public static k0(I)Z
    .locals 4

    .line 1
    new-instance v0, Ljava/net/Socket;

    invoke-direct {v0}, Ljava/net/Socket;-><init>()V

    new-instance v1, Ljava/net/InetSocketAddress;

    const/16 v2, 0x9

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const/16 v3, 0x8

    new-array v3, v3, [B

    fill-array-data v3, :array_1

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p0}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    const/16 p0, 0x7d0

    :try_start_0
    invoke-virtual {v0, v1, p0}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    :try_start_2
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    throw p0

    :catch_2
    :try_start_3
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_2

    :catch_3
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    const/4 p0, 0x0

    return p0

    nop

    :array_0
    .array-data 1
        -0xet
        0xdt
        0x23t
        -0x7t
        -0x32t
        0x77t
        -0x25t
        -0x53t
        -0x16t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x62t
        0x62t
        0x40t
        -0x68t
        -0x5et
        0x1ft
        -0x4ct
        -0x22t
    .end array-data
.end method

.method public static l(Landroid/content/Context;)Z
    .locals 2

    .line 1
    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/PowerManager;

    invoke-virtual {p0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result p0

    return p0

    :array_0
    .array-data 1
        -0x38t
        0x78t
        -0x64t
        -0x4dt
        -0x40t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x48t
        0x17t
        -0x15t
        -0x2at
        -0x4et
        0x4ft
        0x32t
        0x38t
    .end array-data
.end method

.method public static l0()Z
    .locals 3

    .line 1
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :array_0
    .array-data 1
        -0x7bt
        0x46t
        0xft
        -0x70t
        0x3dt
        -0x6ct
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x9t
        0x23t
        0x6et
        -0x4t
        0x50t
        -0xft
        -0x6bt
        0x11t
    .end array-data
.end method

.method public static m(Landroid/content/Context;Ljava/lang/Class;)V
    .locals 6

    .line 1
    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 p1, 0x10000000

    invoke-virtual {v2, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/high16 p1, 0xc000000

    const/4 v3, 0x0

    invoke-static {p0, v3, v2, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    new-instance v2, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;

    invoke-direct {v2, p0, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/16 v4, 0xe

    new-array v4, v4, [B

    fill-array-data v4, :array_2

    new-array v5, v1, [B

    fill-array-data v5, :array_3

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;->h(Ljava/lang/CharSequence;)La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;

    move-result-object v2

    const/16 v4, 0xf

    new-array v4, v4, [B

    fill-array-data v4, :array_4

    new-array v5, v1, [B

    fill-array-data v5, :array_5

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;->g(Ljava/lang/CharSequence;)La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;

    move-result-object v2

    sget v4, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e40;->a:I

    invoke-virtual {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;->q(I)La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;

    move-result-object v2

    invoke-virtual {v2, p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;->f(Landroid/app/PendingIntent;)La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;

    move-result-object p1

    invoke-virtual {p1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;->k(Z)La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;

    move-result-object p1

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;->t(I)La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;

    move-result-object p1

    const/4 v4, 0x2

    invoke-virtual {p1, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;->m(I)La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;

    move-result-object p1

    invoke-virtual {p1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;->d(Z)La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;

    move-result-object p1

    const/16 v2, 0xc

    new-array v2, v2, [B

    fill-array-data v2, :array_6

    new-array v4, v1, [B

    fill-array-data v4, :array_7

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    if-lt v2, v4, :cond_1

    invoke-static {}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/c0;->a()V

    const/4 v4, 0x6

    new-array v4, v4, [B

    fill-array-data v4, :array_8

    new-array v1, v1, [B

    fill-array-data v1, :array_9

    invoke-static {v4, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x4

    invoke-static {v0, v1, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/b0;->a(Ljava/lang/String;Ljava/lang/CharSequence;I)Landroid/app/NotificationChannel;

    move-result-object v0

    sget-object v1, Lcom/icontrol/protector/My_Configs;->_Notfy_MSG_:Ljava/lang/String;

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ti;->a(Landroid/app/NotificationChannel;Ljava/lang/String;)V

    invoke-static {v0, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ny;->a(Landroid/app/NotificationChannel;Z)V

    const/16 v1, 0x1d

    if-lt v2, v1, :cond_0

    invoke-static {v0, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/qy;->a(Landroid/app/NotificationChannel;Z)V

    :cond_0
    invoke-static {p0, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/a0;->a(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    :cond_1
    const/16 v0, 0x65

    invoke-virtual {p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/uz$c;->a()Landroid/app/Notification;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void

    nop

    :array_0
    .array-data 1
        0x34t
        0x60t
        0x2bt
        -0x80t
        0x1at
        -0x67t
        0x37t
        -0x57t
        0x9t
        0x7et
    .end array-data

    nop

    :array_1
    .array-data 1
        0x7dt
        0xdt
        0x5bt
        -0x11t
        0x68t
        -0x13t
        0x56t
        -0x39t
    .end array-data

    :array_2
    .array-data 1
        0x66t
        0x55t
        -0x4t
        0x60t
        -0x7ft
        0x48t
        -0x26t
        0x24t
        0x4et
        0x4ft
        -0x1at
        0x68t
        -0x62t
        0x4ct
    .end array-data

    nop

    :array_3
    .array-data 1
        0x20t
        0x3ct
        -0x6et
        0x9t
        -0xet
        0x20t
        -0x6t
        0x4dt
    .end array-data

    :array_4
    .array-data 1
        -0x77t
        0x22t
        -0x67t
        0x72t
        0x33t
        -0xdt
        -0x43t
        0x20t
        -0x4et
        0x2et
        -0x67t
        0x3et
        0x22t
        -0x18t
        -0x8t
    .end array-data

    :array_5
    .array-data 1
        -0x23t
        0x43t
        -0x17t
        0x52t
        0x47t
        -0x64t
        -0x63t
        0x43t
    .end array-data

    :array_6
    .array-data 1
        -0x48t
        0x11t
        -0x24t
        0x66t
        -0x5at
        -0x6et
        0x60t
        -0x12t
        -0x5et
        0x17t
        -0x39t
        0x61t
    .end array-data

    :array_7
    .array-data 1
        -0x2at
        0x7et
        -0x58t
        0xft
        -0x40t
        -0x5t
        0x3t
        -0x71t
    .end array-data

    :array_8
    .array-data 1
        0x13t
        0x2dt
        -0x2et
        -0x3at
        -0x39t
        0x1ft
    .end array-data

    nop

    :array_9
    .array-data 1
        0x66t
        0x5dt
        -0x4at
        -0x59t
        -0x4dt
        0x7at
        -0x7ct
        0x6at
    .end array-data
.end method

.method public static m0()Z
    .locals 3

    .line 1
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x7

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :array_0
    .array-data 1
        0x4ct
        -0x48t
        0x61t
        0x70t
        -0x60t
        -0x78t
        0x15t
    .end array-data

    :array_1
    .array-data 1
        0x3ft
        -0x27t
        0xct
        0x3t
        -0x2bt
        -0x1at
        0x72t
        0x11t
    .end array-data
.end method

.method public static n(Landroid/content/Context;)V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const/16 v1, 0x31

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x1f

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v2, v2, [B

    fill-array-data v2, :array_3

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const v1, 0x8000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v1, 0x4000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v1, 0x800000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/4 v1, 0x0

    const/high16 v2, 0xc000000

    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/PendingIntent;->send()V

    invoke-virtual {p0}, Landroid/app/PendingIntent;->cancel()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void

    nop

    :array_0
    .array-data 1
        0x11t
        -0x37t
        0x28t
        0x35t
        0x53t
        -0x5ft
        0xat
        0x4dt
        0x3t
        -0x3et
        0x38t
        0x33t
        0x55t
        -0x5at
        0x9t
        0x10t
        0x5et
        -0x16t
        0xdt
        0x9t
        0x7dt
        -0x71t
        0x2bt
        0x3ct
        0x31t
        -0x15t
        0x0t
        0x18t
        0x7dt
        -0x68t
        0x3et
        0x2ft
        0x39t
        -0x1ct
        0xdt
        0x13t
        0x75t
        -0x79t
        0x20t
        0x30t
        0x2ft
        -0xct
        0x9t
        0x13t
        0x68t
        -0x7ft
        0x20t
        0x24t
        0x23t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x70t
        -0x59t
        0x4ct
        0x47t
        0x3ct
        -0x38t
        0x6et
        0x63t
    .end array-data

    :array_2
    .array-data 1
        0x47t
        0x7t
        -0x3et
        0x76t
        0x15t
        -0x77t
        0x73t
        0x29t
        0x4ft
        0x7t
        -0x2et
        0x61t
        0x14t
        -0x6ct
        0x39t
        0x64t
        0x47t
        0x1dt
        -0x3dt
        0x63t
        0x15t
        -0x6et
        0x6et
        0x29t
        0x62t
        0x2ct
        -0x20t
        0x45t
        0x2ft
        -0x54t
        0x43t
    .end array-data

    :array_3
    .array-data 1
        0x26t
        0x69t
        -0x5at
        0x4t
        0x7at
        -0x20t
        0x17t
        0x7t
    .end array-data
.end method

.method public static n0(Landroid/content/Context;)Z
    .locals 2

    .line 1
    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/PowerManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :array_0
    .array-data 1
        0x61t
        -0xat
        0x18t
        0x7ct
        0x65t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x11t
        -0x67t
        0x6ft
        0x19t
        0x17t
        0x4bt
        -0x5bt
        -0x67t
    .end array-data
.end method

.method public static o(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_0

    new-array v3, v1, [B

    fill-array-data v3, :array_1

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x7

    new-array v3, v2, [B

    fill-array-data v3, :array_2

    new-array v4, v1, [B

    fill-array-data v4, :array_3

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-array v2, v2, [B

    fill-array-data v2, :array_4

    new-array v1, v1, [B

    fill-array-data v1, :array_5

    invoke-static {v2, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0

    :cond_2
    :goto_0
    const-string p0, ""

    return-object p0

    nop

    :array_0
    .array-data 1
        -0x8t
        0x1t
        -0x1et
        0xdt
        -0x20t
        -0x44t
        -0x27t
        0x5ft
    .end array-data

    :array_1
    .array-data 1
        -0x70t
        0x75t
        -0x6at
        0x7dt
        -0x6dt
        -0x7at
        -0xat
        0x70t
    .end array-data

    :array_2
    .array-data 1
        -0x7et
        -0x73t
        0x50t
        0x70t
        -0x6at
        0x27t
        0x12t
    .end array-data

    :array_3
    .array-data 1
        -0x16t
        -0x7t
        0x24t
        0x0t
        -0x54t
        0x8t
        0x3dt
        0x4dt
    .end array-data

    :array_4
    .array-data 1
        0x25t
        0x3et
        0x4t
        -0x80t
        -0x34t
        0x77t
        0x26t
    .end array-data

    :array_5
    .array-data 1
        0x4dt
        0x4at
        0x70t
        -0x10t
        -0xat
        0x58t
        0x9t
        0x19t
    .end array-data
.end method

.method public static o0(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    const/16 v1, 0xbb8

    invoke-virtual {p0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {p0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v1, 0x4

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v1, 0xc8

    if-lt p0, v1, :cond_0

    const/16 v1, 0x190

    if-ge p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return v0

    nop

    :array_0
    .array-data 1
        -0x68t
        0x41t
        0x52t
        -0x22t
    .end array-data

    :array_1
    .array-data 1
        -0x30t
        0x4t
        0x13t
        -0x66t
        -0x34t
        -0x5et
        -0x23t
        -0x3et
    .end array-data
.end method

.method public static p(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 1
    const/16 v0, 0x8

    :try_start_0
    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v2, v0, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/KeyguardManager;

    const/4 v2, 0x5

    new-array v2, v2, [B

    fill-array-data v2, :array_2

    new-array v3, v0, [B

    fill-array-data v3, :array_3

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/PowerManager;

    invoke-virtual {p0}, Landroid/os/PowerManager;->isScreenOn()Z

    move-result p0

    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isDeviceLocked()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne p0, v3, :cond_0

    new-array p0, v3, [B

    const/16 v1, 0x12

    aput-byte v1, p0, v2

    new-array v1, v0, [B

    fill-array-data v1, :array_4

    invoke-static {p0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-array p0, v3, [B

    const/16 v1, -0x2a

    aput-byte v1, p0, v2

    new-array v1, v0, [B

    fill-array-data v1, :array_5

    invoke-static {p0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    if-ne p0, v3, :cond_2

    new-array p0, v3, [B

    const/16 v1, -0x68

    aput-byte v1, p0, v2

    new-array v1, v0, [B

    fill-array-data v1, :array_6

    invoke-static {p0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    new-array p0, v3, [B

    const/16 v1, 0xc

    aput-byte v1, p0, v2

    new-array v1, v0, [B

    fill-array-data v1, :array_7

    invoke-static {p0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object p0

    :catch_0
    const/4 p0, 0x2

    new-array p0, p0, [B

    fill-array-data p0, :array_8

    new-array v0, v0, [B

    fill-array-data v0, :array_9

    invoke-static {p0, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :array_0
    .array-data 1
        0x22t
        -0x80t
        -0x47t
        0x27t
        0x2et
        0x7t
        0x5ft
        -0x12t
    .end array-data

    :array_1
    .array-data 1
        0x49t
        -0x1bt
        -0x40t
        0x40t
        0x5bt
        0x66t
        0x2dt
        -0x76t
    .end array-data

    :array_2
    .array-data 1
        -0x5t
        0x30t
        -0x38t
        -0x7et
        -0x50t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x75t
        0x5ft
        -0x41t
        -0x19t
        -0x3et
        -0x76t
        -0x1ft
        0x30t
    .end array-data

    :array_4
    .array-data 1
        0x22t
        0x39t
        0x73t
        0x34t
        0x48t
        -0x72t
        0x30t
        0x4dt
    .end array-data

    :array_5
    .array-data 1
        -0x19t
        -0x7bt
        0x64t
        0x9t
        -0x6et
        0x1ft
        0xbt
        0x54t
    .end array-data

    :array_6
    .array-data 1
        -0x56t
        -0x69t
        0x78t
        -0x65t
        -0x71t
        0x24t
        -0x4t
        -0x4ct
    .end array-data

    :array_7
    .array-data 1
        0x3ft
        -0x4ct
        0x5et
        -0x27t
        -0x34t
        -0x19t
        0x1et
        -0x55t
    .end array-data

    :array_8
    .array-data 1
        -0x76t
        -0x60t
    .end array-data

    nop

    :array_9
    .array-data 1
        -0x59t
        -0x6ft
        -0x19t
        -0x7at
        -0x8t
        -0x9t
        0x2ct
        0x72t
    .end array-data
.end method

.method public static p0(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/icontrol/protector/o0;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x1

    and-int/2addr p0, v1

    if-eqz p0, :cond_1

    move v0, v1

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    sget-object p0, Lcom/icontrol/protector/o0;->f:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v0
.end method

.method public static q(Landroid/content/Context;Ljava/lang/Class;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {p0, p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/hy;->a(Landroid/content/Context;Ljava/lang/Class;)Z

    move-result p1

    if-nez p1, :cond_1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt p1, v1, :cond_0

    invoke-static {p0, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/g3;->a(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_1
    :goto_0
    return-void
.end method

.method public static q0(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x4

    :try_start_1
    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v1, 0x1388

    invoke-virtual {p0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {p0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v2, 0xc8

    if-gt v2, v1, :cond_0

    const/16 v2, 0x12c

    if-ge v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    return v0

    :catchall_0
    move-exception v0

    move-object v1, p0

    goto :goto_0

    :catch_0
    move-object v1, p0

    goto :goto_1

    :catchall_1
    move-exception v0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_1
    throw v0

    :catch_1
    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_2
    return v0

    :array_0
    .array-data 1
        0x67t
        0x75t
        0x57t
        0x6bt
    .end array-data

    :array_1
    .array-data 1
        0x2ft
        0x30t
        0x16t
        0x2ft
        0x67t
        0x59t
        -0x39t
        -0x26t
    .end array-data
.end method

.method public static r(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7

    .line 1
    sget-object v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->N:Ljava/lang/String;

    const-string v1, ""

    invoke-static {p0, v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->M:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v3, v2, [B

    const/16 v4, 0x3c

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    const/16 v4, 0x8

    new-array v6, v4, [B

    fill-array-data v6, :array_0

    invoke-static {v3, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array p1, v2, [B

    const/16 v0, -0x45

    aput-byte v0, p1, v5

    new-array v0, v4, [B

    fill-array-data v0, :array_1

    invoke-static {p1, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array p1, v2, [B

    const/16 v0, 0x26

    aput-byte v0, p1, v5

    new-array v0, v4, [B

    fill-array-data v0, :array_2

    invoke-static {p1, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->N:Ljava/lang/String;

    invoke-static {p0, v0, p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :array_0
    .array-data 1
        0xdt
        0x1at
        0x31t
        0x5t
        -0x61t
        -0x53t
        0x1bt
        -0x2ft
    .end array-data

    :array_1
    .array-data 1
        -0x39t
        -0x21t
        -0x73t
        -0x8t
        0x5ct
        -0x5ft
        0x8t
        0x17t
    .end array-data

    :array_2
    .array-data 1
        0xct
        0x26t
        -0x43t
        0x23t
        0xct
        -0x7ct
        -0x11t
        0x41t
    .end array-data
.end method

.method public static r0(Landroid/content/Context;)Z
    .locals 3

    .line 1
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

    check-cast v0, Landroid/app/AppOpsManager;

    const/16 v2, 0x17

    new-array v2, v2, [B

    fill-array-data v2, :array_2

    new-array v1, v1, [B

    fill-array-data v1, :array_3

    invoke-static {v2, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, v2, p0}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    nop

    :array_0
    .array-data 1
        0x6dt
        -0x27t
        -0x6bt
        -0x76t
        -0x28t
        0x26t
    .end array-data

    nop

    :array_1
    .array-data 1
        0xct
        -0x57t
        -0x1bt
        -0x1bt
        -0x58t
        0x55t
        0x2t
        0x47t
    .end array-data

    :array_2
    .array-data 1
        0x5dt
        0x65t
        0x16t
        -0x7dt
        0x70t
        0x5dt
        -0x5at
        0x3dt
        0x5bt
        0x6et
        0x6t
        -0x52t
        0x6at
        0x47t
        -0x5dt
        0x60t
        0x59t
        0x54t
        0x1t
        -0x7bt
        0x7et
        0x40t
        -0x4ft
    .end array-data

    :array_3
    .array-data 1
        0x3ct
        0xbt
        0x72t
        -0xft
        0x1ft
        0x34t
        -0x3et
        0x7t
    .end array-data
.end method

.method public static s()Ljava/lang/String;
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x7

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0xa

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0x23

    if-le v0, v3, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v2, [B

    fill-array-data v3, :array_2

    new-array v2, v2, [B

    fill-array-data v2, :array_3

    invoke-static {v3, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_0
    new-array v0, v3, [B

    fill-array-data v0, :array_4

    new-array v1, v2, [B

    fill-array-data v1, :array_5

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_1
    new-array v0, v3, [B

    fill-array-data v0, :array_6

    new-array v1, v2, [B

    fill-array-data v1, :array_7

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_2
    new-array v0, v3, [B

    fill-array-data v0, :array_8

    new-array v1, v2, [B

    fill-array-data v1, :array_9

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_3
    new-array v0, v3, [B

    fill-array-data v0, :array_a

    new-array v1, v2, [B

    fill-array-data v1, :array_b

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_4
    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_c

    new-array v1, v2, [B

    fill-array-data v1, :array_d

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_5
    new-array v0, v3, [B

    fill-array-data v0, :array_e

    new-array v1, v2, [B

    fill-array-data v1, :array_f

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_6
    new-array v0, v3, [B

    fill-array-data v0, :array_10

    new-array v1, v2, [B

    fill-array-data v1, :array_11

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_7
    new-array v0, v3, [B

    fill-array-data v0, :array_12

    new-array v1, v2, [B

    fill-array-data v1, :array_13

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_8
    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_14

    new-array v1, v2, [B

    fill-array-data v1, :array_15

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_9
    new-array v0, v2, [B

    fill-array-data v0, :array_16

    new-array v1, v2, [B

    fill-array-data v1, :array_17

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_a
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_18

    new-array v1, v2, [B

    fill-array-data v1, :array_19

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_b
    new-array v0, v3, [B

    fill-array-data v0, :array_1a

    new-array v1, v2, [B

    fill-array-data v1, :array_1b

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_c
    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_1c

    new-array v1, v2, [B

    fill-array-data v1, :array_1d

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    :cond_0
    :goto_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 1
        0x5ft
        0x7ft
        -0x4ct
        -0x40t
        -0x2et
        -0x1ct
        -0x4t
    .end array-data

    :array_1
    .array-data 1
        0xat
        0x11t
        -0x21t
        -0x52t
        -0x43t
        -0x6dt
        -0x6et
        0x44t
    .end array-data

    :array_2
    .array-data 1
        -0x24t
        0x2ft
        0x2et
        -0x5at
        0x78t
        -0x32t
        -0x25t
        0x48t
    .end array-data

    :array_3
    .array-data 1
        -0x63t
        0x41t
        0x4at
        -0x2ct
        0x17t
        -0x59t
        -0x41t
        0x68t
    .end array-data

    :array_4
    .array-data 1
        0x22t
        -0x53t
        -0x43t
        0x1t
        0x7bt
        -0x2et
        0x64t
        0x1bt
        0x52t
        -0xbt
    .end array-data

    nop

    :array_5
    .array-data 1
        0x63t
        -0x3dt
        -0x27t
        0x73t
        0x14t
        -0x45t
        0x0t
        0x3bt
    .end array-data

    :array_6
    .array-data 1
        0x7ct
        -0x5dt
        0x3bt
        -0x49t
        -0x2bt
        -0x80t
        -0x5dt
        -0x76t
        0xct
        -0x8t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x3dt
        -0x33t
        0x5ft
        -0x3bt
        -0x46t
        -0x17t
        -0x39t
        -0x56t
    .end array-data

    :array_8
    .array-data 1
        0x4t
        -0xct
        -0x75t
        0x3ft
        0x5ft
        0x46t
        0x5ft
        -0x37t
        0x74t
        -0x52t
    .end array-data

    nop

    :array_9
    .array-data 1
        0x45t
        -0x66t
        -0x11t
        0x4dt
        0x30t
        0x2ft
        0x3bt
        -0x17t
    .end array-data

    :array_a
    .array-data 1
        0x59t
        0x3t
        -0x39t
        0x2ct
        -0x5dt
        -0x37t
        0x3at
        -0x76t
        0x29t
        0x5et
    .end array-data

    nop

    :array_b
    .array-data 1
        0x18t
        0x6dt
        -0x5dt
        0x5et
        -0x34t
        -0x60t
        0x5et
        -0x56t
    .end array-data

    :array_c
    .array-data 1
        0x42t
        -0x74t
        -0x4ct
        -0x6bt
        -0x5t
        0x49t
        -0x2ct
        0x60t
        0x32t
        -0x30t
        -0x64t
    .end array-data

    :array_d
    .array-data 1
        0x3t
        -0x1et
        -0x30t
        -0x19t
        -0x6ct
        0x20t
        -0x50t
        0x40t
    .end array-data

    :array_e
    .array-data 1
        0x1bt
        0x5t
        -0x4at
        0x7ft
        -0x15t
        -0x49t
        -0x1ct
        -0x23t
        0x6bt
        0x59t
    .end array-data

    nop

    :array_f
    .array-data 1
        0x5at
        0x6bt
        -0x2et
        0xdt
        -0x7ct
        -0x22t
        -0x80t
        -0x3t
    .end array-data

    :array_10
    .array-data 1
        0x46t
        0x38t
        0x34t
        -0x41t
        0x3t
        0x4ft
        0xbt
        0x2dt
        0x36t
        0x67t
    .end array-data

    nop

    :array_11
    .array-data 1
        0x7t
        0x56t
        0x50t
        -0x33t
        0x6ct
        0x26t
        0x6ft
        0xdt
    .end array-data

    :array_12
    .array-data 1
        0xft
        0x7ct
        0x7dt
        -0x4ft
        0x4ct
        0x7dt
        0x58t
        -0x80t
        0x7ft
        0x22t
    .end array-data

    nop

    :array_13
    .array-data 1
        0x4et
        0x12t
        0x19t
        -0x3dt
        0x23t
        0x14t
        0x3ct
        -0x60t
    .end array-data

    :array_14
    .array-data 1
        -0x26t
        -0x41t
        0x2ct
    .end array-data

    :array_15
    .array-data 1
        -0x76t
        -0x2at
        0x49t
        -0xet
        0x31t
        -0x3dt
        -0x71t
        -0x62t
    .end array-data

    :array_16
    .array-data 1
        -0x31t
        -0x59t
        -0x53t
        -0xbt
        0x15t
        -0x78t
        0x43t
        -0x7dt
    .end array-data

    :array_17
    .array-data 1
        -0x80t
        -0x2bt
        -0x38t
        -0x66t
        0x35t
        -0x50t
        0x6dt
        -0x4et
    .end array-data

    :array_18
    .array-data 1
        0xct
        -0x2dt
        -0x5ct
        -0x23t
    .end array-data

    :array_19
    .array-data 1
        0x43t
        -0x5ft
        -0x3ft
        -0x4et
        0x41t
        -0x3t
        0x7at
        -0x3ct
    .end array-data

    :array_1a
    .array-data 1
        0x58t
        0x79t
        0x3ct
        0x30t
        -0x29t
        0x33t
        0x72t
        0x31t
        0x38t
        0x27t
    .end array-data

    nop

    :array_1b
    .array-data 1
        0x16t
        0x16t
        0x49t
        0x57t
        -0x4at
        0x47t
        0x52t
        0x6t
    .end array-data

    :array_1c
    .array-data 1
        -0x6ct
        0x58t
        0x5t
        -0x2ct
        0x62t
        -0x21t
    .end array-data

    nop

    :array_1d
    .array-data 1
        -0x26t
        0x37t
        0x70t
        -0x4dt
        0x3t
        -0x55t
        0x59t
        -0x1bt
    .end array-data
.end method

.method public static s0(Ljava/lang/String;)Z
    .locals 6

    .line 1
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v2, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;

    invoke-direct {v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;-><init>()V

    new-array v1, v1, [Z

    const/4 v3, 0x0

    aput-boolean v3, v1, v3

    new-instance v4, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/k60$a;

    invoke-direct {v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/k60$a;-><init>()V

    invoke-virtual {v4, p0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/k60$a;->g(Ljava/lang/String;)La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/k60$a;

    move-result-object p0

    invoke-virtual {p0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/k60$a;->a()La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/k60;

    move-result-object p0

    new-instance v4, Lcom/icontrol/protector/o0$b;

    invoke-direct {v4, v1, v0}, Lcom/icontrol/protector/o0$b;-><init>([ZLjava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v2, p0, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;->y(La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/k60;La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/il0;)La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;

    :try_start_0
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x5

    invoke-virtual {v0, v4, v5, p0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-virtual {v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;->n()La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/mi;

    move-result-object p0

    invoke-virtual {p0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/mi;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    aget-boolean p0, v1, v3

    return p0
.end method

.method public static t(Landroid/content/Context;IIZ)Ljava/lang/String;
    .locals 3

    .line 1
    const/16 v0, 0x8

    const/4 v1, 0x2

    :try_start_0
    invoke-static {p0}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-virtual {p0}, Landroid/app/WallpaperManager;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_3

    goto :goto_0

    :catch_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_0

    :try_start_2
    invoke-virtual {p0}, Landroid/app/WallpaperManager;->getBuiltInDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_1

    :catch_1
    :try_start_3
    new-array p0, v1, [B

    fill-array-data p0, :array_0

    new-array p1, v0, [B

    fill-array-data p1, :array_1

    invoke-static {p0, p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    :goto_1
    instance-of p0, v2, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz p0, :cond_3

    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz p3, :cond_1

    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0, p1, p2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/hy;->c(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    const/16 p1, 0x2ee

    const/4 p2, 0x1

    const/16 p3, 0x1c2

    invoke-static {p0, p3, p1, p2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :goto_2
    :try_start_4
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    sget-object p2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 p3, 0x64

    invoke-virtual {p0, p2, p3, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p2

    invoke-static {p2, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_4

    :goto_3
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    goto :goto_6

    :catchall_0
    move-exception p1

    goto :goto_5

    :catchall_1
    move-exception p2

    :try_start_8
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception p1

    :try_start_9
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw p2
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catch_2
    :try_start_a
    new-array p1, v1, [B

    fill-array-data p1, :array_2

    new-array p2, v0, [B

    fill-array-data p2, :array_3

    invoke-static {p1, p2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    if-eqz p0, :cond_4

    :try_start_b
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_3

    :goto_5
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    throw p1

    :cond_3
    new-array p0, v1, [B

    fill-array-data p0, :array_4

    new-array p1, v0, [B

    fill-array-data p1, :array_5

    invoke-static {p0, p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p2
    :try_end_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    goto :goto_6

    :catch_3
    new-array p0, v1, [B

    fill-array-data p0, :array_6

    new-array p1, v0, [B

    fill-array-data p1, :array_7

    invoke-static {p0, p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p2

    :cond_4
    :goto_6
    return-object p2

    nop

    :array_0
    .array-data 1
        -0x74t
        0xat
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x5ft
        0x3bt
        -0x12t
        -0x5dt
        0x1t
        -0x37t
        -0x1ft
        -0x19t
    .end array-data

    :array_2
    .array-data 1
        0xet
        -0x1dt
    .end array-data

    nop

    :array_3
    .array-data 1
        0x23t
        -0x2et
        -0x7dt
        -0x6ft
        0x72t
        -0x55t
        -0x2at
        0x3t
    .end array-data

    :array_4
    .array-data 1
        0x43t
        0x77t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x6et
        0x46t
        0x68t
        -0x7ct
        0x73t
        -0x60t
        -0x45t
        -0x7et
    .end array-data

    :array_6
    .array-data 1
        -0x1bt
        -0x12t
    .end array-data

    nop

    :array_7
    .array-data 1
        -0x38t
        -0x21t
        0x12t
        0x70t
        0x56t
        -0x7at
        0x3ft
        0x45t
    .end array-data
.end method

.method public static t0()Z
    .locals 4

    .line 1
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x5

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v2, v2, [B

    fill-array-data v2, :array_3

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0

    nop

    :array_0
    .array-data 1
        -0x28t
        0x4et
        0x4et
        -0x4dt
        0x25t
        -0x26t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x60t
        0x27t
        0x2ft
        -0x24t
        0x48t
        -0x4dt
        0x47t
        0x31t
    .end array-data

    :array_2
    .array-data 1
        0x4bt
        -0x13t
        -0x6bt
        -0x14t
        -0x9t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x39t
        -0x78t
        -0xft
        -0x7ft
        -0x62t
        -0x1ct
        0x7at
        -0x2ft
    .end array-data
.end method

.method static synthetic u(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    sput-object p0, Lcom/icontrol/protector/o0;->h:Ljava/lang/String;

    return-object p0
.end method

.method public static u0()Z
    .locals 3

    .line 1
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :array_0
    .array-data 1
        -0x51t
        -0x60t
        -0x35t
        -0x68t
    .end array-data

    :array_1
    .array-data 1
        -0x27t
        -0x37t
        -0x43t
        -0x9t
        -0x3ct
        -0x6t
        -0x69t
        -0x37t
    .end array-data
.end method

.method private static v(Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x64

    invoke-virtual {p0, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic v0(Landroid/content/Context;)V
    .locals 2

    .line 1
    const/16 v0, 0x8

    :try_start_0
    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v1, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager$AppTask;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/ActivityManager$AppTask;->setExcludeFromRecents(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-void

    :array_0
    .array-data 1
        -0x6ft
        -0x27t
        -0xft
        -0x56t
        -0x47t
        0x3dt
        -0x79t
        0x3bt
    .end array-data

    :array_1
    .array-data 1
        -0x10t
        -0x46t
        -0x7bt
        -0x3dt
        -0x31t
        0x54t
        -0xdt
        0x42t
    .end array-data
.end method

.method public static w(Ljava/io/File;)Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/16 p0, 0x400

    :try_start_0
    new-array p0, p0, [B

    :goto_0
    invoke-virtual {v2, p0}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v4, 0x0

    if-lez v3, :cond_0

    invoke-virtual {v0, p0, v4, v3}, Ljava/security/MessageDigest;->update([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    array-length v2, p0

    :goto_1
    if-ge v4, v2, :cond_1

    aget-byte v3, p0, v4

    const/4 v5, 0x4

    new-array v5, v5, [B

    fill-array-data v5, :array_2

    new-array v6, v1, [B

    fill-array-data v6, :array_3

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :goto_2
    :try_start_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p0

    nop

    :array_0
    .array-data 1
        0x3dt
        -0x18t
        0x63t
    .end array-data

    :array_1
    .array-data 1
        0x70t
        -0x54t
        0x56t
        0x6dt
        0x16t
        0x22t
        -0x2at
        -0x18t
    .end array-data

    :array_2
    .array-data 1
        -0x51t
        0xbt
        0x3dt
        0x5ft
    .end array-data

    :array_3
    .array-data 1
        -0x76t
        0x3bt
        0xft
        0x27t
        -0x19t
        0x10t
        0x2dt
        0x4bt
    .end array-data
.end method

.method public static w0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    :try_start_0
    sget-object p1, Lcom/icontrol/protector/My_Configs;->AsstsKey:Ljava/lang/String;

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ljava/io/BufferedReader;

    new-instance v0, Ljava/io/InputStreamReader;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {p1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result p1

    new-array p1, p1, [B

    invoke-virtual {p0, p1}, Ljava/io/InputStream;->read([B)I

    sget-object v0, Lcom/icontrol/protector/My_Configs;->AsstsKey:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/icontrol/protector/o0;->J0([BLjava/lang/String;)[B

    move-result-object p1

    new-instance v0, Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p1, v0

    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    :cond_2
    return-object p1

    :goto_2
    if-eqz p0, :cond_3

    :try_start_1
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_3
    throw p1

    :array_0
    .array-data 1
        0x79t
        -0x73t
        -0x40t
        -0x1bt
        0x30t
        0x43t
        0x64t
        0x6bt
        0x7ft
    .end array-data

    nop

    :array_1
    .array-data 1
        0x22t
        -0x34t
        -0x6dt
        -0x4ft
        0x1dt
        0x13t
        0x25t
        0x38t
    .end array-data
.end method

.method public static x(Landroid/content/Context;Ljava/lang/String;)V
    .locals 12

    .line 1
    const/16 v0, 0x9

    const/16 v1, 0xa

    const/high16 v2, 0x10000000

    const/high16 v3, 0x4000000

    const/4 v4, 0x4

    const/16 v5, 0x1a

    const/16 v6, 0x8

    :try_start_0
    new-instance v7, Landroid/content/Intent;

    new-array v8, v5, [B

    fill-array-data v8, :array_0

    new-array v9, v6, [B

    fill-array-data v9, :array_1

    invoke-static {v8, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    new-array v10, v4, [B

    fill-array-data v10, :array_2

    new-array v11, v6, [B

    fill-array-data v11, :array_3

    invoke-static {v10, v11}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-direct {v7, v8, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/16 v8, 0x11

    new-array v8, v8, [B

    fill-array-data v8, :array_4

    new-array v9, v6, [B

    fill-array-data v9, :array_5

    invoke-static {v8, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x29

    new-array v9, v9, [B

    fill-array-data v9, :array_6

    new-array v10, v6, [B

    fill-array-data v10, :array_7

    invoke-static {v9, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v7, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v7, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v7}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    new-array v7, v1, [B

    fill-array-data v7, :array_8

    new-array v8, v6, [B

    fill-array-data v8, :array_9

    invoke-static {v7, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    new-array v9, v0, [B

    fill-array-data v9, :array_a

    new-array v10, v6, [B

    fill-array-data v10, :array_b

    invoke-static {v9, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {p0, v7, v8}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :try_start_1
    new-instance v7, Landroid/content/Intent;

    new-array v5, v5, [B

    fill-array-data v5, :array_c

    new-array v8, v6, [B

    fill-array-data v8, :array_d

    invoke-static {v5, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v7, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v4, [B

    fill-array-data v4, :array_e

    new-array v8, v6, [B

    fill-array-data v8, :array_f

    invoke-static {v4, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v7, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v7, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v7}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    new-array v1, v1, [B

    fill-array-data v1, :array_10

    new-array v2, v6, [B

    fill-array-data v2, :array_11

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v0, v0, [B

    fill-array-data v0, :array_12

    new-array v3, v6, [B

    fill-array-data v3, :array_13

    invoke-static {v0, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v1, p1}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_0
    return-void

    nop

    :array_0
    .array-data 1
        0x7ft
        -0x50t
        -0x1bt
        0x35t
        -0x71t
        0x30t
        -0x35t
        0x55t
        0x77t
        -0x50t
        -0xbt
        0x22t
        -0x72t
        0x2dt
        -0x7ft
        0x1at
        0x7dt
        -0x56t
        -0x18t
        0x28t
        -0x72t
        0x77t
        -0x14t
        0x3at
        0x52t
        -0x6et
    .end array-data

    nop

    :array_1
    .array-data 1
        0x1et
        -0x22t
        -0x7ft
        0x47t
        -0x20t
        0x59t
        -0x51t
        0x7bt
    .end array-data

    :array_2
    .array-data 1
        -0x74t
        -0x38t
        -0x1ft
        0xct
    .end array-data

    :array_3
    .array-data 1
        -0x8t
        -0x53t
        -0x73t
        0x36t
        -0xat
        0x44t
        -0x60t
        -0xct
    .end array-data

    :array_4
    .array-data 1
        -0x7t
        0x23t
        -0x5ct
        -0xdt
        0x5et
        -0x5at
        -0x57t
        0x72t
        -0xbt
        0x25t
        -0x53t
        -0xdt
        0x4ft
        -0x60t
        -0x5et
        0x6et
        -0x1t
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x66t
        0x4ct
        -0x37t
        -0x23t
        0x3ft
        -0x38t
        -0x33t
        0x0t
    .end array-data

    :array_6
    .array-data 1
        0x67t
        -0x1bt
        -0x38t
        0x6ft
        0x57t
        -0x63t
        0x36t
        0x7ft
        0x6bt
        -0x1dt
        -0x3ft
        0x6ft
        0x46t
        -0x65t
        0x3dt
        0x63t
        0x61t
        -0x5ct
        -0x16t
        0x34t
        0x42t
        -0x6ct
        0x3dt
        0x64t
        0x6at
        -0x13t
        -0x1at
        0x20t
        0x5at
        -0x61t
        0x10t
        0x7ft
        0x6bt
        -0x15t
        -0x3ft
        0x22t
        0x57t
        -0x80t
        0x26t
        0x68t
        0x76t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x4t
        -0x76t
        -0x5bt
        0x41t
        0x36t
        -0xdt
        0x52t
        0xdt
    .end array-data

    :array_8
    .array-data 1
        0xft
        0x2ft
        -0x3t
        0x31t
        -0x5ft
        -0x63t
        -0x24t
        -0x4bt
        0x22t
        0x2bt
    .end array-data

    nop

    :array_9
    .array-data 1
        0x4ct
        0x4et
        -0x6ft
        0x5dt
        -0x7ft
        -0x13t
        -0x4ct
        -0x26t
    .end array-data

    :array_a
    .array-data 1
        -0x47t
        0x23t
        0x26t
        -0x7ct
        0x70t
        -0x4t
        -0x6at
        -0x7ft
        -0x26t
    .end array-data

    nop

    :array_b
    .array-data 1
        -0x6t
        0x42t
        0x4at
        -0x18t
        0x19t
        -0x6et
        -0xft
        -0x45t
    .end array-data

    :array_c
    .array-data 1
        -0x72t
        0x18t
        0x6ft
        -0x13t
        0x58t
        -0x66t
        0xat
        0x1dt
        -0x7at
        0x18t
        0x7ft
        -0x6t
        0x59t
        -0x79t
        0x40t
        0x52t
        -0x74t
        0x2t
        0x62t
        -0x10t
        0x59t
        -0x23t
        0x2dt
        0x72t
        -0x5dt
        0x3at
    .end array-data

    nop

    :array_d
    .array-data 1
        -0x11t
        0x76t
        0xbt
        -0x61t
        0x37t
        -0xdt
        0x6et
        0x33t
    .end array-data

    :array_e
    .array-data 1
        0x39t
        -0x5t
        0x1t
        -0x30t
    .end array-data

    :array_f
    .array-data 1
        0x4dt
        -0x62t
        0x6dt
        -0x16t
        -0xat
        -0x4at
        0x4ct
        -0x67t
    .end array-data

    :array_10
    .array-data 1
        -0x1at
        0x3ft
        -0x70t
        -0x5at
        -0x48t
        0x5at
        0x61t
        -0x4dt
        -0x35t
        0x3bt
    .end array-data

    nop

    :array_11
    .array-data 1
        -0x5bt
        0x5et
        -0x4t
        -0x36t
        -0x68t
        0x2at
        0x9t
        -0x24t
    .end array-data

    :array_12
    .array-data 1
        0x16t
        -0x27t
        0x1bt
        0x5at
        -0x3t
        -0x49t
        0x76t
        -0x20t
        0x75t
    .end array-data

    nop

    :array_13
    .array-data 1
        0x55t
        -0x48t
        0x77t
        0x36t
        -0x6ct
        -0x27t
        0x11t
        -0x26t
    .end array-data
.end method

.method public static x0(Landroid/content/Context;)Ljava/util/Map;
    .locals 10

    .line 1
    sget-object v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->D:Ljava/lang/String;

    const-string v1, ""

    invoke-static {p0, v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    new-array v2, v1, [B

    const/16 v3, 0x46

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    const/16 v3, 0x8

    new-array v5, v3, [B

    fill-array-data v5, :array_0

    invoke-static {v2, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v2, p0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_1

    aget-object v6, p0, v5

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_0
    new-array v7, v1, [B

    const/16 v8, -0x72

    aput-byte v8, v7, v4

    new-array v8, v3, [B

    fill-array-data v8, :array_1

    invoke-static {v7, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    aget-object v7, v6, v1

    new-array v8, v1, [B

    const/16 v9, 0x5c

    aput-byte v9, v8, v4

    new-array v9, v3, [B

    fill-array-data v9, :array_2

    invoke-static {v8, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    aget-object v6, v6, v4

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    aget-object v8, v7, v4

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    aget-object v7, v7, v1

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v9, Landroid/graphics/Point;

    invoke-direct {v9, v8, v7}, Landroid/graphics/Point;-><init>(II)V

    invoke-interface {v0, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-object v0

    nop

    :array_0
    .array-data 1
        0x7dt
        -0x64t
        -0xet
        -0x6ct
        0xct
        -0x33t
        0x7ft
        0x10t
    .end array-data

    :array_1
    .array-data 1
        -0x4ct
        0x29t
        0x6bt
        -0x30t
        -0x7ft
        -0x5at
        0x6ct
        -0x18t
    .end array-data

    :array_2
    .array-data 1
        0x70t
        -0x56t
        -0x67t
        -0xbt
        -0xct
        0x9t
        -0x39t
        0x15t
    .end array-data
.end method

.method public static y(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    const/high16 v3, 0x437f0000    # 255.0f

    mul-float/2addr p1, v3

    float-to-int p1, p1

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    new-instance p1, Landroid/graphics/ColorMatrix;

    const/16 v3, 0x14

    new-array v3, v3, [F

    const/4 v4, 0x0

    const/high16 v5, 0x42480000    # 50.0f

    aput v5, v3, v4

    const/4 v4, 0x1

    const/4 v6, 0x0

    aput v6, v3, v4

    const/4 v4, 0x2

    aput v6, v3, v4

    const/4 v4, 0x3

    aput v6, v3, v4

    const/4 v4, 0x4

    aput v6, v3, v4

    const/4 v4, 0x5

    aput v6, v3, v4

    const/4 v4, 0x6

    aput v5, v3, v4

    const/4 v4, 0x7

    aput v6, v3, v4

    const/16 v4, 0x8

    aput v6, v3, v4

    const/16 v4, 0x9

    aput v6, v3, v4

    const/16 v4, 0xa

    aput v6, v3, v4

    const/16 v4, 0xb

    aput v6, v3, v4

    const/16 v4, 0xc

    aput v5, v3, v4

    const/16 v4, 0xd

    aput v6, v3, v4

    const/16 v4, 0xe

    aput v6, v3, v4

    const/16 v4, 0xf

    aput v6, v3, v4

    const/16 v4, 0x10

    aput v6, v3, v4

    const/16 v4, 0x11

    aput v6, v3, v4

    const/16 v4, 0x12

    const/high16 v5, 0x3f800000    # 1.0f

    aput v5, v3, v4

    const/16 v4, 0x13

    aput v6, v3, v4

    invoke-direct {p1, v3}, Landroid/graphics/ColorMatrix;-><init>([F)V

    new-instance v3, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v3, p1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v1, p0, v6, v6, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-object v0
.end method

.method public static y0(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0xf

    new-array v3, v2, [B

    fill-array-data v3, :array_2

    new-array v4, v1, [B

    fill-array-data v4, :array_3

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_4

    new-array v3, v1, [B

    fill-array-data v3, :array_5

    invoke-static {v0, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v2, v2, [B

    fill-array-data v2, :array_6

    new-array v1, v1, [B

    fill-array-data v1, :array_7

    invoke-static {v2, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :array_0
    .array-data 1
        0x75t
        -0x52t
        -0x5dt
        -0x1ct
        0x29t
        0x3at
        -0x5t
        0x54t
        0x76t
        -0x41t
        -0x48t
        -0x17t
        0x3ct
        0x32t
        -0x4t
        0x59t
    .end array-data

    :array_1
    .array-data 1
        0x37t
        -0x24t
        -0x34t
        -0x80t
        0x4at
        0x5bt
        -0x78t
        0x20t
    .end array-data

    :array_2
    .array-data 1
        -0x11t
        -0x1bt
        -0x28t
        0x6at
        0x70t
        0x6dt
        -0x78t
        -0x2bt
        -0x38t
        -0x6t
        -0x23t
        0x24t
        0x7at
        0x38t
        -0x24t
    .end array-data

    :array_3
    .array-data 1
        -0x52t
        -0x6bt
        -0x58t
        0x4at
        0x1et
        0x2t
        -0x4t
        -0xbt
    .end array-data

    :array_4
    .array-data 1
        0x42t
        0x4dt
        0x49t
        0x4ct
        -0x4dt
        0x1ct
        -0x67t
        -0x63t
        0x74t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x0t
        0x3ft
        0x26t
        0x2dt
        -0x29t
        0x7ft
        -0x8t
        -0x12t
    .end array-data

    :array_6
    .array-data 1
        -0xft
        -0x3ft
        0x1dt
        -0x58t
        0x5at
        0x6dt
        -0x72t
        0x62t
        -0x2at
        -0x22t
        0x18t
        -0x1at
        0x50t
        0x38t
        -0x26t
    .end array-data

    :array_7
    .array-data 1
        -0x50t
        -0x4ft
        0x6dt
        -0x78t
        0x34t
        0x2t
        -0x6t
        0x42t
    .end array-data
.end method

.method public static z(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v2, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-object v0
.end method

.method public static z0(Landroid/content/Context;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/icontrol/protector/Splasher;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v1, 0x20000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
