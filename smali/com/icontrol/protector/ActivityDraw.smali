.class public Lcom/icontrol/protector/ActivityDraw;
.super Landroid/app/Activity;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method private a()V
    .locals 8

    .line 1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    const v1, 0x10302d1

    invoke-direct {v0, p0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const/4 v1, 0x2

    new-array v2, v1, [B

    fill-array-data v2, :array_0

    const/16 v3, 0x8

    new-array v4, v3, [B

    fill-array-data v4, :array_1

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/icontrol/protector/o0;->O(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/16 v6, 0xc31

    const/4 v7, 0x6

    if-eq v5, v6, :cond_6

    const/16 v6, 0xca9

    if-eq v5, v6, :cond_5

    const/16 v6, 0xcae

    if-eq v5, v6, :cond_4

    const/16 v6, 0xe04

    if-eq v5, v6, :cond_3

    const/16 v6, 0xe43

    if-eq v5, v6, :cond_2

    const/16 v6, 0xe7e

    if-eq v5, v6, :cond_1

    const/16 v6, 0xf2e

    if-eq v5, v6, :cond_0

    goto/16 :goto_0

    :cond_0
    new-array v5, v1, [B

    fill-array-data v5, :array_2

    new-array v6, v3, [B

    fill-array-data v6, :array_3

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto/16 :goto_1

    :cond_1
    new-array v1, v1, [B

    fill-array-data v1, :array_4

    new-array v5, v3, [B

    fill-array-data v5, :array_5

    invoke-static {v1, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v1, 0x3

    goto/16 :goto_1

    :cond_2
    new-array v1, v1, [B

    fill-array-data v1, :array_6

    new-array v5, v3, [B

    fill-array-data v5, :array_7

    invoke-static {v1, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v1, 0x4

    goto :goto_1

    :cond_3
    new-array v1, v1, [B

    fill-array-data v1, :array_8

    new-array v5, v3, [B

    fill-array-data v5, :array_9

    invoke-static {v1, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v1, 0x5

    goto :goto_1

    :cond_4
    new-array v1, v1, [B

    fill-array-data v1, :array_a

    new-array v5, v3, [B

    fill-array-data v5, :array_b

    invoke-static {v1, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    move v1, v7

    goto :goto_1

    :cond_5
    new-array v1, v1, [B

    fill-array-data v1, :array_c

    new-array v5, v3, [B

    fill-array-data v5, :array_d

    invoke-static {v1, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    new-array v1, v1, [B

    fill-array-data v1, :array_e

    new-array v5, v3, [B

    fill-array-data v5, :array_f

    invoke-static {v1, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v1, 0x1

    goto :goto_1

    :cond_7
    :goto_0
    const/4 v1, -0x1

    :goto_1
    const/16 v4, 0x11

    const/16 v5, 0x27

    const/16 v6, 0xa

    packed-switch v1, :pswitch_data_0

    new-array v1, v7, [B

    fill-array-data v1, :array_10

    new-array v4, v3, [B

    fill-array-data v4, :array_11

    invoke-static {v1, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v6, v6, [B

    fill-array-data v6, :array_12

    new-array v7, v3, [B

    fill-array-data v7, :array_13

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v5, v5, [B

    fill-array-data v5, :array_14

    new-array v6, v3, [B

    fill-array-data v6, :array_15

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    :goto_2
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_3
    invoke-virtual {v0, v4}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    goto/16 :goto_5

    :pswitch_0
    const/4 v1, 0x7

    new-array v1, v1, [B

    fill-array-data v1, :array_16

    new-array v4, v3, [B

    fill-array-data v4, :array_17

    invoke-static {v1, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x12

    new-array v5, v5, [B

    fill-array-data v5, :array_18

    new-array v6, v3, [B

    fill-array-data v6, :array_19

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x39

    new-array v5, v5, [B

    fill-array-data v5, :array_1a

    new-array v6, v3, [B

    fill-array-data v6, :array_1b

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :pswitch_1
    new-array v1, v7, [B

    fill-array-data v1, :array_1c

    new-array v5, v3, [B

    fill-array-data v5, :array_1d

    invoke-static {v1, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v4, [B

    fill-array-data v4, :array_1e

    new-array v6, v3, [B

    fill-array-data v6, :array_1f

    invoke-static {v4, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x32

    new-array v4, v4, [B

    fill-array-data v4, :array_20

    new-array v6, v3, [B

    fill-array-data v6, :array_21

    invoke-static {v4, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    :goto_4
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :pswitch_2
    const/16 v1, 0x10

    new-array v1, v1, [B

    fill-array-data v1, :array_22

    new-array v4, v3, [B

    fill-array-data v4, :array_23

    invoke-static {v1, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x16

    new-array v5, v5, [B

    fill-array-data v5, :array_24

    new-array v6, v3, [B

    fill-array-data v6, :array_25

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x72

    new-array v5, v5, [B

    fill-array-data v5, :array_26

    new-array v6, v3, [B

    fill-array-data v6, :array_27

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_2

    :pswitch_3
    const/16 v1, 0xc

    new-array v1, v1, [B

    fill-array-data v1, :array_28

    new-array v4, v3, [B

    fill-array-data v4, :array_29

    invoke-static {v1, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0xd

    new-array v5, v5, [B

    fill-array-data v5, :array_2a

    new-array v6, v3, [B

    fill-array-data v6, :array_2b

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x37

    new-array v5, v5, [B

    fill-array-data v5, :array_2c

    new-array v6, v3, [B

    fill-array-data v6, :array_2d

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_2

    :pswitch_4
    new-array v1, v7, [B

    fill-array-data v1, :array_2e

    new-array v5, v3, [B

    fill-array-data v5, :array_2f

    invoke-static {v1, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v4, [B

    fill-array-data v4, :array_30

    new-array v6, v3, [B

    fill-array-data v6, :array_31

    invoke-static {v4, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x35

    new-array v4, v4, [B

    fill-array-data v4, :array_32

    new-array v6, v3, [B

    fill-array-data v6, :array_33

    invoke-static {v4, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_4

    :pswitch_5
    new-array v1, v6, [B

    fill-array-data v1, :array_34

    new-array v4, v3, [B

    fill-array-data v4, :array_35

    invoke-static {v1, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x17

    new-array v5, v5, [B

    fill-array-data v5, :array_36

    new-array v6, v3, [B

    fill-array-data v6, :array_37

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x3f

    new-array v5, v5, [B

    fill-array-data v5, :array_38

    new-array v6, v3, [B

    fill-array-data v6, :array_39

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_2

    :pswitch_6
    new-array v1, v7, [B

    fill-array-data v1, :array_3a

    new-array v4, v3, [B

    fill-array-data v4, :array_3b

    invoke-static {v1, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v6, v6, [B

    fill-array-data v6, :array_3c

    new-array v7, v3, [B

    fill-array-data v7, :array_3d

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v5, v5, [B

    fill-array-data v5, :array_3e

    new-array v6, v3, [B

    fill-array-data v6, :array_3f

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_2

    :goto_5
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const/16 v5, 0x13

    new-array v5, v5, [B

    fill-array-data v5, :array_40

    new-array v6, v3, [B

    fill-array-data v6, :array_41

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/app/AlertDialog$Builder;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/app/AlertDialog$Builder;

    const/16 v4, 0xb

    new-array v4, v4, [B

    fill-array-data v4, :array_42

    new-array v3, v3, [B

    fill-array-data v3, :array_43

    invoke-static {v4, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/app/AlertDialog$Builder;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_6
    new-instance v2, Lcom/icontrol/protector/ActivityDraw$a;

    invoke-direct {v2, p0}, Lcom/icontrol/protector/ActivityDraw$a;-><init>(Lcom/icontrol/protector/ActivityDraw;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    :cond_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 1
        -0x30t
        0x8t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x61t
        0x43t
        0x15t
        -0x2at
        -0x3at
        -0x42t
        -0x4ct
        -0x3bt
    .end array-data

    :array_2
    .array-data 1
        0x7dt
        -0x39t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x7t
        -0x51t
        -0x1t
        -0x17t
        0x21t
        -0x23t
        -0x22t
        0x3ft
    .end array-data

    :array_4
    .array-data 1
        0x45t
        0x56t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x31t
        0x24t
        0x1ft
        0xat
        0x3ct
        -0x7at
        0x7at
        -0x43t
    .end array-data

    :array_6
    .array-data 1
        0x19t
        -0x3ct
    .end array-data

    nop

    :array_7
    .array-data 1
        0x6bt
        -0x4ft
        0x58t
        0x52t
        0x59t
        -0x7at
        0x41t
        -0x6bt
    .end array-data

    :array_8
    .array-data 1
        0x79t
        -0x30t
    .end array-data

    nop

    :array_9
    .array-data 1
        0x9t
        -0x5ct
        -0x77t
        0x44t
        -0x41t
        0x7bt
        -0x1ft
        0x16t
    .end array-data

    :array_a
    .array-data 1
        -0x80t
        0x4dt
    .end array-data

    nop

    :array_b
    .array-data 1
        -0x1bt
        0x3et
        -0x3t
        0x60t
        0x26t
        0xat
        -0x46t
        -0x53t
    .end array-data

    :array_c
    .array-data 1
        -0x26t
        -0x4at
    .end array-data

    nop

    :array_d
    .array-data 1
        -0x41t
        -0x28t
        -0x12t
        0x73t
        0x24t
        -0x3et
        -0x27t
        0x4ft
    .end array-data

    :array_e
    .array-data 1
        -0xet
        0x3et
    .end array-data

    nop

    :array_f
    .array-data 1
        -0x6dt
        0x4ct
        0x6ft
        -0x13t
        -0x7at
        0x54t
        -0x4dt
        0x4t
    .end array-data

    :array_10
    .array-data 1
        0x7ft
        0x51t
        -0x5bt
        -0x5et
        -0x1et
        0x38t
    .end array-data

    nop

    :array_11
    .array-data 1
        0x3at
        0x3ft
        -0x3ct
        -0x40t
        -0x72t
        0x5dt
        -0x26t
        0x56t
    .end array-data

    :array_12
    .array-data 1
        -0x5t
        -0xbt
        -0x2at
        -0x13t
        0x7ct
        0x53t
        -0x48t
        0x15t
        -0x71t
        -0x46t
    .end array-data

    nop

    :array_13
    .array-data 1
        -0x51t
        -0x63t
        -0x41t
        -0x62t
        0x5ct
        0x32t
        -0x38t
        0x65t
    .end array-data

    :array_14
    .array-data 1
        -0xbt
        -0x1ft
        -0x7t
        -0x51t
        -0x25t
        -0x5bt
        0x5ct
        -0x41t
        -0x49t
        -0x4et
        -0x55t
        -0x13t
        -0x12t
        -0x5et
        0x54t
        -0x46t
        -0xet
        -0x52t
        -0x3t
        -0x51t
        -0x28t
        -0x10t
        0x54t
        -0x43t
        -0x5et
        -0x4et
        -0x54t
        -0x16t
        -0x26t
        -0x4bt
        0x47t
        -0x60t
        -0x45t
        -0x4et
        -0x8t
        -0x5dt
        -0x3bt
        -0x42t
        0x1bt
    .end array-data

    :array_15
    .array-data 1
        -0x2et
        -0x3ft
        -0x75t
        -0x36t
        -0x56t
        -0x30t
        0x35t
        -0x33t
    .end array-data

    :array_16
    .array-data 1
        -0x39t
        -0x38t
        -0x22t
        0x19t
        0x6t
        -0x23t
        0x4t
    .end array-data

    :array_17
    .array-data 1
        -0x7at
        -0x55t
        -0x56t
        0x70t
        0x70t
        -0x44t
        0x76t
        -0x39t
    .end array-data

    :array_18
    .array-data 1
        -0x5t
        0x79t
        -0x2bt
        -0x26t
        -0x25t
        -0x36t
        -0x38t
        -0x3at
        -0x29t
        0x69t
        -0x40t
        -0x28t
        -0x6et
        0x68t
        0xbt
        -0x3ct
        -0x62t
        0x2dt
    .end array-data

    nop

    :array_19
    .array-data 1
        -0x42t
        0xat
        -0x5ft
        -0x45t
        -0x5t
        -0x55t
        -0x48t
        -0x56t
    .end array-data

    :array_1a
    .array-data 1
        0xbt
        0x19t
        0x2ft
        -0x12t
        -0x21t
        -0x16t
        0x5ct
        -0x6ft
        0x5et
        0x5ct
        0x7dt
        -0x12t
        -0x3et
        -0x41t
        0x45t
        -0x6ft
        0x5et
        0x54t
        0x34t
        -0x8t
        -0x3ft
        -0x41t
        0x12t
        -0x47t
        0x43t
        0x4at
        0x29t
        -0x7t
        -0x31t
        -0x13t
        0x15t
        -0x79t
        0x43t
        0x5bt
        0x2ft
        -0x12t
        -0x72t
        -0x10t
        0x41t
        -0x7at
        0x4dt
        0x4at
        0x7dt
        -0x16t
        -0x22t
        -0xdt
        0x5ct
        -0x69t
        0x4dt
        0x5at
        0x34t
        -0x1ct
        -0x40t
        -0x6t
        0x46t
        -0x2dt
        0x2t
    .end array-data

    nop

    :array_1b
    .array-data 1
        0x2ct
        0x39t
        0x5dt
        -0x75t
        -0x52t
        -0x61t
        0x35t
        -0xct
    .end array-data

    :array_1c
    .array-data 1
        0x7dt
        -0x28t
        0x1at
        -0x55t
        -0x3ft
        0x56t
    .end array-data

    nop

    :array_1d
    .array-data 1
        0x3ct
        -0x54t
        0x73t
        -0x23t
        -0x60t
        0x24t
        -0x5at
        -0x14t
    .end array-data

    :array_1e
    .array-data 1
        -0x36t
        -0x38t
        0x32t
        0x25t
        -0x49t
        -0x5at
        -0x23t
        0x68t
        -0x1at
        -0x28t
        0x27t
        0x34t
        -0x2t
        -0x4ft
        -0x3et
        0x24t
        -0x58t
    .end array-data

    nop

    :array_1f
    .array-data 1
        -0x71t
        -0x45t
        0x46t
        0x40t
        -0x69t
        -0x39t
        -0x53t
        0x4t
    .end array-data

    :array_20
    .array-data 1
        0xdt
        0x4ct
        0x20t
        0x2at
        -0xbt
        -0x1dt
        0x60t
        0x63t
        0xat
        0xdt
        0x72t
        0x3ft
        -0x1ft
        -0x1ct
        0x68t
        0x78t
        0x59t
        0x1ft
        -0x6ft
        -0x14t
        -0x15t
        -0x4at
        0x22t
        0x5ct
        0x45t
        0x1ft
        0x26t
        0x3dt
        -0x1bt
        -0x1ct
        0x25t
        0x62t
        0x45t
        0xet
        0x20t
        0x2at
        -0x5ct
        -0x7t
        0x70t
        0x65t
        0x58t
        0x3t
        0x21t
        0x6ft
        -0x1bt
        -0x1at
        0x75t
        0x62t
        0xdt
        0x42t
    .end array-data

    nop

    :array_21
    .array-data 1
        0x2at
        0x6ct
        0x52t
        0x4ft
        -0x7ct
        -0x6at
        0x5t
        0x11t
    .end array-data

    :array_22
    .array-data 1
        -0x7bt
        -0x1bt
        0x26t
        0x36t
        -0x51t
        -0x12t
        0x6et
        0x65t
        -0x7ct
        -0x10t
        0x26t
        0x34t
        -0x52t
        -0x29t
        0x6et
        0x67t
    .end array-data

    :array_23
    .array-data 1
        0x55t
        0x77t
        -0xat
        -0x74t
        0x7ft
        0x55t
        -0x41t
        -0x15t
    .end array-data

    :array_24
    .array-data 1
        0x33t
        -0x39t
        -0x20t
        0x2bt
        0x57t
        -0x7et
        -0x35t
        -0x72t
        0x33t
        -0x1at
        -0x1ft
        0x1dt
        0x57t
        -0x71t
        -0x35t
        -0x78t
        0x33t
        -0x20t
        -0x20t
        0x25t
        -0x59t
        0x1dt
    .end array-data

    nop

    :array_25
    .array-data 1
        -0x1dt
        0x58t
        0x31t
        -0x55t
        -0x79t
        0x3at
        0x1bt
        0x35t
    .end array-data

    :array_26
    .array-data 1
        0xft
        -0x34t
        -0x76t
        0x5bt
        0x43t
        0x3ft
        0x25t
        0x12t
        -0x8t
        0x5dt
        -0x76t
        0x5at
        0x42t
        0xat
        0x24t
        0x25t
        -0x7t
        0x6dt
        -0x76t
        0x56t
        -0x4et
        0x6et
        0x75t
        0x77t
        -0x68t
        0x3ct
        -0x14t
        0x8t
        0x12t
        0x6ft
        0x40t
        0x76t
        -0x60t
        0x3ct
        -0x12t
        0x9t
        0x2ft
        0x6ft
        0x4dt
        0x77t
        -0x63t
        -0x34t
        0x7ct
        0x9t
        0xct
        0x6et
        0x77t
        0x77t
        -0x6at
        0x3ct
        -0x16t
        0x8t
        0x12t
        0x6ft
        0x45t
        0x77t
        -0x62t
        0x3ct
        -0x12t
        0x9t
        0x2ft
        0x6ft
        0x4dt
        0x77t
        -0x63t
        -0x34t
        -0x75t
        0x66t
        0x42t
        0x1t
        0x25t
        0x15t
        -0x8t
        0x59t
        -0x76t
        0x59t
        0x43t
        0x3at
        -0x2bt
        0x77t
        -0x64t
        0x3dt
        -0x25t
        0x8t
        0x11t
        0x6ft
        0x46t
        0x77t
        -0x70t
        0x3dt
        -0x22t
        -0x7t
        0x42t
        0x0t
        0x24t
        0x27t
        -0x8t
        0x54t
        -0x75t
        0x62t
        0x42t
        0x1t
        0x25t
        0x11t
        -0x8t
        0x59t
        -0x75t
        0x64t
        0x42t
        0x7t
        0x25t
        0x1et
        0xft
        -0x3et
    .end array-data

    nop

    :array_27
    .array-data 1
        0x28t
        -0x14t
        0x5bt
        -0x27t
        -0x6et
        -0x41t
        -0xbt
        -0x59t
    .end array-data

    :array_28
    .array-data 1
        -0x14t
        -0x24t
        0x1at
        -0x40t
        0x57t
        0x2at
        -0x15t
        0x55t
        0x36t
        -0x24t
        0x18t
        -0x25t
    .end array-data

    :array_29
    .array-data 1
        -0x57t
        -0x58t
        0x71t
        -0x57t
        0x39t
        0x46t
        -0x72t
        -0x70t
    .end array-data

    :array_2a
    .array-data 1
        -0x7et
        -0x70t
        0x3at
        -0x5at
        0x23t
        -0x49t
        -0x36t
        -0x3ft
        -0x5ft
        -0x78t
        0x7bt
        -0xdt
        0x7dt
    .end array-data

    nop

    :array_2b
    .array-data 1
        -0x40t
        -0x1bt
        0x1at
        -0x2dt
        0x5at
        -0x30t
        -0x41t
        -0x53t
    .end array-data

    :array_2c
    .array-data 1
        -0x74t
        -0x23t
        -0x1t
        -0x49t
        -0x2ct
        -0x3ct
        -0x39t
        0x19t
        -0x36t
        -0x70t
        -0x47t
        -0x72t
        -0x34t
        -0x2ft
        0x76t
        -0x3ct
        -0x3bt
        -0x23t
        0x1bt
        0x5et
        -0x22t
        -0x29t
        0x71t
        -0x37t
        -0x3bt
        -0x67t
        -0x43t
        -0x3et
        -0x36t
        0x60t
        0x4t
        0x6t
        -0x21t
        -0x68t
        -0x56t
        -0x3bt
        -0x73t
        -0x36t
        -0x38t
        0x1bt
        -0x3et
        -0x6dt
        -0x4ft
        -0x3et
        -0x36t
        -0x3at
        -0x40t
        0x10t
        -0x40t
        -0x77t
        -0x4ft
        -0x70t
        -0x3ct
        -0x2ft
        -0x64t
    .end array-data

    :array_2d
    .array-data 1
        -0x55t
        -0x3t
        -0x28t
        -0x1et
        -0x53t
        -0x5dt
        -0x4et
        0x75t
    .end array-data

    :array_2e
    .array-data 1
        -0x2at
        -0x18t
        -0x70t
        -0x45t
        0x6at
        0x6ct
    .end array-data

    nop

    :array_2f
    .array-data 1
        0x33t
        0x78t
        0x3ft
        0x5ct
        -0x2t
        -0x3ct
        0x1dt
        0x3ct
    .end array-data

    :array_30
    .array-data 1
        0x49t
        -0x1t
        0x63t
        0x27t
        0x4bt
        -0x2bt
        -0x6ft
        0x6t
        0x7t
        -0x4bt
        0x6ft
        0x49t
        0x14t
        -0x5t
        -0x7t
        -0x4et
        -0x78t
    .end array-data

    nop

    :array_31
    .array-data 1
        -0x51t
        0x52t
        -0x39t
        -0x3et
        -0xft
        0x41t
        0x76t
        -0x6et
    .end array-data

    :array_32
    .array-data 1
        -0x6dt
        0x8t
        -0x1t
        0x4et
        0xat
        -0x60t
        -0xft
        0x19t
        0x56t
        -0x58t
        -0x76t
        0x37t
        0x16t
        -0x20t
        -0x4et
        0x1dt
        0x2t
        -0x34t
        -0x53t
        0x44t
        0x6ft
        -0xet
        -0x3dt
        0x7ft
        0x20t
        -0x80t
        -0xet
        0x6at
        0x0t
        -0x53t
        -0x1at
        0x1at
        0x52t
        -0x50t
        -0x58t
        0x35t
        0x2et
        -0xet
        -0x4bt
        0x18t
        0x29t
        -0x31t
        -0x74t
        0x56t
        0x6ct
        -0x2bt
        -0x2ct
        0x71t
        0x2dt
        -0x48t
        -0xbt
        0x52t
        0x8t
    .end array-data

    nop

    :array_33
    .array-data 1
        -0x4ct
        0x28t
        0x16t
        -0x2et
        -0x76t
        0x48t
        0x57t
        -0x68t
    .end array-data

    :array_34
    .array-data 1
        0x4et
        0x68t
        -0x56t
        0x41t
        -0x2bt
        -0x68t
        -0x48t
        0x19t
        0x4ft
        0x46t
    .end array-data

    nop

    :array_35
    .array-data 1
        -0x6at
        -0x3et
        0x73t
        -0x40t
        0xdt
        0x21t
        0x61t
        -0x6dt
    .end array-data

    :array_36
    .array-data 1
        0x7ft
        -0x62t
        -0x12t
        0x5at
        -0x1ct
        0x7ft
        0x1et
        -0x6at
        0x1t
        -0x40t
        -0x4et
        0x32t
        -0x6at
        0x0t
        -0x77t
        -0x6at
        0xet
        -0x40t
        -0x44t
        0x33t
        -0x42t
        -0x8t
        0x19t
    .end array-data

    :array_37
    .array-data 1
        -0x5at
        0x19t
        0x36t
        -0x16t
        0x3ct
        -0x28t
        0x3et
        0x4et
    .end array-data

    :array_38
    .array-data 1
        -0x36t
        -0x54t
        -0x2et
        -0x62t
        0x5bt
        -0x2ct
        -0x51t
        -0x47t
        0x34t
        0x8t
        -0x2dt
        -0x44t
        -0x5dt
        -0x5at
        -0x2et
        -0x2at
        0x5dt
        0x55t
        -0x73t
        0x34t
        -0x5ct
        -0x5at
        -0x30t
        -0x29t
        0x69t
        0x54t
        -0x52t
        -0x34t
        0x3bt
        -0x59t
        -0x10t
        -0x2at
        0x4at
        0x54t
        -0x46t
        0x34t
        0x5at
        -0x1t
        -0x52t
        -0x7at
        0x34t
        0xet
        0x2bt
        -0x34t
        0x24t
        -0x59t
        -0xdt
        -0x2at
        0x47t
        0x54t
        -0x44t
        -0x34t
        0x2bt
        -0x59t
        -0x3t
        -0x29t
        0x6ft
        0x54t
        -0x54t
        -0x34t
        0x29t
        0x59t
        0x59t
    .end array-data

    :array_39
    .array-data 1
        -0x13t
        -0x74t
        0xbt
        0x14t
        -0x7dt
        0x7et
        0x77t
        0xet
    .end array-data

    :array_3a
    .array-data 1
        0x38t
        -0x26t
        -0x63t
        -0x68t
        0x19t
        0x64t
    .end array-data

    nop

    :array_3b
    .array-data 1
        0x7dt
        -0x4ct
        -0x4t
        -0x6t
        0x75t
        0x1t
        -0x6ft
        -0x54t
    .end array-data

    :array_3c
    .array-data 1
        -0x3ft
        0x3dt
        0x53t
        0x67t
        0x71t
        -0x24t
        -0x1ft
        -0x11t
        -0x4bt
        0x72t
    .end array-data

    nop

    :array_3d
    .array-data 1
        -0x6bt
        0x55t
        0x3at
        0x14t
        0x51t
        -0x43t
        -0x6ft
        -0x61t
    .end array-data

    :array_3e
    .array-data 1
        0x52t
        0x21t
        -0x1at
        0x5dt
        0x9t
        0x46t
        -0x7ft
        -0x23t
        0x10t
        0x72t
        -0x4ct
        0x1ft
        0x3ct
        0x41t
        -0x77t
        -0x28t
        0x55t
        0x6et
        -0x1et
        0x5dt
        0xat
        0x13t
        -0x77t
        -0x21t
        0x5t
        0x72t
        -0x4dt
        0x18t
        0x8t
        0x56t
        -0x66t
        -0x3et
        0x1ct
        0x72t
        -0x19t
        0x51t
        0x17t
        0x5dt
        -0x3at
    .end array-data

    :array_3f
    .array-data 1
        0x75t
        0x1t
        -0x6ct
        0x38t
        0x78t
        0x33t
        -0x18t
        -0x51t
    .end array-data

    :array_40
    .array-data 1
        0x73t
        0x46t
        -0xbt
        -0x50t
        0xet
        -0x59t
        0x54t
        -0xet
        0x7ft
        0x40t
        -0x4t
        -0x50t
        0x19t
        -0x54t
        0x5et
        -0x1ct
        0x79t
        0x47t
        -0x1t
    .end array-data

    :array_41
    .array-data 1
        0x10t
        0x29t
        -0x68t
        -0x62t
        0x6ft
        -0x37t
        0x30t
        -0x80t
    .end array-data

    :array_42
    .array-data 1
        0x5ct
        -0x57t
        0x3ft
        0x1dt
        0x47t
        -0x22t
        -0x31t
        0x45t
        0x77t
        -0x59t
        0x29t
    .end array-data

    :array_43
    .array-data 1
        0x1bt
        -0x3at
        0x50t
        0x7at
        0x2bt
        -0x45t
        -0x11t
        0x15t
    .end array-data
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    if-nez p1, :cond_1

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    const/4 p1, 0x0

    sput-boolean p1, Lcom/icontrol/protector/AccessServices;->P:Z

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const-class p3, Lcom/icontrol/protector/Splasher;

    invoke-direct {p1, p2, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 p2, 0x34000000

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_0
    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x400

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/icontrol/protector/s;->c1()Lcom/icontrol/protector/AccessServices;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    const/16 v1, 0x31

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v2, [B

    fill-array-data v4, :array_2

    new-array v5, v2, [B

    fill-array-data v5, :array_3

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-direct {v0, v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v2, [B

    fill-array-data v3, :array_4

    new-array v2, v2, [B

    fill-array-data v2, :array_5

    invoke-static {v3, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    sput-boolean p1, Lcom/icontrol/protector/AccessServices;->P:Z

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/icontrol/protector/ActivityDraw;->a()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void

    :array_0
    .array-data 1
        -0x3t
        0x21t
        0x17t
        0x6bt
        -0xet
        -0x28t
        -0x29t
        0x34t
        -0x11t
        0x2at
        0x7t
        0x6dt
        -0xct
        -0x21t
        -0x2ct
        0x69t
        -0x4et
        0x2et
        0x10t
        0x6dt
        -0xct
        -0x22t
        -0x23t
        0x34t
        -0x2ft
        0xet
        0x3dt
        0x58t
        -0x26t
        -0xct
        -0x14t
        0x55t
        -0x36t
        0xat
        0x21t
        0x55t
        -0x24t
        -0x18t
        -0x14t
        0x4at
        -0x27t
        0x1dt
        0x3et
        0x50t
        -0x32t
        -0x1et
        -0x6t
        0x55t
        -0x2et
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x64t
        0x4ft
        0x73t
        0x19t
        -0x63t
        -0x4ft
        -0x4dt
        0x1at
    .end array-data

    :array_2
    .array-data 1
        -0x32t
        0x3dt
        -0x1dt
        -0x65t
        0x2et
        -0x65t
        0x33t
        0x3et
    .end array-data

    :array_3
    .array-data 1
        -0x42t
        0x5ct
        -0x80t
        -0x10t
        0x4ft
        -0x4t
        0x56t
        0x4t
    .end array-data

    :array_4
    .array-data 1
        -0x35t
        0x25t
        0x4t
        0x5ft
        -0x6ct
        0x63t
        0x4dt
        -0xat
    .end array-data

    :array_5
    .array-data 1
        -0x45t
        0x44t
        0x67t
        0x34t
        -0xbt
        0x4t
        0x28t
        -0x34t
    .end array-data
.end method

.method protected onDestroy()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method
