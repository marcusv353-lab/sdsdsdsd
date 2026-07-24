.class public La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/aa0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final b:Ljava/lang/String;


# instance fields
.field private a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0xf

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/aa0;->b:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        -0x3ft
        -0x13t
        0x5bt
        0x50t
        -0x2at
        0x63t
        -0x5at
        -0x65t
        -0x21t
        -0x17t
        0x41t
        0x45t
        -0x28t
        0x68t
        -0x4dt
    .end array-data

    :array_1
    .array-data 1
        -0x6et
        -0x78t
        0x2ft
        0x24t
        -0x41t
        0xdt
        -0x3ft
        -0x18t
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/aa0;->a:Landroid/content/Context;

    return-void
.end method

.method private c()Z
    .locals 1

    .line 1
    iget-object v0, p0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/aa0;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/provider/Settings$System;->canWrite(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public a()I
    .locals 4

    .line 1
    const/16 v0, 0x8

    :try_start_0
    iget-object v1, p0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/aa0;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/16 v2, 0x11

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    new-array v3, v0, [B

    fill-array-data v3, :array_1

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x25

    new-array v3, v3, [B

    fill-array-data v3, :array_2

    new-array v0, v0, [B

    fill-array-data v0, :array_3

    invoke-static {v3, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, -0x1

    return v0

    nop

    :array_0
    .array-data 1
        0x1bt
        0x3ct
        -0x65t
        0x57t
        -0x69t
        0x3at
        0x5at
        0xct
        0x1at
        0x36t
        -0x72t
        0x5at
        -0x7at
        0x3at
        0x60t
        0x1dt
        0x1bt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x68t
        0x5ft
        -0x17t
        0x32t
        -0xet
        0x54t
        0x5t
        0x6et
    .end array-data

    :array_2
    .array-data 1
        0x6bt
        0x5dt
        -0x5at
        0x23t
        0x6ct
        0x27t
        -0x7t
        0x69t
        0x4at
        0x57t
        -0x4dt
        0x2et
        0x7dt
        0x27t
        -0x44t
        0x78t
        0x4bt
        0x1et
        -0x59t
        0x23t
        0x7dt
        0x3dt
        -0x50t
        0x65t
        0x5ft
        0x1et
        -0x46t
        0x29t
        0x7dt
        0x69t
        -0x41t
        0x64t
        0x4dt
        0x50t
        -0x50t
        0x7ct
        0x29t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x38t
        0x3et
        -0x2ct
        0x46t
        0x9t
        0x49t
        -0x27t
        0xbt
    .end array-data
.end method

.method public b()I
    .locals 4

    .line 1
    const/16 v0, 0x8

    :try_start_0
    iget-object v1, p0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/aa0;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/16 v2, 0x12

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    new-array v3, v0, [B

    fill-array-data v3, :array_1

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x22

    new-array v3, v3, [B

    fill-array-data v3, :array_2

    new-array v0, v0, [B

    fill-array-data v0, :array_3

    invoke-static {v3, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, -0x1

    return v0

    nop

    :array_0
    .array-data 1
        -0xet
        0x23t
        0x48t
        -0x6et
        -0x3ft
        0x21t
        0x41t
        0x3t
        -0x19t
        0x26t
        0x65t
        -0x7dt
        -0x33t
        0x22t
        0x7bt
        0x3t
        -0xct
        0x34t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x7ft
        0x40t
        0x3at
        -0x9t
        -0x5ct
        0x4ft
        0x1et
        0x6ct
    .end array-data

    :array_2
    .array-data 1
        0x2at
        0x73t
        0x18t
        -0xdt
        0x6ct
        -0x68t
        0x49t
        -0x7at
        0x10t
        0x7dt
        0xft
        -0x7t
        0x7ct
        -0x7et
        0x49t
        -0x7ft
        0x1ct
        0x64t
        0x1et
        -0x1t
        0x67t
        -0x6ft
        0x49t
        -0x64t
        0x16t
        0x64t
        0x4at
        -0x10t
        0x66t
        -0x7dt
        0x7t
        -0x6at
        0x43t
        0x30t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x79t
        0x10t
        0x6at
        -0x6at
        0x9t
        -0xat
        0x69t
        -0xet
    .end array-data
.end method

.method public d()Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    const/16 v1, 0x8

    :try_start_0
    iget-object v2, p0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/aa0;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/16 v3, 0xc

    new-array v3, v3, [B

    fill-array-data v3, :array_0

    new-array v4, v1, [B

    fill-array-data v4, :array_1

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    move v0, v2

    :cond_0
    return v0

    :catch_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x20

    new-array v4, v4, [B

    fill-array-data v4, :array_2

    new-array v1, v1, [B

    fill-array-data v1, :array_3

    invoke-static {v4, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return v0

    nop

    :array_0
    .array-data 1
        0x6at
        0x3dt
        0x53t
        -0x7et
        -0x5ft
        -0x1ft
        0xet
        0x5bt
        0x63t
        0x35t
        0x49t
        -0x7ct
    .end array-data

    :array_1
    .array-data 1
        0xet
        0x5ct
        0x27t
        -0x1dt
        -0x2t
        -0x6dt
        0x61t
        0x3at
    .end array-data

    :array_2
    .array-data 1
        -0x49t
        0x55t
        0x1ft
        -0x59t
        0x5at
        -0x35t
        -0x3bt
        0x2et
        -0x62t
        0x5dt
        0x5t
        -0x5ft
        0x5at
        -0x36t
        -0x31t
        0x3bt
        -0x79t
        0x5dt
        0x5t
        -0x5ft
        0x5at
        -0x29t
        -0x3bt
        0x3bt
        -0x2dt
        0x52t
        0x4t
        -0x4dt
        0x14t
        -0x23t
        -0x70t
        0x6ft
    .end array-data

    :array_3
    .array-data 1
        -0xdt
        0x34t
        0x6bt
        -0x3at
        0x7at
        -0x47t
        -0x56t
        0x4ft
    .end array-data
.end method

.method public e()Z
    .locals 3

    .line 1
    iget-object v0, p0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/aa0;->a:Landroid/content/Context;

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_0

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v2, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :array_0
    .array-data 1
        -0x73t
        0x3ct
        -0x10t
        -0x1at
        -0x1et
        0x60t
        0x1t
        -0x4ft
    .end array-data

    :array_1
    .array-data 1
        -0x5t
        0x55t
        -0x6et
        -0x6ct
        -0x7dt
        0x14t
        0x6et
        -0x3dt
    .end array-data
.end method

.method public f(Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/aa0;->c()Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/aa0;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/16 v2, 0xc

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    new-array v3, v1, [B

    fill-array-data v3, :array_1

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, p1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x1c

    new-array v2, v2, [B

    fill-array-data v2, :array_2

    new-array v1, v1, [B

    fill-array-data v1, :array_3

    invoke-static {v2, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const/16 p1, 0x26

    new-array p1, p1, [B

    fill-array-data p1, :array_4

    new-array v0, v1, [B

    fill-array-data v0, :array_5

    invoke-static {p1, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    :goto_0
    return-void

    nop

    :array_0
    .array-data 1
        0x7ft
        -0xft
        0x36t
        -0x38t
        0x12t
        0x14t
        -0x45t
        0x38t
        0x76t
        -0x7t
        0x2ct
        -0x32t
    .end array-data

    :array_1
    .array-data 1
        0x1bt
        -0x70t
        0x42t
        -0x57t
        0x4dt
        0x66t
        -0x2ct
        0x59t
    .end array-data

    :array_2
    .array-data 1
        0x10t
        -0x46t
        -0x26t
        0x6dt
        -0x59t
        0x7bt
        -0x59t
        0x53t
        0x2at
        -0xct
        -0x38t
        0x6at
        -0x41t
        0x3et
        -0x1dt
        0x46t
        0x31t
        -0x4bt
        -0x65t
        0x7dt
        -0x5ct
        0x7ft
        -0x16t
        0x4et
        0x2bt
        -0x4dt
        -0x7ft
        0x2ft
    .end array-data

    :array_3
    .array-data 1
        0x45t
        -0x2ct
        -0x45t
        0xft
        -0x35t
        0x1et
        -0x79t
        0x27t
    .end array-data

    :array_4
    .array-data 1
        -0x14t
        -0x35t
        0x10t
        0x65t
        0x65t
        0x1bt
        0x67t
        -0x9t
        -0x31t
        -0x33t
        0x10t
        0x7ft
        0x67t
        0x48t
        0x34t
        -0x1et
        -0x22t
        -0x35t
        0x14t
        0x78t
        0x73t
        0x48t
        0x7dt
        -0x3t
        -0x2bt
        -0x67t
        0x17t
        0x7et
        0x74t
        0x1bt
        0x73t
        -0x20t
        -0x26t
        -0x29t
        0xdt
        0x74t
        0x64t
        0x15t
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x45t
        -0x47t
        0x79t
        0x11t
        0x0t
        0x3bt
        0x14t
        -0x6et
    .end array-data
.end method

.method public g(I)V
    .locals 4

    .line 1
    invoke-direct {p0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/aa0;->c()Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_2

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    const/16 v0, 0xff

    if-le p1, v0, :cond_1

    move p1, v0

    :cond_1
    :try_start_0
    iget-object v0, p0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/aa0;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/16 v2, 0x11

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    new-array v3, v1, [B

    fill-array-data v3, :array_1

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x21

    new-array v2, v2, [B

    fill-array-data v2, :array_2

    new-array v1, v1, [B

    fill-array-data v1, :array_3

    invoke-static {v2, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    const/16 p1, 0x26

    new-array p1, p1, [B

    fill-array-data p1, :array_4

    new-array v0, v1, [B

    fill-array-data v0, :array_5

    invoke-static {p1, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    :goto_0
    return-void

    nop

    :array_0
    .array-data 1
        0x60t
        0x68t
        0x6dt
        -0x26t
        -0x25t
        0x3ct
        -0x51t
        -0x74t
        0x61t
        0x62t
        0x78t
        -0x29t
        -0x36t
        0x3ct
        -0x6bt
        -0x63t
        0x60t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x13t
        0xbt
        0x1ft
        -0x41t
        -0x42t
        0x52t
        -0x10t
        -0x12t
    .end array-data

    :array_2
    .array-data 1
        -0xdt
        0x13t
        0x5ct
        -0x33t
        0x4at
        0x74t
        0x34t
        0x48t
        -0x37t
        0x5dt
        0x4et
        -0x36t
        0x52t
        0x31t
        0x67t
        0x5ft
        -0x2ct
        0x18t
        0x58t
        -0x3ft
        0x6t
        0x73t
        0x66t
        0x55t
        -0x3ft
        0x15t
        0x49t
        -0x3ft
        0x43t
        0x62t
        0x67t
        0x6t
        -0x7at
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x5at
        0x7dt
        0x3dt
        -0x51t
        0x26t
        0x11t
        0x14t
        0x3ct
    .end array-data

    :array_4
    .array-data 1
        0x26t
        0x46t
        0x6ct
        0x1et
        0x53t
        0x4ct
        0x62t
        -0xbt
        0x5t
        0x40t
        0x6ct
        0x4t
        0x51t
        0x1ft
        0x31t
        -0x20t
        0x14t
        0x46t
        0x68t
        0x3t
        0x45t
        0x1ft
        0x78t
        -0x1t
        0x1ft
        0x14t
        0x6bt
        0x5t
        0x42t
        0x4ct
        0x76t
        -0x1et
        0x10t
        0x5at
        0x71t
        0xft
        0x52t
        0x42t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x71t
        0x34t
        0x5t
        0x6at
        0x36t
        0x6ct
        0x11t
        -0x70t
    .end array-data
.end method

.method public h(I)V
    .locals 4

    .line 1
    invoke-direct {p0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/aa0;->c()Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/aa0;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/16 v2, 0x12

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    new-array v3, v1, [B

    fill-array-data v3, :array_1

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x1e

    new-array v2, v2, [B

    fill-array-data v2, :array_2

    new-array v1, v1, [B

    fill-array-data v1, :array_3

    invoke-static {v2, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const/16 p1, 0x26

    new-array p1, p1, [B

    fill-array-data p1, :array_4

    new-array v0, v1, [B

    fill-array-data v0, :array_5

    invoke-static {p1, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    :goto_0
    return-void

    nop

    :array_0
    .array-data 1
        -0x27t
        0x7ft
        -0x72t
        0x3et
        0x9t
        -0x40t
        -0x37t
        -0x3dt
        -0x34t
        0x7at
        -0x5dt
        0x2ft
        0x5t
        -0x3dt
        -0xdt
        -0x3dt
        -0x21t
        0x68t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x56t
        0x1ct
        -0x4t
        0x5bt
        0x6ct
        -0x52t
        -0x6at
        -0x54t
    .end array-data

    :array_2
    .array-data 1
        0x6et
        -0xet
        0x3bt
        0x5ft
        -0x17t
        -0x3at
        0x33t
        -0x7dt
        0x54t
        -0x44t
        0x29t
        0x58t
        -0xft
        -0x7dt
        0x60t
        -0x6ct
        0x49t
        -0x7t
        0x3ft
        0x53t
        -0x5bt
        -0x29t
        0x7at
        -0x66t
        0x5et
        -0xdt
        0x2ft
        0x49t
        -0x41t
        -0x7dt
    .end array-data

    nop

    :array_3
    .array-data 1
        0x3bt
        -0x64t
        0x5at
        0x3dt
        -0x7bt
        -0x5dt
        0x13t
        -0x9t
    .end array-data

    :array_4
    .array-data 1
        -0x1ft
        -0x7dt
        -0x66t
        0x3t
        0x46t
        -0x20t
        -0x10t
        0x65t
        -0x3et
        -0x7bt
        -0x66t
        0x19t
        0x44t
        -0x4dt
        -0x5dt
        0x70t
        -0x2dt
        -0x7dt
        -0x62t
        0x1et
        0x50t
        -0x4dt
        -0x16t
        0x6ft
        -0x28t
        -0x2ft
        -0x63t
        0x18t
        0x57t
        -0x20t
        -0x1ct
        0x72t
        -0x29t
        -0x61t
        -0x79t
        0x12t
        0x47t
        -0x12t
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x4at
        -0xft
        -0xdt
        0x77t
        0x23t
        -0x40t
        -0x7dt
        0x0t
    .end array-data
.end method

.method public i(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/aa0;->a:Landroid/content/Context;

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_0

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v2, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/os/Vibrator;->cancel()V

    :cond_1
    :goto_0
    return-void

    :array_0
    .array-data 1
        -0x69t
        -0x7t
        -0x71t
        0x7ct
        0x35t
        -0x66t
        -0x53t
        -0x13t
    .end array-data

    :array_1
    .array-data 1
        -0x1ft
        -0x70t
        -0x13t
        0xet
        0x54t
        -0x12t
        -0x3et
        -0x61t
    .end array-data
.end method
