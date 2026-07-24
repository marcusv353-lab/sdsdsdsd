.class public abstract La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/v3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;)V
    .locals 8

    .line 1
    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    new-instance v2, Landroid/content/Intent;

    const/16 v3, 0x10

    new-array v3, v3, [B

    fill-array-data v3, :array_2

    new-array v4, v1, [B

    fill-array-data v4, :array_3

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0xa

    new-array v4, v4, [B

    fill-array-data v4, :array_4

    new-array v1, v1, [B

    fill-array-data v1, :array_5

    invoke-static {v4, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    invoke-virtual {v2, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x0

    const/high16 v4, 0xc000000

    invoke-static {p0, v1, v2, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/32 v6, 0xea60

    add-long/2addr v4, v6

    const/16 v2, 0x1f

    if-lt v3, v2, :cond_0

    :try_start_0
    invoke-virtual {v0, v1, v4, v5, p0}, Landroid/app/AlarmManager;->setExactAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, v4, v5, p0}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :try_start_1
    invoke-virtual {v0, v1, v4, v5, p0}, Landroid/app/AlarmManager;->setAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_0
    return-void

    :array_0
    .array-data 1
        -0x78t
        -0x44t
        0x30t
        0x47t
        -0x46t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x17t
        -0x30t
        0x51t
        0x35t
        -0x29t
        0x6et
        0xct
        -0x69t
    .end array-data

    :array_2
    .array-data 1
        -0x67t
        -0x29t
        -0xbt
        0x45t
        -0x5at
        0x45t
        -0x77t
        -0x13t
        -0x67t
        -0x2ft
        -0x15t
        0x45t
        -0x59t
        0x5ft
        -0x6et
        -0x14t
    .end array-data

    :array_3
    .array-data 1
        -0x2ct
        -0x72t
        -0x56t
        0x6t
        -0xdt
        0x16t
        -0x23t
        -0x5et
    .end array-data

    :array_4
    .array-data 1
        -0x1ct
        -0x4et
        -0x2ct
        0x4bt
        0x52t
        -0x7at
        0x1dt
        0x8t
        -0x10t
        -0x53t
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x5et
        -0x20t
        -0x65t
        0x6t
        0xdt
        -0x39t
        0x51t
        0x49t
    .end array-data
.end method
