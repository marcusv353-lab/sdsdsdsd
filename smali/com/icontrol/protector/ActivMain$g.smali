.class Lcom/icontrol/protector/ActivMain$g;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/icontrol/protector/ActivMain;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "g"
.end annotation


# instance fields
.field final synthetic a:Lcom/icontrol/protector/ActivMain;


# direct methods
.method private constructor <init>(Lcom/icontrol/protector/ActivMain;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/icontrol/protector/ActivMain$g;->a:Lcom/icontrol/protector/ActivMain;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/icontrol/protector/ActivMain;Lcom/icontrol/protector/ActivMain$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/icontrol/protector/ActivMain$g;-><init>(Lcom/icontrol/protector/ActivMain;)V

    return-void
.end method

.method private a(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0xf

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x14

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v2, v1, [B

    fill-array-data v2, :array_3

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x15

    new-array v0, v0, [B

    fill-array-data v0, :array_4

    new-array v2, v1, [B

    fill-array-data v2, :array_5

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_6

    new-array v2, v1, [B

    fill-array-data v2, :array_7

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x27

    new-array v0, v0, [B

    fill-array-data v0, :array_8

    new-array v1, v1, [B

    fill-array-data v1, :array_9

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1

    :array_0
    .array-data 1
        -0x40t
        -0x34t
        0x62t
        -0x6t
        0x0t
        -0x12t
        -0x53t
        -0x27t
        -0x33t
        -0x40t
        0x7ct
        -0x4at
        0x2t
        -0x12t
        -0x46t
    .end array-data

    :array_1
    .array-data 1
        -0x5ct
        -0x5dt
        0x17t
        -0x68t
        0x6ct
        -0x75t
        -0x32t
        -0x4bt
    .end array-data

    :array_2
    .array-data 1
        0xat
        -0x6t
        0x59t
        -0x6bt
        0x5ft
        0x39t
        0x79t
        -0x33t
        0xet
        -0x50t
        0x4dt
        -0x61t
        0x42t
        0x28t
        0x7ct
        -0x35t
        0x45t
        -0x3t
        0x45t
        -0x63t
    .end array-data

    :array_3
    .array-data 1
        0x6bt
        -0x62t
        0x2at
        -0x10t
        0x2dt
        0x4ft
        0x10t
        -0x52t
    .end array-data

    :array_4
    .array-data 1
        -0x6ft
        -0x15t
        0x7ft
        0x5ct
        0x52t
        0x27t
        0x56t
        0x47t
        -0x68t
        -0x20t
        0x79t
        0x58t
        0x5ft
        0x36t
        0x4ct
        0x51t
        -0x68t
        -0x56t
        0x73t
        0x54t
        0x53t
    .end array-data

    nop

    :array_5
    .array-data 1
        -0xat
        -0x7ct
        0x10t
        0x3bt
        0x3et
        0x42t
        0x25t
        0x3et
    .end array-data

    :array_6
    .array-data 1
        0x27t
        -0x3dt
        0x4ft
        0x18t
    .end array-data

    :array_7
    .array-data 1
        0x46t
        -0x59t
        0x3ct
        0x36t
        -0x18t
        -0x64t
        -0x7ft
        0x4dt
    .end array-data

    :array_8
    .array-data 1
        -0x4et
        -0x78t
        -0x49t
        -0x5t
        0x5et
        -0x11t
        -0x61t
        -0x3ft
        -0x3t
        -0x3at
        -0x68t
        -0x1bt
        0x14t
        -0x11t
        -0x6bt
        -0x2dt
        -0x7t
        -0x30t
        -0x69t
        -0x6t
        0x1at
        -0x19t
        -0x68t
        -0x2at
        -0x20t
        -0x2at
        -0x67t
        -0x8t
        0x15t
        -0x1bt
        -0x2et
        -0x1ft
        -0x2t
        -0x74t
        -0x3ft
        -0x3bt
        0x58t
        -0x60t
        -0x2ft
    .end array-data

    :array_9
    .array-data 1
        -0x64t
        -0x5et
        -0x15t
        -0x67t
        0x76t
        -0x72t
        -0x5t
        -0x43t
    .end array-data
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/icontrol/protector/ActivMain$g;->a:Lcom/icontrol/protector/ActivMain;

    sget-object v1, Lcom/icontrol/protector/My_Configs;->extjs:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lcom/icontrol/protector/ActivMain;->f(Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 3

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/icontrol/protector/ActivMain$g;->a:Lcom/icontrol/protector/ActivMain;

    invoke-static {v1}, Lcom/icontrol/protector/ActivMain;->e(Lcom/icontrol/protector/ActivMain;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Landroid/webkit/WebResourceResponse;

    const/16 p2, 0xa

    new-array p2, p2, [B

    fill-array-data p2, :array_0

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_1

    invoke-static {p2, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x5

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v0, v0, [B

    fill-array-data v0, :array_3

    invoke-static {v1, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/ByteArrayInputStream;

    const-string v2, ""

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {p1, p2, v0, v1}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    return-object p1

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1

    nop

    :array_0
    .array-data 1
        -0x8t
        0x66t
        -0x3dt
        -0x61t
        0x2bt
        0x23t
        -0x42t
        0x76t
        -0x1bt
        0x6dt
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x74t
        0x3t
        -0x45t
        -0x15t
        0x4t
        0x53t
        -0x2et
        0x17t
    .end array-data

    :array_2
    .array-data 1
        0x73t
        0x38t
        0x73t
        0x7et
        0x4bt
    .end array-data

    nop

    :array_3
    .array-data 1
        0x6t
        0x4ct
        0x15t
        0x53t
        0x73t
        0x68t
        0x11t
        0x53t
    .end array-data
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 5

    if-eqz p2, :cond_4

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x1

    const/16 v2, 0x8

    if-eqz p2, :cond_0

    iget-object v3, p0, Lcom/icontrol/protector/ActivMain$g;->a:Lcom/icontrol/protector/ActivMain;

    invoke-static {v3}, Lcom/icontrol/protector/ActivMain;->e(Lcom/icontrol/protector/ActivMain;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    invoke-direct {p0, v0}, Lcom/icontrol/protector/ActivMain$g;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    const/4 p1, 0x7

    new-array p1, p1, [B

    fill-array-data p1, :array_0

    new-array v0, v2, [B

    fill-array-data v0, :array_1

    invoke-static {p1, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v0, 0x1d

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v2, v2, [B

    fill-array-data v2, :array_3

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return v1

    :cond_2
    const/4 p2, 0x4

    new-array p2, p2, [B

    fill-array-data p2, :array_4

    new-array v3, v2, [B

    fill-array-data v3, :array_5

    invoke-static {p2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_4

    const/4 p2, 0x3

    new-array p2, p2, [B

    fill-array-data p2, :array_6

    new-array v3, v2, [B

    fill-array-data v3, :array_7

    invoke-static {p2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4

    :try_start_0
    new-instance p2, Ljava/net/URI;

    invoke-direct {p2, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v2, [B

    fill-array-data v3, :array_8

    new-array v2, v2, [B

    fill-array-data v2, :array_9

    invoke-static {v3, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p2}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_3
    const-string p2, ""

    :goto_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return v1

    :cond_4
    const/4 p1, 0x0

    return p1

    nop

    :array_0
    .array-data 1
        -0x71t
        0x31t
        -0x2ct
        -0x7bt
        -0x41t
        -0x53t
        -0x11t
    .end array-data

    :array_1
    .array-data 1
        -0x32t
        0x55t
        -0x6at
        -0x17t
        -0x30t
        -0x32t
        -0x7ct
        0x11t
    .end array-data

    :array_2
    .array-data 1
        -0x1dt
        -0x68t
        0x25t
        0x65t
        0x3at
        -0x3at
        -0x6dt
        -0x5at
        -0x2dt
        -0x6ft
        0x2et
        0x6ft
        0x23t
        -0x3at
        -0x6ct
        -0xet
        -0x7ft
        -0x80t
        0x25t
        0x26t
        0x30t
        -0x39t
        -0x29t
        -0x12t
        -0x32t
        -0x79t
        0x3et
        0x3ct
        0x71t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x5ft
        -0xct
        0x4at
        0x6t
        0x51t
        -0x5dt
        -0x9t
        -0x7at
    .end array-data

    :array_4
    .array-data 1
        -0x3dt
        -0x61t
        0x6dt
        0x64t
    .end array-data

    :array_5
    .array-data 1
        -0x55t
        -0x15t
        0x19t
        0x14t
        0x35t
        0x3ct
        0x24t
        -0x2et
    .end array-data

    :array_6
    .array-data 1
        0x1at
        0xct
        0x7bt
    .end array-data

    :array_7
    .array-data 1
        0x20t
        0x23t
        0x54t
        -0xet
        -0xct
        0x46t
        0x5ct
        -0x2et
    .end array-data

    :array_8
    .array-data 1
        -0x2et
        -0x8t
        0x4bt
        -0x39t
        0x48t
        -0x56t
        -0x78t
        0x4bt
    .end array-data

    :array_9
    .array-data 1
        -0x46t
        -0x74t
        0x3ft
        -0x49t
        0x3bt
        -0x70t
        -0x59t
        0x64t
    .end array-data
.end method
