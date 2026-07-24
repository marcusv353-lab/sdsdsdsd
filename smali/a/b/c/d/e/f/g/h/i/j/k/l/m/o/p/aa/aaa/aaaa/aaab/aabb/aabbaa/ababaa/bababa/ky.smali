.class public La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ky;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/lang/Thread$UncaughtExceptionHandler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ky;->a:Landroid/content/Context;

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object p1

    iput-object p1, p0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ky;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ky;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    const/16 v0, 0x12

    const/16 v1, 0x8

    :try_start_0
    new-instance v2, Ljava/net/URL;

    invoke-static {}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->a()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    check-cast v2, Ljava/net/HttpURLConnection;

    const/4 v3, 0x4

    new-array v3, v3, [B

    fill-array-data v3, :array_0

    new-array v4, v1, [B

    fill-array-data v4, :array_1

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const/16 v3, 0xc

    new-array v3, v3, [B

    fill-array-data v3, :array_2

    new-array v4, v1, [B

    fill-array-data v4, :array_3

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x21

    new-array v4, v4, [B

    fill-array-data v4, :array_4

    new-array v5, v1, [B

    fill-array-data v5, :array_5

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0xa

    new-array v4, v4, [B

    fill-array-data v4, :array_6

    new-array v5, v1, [B

    fill-array-data v5, :array_7

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    new-array v5, v4, [B

    fill-array-data v5, :array_8

    new-array v6, v1, [B

    fill-array-data v6, :array_9

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0xd

    new-array p0, p0, [B

    fill-array-data p0, :array_a

    new-array v5, v1, [B

    fill-array-data v5, :array_b

    invoke-static {p0, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array p0, v4, [B

    fill-array-data p0, :array_c

    new-array v5, v1, [B

    fill-array-data v5, :array_d

    invoke-static {p0, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p1

    new-array v3, v4, [B

    fill-array-data v3, :array_e

    new-array v5, v1, [B

    fill-array-data v5, :array_f

    invoke-static {v3, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0

    const/16 p1, 0xc8

    if-lt p0, p1, :cond_0

    const/16 v3, 0x12c

    if-ge p0, v3, :cond_0

    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v3

    :goto_0
    new-instance v5, Ljava/io/BufferedReader;

    new-instance v6, Ljava/io/InputStreamReader;

    new-array v4, v4, [B

    fill-array-data v4, :array_10

    new-array v7, v1, [B

    fill-array-data v7, :array_11

    invoke-static {v4, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v6, v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v5, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    :goto_1
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V

    if-ne p0, p1, :cond_2

    new-array p0, v0, [B

    fill-array-data p0, :array_12

    new-array p1, v1, [B

    fill-array-data p1, :array_13

    invoke-static {p0, p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 p1, 0x38

    new-array p1, p1, [B

    fill-array-data p1, :array_14

    new-array v4, v1, [B

    fill-array-data v4, :array_15

    invoke-static {p1, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_2
    new-array p1, v0, [B

    fill-array-data p1, :array_16

    new-array v4, v1, [B

    fill-array-data v4, :array_17

    invoke-static {p1, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x33

    new-array v4, v4, [B

    fill-array-data v4, :array_18

    new-array v5, v1, [B

    fill-array-data v5, :array_19

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x13

    new-array p0, p0, [B

    fill-array-data p0, :array_1a

    new-array v4, v1, [B

    fill-array-data v4, :array_1b

    invoke-static {p0, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    new-array p0, v0, [B

    fill-array-data p0, :array_1c

    new-array p1, v1, [B

    fill-array-data p1, :array_1d

    invoke-static {p0, p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    const/16 p0, 0x27

    new-array p0, p0, [B

    fill-array-data p0, :array_1e

    new-array p1, v1, [B

    fill-array-data p1, :array_1f

    invoke-static {p0, p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    :goto_3
    return-void

    :array_0
    .array-data 1
        -0x39t
        -0x45t
        -0x44t
        -0x4dt
    .end array-data

    :array_1
    .array-data 1
        -0x69t
        -0xct
        -0x11t
        -0x19t
        -0x53t
        -0x76t
        0x4t
        0x69t
    .end array-data

    :array_2
    .array-data 1
        -0x33t
        -0x7ct
        -0x47t
        0x70t
        0x1dt
        0x30t
        0x30t
        0x42t
        -0x26t
        -0x6et
        -0x59t
        0x61t
    .end array-data

    :array_3
    .array-data 1
        -0x72t
        -0x15t
        -0x29t
        0x4t
        0x78t
        0x5et
        0x44t
        0x6ft
    .end array-data

    :array_4
    .array-data 1
        0x21t
        -0x1bt
        0x63t
        0x46t
        -0xdt
        0x49t
        0x3bt
        0x49t
        0x29t
        -0x6t
        0x7dt
        0x5t
        -0x1et
        0x7t
        0x2dt
        0x4at
        0x37t
        -0x48t
        0x75t
        0x45t
        -0x18t
        0x47t
        0x77t
        0x48t
        0x32t
        -0x7t
        0x76t
        0x44t
        -0x7t
        0x45t
        0x3et
        0x58t
        0x24t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x40t
        -0x6bt
        0x13t
        0x2at
        -0x66t
        0x2at
        0x5at
        0x3dt
    .end array-data

    :array_6
    .array-data 1
        0x5bt
        0x79t
        0x3at
        0x5t
        -0x54t
        -0x7t
        0x2dt
        0x30t
        0x59t
        0x36t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x3et
        0xbt
        0x48t
        0x6at
        -0x22t
        -0x5at
        0x41t
        0x5ft
    .end array-data

    :array_8
    .array-data 1
        -0x48t
        -0x56t
        -0x77t
        -0x60t
        0x23t
    .end array-data

    nop

    :array_9
    .array-data 1
        -0x13t
        -0x2t
        -0x31t
        -0x73t
        0x1bt
        0x39t
        0x7bt
        -0x38t
    .end array-data

    :array_a
    .array-data 1
        0x48t
        -0x21t
        0x40t
        0x6bt
        -0x3t
        -0x2t
        0x6t
        -0x3t
        0x7t
        -0x32t
        0x5et
        0x7ct
        -0x51t
    .end array-data

    nop

    :array_b
    .array-data 1
        0x6et
        -0x46t
        0x32t
        0x19t
        -0x6et
        -0x74t
        0x59t
        -0x77t
    .end array-data

    :array_c
    .array-data 1
        0x28t
        0x5bt
        -0x5ft
        0x1t
        0x2t
    .end array-data

    nop

    :array_d
    .array-data 1
        0x7dt
        0xft
        -0x19t
        0x2ct
        0x3at
        0x72t
        0x17t
        0x6et
    .end array-data

    :array_e
    .array-data 1
        0x5ft
        0x7t
        -0x68t
        -0x3ft
        -0x4et
    .end array-data

    nop

    :array_f
    .array-data 1
        0xat
        0x53t
        -0x22t
        -0x14t
        -0x76t
        -0x12t
        0x61t
        0x9t
    .end array-data

    :array_10
    .array-data 1
        0xbt
        -0x19t
        0x50t
        -0x19t
        0x36t
    .end array-data

    nop

    :array_11
    .array-data 1
        0x5et
        -0x4dt
        0x16t
        -0x36t
        0xet
        0x4at
        -0x35t
        -0xft
    .end array-data

    :array_12
    .array-data 1
        0x9t
        -0x1et
        0x64t
        0x73t
        0x5bt
        0x7bt
        -0x7ft
        0x59t
        0x2dt
        -0xct
        0x4ft
        0x43t
        0x59t
        0x70t
        -0x6bt
        0x41t
        0x21t
        -0x17t
    .end array-data

    nop

    :array_13
    .array-data 1
        0x44t
        -0x65t
        0x21t
        0xbt
        0x38t
        0x1et
        -0xft
        0x2dt
    .end array-data

    :array_14
    .array-data 1
        0x4ft
        -0x69t
        -0x4ct
        0x19t
        -0x58t
        0x28t
        0x29t
        -0xat
        0x6dt
        -0x3bt
        -0x4bt
        0x13t
        -0x4ct
        0x7ct
        0x65t
        -0x13t
        0x65t
        -0x3bt
        -0x4bt
        0x13t
        -0x58t
        0x7et
        0x20t
        -0x15t
        0x2at
        -0x6at
        -0x4dt
        0x15t
        -0x47t
        0x6dt
        0x36t
        -0x16t
        0x6ct
        -0x70t
        -0x56t
        0x1at
        -0x5dt
        0x26t
        0x65t
        -0x36t
        0x6ft
        -0x69t
        -0x50t
        0x13t
        -0x58t
        0x28t
        0x17t
        -0x4t
        0x79t
        -0x6bt
        -0x57t
        0x18t
        -0x57t
        0x6dt
        0x7ft
        -0x47t
    .end array-data

    :array_15
    .array-data 1
        0xat
        -0x1bt
        -0x3at
        0x76t
        -0x26t
        0x8t
        0x45t
        -0x67t
    .end array-data

    :array_16
    .array-data 1
        -0x8t
        -0x17t
        0x58t
        0xet
        0x0t
        -0x74t
        -0x7bt
        0x66t
        -0x24t
        -0x1t
        0x73t
        0x3et
        0x2t
        -0x79t
        -0x6ft
        0x7et
        -0x30t
        -0x1et
    .end array-data

    nop

    :array_17
    .array-data 1
        -0x4bt
        -0x70t
        0x1dt
        0x76t
        0x63t
        -0x17t
        -0xbt
        0x12t
    .end array-data

    :array_18
    .array-data 1
        0x4dt
        -0x9t
        0x37t
        -0xat
        -0x32t
        0x68t
        -0x76t
        0x65t
        0x64t
        -0x4at
        0x2dt
        -0x1t
        -0x3bt
        0x68t
        -0x76t
        0x74t
        0x79t
        -0x1ct
        0x31t
        -0x18t
        -0x75t
        0x60t
        -0x3bt
        0x76t
        0x2bt
        -0x1et
        0x31t
        -0x46t
        -0x28t
        0x69t
        -0x28t
        0x67t
        0x6et
        -0x1ct
        0x70t
        -0x46t
        -0x7t
        0x69t
        -0x27t
        0x61t
        0x64t
        -0x8t
        0x2dt
        -0x1t
        -0x75t
        0x4ft
        -0x3bt
        0x75t
        0x6et
        -0x54t
        0x7et
    .end array-data

    :array_19
    .array-data 1
        0xbt
        -0x6at
        0x5et
        -0x66t
        -0x55t
        0xct
        -0x56t
        0x11t
    .end array-data

    :array_1a
    .array-data 1
        0x52t
        -0x70t
        0x12t
        0x8t
        0x3bt
        -0x65t
        0x69t
        -0x7ct
        0x5ct
        -0x1et
        0x24t
        0x1et
        0x39t
        -0x7et
        0x62t
        -0x7bt
        0x19t
        -0x76t
        0x61t
    .end array-data

    :array_1b
    .array-data 1
        0x7ct
        -0x50t
        0x41t
        0x6dt
        0x49t
        -0x13t
        0xct
        -0xat
    .end array-data

    :array_1c
    .array-data 1
        -0x53t
        0x26t
        -0x52t
        0x2dt
        0x34t
        -0x35t
        0x8t
        0x32t
        -0x77t
        0x30t
        -0x7bt
        0x1dt
        0x36t
        -0x40t
        0x1ct
        0x2at
        -0x7bt
        0x2dt
    .end array-data

    nop

    :array_1d
    .array-data 1
        -0x20t
        0x5ft
        -0x15t
        0x55t
        0x57t
        -0x52t
        0x78t
        0x46t
    .end array-data

    :array_1e
    .array-data 1
        -0x1t
        -0x48t
        0x25t
        0x61t
        0x73t
        -0x4ft
        0x18t
        -0x6t
        -0x2dt
        -0x5at
        0x32t
        0x2et
        0x72t
        -0xct
        0x1t
        -0xat
        -0x2dt
        -0x5ct
        0x30t
        0x2et
        0x64t
        -0x1dt
        0x1dt
        -0x3t
        -0x38t
        -0x16t
        0x3bt
        0x61t
        0x66t
        -0x4ft
        0x1bt
        -0x3t
        -0x66t
        -0x47t
        0x32t
        0x7ct
        0x77t
        -0xct
        0x1dt
    .end array-data

    :array_1f
    .array-data 1
        -0x46t
        -0x36t
        0x57t
        0xet
        0x1t
        -0x6ft
        0x6ft
        -0x6et
    .end array-data
.end method

.method private c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/jy;

    invoke-direct {v1, p1, p2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/jy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method


# virtual methods
.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    new-instance v1, Ljava/io/PrintWriter;

    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p2, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/text/SimpleDateFormat;

    const/16 v2, 0x13

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const/16 v3, 0x8

    new-array v4, v3, [B

    fill-array-data v4, :array_1

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const/16 v5, 0x4c

    new-array v5, v5, [B

    fill-array-data v5, :array_2

    new-array v6, v3, [B

    fill-array-data v6, :array_3

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v1, v2, v4, p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v5, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0x11

    new-array v0, v0, [B

    fill-array-data v0, :array_4

    new-array v1, v3, [B

    fill-array-data v1, :array_5

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    invoke-direct {p0, p1, p2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ky;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ky;->a:Landroid/content/Context;

    invoke-static {p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/bt;->a(Landroid/content/Context;)V

    iget-object p1, p0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ky;->a:Landroid/content/Context;

    invoke-static {p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/v3;->a(Landroid/content/Context;)V

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/System;->exit(I)V

    return-void

    :array_0
    .array-data 1
        0x60t
        -0x77t
        -0x19t
        0x6ct
        0xdt
        -0x2dt
        0x24t
        -0x36t
        0x7dt
        -0x6ct
        -0x42t
        0x5dt
        0x68t
        -0x5ct
        0x4t
        -0x76t
        0x23t
        -0x7dt
        -0x13t
    .end array-data

    :array_1
    .array-data 1
        0x19t
        -0x10t
        -0x62t
        0x15t
        0x20t
        -0x62t
        0x69t
        -0x19t
    .end array-data

    :array_2
    .array-data 1
        -0x5ft
        0xet
        0x7et
        0x6dt
        -0x3bt
        0x39t
        -0x7at
        -0x1t
        -0x7bt
        0x5dt
        0x33t
        0x2dt
        -0x3bt
        0x47t
        -0x49t
        -0x6t
        -0x66t
        0x9t
        0x76t
        0x28t
        -0x5t
        0x22t
        -0x7dt
        -0x9t
        -0x67t
        0x5dt
        0x33t
        0x2dt
        -0x3bt
        0x47t
        -0x5at
        -0x4t
        -0x6ft
        0x15t
        0x7ct
        0x61t
        -0x2et
        0x6dt
        -0x4ft
        -0x9t
        -0x79t
        0x14t
        0x7at
        0x67t
        -0x28t
        0x77t
        -0x39t
        -0x49t
        -0x7at
        0x6dt
        0x47t
        0x60t
        -0x3ct
        0x28t
        -0x7at
        -0xat
        -0x31t
        0x47t
        0x36t
        0x7bt
        -0x44t
        0x1et
        -0x6dt
        -0xdt
        -0x6at
        0xct
        0x33t
        0x5ct
        -0x3ct
        0x2ct
        -0x7ct
        -0x9t
        -0x31t
        0x6dt
        0x36t
        0x7bt
    .end array-data

    :array_3
    .array-data 1
        -0xbt
        0x67t
        0x13t
        0x8t
        -0x4at
        0x4dt
        -0x19t
        -0x6et
    .end array-data

    :array_4
    .array-data 1
        0x5ct
        -0xet
        -0x3dt
        0x14t
        -0x1dt
        -0x1ct
        -0x2ft
        -0x4ct
        0x4ct
        -0x1ct
        -0x3dt
        0x10t
        -0x1at
        -0x9t
        -0x30t
        -0x51t
        0x67t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x9t
        -0x64t
        -0x60t
        0x75t
        -0x6at
        -0x7dt
        -0x47t
        -0x40t
    .end array-data
.end method
