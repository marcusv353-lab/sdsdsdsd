.class public Lcom/icontrol/protector/speakit;
.super Landroid/app/Activity;
.source "SourceFile"

# interfaces
.implements Landroid/speech/tts/TextToSpeech$OnInitListener;


# instance fields
.field private a:Landroid/speech/tts/TextToSpeech;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/icontrol/protector/speakit;->b:Ljava/lang/String;

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v1, v1, [B

    fill-array-data v1, :array_3

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/icontrol/protector/speakit;->c:Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x6ft
        0x46t
        -0x61t
        -0x75t
        -0x30t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x27t
        0x23t
        -0xdt
        -0x19t
        -0x41t
        0x6at
        -0x5bt
        0x17t
    .end array-data

    :array_2
    .array-data 1
        -0x3dt
        0x54t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x5at
        0x3at
        0x67t
        -0x8t
        -0x5ft
        0x41t
        0x19t
        -0x56t
    .end array-data
.end method

.method public static synthetic a(Lcom/icontrol/protector/speakit;Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/icontrol/protector/speakit;->e(Landroid/os/Handler;)V

    return-void
.end method

.method public static synthetic b(Lcom/icontrol/protector/speakit;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/icontrol/protector/speakit;->d()V

    return-void
.end method

.method private c(Ljava/lang/String;)Ljava/util/Locale;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0xc31

    const/4 v2, 0x4

    const/4 v3, 0x5

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/16 v6, 0x8

    const/4 v7, 0x2

    if-eq v0, v1, :cond_5

    const/16 v1, 0xcae

    if-eq v0, v1, :cond_4

    const/16 v1, 0xe04

    if-eq v0, v1, :cond_3

    const/16 v1, 0xe43

    if-eq v0, v1, :cond_2

    const/16 v1, 0xe7e

    if-eq v0, v1, :cond_1

    const/16 v1, 0xf2e

    if-eq v0, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    new-array v0, v7, [B

    fill-array-data v0, :array_0

    new-array v1, v6, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    move p1, v5

    goto/16 :goto_1

    :cond_1
    new-array v0, v7, [B

    fill-array-data v0, :array_2

    new-array v1, v6, [B

    fill-array-data v1, :array_3

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    move p1, v4

    goto :goto_1

    :cond_2
    new-array v0, v7, [B

    fill-array-data v0, :array_4

    new-array v1, v6, [B

    fill-array-data v1, :array_5

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    move p1, v7

    goto :goto_1

    :cond_3
    new-array v0, v7, [B

    fill-array-data v0, :array_6

    new-array v1, v6, [B

    fill-array-data v1, :array_7

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    move p1, v3

    goto :goto_1

    :cond_4
    new-array v0, v7, [B

    fill-array-data v0, :array_8

    new-array v1, v6, [B

    fill-array-data v1, :array_9

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    move p1, v2

    goto :goto_1

    :cond_5
    new-array v0, v7, [B

    fill-array-data v0, :array_a

    new-array v1, v6, [B

    fill-array-data v1, :array_b

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 p1, 0x0

    goto :goto_1

    :cond_6
    :goto_0
    const/4 p1, -0x1

    :goto_1
    if-eqz p1, :cond_c

    if-eq p1, v5, :cond_b

    if-eq p1, v7, :cond_a

    if-eq p1, v4, :cond_9

    if-eq p1, v2, :cond_8

    if-eq p1, v3, :cond_7

    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    return-object p1

    :cond_7
    new-instance p1, Ljava/util/Locale;

    new-array v0, v7, [B

    fill-array-data v0, :array_c

    new-array v1, v6, [B

    fill-array-data v1, :array_d

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_8
    new-instance p1, Ljava/util/Locale;

    new-array v0, v7, [B

    fill-array-data v0, :array_e

    new-array v1, v6, [B

    fill-array-data v1, :array_f

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_9
    new-instance p1, Ljava/util/Locale;

    new-array v0, v7, [B

    fill-array-data v0, :array_10

    new-array v1, v6, [B

    fill-array-data v1, :array_11

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_a
    new-instance p1, Ljava/util/Locale;

    new-array v0, v7, [B

    fill-array-data v0, :array_12

    new-array v1, v6, [B

    fill-array-data v1, :array_13

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_b
    sget-object p1, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    return-object p1

    :cond_c
    new-instance p1, Ljava/util/Locale;

    new-array v0, v7, [B

    fill-array-data v0, :array_14

    new-array v1, v6, [B

    fill-array-data v1, :array_15

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    return-object p1

    nop

    :array_0
    .array-data 1
        -0x3ft
        -0x15t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x45t
        -0x7dt
        -0x46t
        0x69t
        -0x6ft
        0x11t
        0x0t
        0x3t
    .end array-data

    :array_2
    .array-data 1
        -0x17t
        0x4t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x63t
        0x76t
        -0xet
        0x7dt
        0x5dt
        -0x42t
        -0x34t
        0x74t
    .end array-data

    :array_4
    .array-data 1
        0x53t
        -0x35t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x21t
        -0x42t
        -0x18t
        0x6et
        -0x1ct
        -0x80t
        -0x3bt
        0x17t
    .end array-data

    :array_6
    .array-data 1
        0x54t
        -0x31t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x24t
        -0x45t
        -0x11t
        0x2t
        -0x22t
        0x3t
        -0x59t
        -0x10t
    .end array-data

    :array_8
    .array-data 1
        0x47t
        -0x27t
    .end array-data

    nop

    :array_9
    .array-data 1
        0x22t
        -0x56t
        0x56t
        -0x62t
        -0xbt
        0x79t
        -0x6ft
        -0x3at
    .end array-data

    :array_a
    .array-data 1
        -0x6dt
        0x3bt
    .end array-data

    nop

    :array_b
    .array-data 1
        -0xet
        0x49t
        -0x7ct
        -0x38t
        -0xat
        0x5at
        -0x3at
        -0x80t
    .end array-data

    :array_c
    .array-data 1
        0x79t
        -0x7ft
    .end array-data

    nop

    :array_d
    .array-data 1
        0x9t
        -0xbt
        -0xbt
        0xct
        -0x14t
        0x61t
        -0x1et
        0x38t
    .end array-data

    :array_e
    .array-data 1
        0x74t
        -0xet
    .end array-data

    nop

    :array_f
    .array-data 1
        0x11t
        -0x7ft
        0x5ct
        0x44t
        -0x5dt
        -0x55t
        0x4at
        -0x32t
    .end array-data

    :array_10
    .array-data 1
        0x61t
        0x57t
    .end array-data

    nop

    :array_11
    .array-data 1
        0x15t
        0x25t
        -0x67t
        0x41t
        -0x22t
        -0x73t
        0x4ct
        -0x29t
    .end array-data

    :array_12
    .array-data 1
        0x2t
        -0x1ct
    .end array-data

    nop

    :array_13
    .array-data 1
        0x70t
        -0x6ft
        0x58t
        -0x29t
        0x3ct
        -0x80t
        -0x2t
        0x34t
    .end array-data

    :array_14
    .array-data 1
        -0x6t
        0x3et
    .end array-data

    nop

    :array_15
    .array-data 1
        -0x65t
        0x4ct
        -0x31t
        -0x7ct
        -0x14t
        -0x3dt
        -0x6at
        0x3ct
    .end array-data
.end method

.method private synthetic d()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private synthetic e(Landroid/os/Handler;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/icontrol/protector/speakit;->c:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/icontrol/protector/speakit;->c(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    iget-object v1, p0, Lcom/icontrol/protector/speakit;->a:Landroid/speech/tts/TextToSpeech;

    invoke-virtual {v1, v0}, Landroid/speech/tts/TextToSpeech;->setLanguage(Ljava/util/Locale;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v1, -0x2

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/icontrol/protector/speakit;->a:Landroid/speech/tts/TextToSpeech;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Landroid/speech/tts/TextToSpeech;->setLanguage(Ljava/util/Locale;)I

    :cond_1
    iget-object v0, p0, Lcom/icontrol/protector/speakit;->a:Landroid/speech/tts/TextToSpeech;

    iget-object v1, p0, Lcom/icontrol/protector/speakit;->b:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/speech/tts/TextToSpeech;->speak(Ljava/lang/String;ILjava/util/HashMap;)I

    new-instance v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/tp0;

    invoke-direct {v0, p0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/tp0;-><init>(Lcom/icontrol/protector/speakit;)V

    const-wide/16 v1, 0x64

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, p0, Lcom/icontrol/protector/speakit;->a:Landroid/speech/tts/TextToSpeech;

    new-instance v0, Lcom/icontrol/protector/speakit$a;

    invoke-direct {v0, p0}, Lcom/icontrol/protector/speakit$a;-><init>(Lcom/icontrol/protector/speakit;)V

    invoke-virtual {p1, v0}, Landroid/speech/tts/TextToSpeech;->setOnUtteranceProgressListener(Landroid/speech/tts/UtteranceProgressListener;)I

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/icontrol/protector/speakit;->b:Ljava/lang/String;

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v2, v1, [B

    fill-array-data v2, :array_3

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/icontrol/protector/speakit;->c:Ljava/lang/String;

    if-nez p1, :cond_0

    const/4 p1, 0x2

    new-array p1, p1, [B

    fill-array-data p1, :array_4

    new-array v0, v1, [B

    fill-array-data v0, :array_5

    invoke-static {p1, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/icontrol/protector/speakit;->c:Ljava/lang/String;

    :cond_0
    iget-object p1, p0, Lcom/icontrol/protector/speakit;->b:Ljava/lang/String;

    if-nez p1, :cond_1

    const/4 p1, 0x5

    new-array p1, p1, [B

    fill-array-data p1, :array_6

    new-array v0, v1, [B

    fill-array-data v0, :array_7

    invoke-static {p1, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/icontrol/protector/speakit;->b:Ljava/lang/String;

    :cond_1
    new-instance p1, Landroid/speech/tts/TextToSpeech;

    invoke-direct {p1, p0, p0}, Landroid/speech/tts/TextToSpeech;-><init>(Landroid/content/Context;Landroid/speech/tts/TextToSpeech$OnInitListener;)V

    iput-object p1, p0, Lcom/icontrol/protector/speakit;->a:Landroid/speech/tts/TextToSpeech;

    return-void

    nop

    :array_0
    .array-data 1
        0x15t
        -0x14t
        0x15t
    .end array-data

    :array_1
    .array-data 1
        0x78t
        -0x61t
        0x72t
        -0xft
        0x13t
        0x22t
        -0x3et
        -0x70t
    .end array-data

    :array_2
    .array-data 1
        -0x14t
        0x18t
        0x5t
        -0x52t
    .end array-data

    :array_3
    .array-data 1
        -0x80t
        0x79t
        0x6bt
        -0x37t
        -0x5dt
        0x50t
        -0x58t
        -0x4at
    .end array-data

    :array_4
    .array-data 1
        -0x6t
        0x6t
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x61t
        0x68t
        0x16t
        0x5t
        -0x56t
        -0x56t
        -0x1at
        0x20t
    .end array-data

    :array_6
    .array-data 1
        -0x78t
        0x65t
        -0x7ft
        0x13t
        0x65t
    .end array-data

    nop

    :array_7
    .array-data 1
        -0x40t
        0x0t
        -0x13t
        0x7ft
        0xat
        0x4ct
        0x2at
        -0x2bt
    .end array-data
.end method

.method protected onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/icontrol/protector/speakit;->a:Landroid/speech/tts/TextToSpeech;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->stop()I

    iget-object v0, p0, Lcom/icontrol/protector/speakit;->a:Landroid/speech/tts/TextToSpeech;

    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->shutdown()V

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method public onInit(I)V
    .locals 3

    if-nez p1, :cond_0

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/sp0;

    invoke-direct {v0, p0, p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/sp0;-><init>(Lcom/icontrol/protector/speakit;Landroid/os/Handler;)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method
