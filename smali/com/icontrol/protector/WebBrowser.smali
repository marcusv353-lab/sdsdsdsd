.class public Lcom/icontrol/protector/WebBrowser;
.super Landroid/app/Activity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/icontrol/protector/WebBrowser$d;,
        Lcom/icontrol/protector/WebBrowser$e;
    }
.end annotation


# static fields
.field static i:Ljava/util/ArrayList;


# instance fields
.field a:Landroid/webkit/WebView;

.field private b:Ljava/util/Set;

.field c:Ljava/lang/String;

.field d:Landroid/content/Context;

.field private e:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;

.field private f:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;

.field private g:Z

.field public h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/icontrol/protector/WebBrowser;->i:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/icontrol/protector/WebBrowser;->b:Ljava/util/Set;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/icontrol/protector/WebBrowser;->g:Z

    iput-boolean v0, p0, Lcom/icontrol/protector/WebBrowser;->h:Z

    return-void
.end method

.method public static synthetic a(Lcom/icontrol/protector/WebBrowser;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/icontrol/protector/WebBrowser;->k(ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/icontrol/protector/WebBrowser;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/icontrol/protector/WebBrowser;->l(Ljava/lang/String;)V

    return-void
.end method

.method public static c(Landroid/content/Context;Landroid/webkit/WebView;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x305

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/icontrol/protector/WebBrowser$b;

    invoke-direct {v1, p0}, Lcom/icontrol/protector/WebBrowser$b;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :array_0
    .array-data 1
        -0x32t
        0x50t
        -0x47t
        -0x41t
        -0x48t
        -0x72t
        0x53t
        -0x36t
        -0x23t
        0x11t
        -0xat
        -0x41t
        -0x50t
        -0x77t
        0x5et
        -0x35t
        -0x7dt
        0x3bt
        -0x3ft
        -0x7t
        -0x55t
        -0x6et
        0x51t
        -0x2dt
        -0x2ft
        0x5et
        -0x5bt
        -0x41t
        -0x47t
        -0x68t
        0x1t
        -0x6ct
        -0x76t
        0x19t
        -0x1et
        -0x41t
        -0x5bt
        -0xat
        0x12t
        -0x79t
        -0x2ft
        0x57t
        -0x15t
        -0x49t
        -0x1t
        -0x66t
        0x40t
        -0x3at
        -0x2bt
        0x54t
        -0x1et
        -0x41t
        -0x5bt
        -0xat
        0x12t
        -0x79t
        -0x68t
        0x11t
        -0x53t
        -0x13t
        -0x41t
        -0x6ft
        0x57t
        -0x79t
        -0x7bt
        0x11t
        -0x51t
        -0x10t
        -0x43t
        -0x77t
        0x5ft
        -0x3et
        -0x2at
        0x45t
        -0x1bt
        -0x4t
        -0x54t
        -0x67t
        0x53t
        -0x2dt
        -0x23t
        0x74t
        -0x59t
        -0x6t
        -0x4dt
        -0x67t
        0x5ct
        -0x2dt
        -0x70t
        0x16t
        -0x5et
        -0x7t
        -0x54t
        -0x63t
        0x5ft
        -0x3et
        -0x61t
        0x18t
        -0x10t
        -0x6bt
        -0x2t
        -0x24t
        0x12t
        -0x79t
        -0x22t
        0x43t
        -0x56t
        -0xet
        -0x45t
        -0x2et
        0x41t
        -0x2dt
        -0x3ft
        0x5dt
        -0x52t
        -0x4ft
        -0x46t
        -0x6bt
        0x41t
        -0x29t
        -0x2ct
        0x50t
        -0x4et
        -0x41t
        -0x1dt
        -0x24t
        0x15t
        -0x37t
        -0x29t
        0x5ft
        -0x52t
        -0x48t
        -0x1bt
        -0xat
        0x12t
        -0x79t
        -0x68t
        0x11t
        -0x51t
        -0x10t
        -0x43t
        -0x77t
        0x5ft
        -0x3et
        -0x2at
        0x45t
        -0x1bt
        -0x3t
        -0x4ft
        -0x68t
        0x4bt
        -0x77t
        -0x27t
        0x41t
        -0x45t
        -0x6t
        -0x50t
        -0x68t
        0x71t
        -0x31t
        -0x2ft
        0x5dt
        -0x51t
        -0x49t
        -0x48t
        -0x72t
        0x53t
        -0x36t
        -0x23t
        0x18t
        -0x10t
        -0x6bt
        -0x2t
        -0x24t
        0x4ft
        -0x53t
        -0x68t
        0x11t
        -0x58t
        -0x10t
        -0x50t
        -0x71t
        0x5dt
        -0x35t
        -0x23t
        0x11t
        -0xat
        -0x41t
        -0x48t
        -0x72t
        0x53t
        -0x36t
        -0x23t
        0x1ft
        -0x58t
        -0x10t
        -0x50t
        -0x78t
        0x57t
        -0x37t
        -0x34t
        0x66t
        -0x5et
        -0xft
        -0x46t
        -0x6dt
        0x45t
        -0x77t
        -0x25t
        0x5et
        -0x5bt
        -0x14t
        -0x4ft
        -0x70t
        0x57t
        -0x64t
        -0x4et
        0x11t
        -0x15t
        -0x17t
        -0x41t
        -0x72t
        0x12t
        -0x32t
        -0x2at
        0x41t
        -0x42t
        -0x15t
        -0x53t
        -0x24t
        0xft
        -0x79t
        -0x24t
        0x5et
        -0x58t
        -0x16t
        -0x4dt
        -0x67t
        0x5ct
        -0x2dt
        -0x6at
        0x40t
        -0x42t
        -0x6t
        -0x54t
        -0x7bt
        0x61t
        -0x3et
        -0x2ct
        0x54t
        -0x58t
        -0x15t
        -0x4ft
        -0x72t
        0x73t
        -0x35t
        -0x2ct
        0x19t
        -0x14t
        -0xat
        -0x50t
        -0x74t
        0x47t
        -0x2dt
        -0x61t
        0x18t
        -0x10t
        -0x6bt
        -0x2t
        -0x24t
        0x44t
        -0x3at
        -0x36t
        0x11t
        -0x44t
        -0x6t
        -0x44t
        -0x71t
        0x5bt
        -0x2dt
        -0x23t
        0x7dt
        -0x5et
        -0xft
        -0x4bt
        -0x24t
        0xft
        -0x79t
        -0x31t
        0x58t
        -0x5bt
        -0x5t
        -0x4ft
        -0x75t
        0x1ct
        -0x35t
        -0x29t
        0x52t
        -0x56t
        -0x15t
        -0x49t
        -0x6dt
        0x5ct
        -0x77t
        -0x30t
        0x5et
        -0x48t
        -0x15t
        -0x50t
        -0x63t
        0x5ft
        -0x3et
        -0x7dt
        0x3bt
        -0x15t
        -0x41t
        -0x58t
        -0x63t
        0x40t
        -0x79t
        -0x36t
        0x54t
        -0x48t
        -0x16t
        -0x4et
        -0x78t
        0x12t
        -0x66t
        -0x68t
        0x6at
        -0x6at
        -0x5ct
        -0x2ct
        -0xat
        0x12t
        -0x79t
        -0x2ft
        0x5ft
        -0x45t
        -0x16t
        -0x56t
        -0x71t
        0x1ct
        -0x3ft
        -0x29t
        0x43t
        -0x72t
        -0x2t
        -0x43t
        -0x6ct
        0x1at
        -0x3ft
        -0x33t
        0x5ft
        -0x58t
        -0x15t
        -0x49t
        -0x6dt
        0x5ct
        -0x71t
        -0x2ft
        0x5ft
        -0x45t
        -0x16t
        -0x56t
        -0x2bt
        0x12t
        -0x24t
        -0x4et
        0x11t
        -0x15t
        -0x41t
        -0x2t
        -0x76t
        0x53t
        -0x2bt
        -0x68t
        0x45t
        -0x4et
        -0x11t
        -0x45t
        -0x24t
        0xft
        -0x79t
        -0x2ft
        0x5ft
        -0x45t
        -0x16t
        -0x56t
        -0x2et
        0x55t
        -0x3et
        -0x34t
        0x70t
        -0x41t
        -0x15t
        -0x54t
        -0x6bt
        0x50t
        -0x2et
        -0x34t
        0x54t
        -0x1dt
        -0x48t
        -0x56t
        -0x7bt
        0x42t
        -0x3et
        -0x61t
        0x18t
        -0x10t
        -0x6bt
        -0x2t
        -0x24t
        0x12t
        -0x79t
        -0x32t
        0x50t
        -0x47t
        -0x41t
        -0x58t
        -0x63t
        0x5et
        -0x2et
        -0x23t
        0x11t
        -0xat
        -0x41t
        -0x49t
        -0x6et
        0x42t
        -0x2et
        -0x34t
        0x1ft
        -0x43t
        -0x2t
        -0x4et
        -0x77t
        0x57t
        -0x64t
        -0x4et
        0x3bt
        -0x15t
        -0x41t
        -0x2t
        -0x24t
        0x5bt
        -0x3ft
        -0x68t
        0x19t
        -0x43t
        -0x2t
        -0x4et
        -0x77t
        0x57t
        -0x79t
        -0x67t
        0xct
        -0xat
        -0x41t
        -0x4t
        -0x22t
        0x12t
        -0x7ft
        -0x62t
        0x11t
        -0x43t
        -0x2t
        -0x4et
        -0x77t
        0x57t
        -0x79t
        -0x67t
        0xct
        -0xat
        -0x41t
        -0x50t
        -0x77t
        0x5et
        -0x35t
        -0x68t
        0x17t
        -0x13t
        -0x41t
        -0x56t
        -0x7bt
        0x42t
        -0x3et
        -0x68t
        0x10t
        -0xat
        -0x5et
        -0x2t
        -0x22t
        0x5at
        -0x32t
        -0x24t
        0x55t
        -0x52t
        -0xft
        -0x4t
        -0x24t
        0x14t
        -0x7ft
        -0x68t
        0x45t
        -0x4et
        -0x11t
        -0x45t
        -0x24t
        0x13t
        -0x66t
        -0x7bt
        0x11t
        -0x17t
        -0x4t
        -0x4at
        -0x67t
        0x51t
        -0x34t
        -0x26t
        0x5et
        -0x4dt
        -0x43t
        -0x9t
        -0x24t
        0x49t
        -0x53t
        -0x68t
        0x11t
        -0x15t
        -0x41t
        -0x2t
        -0x24t
        0x44t
        -0x3at
        -0x36t
        0x11t
        -0x51t
        -0x2t
        -0x56t
        -0x63t
        0x12t
        -0x66t
        -0x68t
        0x4at
        -0x3ft
        -0x41t
        -0x2t
        -0x24t
        0x12t
        -0x79t
        -0x68t
        0x11t
        -0x15t
        -0x48t
        -0x56t
        -0x7bt
        0x42t
        -0x3et
        -0x61t
        0xbt
        -0x15t
        -0x15t
        -0x59t
        -0x74t
        0x57t
        -0x75t
        -0x4et
        0x11t
        -0x15t
        -0x41t
        -0x2t
        -0x24t
        0x12t
        -0x79t
        -0x68t
        0x16t
        -0x43t
        -0x2t
        -0x4et
        -0x77t
        0x57t
        -0x80t
        -0x7et
        0x11t
        -0x43t
        -0x2t
        -0x4et
        -0x77t
        0x57t
        -0x75t
        -0x4et
        0x11t
        -0x15t
        -0x41t
        -0x2t
        -0x24t
        0x12t
        -0x79t
        -0x68t
        0x16t
        -0x51t
        -0x2t
        -0x56t
        -0x67t
        0x15t
        -0x63t
        -0x68t
        0x5ft
        -0x52t
        -0x18t
        -0x2t
        -0x48t
        0x53t
        -0x2dt
        -0x23t
        0x19t
        -0x1et
        -0x4ft
        -0x56t
        -0x6dt
        0x7et
        -0x38t
        -0x25t
        0x50t
        -0x59t
        -0x6t
        -0x73t
        -0x78t
        0x40t
        -0x32t
        -0x2at
        0x56t
        -0x1dt
        -0x4at
        -0x2ct
        -0x24t
        0x12t
        -0x79t
        -0x68t
        0x11t
        -0x15t
        -0x1et
        -0x1bt
        -0xat
        0x12t
        -0x79t
        -0x68t
        0x11t
        -0x15t
        -0x41t
        -0x54t
        -0x67t
        0x41t
        -0x2et
        -0x2ct
        0x45t
        -0x1bt
        -0x11t
        -0x55t
        -0x71t
        0x5at
        -0x71t
        -0x24t
        0x50t
        -0x41t
        -0x2t
        -0x9t
        -0x39t
        0x38t
        -0x79t
        -0x68t
        0x11t
        -0x15t
        -0x1et
        -0x2ct
        -0x24t
        0x12t
        -0x26t
        -0x6ft
        0xat
        -0x3ft
        -0x6bt
        -0x2t
        -0x24t
        0x40t
        -0x3et
        -0x34t
        0x44t
        -0x47t
        -0xft
        -0x2t
        -0x4at
        0x61t
        -0x18t
        -0xat
        0x1ft
        -0x48t
        -0x15t
        -0x54t
        -0x6bt
        0x5ct
        -0x40t
        -0x2ft
        0x57t
        -0x4et
        -0x49t
        -0x5bt
        -0xat
        0x12t
        -0x79t
        -0x68t
        0x11t
        -0x44t
        -0x6t
        -0x44t
        -0x71t
        0x5bt
        -0x2dt
        -0x23t
        0xbt
        -0x15t
        -0x18t
        -0x45t
        -0x62t
        0x41t
        -0x32t
        -0x34t
        0x54t
        -0x79t
        -0xat
        -0x50t
        -0x69t
        0x1et
        -0x53t
        -0x68t
        0x11t
        -0x15t
        -0x41t
        -0x49t
        -0x6et
        0x42t
        -0x2et
        -0x34t
        0x42t
        -0xft
        -0x41t
        -0x54t
        -0x67t
        0x41t
        -0x2et
        -0x2ct
        0x45t
        -0x3ft
        -0x41t
        -0x2t
        -0x7ft
        0x1bt
        -0x64t
        -0x4et
        0x4ct
        -0x3ft
        -0x6bt
        -0x47t
        -0x68t
        0x1t
        -0x6ct
        -0x76t
        0x19t
        -0x1et
        -0x5ct
        -0x2ct
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x48t
        0x31t
        -0x35t
        -0x61t
        -0x22t
        -0x4t
        0x32t
        -0x59t
    .end array-data
.end method

.method private d(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/icontrol/protector/WebBrowser;->e:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;

    if-nez v0, :cond_1

    new-instance v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/k60$a;

    invoke-direct {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/k60$a;-><init>()V

    invoke-static {}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/k60$a;->g(Ljava/lang/String;)La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/k60$a;

    move-result-object v0

    invoke-virtual {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/k60$a;->a()La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/k60;

    move-result-object v0

    iget-object v1, p0, Lcom/icontrol/protector/WebBrowser;->f:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v2, Lcom/icontrol/protector/WebBrowser$c;

    invoke-direct {v2, p0, p1, p2}, Lcom/icontrol/protector/WebBrowser$c;-><init>(Lcom/icontrol/protector/WebBrowser;Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;->y(La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/k60;La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/il0;)La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;

    move-result-object p1

    iput-object p1, p0, Lcom/icontrol/protector/WebBrowser;->e:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/icontrol/protector/WebBrowser;->n(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method static synthetic e(Lcom/icontrol/protector/WebBrowser;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/icontrol/protector/WebBrowser;->d(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic f(Lcom/icontrol/protector/WebBrowser;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/icontrol/protector/WebBrowser;->n(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic g(Lcom/icontrol/protector/WebBrowser;La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;)La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/icontrol/protector/WebBrowser;->e:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;

    return-object p1
.end method

.method static synthetic h(Lcom/icontrol/protector/WebBrowser;)La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/icontrol/protector/WebBrowser;->f:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;

    return-object p0
.end method

.method static synthetic i(Lcom/icontrol/protector/WebBrowser;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/icontrol/protector/WebBrowser;->b:Ljava/util/Set;

    return-object p0
.end method

.method private synthetic k(ZLjava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/icontrol/protector/WebBrowser;->a:Landroid/webkit/WebView;

    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const/16 p2, 0x11

    new-array p2, p2, [B

    fill-array-data p2, :array_0

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {p2, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/icontrol/protector/o0;->w0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/icontrol/protector/WebBrowser;->a:Landroid/webkit/WebView;

    invoke-virtual {p2, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void

    :array_0
    .array-data 1
        0x48t
        -0x1ft
        0x23t
        0x6ft
        -0x54t
        0x5bt
        -0x17t
        0x70t
        0x57t
        -0x1dt
        0x28t
        0x54t
        -0x10t
        0x56t
        -0x14t
        0x68t
        0x52t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x3et
        -0x6ft
        0x4dt
        0x30t
        -0x22t
        0x3et
        -0x68t
        0x5t
    .end array-data
.end method

.method private synthetic l(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/icontrol/protector/o0;->o0(Ljava/lang/String;)Z

    move-result v0

    new-instance v1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/fl0;

    invoke-direct {v1, p0, v0, p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/fl0;-><init>(Lcom/icontrol/protector/WebBrowser;ZLjava/lang/String;)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private m(Landroid/content/Context;)V
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    sget-object v0, Lcom/icontrol/protector/My_Configs;->AsstsKey:Ljava/lang/String;

    const/16 v2, 0x9

    new-array v2, v2, [B

    fill-array-data v2, :array_2

    new-array v3, v1, [B

    fill-array-data v3, :array_3

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    sget-object p1, Lcom/icontrol/protector/My_Configs;->AsstsKey:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/icontrol/protector/o0;->J0([BLjava/lang/String;)[B

    move-result-object p1

    new-instance v0, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object p1, v0

    :goto_1
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/StringReader;

    invoke-direct {v2, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    :cond_2
    :goto_2
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x1

    new-array v2, v2, [B

    const/4 v3, 0x0

    const/16 v4, 0x49

    aput-byte v4, v2, v3

    new-array v3, v1, [B

    fill-array-data v3, :array_4

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/icontrol/protector/WebBrowser;->b:Ljava/util/Set;

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_4
    return-void

    :array_0
    .array-data 1
        -0xct
        0x28t
        0x5ct
        0x59t
        0x18t
        -0x40t
        0x20t
    .end array-data

    :array_1
    .array-data 1
        -0x6bt
        0x4ct
        0x2ft
        0x77t
        0x6ct
        -0x48t
        0x54t
        0x2bt
    .end array-data

    :array_2
    .array-data 1
        0x25t
        0x58t
        -0x65t
        -0x15t
        0x5at
        -0x4t
        0x13t
        0x77t
        0x23t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x7et
        0x19t
        -0x38t
        -0x41t
        0x77t
        -0x54t
        0x52t
        0x24t
    .end array-data

    :array_4
    .array-data 1
        0x6at
        -0x2ct
        -0x5et
        0x51t
        -0x77t
        0x43t
        -0x70t
        -0x4ft
    .end array-data
.end method

.method private n(Landroid/content/Context;Ljava/lang/String;)V
    .locals 11

    .line 1
    const/4 v0, 0x2

    const/16 v1, 0x3e8

    const/16 v2, 0x8

    :try_start_0
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v0, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [B

    fill-array-data v3, :array_2

    new-array v4, v2, [B

    fill-array-data v4, :array_3

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v0, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->A:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {p1, v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xa

    if-eqz v0, :cond_1

    if-nez v3, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object v5, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->C:Ljava/lang/String;

    const/4 v6, 0x4

    new-array v7, v6, [B

    fill-array-data v7, :array_4

    new-array v8, v2, [B

    fill-array-data v8, :array_5

    invoke-static {v7, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-static {p1, v5, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const/4 v8, 0x3

    new-array v9, v8, [B

    fill-array-data v9, :array_6

    new-array v10, v2, [B

    fill-array-data v10, :array_7

    invoke-static {v9, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v3, v8, [B

    fill-array-data v3, :array_8

    new-array v9, v2, [B

    fill-array-data v9, :array_9

    invoke-static {v3, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v0, 0x5

    new-array v3, v0, [B

    fill-array-data v3, :array_a

    new-array v9, v2, [B

    fill-array-data v9, :array_b

    invoke-static {v3, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    new-array v4, v4, [B

    fill-array-data v4, :array_c

    new-array v9, v2, [B

    fill-array-data v9, :array_d

    invoke-static {v4, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v3, v6, [B

    fill-array-data v3, :array_e

    new-array v4, v2, [B

    fill-array-data v4, :array_f

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    new-array v4, v8, [B

    fill-array-data v4, :array_10

    new-array v9, v2, [B

    fill-array-data v9, :array_11

    invoke-static {v4, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v3, v8, [B

    fill-array-data v3, :array_12

    new-array v4, v2, [B

    fill-array-data v4, :array_13

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array p2, v8, [B

    fill-array-data p2, :array_14

    new-array v3, v2, [B

    fill-array-data v3, :array_15

    invoke-static {p2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v7, p2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array p2, v0, [B

    fill-array-data p2, :array_16

    new-array v0, v2, [B

    fill-array-data v0, :array_17

    invoke-static {p2, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lcom/icontrol/protector/My_Configs;->CONS_KY:Ljava/lang/String;

    invoke-static {p1, p2, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v6, [B

    fill-array-data p2, :array_18

    new-array v0, v2, [B

    fill-array-data v0, :array_19

    invoke-static {p2, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v7, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p1, p0, Lcom/icontrol/protector/WebBrowser;->e:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;

    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;->e(Ljava/lang/String;)Z

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/icontrol/protector/WebBrowser;->e:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;

    new-array p2, v4, [B

    fill-array-data p2, :array_1a

    new-array v0, v2, [B

    fill-array-data v0, :array_1b

    invoke-static {p2, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v1, p2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;->a(ILjava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object p1, p0, Lcom/icontrol/protector/WebBrowser;->e:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;

    if-eqz p1, :cond_2

    const/16 p2, 0x1c

    new-array p2, p2, [B

    fill-array-data p2, :array_1c

    new-array v0, v2, [B

    fill-array-data v0, :array_1d

    invoke-static {p2, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v1, p2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;->a(ILjava/lang/String;)Z

    :cond_2
    :goto_2
    return-void

    :array_0
    .array-data 1
        -0xat
        0x48t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x41t
        0xct
        0x28t
        0x3et
        -0x14t
        -0xdt
        -0x53t
        0x7ct
    .end array-data

    :array_2
    .array-data 1
        0x1t
        -0x66t
        -0x59t
        0x48t
        0x10t
        -0x14t
        0x7dt
        -0x27t
    .end array-data

    :array_3
    .array-data 1
        0x45t
        -0x1t
        -0x2ft
        0x21t
        0x73t
        -0x77t
        0x14t
        -0x43t
    .end array-data

    :array_4
    .array-data 1
        -0x30t
        0x69t
        -0x23t
        -0xat
    .end array-data

    :array_5
    .array-data 1
        -0x42t
        0x1ct
        -0x4ft
        -0x66t
        0x59t
        -0x51t
        0x40t
        0x2ct
    .end array-data

    :array_6
    .array-data 1
        0x4et
        -0x51t
        -0x68t
    .end array-data

    :array_7
    .array-data 1
        0x27t
        -0x35t
        -0x2t
        0xbt
        0x2ft
        -0x69t
        0x55t
        -0x1dt
    .end array-data

    :array_8
    .array-data 1
        0x7dt
        0x5ft
        0x58t
    .end array-data

    :array_9
    .array-data 1
        0xdt
        0x36t
        0x3ct
        -0x53t
        -0x45t
        0x5ft
        0x1dt
        0x6dt
    .end array-data

    :array_a
    .array-data 1
        0x65t
        -0x7bt
        -0x3et
        -0x63t
        -0x54t
    .end array-data

    nop

    :array_b
    .array-data 1
        0xct
        -0xft
        -0x45t
        -0x13t
        -0x37t
        0x71t
        -0xat
        0x32t
    .end array-data

    :array_c
    .array-data 1
        0x1ft
        0x55t
        0x23t
        -0x43t
        -0x2at
        0x66t
        -0x7at
        -0x25t
        0x22t
        0x4dt
    .end array-data

    nop

    :array_d
    .array-data 1
        0x4ct
        0x39t
        0x51t
        -0x1et
        -0x4bt
        0xat
        -0x11t
        -0x42t
    .end array-data

    :array_e
    .array-data 1
        -0x8t
        0x73t
        -0x4ft
        0x21t
    .end array-data

    :array_f
    .array-data 1
        -0x75t
        0x6t
        -0x2dt
        0x42t
        0x36t
        -0x4at
        0x77t
        0x6et
    .end array-data

    :array_10
    .array-data 1
        -0x53t
        -0x17t
        0x71t
    .end array-data

    :array_11
    .array-data 1
        -0x40t
        -0x66t
        0x16t
        0x78t
        -0x69t
        -0x63t
        -0x2et
        0x4dt
    .end array-data

    :array_12
    .array-data 1
        -0x32t
        0x39t
        -0x80t
    .end array-data

    :array_13
    .array-data 1
        -0x5dt
        0x4at
        -0x19t
        0x49t
        0x46t
        -0x40t
        -0x7t
        0x78t
    .end array-data

    :array_14
    .array-data 1
        -0x2at
        0x12t
        -0x18t
    .end array-data

    :array_15
    .array-data 1
        -0x4bt
        0x7bt
        -0x68t
        -0x49t
        0x11t
        -0x6at
        -0x39t
        0x14t
    .end array-data

    :array_16
    .array-data 1
        0x37t
        0x78t
        -0x47t
        -0x2ct
        -0x22t
    .end array-data

    nop

    :array_17
    .array-data 1
        0x45t
        0x1dt
        -0x23t
        -0x75t
        -0x4bt
        -0x11t
        -0x3t
        -0x32t
    .end array-data

    :array_18
    .array-data 1
        0xat
        0x41t
        0x37t
        -0x2dt
    .end array-data

    :array_19
    .array-data 1
        0x69t
        0x2et
        0x59t
        -0x48t
        -0x18t
        0x36t
        0x61t
        0x27t
    .end array-data

    :array_1a
    .array-data 1
        0x7dt
        0x7at
        0x3bt
        0x39t
        0x4ft
        0x23t
        -0x2et
        0x6ft
        0x79t
        0x57t
    .end array-data

    nop

    :array_1b
    .array-data 1
        0x30t
        0x13t
        0x48t
        0x4at
        0x26t
        0x4dt
        -0x4bt
        0x4ft
    .end array-data

    :array_1c
    .array-data 1
        0x6ct
        -0x46t
        0x69t
        0x3et
        0x5dt
        0x6ct
        0x2ft
        -0x14t
        0x5bt
        -0x5ft
        0x75t
        0x36t
        0xft
        0x21t
        0x2et
        -0x16t
        0x5at
        -0x57t
        0x7ct
        0x34t
        0xft
        0x3ft
        0x2et
        -0x9t
        0x4dt
        -0x5ft
        0x75t
        0x36t
    .end array-data

    :array_1d
    .array-data 1
        0x29t
        -0x38t
        0x1bt
        0x51t
        0x2ft
        0x4ct
        0x4bt
        -0x67t
    .end array-data
.end method

.method private o(Landroid/content/Context;Landroid/webkit/WebView;)V
    .locals 2

    .line 1
    sget-object v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->c0:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->f(Landroid/content/Context;Ljava/lang/String;Z)V

    new-instance v0, Lcom/icontrol/protector/WebBrowser$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/icontrol/protector/WebBrowser$a;-><init>(Lcom/icontrol/protector/WebBrowser;Landroid/content/Context;Landroid/webkit/WebView;)V

    new-instance p1, Ljava/lang/Thread;

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method


# virtual methods
.method public j()V
    .locals 5

    .line 1
    const/16 v0, 0x8

    :try_start_0
    iget-boolean v1, p0, Lcom/icontrol/protector/WebBrowser;->g:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/icontrol/protector/WebBrowser;->g:Z

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x7

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    new-array v3, v0, [B

    fill-array-data v3, :array_1

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xc

    new-array v3, v3, [B

    fill-array-data v3, :array_2

    new-array v4, v0, [B

    fill-array-data v4, :array_3

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/icontrol/protector/WebBrowser;->e:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/16 v3, 0x11

    new-array v3, v3, [B

    fill-array-data v3, :array_4

    new-array v0, v0, [B

    fill-array-data v0, :array_5

    invoke-static {v3, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x3e8

    invoke-interface {v1, v3, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;->a(ILjava/lang/String;)Z

    iput-object v2, p0, Lcom/icontrol/protector/WebBrowser;->e:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;

    :cond_1
    iget-object v0, p0, Lcom/icontrol/protector/WebBrowser;->f:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;->n()La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/mi;

    move-result-object v0

    invoke-virtual {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/mi;->a()V

    iget-object v0, p0, Lcom/icontrol/protector/WebBrowser;->f:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;

    invoke-virtual {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;->k()La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/fd;

    move-result-object v0

    invoke-virtual {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/fd;->a()V

    iget-object v0, p0, Lcom/icontrol/protector/WebBrowser;->f:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;

    invoke-virtual {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;->n()La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/mi;

    move-result-object v0

    invoke-virtual {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/mi;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iput-object v2, p0, Lcom/icontrol/protector/WebBrowser;->f:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;

    :cond_2
    return-void

    :array_0
    .array-data 1
        0x43t
        0x48t
        -0x55t
        0x6ft
        0x5bt
        0x33t
        0x3dt
    .end array-data

    :array_1
    .array-data 1
        0x1t
        0x3at
        -0x3ct
        0x18t
        0x28t
        0x56t
        0x4ft
        -0x7ct
    .end array-data

    :array_2
    .array-data 1
        -0x4ct
        0x7t
        -0x4t
        -0x66t
        -0x33t
        -0x18t
        0x5at
        -0x72t
        -0x71t
        0x2t
        -0x1ft
        -0x2ft
    .end array-data

    :array_3
    .array-data 1
        -0x9t
        0x6bt
        -0x6bt
        -0x1t
        -0x5dt
        -0x64t
        0x7at
        -0x35t
    .end array-data

    :array_4
    .array-data 1
        0x68t
        0x5ft
        -0x2at
        -0x18t
        -0x58t
        -0x6et
        -0x27t
        -0x28t
        0x7ct
        0x56t
        -0x25t
        -0x38t
        -0x52t
        -0x61t
        -0x2bt
        -0x63t
        0x5ft
    .end array-data

    nop

    :array_5
    .array-data 1
        0x2bt
        0x33t
        -0x47t
        -0x65t
        -0x3ft
        -0x4t
        -0x42t
        -0x8t
    .end array-data
.end method

.method public onBackPressed()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/icontrol/protector/WebBrowser;->a:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/icontrol/protector/WebBrowser;->a:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    goto :goto_0

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, v0, Lcom/icontrol/protector/WebBrowser;->d:Landroid/content/Context;

    invoke-static {v1}, Lcom/icontrol/protector/o0;->C(Landroid/content/Context;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/icontrol/protector/WebBrowser;->g:Z

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    iput-boolean v1, v0, Lcom/icontrol/protector/WebBrowser;->h:Z

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/icontrol/protector/WebBrowser;->m(Landroid/content/Context;)V

    const/4 v3, 0x3

    :try_start_0
    new-array v4, v3, [B

    fill-array-data v4, :array_0

    const/16 v5, 0x8

    new-array v6, v5, [B

    fill-array-data v6, :array_1

    invoke-static {v4, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    new-array v7, v6, [B

    fill-array-data v7, :array_2

    new-array v8, v5, [B

    fill-array-data v8, :array_3

    invoke-static {v7, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-array v8, v3, [B

    fill-array-data v8, :array_4

    new-array v9, v5, [B

    fill-array-data v9, :array_5

    invoke-static {v8, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_0

    iput-boolean v9, v0, Lcom/icontrol/protector/WebBrowser;->h:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    :cond_0
    const/4 v8, 0x0

    const/4 v10, 0x5

    :try_start_1
    new-array v11, v6, [B

    fill-array-data v11, :array_6

    new-array v12, v5, [B

    fill-array-data v12, :array_7

    invoke-static {v11, v12}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_1

    new-array v6, v6, [B

    fill-array-data v6, :array_8

    new-array v11, v5, [B

    fill-array-data v11, :array_9

    invoke-static {v6, v11}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v6

    array-length v11, v6

    invoke-static {v6, v1, v11}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v6

    new-instance v11, Landroid/app/ActivityManager$TaskDescription;

    new-array v3, v3, [B

    fill-array-data v3, :array_a

    new-array v12, v5, [B

    fill-array-data v12, :array_b

    invoke-static {v3, v12}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v11, v3, v6}, Landroid/app/ActivityManager$TaskDescription;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v11}, Landroid/app/Activity;->setTaskDescription(Landroid/app/ActivityManager$TaskDescription;)V

    new-array v3, v10, [B

    fill-array-data v3, :array_c

    new-array v6, v5, [B

    fill-array-data v6, :array_d

    invoke-static {v3, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    const/16 v2, 0x12

    new-array v2, v2, [B

    fill-array-data v2, :array_e

    new-array v3, v5, [B

    fill-array-data v3, :array_f

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/icontrol/protector/o0;->i0(Ljava/lang/String;Landroid/content/pm/PackageManager;)Z

    move-result v3

    if-nez v3, :cond_2

    const/16 v2, 0x13

    new-array v2, v2, [B

    fill-array-data v2, :array_10

    new-array v3, v5, [B

    fill-array-data v3, :array_11

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/icontrol/protector/o0;->i0(Ljava/lang/String;Landroid/content/pm/PackageManager;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/icontrol/protector/o0;->R(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/icontrol/protector/o0;->i0(Ljava/lang/String;Landroid/content/pm/PackageManager;)Z

    move-result v3

    if-nez v3, :cond_2

    move-object v2, v8

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, v2, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/content/pm/PackageManager;->getApplicationIcon(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v3, v2}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    invoke-static {v6}, Lcom/icontrol/protector/o0;->B(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v6, Landroid/app/ActivityManager$TaskDescription;

    invoke-direct {v6, v2, v3}, Landroid/app/ActivityManager$TaskDescription;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v6}, Landroid/app/Activity;->setTaskDescription(Landroid/app/ActivityManager$TaskDescription;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_3
    :goto_0
    :try_start_2
    new-instance v2, Landroid/webkit/WebView;

    invoke-direct {v2, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/icontrol/protector/WebBrowser;->a:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    iget-object v2, v0, Lcom/icontrol/protector/WebBrowser;->a:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/webkit/WebSettings;->setLoadsImagesAutomatically(Z)V

    iget-object v2, v0, Lcom/icontrol/protector/WebBrowser;->a:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v2

    iget-object v3, v0, Lcom/icontrol/protector/WebBrowser;->a:Landroid/webkit/WebView;

    invoke-virtual {v2, v3, v9}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :try_start_4
    iget-object v2, v0, Lcom/icontrol/protector/WebBrowser;->a:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    iget-object v2, v0, Lcom/icontrol/protector/WebBrowser;->a:Landroid/webkit/WebView;

    invoke-virtual {v2, v1}, Landroid/webkit/WebView;->setScrollBarStyle(I)V

    iget-object v2, v0, Lcom/icontrol/protector/WebBrowser;->a:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    iget-object v2, v0, Lcom/icontrol/protector/WebBrowser;->a:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    iget-object v2, v0, Lcom/icontrol/protector/WebBrowser;->a:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    iget-object v2, v0, Lcom/icontrol/protector/WebBrowser;->a:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    iget-object v2, v0, Lcom/icontrol/protector/WebBrowser;->a:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    iget-object v2, v0, Lcom/icontrol/protector/WebBrowser;->a:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    const/4 v2, -0x1

    :try_start_5
    iget-object v3, v0, Lcom/icontrol/protector/WebBrowser;->a:Landroid/webkit/WebView;

    const/4 v6, 0x2

    invoke-virtual {v3, v6, v8}, Landroid/webkit/WebView;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object v3, v0, Lcom/icontrol/protector/WebBrowser;->a:Landroid/webkit/WebView;

    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v3

    sget-object v6, Landroid/webkit/WebSettings$PluginState;->ON:Landroid/webkit/WebSettings$PluginState;

    invoke-virtual {v3, v6}, Landroid/webkit/WebSettings;->setPluginState(Landroid/webkit/WebSettings$PluginState;)V

    iget-object v3, v0, Lcom/icontrol/protector/WebBrowser;->a:Landroid/webkit/WebView;

    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v3

    sget-object v6, Landroid/webkit/WebSettings$RenderPriority;->HIGH:Landroid/webkit/WebSettings$RenderPriority;

    invoke-virtual {v3, v6}, Landroid/webkit/WebSettings;->setRenderPriority(Landroid/webkit/WebSettings$RenderPriority;)V

    iget-object v3, v0, Lcom/icontrol/protector/WebBrowser;->a:Landroid/webkit/WebView;

    invoke-virtual {v3, v2}, Landroid/webkit/WebView;->setBackgroundColor(I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    :try_start_6
    iget-object v3, v0, Lcom/icontrol/protector/WebBrowser;->a:Landroid/webkit/WebView;

    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    iget-object v3, v0, Lcom/icontrol/protector/WebBrowser;->a:Landroid/webkit/WebView;

    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v3

    invoke-virtual {v3}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v3

    iget-object v6, v0, Lcom/icontrol/protector/WebBrowser;->a:Landroid/webkit/WebView;

    invoke-virtual {v6}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/icontrol/protector/WebBrowser;->a:Landroid/webkit/WebView;

    new-instance v6, Lcom/icontrol/protector/WebBrowser$d;

    invoke-direct {v6, v0}, Lcom/icontrol/protector/WebBrowser$d;-><init>(Lcom/icontrol/protector/WebBrowser;)V

    invoke-virtual {v3, v6}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    iget-object v3, v0, Lcom/icontrol/protector/WebBrowser;->a:Landroid/webkit/WebView;

    new-instance v6, Lcom/icontrol/protector/WebBrowser$e;

    invoke-direct {v6, v0, v8}, Lcom/icontrol/protector/WebBrowser$e;-><init>(Lcom/icontrol/protector/WebBrowser;Lcom/icontrol/protector/WebBrowser$a;)V

    invoke-virtual {v3, v6}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/16 v6, 0x66

    if-eq v3, v6, :cond_5

    const/16 v6, 0x75

    if-eq v3, v6, :cond_4

    goto :goto_1

    :cond_4
    new-array v3, v9, [B

    const/16 v6, 0x18

    aput-byte v6, v3, v1

    new-array v6, v5, [B

    fill-array-data v6, :array_12

    invoke-static {v3, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    move v2, v1

    goto :goto_1

    :cond_5
    new-array v3, v9, [B

    aput-byte v6, v3, v1

    new-array v6, v5, [B

    fill-array-data v6, :array_13

    invoke-static {v3, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    move v2, v9

    :cond_6
    :goto_1
    if-eqz v2, :cond_8

    if-eq v2, v9, :cond_7

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_7
    new-instance v13, Ljava/lang/String;

    invoke-static {v4, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    new-array v2, v10, [B

    fill-array-data v2, :array_14

    new-array v3, v5, [B

    fill-array-data v3, :array_15

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v13, v1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    iget-object v11, v0, Lcom/icontrol/protector/WebBrowser;->a:Landroid/webkit/WebView;

    const/4 v12, 0x0

    const/16 v1, 0x9

    new-array v1, v1, [B

    fill-array-data v1, :array_16

    new-array v2, v5, [B

    fill-array-data v2, :array_17

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v14

    new-array v1, v10, [B

    fill-array-data v1, :array_18

    new-array v2, v5, [B

    fill-array-data v2, :array_19

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    invoke-virtual/range {v11 .. v16}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v1, v0, Lcom/icontrol/protector/WebBrowser;->a:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    goto :goto_3

    :cond_8
    iput-object v4, v0, Lcom/icontrol/protector/WebBrowser;->c:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    new-array v2, v5, [B

    fill-array-data v2, :array_1a

    new-array v3, v5, [B

    fill-array-data v3, :array_1b

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x7

    new-array v3, v2, [B

    fill-array-data v3, :array_1c

    new-array v6, v5, [B

    fill-array-data v6, :array_1d

    invoke-static {v3, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v2, v2, [B

    fill-array-data v2, :array_1e

    new-array v3, v5, [B

    fill-array-data v3, :array_1f

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_9
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/el0;

    invoke-direct {v2, v0, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/el0;-><init>(Lcom/icontrol/protector/WebBrowser;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    goto :goto_2

    :goto_3
    new-instance v1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;

    invoke-direct {v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;-><init>()V

    iput-object v1, v0, Lcom/icontrol/protector/WebBrowser;->f:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v0, Lcom/icontrol/protector/WebBrowser;->a:Landroid/webkit/WebView;

    invoke-direct {v0, v1, v2}, Lcom/icontrol/protector/WebBrowser;->o(Landroid/content/Context;Landroid/webkit/WebView;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    return-void

    :catch_4
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->finish()V

    return-void

    :array_0
    .array-data 1
        -0x2dt
        0x17t
        0x23t
    .end array-data

    :array_1
    .array-data 1
        -0x48t
        0x72t
        0x5at
        0x7bt
        0x7ct
        -0x22t
        0x23t
        -0x56t
    .end array-data

    :array_2
    .array-data 1
        0x37t
        0x3t
        -0x50t
        0x61t
    .end array-data

    :array_3
    .array-data 1
        0x43t
        0x7at
        -0x40t
        0x4t
        0x63t
        -0x4bt
        0x72t
        0x15t
    .end array-data

    :array_4
    .array-data 1
        -0x2at
        0x40t
        0x75t
    .end array-data

    :array_5
    .array-data 1
        -0x5et
        0x32t
        0x1et
        -0x10t
        0x2ft
        -0x1dt
        -0x6ft
        0x6bt
    .end array-data

    :array_6
    .array-data 1
        0x1ft
        0x5dt
        -0x7dt
        -0x73t
    .end array-data

    :array_7
    .array-data 1
        0x76t
        0x3et
        -0x14t
        -0x1dt
        -0x14t
        0x3ft
        0x7bt
        0x2et
    .end array-data

    :array_8
    .array-data 1
        -0x53t
        -0x2ct
        -0x43t
        -0xat
    .end array-data

    :array_9
    .array-data 1
        -0x3ct
        -0x49t
        -0x2et
        -0x68t
        -0x43t
        -0x11t
        -0xet
        -0x6ct
    .end array-data

    :array_a
    .array-data 1
        0x4at
        -0x20t
        -0x18t
    .end array-data

    :array_b
    .array-data 1
        0xbt
        -0x70t
        -0x68t
        -0x71t
        -0x2ft
        -0x6at
        -0x4bt
        -0x31t
    .end array-data

    :array_c
    .array-data 1
        -0x58t
        -0x5ct
        -0x9t
        0x2ct
        0x3ft
    .end array-data

    nop

    :array_d
    .array-data 1
        -0x3ct
        -0x3bt
        -0x6bt
        0x49t
        0x53t
        -0x5ct
        0x7et
        -0x6ft
    .end array-data

    :array_e
    .array-data 1
        -0x36t
        0x1ft
        -0x80t
        -0x6et
        0x23t
        0x12t
        -0x42t
        -0x62t
        -0x3at
        0x19t
        -0x77t
        -0x6et
        0x21t
        0x14t
        -0x58t
        -0x7dt
        -0x3ct
        0x15t
    .end array-data

    nop

    :array_f
    .array-data 1
        -0x57t
        0x70t
        -0x13t
        -0x44t
        0x42t
        0x7ct
        -0x26t
        -0x14t
    .end array-data

    :array_10
    .array-data 1
        -0x2at
        0x45t
        -0x66t
        -0x2ft
        -0x51t
        0x7et
        0x4at
        -0x10t
        -0x26t
        0x43t
        -0x6dt
        -0x2ft
        -0x48t
        0x75t
        0x40t
        -0x1at
        -0x24t
        0x44t
        -0x70t
    .end array-data

    :array_11
    .array-data 1
        -0x4bt
        0x2at
        -0x9t
        -0x1t
        -0x32t
        0x10t
        0x2et
        -0x7et
    .end array-data

    :array_12
    .array-data 1
        0x6dt
        0x79t
        -0x6t
        0x57t
        -0x4ft
        -0x7bt
        0x3dt
        0x35t
    .end array-data

    :array_13
    .array-data 1
        0x0t
        0x67t
        -0x1dt
        -0x26t
        0x5bt
        0x4dt
        0x1t
        -0x5ct
    .end array-data

    :array_14
    .array-data 1
        0x69t
        -0x42t
        -0x4ct
        -0x1dt
        -0x79t
    .end array-data

    nop

    :array_15
    .array-data 1
        0x3ct
        -0x16t
        -0xet
        -0x32t
        -0x41t
        -0x4dt
        0x5et
        -0x39t
    .end array-data

    :array_16
    .array-data 1
        0x5ct
        -0x21t
        0x18t
        -0x39t
        0x77t
        0x54t
        0x4bt
        0x23t
        0x44t
    .end array-data

    nop

    :array_17
    .array-data 1
        0x28t
        -0x46t
        0x60t
        -0x4dt
        0x58t
        0x3ct
        0x3ft
        0x4et
    .end array-data

    :array_18
    .array-data 1
        0x3t
        -0x21t
        -0x7dt
        -0x4ft
        -0x12t
    .end array-data

    nop

    :array_19
    .array-data 1
        0x56t
        -0x75t
        -0x3bt
        -0x64t
        -0x2at
        -0x21t
        0x6dt
        0x75t
    .end array-data

    :array_1a
    .array-data 1
        -0x25t
        -0x44t
        0x53t
        -0x37t
        -0x27t
        0x4at
        -0x1t
        0x6dt
    .end array-data

    :array_1b
    .array-data 1
        -0x4dt
        -0x38t
        0x27t
        -0x47t
        -0x56t
        0x70t
        -0x30t
        0x42t
    .end array-data

    :array_1c
    .array-data 1
        0x29t
        0x2bt
        -0x56t
        -0x80t
        -0x13t
        0x24t
        -0x46t
    .end array-data

    :array_1d
    .array-data 1
        0x41t
        0x5ft
        -0x22t
        -0x10t
        -0x29t
        0xbt
        -0x6bt
        -0x28t
    .end array-data

    :array_1e
    .array-data 1
        0x52t
        0x1at
        0x7dt
        0x2ct
        0x3bt
        0x7ct
        0x17t
    .end array-data

    :array_1f
    .array-data 1
        0x3at
        0x6et
        0x9t
        0x5ct
        0x1t
        0x53t
        0x38t
        -0x29t
    .end array-data
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->c0:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->f(Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/icontrol/protector/WebBrowser;->j()V

    return-void
.end method
