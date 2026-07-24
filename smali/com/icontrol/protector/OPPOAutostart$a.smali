.class Lcom/icontrol/protector/OPPOAutostart$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/icontrol/protector/OPPOAutostart;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/icontrol/protector/OPPOAutostart;


# direct methods
.method constructor <init>(Lcom/icontrol/protector/OPPOAutostart;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/icontrol/protector/OPPOAutostart$a;->b:Lcom/icontrol/protector/OPPOAutostart;

    iput-object p2, p0, Lcom/icontrol/protector/OPPOAutostart$a;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    iget-object p1, p0, Lcom/icontrol/protector/OPPOAutostart$a;->b:Lcom/icontrol/protector/OPPOAutostart;

    invoke-static {p1}, Lcom/icontrol/protector/OPPOAutostart;->b(Lcom/icontrol/protector/OPPOAutostart;)I

    iget-object p1, p0, Lcom/icontrol/protector/OPPOAutostart$a;->b:Lcom/icontrol/protector/OPPOAutostart;

    invoke-static {p1}, Lcom/icontrol/protector/OPPOAutostart;->a(Lcom/icontrol/protector/OPPOAutostart;)I

    move-result p1

    iget-object v0, p0, Lcom/icontrol/protector/OPPOAutostart$a;->b:Lcom/icontrol/protector/OPPOAutostart;

    invoke-static {v0}, Lcom/icontrol/protector/OPPOAutostart;->c(Lcom/icontrol/protector/OPPOAutostart;)[I

    move-result-object v0

    array-length v0, v0

    const/4 v1, 0x1

    if-ge p1, v0, :cond_0

    iget-object p1, p0, Lcom/icontrol/protector/OPPOAutostart$a;->b:Lcom/icontrol/protector/OPPOAutostart;

    invoke-static {p1}, Lcom/icontrol/protector/OPPOAutostart;->d(Lcom/icontrol/protector/OPPOAutostart;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/icontrol/protector/OPPOAutostart$a;->b:Lcom/icontrol/protector/OPPOAutostart;

    invoke-static {v0}, Lcom/icontrol/protector/OPPOAutostart;->c(Lcom/icontrol/protector/OPPOAutostart;)[I

    move-result-object v0

    iget-object v2, p0, Lcom/icontrol/protector/OPPOAutostart$a;->b:Lcom/icontrol/protector/OPPOAutostart;

    invoke-static {v2}, Lcom/icontrol/protector/OPPOAutostart;->a(Lcom/icontrol/protector/OPPOAutostart;)I

    move-result v2

    aget v0, v0, v2

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/icontrol/protector/OPPOAutostart$a;->b:Lcom/icontrol/protector/OPPOAutostart;

    invoke-static {p1}, Lcom/icontrol/protector/OPPOAutostart;->f(Lcom/icontrol/protector/OPPOAutostart;)Landroid/widget/Button;

    move-result-object p1

    iget-object v0, p0, Lcom/icontrol/protector/OPPOAutostart$a;->b:Lcom/icontrol/protector/OPPOAutostart;

    invoke-static {v0}, Lcom/icontrol/protector/OPPOAutostart;->e(Lcom/icontrol/protector/OPPOAutostart;)[Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/icontrol/protector/OPPOAutostart$a;->b:Lcom/icontrol/protector/OPPOAutostart;

    invoke-static {v2}, Lcom/icontrol/protector/OPPOAutostart;->a(Lcom/icontrol/protector/OPPOAutostart;)I

    move-result v2

    aget-object v0, v0, v2

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/icontrol/protector/OPPOAutostart$a;->b:Lcom/icontrol/protector/OPPOAutostart;

    invoke-static {p1, v1}, Lcom/icontrol/protector/OPPOAutostart;->h(Lcom/icontrol/protector/OPPOAutostart;I)I

    goto/16 :goto_3

    :cond_0
    iget-object p1, p0, Lcom/icontrol/protector/OPPOAutostart$a;->b:Lcom/icontrol/protector/OPPOAutostart;

    invoke-static {p1}, Lcom/icontrol/protector/OPPOAutostart;->g(Lcom/icontrol/protector/OPPOAutostart;)I

    move-result p1

    if-ne p1, v1, :cond_a

    iget-object p1, p0, Lcom/icontrol/protector/OPPOAutostart$a;->b:Lcom/icontrol/protector/OPPOAutostart;

    iget-object v0, p0, Lcom/icontrol/protector/OPPOAutostart$a;->a:Landroid/content/Context;

    invoke-static {p1, v0}, Lcom/icontrol/protector/OPPOAutostart;->i(Lcom/icontrol/protector/OPPOAutostart;Landroid/content/Context;)V

    iget-object p1, p0, Lcom/icontrol/protector/OPPOAutostart$a;->b:Lcom/icontrol/protector/OPPOAutostart;

    invoke-static {p1, v1}, Lcom/icontrol/protector/OPPOAutostart;->h(Lcom/icontrol/protector/OPPOAutostart;I)I

    iget-object p1, p0, Lcom/icontrol/protector/OPPOAutostart$a;->b:Lcom/icontrol/protector/OPPOAutostart;

    invoke-static {p1}, Lcom/icontrol/protector/OPPOAutostart;->d(Lcom/icontrol/protector/OPPOAutostart;)Landroid/widget/ImageView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v2, 0xc31

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/16 v5, 0x8

    if-eq v0, v2, :cond_4

    const/16 v2, 0xca9

    if-eq v0, v2, :cond_3

    const/16 v2, 0xe7e

    if-eq v0, v2, :cond_2

    const/16 v2, 0xf2e

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    new-array v0, v4, [B

    fill-array-data v0, :array_0

    new-array v2, v5, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    move p1, v4

    goto :goto_1

    :cond_2
    new-array v0, v4, [B

    fill-array-data v0, :array_2

    new-array v2, v5, [B

    fill-array-data v2, :array_3

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    move p1, v3

    goto :goto_1

    :cond_3
    new-array v0, v4, [B

    fill-array-data v0, :array_4

    new-array v2, v5, [B

    fill-array-data v2, :array_5

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x0

    goto :goto_1

    :cond_4
    new-array v0, v4, [B

    fill-array-data v0, :array_6

    new-array v2, v5, [B

    fill-array-data v2, :array_7

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    move p1, v1

    goto :goto_1

    :cond_5
    :goto_0
    const/4 p1, -0x1

    :goto_1
    if-eqz p1, :cond_9

    if-eq p1, v1, :cond_8

    if-eq p1, v4, :cond_7

    if-eq p1, v3, :cond_6

    iget-object p1, p0, Lcom/icontrol/protector/OPPOAutostart$a;->b:Lcom/icontrol/protector/OPPOAutostart;

    invoke-static {p1}, Lcom/icontrol/protector/OPPOAutostart;->f(Lcom/icontrol/protector/OPPOAutostart;)Landroid/widget/Button;

    move-result-object p1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_8

    new-array v1, v5, [B

    fill-array-data v1, :array_9

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lcom/icontrol/protector/OPPOAutostart$a;->b:Lcom/icontrol/protector/OPPOAutostart;

    invoke-static {p1}, Lcom/icontrol/protector/OPPOAutostart;->f(Lcom/icontrol/protector/OPPOAutostart;)Landroid/widget/Button;

    move-result-object p1

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_a

    new-array v1, v5, [B

    fill-array-data v1, :array_b

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_7
    iget-object p1, p0, Lcom/icontrol/protector/OPPOAutostart$a;->b:Lcom/icontrol/protector/OPPOAutostart;

    invoke-static {p1}, Lcom/icontrol/protector/OPPOAutostart;->f(Lcom/icontrol/protector/OPPOAutostart;)Landroid/widget/Button;

    move-result-object p1

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_c

    new-array v1, v5, [B

    fill-array-data v1, :array_d

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_8
    iget-object p1, p0, Lcom/icontrol/protector/OPPOAutostart$a;->b:Lcom/icontrol/protector/OPPOAutostart;

    invoke-static {p1}, Lcom/icontrol/protector/OPPOAutostart;->f(Lcom/icontrol/protector/OPPOAutostart;)Landroid/widget/Button;

    move-result-object p1

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_e

    new-array v1, v5, [B

    fill-array-data v1, :array_f

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_9
    iget-object p1, p0, Lcom/icontrol/protector/OPPOAutostart$a;->b:Lcom/icontrol/protector/OPPOAutostart;

    invoke-static {p1}, Lcom/icontrol/protector/OPPOAutostart;->f(Lcom/icontrol/protector/OPPOAutostart;)Landroid/widget/Button;

    move-result-object p1

    new-array v0, v5, [B

    fill-array-data v0, :array_10

    new-array v1, v5, [B

    fill-array-data v1, :array_11

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_a
    iget-object p1, p0, Lcom/icontrol/protector/OPPOAutostart$a;->b:Lcom/icontrol/protector/OPPOAutostart;

    invoke-virtual {p1}, Lcom/icontrol/protector/OPPOAutostart;->finish()V

    :goto_3
    return-void

    nop

    :array_0
    .array-data 1
        0x4ct
        0xct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x36t
        0x64t
        -0x28t
        0x3t
        0x49t
        -0x3at
        -0x4at
        -0x37t
    .end array-data

    :array_2
    .array-data 1
        -0x16t
        -0x61t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x62t
        -0x13t
        0x4at
        -0x35t
        0x0t
        0x76t
        0x50t
        -0xdt
    .end array-data

    :array_4
    .array-data 1
        0x34t
        0x59t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x51t
        0x37t
        0x3dt
        -0x6t
        -0x80t
        -0x71t
        0x3bt
        -0x1at
    .end array-data

    :array_6
    .array-data 1
        0x31t
        -0x53t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x50t
        -0x21t
        0x2et
        -0x3ct
        0x1ct
        -0x28t
        0x76t
        0x50t
    .end array-data

    :array_8
    .array-data 1
        0x65t
        -0x64t
        0x59t
        -0x1ct
    .end array-data

    :array_9
    .array-data 1
        0x21t
        -0xdt
        0x37t
        -0x7ft
        0x4et
        0x53t
        -0x52t
        -0x37t
    .end array-data

    :array_a
    .array-data 1
        0x6t
        -0x7ct
        0x76t
        -0x1ft
        0x50t
    .end array-data

    nop

    :array_b
    .array-data 1
        0x52t
        -0x1bt
        0x1bt
        -0x80t
        0x3dt
        -0x3at
        -0x69t
        -0x4bt
    .end array-data

    :array_c
    .array-data 1
        -0x28t
        -0x25t
        0x7ft
        0x61t
        0x77t
        -0x7ct
    .end array-data

    nop

    :array_d
    .array-data 1
        0x3dt
        0x7et
        -0x3et
        -0x7at
        -0x13t
        0x0t
        0x53t
        -0x1ct
    .end array-data

    :array_e
    .array-data 1
        -0x66t
        0x25t
        -0x37t
        0x45t
        0x60t
        -0xdt
        0x77t
        0x4bt
        -0x65t
        0x19t
        -0x37t
        0x46t
    .end array-data

    :array_f
    .array-data 1
        0x43t
        -0x60t
        0x11t
        -0x11t
        -0x48t
        0x54t
        -0x51t
        -0x1dt
    .end array-data

    :array_10
    .array-data 1
        0x59t
        0x17t
        0xbt
        -0x36t
        -0x11t
        -0x5dt
        0x28t
        0x8t
    .end array-data

    :array_11
    .array-data 1
        0x1at
        0x78t
        0x65t
        -0x42t
        -0x7at
        -0x33t
        0x5dt
        0x6dt
    .end array-data
.end method
