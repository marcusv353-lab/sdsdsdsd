.class Lcom/icontrol/protector/WebBrowser$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/icontrol/protector/WebBrowser;->c(Landroid/content/Context;Landroid/webkit/WebView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/icontrol/protector/WebBrowser$b;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 13

    .line 1
    const/4 v0, 0x4

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x2

    new-array v3, v1, [B

    fill-array-data v3, :array_2

    new-array v4, v2, [B

    fill-array-data v4, :array_3

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [B

    fill-array-data v1, :array_4

    new-array v3, v2, [B

    fill-array-data v3, :array_5

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    new-array v3, v4, [B

    const/16 v5, 0x31

    const/4 v6, 0x0

    aput-byte v5, v3, v6

    new-array v5, v2, [B

    fill-array-data v5, :array_6

    invoke-static {v3, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x7

    new-array p1, p1, [B

    fill-array-data p1, :array_7

    new-array v3, v2, [B

    fill-array-data v3, :array_8

    invoke-static {p1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0xb

    new-array v7, v7, [B

    fill-array-data v7, :array_9

    new-array v8, v2, [B

    fill-array-data v8, :array_a

    invoke-static {v7, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const/4 v3, 0x6

    new-array v3, v3, [B

    fill-array-data v3, :array_b

    new-array v5, v2, [B

    fill-array-data v5, :array_c

    invoke-static {v3, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    move v3, v6

    move v5, v3

    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v3, v7, :cond_0

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    new-array v7, v0, [B

    fill-array-data v7, :array_d

    new-array v8, v2, [B

    fill-array-data v8, :array_e

    invoke-static {v7, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x5

    new-array v9, v8, [B

    fill-array-data v9, :array_f

    new-array v10, v2, [B

    fill-array-data v10, :array_10

    invoke-static {v9, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-array v9, v8, [B

    fill-array-data v9, :array_11

    new-array v10, v2, [B

    fill-array-data v10, :array_12

    invoke-static {v9, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v9

    new-array v10, v8, [B

    fill-array-data v10, :array_13

    new-array v11, v2, [B

    fill-array-data v11, :array_14

    invoke-static {v10, v11}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-array v10, v0, [B

    fill-array-data v10, :array_15

    new-array v11, v2, [B

    fill-array-data v11, :array_16

    invoke-static {v10, v11}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v10

    new-array v8, v8, [B

    fill-array-data v8, :array_17

    new-array v11, v2, [B

    fill-array-data v11, :array_18

    invoke-static {v8, v11}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v10, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v8, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    new-array v11, v2, [B

    fill-array-data v11, :array_19

    new-array v12, v2, [B

    fill-array-data v12, :array_1a

    invoke-static {v11, v12}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    new-array v11, v2, [B

    fill-array-data v11, :array_1b

    new-array v12, v2, [B

    fill-array-data v12, :array_1c

    invoke-static {v11, v12}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v11, 0x9

    new-array v11, v11, [B

    fill-array-data v11, :array_1d

    new-array v12, v2, [B

    fill-array-data v12, :array_1e

    invoke-static {v11, v12}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    new-array v11, v2, [B

    fill-array-data v11, :array_1f

    new-array v12, v2, [B

    fill-array-data v12, :array_20

    invoke-static {v11, v12}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v10, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->h:Ljava/lang/String;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->h:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->h:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    move-result-object v5

    invoke-static {v5, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v5

    sget-object v7, Lcom/icontrol/protector/WebBrowser;->i:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move v5, v4

    goto/16 :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    if-eqz v5, :cond_1

    iget-object p1, p0, Lcom/icontrol/protector/WebBrowser$b;->a:Landroid/content/Context;

    sget-object v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->d0:Ljava/lang/String;

    sget-object v1, Lcom/icontrol/protector/WebBrowser;->i:Ljava/util/ArrayList;

    invoke-static {p1, v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->g(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_2
    return-void

    :array_0
    .array-data 1
        -0x46t
        -0x4ct
        0x16t
        -0x50t
    .end array-data

    :array_1
    .array-data 1
        -0x2ct
        -0x3ft
        0x7at
        -0x24t
        -0x1et
        -0x27t
        0x52t
        0x6et
    .end array-data

    :array_2
    .array-data 1
        -0x3t
        0x6ct
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x21t
        0x4et
        -0x70t
        0x48t
        -0x61t
        -0x5ft
        -0x41t
        0x13t
    .end array-data

    :array_4
    .array-data 1
        -0x79t
        0x1ft
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x25t
        0x3dt
        -0x7at
        0x27t
        0x4at
        -0x7bt
        -0x7dt
        -0x7et
    .end array-data

    :array_6
    .array-data 1
        0x13t
        -0x64t
        0x7t
        0x21t
        0x4dt
        -0xft
        -0xat
        0xat
    .end array-data

    :array_7
    .array-data 1
        -0x38t
        0x4ft
        0x75t
        0x12t
        0x3at
        -0x61t
        0x7et
    .end array-data

    :array_8
    .array-data 1
        -0x41t
        0x2at
        0x17t
        0x61t
        0x53t
        -0x15t
        0x1bt
        -0x35t
    .end array-data

    :array_9
    .array-data 1
        -0xat
        0x2ft
        -0x38t
        -0x27t
        -0x4et
        0x29t
        0x52t
        0x48t
        -0x10t
        0x42t
        -0x73t
    .end array-data

    :array_a
    .array-data 1
        -0x53t
        0x78t
        -0x53t
        -0x45t
        -0x3ft
        0x40t
        0x26t
        0x2dt
    .end array-data

    :array_b
    .array-data 1
        0x3ft
        -0x26t
        0x65t
        0x3dt
        0xdt
        -0x4dt
    .end array-data

    nop

    :array_c
    .array-data 1
        0x56t
        -0x4ct
        0x15t
        0x48t
        0x79t
        -0x40t
        0x48t
        -0x50t
    .end array-data

    :array_d
    .array-data 1
        0x77t
        -0x7at
        -0x55t
        -0x5bt
    .end array-data

    :array_e
    .array-data 1
        0x3t
        -0x1t
        -0x25t
        -0x40t
        -0x4et
        0x24t
        0x4ft
        0x2at
    .end array-data

    :array_f
    .array-data 1
        0x56t
        -0x3ft
        0x1dt
        -0x26t
        -0x1t
    .end array-data

    nop

    :array_10
    .array-data 1
        0x33t
        -0x54t
        0x6dt
        -0x52t
        -0x7at
        0x1et
        0x59t
        0x76t
    .end array-data

    :array_11
    .array-data 1
        -0x66t
        -0x9t
        0x3bt
        -0x63t
        0x64t
    .end array-data

    nop

    :array_12
    .array-data 1
        -0x14t
        -0x6at
        0x57t
        -0x18t
        0x1t
        0x48t
        -0x55t
        0x58t
    .end array-data

    :array_13
    .array-data 1
        0x5at
        -0x14t
        -0x7bt
        0x3ft
        -0x55t
    .end array-data

    nop

    :array_14
    .array-data 1
        0x3ft
        -0x7ft
        -0xbt
        0x4bt
        -0x2et
        -0x25t
        0x14t
        0x24t
    .end array-data

    :array_15
    .array-data 1
        0x64t
        -0x75t
        0x1at
        -0x76t
    .end array-data

    :array_16
    .array-data 1
        0x0t
        -0x16t
        0x6et
        -0x11t
        -0x61t
        -0x61t
        0x10t
        0x67t
    .end array-data

    :array_17
    .array-data 1
        -0x5dt
        -0x4ft
        0x26t
        0x6ct
        -0x42t
    .end array-data

    nop

    :array_18
    .array-data 1
        -0x3at
        -0x24t
        0x56t
        0x18t
        -0x39t
        0x50t
        0xbt
        -0x36t
    .end array-data

    :array_19
    .array-data 1
        0x2ct
        -0x3ct
        -0x46t
        0x49t
        0x16t
        -0xdt
        0x4dt
        -0x75t
    .end array-data

    :array_1a
    .array-data 1
        0x77t
        -0x58t
        -0x2dt
        0x27t
        0x7dt
        -0x52t
        0x77t
        -0x55t
    .end array-data

    :array_1b
    .array-data 1
        -0x22t
        -0x44t
        0x62t
        -0x47t
        0x31t
        -0x4bt
        -0x7at
        -0x32t
    .end array-data

    :array_1c
    .array-data 1
        -0x7bt
        -0x18t
        0x1bt
        -0x37t
        0x54t
        -0x18t
        -0x44t
        -0x12t
    .end array-data

    :array_1d
    .array-data 1
        0x25t
        -0x7bt
        -0x2ft
        0x3dt
        0x2et
        -0x69t
        0x5ct
        0x56t
        0x5et
    .end array-data

    nop

    :array_1e
    .array-data 1
        0x7et
        -0x2dt
        -0x50t
        0x51t
        0x5bt
        -0xet
        0x1t
        0x6ct
    .end array-data

    :array_1f
    .array-data 1
        -0x6at
        0x24t
        0x62t
        -0x15t
        -0x15t
        -0x14t
        0x7ct
        -0x6bt
    .end array-data

    :array_20
    .array-data 1
        -0x33t
        0x60t
        0x3t
        -0x61t
        -0x72t
        -0x4ft
        0x46t
        -0x4bt
    .end array-data
.end method

.method public bridge synthetic onReceiveValue(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/icontrol/protector/WebBrowser$b;->a(Ljava/lang/String;)V

    return-void
.end method
