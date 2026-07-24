.class public Lcom/icontrol/protector/updateActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/icontrol/protector/updateActivity$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method private a()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0xa

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->O:Ljava/lang/String;

    const-string v3, ""

    invoke-static {v0, v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x7

    new-array v3, v1, [B

    fill-array-data v3, :array_2

    new-array v4, v2, [B

    fill-array-data v4, :array_3

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    new-array v3, v2, [B

    fill-array-data v3, :array_4

    new-array v4, v2, [B

    fill-array-data v4, :array_5

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v1, v1, [B

    fill-array-data v1, :array_6

    new-array v4, v2, [B

    fill-array-data v4, :array_7

    invoke-static {v1, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    const/high16 v1, 0x10000000

    const/16 v3, 0x1a

    :try_start_0
    new-instance v4, Landroid/content/Intent;

    new-array v5, v3, [B

    fill-array-data v5, :array_8

    new-array v6, v2, [B

    fill-array-data v6, :array_9

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p0, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x6

    new-array v5, v5, [B

    fill-array-data v5, :array_a

    new-array v6, v2, [B

    fill-array-data v6, :array_b

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0xe

    new-array v6, v6, [B

    fill-array-data v6, :array_c

    new-array v7, v2, [B

    fill-array-data v7, :array_d

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v5, v6}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v4, Landroid/content/Intent;

    new-array v3, v3, [B

    fill-array-data v3, :array_e

    new-array v2, v2, [B

    fill-array-data v2, :array_f

    invoke-static {v3, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v4, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :array_0
    .array-data 1
        0x14t
        0x54t
        -0x6bt
        -0x2dt
        -0x34t
        -0x3at
        -0x2at
        0x46t
        0x2et
        0x54t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x31t
        -0x1et
        -0xdt
        -0x67t
        -0x4at
        -0x4et
        0x27t
    .end array-data

    :array_2
    .array-data 1
        -0x72t
        -0x6ct
        0x37t
        -0x41t
        -0x50t
        -0x6at
        -0x77t
    .end array-data

    :array_3
    .array-data 1
        -0x1at
        -0x20t
        0x43t
        -0x31t
        -0x76t
        -0x47t
        -0x5at
        -0x76t
    .end array-data

    :array_4
    .array-data 1
        0x41t
        0x3ct
        -0x4at
        0x21t
        0xat
        -0x14t
        0x63t
        0x53t
    .end array-data

    :array_5
    .array-data 1
        0x29t
        0x48t
        -0x3et
        0x51t
        0x79t
        -0x2at
        0x4ct
        0x7ct
    .end array-data

    :array_6
    .array-data 1
        0x28t
        -0x30t
        -0x20t
        -0x41t
        -0x3ct
        0x35t
        0x2dt
    .end array-data

    :array_7
    .array-data 1
        0x40t
        -0x5ct
        -0x6ct
        -0x31t
        -0x2t
        0x1at
        0x2t
        0x11t
    .end array-data

    :array_8
    .array-data 1
        -0x20t
        -0x56t
        0x4ft
        -0x1at
        -0x7ft
        0x34t
        -0x1at
        0xct
        -0x18t
        -0x56t
        0x5ft
        -0xft
        -0x80t
        0x29t
        -0x54t
        0x43t
        -0x1et
        -0x50t
        0x42t
        -0x5t
        -0x80t
        0x73t
        -0x2ct
        0x6bt
        -0x3ct
        -0x6dt
    .end array-data

    nop

    :array_9
    .array-data 1
        -0x7ft
        -0x3ct
        0x2bt
        -0x6ct
        -0x12t
        0x5dt
        -0x7et
        0x22t
    .end array-data

    :array_a
    .array-data 1
        0x73t
        -0x47t
        0x59t
        0x9t
        -0x2ct
        0x5dt
    .end array-data

    nop

    :array_b
    .array-data 1
        0x26t
        -0x37t
        0x3dt
        0x68t
        -0x60t
        0x38t
        0x46t
        0x14t
    .end array-data

    :array_c
    .array-data 1
        0x30t
        -0x78t
        0x4ft
        -0x33t
        -0x80t
        0x4t
        0x1ct
        -0xet
        0x13t
        -0x6ft
        0x44t
        -0x38t
        -0x3bt
        0x9t
    .end array-data

    nop

    :array_d
    .array-data 1
        0x7ct
        -0x1ft
        0x21t
        -0x5at
        -0x60t
        0x6dt
        0x6ft
        -0x2et
    .end array-data

    :array_e
    .array-data 1
        -0x58t
        -0x20t
        -0x3bt
        0x2ft
        -0x1t
        0x8t
        -0x2t
        -0x4dt
        -0x60t
        -0x20t
        -0x2bt
        0x38t
        -0x2t
        0x15t
        -0x4ct
        -0x4t
        -0x56t
        -0x6t
        -0x38t
        0x32t
        -0x2t
        0x4ft
        -0x34t
        -0x2ct
        -0x74t
        -0x27t
    .end array-data

    nop

    :array_f
    .array-data 1
        -0x37t
        -0x72t
        -0x5ft
        0x5dt
        -0x70t
        0x61t
        -0x66t
        -0x63t
    .end array-data
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    new-instance v0, Landroid/webkit/WebView;

    invoke-direct {v0, p0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/icontrol/protector/o0;->O(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const/16 v4, 0xf

    new-array v4, v4, [B

    fill-array-data v4, :array_0

    const/16 v5, 0x8

    new-array v6, v5, [B

    fill-array-data v6, :array_1

    invoke-static {v4, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/icontrol/protector/o0;->w0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xa

    new-array v6, v4, [B

    fill-array-data v6, :array_2

    new-array v7, v5, [B

    fill-array-data v7, :array_3

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-static {p1}, Lcom/icontrol/protector/o0;->F(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, v6, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x5

    new-array v6, v3, [B

    fill-array-data v6, :array_4

    new-array v7, v5, [B

    fill-array-data v7, :array_5

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    new-array v2, v5, [B

    fill-array-data v2, :array_6

    new-array v6, v5, [B

    fill-array-data v6, :array_7

    invoke-static {v2, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    new-instance p1, Lcom/icontrol/protector/updateActivity$a;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, p0, v1}, Lcom/icontrol/protector/updateActivity$a;-><init>(Lcom/icontrol/protector/updateActivity;Landroid/content/Context;)V

    new-array v1, v4, [B

    fill-array-data v1, :array_8

    new-array v4, v5, [B

    fill-array-data v4, :array_9

    invoke-static {v1, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/16 p1, 0x9

    new-array p1, p1, [B

    fill-array-data p1, :array_a

    new-array v4, v5, [B

    fill-array-data v4, :array_b

    invoke-static {p1, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    new-array v3, v3, [B

    fill-array-data v3, :array_c

    new-array v4, v5, [B

    fill-array-data v4, :array_d

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-direct {p0}, Lcom/icontrol/protector/updateActivity;->a()V

    :goto_0
    return-void

    nop

    :array_0
    .array-data 1
        0x1t
        -0x5bt
        0x59t
        0x1ct
        -0x3at
        -0x9t
        0x7dt
        -0x5dt
        0x6t
        -0x50t
        0x28t
        0x6t
        -0x29t
        -0x15t
        0x64t
    .end array-data

    :array_1
    .array-data 1
        0x74t
        -0x2bt
        0x6t
        0x6et
        -0x5dt
        -0x7at
        0x8t
        -0x36t
    .end array-data

    :array_2
    .array-data 1
        0x56t
        -0x57t
        -0x4t
        0x2ft
        -0x28t
        -0x12t
        -0x2ft
        0x5t
        0x42t
        -0x4at
    .end array-data

    nop

    :array_3
    .array-data 1
        0xdt
        -0x15t
        -0x43t
        0x7ct
        -0x63t
        -0x3dt
        -0x68t
        0x46t
    .end array-data

    :array_4
    .array-data 1
        -0x2et
        0x38t
        -0x51t
        0x78t
        -0x3ft
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x77t
        0x74t
        -0x1ft
        0x3ft
        -0x64t
        0x3ft
        -0x39t
        -0x2at
    .end array-data

    :array_6
    .array-data 1
        -0x4dt
        -0x3dt
        -0x7bt
        -0x50t
        -0x5ft
        0x71t
        0x45t
        0x2t
    .end array-data

    :array_7
    .array-data 1
        -0xet
        -0x4dt
        -0xbt
        -0x70t
        -0x11t
        0x10t
        0x28t
        0x67t
    .end array-data

    :array_8
    .array-data 1
        -0x55t
        0x65t
        0x4et
        0x1et
        -0x23t
        0x59t
        0x1at
        0x2ct
        -0x73t
        0x76t
    .end array-data

    nop

    :array_9
    .array-data 1
        -0x18t
        0x4t
        0x22t
        0x72t
        -0x61t
        0x38t
        0x79t
        0x47t
    .end array-data

    :array_a
    .array-data 1
        0x2t
        0x5bt
        0x5et
        -0x43t
        -0x44t
        0x69t
        -0x7at
        0x4ft
        0x1at
    .end array-data

    nop

    :array_b
    .array-data 1
        0x76t
        0x3et
        0x26t
        -0x37t
        -0x6dt
        0x1t
        -0xet
        0x22t
    .end array-data

    :array_c
    .array-data 1
        -0x4t
        -0x3dt
        -0x6et
        -0x52t
        -0x5dt
    .end array-data

    nop

    :array_d
    .array-data 1
        -0x57t
        -0x69t
        -0x2ct
        -0x7dt
        -0x65t
        0x5at
        0x7bt
        0x59t
    .end array-data
.end method
