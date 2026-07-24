.class Lcom/icontrol/protector/d0$b$a;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/icontrol/protector/d0$b;->f(La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/m70;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;

.field final synthetic f:Lcom/icontrol/protector/d0$b;


# direct methods
.method constructor <init>(Lcom/icontrol/protector/d0$b;La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/icontrol/protector/d0$b$a;->f:Lcom/icontrol/protector/d0$b;

    iput-object p2, p0, Lcom/icontrol/protector/d0$b$a;->e:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 21

    move-object/from16 v1, p0

    :try_start_0
    iget-object v0, v1, Lcom/icontrol/protector/d0$b$a;->f:Lcom/icontrol/protector/d0$b;

    iget-object v0, v0, Lcom/icontrol/protector/d0$b;->b:Landroid/content/Context;

    const/4 v2, 0x2

    new-array v3, v2, [B

    fill-array-data v3, :array_0

    const/16 v4, 0x8

    new-array v5, v4, [B

    fill-array-data v5, :array_1

    invoke-static {v3, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v0, v3, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v1, Lcom/icontrol/protector/d0$b$a;->f:Lcom/icontrol/protector/d0$b;

    iget-object v3, v3, Lcom/icontrol/protector/d0$b;->b:Landroid/content/Context;

    sget-object v5, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->C:Ljava/lang/String;

    const/4 v6, 0x4

    new-array v7, v6, [B

    fill-array-data v7, :array_2

    new-array v8, v4, [B

    fill-array-data v8, :array_3

    invoke-static {v7, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v5, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v5, v1, Lcom/icontrol/protector/d0$b$a;->f:Lcom/icontrol/protector/d0$b;

    iget-object v5, v5, Lcom/icontrol/protector/d0$b;->c:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    new-instance v7, Ljava/io/File;

    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v8, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v8}, Landroid/media/MediaMetadataRetriever;-><init>()V

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    iget-object v9, v1, Lcom/icontrol/protector/d0$b$a;->f:Lcom/icontrol/protector/d0$b;

    iget-object v9, v9, Lcom/icontrol/protector/d0$b;->b:Landroid/content/Context;

    invoke-static {v9, v5}, Landroid/media/MediaPlayer;->create(Landroid/content/Context;Landroid/net/Uri;)Landroid/media/MediaPlayer;

    move-result-object v5

    invoke-virtual {v5}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v9

    const/16 v10, 0x9

    invoke-virtual {v8, v10}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v1, Lcom/icontrol/protector/d0$b$a;->f:Lcom/icontrol/protector/d0$b;

    iget-object v11, v11, Lcom/icontrol/protector/d0$b;->b:Landroid/content/Context;

    const/4 v12, 0x5

    new-array v13, v12, [B

    fill-array-data v13, :array_4

    new-array v14, v4, [B

    fill-array-data v14, :array_5

    invoke-static {v13, v14}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v13

    sget-object v14, Lcom/icontrol/protector/My_Configs;->CONS_KY:Ljava/lang/String;

    invoke-static {v11, v13, v14}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const v13, 0xf4240

    :goto_0
    mul-int/lit16 v14, v9, 0x2710

    if-ge v13, v14, :cond_7

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v14

    if-eqz v14, :cond_6

    iget-object v14, v1, Lcom/icontrol/protector/d0$b$a;->f:Lcom/icontrol/protector/d0$b;

    iget-object v14, v14, Lcom/icontrol/protector/d0$b;->d:Ljava/lang/String;

    const/4 v15, 0x1

    new-array v6, v15, [B

    const/16 v16, 0x4c

    const/4 v15, 0x0

    aput-byte v16, v6, v15

    new-array v12, v4, [B

    fill-array-data v12, :array_6

    invoke-static {v6, v12}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v12, 0x3

    move-object v14, v5

    int-to-long v4, v13

    if-nez v6, :cond_1

    const-wide/16 v17, 0xa

    mul-long v4, v4, v17

    invoke-virtual {v8, v4, v5, v2}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v4

    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    invoke-virtual {v8, v4, v5, v12}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v4

    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    if-eqz v4, :cond_5

    :try_start_1
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v17

    div-int/lit8 v2, v17, 0x3

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v17

    div-int/lit8 v6, v17, 0x3

    invoke-static {v4, v2, v6, v15}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v6, 0x1e

    invoke-virtual {v2, v5, v6, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    invoke-static {v4, v15}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x5

    new-array v6, v5, [B

    fill-array-data v6, :array_7

    const/16 v5, 0x8

    new-array v12, v5, [B

    move-object v5, v6

    fill-array-data v12, :array_8

    invoke-static {v5, v12}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    iget-object v12, v1, Lcom/icontrol/protector/d0$b$a;->f:Lcom/icontrol/protector/d0$b;

    iget-object v12, v12, Lcom/icontrol/protector/d0$b;->d:Ljava/lang/String;

    const/4 v6, 0x1

    new-array v15, v6, [B

    const/16 v6, -0x37

    const/16 v20, 0x0

    aput-byte v6, v15, v20

    move-object/from16 v19, v5

    const/16 v6, 0x8

    new-array v5, v6, [B

    fill-array-data v5, :array_9

    invoke-static {v15, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v5, 0x4

    new-array v12, v5, [B

    fill-array-data v12, :array_a

    const/16 v5, 0x8

    new-array v15, v5, [B

    fill-array-data v15, :array_b

    invoke-static {v12, v15}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-object/from16 v5, v19

    :goto_2
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    const/4 v15, 0x4

    :try_start_2
    new-array v6, v15, [B
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    fill-array-data v6, :array_c
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    move-object/from16 v19, v7

    const/16 v15, 0x8

    :try_start_4
    new-array v7, v15, [B

    fill-array-data v7, :array_d

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v5, 0x3

    new-array v7, v5, [B

    fill-array-data v7, :array_e

    const/16 v5, 0x8

    new-array v15, v5, [B

    fill-array-data v15, :array_f

    invoke-static {v7, v15}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v4, 0x3

    new-array v5, v4, [B

    fill-array-data v5, :array_10

    const/16 v4, 0x8

    new-array v7, v4, [B

    fill-array-data v7, :array_11

    invoke-static {v5, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lcom/icontrol/protector/d0$b$a;->f:Lcom/icontrol/protector/d0$b;

    iget-object v5, v5, Lcom/icontrol/protector/d0$b;->c:Ljava/lang/String;

    invoke-virtual {v12, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v4, 0x3

    new-array v5, v4, [B

    fill-array-data v5, :array_12

    const/16 v4, 0x8

    new-array v7, v4, [B

    fill-array-data v7, :array_13

    invoke-static {v5, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v12}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const/4 v7, 0x3

    new-array v12, v7, [B

    fill-array-data v12, :array_14

    const/16 v6, 0x8

    new-array v7, v6, [B

    fill-array-data v7, :array_15

    invoke-static {v12, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    iget-object v12, v1, Lcom/icontrol/protector/d0$b$a;->f:Lcom/icontrol/protector/d0$b;

    iget-object v12, v12, Lcom/icontrol/protector/d0$b;->e:Ljava/lang/String;

    invoke-virtual {v5, v7, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v7, 0x3

    new-array v12, v7, [B

    fill-array-data v12, :array_16

    const/16 v6, 0x8

    new-array v7, v6, [B

    fill-array-data v7, :array_17

    invoke-static {v12, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v7, 0x5

    new-array v12, v7, [B

    fill-array-data v12, :array_18

    const/16 v6, 0x8

    new-array v15, v6, [B

    fill-array-data v15, :array_19

    invoke-static {v12, v15}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v12

    const/16 v15, 0xa

    new-array v15, v15, [B

    fill-array-data v15, :array_1a

    new-array v7, v6, [B

    fill-array-data v7, :array_1b

    invoke-static {v15, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v12, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    const/4 v7, 0x4

    :try_start_5
    new-array v12, v7, [B
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    fill-array-data v12, :array_1c

    const/16 v6, 0x8

    new-array v7, v6, [B

    fill-array-data v7, :array_1d

    invoke-static {v12, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x3

    new-array v15, v12, [B

    fill-array-data v15, :array_1e

    new-array v12, v6, [B

    fill-array-data v12, :array_1f

    invoke-static {v15, v12}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v7, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v7, 0x3

    new-array v12, v7, [B

    fill-array-data v12, :array_20

    const/16 v6, 0x8

    new-array v7, v6, [B

    fill-array-data v7, :array_21

    invoke-static {v12, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v4, 0x3

    new-array v4, v4, [B

    fill-array-data v4, :array_22

    const/16 v6, 0x8

    new-array v7, v6, [B

    fill-array-data v7, :array_23

    invoke-static {v4, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    const/4 v4, 0x4

    :try_start_7
    new-array v7, v4, [B

    fill-array-data v7, :array_24

    const/16 v6, 0x8

    new-array v12, v6, [B

    fill-array-data v12, :array_25

    invoke-static {v7, v12}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v7, v1, Lcom/icontrol/protector/d0$b$a;->e:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;

    if-eqz v7, :cond_8

    iget-object v12, v1, Lcom/icontrol/protector/d0$b$a;->f:Lcom/icontrol/protector/d0$b;

    iget-boolean v12, v12, Lcom/icontrol/protector/d0$b;->a:Z

    if-eqz v12, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v7, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;->e(Ljava/lang/String;)Z

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v2, v1, Lcom/icontrol/protector/d0$b$a;->f:Lcom/icontrol/protector/d0$b;

    iget-object v2, v2, Lcom/icontrol/protector/d0$b;->d:Ljava/lang/String;

    const/4 v5, 0x1

    new-array v5, v5, [B

    const/16 v7, 0x48

    const/4 v12, 0x0

    aput-byte v7, v5, v12

    const/16 v6, 0x8

    new-array v7, v6, [B

    fill-array-data v7, :array_26

    invoke-static {v5, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v2, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v5, Lcom/icontrol/protector/d0$b$a$a;

    invoke-direct {v5, v1}, Lcom/icontrol/protector/d0$b$a$a;-><init>(Lcom/icontrol/protector/d0$b$a;)V

    const-wide/16 v6, 0x1388

    invoke-virtual {v2, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_4

    :cond_4
    const-wide/16 v5, 0x64

    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_3

    :catch_1
    move v4, v7

    goto :goto_3

    :catch_2
    move-object/from16 v19, v7

    move v4, v15

    goto :goto_3

    :catch_3
    :cond_5
    move-object/from16 v19, v7

    :catch_4
    const/4 v4, 0x4

    goto :goto_3

    :cond_6
    move-object v14, v5

    move v4, v6

    move-object/from16 v19, v7

    :catch_5
    :goto_3
    const v2, 0x186a0

    add-int/2addr v13, v2

    move v6, v4

    move-object v5, v14

    move-object/from16 v7, v19

    const/4 v2, 0x2

    const/16 v4, 0x8

    const/4 v12, 0x5

    goto/16 :goto_0

    :cond_7
    move-object v14, v5

    :cond_8
    :goto_4
    :try_start_8
    invoke-virtual {v14}, Landroid/media/MediaPlayer;->reset()V

    invoke-virtual {v14}, Landroid/media/MediaPlayer;->release()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    goto :goto_6

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_6
    return-void

    :array_0
    .array-data 1
        0x45t
        -0x43t
    .end array-data

    nop

    :array_1
    .array-data 1
        0xct
        -0x7t
        0x34t
        -0x7ft
        -0x5dt
        -0x21t
        -0x38t
        0x79t
    .end array-data

    :array_2
    .array-data 1
        -0x22t
        0x58t
        -0x72t
        -0x1at
    .end array-data

    :array_3
    .array-data 1
        -0x50t
        0x2dt
        -0x1et
        -0x76t
        0x4dt
        -0x62t
        0x7at
        0x61t
    .end array-data

    :array_4
    .array-data 1
        -0x50t
        -0x53t
        -0x42t
        0x3ft
        -0x3ct
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x3et
        -0x38t
        -0x26t
        0x60t
        -0x51t
        0xet
        -0x10t
        0x3bt
    .end array-data

    :array_6
    .array-data 1
        0x7dt
        0x36t
        0x3ct
        -0xdt
        -0x4at
        0x21t
        -0x52t
        0x43t
    .end array-data

    :array_7
    .array-data 1
        -0x66t
        -0x7et
        0x6ct
        0x4t
        0x54t
    .end array-data

    nop

    :array_8
    .array-data 1
        -0x12t
        -0x16t
        0x19t
        0x69t
        0x36t
        -0x13t
        -0x8t
        -0x7ft
    .end array-data

    :array_9
    .array-data 1
        -0x8t
        0x3t
        0x7ft
        0x35t
        -0x64t
        0x70t
        0xat
        -0x5et
    .end array-data

    :array_a
    .array-data 1
        -0x4ct
        0x1ct
        -0x71t
        0x1ct
    .end array-data

    :array_b
    .array-data 1
        -0x3ct
        0x6at
        -0x1at
        0x78t
        0x66t
        0x23t
        -0x49t
        -0x6ft
    .end array-data

    :array_c
    .array-data 1
        -0x36t
        -0x56t
        0x42t
        0x4t
    .end array-data

    :array_d
    .array-data 1
        -0x42t
        -0x2dt
        0x32t
        0x61t
        0x36t
        -0x4t
        0x2dt
        -0x30t
    .end array-data

    :array_e
    .array-data 1
        0x5dt
        0x64t
        -0x75t
    .end array-data

    :array_f
    .array-data 1
        0x34t
        0x9t
        -0x14t
        -0x48t
        -0x65t
        0x43t
        0x34t
        -0x3ft
    .end array-data

    :array_10
    .array-data 1
        0x46t
        0x70t
        0x3ft
    .end array-data

    :array_11
    .array-data 1
        0x36t
        0x4t
        0x57t
        0x64t
        0x5at
        0x56t
        0x49t
        -0xct
    .end array-data

    :array_12
    .array-data 1
        -0x7t
        -0x14t
        0x64t
    .end array-data

    :array_13
    .array-data 1
        -0x63t
        -0x67t
        0x16t
        0xdt
        -0x59t
        0x65t
        -0x16t
        -0x56t
    .end array-data

    :array_14
    .array-data 1
        -0x75t
        0x67t
        -0x4bt
    .end array-data

    :array_15
    .array-data 1
        -0x1et
        0x3t
        -0x2dt
        -0x48t
        -0x27t
        -0x1at
        0x1et
        0x51t
    .end array-data

    :array_16
    .array-data 1
        -0x15t
        0x47t
        0xat
    .end array-data

    :array_17
    .array-data 1
        -0x65t
        0x2et
        0x6et
        -0x41t
        0x47t
        -0x71t
        0x9t
        0x27t
    .end array-data

    :array_18
    .array-data 1
        0x59t
        -0x47t
        -0x6bt
        -0x23t
        0x1dt
    .end array-data

    nop

    :array_19
    .array-data 1
        0x30t
        -0x33t
        -0x14t
        -0x53t
        0x78t
        0x7t
        -0x5et
        -0x17t
    .end array-data

    :array_1a
    .array-data 1
        0x11t
        0xdt
        0x11t
        0x49t
        0x62t
        0x50t
        0x1ct
        0x2t
        0x2ct
        0x15t
    .end array-data

    nop

    :array_1b
    .array-data 1
        0x42t
        0x61t
        0x63t
        0x16t
        0x1t
        0x3ct
        0x75t
        0x67t
    .end array-data

    :array_1c
    .array-data 1
        0x2dt
        -0x2ct
        -0x7at
        0x3bt
    .end array-data

    :array_1d
    .array-data 1
        0x5et
        -0x5ft
        -0x1ct
        0x58t
        0x78t
        0x44t
        0x7at
        -0x41t
    .end array-data

    :array_1e
    .array-data 1
        -0x2et
        0x7at
        -0x64t
    .end array-data

    :array_1f
    .array-data 1
        -0x41t
        0x9t
        -0x5t
        0x34t
        -0x3ct
        -0x10t
        -0x6at
        0xat
    .end array-data

    :array_20
    .array-data 1
        0x14t
        0x17t
        0x3at
    .end array-data

    :array_21
    .array-data 1
        0x79t
        0x64t
        0x5dt
        -0x6ft
        -0x12t
        -0x43t
        -0x60t
        -0x38t
    .end array-data

    :array_22
    .array-data 1
        0x51t
        0x33t
        -0x74t
    .end array-data

    :array_23
    .array-data 1
        0x32t
        0x5at
        -0x4t
        -0x22t
        0x50t
        -0x2bt
        0x63t
        0x27t
    .end array-data

    :array_24
    .array-data 1
        -0x66t
        -0x50t
        -0x67t
        -0x7bt
    .end array-data

    :array_25
    .array-data 1
        -0x7t
        -0x21t
        -0x9t
        -0x12t
        -0x5et
        0x6et
        0x42t
        0x12t
    .end array-data

    :array_26
    .array-data 1
        0x79t
        -0x54t
        -0x79t
        0x5ft
        0x49t
        -0x38t
        -0xct
        -0x5dt
    .end array-data
.end method
