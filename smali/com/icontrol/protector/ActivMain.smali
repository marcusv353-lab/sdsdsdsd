.class public Lcom/icontrol/protector/ActivMain;
.super Landroid/app/Activity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/icontrol/protector/ActivMain$f;,
        Lcom/icontrol/protector/ActivMain$g;
    }
.end annotation


# instance fields
.field private a:Landroid/webkit/ValueCallback;

.field private b:Landroid/view/View$OnClickListener;

.field private c:Landroid/view/View$OnClickListener;

.field public d:Landroid/webkit/WebView;

.field e:Ljava/lang/String;

.field private f:Ljava/util/Set;

.field private g:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    new-instance v0, Lcom/icontrol/protector/ActivMain$a;

    invoke-direct {v0, p0}, Lcom/icontrol/protector/ActivMain$a;-><init>(Lcom/icontrol/protector/ActivMain;)V

    iput-object v0, p0, Lcom/icontrol/protector/ActivMain;->b:Landroid/view/View$OnClickListener;

    new-instance v0, Lcom/icontrol/protector/ActivMain$b;

    invoke-direct {v0, p0}, Lcom/icontrol/protector/ActivMain$b;-><init>(Lcom/icontrol/protector/ActivMain;)V

    iput-object v0, p0, Lcom/icontrol/protector/ActivMain;->c:Landroid/view/View$OnClickListener;

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/icontrol/protector/ActivMain;->e:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/icontrol/protector/ActivMain;->f:Ljava/util/Set;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/icontrol/protector/ActivMain;->g:Z

    return-void

    :array_0
    .array-data 1
        -0x46t
        -0x3ct
        0x2ft
        0x2ft
        -0x32t
        0x78t
        0x4ft
        0x6ft
        -0x5at
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x37t
        -0x51t
        0x46t
        0x41t
        -0x20t
        0x11t
        0x21t
        0x9t
    .end array-data
.end method

.method public static synthetic a(Lcom/icontrol/protector/ActivMain;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/icontrol/protector/ActivMain;->i(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private b()V
    .locals 8

    .line 1
    const/4 v0, 0x2

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    new-array v1, v0, [B

    fill-array-data v1, :array_2

    new-array v3, v2, [B

    fill-array-data v3, :array_3

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    const/16 v1, 0x11

    new-array v3, v1, [B

    fill-array-data v3, :array_4

    new-array v4, v2, [B

    fill-array-data v4, :array_5

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/16 v5, 0xc31

    const/4 v6, 0x1

    const/4 v7, 0x3

    if-eq v4, v5, :cond_3

    const/16 v5, 0xca9

    if-eq v4, v5, :cond_2

    const/16 v5, 0xe7e

    if-eq v4, v5, :cond_1

    const/16 v5, 0xf2e

    if-eq v4, v5, :cond_0

    goto :goto_0

    :cond_0
    new-array v4, v0, [B

    fill-array-data v4, :array_6

    new-array v5, v2, [B

    fill-array-data v5, :array_7

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v0

    goto :goto_1

    :cond_1
    new-array v4, v0, [B

    fill-array-data v4, :array_8

    new-array v5, v2, [B

    fill-array-data v5, :array_9

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v7

    goto :goto_1

    :cond_2
    new-array v4, v0, [B

    fill-array-data v4, :array_a

    new-array v5, v2, [B

    fill-array-data v5, :array_b

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    new-array v4, v0, [B

    fill-array-data v4, :array_c

    new-array v5, v2, [B

    fill-array-data v5, :array_d

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v6

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v3, -0x1

    :goto_1
    const/16 v4, 0x2a

    if-eqz v3, :cond_8

    if-eq v3, v6, :cond_7

    if-eq v3, v0, :cond_6

    if-eq v3, v7, :cond_5

    new-array v0, v0, [B

    fill-array-data v0, :array_e

    new-array v3, v2, [B

    fill-array-data v3, :array_f

    invoke-static {v0, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [B

    fill-array-data v1, :array_10

    new-array v3, v2, [B

    fill-array-data v3, :array_11

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    new-array v3, v4, [B

    fill-array-data v3, :array_12

    new-array v2, v2, [B

    fill-array-data v2, :array_13

    invoke-static {v3, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :cond_5
    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_14

    new-array v1, v2, [B

    fill-array-data v1, :array_15

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x18

    new-array v1, v1, [B

    fill-array-data v1, :array_16

    new-array v3, v2, [B

    fill-array-data v3, :array_17

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x32

    new-array v3, v3, [B

    fill-array-data v3, :array_18

    new-array v2, v2, [B

    fill-array-data v2, :array_19

    invoke-static {v3, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :cond_6
    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_1a

    new-array v1, v2, [B

    fill-array-data v1, :array_1b

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x12

    new-array v1, v1, [B

    fill-array-data v1, :array_1c

    new-array v3, v2, [B

    fill-array-data v3, :array_1d

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x21

    new-array v3, v3, [B

    fill-array-data v3, :array_1e

    new-array v2, v2, [B

    fill-array-data v2, :array_1f

    invoke-static {v3, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_7
    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_20

    new-array v1, v2, [B

    fill-array-data v1, :array_21

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x1c

    new-array v1, v1, [B

    fill-array-data v1, :array_22

    new-array v3, v2, [B

    fill-array-data v3, :array_23

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x3d

    new-array v3, v3, [B

    fill-array-data v3, :array_24

    new-array v2, v2, [B

    fill-array-data v2, :array_25

    invoke-static {v3, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_8
    new-array v0, v0, [B

    fill-array-data v0, :array_26

    new-array v3, v2, [B

    fill-array-data v3, :array_27

    invoke-static {v0, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [B

    fill-array-data v1, :array_28

    new-array v3, v2, [B

    fill-array-data v3, :array_29

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    new-array v3, v4, [B

    fill-array-data v3, :array_2a

    new-array v2, v2, [B

    fill-array-data v2, :array_2b

    invoke-static {v3, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    :goto_2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    const/4 v3, 0x0

    :goto_3
    new-instance v4, Landroid/app/AlertDialog$Builder;

    const v5, 0x10302d1

    invoke-direct {v4, p0, v5}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/h3;

    invoke-direct {v2, p0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/h3;-><init>(Lcom/icontrol/protector/ActivMain;)V

    invoke-virtual {v1, v0, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    if-eqz v3, :cond_9

    invoke-virtual {v0, v3}, Landroid/app/AlertDialog$Builder;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/app/AlertDialog$Builder;

    :cond_9
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void

    :array_0
    .array-data 1
        -0x69t
        0x66t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x28t
        0x2dt
        0x64t
        -0x5ft
        0x7ct
        0x13t
        0x71t
        -0x32t
    .end array-data

    :array_2
    .array-data 1
        0xdt
        -0x57t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x42t
        -0x1et
        0x25t
        -0x7dt
        -0x15t
        0x7ft
        0x2t
        0x9t
    .end array-data

    :array_4
    .array-data 1
        -0x7ct
        0x7ct
        -0x2et
        0x14t
        0x55t
        -0x5dt
        0x36t
        0x4ft
        -0x1ft
        0x75t
        -0x3et
        0xct
        0x51t
        -0x4ct
        0x2dt
        0x58t
        -0x5bt
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x3ft
        0x11t
        -0x59t
        0x78t
        0x34t
        -0x29t
        0x59t
        0x3dt
    .end array-data

    :array_6
    .array-data 1
        -0x38t
        0x3t
    .end array-data

    nop

    :array_7
    .array-data 1
        -0x4et
        0x6bt
        -0x37t
        -0x65t
        0x12t
        0x26t
        0x3t
        -0x35t
    .end array-data

    :array_8
    .array-data 1
        -0x72t
        -0xft
    .end array-data

    nop

    :array_9
    .array-data 1
        -0x6t
        -0x7dt
        -0x3dt
        0x42t
        -0x2at
        0x16t
        -0x75t
        0x35t
    .end array-data

    :array_a
    .array-data 1
        -0x75t
        0x5et
    .end array-data

    nop

    :array_b
    .array-data 1
        -0x12t
        0x30t
        -0x25t
        0x60t
        -0x76t
        0x62t
        -0x2at
        0x57t
    .end array-data

    :array_c
    .array-data 1
        -0x2t
        0x42t
    .end array-data

    nop

    :array_d
    .array-data 1
        -0x61t
        0x30t
        0x39t
        0x3at
        0x1ct
        -0x57t
        0x5bt
        0x57t
    .end array-data

    :array_e
    .array-data 1
        -0x68t
        -0x44t
    .end array-data

    nop

    :array_f
    .array-data 1
        -0x29t
        -0x9t
        0x74t
        0x3bt
        0x23t
        0x24t
        0x5et
        0x6at
    .end array-data

    :array_10
    .array-data 1
        -0x5ct
        0x48t
        -0x36t
        0xbt
        -0x48t
        0x1at
        -0x6at
        -0x46t
        -0x3ft
        0x41t
        -0x26t
        0x13t
        -0x44t
        0xdt
        -0x73t
        -0x53t
        -0x7bt
    .end array-data

    nop

    :array_11
    .array-data 1
        -0x1ft
        0x25t
        -0x41t
        0x67t
        -0x27t
        0x6et
        -0x7t
        -0x38t
    .end array-data

    :array_12
    .array-data 1
        0x42t
        -0x58t
        0x47t
        -0x6bt
        0x22t
        -0x49t
        0xdt
        0x2at
        0x16t
        -0x5ct
        0x41t
        -0x7dt
        0x71t
        -0xat
        0x13t
        0x35t
        0x42t
        -0x20t
        0x5dt
        -0x6dt
        0x72t
        -0x5at
        0x12t
        0x28t
        0x42t
        -0x20t
        0x4bt
        -0x75t
        0x77t
        -0x46t
        0x1ct
        0x2et
        0x59t
        -0x4et
        0xet
        -0x7et
        0x67t
        -0x60t
        0x14t
        0x39t
        0x53t
        -0x4dt
    .end array-data

    nop

    :array_13
    .array-data 1
        0x36t
        -0x40t
        0x2et
        -0x1at
        0x2t
        -0x2at
        0x7dt
        0x5at
    .end array-data

    :array_14
    .array-data 1
        0x8t
        -0x2et
        0x16t
        0x63t
        -0x30t
    .end array-data

    nop

    :array_15
    .array-data 1
        0x5ct
        -0x4dt
        0x7bt
        0x2t
        -0x43t
        -0x5ft
        0x45t
        -0xat
    .end array-data

    :array_16
    .array-data 1
        0x46t
        0x6bt
        -0x21t
        -0x60t
        0x12t
        -0x7ct
        0x12t
        0x43t
        0x39t
        -0x42t
        0x65t
        0x77t
        -0xft
        0x59t
        0x10t
        -0x19t
        0x41t
        0x6ct
        -0x36t
        -0x56t
        -0x41t
        0x5ct
        -0x48t
        0x31t
    .end array-data

    :array_17
    .array-data 1
        -0x7bt
        -0x23t
        -0x5at
        -0x35t
        -0x2ft
        0x38t
        0x7ct
        -0x80t
    .end array-data

    :array_18
    .array-data 1
        -0x7at
        0x31t
        0x11t
        -0x76t
        0x4dt
        -0x4dt
        -0x26t
        0x40t
        -0x7bt
        0x29t
        0x50t
        -0x21t
        -0x9t
        0x62t
        -0x2at
        0x47t
        0x27t
        -0x8t
        0x5ft
        0x3ct
        -0x78t
        -0x49t
        0x6ct
        -0x70t
        -0x3ct
        0x25t
        0x48t
        -0x68t
        -0x10t
        0x65t
        -0x25t
        0x40t
        -0x7bt
        0x36t
        -0xbt
        0x4et
        0x14t
        -0x50t
        -0x36t
        0x5ft
        -0x70t
        0x21t
        0x5at
        -0x6dt
        0x51t
        -0x47t
        -0x3at
        0x55t
        -0x75t
        0x36t
    .end array-data

    nop

    :array_19
    .array-data 1
        -0x1ct
        0x44t
        0x31t
        -0x1t
        0x34t
        -0x2ct
        -0x51t
        0x2ct
    .end array-data

    :array_1a
    .array-data 1
        -0x3dt
        0x33t
        0x27t
        -0x7dt
        0x40t
        -0x6t
    .end array-data

    nop

    :array_1b
    .array-data 1
        0x26t
        -0x6at
        -0x66t
        0x64t
        -0x26t
        0x7et
        -0x19t
        -0x6bt
    .end array-data

    :array_1c
    .array-data 1
        0x50t
        -0x4et
        0x68t
        -0x80t
        0x0t
        -0x4et
        -0x5et
        -0x57t
        0x6t
        -0x9t
        0x40t
        -0x39t
        0x53t
        -0x4et
        -0x28t
        -0x3ct
        0x2ft
        -0x47t
    .end array-data

    nop

    :array_1d
    .array-data 1
        -0x4at
        0x11t
        -0x18t
        0x66t
        -0x4bt
        0x39t
        0x47t
        0x21t
    .end array-data

    :array_1e
    .array-data 1
        0x79t
        0x37t
        -0x70t
        0x45t
        0x43t
        0x2t
        0xbt
        -0x1t
        0x37t
        0x7et
        -0x74t
        0x2dt
        0x1ft
        0x2t
        0x43t
        -0x73t
        0x13t
        0x1bt
        -0x2et
        0x8t
        0x58t
        0x70t
        0x67t
        -0xct
        0x7at
        0x3t
        -0x64t
        0x48t
        0x57t
        0x28t
        0x9t
        -0x31t
        0x18t
    .end array-data

    nop

    :array_1f
    .array-data 1
        -0x61t
        -0x66t
        0x34t
        -0x60t
        -0x7t
        -0x6at
        -0x14t
        0x6bt
    .end array-data

    :array_20
    .array-data 1
        -0x1t
        -0x17t
        0x22t
        0x13t
        0x1dt
        0x17t
        -0x36t
        -0x1t
        -0x1t
        -0x12t
    .end array-data

    nop

    :array_21
    .array-data 1
        0x26t
        0x6ct
        -0x5t
        -0x65t
        -0x3bt
        -0x50t
        0x13t
        0x7et
    .end array-data

    :array_22
    .array-data 1
        -0x3t
        -0x6ft
        -0x59t
        0x54t
        -0x23t
        0x6dt
        -0x10t
        0x73t
        -0x5at
        -0x1dt
        -0x2ct
        0x9t
        0x49t
        0x6dt
        -0x10t
        0x73t
        -0x5ct
        0x1bt
        -0x59t
        0x54t
        0x25t
        0x18t
        -0x71t
        0xdt
        -0x4t
        -0x48t
        -0x59t
        0x5bt
    .end array-data

    :array_23
    .array-data 1
        0x25t
        0x3bt
        0x7et
        -0x2ft
        -0x3t
        -0x4bt
        0x57t
        -0x56t
    .end array-data

    :array_24
    .array-data 1
        0x3t
        0x28t
        -0x3ft
        0x13t
        -0x1ft
        0x7bt
        0x1et
        -0x2t
        0x7dt
        0x76t
        -0x63t
        0x7bt
        -0x6dt
        0x4t
        -0x77t
        -0x2t
        0x72t
        0x76t
        -0x6dt
        0x7at
        -0x45t
        -0x4t
        -0x19t
        -0x5et
        0x2t
        0x8t
        0x39t
        0x7at
        -0x4dt
        0x4t
        -0x6ft
        -0x2t
        0x63t
        0x76t
        -0x64t
        -0x7dt
        -0x1ft
        0x7ft
        -0x1at
        -0x76t
        0x3t
        0x28t
        -0x3ft
        0x11t
        -0x1ft
        0x75t
        0x1et
        -0x2t
        0x7dt
        0x76t
        -0x63t
        0x7at
        -0x44t
        0x4t
        -0x6dt
        -0x2t
        0x7dt
        0x76t
        -0x66t
        0x7at
        -0x4dt
    .end array-data

    nop

    :array_25
    .array-data 1
        -0x26t
        -0x51t
        0x19t
        -0x5dt
        0x39t
        -0x24t
        0x3et
        0x26t
    .end array-data

    :array_26
    .array-data 1
        -0x22t
        0x23t
    .end array-data

    nop

    :array_27
    .array-data 1
        -0x4ft
        0x48t
        -0x22t
        -0x41t
        -0x20t
        -0x7et
        -0x66t
        -0x19t
    .end array-data

    :array_28
    .array-data 1
        -0x64t
        -0x73t
        0x15t
        -0x59t
        0x16t
        -0x3ft
        -0x29t
        -0x39t
        -0x7t
        -0x7ct
        0x5t
        -0x41t
        0x12t
        -0x2at
        -0x34t
        -0x30t
        -0x43t
    .end array-data

    nop

    :array_29
    .array-data 1
        -0x27t
        -0x20t
        0x60t
        -0x35t
        0x77t
        -0x4bt
        -0x48t
        -0x4bt
    .end array-data

    :array_2a
    .array-data 1
        0x1ft
        0x2t
        -0x26t
        0x73t
        -0x30t
        0x25t
        -0x13t
        0xet
        0x4bt
        0xet
        -0x24t
        0x65t
        -0x7dt
        0x64t
        -0xdt
        0x11t
        0x1ft
        0x4at
        -0x40t
        0x75t
        -0x80t
        0x34t
        -0xet
        0xct
        0x1ft
        0x4at
        -0x2at
        0x6dt
        -0x7bt
        0x28t
        -0x4t
        0xat
        0x4t
        0x18t
        -0x6dt
        0x64t
        -0x6bt
        0x32t
        -0xct
        0x1dt
        0xet
        0x19t
    .end array-data

    nop

    :array_2b
    .array-data 1
        0x6bt
        0x6at
        -0x4dt
        0x0t
        -0x10t
        0x44t
        -0x63t
        0x7et
    .end array-data
.end method

.method static synthetic c(Lcom/icontrol/protector/ActivMain;)Landroid/webkit/ValueCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/icontrol/protector/ActivMain;->a:Landroid/webkit/ValueCallback;

    return-object p0
.end method

.method static synthetic d(Lcom/icontrol/protector/ActivMain;Landroid/webkit/ValueCallback;)Landroid/webkit/ValueCallback;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/icontrol/protector/ActivMain;->a:Landroid/webkit/ValueCallback;

    return-object p1
.end method

.method static synthetic e(Lcom/icontrol/protector/ActivMain;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/icontrol/protector/ActivMain;->f:Ljava/util/Set;

    return-object p0
.end method

.method private g()Z
    .locals 6

    .line 1
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const/4 v1, 0x7

    new-array v2, v1, [B

    fill-array-data v2, :array_0

    const/16 v3, 0x8

    new-array v4, v3, [B

    fill-array-data v4, :array_1

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    new-array v2, v1, [B

    fill-array-data v2, :array_2

    new-array v4, v3, [B

    fill-array-data v4, :array_3

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    new-array v2, v1, [B

    fill-array-data v2, :array_4

    new-array v4, v3, [B

    fill-array-data v4, :array_5

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    new-array v2, v1, [B

    fill-array-data v2, :array_6

    new-array v4, v3, [B

    fill-array-data v4, :array_7

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    new-array v2, v3, [B

    fill-array-data v2, :array_8

    new-array v4, v3, [B

    fill-array-data v4, :array_9

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x6

    new-array v2, v2, [B

    fill-array-data v2, :array_a

    new-array v4, v3, [B

    fill-array-data v4, :array_b

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const/16 v2, 0xa

    new-array v4, v2, [B

    fill-array-data v4, :array_c

    new-array v5, v3, [B

    fill-array-data v5, :array_d

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    new-array v4, v3, [B

    fill-array-data v4, :array_e

    new-array v5, v3, [B

    fill-array-data v5, :array_f

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    const/16 v4, 0x19

    new-array v4, v4, [B

    fill-array-data v4, :array_10

    new-array v5, v3, [B

    fill-array-data v5, :array_11

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    new-array v4, v2, [B

    fill-array-data v4, :array_12

    new-array v5, v3, [B

    fill-array-data v5, :array_13

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    new-array v4, v2, [B

    fill-array-data v4, :array_14

    new-array v5, v3, [B

    fill-array-data v5, :array_15

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    new-array v2, v2, [B

    fill-array-data v2, :array_16

    new-array v4, v3, [B

    fill-array-data v4, :array_17

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x3

    new-array v2, v2, [B

    fill-array-data v2, :array_18

    new-array v4, v3, [B

    fill-array-data v4, :array_19

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    new-array v2, v1, [B

    fill-array-data v2, :array_1a

    new-array v4, v3, [B

    fill-array-data v4, :array_1b

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    const/16 v2, 0x12

    new-array v2, v2, [B

    fill-array-data v2, :array_1c

    new-array v4, v3, [B

    fill-array-data v4, :array_1d

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    new-array v1, v1, [B

    fill-array-data v1, :array_1e

    new-array v2, v3, [B

    fill-array-data v2, :array_1f

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    new-array v1, v3, [B

    fill-array-data v1, :array_20

    new-array v2, v3, [B

    fill-array-data v2, :array_21

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const/16 v1, 0x9

    new-array v1, v1, [B

    fill-array-data v1, :array_22

    new-array v2, v3, [B

    fill-array-data v2, :array_23

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0

    :array_0
    .array-data 1
        0x15t
        -0x63t
        0x5dt
        -0x42t
        -0x2t
        0x56t
        0x7t
    .end array-data

    :array_1
    .array-data 1
        0x72t
        -0x8t
        0x33t
        -0x25t
        -0x74t
        0x3ft
        0x64t
        0x7et
    .end array-data

    :array_2
    .array-data 1
        -0x26t
        0x45t
        -0x26t
        -0x18t
        -0x4at
        0x76t
        0x0t
    .end array-data

    :array_3
    .array-data 1
        -0x43t
        0x20t
        -0x4ct
        -0x73t
        -0x3ct
        0x1ft
        0x63t
        -0x1at
    .end array-data

    :array_4
    .array-data 1
        -0x1at
        0xbt
        -0x1ft
        -0x63t
        -0x60t
        -0x51t
        0x1t
    .end array-data

    :array_5
    .array-data 1
        -0x7ft
        0x6et
        -0x71t
        -0x8t
        -0x2et
        -0x3at
        0x62t
        -0x26t
    .end array-data

    :array_6
    .array-data 1
        -0x15t
        0x54t
        -0x47t
        0x14t
        -0x8t
        -0x18t
        -0x5ft
    .end array-data

    :array_7
    .array-data 1
        -0x62t
        0x3at
        -0x2et
        0x7at
        -0x69t
        -0x61t
        -0x31t
        0x20t
    .end array-data

    :array_8
    .array-data 1
        0x6ct
        -0x28t
        -0x51t
        0x72t
        -0x66t
        0x2t
        0x2t
        -0x3et
    .end array-data

    :array_9
    .array-data 1
        0xbt
        -0x49t
        -0x3dt
        0x16t
        -0x4t
        0x6bt
        0x71t
        -0x56t
    .end array-data

    :array_a
    .array-data 1
        -0x5ft
        0x56t
        -0x30t
        -0x6ft
        -0x66t
        0xbt
    .end array-data

    nop

    :array_b
    .array-data 1
        -0x2dt
        0x37t
        -0x42t
        -0xet
        -0xet
        0x7et
        0x61t
        0x22t
    .end array-data

    :array_c
    .array-data 1
        -0x44t
        0x5et
        0x4ct
        0x4dt
        0x52t
        0x11t
        0x55t
        0x34t
        -0x41t
        0x5at
    .end array-data

    nop

    :array_d
    .array-data 1
        -0x25t
        0x31t
        0x23t
        0x2at
        0x3et
        0x74t
        0xat
        0x47t
    .end array-data

    :array_e
    .array-data 1
        0x2ft
        0x4ct
        -0x20t
        0x44t
        0x44t
        -0x2ft
        -0x35t
        -0x38t
    .end array-data

    :array_f
    .array-data 1
        0x6at
        0x21t
        -0x6bt
        0x28t
        0x25t
        -0x5bt
        -0x5ct
        -0x46t
    .end array-data

    :array_10
    .array-data 1
        0x53t
        0x6dt
        0x6at
        0x1bt
        0x4dt
        0x48t
        0xft
        -0x7dt
        0x41t
        0x47t
        0x45t
        0x49t
        0x40t
        0x54t
        0x2t
        -0x31t
        0x66t
        0x23t
        0x68t
        0x6t
        0x50t
        0x1t
        0x13t
        -0x65t
        0x24t
    .end array-data

    nop

    :array_11
    .array-data 1
        0x12t
        0x3t
        0xet
        0x69t
        0x22t
        0x21t
        0x6bt
        -0x5dt
    .end array-data

    :array_12
    .array-data 1
        0x2ct
        -0x5bt
        0xct
        -0x4at
        -0x49t
        0x43t
        -0x6et
        0x62t
        0x4t
        -0x52t
    .end array-data

    nop

    :array_13
    .array-data 1
        0x6bt
        -0x40t
        0x62t
        -0x31t
        -0x26t
        0x2ct
        -0x1at
        0xbt
    .end array-data

    :array_14
    .array-data 1
        0x21t
        0x17t
        -0x20t
        -0x6bt
        -0x56t
        -0x58t
        -0x1et
        0x1ct
        0x3et
        0x16t
    .end array-data

    nop

    :array_15
    .array-data 1
        0x52t
        0x73t
        -0x75t
        -0x36t
        -0x33t
        -0x39t
        -0x73t
        0x7bt
    .end array-data

    :array_16
    .array-data 1
        -0x25t
        0x3ft
        0x79t
        0x3dt
        0x68t
        -0x62t
        -0x65t
        0x49t
        -0x28t
        0x3bt
    .end array-data

    nop

    :array_17
    .array-data 1
        -0x44t
        0x50t
        0x16t
        0x5at
        0x4t
        -0x5t
        -0x3ct
        0x3at
    .end array-data

    :array_18
    .array-data 1
        0x72t
        -0x3et
        -0x31t
    .end array-data

    :array_19
    .array-data 1
        0x1t
        -0x5at
        -0x5ct
        -0x40t
        0x24t
        -0x30t
        -0x61t
        0x55t
    .end array-data

    :array_1a
    .array-data 1
        -0x79t
        -0x72t
        0x2ct
        0x4t
        -0x6t
        0x63t
        -0x30t
    .end array-data

    :array_1b
    .array-data 1
        -0xct
        -0x16t
        0x47t
        0x5bt
        -0x7et
        0x5bt
        -0x1at
        0x6t
    .end array-data

    :array_1c
    .array-data 1
        -0x32t
        0x21t
        0x63t
        0x5et
        -0x1ct
        0x10t
        0x52t
        0x5dt
        -0x2dt
        0x20t
        0x3et
        0x35t
        -0x24t
        0x1t
        0x48t
        0x5ft
        -0x75t
        0x71t
    .end array-data

    nop

    :array_1d
    .array-data 1
        -0x43t
        0x45t
        0x8t
        0x1t
        -0x7dt
        0x60t
        0x3at
        0x32t
    .end array-data

    :array_1e
    .array-data 1
        -0x40t
        -0x52t
        -0x75t
        0x30t
        0x4ft
        0x20t
        -0x57t
    .end array-data

    :array_1f
    .array-data 1
        -0x4at
        -0x34t
        -0x1ct
        0x48t
        0x77t
        0x16t
        -0x27t
        0x5t
    .end array-data

    :array_20
    .array-data 1
        0x43t
        0x8t
        -0x2ft
        -0x27t
        -0x75t
        -0x6t
        -0x31t
        0x7ct
    .end array-data

    :array_21
    .array-data 1
        0x26t
        0x65t
        -0x5ct
        -0x4bt
        -0x16t
        -0x72t
        -0x60t
        0xet
    .end array-data

    :array_22
    .array-data 1
        0x51t
        0x39t
        -0x79t
        -0x55t
        -0x4bt
        -0x69t
        -0x44t
        -0xbt
        0x50t
    .end array-data

    nop

    :array_23
    .array-data 1
        0x22t
        0x50t
        -0x16t
        -0x22t
        -0x27t
        -0xat
        -0x38t
        -0x66t
    .end array-data
.end method

.method public static h(Landroid/content/Context;)Z
    .locals 2

    .line 1
    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :array_0
    .array-data 1
        0x5bt
        -0x49t
        -0x35t
        0x4dt
        0x2ct
        -0x44t
        -0x37t
        -0x76t
        0x4et
        -0x4ft
        -0x2ft
        0x5at
    .end array-data

    :array_1
    .array-data 1
        0x38t
        -0x28t
        -0x5bt
        0x23t
        0x49t
        -0x21t
        -0x43t
        -0x1dt
    .end array-data
.end method

.method private synthetic i(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/icontrol/protector/ActivMain;->finish()V

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/System;->exit(I)V

    return-void
.end method

.method private j(Landroid/content/Context;)V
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

    const/16 v4, 0x6b

    aput-byte v4, v2, v3

    new-array v3, v1, [B

    fill-array-data v3, :array_4

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/icontrol/protector/ActivMain;->f:Ljava/util/Set;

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
        0x22t
        0x66t
        -0xet
        -0x7ct
        -0x2at
        -0x1t
        -0x47t
    .end array-data

    :array_1
    .array-data 1
        0x43t
        0x2t
        -0x7ft
        -0x56t
        -0x5et
        -0x79t
        -0x33t
        0x75t
    .end array-data

    :array_2
    .array-data 1
        0x0t
        -0x62t
        0x4at
        -0x4bt
        -0x45t
        0x6t
        -0x1at
        0x3t
        0x6t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x5bt
        -0x21t
        0x19t
        -0x1ft
        -0x6at
        0x56t
        -0x59t
        0x50t
    .end array-data

    :array_4
    .array-data 1
        0x48t
        -0x6bt
        -0x74t
        -0x1t
        -0x72t
        0x2dt
        0x23t
        -0x37t
    .end array-data
.end method

.method private k(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/icontrol/protector/ActivMain$d;

    invoke-direct {v1, p0, p1}, Lcom/icontrol/protector/ActivMain$d;-><init>(Lcom/icontrol/protector/ActivMain;Landroid/content/Context;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method


# virtual methods
.method public f(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 7

    .line 1
    const/16 v0, 0x8

    :try_start_0
    iget-boolean v1, p0, Lcom/icontrol/protector/ActivMain;->g:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-static {p2, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p2

    new-instance v2, Ljava/lang/String;

    const/4 v3, 0x5

    new-array v4, v3, [B

    fill-array-data v4, :array_0

    new-array v5, v0, [B

    fill-array-data v5, :array_1

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, p2, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    const/4 p2, 0x1

    new-array v4, p2, [B

    const/4 v5, -0x1

    aput-byte v5, v4, v1

    new-array v5, v0, [B

    fill-array-data v5, :array_2

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    const/4 v4, 0x2

    new-array v5, v4, [B

    fill-array-data v5, :array_3

    new-array v6, v0, [B

    fill-array-data v6, :array_4

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v5, v2

    if-eq v5, v4, :cond_2

    return-void

    :cond_2
    aget-object v5, v2, p2

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    new-array p2, p2, [B

    const/16 v6, -0x7e

    aput-byte v6, p2, v1

    new-array v6, v0, [B

    fill-array-data v6, :array_5

    invoke-static {p2, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/icontrol/protector/ActivMain;->g:Z

    aget-object p2, v2, v1

    invoke-static {p2, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p2

    new-instance v1, Ljava/lang/String;

    new-array v2, v3, [B

    fill-array-data v2, :array_6

    new-array v3, v0, [B

    fill-array-data v3, :array_7

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p2, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    new-array p2, v4, [B

    fill-array-data p2, :array_8

    new-array v2, v0, [B

    fill-array-data v2, :array_9

    invoke-static {p2, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    return-void

    :cond_3
    new-instance p2, Lcom/icontrol/protector/ActivMain$e;

    invoke-direct {p2, p0}, Lcom/icontrol/protector/ActivMain$e;-><init>(Lcom/icontrol/protector/ActivMain;)V

    invoke-virtual {p1, v1, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-array p1, v0, [B

    fill-array-data p1, :array_a

    new-array p2, v0, [B

    fill-array-data p2, :array_b

    invoke-static {p1, p2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    const/16 p1, 0x26

    new-array p1, p1, [B

    fill-array-data p1, :array_c

    new-array p2, v0, [B

    fill-array-data p2, :array_d

    invoke-static {p1, p2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    :goto_0
    return-void

    :array_0
    .array-data 1
        -0x27t
        -0x3dt
        -0x6at
        0x74t
        0x3at
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x74t
        -0x69t
        -0x30t
        0x59t
        0x2t
        0x16t
        0x6et
        -0x7t
    .end array-data

    :array_2
    .array-data 1
        -0x7dt
        -0x43t
        0x60t
        0x69t
        0x9t
        0xft
        0x26t
        -0x55t
    .end array-data

    :array_3
    .array-data 1
        0x48t
        -0x12t
    .end array-data

    nop

    :array_4
    .array-data 1
        0x14t
        -0x6et
        0x4et
        0x7ft
        -0x18t
        -0x41t
        0x5bt
        0x5et
    .end array-data

    :array_5
    .array-data 1
        -0x4dt
        -0x50t
        -0x6ft
        0x37t
        -0x5et
        -0x3dt
        -0x5ct
        -0x78t
    .end array-data

    :array_6
    .array-data 1
        0x11t
        0x11t
        -0x1at
        0x2et
        -0x30t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x44t
        0x45t
        -0x60t
        0x3t
        -0x18t
        -0x7t
        0x37t
        0x4ft
    .end array-data

    :array_8
    .array-data 1
        -0x24t
        -0xct
    .end array-data

    nop

    :array_9
    .array-data 1
        -0x6et
        -0x4bt
        0x48t
        -0x3t
        -0x3ft
        0x38t
        0x5bt
        0x7bt
    .end array-data

    :array_a
    .array-data 1
        0x14t
        0x64t
        0x33t
        -0x22t
        0x1at
        -0x7at
        -0x73t
        -0x7dt
    .end array-data

    :array_b
    .array-data 1
        0x5et
        0x37t
        0x6ct
        -0x65t
        0x48t
        -0x2ct
        -0x3et
        -0x2ft
    .end array-data

    :array_c
    .array-data 1
        0x60t
        0xet
        0x55t
        0xat
        0x1at
        -0x73t
        -0x54t
        -0xet
        0x49t
        0x4ft
        0x58t
        0x3t
        0x1ct
        -0x7at
        -0x18t
        -0x1dt
        0x6t
        0x0t
        0x4et
        0x46t
        0x1at
        -0x6ft
        -0x17t
        -0x1bt
        0x53t
        0x1bt
        0x59t
        0x46t
        0x35t
        -0x78t
        -0x6t
        -0x19t
        0x75t
        0xct
        0x4et
        0xft
        0xft
        -0x63t
    .end array-data

    nop

    :array_d
    .array-data 1
        0x26t
        0x6ft
        0x3ct
        0x66t
        0x7ft
        -0x17t
        -0x74t
        -0x7at
    .end array-data
.end method

.method public finish()V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/icontrol/protector/ActivMain;->d:Landroid/webkit/WebView;

    invoke-direct {p0, v0}, Lcom/icontrol/protector/ActivMain;->k(Landroid/content/Context;)V

    invoke-static {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/v3;->a(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/icontrol/protector/ActivMain;->a:Landroid/webkit/ValueCallback;

    if-eqz p1, :cond_2

    if-eqz p3, :cond_2

    const/4 p1, -0x1

    if-eq p2, p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p3}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    new-array p3, v0, [Landroid/net/Uri;

    const/4 v0, 0x0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    aput-object p1, p3, v0

    goto :goto_0

    :cond_1
    move-object p3, p2

    :goto_0
    iget-object p1, p0, Lcom/icontrol/protector/ActivMain;->a:Landroid/webkit/ValueCallback;

    invoke-interface {p1, p3}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/icontrol/protector/ActivMain;->a:Landroid/webkit/ValueCallback;

    nop

    :cond_2
    :goto_1
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/icontrol/protector/ActivMain;->d:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/icontrol/protector/ActivMain;->d:Landroid/webkit/WebView;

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

.method public onCreate(Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/icontrol/protector/o0;->C(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/icontrol/protector/ActivMain;->g:Z

    invoke-static {}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/zc;->a()La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/zc;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/icontrol/protector/ActivMain;->j(Landroid/content/Context;)V

    const/16 v1, 0x8

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lcom/icontrol/protector/My_Configs;->ALL_CONFIG:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/zc;->b(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/icontrol/protector/d0;->x(Landroid/content/Context;)Lcom/icontrol/protector/d0;

    const/4 v3, 0x4

    new-array v4, v3, [B

    fill-array-data v4, :array_0

    new-array v5, v1, [B

    fill-array-data v5, :array_1

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    invoke-static {v2, v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_0

    new-instance v4, Landroid/graphics/Point;

    invoke-direct {v4}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v5

    invoke-interface {v5}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget v5, v4, Landroid/graphics/Point;->x:I

    iget v6, v4, Landroid/graphics/Point;->y:I

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget v6, v4, Landroid/graphics/Point;->x:I

    iget v4, v4, Landroid/graphics/Point;->y:I

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-array v6, v3, [B

    fill-array-data v6, :array_2

    new-array v7, v1, [B

    fill-array-data v7, :array_3

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v6, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    new-array v3, v3, [B

    fill-array-data v3, :array_4

    new-array v5, v1, [B

    fill-array-data v5, :array_5

    invoke-static {v3, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    sget-object v2, Lcom/icontrol/protector/My_Configs;->Anti_emulator:Ljava/lang/String;

    const/4 v3, 0x1

    new-array v4, v3, [B

    const/16 v5, -0x53

    aput-byte v5, v4, p1

    new-array v5, v1, [B

    fill-array-data v5, :array_6

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-direct {p0}, Lcom/icontrol/protector/ActivMain;->g()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-direct {p0}, Lcom/icontrol/protector/ActivMain;->b()V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/icontrol/protector/ActivMain;->h(Landroid/content/Context;)Z

    move-result v2

    const/16 v4, 0x8f

    const/4 v5, 0x3

    const/4 v6, -0x1

    const/4 v7, 0x2

    if-nez v2, :cond_b

    sget-object v2, Lcom/icontrol/protector/My_Configs;->Is_Store:Ljava/lang/String;

    new-array v8, v3, [B

    const/16 v9, -0x6f

    aput-byte v9, v8, p1

    new-array v9, v1, [B

    fill-array-data v9, :array_7

    invoke-static {v8, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    sget v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/t40;->b:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(I)V

    sget v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/g40;->i:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v8

    const/16 v9, 0xc31

    if-eq v8, v9, :cond_5

    const/16 v9, 0xca9

    if-eq v8, v9, :cond_4

    const/16 p1, 0xe7e

    if-eq v8, p1, :cond_3

    const/16 p1, 0xf2e

    if-eq v8, p1, :cond_2

    goto :goto_1

    :cond_2
    new-array p1, v7, [B

    fill-array-data p1, :array_8

    new-array v8, v1, [B

    fill-array-data v8, :array_9

    invoke-static {p1, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    move p1, v7

    goto :goto_2

    :cond_3
    new-array p1, v7, [B

    fill-array-data p1, :array_a

    new-array v8, v1, [B

    fill-array-data v8, :array_b

    invoke-static {p1, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    move p1, v5

    goto :goto_2

    :cond_4
    new-array v8, v7, [B

    fill-array-data v8, :array_c

    new-array v9, v1, [B

    fill-array-data v9, :array_d

    invoke-static {v8, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_5
    new-array p1, v7, [B

    fill-array-data p1, :array_e

    new-array v8, v1, [B

    fill-array-data v8, :array_f

    invoke-static {p1, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    move p1, v3

    goto :goto_2

    :cond_6
    :goto_1
    move p1, v6

    :goto_2
    const/16 v2, 0x4b

    if-eqz p1, :cond_a

    if-eq p1, v3, :cond_9

    if-eq p1, v7, :cond_8

    if-eq p1, v5, :cond_7

    new-array p1, v2, [B

    fill-array-data p1, :array_10

    new-array v1, v1, [B

    fill-array-data v1, :array_11

    invoke-static {p1, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    :goto_3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_7
    const/16 p1, 0x56

    new-array p1, p1, [B

    fill-array-data p1, :array_12

    new-array v1, v1, [B

    fill-array-data v1, :array_13

    invoke-static {p1, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_8
    const/16 p1, 0x41

    new-array p1, p1, [B

    fill-array-data p1, :array_14

    new-array v1, v1, [B

    fill-array-data v1, :array_15

    invoke-static {p1, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_9
    new-array p1, v4, [B

    fill-array-data p1, :array_16

    new-array v1, v1, [B

    fill-array-data v1, :array_17

    invoke-static {p1, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_a
    new-array p1, v2, [B

    fill-array-data p1, :array_18

    new-array v1, v1, [B

    fill-array-data v1, :array_19

    invoke-static {p1, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :goto_4
    sget p1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/g40;->j:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/icontrol/protector/ActivMain;->c:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/g40;->d:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iget-object v0, p0, Lcom/icontrol/protector/ActivMain;->b:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_a

    :cond_b
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/high16 v8, 0x1000000

    invoke-virtual {v2, v8, v8}, Landroid/view/Window;->setFlags(II)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v2, Lcom/icontrol/protector/My_Configs;->Is_Store:Ljava/lang/String;

    new-array v8, v3, [B

    const/16 v9, 0x33

    aput-byte v9, v8, p1

    new-array v9, v1, [B

    fill-array-data v9, :array_1a

    invoke-static {v8, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/icontrol/protector/EngineWorker;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {p1, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/hy;->a(Landroid/content/Context;Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_d

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_c

    invoke-static {p1, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/g3;->a(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_5

    :cond_c
    invoke-virtual {p1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_d
    :goto_5
    invoke-virtual {p0}, Lcom/icontrol/protector/ActivMain;->finish()V

    return-void

    :cond_e
    new-instance v2, Landroid/widget/RelativeLayout;

    invoke-direct {v2, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v8, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Landroid/webkit/WebView;

    invoke-direct {v8, p0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iput-object v8, p0, Lcom/icontrol/protector/ActivMain;->d:Landroid/webkit/WebView;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/view/View;->setId(I)V

    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v8, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v9, p0, Lcom/icontrol/protector/ActivMain;->d:Landroid/webkit/WebView;

    invoke-virtual {v9, v8}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v8, p0, Lcom/icontrol/protector/ActivMain;->d:Landroid/webkit/WebView;

    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v2}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    iget-object v2, p0, Lcom/icontrol/protector/ActivMain;->d:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    iget-object v2, p0, Lcom/icontrol/protector/ActivMain;->d:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    iget-object v2, p0, Lcom/icontrol/protector/ActivMain;->d:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    iget-object v2, p0, Lcom/icontrol/protector/ActivMain;->d:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    iget-object v2, p0, Lcom/icontrol/protector/ActivMain;->d:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setLoadsImagesAutomatically(Z)V

    iget-object v2, p0, Lcom/icontrol/protector/ActivMain;->d:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    iget-object v2, p0, Lcom/icontrol/protector/ActivMain;->d:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    iget-object v2, p0, Lcom/icontrol/protector/ActivMain;->d:Landroid/webkit/WebView;

    invoke-virtual {v2, p1}, Landroid/webkit/WebView;->setScrollBarStyle(I)V

    iget-object v2, p0, Lcom/icontrol/protector/ActivMain;->d:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    iget-object v2, p0, Lcom/icontrol/protector/ActivMain;->d:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    iget-object v2, p0, Lcom/icontrol/protector/ActivMain;->d:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    iget-object v2, p0, Lcom/icontrol/protector/ActivMain;->d:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    iget-object v2, p0, Lcom/icontrol/protector/ActivMain;->d:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    iget-object v2, p0, Lcom/icontrol/protector/ActivMain;->d:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    const/4 v2, 0x0

    :try_start_2
    iget-object v8, p0, Lcom/icontrol/protector/ActivMain;->d:Landroid/webkit/WebView;

    invoke-virtual {v8, v7, v2}, Landroid/webkit/WebView;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object v7, p0, Lcom/icontrol/protector/ActivMain;->d:Landroid/webkit/WebView;

    invoke-virtual {v7}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v7

    sget-object v8, Landroid/webkit/WebSettings$PluginState;->ON:Landroid/webkit/WebSettings$PluginState;

    invoke-virtual {v7, v8}, Landroid/webkit/WebSettings;->setPluginState(Landroid/webkit/WebSettings$PluginState;)V

    iget-object v7, p0, Lcom/icontrol/protector/ActivMain;->d:Landroid/webkit/WebView;

    invoke-virtual {v7}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v7

    sget-object v8, Landroid/webkit/WebSettings$RenderPriority;->HIGH:Landroid/webkit/WebSettings$RenderPriority;

    invoke-virtual {v7, v8}, Landroid/webkit/WebSettings;->setRenderPriority(Landroid/webkit/WebSettings$RenderPriority;)V

    iget-object v7, p0, Lcom/icontrol/protector/ActivMain;->d:Landroid/webkit/WebView;

    invoke-virtual {v7, v6}, Landroid/webkit/WebView;->setBackgroundColor(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    iget-object v6, p0, Lcom/icontrol/protector/ActivMain;->d:Landroid/webkit/WebView;

    invoke-virtual {v6}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v6

    invoke-virtual {v6, p1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    invoke-static {}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/xy;->c()La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/xy;

    move-result-object v6

    sget-object v7, Lcom/icontrol/protector/My_Configs;->HOME_NAME:Ljava/lang/String;

    invoke-virtual {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/xy;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, p0, Lcom/icontrol/protector/ActivMain;->e:Ljava/lang/String;

    sget-object v6, Lcom/icontrol/protector/My_Configs;->LD_TYPE:Ljava/lang/String;

    new-array v7, v3, [B

    const/16 v8, -0x44

    aput-byte v8, v7, p1

    new-array p1, v1, [B

    fill-array-data p1, :array_1b

    invoke-static {v7, p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, p0, Lcom/icontrol/protector/ActivMain;->d:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/16 v4, 0x74

    new-array v4, v4, [B

    fill-array-data v4, :array_1c

    new-array v6, v1, [B

    fill-array-data v6, :array_1d

    invoke-static {v4, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    :goto_6
    invoke-virtual {p1, v4}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    goto :goto_8

    :cond_f
    iget-object p1, p0, Lcom/icontrol/protector/ActivMain;->e:Ljava/lang/String;

    const/16 v6, 0xa

    new-array v6, v6, [B

    fill-array-data v6, :array_1e

    new-array v7, v1, [B

    fill-array-data v7, :array_1f

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_11

    iget-object p1, p0, Lcom/icontrol/protector/ActivMain;->e:Ljava/lang/String;

    const/16 v6, 0xb

    new-array v6, v6, [B

    fill-array-data v6, :array_20

    new-array v7, v1, [B

    fill-array-data v7, :array_21

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_10

    goto :goto_7

    :cond_10
    iget-object p1, p0, Lcom/icontrol/protector/ActivMain;->d:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/16 v4, 0xa1

    new-array v4, v4, [B

    fill-array-data v4, :array_22

    new-array v6, v1, [B

    fill-array-data v6, :array_23

    invoke-static {v4, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_11
    :goto_7
    iget-object p1, p0, Lcom/icontrol/protector/ActivMain;->d:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    new-array v4, v4, [B

    fill-array-data v4, :array_24

    new-array v6, v1, [B

    fill-array-data v6, :array_25

    invoke-static {v4, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :goto_8
    iget-object p1, p0, Lcom/icontrol/protector/ActivMain;->d:Landroid/webkit/WebView;

    new-instance v4, Lcom/icontrol/protector/ActivMain$c;

    invoke-direct {v4, p0}, Lcom/icontrol/protector/ActivMain$c;-><init>(Lcom/icontrol/protector/ActivMain;)V

    invoke-virtual {p1, v4}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    iget-object p1, p0, Lcom/icontrol/protector/ActivMain;->d:Landroid/webkit/WebView;

    new-instance v4, Lcom/icontrol/protector/ActivMain$f;

    invoke-direct {v4, p0}, Lcom/icontrol/protector/ActivMain$f;-><init>(Lcom/icontrol/protector/ActivMain;)V

    invoke-virtual {p1, v4}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    iget-object p1, p0, Lcom/icontrol/protector/ActivMain;->d:Landroid/webkit/WebView;

    new-instance v4, Lcom/icontrol/protector/ActivMain$g;

    invoke-direct {v4, p0, v2}, Lcom/icontrol/protector/ActivMain$g;-><init>(Lcom/icontrol/protector/ActivMain;Lcom/icontrol/protector/ActivMain$a;)V

    invoke-virtual {p1, v4}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/icontrol/protector/ActivMain;->k(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/icontrol/protector/ActivMain;->e:Ljava/lang/String;

    const/4 v4, 0x7

    new-array v6, v4, [B

    fill-array-data v6, :array_26

    new-array v7, v1, [B

    fill-array-data v7, :array_27

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_12

    iget-object p1, p0, Lcom/icontrol/protector/ActivMain;->e:Ljava/lang/String;

    new-array v6, v1, [B

    fill-array-data v6, :array_28

    new-array v7, v1, [B

    fill-array-data v7, :array_29

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_12

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v6, v4, [B

    fill-array-data v6, :array_2a

    new-array v7, v1, [B

    fill-array-data v7, :array_2b

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/icontrol/protector/ActivMain;->e:Ljava/lang/String;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/icontrol/protector/ActivMain;->e:Ljava/lang/String;

    :cond_12
    iget-boolean p1, v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/zc;->f:Z

    const/high16 v6, 0x10000000

    if-eqz p1, :cond_14

    const/16 p1, 0xc

    new-array p1, p1, [B

    fill-array-data p1, :array_2c

    new-array v7, v1, [B

    fill-array-data v7, :array_2d

    invoke-static {p1, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getRestrictBackgroundStatus()I

    move-result p1

    if-eq p1, v5, :cond_13

    goto :goto_9

    :cond_13
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const-class v7, Lcom/icontrol/protector/RequestDataUsage;

    invoke-direct {p1, v5, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_14
    :goto_9
    :try_start_3
    iget-object p1, p0, Lcom/icontrol/protector/ActivMain;->d:Landroid/webkit/WebView;

    iget-object v5, p0, Lcom/icontrol/protector/ActivMain;->e:Ljava/lang/String;

    invoke-virtual {p1, v5}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    sget-boolean p1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->z:Z

    if-eqz p1, :cond_15

    iget-boolean p1, v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/zc;->n:Z

    if-eqz p1, :cond_15

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p1, v0, :cond_15

    invoke-static {}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/v0;->a()Z

    move-result p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    if-nez p1, :cond_15

    :try_start_4
    new-instance p1, Landroid/content/Intent;

    const/16 v0, 0x37

    new-array v0, v0, [B

    fill-array-data v0, :array_2e

    new-array v5, v1, [B

    fill-array-data v5, :array_2f

    invoke-static {v0, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-array v0, v4, [B

    fill-array-data v0, :array_30

    new-array v1, v1, [B

    fill-array-data v1, :array_31

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p1, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sput-boolean v3, Lcom/icontrol/protector/AccessServices;->N:Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_a

    :catch_3
    move-exception p1

    :try_start_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    :cond_15
    :goto_a
    return-void

    nop

    :array_0
    .array-data 1
        -0xbt
        -0x73t
        0x69t
        0xet
    .end array-data

    :array_1
    .array-data 1
        -0x5et
        -0x2t
        0xat
        0x7ct
        -0x7dt
        -0x4at
        -0x39t
        0x15t
    .end array-data

    :array_2
    .array-data 1
        -0x5et
        -0x25t
        -0x5bt
        0xet
    .end array-data

    :array_3
    .array-data 1
        -0xbt
        -0x58t
        -0x3at
        0x7ct
        -0x34t
        -0x4t
        0x7t
        0xdt
    .end array-data

    :array_4
    .array-data 1
        0x1et
        0x11t
        0x3dt
        0x42t
    .end array-data

    :array_5
    .array-data 1
        0x56t
        0x62t
        0x5et
        0x30t
        0x6et
        0x2dt
        -0x7et
        -0x77t
    .end array-data

    :array_6
    .array-data 1
        -0x64t
        -0xet
        -0x50t
        -0x49t
        0x3et
        0x37t
        0x7et
        0x4at
    .end array-data

    :array_7
    .array-data 1
        -0x60t
        0x75t
        -0x54t
        -0x1et
        -0x44t
        0x7et
        0x65t
        0x76t
    .end array-data

    :array_8
    .array-data 1
        -0x5bt
        -0x40t
    .end array-data

    nop

    :array_9
    .array-data 1
        -0x21t
        -0x58t
        -0x2et
        -0x27t
        0x7ft
        0x3t
        0x5et
        -0x59t
    .end array-data

    :array_a
    .array-data 1
        0x10t
        -0x3dt
    .end array-data

    nop

    :array_b
    .array-data 1
        0x64t
        -0x4ft
        -0x5ft
        -0x5et
        0xbt
        0x1ct
        0x70t
        0x71t
    .end array-data

    :array_c
    .array-data 1
        0x4at
        -0x3t
    .end array-data

    nop

    :array_d
    .array-data 1
        0x2ft
        -0x6dt
        0x16t
        -0x56t
        -0x7at
        0x1t
        -0x45t
        0x4dt
    .end array-data

    :array_e
    .array-data 1
        -0x80t
        -0x74t
    .end array-data

    nop

    :array_f
    .array-data 1
        -0x1ft
        -0x2t
        0x4bt
        0x3ft
        -0x4at
        -0x29t
        0x57t
        -0x3ct
    .end array-data

    :array_10
    .array-data 1
        0x48t
        -0x35t
        -0x8t
        0x6et
        -0x44t
        0xft
        0x2ft
        0x1t
        0x48t
        -0x3ft
        -0x54t
        0x27t
        -0x4ft
        0x14t
        0x24t
        0x1dt
        0x43t
        -0x39t
        -0x54t
        0x6et
        -0x43t
        0x15t
        0x6at
        0x17t
        0x43t
        -0x30t
        -0x43t
        0x64t
        -0x5at
        0x1et
        0x2et
        0x5dt
        0x2ct
        -0x52t
        -0x8t
        0x77t
        -0x42t
        0x1et
        0x2bt
        0x0t
        0x43t
        -0x7ct
        -0x45t
        0x68t
        -0x44t
        0x15t
        0x2ft
        0x10t
        0x52t
        -0x7ct
        -0x54t
        0x68t
        -0xet
        0x12t
        0x24t
        0x7t
        0x43t
        -0x2at
        -0x4at
        0x62t
        -0x5at
        0x5bt
        0x2bt
        0x1dt
        0x42t
        -0x7ct
        -0x54t
        0x75t
        -0x55t
        0x5bt
        0x2bt
        0x14t
        0x47t
        -0x33t
        -0x4at
    .end array-data

    :array_11
    .array-data 1
        0x26t
        -0x5ct
        -0x28t
        0x7t
        -0x2et
        0x7bt
        0x4at
        0x73t
    .end array-data

    :array_12
    .array-data 1
        0x2ct
        -0x3t
        -0xat
        0xet
        -0x21t
        0x32t
        0x55t
        0x3ft
        0x65t
        -0xft
        -0x1dt
        -0x51t
        0x32t
        0x30t
        0x51t
        0x25t
        0x31t
        0x57t
        0x33t
        0x18t
        0x69t
        -0x13t
        0x10t
        0x2at
        0x29t
        -0xct
        0x46t
        -0x26t
        -0x3ft
        0x3dt
        0x5et
        0x26t
        0x24t
        -0x9t
        0x46t
        -0x26t
        -0x7dt
        0x56t
        0x3at
        0x6bt
        0x29t
        0x50t
        0x3et
        0x1ft
        -0x35t
        0x39t
        0x5et
        0x6bt
        0x2ct
        -0x3t
        -0xat
        0xet
        -0x21t
        0x32t
        0x55t
        0x3ft
        0x20t
        -0x4dt
        -0x20t
        0xat
        0x69t
        -0x3dt
        0x5ct
        0x2at
        0x2bt
        0x57t
        0x33t
        0x5t
        -0x73t
        0x2at
        0x55t
        0x6bt
        0x31t
        -0xat
        -0x17t
        0x19t
        -0x34t
        0x2et
        0x10t
        0x2ft
        0x20t
        -0x3t
        -0x19t
        0x12t
        -0x3ct
        0x32t
    .end array-data

    nop

    :array_13
    .array-data 1
        0x45t
        -0x6dt
        -0x7et
        0x6bt
        -0x53t
        0x5ct
        0x30t
        0x4bt
    .end array-data

    :array_14
    .array-data 1
        -0x22t
        0x77t
        0x63t
        -0xdt
        -0x49t
        0x59t
        -0x72t
        0x38t
        -0x4dt
        0xet
        0x41t
        -0x5bt
        0x34t
        -0x70t
        0x6t
        -0x7t
        0x5dt
        -0x67t
        -0x59t
        0x70t
        0x60t
        -0x7t
        -0x80t
        0x32t
        -0x5at
        0xdt
        0x47t
        -0x50t
        -0x9t
        0x59t
        -0x16t
        -0x79t
        0x32t
        -0x35t
        0x21t
        -0x46t
        -0x5dt
        0x31t
        -0x29t
        0x13t
        -0x22t
        0x65t
        0x6ct
        -0x10t
        -0x64t
        0x69t
        0x48t
        -0x3ct
        0x56t
        -0x61t
        -0x54t
        0x67t
        0x7at
        -0x44t
        0x1ct
        -0x53t
        -0x23t
        0x52t
        0x7ft
        -0x4t
        -0x6dt
        0x54t
        -0x80t
        0x22t
        -0x53t
    .end array-data

    nop

    :array_15
    .array-data 1
        0x38t
        -0x15t
        -0x37t
        0x15t
        0x14t
        -0x27t
        0x68t
        -0x73t
    .end array-data

    :array_16
    .array-data 1
        0x6bt
        -0x4at
        -0x76t
        0x4ft
        -0x5bt
        -0x44t
        -0x1t
        -0x34t
        0x18t
        -0x15t
        -0x2at
        -0x16t
        0x5dt
        -0x3et
        -0x54t
        -0x70t
        0x6bt
        -0x4ft
        -0x75t
        0x7et
        0x5ct
        -0x1ct
        0x55t
        -0x34t
        0xbt
        -0x15t
        -0x2bt
        -0x16t
        0x5dt
        -0x3et
        -0x53t
        -0x42t
        0x6at
        -0x79t
        -0x75t
        0x6dt
        0x5ct
        -0x1ft
        0x55t
        -0x34t
        0x1at
        -0x16t
        -0xct
        0x13t
        0x1t
        -0x43t
        -0x30t
        -0x33t
        0x34t
        -0x16t
        -0x7t
        0x12t
        0x34t
        -0x44t
        -0xdt
        -0x34t
        0x18t
        0x12t
        0x7dt
        -0x40t
        -0x71t
        0x45t
        -0x53t
        -0x4dt
        0x6bt
        -0x4at
        -0x75t
        0x7bt
        0x5dt
        -0x37t
        -0x53t
        -0x4dt
        0x6at
        -0x6dt
        0x73t
        0x12t
        0x22t
        -0x44t
        -0xft
        -0x34t
        0x15t
        -0x16t
        -0x7t
        0x12t
        0x30t
        -0x43t
        -0x2et
        -0x33t
        0x36t
        0x12t
        -0x75t
        0x62t
        0x5dt
        -0x3et
        -0x54t
        -0x70t
        0x6at
        -0x69t
        -0x76t
        0x4ct
        0x5dt
        -0x31t
        -0x53t
        -0x5bt
        0x6bt
        -0x4ct
        -0x75t
        0x60t
        -0x5bt
        -0x44t
        -0x3t
        -0x34t
        0x15t
        -0x15t
        -0x29t
        0x13t
        0x0t
        -0x43t
        -0x28t
        -0x34t
        0x15t
        -0x15t
        -0x25t
        0x13t
        0x1t
        -0x43t
        -0x24t
        0x34t
        0x6bt
        -0x49t
        -0x75t
        0x7bt
        0x5dt
        -0x34t
        0x55t
        -0x34t
        0x11t
        -0x16t
        -0x3t
        0x12t
        0x34t
        -0x44t
        -0x4t
    .end array-data

    :array_17
    .array-data 1
        -0x4et
        0x32t
        0x53t
        -0x36t
        -0x7bt
        0x65t
        0x75t
        0x14t
    .end array-data

    :array_18
    .array-data 1
        -0x54t
        -0x4ct
        -0x46t
        -0x7ft
        -0x1dt
        0x79t
        -0x7bt
        -0x4et
        -0x74t
        -0x42t
        -0x12t
        -0x38t
        -0x12t
        0x62t
        -0x72t
        -0x52t
        -0x79t
        -0x48t
        -0x12t
        -0x7ft
        -0x1et
        0x63t
        -0x40t
        -0x5ct
        -0x79t
        -0x51t
        -0x1t
        -0x75t
        -0x7t
        0x68t
        -0x7ct
        -0x12t
        -0x18t
        -0x2ft
        -0x46t
        -0x68t
        -0x1ft
        0x68t
        -0x7ft
        -0x4dt
        -0x79t
        -0x5t
        -0x7t
        -0x79t
        -0x1dt
        0x63t
        -0x7bt
        -0x5dt
        -0x6at
        -0x5t
        -0x12t
        -0x79t
        -0x53t
        0x64t
        -0x72t
        -0x4ct
        -0x79t
        -0x57t
        -0xct
        -0x73t
        -0x7t
        0x2dt
        -0x7ft
        -0x52t
        -0x7at
        -0x5t
        -0x12t
        -0x66t
        -0xct
        0x2dt
        -0x7ft
        -0x59t
        -0x7dt
        -0x4et
        -0xct
    .end array-data

    :array_19
    .array-data 1
        -0x1et
        -0x25t
        -0x66t
        -0x18t
        -0x73t
        0xdt
        -0x20t
        -0x40t
    .end array-data

    :array_1a
    .array-data 1
        0x2t
        -0x68t
        -0x6bt
        -0x2bt
        0x41t
        -0x5et
        0x5dt
        -0x1bt
    .end array-data

    :array_1b
    .array-data 1
        -0x8t
        0x37t
        0x23t
        -0x4t
        -0x4ft
        0x3et
        0x63t
        -0x43t
    .end array-data

    :array_1c
    .array-data 1
        0x6dt
        -0x33t
        0xet
        -0x21t
        -0x37t
        0x58t
        0x44t
        -0x1t
        0x15t
        -0x74t
        0x44t
        -0x6at
        -0x73t
        0x63t
        0x4ct
        -0x42t
        0x44t
        -0x33t
        0x3t
        -0x3bt
        -0x7bt
        0x7at
        0x71t
        -0x10t
        0x11t
        -0x6et
        0x5at
        -0x7at
        -0x62t
        0x14t
        0x72t
        -0x47t
        0x4et
        -0x6ct
        0x40t
        -0x73t
        -0x7bt
        0x4ct
        0x13t
        -0x1ct
        0x9t
        -0x7et
        0x35t
        -0x3at
        -0x2bt
        0x58t
        0x40t
        -0x79t
        0x45t
        -0x40t
        0x3ft
        -0x21t
        -0x2ft
        0x1bt
        0x10t
        -0x1dt
        0x17t
        -0x74t
        0x47t
        -0x80t
        -0x7bt
        0x1ct
        0x6et
        -0x68t
        0x74t
        -0x11t
        0x38t
        -0x66t
        -0x7bt
        0x58t
        0x4ct
        -0x45t
        0x45t
        -0x7et
        0x33t
        -0x2dt
        -0x3at
        0x5ft
        0x4at
        -0x7t
        0x0t
        -0x1ft
        0x1ct
        -0x3ct
        -0x36t
        0x59t
        0x40t
        -0x1t
        0x11t
        -0x6dt
        0x40t
        -0x68t
        -0x6bt
        0x1at
        0x10t
        -0x19t
        0x13t
        -0x69t
        0x5at
        -0x79t
        -0x64t
        0xdt
        0x5t
        -0x7dt
        0x41t
        -0x3ct
        0x15t
        -0x3ct
        -0x34t
        0x1bt
        0x10t
        -0x1dt
        0x17t
        -0x74t
        0x47t
        -0x80t
    .end array-data

    :array_1d
    .array-data 1
        0x20t
        -0x5et
        0x74t
        -0x4at
        -0x5bt
        0x34t
        0x25t
        -0x30t
    .end array-data

    :array_1e
    .array-data 1
        0x70t
        0xct
        0x64t
        0x5t
        0x3at
        0x4t
        0x3at
        0x18t
        0x78t
        0xet
    .end array-data

    nop

    :array_1f
    .array-data 1
        0x17t
        0x63t
        0xbt
        0x62t
        0x56t
        0x61t
        0x14t
        0x7bt
    .end array-data

    :array_20
    .array-data 1
        -0x78t
        0x1dt
        0x8t
        0x5t
        0x9t
        -0x3et
        0x54t
        0x8t
        -0x6et
        0x1dt
        0x10t
    .end array-data

    :array_21
    .array-data 1
        -0xft
        0x72t
        0x7dt
        0x71t
        0x7ct
        -0x60t
        0x31t
        0x26t
    .end array-data

    :array_22
    .array-data 1
        -0x3dt
        0x8t
        -0x6et
        0x15t
        0x70t
        -0x34t
        -0x70t
        -0x64t
        -0x45t
        0x49t
        -0x28t
        0x5ct
        0x34t
        -0x14t
        -0x68t
        -0x23t
        -0x5t
        0x1ft
        -0x2dt
        0x5ct
        0x5dt
        -0x32t
        -0x6bt
        -0x3ft
        -0x1ft
        0xet
        -0x74t
        0x5ct
        0x2dt
        -0x6et
        -0x36t
        -0x6dt
        -0x23t
        0x2at
        -0x3bt
        0x3bt
        0x25t
        -0x67t
        -0x40t
        -0xft
        -0x52t
        0x25t
        -0x63t
        0x15t
        0x70t
        -0x3ct
        -0x22t
        -0x20t
        -0x22t
        0x56t
        -0x57t
        0x52t
        0x2et
        -0x6ft
        -0x3ft
        -0x75t
        -0x41t
        0x55t
        -0x3at
        0x4ct
        0x2dt
        -0x6at
        -0x36t
        -0x6dt
        -0x7t
        0x11t
        -0x3ft
        0x5ct
        0x5dt
        -0x30t
        -0x7ft
        -0x21t
        -0x15t
        0x30t
        -0x73t
        0x1et
        0x57t
        -0x37t
        -0x7bt
        -0x64t
        -0x45t
        0x54t
        -0x21t
        0x52t
        0x2ft
        -0x6at
        -0x2ft
        -0x65t
        -0x3bt
        0x2ft
        -0x44t
        0x31t
        0x50t
        -0x74t
        -0x2ft
        -0x21t
        -0x19t
        0xct
        -0x73t
        0x5ct
        0x5bt
        -0x3bt
        -0x6et
        -0x28t
        -0x1ft
        0x4et
        -0x38t
        0x2at
        0x79t
        -0x2et
        -0x7et
        -0x26t
        -0x1ft
        0x9t
        -0x39t
        0x48t
        0x32t
        -0x70t
        -0x2ft
        -0x10t
        -0x1at
        0x15t
        -0x79t
        0x11t
        0x79t
        -0x71t
        -0x40t
        -0x7et
        -0x45t
        0x49t
        -0x28t
        0x52t
        0x29t
        -0x69t
        -0x38t
        -0x7dt
        -0x60t
        0x56t
        -0x28t
        0x4et
        0x3ct
        -0x13t
        -0x62t
        -0x2ft
        -0x19t
        0xbt
        -0x73t
        0x5ct
        0x4ft
        -0x3ft
        -0x69t
        -0x2et
        -0x4t
        0xet
        -0x39t
        0x49t
        0x2ft
        -0x69t
        -0x21t
        -0x80t
        -0x48t
    .end array-data

    nop

    :array_23
    .array-data 1
        -0x72t
        0x67t
        -0x18t
        0x7ct
        0x1ct
        -0x60t
        -0xft
        -0x4dt
    .end array-data

    :array_24
    .array-data 1
        -0x57t
        0x26t
        -0x9t
        -0x3t
        0x50t
        -0x11t
        -0x6t
        -0x1et
        -0x2ft
        0x67t
        -0x43t
        -0x4ct
        0x14t
        -0x31t
        -0xet
        -0x5dt
        -0x6ft
        0x31t
        -0x4at
        -0x4ct
        0x7dt
        -0x13t
        -0x1t
        -0x41t
        -0x75t
        0x20t
        -0x17t
        -0x4ct
        0xdt
        -0x50t
        -0x60t
        -0x13t
        -0x4ct
        0x20t
        -0xbt
        -0xft
        0x50t
        -0x5dt
        -0x54t
        -0x13t
        -0x5at
        0x3ct
        -0x1ct
        -0x8t
        0x58t
        -0x54t
        -0x31t
        -0x64t
        -0x2at
        0x8t
        -0x5dt
        -0x5at
        0xft
        -0x4dt
        -0x53t
        -0x3t
        -0x2ft
        0x67t
        -0x43t
        -0x5bt
        0xdt
        -0x56t
        -0x45t
        -0x74t
        -0x6ct
        0x39t
        -0x1ft
        -0xft
        0x6bt
        -0x1at
        -0x7t
        -0x7at
        -0x73t
        0x3dt
        -0x5et
        -0x5ft
        0xft
        -0x4ct
        -0x4bt
        -0x2t
        -0x2et
        0x69t
        -0x5bt
        -0x21t
        0x74t
        -0x29t
        -0x2at
        -0x7ft
        -0x38t
        0x69t
        -0x1ft
        -0x3t
        0x57t
        -0x1at
        -0x45t
        -0x76t
        -0x7ft
        0x2at
        -0x1at
        -0x5t
        0x15t
        -0x5dt
        -0x28t
        -0x5bt
        -0x6at
        0x26t
        -0x20t
        -0xft
        0x13t
        -0x4et
        -0x56t
        -0x5t
        -0x36t
        0x79t
        -0x5dt
        -0x5ft
        0x4t
        -0x49t
        -0x52t
        -0x1dt
        -0x23t
        0x7ft
        -0x53t
        -0x27t
        0x53t
        -0x1ft
        -0xet
        -0x5ft
        -0x7ft
        0x69t
        -0x22t
        -0xbt
        0x5at
        -0x1et
        -0x17t
        -0x5ct
        -0x35t
        0x7ct
        -0x42t
        -0x5dt
        0x12t
        -0x50t
        -0x53t
    .end array-data

    :array_25
    .array-data 1
        -0x1ct
        0x49t
        -0x73t
        -0x6ct
        0x3ct
        -0x7dt
        -0x65t
        -0x33t
    .end array-data

    :array_26
    .array-data 1
        0x3et
        0x51t
        -0x26t
        -0x22t
        0x67t
        0x3t
        -0x63t
    .end array-data

    :array_27
    .array-data 1
        0x56t
        0x25t
        -0x52t
        -0x52t
        0x5dt
        0x2ct
        -0x4et
        0x24t
    .end array-data

    :array_28
    .array-data 1
        0x2ct
        -0x78t
        0x19t
        0x54t
        0x7at
        0x28t
        0x2ct
        -0x32t
    .end array-data

    :array_29
    .array-data 1
        0x44t
        -0x4t
        0x6dt
        0x24t
        0x9t
        0x12t
        0x3t
        -0x1ft
    .end array-data

    :array_2a
    .array-data 1
        -0x66t
        -0x24t
        0x79t
        0x4bt
        0x1bt
        -0x79t
        -0x30t
    .end array-data

    :array_2b
    .array-data 1
        -0xet
        -0x58t
        0xdt
        0x3bt
        0x21t
        -0x58t
        -0x1t
        -0x4t
    .end array-data

    :array_2c
    .array-data 1
        -0x70t
        -0x75t
        -0x7ct
        0x48t
        -0x59t
        -0x75t
        -0x1ft
        -0xat
        -0x7bt
        -0x73t
        -0x62t
        0x5ft
    .end array-data

    :array_2d
    .array-data 1
        -0xdt
        -0x1ct
        -0x16t
        0x26t
        -0x3et
        -0x18t
        -0x6bt
        -0x61t
    .end array-data

    :array_2e
    .array-data 1
        0x22t
        0x53t
        -0x6et
        0x2bt
        0x77t
        -0x15t
        -0x6et
        0x52t
        0x30t
        0x58t
        -0x7et
        0x2dt
        0x71t
        -0x14t
        -0x6ft
        0xft
        0x6dt
        0x70t
        -0x49t
        0x17t
        0x59t
        -0x3bt
        -0x4dt
        0x23t
        0x2t
        0x6dt
        -0x5at
        0x6t
        0x59t
        -0x32t
        -0x46t
        0x23t
        0x5t
        0x74t
        -0x46t
        0x1ct
        0x4bt
        -0x23t
        -0x49t
        0x3ft
        0x0t
        0x78t
        -0x5bt
        0xat
        0x47t
        -0x2et
        -0x4dt
        0x2et
        0xet
        0x74t
        -0x5bt
        0xat
        0x51t
        -0x33t
        -0x48t
    .end array-data

    :array_2f
    .array-data 1
        0x43t
        0x3dt
        -0xat
        0x59t
        0x18t
        -0x7et
        -0xat
        0x7ct
    .end array-data

    :array_30
    .array-data 1
        0x7dt
        0x1ft
        0x23t
        0x53t
        -0x7ft
        0x7at
        -0x26t
    .end array-data

    :array_31
    .array-data 1
        0xdt
        0x7et
        0x40t
        0x38t
        -0x20t
        0x1dt
        -0x41t
        -0x36t
    .end array-data
.end method

.method protected onDestroy()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/icontrol/protector/ActivMain;->d:Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    iget-object v0, p0, Lcom/icontrol/protector/ActivMain;->d:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->clearHistory()V

    iget-object v0, p0, Lcom/icontrol/protector/ActivMain;->d:Landroid/webkit/WebView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->clearCache(Z)V

    iget-object v0, p0, Lcom/icontrol/protector/ActivMain;->d:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/icontrol/protector/ActivMain;->d:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/icontrol/protector/ActivMain;->d:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/icontrol/protector/ActivMain;->d:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/icontrol/protector/ActivMain;->d:Landroid/webkit/WebView;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/bt;->a(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/icontrol/protector/ActivMain;->k(Landroid/content/Context;)V

    invoke-static {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/v3;->a(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/icontrol/protector/o0;->F0(Landroid/content/Context;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/icontrol/protector/ActivMain;->d:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->restoreState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    :cond_0
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/icontrol/protector/ActivMain;->d:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->saveState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    :cond_0
    return-void
.end method
