.class Lcom/icontrol/protector/minserv$b;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/icontrol/protector/minserv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private final e:Ljava/io/InputStream;

.field private final f:Ljava/lang/StringBuilder;

.field private g:Ljava/io/BufferedReader;

.field final synthetic h:Lcom/icontrol/protector/minserv;


# direct methods
.method constructor <init>(Lcom/icontrol/protector/minserv;Ljava/io/InputStream;)V
    .locals 0

    iput-object p1, p0, Lcom/icontrol/protector/minserv$b;->h:Lcom/icontrol/protector/minserv;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Lcom/icontrol/protector/minserv$b;->f:Ljava/lang/StringBuilder;

    iput-object p2, p0, Lcom/icontrol/protector/minserv$b;->e:Ljava/io/InputStream;

    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 5

    .line 1
    const/16 v0, 0x8

    :try_start_0
    const-string v1, " "

    invoke-static {p1, v1}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x2

    if-ge v2, v3, :cond_0

    return-void

    :cond_0
    array-length v2, v1

    sub-int/2addr v2, v3

    aget-object v2, v1, v2

    const/4 v3, 0x3

    new-array v3, v3, [B

    fill-array-data v3, :array_0

    new-array v4, v0, [B

    fill-array-data v4, :array_1

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    array-length v3, v1

    const/4 v4, 0x6

    if-lt v3, v4, :cond_1

    array-length v2, v1

    sub-int/2addr v2, v4

    aget-object v2, v1, v2

    :cond_1
    iget-object v1, p0, Lcom/icontrol/protector/minserv$b;->h:Lcom/icontrol/protector/minserv;

    invoke-static {v1, v2}, Lcom/icontrol/protector/minserv;->e(Lcom/icontrol/protector/minserv;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/16 v1, 0x9

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v2, v0, [B

    fill-array-data v2, :array_3

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x21

    new-array v2, v2, [B

    fill-array-data v2, :array_4

    new-array v0, v0, [B

    fill-array-data v0, :array_5

    invoke-static {v2, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    return-void

    nop

    :array_0
    .array-data 1
        -0x5et
        -0x6dt
        0x40t
    .end array-data

    :array_1
    .array-data 1
        -0x34t
        -0x44t
        0x21t
        -0xbt
        -0x55t
        -0x19t
        -0x15t
        -0x2t
    .end array-data

    :array_2
    .array-data 1
        0x68t
        0x18t
        -0x64t
        -0x42t
        -0x39t
        0x2et
        0x10t
        0xat
        0x46t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x25t
        0x71t
        -0xet
        -0x29t
        -0x57t
        0x49t
        0x43t
        0x7ct
    .end array-data

    :array_4
    .array-data 1
        0x7t
        -0x2at
        -0x55t
        0x9t
        -0x1t
        0x52t
        -0x2ft
        0x35t
        0x2et
        -0x69t
        -0x4et
        0x4t
        -0x18t
        0x45t
        -0x6ct
        0x61t
        0x32t
        -0x39t
        -0x59t
        0x0t
        -0x2t
        0x16t
        -0x69t
        0x33t
        0x2et
        -0x26t
        -0x1et
        0x9t
        -0xdt
        0x58t
        -0x6ct
        0x7bt
        0x61t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x41t
        -0x49t
        -0x3et
        0x65t
        -0x66t
        0x36t
        -0xft
        0x41t
    .end array-data
.end method


# virtual methods
.method public a()Ljava/lang/StringBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/icontrol/protector/minserv$b;->f:Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public run()V
    .locals 4

    const/16 v0, 0x8

    :try_start_0
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    iget-object v3, p0, Lcom/icontrol/protector/minserv$b;->e:Ljava/io/InputStream;

    invoke-direct {v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    iput-object v1, p0, Lcom/icontrol/protector/minserv$b;->g:Ljava/io/BufferedReader;

    :cond_0
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/icontrol/protector/minserv$b;->g:Ljava/io/BufferedReader;

    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/icontrol/protector/minserv$b;->f:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v2, v0, [B

    fill-array-data v2, :array_0

    new-array v3, v0, [B

    fill-array-data v3, :array_1

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/icontrol/protector/minserv$b;->h:Lcom/icontrol/protector/minserv;

    invoke-static {v1}, Lcom/icontrol/protector/minserv;->d(Lcom/icontrol/protector/minserv;)I

    goto :goto_0

    :cond_1
    const/4 v2, 0x5

    new-array v2, v2, [B

    fill-array-data v2, :array_2

    new-array v3, v0, [B

    fill-array-data v3, :array_3

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct {p0, v1}, Lcom/icontrol/protector/minserv$b;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v1

    if-nez v1, :cond_2

    const/16 v1, 0x9

    new-array v1, v1, [B

    fill-array-data v1, :array_4

    new-array v2, v0, [B

    fill-array-data v2, :array_5

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    const/16 v1, 0x24

    new-array v1, v1, [B

    fill-array-data v1, :array_6

    new-array v0, v0, [B

    fill-array-data v0, :array_7

    invoke-static {v1, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    :cond_2
    return-void

    :array_0
    .array-data 1
        0x42t
        0x4bt
        0x5bt
        -0x33t
        -0x14t
        0x64t
        0x7bt
        0x29t
    .end array-data

    :array_1
    .array-data 1
        0x23t
        0x28t
        0x38t
        -0x58t
        -0x64t
        0x10t
        0x1et
        0x4dt
    .end array-data

    :array_2
    .array-data 1
        -0x67t
        0x19t
        -0x3at
        0x6at
        -0x21t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x16t
        0x69t
        -0x5dt
        0xft
        -0x45t
        0x66t
        0x57t
        -0x73t
    .end array-data

    :array_4
    .array-data 1
        0x60t
        0x28t
        -0x21t
        -0x7et
        -0x79t
        0x7dt
        0x23t
        0x4bt
        0x4et
    .end array-data

    nop

    :array_5
    .array-data 1
        0x2dt
        0x41t
        -0x4ft
        -0x15t
        -0x17t
        0x1at
        0x70t
        0x3dt
    .end array-data

    :array_6
    .array-data 1
        0x33t
        -0x6ct
        -0x48t
        0x1bt
        0x28t
        -0x6bt
        0x58t
        -0xet
        0x18t
        -0x34t
        -0x54t
        0x16t
        0x31t
        -0x73t
        0x54t
        -0x43t
        0x4t
        -0x77t
        -0x46t
        0x1at
        0x31t
        -0x71t
        0x56t
        -0x43t
        0x1bt
        -0x7bt
        -0x4bt
        0x1bt
        0x2at
        -0x3ft
        0x5et
        -0x18t
        0x2t
        -0x64t
        -0x52t
        0xat
    .end array-data

    :array_7
    .array-data 1
        0x76t
        -0x14t
        -0x25t
        0x7et
        0x58t
        -0x1ft
        0x31t
        -0x63t
    .end array-data
.end method
