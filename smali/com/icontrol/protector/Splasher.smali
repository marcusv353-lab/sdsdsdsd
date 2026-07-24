.class public Lcom/icontrol/protector/Splasher;
.super Landroid/app/Activity;
.source "SourceFile"


# instance fields
.field a:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/icontrol/protector/Splasher;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/icontrol/protector/Splasher;->i()V

    return-void
.end method

.method public static synthetic b(Lcom/icontrol/protector/Splasher;La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/mv;Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/icontrol/protector/Splasher;->h(La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/mv;Landroid/content/Context;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private c()Z
    .locals 13

    .line 1
    invoke-static {}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/mv;->m()La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/mv;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->U:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->c(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/mv;->n(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_e

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/v3;->a(Landroid/content/Context;)V

    const/4 v2, 0x2

    new-array v4, v2, [B

    fill-array-data v4, :array_0

    const/16 v5, 0x8

    new-array v6, v5, [B

    fill-array-data v6, :array_1

    invoke-static {v4, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    const/16 v4, 0xa

    new-array v6, v4, [B

    fill-array-data v6, :array_2

    new-array v7, v5, [B

    fill-array-data v7, :array_3

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    new-array v6, v2, [B

    fill-array-data v6, :array_4

    new-array v7, v5, [B

    fill-array-data v7, :array_5

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/16 v8, 0xc31

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x5

    const/4 v12, 0x1

    if-eq v7, v8, :cond_5

    const/16 v8, 0xcae

    if-eq v7, v8, :cond_4

    const/16 v8, 0xe04

    if-eq v7, v8, :cond_3

    const/16 v8, 0xe43

    if-eq v7, v8, :cond_2

    const/16 v8, 0xe7e

    if-eq v7, v8, :cond_1

    const/16 v8, 0xf2e

    if-eq v7, v8, :cond_0

    goto/16 :goto_0

    :cond_0
    new-array v7, v2, [B

    fill-array-data v7, :array_6

    new-array v8, v5, [B

    fill-array-data v8, :array_7

    invoke-static {v7, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    move v6, v12

    goto/16 :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_1
    new-array v7, v2, [B

    fill-array-data v7, :array_8

    new-array v8, v5, [B

    fill-array-data v8, :array_9

    invoke-static {v7, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    move v6, v2

    goto :goto_1

    :cond_2
    new-array v7, v2, [B

    fill-array-data v7, :array_a

    new-array v8, v5, [B

    fill-array-data v8, :array_b

    invoke-static {v7, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    move v6, v11

    goto :goto_1

    :cond_3
    new-array v7, v2, [B

    fill-array-data v7, :array_c

    new-array v8, v5, [B

    fill-array-data v8, :array_d

    invoke-static {v7, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    move v6, v10

    goto :goto_1

    :cond_4
    new-array v7, v2, [B

    fill-array-data v7, :array_e

    new-array v8, v5, [B

    fill-array-data v8, :array_f

    invoke-static {v7, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    move v6, v9

    goto :goto_1

    :cond_5
    new-array v7, v2, [B

    fill-array-data v7, :array_10

    new-array v8, v5, [B

    fill-array-data v8, :array_11

    invoke-static {v7, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    move v6, v3

    goto :goto_1

    :cond_6
    :goto_0
    const/4 v6, -0x1

    :goto_1
    if-eqz v6, :cond_c

    const/16 v7, 0xc

    if-eq v6, v12, :cond_b

    const/16 v8, 0x12

    if-eq v6, v2, :cond_a

    if-eq v6, v10, :cond_9

    if-eq v6, v9, :cond_8

    if-eq v6, v11, :cond_7

    new-array v2, v2, [B

    fill-array-data v2, :array_12

    new-array v6, v5, [B

    fill-array-data v6, :array_13

    invoke-static {v2, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    new-array v4, v4, [B

    fill-array-data v4, :array_14

    new-array v6, v5, [B

    fill-array-data v6, :array_15

    invoke-static {v4, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x34

    new-array v6, v6, [B

    fill-array-data v6, :array_16

    new-array v5, v5, [B

    fill-array-data v5, :array_17

    invoke-static {v6, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_2

    :cond_7
    new-array v2, v7, [B

    fill-array-data v2, :array_18

    new-array v4, v5, [B

    fill-array-data v4, :array_19

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x14

    new-array v4, v4, [B

    fill-array-data v4, :array_1a

    new-array v6, v5, [B

    fill-array-data v6, :array_1b

    invoke-static {v4, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x71

    new-array v6, v6, [B

    fill-array-data v6, :array_1c

    new-array v5, v5, [B

    fill-array-data v5, :array_1d

    invoke-static {v6, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_2

    :cond_8
    new-array v2, v2, [B

    fill-array-data v2, :array_1e

    new-array v4, v5, [B

    fill-array-data v4, :array_1f

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    new-array v4, v8, [B

    fill-array-data v4, :array_20

    new-array v6, v5, [B

    fill-array-data v6, :array_21

    invoke-static {v4, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x52

    new-array v6, v6, [B

    fill-array-data v6, :array_22

    new-array v5, v5, [B

    fill-array-data v5, :array_23

    invoke-static {v6, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_2

    :cond_9
    new-array v2, v2, [B

    fill-array-data v2, :array_24

    new-array v4, v5, [B

    fill-array-data v4, :array_25

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x1b

    new-array v4, v4, [B

    fill-array-data v4, :array_26

    new-array v6, v5, [B

    fill-array-data v6, :array_27

    invoke-static {v4, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x4a

    new-array v6, v6, [B

    fill-array-data v6, :array_28

    new-array v5, v5, [B

    fill-array-data v5, :array_29

    invoke-static {v6, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_2

    :cond_a
    new-array v2, v11, [B

    fill-array-data v2, :array_2a

    new-array v4, v5, [B

    fill-array-data v4, :array_2b

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    new-array v4, v8, [B

    fill-array-data v4, :array_2c

    new-array v6, v5, [B

    fill-array-data v6, :array_2d

    invoke-static {v4, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x49

    new-array v6, v6, [B

    fill-array-data v6, :array_2e

    new-array v5, v5, [B

    fill-array-data v5, :array_2f

    invoke-static {v6, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_b
    const/4 v2, 0x6

    new-array v2, v2, [B

    fill-array-data v2, :array_30

    new-array v4, v5, [B

    fill-array-data v4, :array_31

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    new-array v4, v7, [B

    fill-array-data v4, :array_32

    new-array v6, v5, [B

    fill-array-data v6, :array_33

    invoke-static {v4, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x39

    new-array v6, v6, [B

    fill-array-data v6, :array_34

    new-array v5, v5, [B

    fill-array-data v5, :array_35

    invoke-static {v6, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_c
    new-array v2, v4, [B

    fill-array-data v2, :array_36

    new-array v4, v5, [B

    fill-array-data v4, :array_37

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x1f

    new-array v4, v4, [B

    fill-array-data v4, :array_38

    new-array v6, v5, [B

    fill-array-data v6, :array_39

    invoke-static {v4, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x5d

    new-array v6, v6, [B

    fill-array-data v6, :array_3a

    new-array v5, v5, [B

    fill-array-data v5, :array_3b

    invoke-static {v6, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v6
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_1
    const/4 v6, 0x0

    :goto_3
    :try_start_2
    new-instance v7, Landroid/app/AlertDialog$Builder;

    const v8, 0x10302d1

    invoke-direct {v7, p0, v8}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v7, v4}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v4

    new-instance v5, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/eb0;

    invoke-direct {v5, p0, v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/eb0;-><init>(Lcom/icontrol/protector/Splasher;La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/mv;Landroid/content/Context;)V

    invoke-virtual {v4, v2, v5}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    if-eqz v6, :cond_d

    invoke-virtual {v0, v6}, Landroid/app/AlertDialog$Builder;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/app/AlertDialog$Builder;

    :cond_d
    invoke-virtual {v0, v3}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return v12

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_e
    return v3

    nop

    :array_0
    .array-data 1
        0x7ft
        -0x77t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x30t
        -0x3et
        -0x2at
        -0x43t
        -0x71t
        -0x61t
        -0xat
        -0x68t
    .end array-data

    :array_2
    .array-data 1
        -0x75t
        -0x58t
        -0x59t
        0x13t
        0xet
        -0x26t
        0x5ft
        0x6bt
        -0x48t
        -0x57t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x36t
        -0x23t
        -0x2dt
        0x7ct
        0x2et
        -0x77t
        0x2bt
        0xat
    .end array-data

    :array_4
    .array-data 1
        -0x40t
        0x6at
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x71t
        0x21t
        -0x32t
        0x45t
        0x36t
        -0x5ft
        0x49t
        -0x5t
    .end array-data

    :array_6
    .array-data 1
        -0x6dt
        -0x4bt
    .end array-data

    nop

    :array_7
    .array-data 1
        -0x17t
        -0x23t
        0x10t
        0x1t
        -0x79t
        0x12t
        -0x3dt
        0x7bt
    .end array-data

    :array_8
    .array-data 1
        -0x66t
        -0x7et
    .end array-data

    nop

    :array_9
    .array-data 1
        -0x12t
        -0x10t
        0x13t
        0x31t
        -0x72t
        0x11t
        -0x4dt
        -0x3dt
    .end array-data

    :array_a
    .array-data 1
        -0x7ft
        -0x36t
    .end array-data

    nop

    :array_b
    .array-data 1
        -0xdt
        -0x41t
        0x26t
        -0x55t
        -0x46t
        0x73t
        0x64t
        -0x6at
    .end array-data

    :array_c
    .array-data 1
        -0x7dt
        -0x57t
    .end array-data

    nop

    :array_d
    .array-data 1
        -0xdt
        -0x23t
        -0x6ct
        0x7t
        0x77t
        -0xbt
        -0x1bt
        -0x48t
    .end array-data

    :array_e
    .array-data 1
        -0x3et
        -0x20t
    .end array-data

    nop

    :array_f
    .array-data 1
        -0x59t
        -0x6dt
        -0x41t
        0x31t
        -0x18t
        -0x42t
        -0x5dt
        -0x24t
    .end array-data

    :array_10
    .array-data 1
        0x68t
        -0x73t
    .end array-data

    nop

    :array_11
    .array-data 1
        0x9t
        -0x1t
        -0x6t
        0x5at
        -0x7ft
        0x4et
        -0x72t
        -0x69t
    .end array-data

    :array_12
    .array-data 1
        -0x1ct
        -0x35t
    .end array-data

    nop

    :array_13
    .array-data 1
        -0x55t
        -0x80t
        0x47t
        0x3ft
        0x29t
        -0x74t
        0x78t
        -0x49t
    .end array-data

    :array_14
    .array-data 1
        0x8t
        0x15t
        0x5t
        0x3t
        -0x3bt
        -0x4t
        0x3bt
        0x7ft
        0x3bt
        0x14t
    .end array-data

    nop

    :array_15
    .array-data 1
        0x49t
        0x60t
        0x71t
        0x6ct
        -0x1bt
        -0x51t
        0x4ft
        0x1et
    .end array-data

    :array_16
    .array-data 1
        -0x26t
        0x2at
        -0x51t
        0x53t
        -0x3et
        -0x45t
        -0x1ft
        0x15t
        -0xet
        0x35t
        -0x1dt
        0x5dt
        -0x3bt
        -0x15t
        -0x4bt
        0x9t
        -0xct
        0x66t
        -0x5et
        0x49t
        -0x3ft
        -0xct
        -0x48t
        0xet
        -0x11t
        0x27t
        -0x4ft
        0x48t
        -0x6bt
        -0x3t
        -0x6t
        0xft
        -0x45t
        0x35t
        -0x52t
        0x53t
        -0x26t
        -0x11t
        -0x3t
        0x5dt
        -0x15t
        0x23t
        -0x4ft
        0x5at
        -0x26t
        -0x17t
        -0x8t
        0x1ct
        -0xbt
        0x25t
        -0x5at
        0x12t
    .end array-data

    :array_17
    .array-data 1
        -0x65t
        0x46t
        -0x3dt
        0x3ct
        -0x4bt
        -0x65t
        -0x6bt
        0x7dt
    .end array-data

    :array_18
    .array-data 1
        -0x4dt
        -0x6ft
        -0x5dt
        -0x27t
        0x22t
        -0x73t
        0x3at
        0x5ft
        -0x4et
        -0x44t
        -0x5dt
        -0x27t
    .end array-data

    :array_19
    .array-data 1
        0x63t
        0x34t
        0x73t
        0x67t
        -0xdt
        0xdt
        -0x16t
        -0x1ft
    .end array-data

    :array_1a
    .array-data 1
        -0x3ct
        -0x2t
        -0x1dt
        -0xft
        0x77t
        -0x5dt
        -0x70t
        0x36t
        -0x3ct
        -0x27t
        -0x1dt
        -0xdt
        0x76t
        -0x62t
        -0x6ft
        0xbt
        -0x3bt
        -0x11t
        -0x1dt
        -0x7t
    .end array-data

    :array_1b
    .array-data 1
        0x14t
        0x6et
        0x33t
        0x43t
        -0x5at
        0x21t
        0x40t
        -0x78t
    .end array-data

    :array_1c
    .array-data 1
        0x6ct
        -0x75t
        -0x8t
        0x33t
        -0x19t
        -0x39t
        -0x80t
        0x70t
        0x6ct
        -0x62t
        -0x7t
        0xbt
        -0x19t
        -0x38t
        -0x80t
        0x72t
        0x6ct
        -0x62t
        0x8t
        0x52t
        -0x46t
        -0x5ft
        -0x2dt
        0x20t
        0x2t
        -0x5t
        -0x6ct
        0x52t
        -0x4ct
        0x50t
        -0x7ft
        0x4ft
        0x6dt
        -0x55t
        -0x8t
        0x3bt
        -0x19t
        -0x35t
        -0x7ft
        0x4et
        0x6ct
        -0x63t
        -0x8t
        0x36t
        -0x19t
        -0x33t
        -0x7ft
        0x48t
        0x6dt
        -0x5bt
        0x8t
        0x53t
        -0x79t
        -0x60t
        -0x1dt
        0x21t
        0x3et
        -0x5t
        -0x6at
        0x53t
        -0x80t
        -0x60t
        -0x1ft
        0x20t
        0x3t
        -0x6t
        -0x55t
        0x52t
        -0x4at
        -0x60t
        -0x15t
        -0x30t
        0x6ct
        -0x61t
        -0x8t
        0x38t
        -0x1at
        -0x1t
        0x71t
        0x21t
        0x3dt
        -0x6t
        -0x56t
        0x53t
        -0x79t
        -0x60t
        -0x20t
        0x20t
        0x4t
        -0x5t
        -0x6dt
        0x52t
        -0x45t
        -0x60t
        -0x14t
        0x20t
        0x2t
        -0x5t
        -0x6ft
        -0x5dt
        -0x1at
        -0x10t
        -0x7ft
        0x40t
        0x6ct
        -0x66t
        -0x8t
        0x3dt
        -0x1at
        -0xet
        -0x80t
        0x7bt
        -0x6et
    .end array-data

    nop

    :array_1d
    .array-data 1
        -0x44t
        0x2bt
        0x28t
        -0x7dt
        0x37t
        0x70t
        0x51t
        -0x10t
    .end array-data

    :array_1e
    .array-data 1
        0x38t
        0xct
    .end array-data

    nop

    :array_1f
    .array-data 1
        0x77t
        0x47t
        0x1at
        0x76t
        -0x54t
        -0xct
        0x6et
        0x42t
    .end array-data

    :array_20
    .array-data 1
        0x41t
        -0x5ft
        -0x35t
        0x3at
        0x43t
        -0x28t
        -0x57t
        -0x2ct
        0x7dt
        -0x45t
        -0x33t
        0x34t
        -0x17t
        0x16t
        -0x3t
        -0x4t
        0x6bt
        -0x60t
    .end array-data

    nop

    :array_21
    .array-data 1
        0x8t
        -0x31t
        -0x5et
        0x59t
        0x2at
        -0x49t
        -0x77t
        -0x6bt
    .end array-data

    :array_22
    .array-data 1
        -0x10t
        0x4at
        0x16t
        -0x50t
        -0x79t
        -0x5dt
        0x1bt
        -0x7dt
        -0x2ft
        0x5at
        0x1t
        -0x3t
        -0x75t
        -0x5ct
        0xet
        -0x3et
        -0x80t
        0x4et
        0x14t
        -0x4ft
        -0x79t
        -0x4ct
        0x1bt
        -0x40t
        -0x37t
        -0x14t
        -0x29t
        -0x4dt
        -0x32t
        -0x5ct
        0x1ft
        -0x7dt
        -0x37t
        0x41t
        0xdt
        -0x42t
        -0x79t
        -0x4et
        0x5at
        -0x3et
        -0x2bt
        0x5bt
        0xbt
        -0x50t
        0x2dt
        0x76t
        0xet
        -0x36t
        -0x3dt
        0x4et
        0x9t
        -0x48t
        -0x80t
        -0x5dt
        0x1ft
        -0x7dt
        -0x30t
        0x4et
        0x16t
        -0x44t
        -0x32t
        -0x5et
        0x14t
        -0x7dt
        -0x33t
        0x4at
        0xet
        -0x4et
        -0x64t
        -0x9t
        0x8t
        -0x3at
        -0x32t
        0x4bt
        0xdt
        -0x50t
        -0x79t
        -0x4et
        0x14t
        -0x29t
        -0x31t
        0x1t
    .end array-data

    nop

    :array_23
    .array-data 1
        -0x60t
        0x2ft
        0x64t
        -0x23t
        -0x12t
        -0x29t
        0x7at
        -0x5dt
    .end array-data

    :array_24
    .array-data 1
        0x2t
        0x75t
    .end array-data

    nop

    :array_25
    .array-data 1
        0x4dt
        0x3et
        0x20t
        0x3bt
        0x2t
        -0x18t
        0x3at
        0x7ft
    .end array-data

    :array_26
    .array-data 1
        0x25t
        -0x40t
        0x7ft
        0x78t
        -0x19t
        -0x6et
        0x55t
        -0x7at
        0x16t
        -0x31t
        -0x2bt
        -0x44t
        0x4dt
        0x50t
        0x56t
        -0x31t
        0x2dt
        -0x25t
        0x62t
        0x74t
        -0x1dt
        0x30t
        -0x68t
        -0x65t
        0x5t
        -0x33t
        0x77t
    .end array-data

    :array_27
    .array-data 1
        0x6ct
        -0x52t
        0x16t
        0x1bt
        -0x72t
        -0xdt
        0x39t
        -0x11t
    .end array-data

    :array_28
    .array-data 1
        0x2bt
        0x19t
        0x67t
        0x55t
        0x4bt
        -0x33t
        0x67t
        0x7ft
        0xat
        0x9t
        0x70t
        0x18t
        0x47t
        -0x36t
        0x72t
        0x3at
        0x5bt
        0x1dt
        0x65t
        0x54t
        0x4bt
        -0x26t
        0x67t
        0x2bt
        0x12t
        0xat
        0x7at
        0x18t
        0x4bt
        -0x29t
        0x6ft
        0x3ct
        0x12t
        0x19t
        0x35t
        0x59t
        0x57t
        -0x33t
        0x69t
        0x32t
        0x1at
        0x8t
        0x7ct
        0x5bt
        0x43t
        -0x2ct
        0x63t
        0x31t
        0xft
        0x19t
        0x35t
        0x48t
        0x43t
        -0x35t
        0x67t
        0x7ft
        0x16t
        0x19t
        0x79t
        0x50t
        0x4dt
        -0x35t
        0x26t
        0x3bt
        0x1et
        0xft
        0x70t
        0x55t
        0x52t
        -0x24t
        0x68t
        0x37t
        0x14t
        0x52t
    .end array-data

    nop

    :array_29
    .array-data 1
        0x7bt
        0x7ct
        0x15t
        0x38t
        0x22t
        -0x47t
        0x6t
        0x5ft
    .end array-data

    :array_2a
    .array-data 1
        -0xdt
        0x1ct
        0x2et
        0x3dt
        0x68t
    .end array-data

    nop

    :array_2b
    .array-data 1
        -0x59t
        0x7dt
        0x43t
        0x5ct
        0x5t
        -0x47t
        -0x66t
        0x10t
    .end array-data

    :array_2c
    .array-data 1
        -0x72t
        -0x41t
        -0x47t
        0x76t
        -0x77t
        0x50t
        0x60t
        -0x73t
        -0x1ft
        -0x77t
        -0x49t
        -0x22t
        0x77t
        0x48t
        0x68t
        -0x6et
        -0x54t
        -0x56t
    .end array-data

    nop

    :array_2d
    .array-data 1
        -0x3ft
        -0x35t
        -0x2at
        0x1bt
        -0x18t
        0x24t
        0x9t
        -0x1at
    .end array-data

    :array_2e
    .array-data 1
        -0x2bt
        0x7ct
        0x5et
        0x4bt
        0x12t
        -0x18t
        0x32t
        0x68t
        -0x5at
        -0x30t
        -0x75t
        0x5ft
        0x10t
        0x5ft
        -0xat
        -0x29t
        0x19t
        0x7et
        0x4dt
        0x4dt
        -0x48t
        0x2at
        0x67t
        0x7bt
        0x45t
        -0x4ct
        0x45t
        0x50t
        0x5ct
        -0x7t
        0x32t
        0x32t
        -0xdt
        0x6at
        0x4bt
        0x4bt
        0x10t
        -0x6t
        0x2at
        0x73t
        -0x1t
        0x72t
        0xct
        0x51t
        0x8t
        -0xct
        0x2at
        0x73t
        -0xet
        0x7at
        0x47t
        0x1et
        0x1et
        -0x6t
        -0x7et
        -0x73t
        -0x16t
        0x72t
        0x58t
        0x53t
        0x1dt
        -0x45t
        0x2et
        0x68t
        -0x18t
        0x7at
        0xct
        0x48t
        0x19t
        -0x17t
        0x2et
        0x7ct
        -0x58t
    .end array-data

    nop

    :array_2f
    .array-data 1
        -0x7at
        0x13t
        0x2ct
        0x3et
        0x7ct
        -0x65t
        0x47t
        0x12t
    .end array-data

    :array_30
    .array-data 1
        0x1at
        0xet
        0x71t
        -0x57t
        -0x40t
        -0x28t
    .end array-data

    nop

    :array_31
    .array-data 1
        -0x1t
        -0x55t
        -0x34t
        0x4et
        0x5at
        0x5ct
        0x76t
        0x4et
    .end array-data

    :array_32
    .array-data 1
        0x2t
        -0x7ft
        -0x69t
        -0xat
        0x6dt
        0x6ft
        0x1bt
        -0x13t
        0x45t
        -0x1dt
        -0x49t
        -0x45t
    .end array-data

    :array_33
    .array-data 1
        -0x16t
        0x6t
        0x3dt
        0x13t
        -0x19t
        -0x39t
        -0x2t
        0x7dt
    .end array-data

    :array_34
    .array-data 1
        0x74t
        0x49t
        -0x31t
        0x41t
        -0x43t
        -0x56t
        -0x10t
        0x36t
        0x35t
        0x29t
        -0xct
        0x3dt
        -0xct
        -0x7at
        -0x42t
        0x7ct
        0x39t
        0x47t
        -0x55t
        0x13t
        -0x64t
        -0x6t
        -0x6ft
        0x31t
        0x74t
        0x46t
        -0x1at
        0x4ct
        -0x7dt
        -0x43t
        -0xdt
        0x11t
        0x39t
        0x28t
        -0xbt
        0xct
        -0xct
        -0x4dt
        -0x48t
        0x7ft
        0x2et
        0x51t
        -0x58t
        0x1ct
        -0x6et
        -0xbt
        -0x7dt
        0x1et
        0x79t
        0x73t
        -0x22t
        0x41t
        -0x4et
        -0x62t
        -0xbt
        0x1bt
        0x13t
    .end array-data

    nop

    :array_35
    .array-data 1
        -0x6ft
        -0x34t
        0x4et
        -0x57t
        0x13t
        0x12t
        0x16t
        -0x65t
    .end array-data

    :array_36
    .array-data 1
        0x73t
        0x1t
        0x35t
        -0x32t
        0x21t
        -0x75t
        -0x78t
        0x68t
        0x73t
        0x6t
    .end array-data

    nop

    :array_37
    .array-data 1
        -0x56t
        -0x7ct
        -0x14t
        0x46t
        -0x7t
        0x2ct
        0x51t
        -0x17t
    .end array-data

    :array_38
    .array-data 1
        0x55t
        0x60t
        0x26t
        0x3et
        -0x25t
        -0xft
        0x69t
        0x2at
        0x55t
        0x7dt
        0x26t
        0x30t
        -0x26t
        -0x21t
        -0x6ft
        0x46t
        0x2at
        0x1et
        0x7bt
        0x62t
        -0x57t
        -0x7et
        0x35t
        0x47t
        0xft
        0x1ft
        0x58t
        0x62t
        -0x5bt
        -0x7et
        0x3bt
    .end array-data

    :array_39
    .array-data 1
        -0x73t
        -0x39t
        -0x1t
        -0x46t
        0x3t
        0x5bt
        -0x4ft
        -0x62t
    .end array-data

    :array_3a
    .array-data 1
        0xbt
        -0x55t
        0x29t
        -0x2dt
        0x60t
        0x13t
        0x76t
        0x47t
        -0xdt
        -0x2bt
        0x75t
        -0x47t
        0x3et
        0x4et
        0x1et
        0x32t
        0x74t
        0x2ct
        0x29t
        -0x39t
        0x60t
        0x12t
        0x76t
        0x40t
        0xbt
        -0x45t
        0x29t
        -0x38t
        0x60t
        0x1ct
        0x77t
        0x68t
        -0xdt
        -0x2ct
        0x59t
        -0x48t
        0x1et
        0x4ft
        0x2at
        0x32t
        0x79t
        -0x2ct
        0x45t
        -0x48t
        0x3t
        0x4ft
        0x24t
        0x33t
        0x57t
        0x2ct
        0x29t
        -0x39t
        0x60t
        0x12t
        0x76t
        0x40t
        0xat
        -0x78t
        0x28t
        -0x1et
        0x61t
        0x31t
        0x76t
        0x4ct
        0xat
        -0x7at
        -0x2ft
        -0x47t
        0x3dt
        0x4et
        0x4t
        0x32t
        0x7et
        -0x2ct
        0x42t
        -0x47t
        0x33t
        0x4ft
        0x28t
        -0x36t
        0xbt
        -0x55t
        0x28t
        -0x1ct
        0x61t
        0x35t
        0x76t
        0x45t
        0xbt
        -0x55t
        0x29t
        -0x3ft
        -0x69t
    .end array-data

    nop

    :array_3b
    .array-data 1
        -0x2dt
        0xct
        -0xft
        0x60t
        -0x47t
        -0x6at
        -0x52t
        -0x16t
    .end array-data
.end method

.method private e()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/icontrol/protector/Splasher;->d()[Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v0, v4

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/qe;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-array v0, v3, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const/16 v1, 0x16

    invoke-static {p0, v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/s3;->j(Landroid/app/Activity;[Ljava/lang/String;I)V

    :cond_2
    return-void
.end method

.method private f()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/db0;

    invoke-direct {v1, p0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/db0;-><init>(Lcom/icontrol/protector/Splasher;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static g(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x80

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    sget v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/x40;->a:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private synthetic h(La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/mv;Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p1, p3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/mv;->l(Landroid/content/Context;)Z

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget-object p3, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->U:Ljava/lang/String;

    const/4 p4, 0x1

    invoke-static {p1, p3, p4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->f(Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget-object p3, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->V:Ljava/lang/String;

    invoke-static {p1, p3, p4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->f(Landroid/content/Context;Ljava/lang/String;Z)V

    new-instance p1, Landroid/os/Handler;

    invoke-virtual {p2}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p2, Lcom/icontrol/protector/Splasher$a;

    invoke-direct {p2, p0}, Lcom/icontrol/protector/Splasher$a;-><init>(Lcom/icontrol/protector/Splasher;)V

    const-wide/16 p3, 0x3e8

    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private synthetic i()V
    .locals 2

    .line 1
    :cond_0
    const-wide/16 v0, 0x1388

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    sget-boolean v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->z:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/icontrol/protector/Splasher;->j()V

    return-void
.end method

.method private j()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/icontrol/protector/EngineWorker;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/hy;->a(Landroid/content/Context;Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v2, v3, :cond_0

    invoke-static {p0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/cb0;->a(Lcom/icontrol/protector/Splasher;Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_1
    :goto_0
    sget-object v1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->P:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v3, v2, [B

    const/16 v4, -0x56

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    const/16 v4, 0x8

    new-array v6, v4, [B

    fill-array-data v6, :array_0

    invoke-static {v3, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [B

    const/16 v6, -0x44

    aput-byte v6, v3, v5

    new-array v6, v4, [B

    fill-array-data v6, :array_1

    invoke-static {v3, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v3, 0x10000000

    if-eqz v1, :cond_3

    sget-object v1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->Q:Ljava/lang/String;

    const-string v6, ""

    invoke-static {v0, v1, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v6, Lcom/icontrol/protector/My_Configs;->Ctag:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/icontrol/protector/updateActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :goto_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_2
    sget-object v1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->P:Ljava/lang/String;

    new-array v2, v2, [B

    const/16 v6, -0x4f

    aput-byte v6, v2, v5

    new-array v4, v4, [B

    fill-array-data v4, :array_2

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/icontrol/protector/ActivMain;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v1, 0x10000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    goto :goto_1

    nop

    :array_0
    .array-data 1
        -0x66t
        -0x18t
        -0x41t
        0x35t
        -0x61t
        -0x20t
        -0x52t
        0x62t
    .end array-data

    :array_1
    .array-data 1
        -0x73t
        0x49t
        -0x1ct
        -0x8t
        -0x57t
        0x70t
        0x45t
        -0xet
    .end array-data

    :array_2
    .array-data 1
        -0x7ft
        -0x62t
        0x56t
        0x42t
        -0x7ct
        0x64t
        -0xet
        0x75t
    .end array-data
.end method


# virtual methods
.method public d()[Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/16 v1, 0x1b

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x1c

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v3, v2, [B

    fill-array-data v3, :array_3

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x27

    new-array v1, v1, [B

    fill-array-data v1, :array_4

    new-array v3, v2, [B

    fill-array-data v3, :array_5

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x24

    new-array v3, v1, [B

    fill-array-data v3, :array_6

    new-array v4, v2, [B

    fill-array-data v4, :array_7

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-array v1, v1, [B

    fill-array-data v1, :array_8

    new-array v3, v2, [B

    fill-array-data v3, :array_9

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x28

    new-array v1, v1, [B

    fill-array-data v1, :array_a

    new-array v3, v2, [B

    fill-array-data v3, :array_b

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v1, v3, :cond_0

    const/16 v1, 0x25

    new-array v1, v1, [B

    fill-array-data v1, :array_c

    new-array v2, v2, [B

    fill-array-data v2, :array_d

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0

    :array_0
    .array-data 1
        -0x68t
        0x24t
        0x71t
        -0x5dt
        -0x67t
        -0x62t
        0x6ft
        0x27t
        -0x77t
        0x2ft
        0x67t
        -0x44t
        -0x61t
        -0x7ct
        0x78t
        0x60t
        -0x6at
        0x24t
        0x3bt
        -0x68t
        -0x48t
        -0x5dt
        0x4et
        0x5bt
        -0x49t
        0xft
        0x41t
    .end array-data

    :array_1
    .array-data 1
        -0x7t
        0x4at
        0x15t
        -0x2ft
        -0xat
        -0x9t
        0xbt
        0x9t
    .end array-data

    :array_2
    .array-data 1
        -0x6dt
        0x52t
        -0x2at
        -0x8t
        -0x2t
        0x4et
        -0x67t
        -0x32t
        -0x7et
        0x59t
        -0x40t
        -0x19t
        -0x8t
        0x54t
        -0x72t
        -0x77t
        -0x63t
        0x52t
        -0x64t
        -0x23t
        -0x30t
        0x6ct
        -0x48t
        -0x41t
        -0x42t
        0x73t
        -0xft
        -0x3ft
    .end array-data

    :array_3
    .array-data 1
        -0xet
        0x3ct
        -0x4et
        -0x76t
        -0x6ft
        0x27t
        -0x3t
        -0x20t
    .end array-data

    :array_4
    .array-data 1
        -0x4ct
        0xat
        0x6at
        -0x7t
        -0x19t
        0x24t
        -0x25t
        0x2ft
        -0x5bt
        0x1t
        0x7ct
        -0x1at
        -0x1ft
        0x3et
        -0x34t
        0x68t
        -0x46t
        0xat
        0x20t
        -0x36t
        -0x35t
        0xet
        -0x6t
        0x52t
        -0x7at
        0x3bt
        0x40t
        -0x32t
        -0x24t
        0x1at
        -0x10t
        0x53t
        -0x62t
        0x3bt
        0x5dt
        -0x21t
        -0x37t
        0x19t
        -0x6t
    .end array-data

    :array_5
    .array-data 1
        -0x2bt
        0x64t
        0xet
        -0x75t
        -0x78t
        0x4dt
        -0x41t
        0x1t
    .end array-data

    :array_6
    .array-data 1
        -0x46t
        0x72t
        0xct
        -0x80t
        0x4dt
        -0x2et
        -0x73t
        -0x4et
        -0x55t
        0x79t
        0x1at
        -0x61t
        0x4bt
        -0x38t
        -0x66t
        -0xbt
        -0x4ct
        0x72t
        0x46t
        -0x4dt
        0x61t
        -0x8t
        -0x54t
        -0x31t
        -0x78t
        0x43t
        0x3ft
        -0x45t
        0x64t
        -0xet
        -0x4at
        -0x31t
        -0x71t
        0x5dt
        0x3ct
        -0x49t
    .end array-data

    :array_7
    .array-data 1
        -0x25t
        0x1ct
        0x68t
        -0xet
        0x22t
        -0x45t
        -0x17t
        -0x64t
    .end array-data

    :array_8
    .array-data 1
        -0x3dt
        -0x7t
        -0x25t
        -0x77t
        -0x47t
        0x37t
        0x73t
        -0x25t
        -0x2et
        -0xet
        -0x33t
        -0x6at
        -0x41t
        0x2dt
        0x64t
        -0x64t
        -0x33t
        -0x7t
        -0x6ft
        -0x48t
        -0x62t
        0x1ft
        0x59t
        -0x4et
        -0x19t
        -0x38t
        -0x18t
        -0x4et
        -0x70t
        0x17t
        0x48t
        -0x5at
        -0xat
        -0x2at
        -0x15t
        -0x42t
    .end array-data

    :array_9
    .array-data 1
        -0x5et
        -0x69t
        -0x41t
        -0x5t
        -0x2at
        0x5et
        0x17t
        -0xbt
    .end array-data

    :array_a
    .array-data 1
        -0x31t
        0x7dt
        0x77t
        0x7et
        0x2t
        -0x2t
        -0x7ft
        0x47t
        -0x22t
        0x76t
        0x61t
        0x61t
        0x4t
        -0x1ct
        -0x6at
        0x0t
        -0x3ft
        0x7dt
        0x3dt
        0x41t
        0x22t
        -0x2dt
        -0x54t
        0x2ft
        -0x9t
        0x4ct
        0x52t
        0x59t
        0x29t
        -0x22t
        -0x56t
        0x36t
        -0x3t
        0x56t
        0x47t
        0x58t
        0x24t
        -0x27t
        -0x5et
        0x3at
    .end array-data

    :array_b
    .array-data 1
        -0x52t
        0x13t
        0x13t
        0xct
        0x6dt
        -0x69t
        -0x1bt
        0x69t
    .end array-data

    :array_c
    .array-data 1
        -0x3t
        -0xat
        -0x5et
        0x6ct
        0x5t
        -0x4ct
        0x36t
        -0x48t
        -0x14t
        -0x3t
        -0x4ct
        0x73t
        0x3t
        -0x52t
        0x21t
        -0x1t
        -0xdt
        -0xat
        -0x18t
        0x4et
        0x25t
        -0x72t
        0x6t
        -0x37t
        -0x2et
        -0x29t
        -0x6et
        0x57t
        0x2ct
        -0x6ct
        0x11t
        -0x29t
        -0x38t
        -0x2ft
        -0x77t
        0x50t
        0x39t
    .end array-data

    nop

    :array_d
    .array-data 1
        -0x64t
        -0x68t
        -0x3at
        0x1et
        0x6at
        -0x23t
        0x52t
        -0x6at
    .end array-data
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/icontrol/protector/Splasher;->e()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/icontrol/protector/d0;->x(Landroid/content/Context;)Lcom/icontrol/protector/d0;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/icontrol/protector/o0;->C(Landroid/content/Context;)V

    const/4 v0, 0x2

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    invoke-static {p1, v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/icontrol/protector/o0;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x64

    const/16 v5, 0xc7

    invoke-static {v4, v5}, Lcom/icontrol/protector/o0;->A0(II)I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v4, v2, [B

    fill-array-data v4, :array_2

    new-array v5, v2, [B

    fill-array-data v5, :array_3

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    new-array v0, v0, [B

    fill-array-data v0, :array_4

    new-array v4, v2, [B

    fill-array-data v4, :array_5

    invoke-static {v0, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x4

    new-array v1, v0, [B

    fill-array-data v1, :array_6

    new-array v4, v2, [B

    fill-array-data v4, :array_7

    invoke-static {v1, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v4

    invoke-interface {v4}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget v4, v1, Landroid/graphics/Point;->x:I

    iget v5, v1, Landroid/graphics/Point;->y:I

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iget v5, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    new-array v6, v0, [B

    fill-array-data v6, :array_8

    new-array v7, v2, [B

    fill-array-data v7, :array_9

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    new-array v4, v0, [B

    fill-array-data v4, :array_a

    new-array v6, v2, [B

    fill-array-data v6, :array_b

    invoke-static {v4, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    new-instance v1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ky;

    invoke-direct {v1, p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ky;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    sget-boolean v1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->z:Z

    if-nez v1, :cond_6

    sget-object v1, Lcom/icontrol/protector/My_Configs;->Is_Store:Ljava/lang/String;

    const/4 v4, 0x1

    new-array v5, v4, [B

    const/16 v6, -0x43

    aput-byte v6, v5, v3

    new-array v3, v2, [B

    fill-array-data v3, :array_c

    invoke-static {v5, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_3

    :cond_2
    const/16 v1, 0x1c

    sput v1, Lcom/icontrol/protector/EngineWorker;->x:I

    invoke-virtual {p0, v4}, Landroid/app/Activity;->requestWindowFeature(I)Z

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v3, 0x400

    invoke-virtual {v1, v3, v3}, Landroid/view/Window;->setFlags(II)V

    new-instance v1, Landroid/webkit/WebView;

    invoke-direct {v1, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/icontrol/protector/Splasher;->a:Landroid/webkit/WebView;

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/16 v3, 0xd

    new-array v3, v3, [B

    fill-array-data v3, :array_d

    new-array v5, v2, [B

    fill-array-data v5, :array_e

    invoke-static {v3, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/icontrol/protector/o0;->w0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {p1}, Lcom/icontrol/protector/Splasher;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    :try_start_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x7

    new-array v6, v6, [B

    fill-array-data v6, :array_f

    new-array v7, v2, [B

    fill-array-data v7, :array_10

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x5

    new-array v6, v3, [B

    fill-array-data v6, :array_11

    new-array v7, v2, [B

    fill-array-data v7, :array_12

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    new-array v5, v0, [B

    fill-array-data v5, :array_13

    new-array v6, v2, [B

    fill-array-data v6, :array_14

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    new-array v0, v0, [B

    fill-array-data v0, :array_15

    new-array v6, v2, [B

    fill-array-data v6, :array_16

    invoke-static {v0, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xa

    new-array v1, v1, [B

    fill-array-data v1, :array_17

    new-array v5, v2, [B

    fill-array-data v5, :array_18

    invoke-static {v1, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lcom/icontrol/protector/o0;->F(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    iget-object p1, p0, Lcom/icontrol/protector/Splasher;->a:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    iget-object p1, p0, Lcom/icontrol/protector/Splasher;->a:Landroid/webkit/WebView;

    new-instance v0, Landroid/webkit/WebViewClient;

    invoke-direct {v0}, Landroid/webkit/WebViewClient;-><init>()V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v5, p0, Lcom/icontrol/protector/Splasher;->a:Landroid/webkit/WebView;

    const/4 v6, 0x0

    const/16 p1, 0x9

    new-array p1, p1, [B

    fill-array-data p1, :array_19

    new-array v0, v2, [B

    fill-array-data v0, :array_1a

    invoke-static {p1, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    new-array p1, v3, [B

    fill-array-data p1, :array_1b

    new-array v0, v2, [B

    fill-array-data v0, :array_1c

    invoke-static {p1, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/icontrol/protector/Splasher;->a:Landroid/webkit/WebView;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    invoke-direct {p0}, Lcom/icontrol/protector/Splasher;->j()V

    :goto_1
    invoke-direct {p0}, Lcom/icontrol/protector/Splasher;->c()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/icontrol/protector/EngineWorker;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/hy;->a(Landroid/content/Context;Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_4

    invoke-static {p0, p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/cb0;->a(Lcom/icontrol/protector/Splasher;Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_2

    :cond_4
    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_5
    :goto_2
    invoke-direct {p0}, Lcom/icontrol/protector/Splasher;->f()V

    return-void

    :cond_6
    :goto_3
    invoke-direct {p0}, Lcom/icontrol/protector/Splasher;->j()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    nop

    :array_0
    .array-data 1
        0x57t
        0x2ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x1et
        0x68t
        0x7t
        -0x2bt
        -0x5at
        -0x1dt
        -0x5t
        -0x1at
    .end array-data

    :array_2
    .array-data 1
        0x3dt
        -0x25t
        0x43t
        -0x39t
        -0x6dt
        0x40t
        0x53t
        -0x7dt
    .end array-data

    :array_3
    .array-data 1
        0x7et
        -0x57t
        0x26t
        -0x5at
        -0x19t
        0x25t
        0x1at
        -0x39t
    .end array-data

    :array_4
    .array-data 1
        0x77t
        0x28t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x3et
        0x6ct
        -0x47t
        -0x60t
        -0x6at
        -0x4t
        0x3ft
        0x60t
    .end array-data

    :array_6
    .array-data 1
        -0x5et
        -0x2bt
        -0x11t
        0x78t
    .end array-data

    :array_7
    .array-data 1
        -0xbt
        -0x5at
        -0x74t
        0xat
        -0x28t
        0x2et
        -0xbt
        -0x9t
    .end array-data

    :array_8
    .array-data 1
        -0x38t
        0x6at
        0x18t
        -0x5et
    .end array-data

    :array_9
    .array-data 1
        -0x61t
        0x19t
        0x7bt
        -0x30t
        0x62t
        -0x31t
        -0x73t
        0x44t
    .end array-data

    :array_a
    .array-data 1
        0x4et
        -0x33t
        -0x1t
        -0x2et
    .end array-data

    :array_b
    .array-data 1
        0x6t
        -0x42t
        -0x64t
        -0x60t
        -0x7t
        0x3et
        -0x4bt
        -0x72t
    .end array-data

    :array_c
    .array-data 1
        -0x74t
        0x2at
        -0x5dt
        0x3ft
        -0x36t
        0x14t
        -0x5t
        -0x5ct
    .end array-data

    :array_d
    .array-data 1
        -0x70t
        0x6at
        0x3et
        0x13t
        -0x72t
        -0x54t
        0x48t
        0x5ft
        -0x33t
        0x33t
        0x39t
        0x4ct
        -0x6ft
    .end array-data

    nop

    :array_e
    .array-data 1
        -0x1dt
        0x5bt
        0x4dt
        0x21t
        -0x3t
        -0x61t
        0x3bt
        0x6bt
    .end array-data

    :array_f
    .array-data 1
        0x11t
        0x4bt
        0x65t
        -0x1bt
        -0x3bt
        -0x36t
        -0x36t
    .end array-data

    :array_10
    .array-data 1
        0x50t
        0x1bt
        0x35t
        -0x55t
        -0x7ct
        -0x79t
        -0x71t
        0x5at
    .end array-data

    :array_11
    .array-data 1
        0x3ct
        -0x21t
        -0x64t
        0x12t
        0x2dt
    .end array-data

    nop

    :array_12
    .array-data 1
        0x67t
        -0x6dt
        -0x2et
        0x55t
        0x70t
        -0x3ft
        -0x4dt
        -0x12t
    .end array-data

    :array_13
    .array-data 1
        -0x7ct
        0x54t
        -0x32t
        0x45t
    .end array-data

    :array_14
    .array-data 1
        -0x4at
        0x64t
        -0x4t
        0x71t
        0x26t
        -0x2dt
        0x6at
        -0x3ct
    .end array-data

    :array_15
    .array-data 1
        -0x37t
        0x2ct
        -0x69t
        -0x5dt
    .end array-data

    :array_16
    .array-data 1
        -0x5t
        0x1ct
        -0x5bt
        -0x6at
        0x6et
        -0x9t
        -0x61t
        -0x17t
    .end array-data

    :array_17
    .array-data 1
        0x1dt
        0x33t
        0x77t
        -0x67t
        0x47t
        -0x4dt
        -0x63t
        -0x3dt
        0x9t
        0x2ct
    .end array-data

    nop

    :array_18
    .array-data 1
        0x46t
        0x71t
        0x36t
        -0x36t
        0x2t
        -0x62t
        -0x2ct
        -0x80t
    .end array-data

    :array_19
    .array-data 1
        0x3bt
        0xdt
        -0x39t
        -0x54t
        -0x2et
        0x5et
        0x7ft
        0xdt
        0x23t
    .end array-data

    nop

    :array_1a
    .array-data 1
        0x4ft
        0x68t
        -0x41t
        -0x28t
        -0x3t
        0x36t
        0xbt
        0x60t
    .end array-data

    :array_1b
    .array-data 1
        -0x21t
        0x5dt
        0x46t
        -0x2t
        -0x54t
    .end array-data

    nop

    :array_1c
    .array-data 1
        -0x76t
        0x9t
        0x0t
        -0x2dt
        -0x6ct
        0x20t
        -0x80t
        -0x4t
    .end array-data
.end method

.method protected onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    :try_start_0
    iget-object v0, p0, Lcom/icontrol/protector/Splasher;->a:Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    iget-object v0, p0, Lcom/icontrol/protector/Splasher;->a:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->clearHistory()V

    iget-object v0, p0, Lcom/icontrol/protector/Splasher;->a:Landroid/webkit/WebView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->clearCache(Z)V

    iget-object v0, p0, Lcom/icontrol/protector/Splasher;->a:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/icontrol/protector/Splasher;->a:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/icontrol/protector/Splasher;->a:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/icontrol/protector/Splasher;->a:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/icontrol/protector/Splasher;->a:Landroid/webkit/WebView;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method protected onResume()V
    .locals 3

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->V:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->c(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->V:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->f(Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-direct {p0}, Lcom/icontrol/protector/Splasher;->f()V

    :cond_0
    return-void
.end method
