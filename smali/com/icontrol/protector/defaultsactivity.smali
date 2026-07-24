.class public Lcom/icontrol/protector/defaultsactivity;
.super Landroid/app/Activity;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method private a()V
    .locals 11

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-lt v0, v1, :cond_2

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    new-array v1, v4, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/xi0;->a(Ljava/lang/Object;)Landroid/app/role/RoleManager;

    move-result-object v0

    const/4 v1, 0x6

    if-nez v0, :cond_0

    new-array v0, v1, [B

    fill-array-data v0, :array_2

    new-array v1, v4, [B

    fill-array-data v1, :array_3

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    const/16 v0, 0x13

    new-array v0, v0, [B

    fill-array-data v0, :array_4

    new-array v1, v4, [B

    fill-array-data v1, :array_5

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    return-void

    :cond_0
    const/16 v5, 0x17

    new-array v6, v5, [B

    fill-array-data v6, :array_6

    new-array v7, v4, [B

    fill-array-data v7, :array_7

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/yi0;->a(Landroid/app/role/RoleManager;Ljava/lang/String;)Z

    move-result v6

    new-array v7, v5, [B

    fill-array-data v7, :array_8

    new-array v8, v4, [B

    fill-array-data v8, :array_9

    invoke-static {v7, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/zi0;->a(Landroid/app/role/RoleManager;Ljava/lang/String;)Z

    move-result v7

    new-array v8, v1, [B

    fill-array-data v8, :array_a

    new-array v9, v4, [B

    fill-array-data v9, :array_b

    invoke-static {v8, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v9, 0x16

    new-array v9, v9, [B

    fill-array-data v9, :array_c

    new-array v10, v4, [B

    fill-array-data v10, :array_d

    invoke-static {v9, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    new-array v1, v1, [B

    fill-array-data v1, :array_e

    new-array v9, v4, [B

    fill-array-data v9, :array_f

    invoke-static {v1, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_1

    if-nez v7, :cond_1

    new-array v1, v5, [B

    fill-array-data v1, :array_10

    new-array v3, v4, [B

    fill-array-data v3, :array_11

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/mp0;->a(Landroid/app/role/RoleManager;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/16 v1, 0x19

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    :cond_1
    sput-boolean v3, Lcom/icontrol/protector/AccessServices;->e0:Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_12

    new-array v1, v4, [B

    fill-array-data v1, :array_13

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telecom/TelecomManager;

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, Landroid/telecom/TelecomManager;->getDefaultDialerPackage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sput-boolean v3, Lcom/icontrol/protector/AccessServices;->e0:Z

    return-void

    :cond_4
    new-instance v0, Landroid/content/Intent;

    const/16 v1, 0x2c

    new-array v1, v1, [B

    fill-array-data v1, :array_14

    new-array v3, v4, [B

    fill-array-data v3, :array_15

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x38

    new-array v1, v1, [B

    fill-array-data v1, :array_16

    new-array v3, v4, [B

    fill-array-data v3, :array_17

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    sput-boolean v2, Lcom/icontrol/protector/AccessServices;->e0:Z

    :goto_1
    return-void

    nop

    :array_0
    .array-data 1
        -0xft
        0x75t
        0x25t
        -0x42t
    .end array-data

    :array_1
    .array-data 1
        -0x7dt
        0x1at
        0x49t
        -0x25t
        0x71t
        0x16t
        0x39t
        0x7ct
    .end array-data

    :array_2
    .array-data 1
        -0x2dt
        0x7ct
        0x5dt
        0x71t
        0x3at
        0x5dt
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x69t
        0x15t
        0x3ct
        0x1dt
        0x5ft
        0x2ft
        -0x80t
        0x1ct
    .end array-data

    :array_4
    .array-data 1
        -0x35t
        -0x52t
        0x68t
        -0x9t
        -0x64t
        0x4bt
        -0x40t
        0x76t
        -0x2t
        -0x5ct
        0x76t
        -0x4et
        -0x48t
        0x59t
        -0x72t
        0x79t
        -0x14t
        -0x53t
        0x68t
    .end array-data

    :array_5
    .array-data 1
        -0x67t
        -0x3ft
        0x4t
        -0x6et
        -0x2ft
        0x2at
        -0x52t
        0x17t
    .end array-data

    :array_6
    .array-data 1
        0x2at
        0x63t
        -0x23t
        -0x2ft
        0x75t
        -0x5ct
        -0x4t
        -0xct
        0x2at
        0x7dt
        -0x37t
        -0x73t
        0x68t
        -0x5et
        -0xct
        -0x41t
        0x65t
        0x49t
        -0x10t
        -0x1et
        0x56t
        -0x78t
        -0x36t
    .end array-data

    :array_7
    .array-data 1
        0x4bt
        0xdt
        -0x47t
        -0x5dt
        0x1at
        -0x33t
        -0x68t
        -0x26t
    .end array-data

    :array_8
    .array-data 1
        -0x3dt
        0x2t
        0x14t
        -0x5bt
        0x13t
        0x50t
        -0x57t
        -0x67t
        -0x3dt
        0x1ct
        0x0t
        -0x7t
        0xet
        0x56t
        -0x5ft
        -0x2et
        -0x74t
        0x28t
        0x39t
        -0x6at
        0x30t
        0x7ct
        -0x61t
    .end array-data

    :array_9
    .array-data 1
        -0x5et
        0x6ct
        0x70t
        -0x29t
        0x7ct
        0x39t
        -0x33t
        -0x49t
    .end array-data

    :array_a
    .array-data 1
        -0xdt
        0x30t
        0x52t
        0x41t
        -0x27t
        -0x5t
    .end array-data

    nop

    :array_b
    .array-data 1
        -0x49t
        0x59t
        0x33t
        0x2dt
        -0x44t
        -0x77t
        -0x3ft
        -0x4bt
    .end array-data

    :array_c
    .array-data 1
        -0x17t
        0x53t
        -0x4bt
        -0x20t
        -0x6bt
        -0x19t
        -0x42t
        0x33t
        -0x9t
        0x59t
        -0x55t
        -0x7bt
        -0x55t
        -0x2bt
        -0x6at
        0x1bt
        -0x29t
        0x7dt
        -0x65t
        -0x37t
        -0x51t
        -0x62t
    .end array-data

    nop

    :array_d
    .array-data 1
        -0x45t
        0x1ct
        -0x7t
        -0x5bt
        -0x36t
        -0x5dt
        -0x9t
        0x72t
    .end array-data

    :array_e
    .array-data 1
        0x1ft
        0x58t
        0x19t
        -0x7at
        -0x1t
        0x7ft
    .end array-data

    nop

    :array_f
    .array-data 1
        0x3ft
        0x30t
        0x7ct
        -0x16t
        -0x65t
        0x42t
        0x40t
        -0x4at
    .end array-data

    :array_10
    .array-data 1
        -0x72t
        -0x3ct
        -0x66t
        0x71t
        0x3ct
        -0x6et
        0x5dt
        -0x9t
        -0x72t
        -0x26t
        -0x72t
        0x2dt
        0x21t
        -0x6ct
        0x55t
        -0x44t
        -0x3ft
        -0x12t
        -0x49t
        0x42t
        0x1ft
        -0x42t
        0x6bt
    .end array-data

    :array_11
    .array-data 1
        -0x11t
        -0x56t
        -0x2t
        0x3t
        0x53t
        -0x5t
        0x39t
        -0x27t
    .end array-data

    :array_12
    .array-data 1
        0x11t
        -0x1t
        -0x2dt
        -0x23t
        -0x7t
        0x76t
        -0x37t
    .end array-data

    :array_13
    .array-data 1
        0x65t
        -0x66t
        -0x41t
        -0x48t
        -0x66t
        0x19t
        -0x5ct
        0x22t
    .end array-data

    :array_14
    .array-data 1
        0x21t
        0x30t
        -0x58t
        0x1ct
        0x69t
        0x5et
        0x77t
        0x70t
        0x34t
        0x3bt
        -0x60t
        0xbt
        0x65t
        0x58t
        0x7et
        0x70t
        0x21t
        0x3dt
        -0x48t
        0x7t
        0x69t
        0x59t
        0x3dt
        0x1dt
        0x8t
        0x1ft
        -0x7et
        0x29t
        0x43t
        0x68t
        0x57t
        0x1bt
        0x6t
        0x1ft
        -0x67t
        0x22t
        0x52t
        0x68t
        0x57t
        0x17t
        0x1t
        0x12t
        -0x77t
        0x3ct
    .end array-data

    :array_15
    .array-data 1
        0x40t
        0x5et
        -0x34t
        0x6et
        0x6t
        0x37t
        0x13t
        0x5et
    .end array-data

    :array_16
    .array-data 1
        -0x5t
        0x7bt
        -0x54t
        -0x71t
        -0x2et
        -0x78t
        -0x1bt
        0xct
        -0x12t
        0x70t
        -0x5ct
        -0x68t
        -0x22t
        -0x72t
        -0x14t
        0xct
        -0x1t
        0x6dt
        -0x44t
        -0x71t
        -0x24t
        -0x31t
        -0x3et
        0x6at
        -0x25t
        0x5bt
        -0x71t
        -0x48t
        -0x1et
        -0x5bt
        -0x3ct
        0x64t
        -0x25t
        0x40t
        -0x7ct
        -0x57t
        -0x1et
        -0x5bt
        -0x38t
        0x63t
        -0x2at
        0x50t
        -0x66t
        -0x5et
        -0x13t
        -0x60t
        -0x3et
        0x69t
        -0x25t
        0x52t
        -0x73t
        -0x5et
        -0xdt
        -0x60t
        -0x34t
        0x67t
    .end array-data

    :array_17
    .array-data 1
        -0x66t
        0x15t
        -0x38t
        -0x3t
        -0x43t
        -0x1ft
        -0x7ft
        0x22t
    .end array-data
.end method

.method private b()V
    .locals 9

    .line 1
    const/4 v0, 0x3

    const/16 v1, 0x8

    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-lt v2, v3, :cond_3

    const/4 v2, 0x4

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    new-array v3, v1, [B

    fill-array-data v3, :array_1

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/xi0;->a(Ljava/lang/Object;)Landroid/app/role/RoleManager;

    move-result-object v2

    if-nez v2, :cond_0

    new-array v2, v0, [B

    fill-array-data v2, :array_2

    new-array v3, v1, [B

    fill-array-data v3, :array_3

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    const/16 v2, 0x13

    new-array v2, v2, [B

    fill-array-data v2, :array_4

    new-array v3, v1, [B

    fill-array-data v3, :array_5

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    return-void

    :cond_0
    const/16 v3, 0x14

    new-array v6, v3, [B

    fill-array-data v6, :array_6

    new-array v7, v1, [B

    fill-array-data v7, :array_7

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/zi0;->a(Landroid/app/role/RoleManager;Ljava/lang/String;)Z

    move-result v6

    invoke-static {p0}, Landroid/provider/Telephony$Sms;->getDefaultSmsPackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_2

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    new-array v3, v3, [B

    fill-array-data v3, :array_8

    new-array v4, v1, [B

    fill-array-data v4, :array_9

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/mp0;->a(Landroid/app/role/RoleManager;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const/16 v3, 0x1a

    invoke-virtual {p0, v2, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    :goto_0
    sput-boolean v5, Lcom/icontrol/protector/AccessServices;->d0:Z

    goto :goto_2

    :cond_2
    :goto_1
    sput-boolean v4, Lcom/icontrol/protector/AccessServices;->d0:Z

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Landroid/provider/Telephony$Sms;->getDefaultSmsPackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    sput-boolean v4, Lcom/icontrol/protector/AccessServices;->d0:Z

    return-void

    :cond_4
    new-instance v3, Landroid/content/Intent;

    const/16 v4, 0x30

    new-array v4, v4, [B

    fill-array-data v4, :array_a

    new-array v6, v1, [B

    fill-array-data v6, :array_b

    invoke-static {v4, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x7

    new-array v4, v4, [B

    fill-array-data v4, :array_c

    new-array v6, v1, [B

    fill-array-data v6, :array_d

    invoke-static {v4, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-array v0, v0, [B

    fill-array-data v0, :array_e

    new-array v2, v1, [B

    fill-array-data v2, :array_f

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    const/16 v0, 0x1b

    new-array v0, v0, [B

    fill-array-data v0, :array_10

    new-array v1, v1, [B

    fill-array-data v1, :array_11

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    :goto_2
    return-void

    :array_0
    .array-data 1
        0x45t
        0x1et
        0x36t
        0x2t
    .end array-data

    :array_1
    .array-data 1
        0x37t
        0x71t
        0x5at
        0x67t
        -0x4et
        -0x4at
        -0x47t
        -0x71t
    .end array-data

    :array_2
    .array-data 1
        0x7ct
        -0x7et
        -0x36t
    .end array-data

    :array_3
    .array-data 1
        0x2ft
        -0x31t
        -0x67t
        -0x28t
        0x6ct
        -0x51t
        -0x7at
        -0x5bt
    .end array-data

    :array_4
    .array-data 1
        -0x6dt
        0x60t
        -0x8t
        -0x79t
        -0x72t
        -0x6ct
        -0x61t
        -0x2et
        -0x5at
        0x6at
        -0x1at
        -0x3et
        -0x56t
        -0x7at
        -0x2ft
        -0x23t
        -0x4ct
        0x63t
        -0x8t
    .end array-data

    :array_5
    .array-data 1
        -0x3ft
        0xft
        -0x6ct
        -0x1et
        -0x3dt
        -0xbt
        -0xft
        -0x4dt
    .end array-data

    :array_6
    .array-data 1
        0x61t
        -0x33t
        0x77t
        0x76t
        0x6dt
        -0x12t
        -0x12t
        -0x29t
        0x61t
        -0x2dt
        0x63t
        0x2at
        0x70t
        -0x18t
        -0x1at
        -0x64t
        0x2et
        -0x10t
        0x5et
        0x57t
    .end array-data

    :array_7
    .array-data 1
        0x0t
        -0x5dt
        0x13t
        0x4t
        0x2t
        -0x79t
        -0x76t
        -0x7t
    .end array-data

    :array_8
    .array-data 1
        0x53t
        -0x20t
        0x16t
        -0x34t
        -0x2at
        -0x65t
        0x54t
        0x57t
        0x53t
        -0x2t
        0x2t
        -0x70t
        -0x35t
        -0x63t
        0x5ct
        0x1ct
        0x1ct
        -0x23t
        0x3ft
        -0x13t
    .end array-data

    :array_9
    .array-data 1
        0x32t
        -0x72t
        0x72t
        -0x42t
        -0x47t
        -0xet
        0x30t
        0x79t
    .end array-data

    :array_a
    .array-data 1
        0x66t
        0x7dt
        0x3ct
        -0x73t
        -0x74t
        0x49t
        -0x72t
        -0x7ft
        0x77t
        0x61t
        0x37t
        -0x77t
        -0x76t
        0x44t
        -0x71t
        -0x23t
        0x29t
        0x47t
        0x3dt
        -0x6dt
        -0x7at
        0x50t
        -0x7et
        -0x40t
        0x69t
        0x6at
        0x76t
        -0x42t
        -0x60t
        0x74t
        -0x5dt
        -0x20t
        0x49t
        0x4ct
        0x1bt
        -0x49t
        -0x5et
        0x6et
        -0x53t
        -0x16t
        0x58t
        0x57t
        0x1dt
        -0x47t
        -0x5et
        0x75t
        -0x5at
        -0x5t
    .end array-data

    :array_b
    .array-data 1
        0x7t
        0x13t
        0x58t
        -0x1t
        -0x1dt
        0x20t
        -0x16t
        -0x51t
    .end array-data

    :array_c
    .array-data 1
        0x7dt
        -0x7ft
        0xdt
        -0x1t
        0x7dt
        -0x7bt
        -0x2dt
    .end array-data

    :array_d
    .array-data 1
        0xdt
        -0x20t
        0x6et
        -0x6ct
        0x1ct
        -0x1et
        -0x4at
        -0x3ft
    .end array-data

    :array_e
    .array-data 1
        -0x47t
        -0x13t
        -0x43t
    .end array-data

    :array_f
    .array-data 1
        -0x16t
        -0x60t
        -0x12t
        -0x13t
        -0x9t
        0x5at
        0x44t
        -0x47t
    .end array-data

    :array_10
    .array-data 1
        0x1t
        -0x2ft
        0x1at
        0x19t
        -0x68t
        0x6dt
        -0x23t
        0x44t
        0x16t
        -0x2et
        0xat
        0x19t
        -0x6ft
        0x6at
        -0x6t
        0x6dt
        0x0t
        -0x6ct
        0xet
        0x14t
        -0x62t
        0x7bt
        -0x27t
        0x74t
        0x1at
        -0x25t
        0x5t
    .end array-data

    :array_11
    .array-data 1
        0x73t
        -0x4ct
        0x6bt
        0x6ct
        -0x3t
        0x1et
        -0x57t
        0x0t
    .end array-data
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p3, 0x29

    const/4 v0, 0x0

    const/4 v1, -0x1

    const/16 v2, 0x8

    const/16 v3, 0x1a

    if-ne p1, v3, :cond_1

    const/4 p1, 0x3

    new-array v4, p1, [B

    fill-array-data v4, :array_0

    new-array v5, v2, [B

    fill-array-data v5, :array_1

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v3, [B

    fill-array-data v3, :array_2

    new-array v5, v2, [B

    fill-array-data v5, :array_3

    invoke-static {v3, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-ne p2, v1, :cond_0

    sput-boolean v0, Lcom/icontrol/protector/AccessServices;->d0:Z

    goto :goto_0

    :cond_0
    new-array p1, p1, [B

    fill-array-data p1, :array_4

    new-array p2, v2, [B

    fill-array-data p2, :array_5

    invoke-static {p1, p2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    new-array p1, p3, [B

    fill-array-data p1, :array_6

    new-array p2, v2, [B

    fill-array-data p2, :array_7

    invoke-static {p1, p2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/16 v4, 0x19

    if-ne p1, v4, :cond_3

    const/4 p1, 0x5

    new-array v4, p1, [B

    fill-array-data v4, :array_8

    new-array v5, v2, [B

    fill-array-data v5, :array_9

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v3, [B

    fill-array-data v3, :array_a

    new-array v5, v2, [B

    fill-array-data v5, :array_b

    invoke-static {v3, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-ne p2, v1, :cond_2

    sput-boolean v0, Lcom/icontrol/protector/AccessServices;->e0:Z

    goto :goto_0

    :cond_2
    new-array p1, p1, [B

    fill-array-data p1, :array_c

    new-array p2, v2, [B

    fill-array-data p2, :array_d

    invoke-static {p1, p2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    new-array p1, p3, [B

    fill-array-data p1, :array_e

    new-array p2, v2, [B

    fill-array-data p2, :array_f

    invoke-static {p1, p2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    :cond_3
    :goto_0
    return-void

    nop

    :array_0
    .array-data 1
        0x3ct
        0x36t
        0x26t
    .end array-data

    :array_1
    .array-data 1
        0x6ft
        0x7bt
        0x75t
        0x5t
        0x4ft
        -0x39t
        0x7bt
        0x57t
    .end array-data

    :array_2
    .array-data 1
        0x1at
        -0x30t
        0x5t
        0x6et
        0x66t
        -0x38t
        -0x2et
        -0x2ft
        0x1t
        -0x39t
        0x16t
        0x68t
        0x61t
        -0x2ct
        -0x38t
        -0x34t
        0x55t
        -0x14t
        0x1t
        0x5et
        0x47t
        -0x13t
        -0x10t
        -0x68t
        0x48t
        -0x62t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x75t
        -0x42t
        0x44t
        0xdt
        0x12t
        -0x5ft
        -0x5ct
        -0x48t
    .end array-data

    :array_4
    .array-data 1
        0x2at
        0x3ft
        -0x66t
    .end array-data

    :array_5
    .array-data 1
        0x79t
        0x72t
        -0x37t
        -0x3t
        0x59t
        -0x2dt
        0x30t
        -0x25t
    .end array-data

    :array_6
    .array-data 1
        0x4ct
        -0x33t
        0x62t
        0x76t
        0x79t
        0x51t
        -0x15t
        -0x21t
        0x7at
        -0x25t
        0x6bt
        0x61t
        0x3dt
        0x12t
        -0x5bt
        -0x6ft
        0x7dt
        -0x25t
        0x69t
        0x6dt
        0x3ct
        0x56t
        -0x56t
        -0x2bt
        0x7ct
        -0x28t
        0x66t
        0x71t
        0x35t
        0x46t
        -0x56t
        -0x1et
        0x54t
        -0x13t
        0x27t
        0x67t
        0x31t
        0x53t
        -0x1ct
        -0x2at
        0x7ct
    .end array-data

    nop

    :array_7
    .array-data 1
        0x19t
        -0x42t
        0x7t
        0x4t
        0x59t
        0x32t
        -0x76t
        -0x4ft
    .end array-data

    :array_8
    .array-data 1
        0x72t
        -0x4et
        -0xet
        0x33t
        -0x2at
    .end array-data

    nop

    :array_9
    .array-data 1
        0x11t
        -0x2dt
        -0x62t
        0x5ft
        -0x5bt
        0x3t
        0x48t
        -0x15t
    .end array-data

    :array_a
    .array-data 1
        0x60t
        -0x26t
        -0x54t
        0x65t
        -0x14t
        -0x22t
        -0x29t
        0x4et
        0x7bt
        -0x33t
        -0x41t
        0x63t
        -0x15t
        -0x3et
        -0x33t
        0x53t
        0x2ft
        -0x1at
        -0x58t
        0x55t
        -0x33t
        -0x5t
        -0xbt
        0x7t
        0x32t
        -0x6ct
    .end array-data

    nop

    :array_b
    .array-data 1
        0xft
        -0x4ct
        -0x13t
        0x6t
        -0x68t
        -0x49t
        -0x5ft
        0x27t
    .end array-data

    :array_c
    .array-data 1
        0x4t
        0x5at
        -0x13t
        -0x66t
        -0x1bt
    .end array-data

    nop

    :array_d
    .array-data 1
        0x67t
        0x3bt
        -0x7ft
        -0xat
        -0x6at
        0x7at
        -0x76t
        -0x7t
    .end array-data

    :array_e
    .array-data 1
        0x75t
        0x6t
        0x3ct
        -0x1ct
        0x28t
        -0x12t
        0x11t
        -0x7et
        0x43t
        0x10t
        0x35t
        -0xdt
        0x6ct
        -0x53t
        0x5ft
        -0x34t
        0x44t
        0x10t
        0x37t
        -0x1t
        0x6dt
        -0x17t
        0x50t
        -0x78t
        0x45t
        0x13t
        0x38t
        -0x1dt
        0x64t
        -0x7t
        0x50t
        -0x41t
        0x6dt
        0x26t
        0x79t
        -0xbt
        0x60t
        -0x14t
        0x1et
        -0x75t
        0x45t
    .end array-data

    nop

    :array_f
    .array-data 1
        0x20t
        0x75t
        0x59t
        -0x6at
        0x8t
        -0x73t
        0x70t
        -0x14t
    .end array-data
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1b

    const/4 v1, 0x1

    if-lt p1, v0, :cond_0

    invoke-static {p0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/kp0;->a(Lcom/icontrol/protector/defaultsactivity;Z)V

    invoke-static {p0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/lp0;->a(Lcom/icontrol/protector/defaultsactivity;Z)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v0, 0x280000

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_6

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v0, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v3, 0x43

    const/4 v4, 0x0

    if-eq v0, v3, :cond_2

    const/16 v3, 0x53

    if-eq v0, v3, :cond_1

    goto :goto_0

    :cond_1
    new-array v0, v1, [B

    const/16 v3, 0x76

    aput-byte v3, v0, v4

    new-array v2, v2, [B

    fill-array-data v2, :array_2

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_2
    new-array v0, v1, [B

    const/16 v3, 0x25

    aput-byte v3, v0, v4

    new-array v2, v2, [B

    fill-array-data v2, :array_3

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    move v4, v1

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v4, -0x1

    :goto_1
    if-eqz v4, :cond_5

    if-eq v4, v1, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_2

    :cond_4
    invoke-direct {p0}, Lcom/icontrol/protector/defaultsactivity;->a()V

    goto :goto_2

    :cond_5
    invoke-direct {p0}, Lcom/icontrol/protector/defaultsactivity;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    :goto_2
    return-void

    nop

    :array_0
    .array-data 1
        -0x73t
        -0x5et
        0x3at
        0x31t
        -0x48t
        0x7ft
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x7t
        -0x3dt
        0x48t
        0x56t
        -0x23t
        0xbt
        0x33t
        0x1ct
    .end array-data

    :array_2
    .array-data 1
        0x25t
        0x41t
        0x0t
        0x8t
        0x3ct
        -0x61t
        0x11t
        -0x18t
    .end array-data

    :array_3
    .array-data 1
        0x66t
        0x67t
        -0x17t
        -0x55t
        -0x57t
        -0x7ct
        0x45t
        0x76t
    .end array-data
.end method
