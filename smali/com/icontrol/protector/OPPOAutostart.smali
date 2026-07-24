.class public Lcom/icontrol/protector/OPPOAutostart;
.super Landroid/app/Activity;
.source "SourceFile"


# instance fields
.field private a:Landroid/widget/ImageView;

.field private b:Landroid/widget/Button;

.field private c:I

.field private d:I

.field private e:[I

.field private f:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/icontrol/protector/OPPOAutostart;->c:I

    iput v0, p0, Lcom/icontrol/protector/OPPOAutostart;->d:I

    sget v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e40;->f:I

    sget v1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e40;->g:I

    filled-new-array {v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/icontrol/protector/OPPOAutostart;->e:[I

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [B

    fill-array-data v2, :array_2

    new-array v1, v1, [B

    fill-array-data v1, :array_3

    invoke-static {v2, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/icontrol/protector/OPPOAutostart;->f:[Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        -0x20t
        -0x7et
        0x33t
        -0x32t
    .end array-data

    :array_1
    .array-data 1
        -0x52t
        -0x19t
        0x4bt
        -0x46t
        0x1ct
        -0x17t
        -0x28t
        -0x1ft
    .end array-data

    :array_2
    .array-data 1
        -0x24t
        -0x77t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x6dt
        -0x3et
        0x5t
        0x61t
        0x5ft
        0x69t
        -0xet
        -0xft
    .end array-data
.end method

.method static synthetic a(Lcom/icontrol/protector/OPPOAutostart;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/icontrol/protector/OPPOAutostart;->d:I

    return p0
.end method

.method static synthetic b(Lcom/icontrol/protector/OPPOAutostart;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/icontrol/protector/OPPOAutostart;->d:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/icontrol/protector/OPPOAutostart;->d:I

    return v0
.end method

.method static synthetic c(Lcom/icontrol/protector/OPPOAutostart;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/icontrol/protector/OPPOAutostart;->e:[I

    return-object p0
.end method

.method static synthetic d(Lcom/icontrol/protector/OPPOAutostart;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/icontrol/protector/OPPOAutostart;->a:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic e(Lcom/icontrol/protector/OPPOAutostart;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/icontrol/protector/OPPOAutostart;->f:[Ljava/lang/String;

    return-object p0
.end method

.method static synthetic f(Lcom/icontrol/protector/OPPOAutostart;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/icontrol/protector/OPPOAutostart;->b:Landroid/widget/Button;

    return-object p0
.end method

.method static synthetic g(Lcom/icontrol/protector/OPPOAutostart;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/icontrol/protector/OPPOAutostart;->c:I

    return p0
.end method

.method static synthetic h(Lcom/icontrol/protector/OPPOAutostart;I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/icontrol/protector/OPPOAutostart;->c:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/icontrol/protector/OPPOAutostart;->c:I

    return v0
.end method

.method static synthetic i(Lcom/icontrol/protector/OPPOAutostart;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/icontrol/protector/OPPOAutostart;->j(Landroid/content/Context;)V

    return-void
.end method

.method private j(Landroid/content/Context;)V
    .locals 6

    .line 1
    const/high16 v0, 0x10000000

    const/16 v1, 0x8

    :try_start_0
    new-instance v2, Landroid/content/Intent;

    const/16 v3, 0x2d

    new-array v3, v3, [B

    fill-array-data v3, :array_0

    new-array v4, v1, [B

    fill-array-data v4, :array_1

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v3, 0x1f

    new-array v3, v3, [B

    fill-array-data v3, :array_2

    new-array v4, v1, [B

    fill-array-data v4, :array_3

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v1, [B

    fill-array-data v4, :array_4

    new-array v5, v1, [B

    fill-array-data v5, :array_5

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :try_start_1
    new-instance p1, Landroid/content/Intent;

    const/16 v2, 0x19

    new-array v2, v2, [B

    fill-array-data v2, :array_6

    new-array v1, v1, [B

    fill-array-data v1, :array_7

    invoke-static {v2, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_0
    return-void

    nop

    :array_0
    .array-data 1
        0x4bt
        -0xct
        0x28t
        -0x39t
        -0x26t
        0xft
        -0x6et
        0x1ct
        0x59t
        -0x1t
        0x38t
        -0x3ft
        -0x24t
        0x8t
        -0x6ft
        0x41t
        0x4t
        -0x25t
        0x1ct
        -0x1bt
        -0x7t
        0x2ft
        -0x4bt
        0x73t
        0x7et
        -0x2dt
        0x3t
        -0x5t
        -0x16t
        0x22t
        -0x4dt
        0x66t
        0x6bt
        -0x2dt
        0x0t
        -0x1at
        -0x16t
        0x35t
        -0x4dt
        0x66t
        0x7et
        -0x2dt
        0x2t
        -0xet
        -0x1at
    .end array-data

    nop

    :array_1
    .array-data 1
        0x2at
        -0x66t
        0x4ct
        -0x4bt
        -0x4bt
        0x66t
        -0xat
        0x32t
    .end array-data

    :array_2
    .array-data 1
        0x3bt
        -0x15t
        0x39t
        -0x69t
        0x1et
        0x7ct
        -0x5ft
        0xet
        0x33t
        -0x15t
        0x29t
        -0x80t
        0x1ft
        0x61t
        -0x15t
        0x43t
        0x3bt
        -0xft
        0x38t
        -0x7et
        0x1et
        0x67t
        -0x44t
        0xet
        0x1et
        -0x40t
        0x1bt
        -0x5ct
        0x24t
        0x59t
        -0x6ft
    .end array-data

    :array_3
    .array-data 1
        0x5at
        -0x7bt
        0x5dt
        -0x1bt
        0x71t
        0x15t
        -0x3bt
        0x20t
    .end array-data

    :array_4
    .array-data 1
        -0x6bt
        0xct
        -0x13t
        -0x4bt
        0xat
        -0x53t
        -0x17t
        -0x59t
    .end array-data

    :array_5
    .array-data 1
        -0x1bt
        0x6dt
        -0x72t
        -0x22t
        0x6bt
        -0x36t
        -0x74t
        -0x63t
    .end array-data

    :array_6
    .array-data 1
        0x49t
        -0xat
        0x6at
        -0x25t
        0x52t
        -0x57t
        -0x2ft
        0x7ct
        0x5bt
        -0x3t
        0x7at
        -0x23t
        0x54t
        -0x52t
        -0x2et
        0x21t
        0x6t
        -0x35t
        0x4bt
        -0x3t
        0x69t
        -0x77t
        -0x5t
        0x15t
        0x7bt
    .end array-data

    nop

    :array_7
    .array-data 1
        0x28t
        -0x68t
        0xet
        -0x57t
        0x3dt
        -0x40t
        -0x4bt
        0x52t
    .end array-data
.end method


# virtual methods
.method public finish()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    sget p1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/t40;->c:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    sget p1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/g40;->f:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/icontrol/protector/OPPOAutostart;->a:Landroid/widget/ImageView;

    sget p1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/g40;->h:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/icontrol/protector/OPPOAutostart;->b:Landroid/widget/Button;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget-object p1, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget p1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e40;->b:I

    sget v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e40;->c:I

    filled-new-array {p1, v0}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/icontrol/protector/OPPOAutostart;->e:[I

    iget-object p1, p0, Lcom/icontrol/protector/OPPOAutostart;->b:Landroid/widget/Button;

    const/16 v0, 0xc

    new-array v1, v0, [B

    fill-array-data v1, :array_2

    new-array v3, v2, [B

    fill-array-data v3, :array_3

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-array p1, v0, [B

    fill-array-data p1, :array_4

    new-array v0, v2, [B

    fill-array-data v0, :array_5

    invoke-static {p1, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_6

    new-array v1, v2, [B

    fill-array-data v1, :array_7

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/icontrol/protector/OPPOAutostart;->f:[Ljava/lang/String;

    goto/16 :goto_0

    :cond_0
    new-array v1, v0, [B

    fill-array-data v1, :array_8

    new-array v3, v2, [B

    fill-array-data v3, :array_9

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget p1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e40;->d:I

    sget v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e40;->e:I

    filled-new-array {p1, v0}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/icontrol/protector/OPPOAutostart;->e:[I

    iget-object p1, p0, Lcom/icontrol/protector/OPPOAutostart;->b:Landroid/widget/Button;

    const/16 v0, 0x9

    new-array v1, v0, [B

    fill-array-data v1, :array_a

    new-array v3, v2, [B

    fill-array-data v3, :array_b

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-array p1, v0, [B

    fill-array-data p1, :array_c

    new-array v1, v2, [B

    fill-array-data v1, :array_d

    invoke-static {p1, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [B

    fill-array-data v0, :array_e

    new-array v1, v2, [B

    fill-array-data v1, :array_f

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/icontrol/protector/OPPOAutostart;->f:[Ljava/lang/String;

    goto :goto_0

    :cond_1
    sget p1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e40;->f:I

    sget v1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e40;->g:I

    filled-new-array {p1, v1}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/icontrol/protector/OPPOAutostart;->e:[I

    iget-object p1, p0, Lcom/icontrol/protector/OPPOAutostart;->b:Landroid/widget/Button;

    const/4 v1, 0x4

    new-array v3, v1, [B

    fill-array-data v3, :array_10

    new-array v4, v2, [B

    fill-array-data v4, :array_11

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-array p1, v1, [B

    fill-array-data p1, :array_12

    new-array v1, v2, [B

    fill-array-data v1, :array_13

    invoke-static {p1, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [B

    fill-array-data v0, :array_14

    new-array v1, v2, [B

    fill-array-data v1, :array_15

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/icontrol/protector/OPPOAutostart;->f:[Ljava/lang/String;

    :goto_0
    iget-object p1, p0, Lcom/icontrol/protector/OPPOAutostart;->a:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/icontrol/protector/OPPOAutostart;->e:[I

    iget v1, p0, Lcom/icontrol/protector/OPPOAutostart;->d:I

    aget v0, v0, v1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/icontrol/protector/OPPOAutostart;->b:Landroid/widget/Button;

    new-instance v1, Lcom/icontrol/protector/OPPOAutostart$a;

    invoke-direct {v1, p0, p1}, Lcom/icontrol/protector/OPPOAutostart$a;-><init>(Lcom/icontrol/protector/OPPOAutostart;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :array_0
    .array-data 1
        -0x7t
        0x1et
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x68t
        0x6ct
        0x7at
        0xbt
        0x70t
        0xat
        0x30t
        0x57t
    .end array-data

    :array_2
    .array-data 1
        0x37t
        0x3dt
        -0x16t
        0x2ct
        -0x75t
        -0x5et
        -0x62t
        0x23t
        0x36t
        0x1et
        -0x16t
        0x22t
    .end array-data

    :array_3
    .array-data 1
        -0x11t
        -0x66t
        0x33t
        -0x58t
        0x53t
        0x8t
        0x46t
        -0x7ct
    .end array-data

    :array_4
    .array-data 1
        0x6at
        -0x36t
        -0x63t
        -0x47t
        0x46t
        -0x79t
        -0x72t
        -0x7ct
        0x6bt
        -0x17t
        -0x63t
        -0x49t
    .end array-data

    :array_5
    .array-data 1
        -0x4et
        0x6dt
        0x44t
        0x3dt
        -0x62t
        0x2dt
        0x56t
        0x23t
    .end array-data

    :array_6
    .array-data 1
        -0x44t
        0x6at
        0x61t
        0x1at
        -0x35t
        -0x4t
        -0x26t
        -0x42t
        -0x43t
        0x44t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x64t
        -0x40t
        -0x48t
        -0x65t
        0x13t
        0x45t
        0x3t
        0x34t
    .end array-data

    :array_8
    .array-data 1
        -0x61t
        0x4t
    .end array-data

    nop

    :array_9
    .array-data 1
        -0x1bt
        0x6ct
        0x73t
        0x39t
        0x1dt
        0x1at
        0x1t
        -0x1et
    .end array-data

    :array_a
    .array-data 1
        -0x4et
        0x24t
        0x1t
        0x5at
        -0x3ft
        -0x1ct
        0x6at
        0x23t
        -0x4t
    .end array-data

    nop

    :array_b
    .array-data 1
        0x56t
        -0x64t
        -0x76t
        -0x42t
        0x79t
        0x64t
        -0x72t
        -0x65t
    .end array-data

    :array_c
    .array-data 1
        0x23t
        0x34t
        0x1dt
        0x70t
        0x7t
        -0x78t
        -0x10t
        0x7ct
        0x6dt
    .end array-data

    nop

    :array_d
    .array-data 1
        -0x39t
        -0x74t
        -0x6at
        -0x6ct
        -0x41t
        0x8t
        0x14t
        -0x3ct
    .end array-data

    :array_e
    .array-data 1
        -0x63t
        0x11t
        0x1t
        0x4dt
        0x26t
        -0x32t
        0x24t
        -0x2ct
        -0x1at
    .end array-data

    nop

    :array_f
    .array-data 1
        0x79t
        -0x54t
        -0x42t
        -0x5bt
        -0x5bt
        0x73t
        -0x3ft
        0x70t
    .end array-data

    :array_10
    .array-data 1
        -0x7bt
        -0x7bt
        -0x68t
        0x27t
    .end array-data

    :array_11
    .array-data 1
        -0x35t
        -0x20t
        -0x20t
        0x53t
        0x34t
        -0x17t
        -0x5dt
        0xdt
    .end array-data

    :array_12
    .array-data 1
        0x39t
        0x1bt
        -0x4ct
        0x47t
    .end array-data

    :array_13
    .array-data 1
        0x77t
        0x7et
        -0x34t
        0x33t
        0x49t
        0x68t
        0x14t
        0x52t
    .end array-data

    :array_14
    .array-data 1
        -0x6dt
        0x35t
    .end array-data

    nop

    :array_15
    .array-data 1
        -0x24t
        0x7et
        0x6ct
        -0x18t
        0x5dt
        -0x1t
        0x26t
        0x59t
    .end array-data
.end method

.method protected onDestroy()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method
