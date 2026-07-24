.class public Lcom/icontrol/protector/PermissionsActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# static fields
.field private static c:Lcom/icontrol/protector/PermissionsActivity;


# instance fields
.field a:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/zc;

.field b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/icontrol/protector/PermissionsActivity;->b:Z

    return-void
.end method

.method public static synthetic a(Lcom/icontrol/protector/PermissionsActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/icontrol/protector/PermissionsActivity;->e(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private b(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/icontrol/protector/AccessServices;->b0:Z

    sput-boolean p1, Lcom/icontrol/protector/AccessServices;->G:Z

    return-void
.end method

.method private c(Ljava/io/File;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, p1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {p0, v5}, Lcom/icontrol/protector/PermissionsActivity;->c(Ljava/io/File;)Z

    move-result v4

    if-nez v4, :cond_0

    return v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result p1

    return p1

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result p1

    return p1

    :cond_3
    return v0
.end method

.method public static d()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/icontrol/protector/PermissionsActivity;->c:Lcom/icontrol/protector/PermissionsActivity;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private synthetic e(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/icontrol/protector/PermissionsActivity;->c(Ljava/io/File;)Z

    invoke-virtual {p1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/icontrol/protector/PermissionsActivity;->c(Ljava/io/File;)Z

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/icontrol/protector/PermissionsActivity;->c(Ljava/io/File;)Z

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/icontrol/protector/PermissionsActivity;->c(Ljava/io/File;)Z

    invoke-virtual {p1}, Landroid/content/Context;->databaseList()[Ljava/lang/String;

    move-result-object p2

    array-length v0, p2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_0

    aget-object v2, p2, v1

    invoke-virtual {p1, v2}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/System;->exit(I)V

    return-void

    nop

    :array_0
    .array-data 1
        -0x3t
        0x69t
        0x2t
        0x66t
        0x74t
        0x72t
        0x66t
        0x7at
        -0x53t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x73t
        0x4t
        0x22t
        0x5t
        0x18t
        0x17t
        0x7t
        0x8t
    .end array-data
.end method

.method private f()V
    .locals 11

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/v3;->a(Landroid/content/Context;)V

    const/4 v0, 0x2

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    const/16 v1, 0xf

    new-array v3, v1, [B

    fill-array-data v3, :array_2

    new-array v4, v2, [B

    fill-array-data v4, :array_3

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    const/16 v3, 0x39

    new-array v4, v3, [B

    fill-array-data v4, :array_4

    new-array v5, v2, [B

    fill-array-data v5, :array_5

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/16 v6, 0xc31

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x4

    const/4 v10, 0x5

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
    new-array v5, v0, [B

    fill-array-data v5, :array_6

    new-array v6, v2, [B

    fill-array-data v6, :array_7

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    move v4, v8

    goto/16 :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_1
    new-array v5, v0, [B

    fill-array-data v5, :array_8

    new-array v6, v2, [B

    fill-array-data v6, :array_9

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    move v4, v0

    goto :goto_1

    :cond_2
    new-array v5, v0, [B

    fill-array-data v5, :array_a

    new-array v6, v2, [B

    fill-array-data v6, :array_b

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    move v4, v10

    goto :goto_1

    :cond_3
    new-array v5, v0, [B

    fill-array-data v5, :array_c

    new-array v6, v2, [B

    fill-array-data v6, :array_d

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    move v4, v7

    goto :goto_1

    :cond_4
    new-array v5, v0, [B

    fill-array-data v5, :array_e

    new-array v6, v2, [B

    fill-array-data v6, :array_f

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    move v4, v9

    goto :goto_1

    :cond_5
    new-array v5, v0, [B

    fill-array-data v5, :array_10

    new-array v6, v2, [B

    fill-array-data v6, :array_11

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    :goto_0
    const/4 v4, -0x1

    :goto_1
    if-eqz v4, :cond_c

    if-eq v4, v8, :cond_b

    if-eq v4, v0, :cond_a

    if-eq v4, v7, :cond_9

    if-eq v4, v9, :cond_8

    if-eq v4, v10, :cond_7

    new-array v0, v0, [B

    fill-array-data v0, :array_12

    new-array v4, v2, [B

    fill-array-data v4, :array_13

    invoke-static {v0, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [B

    fill-array-data v1, :array_14

    new-array v4, v2, [B

    fill-array-data v4, :array_15

    invoke-static {v1, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    new-array v3, v3, [B

    fill-array-data v3, :array_16

    new-array v2, v2, [B

    fill-array-data v2, :array_17

    invoke-static {v3, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :cond_7
    new-array v0, v9, [B

    fill-array-data v0, :array_18

    new-array v1, v2, [B

    fill-array-data v1, :array_19

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x29

    new-array v1, v1, [B

    fill-array-data v1, :array_1a

    new-array v3, v2, [B

    fill-array-data v3, :array_1b

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x80

    new-array v3, v3, [B

    fill-array-data v3, :array_1c

    new-array v2, v2, [B

    fill-array-data v2, :array_1d

    invoke-static {v3, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :cond_8
    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_1e

    new-array v1, v2, [B

    fill-array-data v1, :array_1f

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x1a

    new-array v1, v1, [B

    fill-array-data v1, :array_20

    new-array v3, v2, [B

    fill-array-data v3, :array_21

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x4f

    new-array v3, v3, [B

    fill-array-data v3, :array_22

    new-array v2, v2, [B

    fill-array-data v2, :array_23

    invoke-static {v3, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :cond_9
    new-array v0, v0, [B

    fill-array-data v0, :array_24

    new-array v1, v2, [B

    fill-array-data v1, :array_25

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x19

    new-array v1, v1, [B

    fill-array-data v1, :array_26

    new-array v3, v2, [B

    fill-array-data v3, :array_27

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x4b

    new-array v3, v3, [B

    fill-array-data v3, :array_28

    new-array v2, v2, [B

    fill-array-data v2, :array_29

    invoke-static {v3, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :cond_a
    new-array v0, v10, [B

    fill-array-data v0, :array_2a

    new-array v1, v2, [B

    fill-array-data v1, :array_2b

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x11

    new-array v1, v1, [B

    fill-array-data v1, :array_2c

    new-array v3, v2, [B

    fill-array-data v3, :array_2d

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x48

    new-array v3, v3, [B

    fill-array-data v3, :array_2e

    new-array v2, v2, [B

    fill-array-data v2, :array_2f

    invoke-static {v3, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_b
    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_30

    new-array v1, v2, [B

    fill-array-data v1, :array_31

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xc

    new-array v1, v1, [B

    fill-array-data v1, :array_32

    new-array v3, v2, [B

    fill-array-data v3, :array_33

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x30

    new-array v3, v3, [B

    fill-array-data v3, :array_34

    new-array v2, v2, [B

    fill-array-data v2, :array_35

    invoke-static {v3, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_c
    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_36

    new-array v1, v2, [B

    fill-array-data v1, :array_37

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x1b

    new-array v1, v1, [B

    fill-array-data v1, :array_38

    new-array v3, v2, [B

    fill-array-data v3, :array_39

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x54

    new-array v3, v3, [B

    fill-array-data v3, :array_3a

    new-array v2, v2, [B

    fill-array-data v2, :array_3b

    invoke-static {v3, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_1
    const/4 v3, 0x0

    :goto_3
    :try_start_2
    new-instance v4, Landroid/app/AlertDialog$Builder;

    const v5, 0x10302d1

    invoke-direct {v4, p0, v5}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/n10;

    invoke-direct {v2, p0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/n10;-><init>(Lcom/icontrol/protector/PermissionsActivity;)V

    invoke-virtual {v1, v0, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    if-eqz v3, :cond_d

    invoke-virtual {v0, v3}, Landroid/app/AlertDialog$Builder;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/app/AlertDialog$Builder;

    :cond_d
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_5
    return-void

    :array_0
    .array-data 1
        0x66t
        0x7ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x29t
        0x37t
        0xet
        -0x27t
        -0x4bt
        0x33t
        0x7dt
        -0x23t
    .end array-data

    :array_2
    .array-data 1
        -0x22t
        -0x2ft
        -0x66t
        -0xat
        0x25t
        -0x12t
        -0x3ct
        0x4bt
        -0xat
        -0x2et
        -0x67t
        -0x41t
        0x3at
        -0x1bt
        -0x3bt
    .end array-data

    :array_3
    .array-data 1
        -0x61t
        -0x5ft
        -0x16t
        -0x2at
        0x55t
        -0x75t
        -0x4at
        0x26t
    .end array-data

    :array_4
    .array-data 1
        -0x32t
        0x28t
        -0x18t
        -0x1t
        -0x32t
        0x18t
        -0x1ft
        -0x6ft
        -0xft
        0x23t
        -0x17t
        -0x4et
        -0x36t
        0x1et
        -0x1ft
        -0x74t
        -0x42t
        0x2ft
        -0x1t
        -0x4et
        -0x3et
        0x5t
        -0xdt
        -0x66t
        -0xet
        0x28t
        -0x2t
        -0x4et
        -0x3ft
        0x4t
        -0x20t
        -0x28t
        -0x16t
        0x25t
        -0x1t
        -0x4et
        -0x3at
        0x1bt
        -0x1et
        -0x28t
        -0x16t
        0x22t
        -0x46t
        -0x1bt
        -0x38t
        0x19t
        -0x7t
        -0x28t
        -0x12t
        0x3ft
        -0xbt
        -0x1et
        -0x3et
        0x19t
        -0x2t
        -0x7ft
        -0x50t
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x62t
        0x4dt
        -0x66t
        -0x6et
        -0x59t
        0x6bt
        -0x6et
        -0x8t
    .end array-data

    :array_6
    .array-data 1
        0x42t
        -0x39t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x38t
        -0x51t
        0x10t
        -0x4t
        -0x61t
        0x4t
        0x53t
        0x64t
    .end array-data

    :array_8
    .array-data 1
        0x78t
        0x1bt
    .end array-data

    nop

    :array_9
    .array-data 1
        0xct
        0x69t
        -0x31t
        -0x43t
        -0x56t
        0x45t
        -0x58t
        -0x49t
    .end array-data

    :array_a
    .array-data 1
        0x3ct
        0x36t
    .end array-data

    nop

    :array_b
    .array-data 1
        0x4et
        0x43t
        -0x29t
        -0x73t
        -0x5t
        -0xct
        0x24t
        0x45t
    .end array-data

    :array_c
    .array-data 1
        0x2t
        -0x79t
    .end array-data

    nop

    :array_d
    .array-data 1
        0x72t
        -0xdt
        -0x4dt
        0x1ft
        -0x2ct
        0xet
        0x17t
        0x1t
    .end array-data

    :array_e
    .array-data 1
        -0x55t
        0x75t
    .end array-data

    nop

    :array_f
    .array-data 1
        -0x32t
        0x6t
        0x37t
        -0x38t
        -0x22t
        0xdt
        0x72t
        0x79t
    .end array-data

    :array_10
    .array-data 1
        -0x2et
        -0x4ct
    .end array-data

    nop

    :array_11
    .array-data 1
        -0x4dt
        -0x3at
        -0x15t
        -0x1ft
        0x49t
        -0x5et
        -0x3at
        0x65t
    .end array-data

    :array_12
    .array-data 1
        0x4at
        0x2dt
    .end array-data

    nop

    :array_13
    .array-data 1
        0x5t
        0x66t
        0x79t
        -0x7bt
        -0x15t
        0x72t
        0x63t
        0x49t
    .end array-data

    :array_14
    .array-data 1
        -0x7ft
        0x75t
        -0x4t
        -0x22t
        -0x4ft
        -0x1at
        -0x2ct
        0x46t
        -0x57t
        0x76t
        -0x1t
        -0x69t
        -0x52t
        -0x13t
        -0x2bt
    .end array-data

    :array_15
    .array-data 1
        -0x40t
        0x5t
        -0x74t
        -0x2t
        -0x3ft
        -0x7dt
        -0x5at
        0x2bt
    .end array-data

    :array_16
    .array-data 1
        -0x59t
        0x5dt
        -0x24t
        0x73t
        0x49t
        -0x71t
        -0x10t
        -0x69t
        -0x68t
        0x56t
        -0x23t
        0x3et
        0x4dt
        -0x77t
        -0x10t
        -0x76t
        -0x29t
        0x5at
        -0x35t
        0x3et
        0x45t
        -0x6et
        -0x1et
        -0x64t
        -0x65t
        0x5dt
        -0x36t
        0x3et
        0x46t
        -0x6dt
        -0xft
        -0x22t
        -0x7dt
        0x50t
        -0x35t
        0x3et
        0x41t
        -0x74t
        -0xdt
        -0x22t
        -0x7dt
        0x57t
        -0x72t
        0x69t
        0x4ft
        -0x72t
        -0x18t
        -0x22t
        -0x79t
        0x4at
        -0x3ft
        0x6et
        0x45t
        -0x72t
        -0x11t
        -0x79t
        -0x27t
    .end array-data

    nop

    :array_17
    .array-data 1
        -0x9t
        0x38t
        -0x52t
        0x1et
        0x20t
        -0x4t
        -0x7dt
        -0x2t
    .end array-data

    :array_18
    .array-data 1
        0x4et
        0x55t
        0xat
        0x3et
    .end array-data

    :array_19
    .array-data 1
        -0x62t
        -0x35t
        -0x26t
        -0x5ct
        0x5dt
        -0x2et
        -0x6dt
        -0x36t
    .end array-data

    :array_1a
    .array-data 1
        0x56t
        0x18t
        -0x69t
        0x6et
        0x6dt
        0x46t
        0x4bt
        0x75t
        0x56t
        0xdt
        -0x6at
        0x56t
        0x6dt
        0x44t
        0x4at
        0x48t
        0x56t
        0x0t
        -0x6at
        0x51t
        -0x63t
        0x21t
        0x25t
        0x24t
        0x6t
        0x68t
        -0x1t
        0xet
        0x6t
        0x21t
        0x24t
        0x25t
        0x30t
        0x68t
        -0xet
        0xet
        0x0t
        0x21t
        0x22t
        0x24t
        0x9t
    .end array-data

    nop

    :array_1b
    .array-data 1
        -0x7at
        -0x48t
        0x47t
        -0x22t
        -0x43t
        -0xft
        -0x66t
        -0xbt
    .end array-data

    :array_1c
    .array-data 1
        0x56t
        0x63t
        -0x7ft
        0x75t
        0x17t
        0xct
        0x4bt
        -0x33t
        0x57t
        0x7bt
        -0x7ft
        0x7et
        0x17t
        0x6t
        0x4bt
        -0x3ct
        0x56t
        0x42t
        -0x7ft
        0x7et
        -0x19t
        0x62t
        0x29t
        -0x54t
        0x3ct
        0x2et
        -0x16t
        0x11t
        0x49t
        0x63t
        0x1ct
        -0x54t
        0x3et
        0x2ft
        -0x2dt
        0x11t
        0x4bt
        -0x6et
        0x4at
        -0x4t
        0x56t
        0x4et
        -0x7ft
        0x77t
        0x16t
        0x32t
        0x4bt
        -0x37t
        0x57t
        0x76t
        -0x7ft
        0x75t
        0x17t
        0xft
        0x4bt
        -0x3ct
        0x57t
        0x71t
        0x7dt
        -0x20t
        0x16t
        0x35t
        0x4at
        -0x2t
        0x56t
        0x40t
        -0x7ft
        0x71t
        0x16t
        0x39t
        -0x45t
        -0x54t
        0x39t
        0x2ft
        -0x2ft
        0x10t
        0x7ft
        0x62t
        0x20t
        -0x54t
        0x38t
        0x2et
        -0x19t
        0x10t
        0x72t
        0x62t
        0x26t
        -0x54t
        0x3et
        0x2et
        -0x1ct
        -0x20t
        0x16t
        0x32t
        0x4bt
        -0x34t
        0x56t
        0x4ft
        -0x7ft
        0x7et
        0x16t
        0x30t
        0x4bt
        -0x34t
        0x56t
        0x45t
        -0x7ft
        0x7et
        -0x19t
        0x62t
        0x24t
        -0x53t
        0x6t
        0x2et
        -0x1ft
        0x10t
        0x75t
        0x62t
        0x23t
        -0x54t
        0x3dt
        0x2ft
        -0x23t
        0x10t
        0x7at
        0x62t
        0x25t
        0x52t
    .end array-data

    :array_1d
    .array-data 1
        -0x7at
        -0x2t
        0x51t
        -0x40t
        -0x39t
        -0x4et
        -0x65t
        0x7ct
    .end array-data

    :array_1e
    .array-data 1
        0x13t
        -0x7et
        0x63t
        0x43t
        0x7ft
        0x72t
        -0x10t
    .end array-data

    :array_1f
    .array-data 1
        0x52t
        -0x1ft
        0x6t
        0x33t
        0xbt
        0x13t
        -0x7et
        -0x39t
    .end array-data

    :array_20
    .array-data 1
        0x12t
        -0x4ft
        0x5dt
        -0x4at
        0x74t
        -0x23t
        0x71t
        0x39t
        0x62t
        -0x50t
        0x4at
        -0x5t
        0x71t
        -0x31t
        0x3et
        0x2bt
        0x32t
        -0x48t
        0x46t
        -0x48t
        0x7ct
        -0x33t
        0x77t
        -0x77t
        -0xft
        -0x46t
    .end array-data

    nop

    :array_21
    .array-data 1
        0x42t
        -0x2ct
        0x2ft
        -0x25t
        0x1dt
        -0x52t
        0x1et
        0x4at
    .end array-data

    :array_22
    .array-data 1
        -0x9t
        0x54t
        0x19t
        0x6ct
        0x76t
        -0x7t
        0x53t
        0x69t
        -0x7ct
        0x59t
        0x58t
        0x6at
        0x7at
        -0x9t
        0x5ft
        0x73t
        -0x3bt
        0x43t
        0x19t
        0x64t
        0x7ct
        -0x18t
        0x16t
        0x77t
        -0x3ft
        0x43t
        0x54t
        0x61t
        0x60t
        -0xct
        0x45t
        0x27t
        -0x2ct
        0x50t
        0x4bt
        0x69t
        0x33t
        -0x16t
        0x43t
        0x62t
        -0x7ct
        0x5dt
        0x58t
        0x28t
        0x72t
        -0x15t
        0x5at
        0x6et
        -0x39t
        0x50t
        0x5at
        0x61t
        -0x30t
        0x28t
        0x58t
        0x27t
        -0x3et
        0x44t
        0x57t
        0x6bt
        0x7at
        -0xct
        0x58t
        0x62t
        -0x7ct
        0x52t
        0x56t
        0x7at
        0x61t
        -0x2t
        0x55t
        0x73t
        -0x3bt
        0x5ct
        0x5ct
        0x66t
        0x67t
        -0x2t
        0x18t
    .end array-data

    :array_23
    .array-data 1
        -0x5ct
        0x31t
        0x39t
        0x8t
        0x13t
        -0x65t
        0x36t
        0x7t
    .end array-data

    :array_24
    .array-data 1
        -0x4ct
        -0x2ct
    .end array-data

    nop

    :array_25
    .array-data 1
        -0x5t
        -0x61t
        -0x73t
        0x54t
        -0x5ct
        0x6dt
        0x29t
        -0x1ct
    .end array-data

    :array_26
    .array-data 1
        0x31t
        0x4bt
        0x62t
        0x5dt
        0x0t
        0x2et
        -0xdt
        -0x2at
        -0x2ct
        0x4bt
        0x63t
        0x10t
        0xdt
        0x32t
        -0x60t
        0x74t
        0x11t
        0x42t
        0x79t
        0x53t
        0x8t
        0x29t
        -0x17t
        0x63t
        0xet
    .end array-data

    nop

    :array_27
    .array-data 1
        0x61t
        0x2et
        0x10t
        0x30t
        0x69t
        0x5dt
        -0x80t
        0x15t
    .end array-data

    :array_28
    .array-data 1
        0x41t
        0x37t
        -0x50t
        0x5t
        -0x39t
        -0x11t
        -0xet
        0x1at
        0x73t
        0x37t
        0x53t
        -0x40t
        -0x39t
        -0x12t
        -0x41t
        0x17t
        0x65t
        0x32t
        -0xbt
        0x18t
        -0x7et
        -0x12t
        -0x6t
        0x1t
        0x20t
        0x25t
        -0x1ct
        0x1ct
        -0x2ct
        -0x4t
        -0x5t
        0x12t
        0x73t
        0x64t
        -0x20t
        0x14t
        -0x30t
        -0x4t
        -0x41t
        0x1ct
        0x20t
        0x25t
        -0x20t
        0x19t
        -0x35t
        -0x2t
        -0x2t
        0x7t
        0x69t
        0x32t
        -0x1t
        0x55t
        -0x3ct
        -0x18t
        -0xft
        0x10t
        0x69t
        0x2bt
        -0x2t
        0x14t
        -0x30t
        -0x43t
        -0x4t
        0x1ct
        0x72t
        0x36t
        -0xbt
        0x1t
        -0x3dt
        -0x10t
        -0x6t
        0x1dt
        0x74t
        0x21t
        -0x42t
    .end array-data

    :array_29
    .array-data 1
        0x0t
        0x44t
        -0x70t
        0x75t
        -0x5et
        -0x63t
        -0x61t
        0x73t
    .end array-data

    :array_2a
    .array-data 1
        -0x6ct
        0x24t
        0x48t
        0x7ct
        0x7bt
    .end array-data

    nop

    :array_2b
    .array-data 1
        -0x40t
        0x45t
        0x25t
        0x1dt
        0x16t
        0x78t
        0x75t
        0x27t
    .end array-data

    :array_2c
    .array-data 1
        -0x27t
        -0x75t
        -0x30t
        0x7ct
        -0x41t
        0x18t
        -0x55t
        -0x50t
        -0x54t
        -0x65t
        -0x33t
        0x60t
        -0x43t
        0x15t
        -0x5dt
        -0x5dt
        -0x1bt
    .end array-data

    nop

    :array_2d
    .array-data 1
        -0x74t
        -0xet
        -0x49t
        0x9t
        -0x2dt
        0x79t
        -0x3at
        -0x2ft
    .end array-data

    :array_2e
    .array-data 1
        0x26t
        0x7at
        0x30t
        -0x71t
        -0xft
        -0x56t
        0x78t
        -0x3bt
        0x1dt
        -0x39t
        -0x1at
        -0x6ct
        -0x43t
        -0x51t
        -0x2at
        0x18t
        0x9t
        0x64t
        -0x6ct
        0x46t
        -0xdt
        -0x15t
        -0x2at
        0x3t
        0x12t
        0x6ft
        -0x6dt
        0x4bt
        0x58t
        0x54t
        0x78t
        -0x3bt
        0x0t
        -0x39t
        -0x1at
        -0x26t
        -0xct
        0x8t
        -0x4et
        -0x33t
        0x1dt
        0x23t
        0x3et
        -0x80t
        -0xct
        -0x5bt
        0x79t
        -0x3ft
        0x1t
        0x23t
        0x32t
        -0x72t
        -0xat
        -0x5et
        0x7bt
        -0x38t
        0x16t
        -0x3at
        -0x38t
        -0x72t
        -0xct
        -0x47t
        0x7ct
        -0x38t
        0x1et
        0x66t
        0x3bt
        -0x6dt
        -0x7t
        -0x5et
        0x67t
        -0x76t
    .end array-data

    :array_2f
    .array-data 1
        0x73t
        0x3t
        0x57t
        -0x6t
        -0x63t
        -0x35t
        0x15t
        -0x5ct
    .end array-data

    :array_30
    .array-data 1
        0x25t
        0x21t
        -0x2ft
        -0x5ct
        -0x68t
        -0x11t
    .end array-data

    nop

    :array_31
    .array-data 1
        -0x3et
        -0x80t
        0x7ft
        0x41t
        0x36t
        0x75t
        0xat
        -0x6dt
    .end array-data

    :array_32
    .array-data 1
        0x56t
        0x1t
        -0x5et
        0x3ft
        0x3at
        -0x1dt
        -0x44t
        -0x58t
        0x30t
        0x52t
        -0x51t
        0x48t
    .end array-data

    :array_33
    .array-data 1
        -0x4dt
        -0x45t
        0x36t
        -0x28t
        -0x52t
        0x4bt
        0x5at
        0x35t
    .end array-data

    :array_34
    .array-data 1
        -0x12t
        0x65t
        0x73t
        -0x6ct
        -0x6t
        0x56t
        -0x4dt
        -0x9t
        -0x5ct
        0x3dt
        0x62t
        -0x2bt
        -0x43t
        0x70t
        -0x2bt
        -0x72t
        -0x6et
        0x4at
        0x10t
        -0xct
        -0x2at
        0x5t
        -0x2bt
        -0x26t
        -0x11t
        0x67t
        0x49t
        -0x68t
        -0x1ft
        0x79t
        -0x4ft
        -0xdt
        -0x5dt
        0x3ct
        0x5bt
        -0x22t
        -0x42t
        0x55t
        -0x12t
        -0x7et
        -0x44t
        0x7ft
        0x12t
        -0x40t
        -0x39t
        0xet
        -0x2at
        -0x1bt
    .end array-data

    :array_35
    .array-data 1
        0xbt
        -0x26t
        -0xat
        0x7dt
        0x5bt
        -0x13t
        0x56t
        0x67t
    .end array-data

    :array_36
    .array-data 1
        -0x35t
        0x44t
        -0x19t
        0x48t
        -0x33t
        -0x45t
        -0x9t
        -0x15t
        -0x35t
        0x43t
    .end array-data

    nop

    :array_37
    .array-data 1
        0x12t
        -0x3ft
        0x3et
        -0x40t
        0x15t
        0x1ct
        0x2et
        0x6at
    .end array-data

    :array_38
    .array-data 1
        -0x80t
        -0x16t
        0x6ct
        -0x49t
        0x7bt
        -0x4ft
        0x27t
        -0x1at
        -0x80t
        -0x12t
        0x6ct
        -0x53t
        -0x7et
        -0x1ft
        0x59t
        -0x47t
        -0x24t
        -0x6ft
        0x1et
        -0x21t
        0x15t
        -0x1ft
        0x56t
        -0x47t
        -0x2et
        -0x70t
        0x36t
    .end array-data

    :array_39
    .array-data 1
        0x58t
        0x49t
        -0x4ct
        0x7t
        -0x5et
        0x39t
        -0x2t
        0x60t
    .end array-data

    :array_3a
    .array-data 1
        -0x5at
        0x6at
        0x6bt
        0x68t
        0x25t
        0x26t
        0x20t
        -0x32t
        -0x2bt
        0x39t
        0x32t
        0x1ct
        0x44t
        0x57t
        -0x76t
        -0x31t
        -0x5t
        -0x40t
        0x6bt
        0x63t
        0x24t
        0xat
        -0x28t
        -0x4bt
        -0x59t
        0x50t
        0x6at
        0x4ct
        0x24t
        0x8t
        -0x28t
        -0x4ft
        -0x59t
        0x4at
        -0x6dt
        0x1ct
        0x50t
        0x56t
        -0x56t
        -0x31t
        -0xat
        -0x40t
        0x6at
        0x4et
        0x25t
        0x37t
        -0x27t
        -0x6dt
        -0x5at
        0x64t
        -0x6dt
        0x1ct
        0x5at
        0x57t
        -0x7ct
        -0x32t
        -0x2bt
        0x38t
        0x4t
        0x1ct
        0x55t
        0x57t
        -0x76t
        -0x31t
        -0x3t
        -0x40t
        0x6bt
        0x6ct
        0x25t
        0x3at
        -0x27t
        -0x6bt
        -0x5at
        0x64t
        -0x6dt
        0x1ct
        0x48t
        0x56t
        -0x53t
        -0x31t
        -0xbt
        0x38t
        0x1et
        -0x16t
    .end array-data

    :array_3b
    .array-data 1
        0x7ft
        -0x20t
        -0x4dt
        -0x3ct
        -0x3t
        -0x72t
        0x0t
        0x16t
    .end array-data
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const/16 p1, 0x8

    :try_start_0
    sput-object p0, Lcom/icontrol/protector/PermissionsActivity;->c:Lcom/icontrol/protector/PermissionsActivity;

    invoke-static {}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/zc;->a()La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/zc;

    move-result-object v0

    iput-object v0, p0, Lcom/icontrol/protector/PermissionsActivity;->a:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/zc;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/icontrol/protector/My_Configs;->ALL_CONFIG:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/zc;->b(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->requestWindowFeature(I)Z

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v2, 0x400

    invoke-virtual {v1, v2, v2}, Landroid/view/Window;->setFlags(II)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/icontrol/protector/g0;->a(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/icontrol/protector/g0;->e(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Lcom/icontrol/protector/My_Configs;->Click_Prim:Ljava/lang/String;

    new-array v3, v0, [B

    const/4 v4, 0x0

    const/16 v5, -0x7b

    aput-byte v5, v3, v4

    new-array v4, p1, [B

    fill-array-data v4, :array_0

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct {p0, v0}, Lcom/icontrol/protector/PermissionsActivity;->b(Z)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const/16 v0, 0x3db

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const/16 v1, 0x11

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    new-array p1, p1, [B

    fill-array-data p1, :array_2

    invoke-static {v1, p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_2
    return-void

    :array_0
    .array-data 1
        -0x4ct
        -0x7ct
        -0x3ct
        -0x39t
        -0x4ct
        0x2ct
        0x3t
        -0x11t
    .end array-data

    :array_1
    .array-data 1
        0x26t
        -0x1ft
        -0x70t
        -0x33t
        0x63t
        0x3bt
        0x1at
        0xft
        0x38t
        -0x13t
        -0x76t
        -0x22t
        0x63t
        0x37t
        0x16t
        0x8t
        0x2t
    .end array-data

    nop

    :array_2
    .array-data 1
        0x67t
        -0x7et
        -0x1ct
        -0x63t
        0x11t
        0x52t
        0x77t
        0x7ct
    .end array-data
.end method

.method protected onDestroy()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/icontrol/protector/PermissionsActivity;->c:Lcom/icontrol/protector/PermissionsActivity;

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 5

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/16 p2, 0x3db

    if-eq p1, p2, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/icontrol/protector/g0;->a(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object p1

    array-length v0, p3

    const/16 v1, 0x8

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v0, :cond_2

    aget p3, p3, v3

    if-nez p3, :cond_2

    invoke-direct {p0, v3}, Lcom/icontrol/protector/PermissionsActivity;->b(Z)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/icontrol/protector/g0;->e(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    sput-boolean v2, Lcom/icontrol/protector/EngineWorker;->j:Z

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_2

    :cond_1
    sget-object p1, Lcom/icontrol/protector/My_Configs;->fprm:Ljava/lang/String;

    new-array p2, v2, [B

    const/16 p3, 0x16

    aput-byte p3, p2, v3

    new-array p3, v1, [B

    fill-array-data p3, :array_0

    invoke-static {p2, p3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/icontrol/protector/PermissionsActivity;->a:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/zc;

    iget-boolean p1, p1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/zc;->b:Z

    if-nez p1, :cond_5

    :goto_1
    invoke-direct {p0}, Lcom/icontrol/protector/PermissionsActivity;->f()V

    goto :goto_2

    :cond_2
    sget-object p3, Lcom/icontrol/protector/My_Configs;->fprm:Ljava/lang/String;

    new-array v0, v2, [B

    const/4 v4, -0x4

    aput-byte v4, v0, v3

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    iget-object p3, p0, Lcom/icontrol/protector/PermissionsActivity;->a:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/zc;

    iget-boolean p3, p3, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/zc;->b:Z

    if-nez p3, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean p3, p0, Lcom/icontrol/protector/PermissionsActivity;->b:Z

    if-nez p3, :cond_4

    iput-boolean v2, p0, Lcom/icontrol/protector/PermissionsActivity;->b:Z

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3, p1}, Lcom/icontrol/protector/g0;->e(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_5

    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    goto :goto_2

    :cond_4
    sput-boolean v2, Lcom/icontrol/protector/EngineWorker;->j:Z

    invoke-direct {p0, v3}, Lcom/icontrol/protector/PermissionsActivity;->b(Z)V

    goto :goto_0

    :cond_5
    :goto_2
    return-void

    :array_0
    .array-data 1
        0x27t
        -0x43t
        0x58t
        -0x76t
        -0x30t
        0x39t
        -0x64t
        0x3t
    .end array-data

    :array_1
    .array-data 1
        -0x33t
        -0x23t
        -0x41t
        -0x74t
        -0x10t
        0x7et
        0x3et
        -0x8t
    .end array-data
.end method

.method protected onResume()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    return-void
.end method
