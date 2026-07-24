.class public abstract La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/nt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/nt$a;,
        La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/nt$b;
    }
.end annotation


# static fields
.field private static final i:[B

.field static j:[[B

.field private static k:[B

.field private static final l:[Ljava/lang/String;

.field private static final m:[Ljava/lang/String;

.field private static final n:[Ljava/lang/String;


# instance fields
.field a:I

.field protected b:Ljava/lang/String;

.field c:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/js;

.field private d:[B

.field protected e:Z

.field protected f:[B

.field private g:[B

.field private h:[B


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "\n"

    invoke-static {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ri0;->j(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/nt;->i:[B

    const/4 v0, 0x2

    new-array v0, v0, [[B

    const-string v1, "Proc-Type: 4,ENCRYPTED"

    invoke-static {v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ri0;->j(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "DEK-Info: DES-EDE3-CBC,"

    invoke-static {v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ri0;->j(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/nt;->j:[[B

    const-string v0, " "

    invoke-static {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ri0;->j(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/nt;->k:[B

    const-string v0, "Comment: "

    const-string v1, "Public-Lines: "

    const-string v2, "PuTTY-User-Key-File-2: "

    const-string v3, "Encryption: "

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/nt;->l:[Ljava/lang/String;

    const-string v0, "Private-Lines: "

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/nt;->m:[Ljava/lang/String;

    const-string v0, "Private-MAC: "

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/nt;->n:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/js;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/nt;->a:I

    const-string v1, "no comment"

    iput-object v1, p0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/nt;->b:Ljava/lang/String;

    iput-boolean v0, p0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/nt;->e:Z

    const/4 v0, 0x0

    iput-object v0, p0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/nt;->f:[B

    iput-object v0, p0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/nt;->g:[B

    iput-object v0, p0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/nt;->h:[B

    iput-object p1, p0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/nt;->c:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/js;

    return-void
.end method

.method private static a(B)B
    .locals 2

    .line 1
    const/16 v0, 0x30

    if-gt v0, p0, :cond_0

    const/16 v1, 0x39

    if-gt p0, v1, :cond_0

    sub-int/2addr p0, v0

    :goto_0
    int-to-byte p0, p0

    return p0

    :cond_0
    add-int/lit8 p0, p0, -0x57

    goto :goto_0
.end method

.method public static h(La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/js;[B[B)La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/nt;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/16 v3, 0x8

    new-array v4, v3, [B

    const/4 v5, 0x7

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-nez v2, :cond_5

    if-eqz v1, :cond_5

    array-length v11, v1

    const/16 v12, 0xb

    if-le v11, v12, :cond_5

    aget-byte v11, v1, v10

    if-nez v11, :cond_5

    aget-byte v11, v1, v9

    if-nez v11, :cond_5

    aget-byte v11, v1, v7

    if-nez v11, :cond_5

    aget-byte v11, v1, v8

    if-eq v11, v5, :cond_0

    const/16 v12, 0x13

    if-ne v11, v12, :cond_5

    :cond_0
    new-instance v2, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/w7;

    invoke-direct {v2, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/w7;-><init>([B)V

    array-length v3, v1

    invoke-virtual {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/w7;->z(I)V

    new-instance v3, Ljava/lang/String;

    invoke-virtual {v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/w7;->n()[B

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/w7;->w()V

    const-string v4, "ssh-rsa"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/rt;->p(La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/js;La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/w7;)La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/nt;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-string v4, "ssh-dss"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ot;->p(La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/js;La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/w7;)La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/nt;

    move-result-object v0

    goto :goto_1

    :cond_2
    const-string v4, "ecdsa-sha2-nistp256"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string v4, "ecdsa-sha2-nistp384"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string v4, "ecdsa-sha2-nistp521"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    new-instance v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ks;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "privatekey: invalid key "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v6, v5}, Ljava/lang/String;-><init>([BII)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ks;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_0
    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/pt;->q(La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/js;La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/w7;)La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/nt;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_5
    if-eqz v1, :cond_6

    :try_start_0
    invoke-static/range {p0 .. p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/nt;->i(La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/js;[B)La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/nt;

    move-result-object v11

    if-eqz v11, :cond_6

    return-object v11

    :catch_0
    move-exception v0

    goto/16 :goto_15

    :cond_6
    if-eqz v1, :cond_7

    array-length v11, v1

    goto :goto_2

    :cond_7
    move v11, v10

    :goto_2
    move v12, v10

    :goto_3
    const/16 v13, 0x2d

    if-ge v12, v11, :cond_9

    aget-byte v14, v1, v12

    if-ne v14, v13, :cond_8

    add-int/lit8 v14, v12, 0x4

    if-ge v14, v11, :cond_8

    add-int/lit8 v15, v12, 0x1

    aget-byte v15, v1, v15

    if-ne v15, v13, :cond_8

    add-int/lit8 v15, v12, 0x2

    aget-byte v15, v1, v15

    if-ne v15, v13, :cond_8

    add-int/lit8 v15, v12, 0x3

    aget-byte v15, v1, v15

    if-ne v15, v13, :cond_8

    aget-byte v14, v1, v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v14, v13, :cond_8

    goto :goto_4

    :cond_8
    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_9
    :goto_4
    move/from16 v16, v9

    move v14, v10

    move v15, v14

    :goto_5
    const-string v5, "invalid privatekey: "

    const/16 v17, 0x0

    if-ge v12, v11, :cond_22

    :try_start_1
    aget-byte v9, v1, v12

    const/16 v10, 0x42

    const/16 v3, 0x41

    const/16 v6, 0x53

    const/16 v13, 0x45

    if-ne v9, v10, :cond_11

    add-int/lit8 v10, v12, 0x3

    if-ge v10, v11, :cond_11

    add-int/lit8 v18, v12, 0x1

    aget-byte v8, v1, v18

    if-ne v8, v13, :cond_11

    add-int/lit8 v8, v12, 0x2

    aget-byte v8, v1, v8

    const/16 v7, 0x47

    if-ne v8, v7, :cond_11

    aget-byte v7, v1, v10

    const/16 v8, 0x49

    if-ne v7, v8, :cond_11

    add-int/lit8 v7, v12, 0x6

    add-int/lit8 v8, v12, 0x8

    if-ge v8, v11, :cond_10

    aget-byte v9, v1, v7

    const/16 v10, 0x44

    if-ne v9, v10, :cond_a

    add-int/lit8 v10, v12, 0x7

    aget-byte v10, v1, v10

    if-ne v10, v6, :cond_a

    aget-byte v10, v1, v8

    if-ne v10, v3, :cond_a

    const/4 v3, 0x3

    const/4 v14, 0x1

    goto/16 :goto_6

    :cond_a
    const/16 v10, 0x52

    if-ne v9, v10, :cond_b

    add-int/lit8 v14, v12, 0x7

    aget-byte v14, v1, v14

    if-ne v14, v6, :cond_b

    aget-byte v14, v1, v8

    if-ne v14, v3, :cond_b

    const/4 v3, 0x3

    const/4 v14, 0x2

    goto/16 :goto_6

    :cond_b
    if-ne v9, v13, :cond_c

    add-int/lit8 v14, v12, 0x7

    aget-byte v14, v1, v14

    const/16 v13, 0x43

    if-ne v14, v13, :cond_c

    const/4 v3, 0x3

    const/4 v14, 0x3

    goto/16 :goto_6

    :cond_c
    if-ne v9, v6, :cond_d

    add-int/lit8 v13, v12, 0x7

    aget-byte v13, v1, v13

    if-ne v13, v6, :cond_d

    aget-byte v6, v1, v8

    const/16 v13, 0x48

    if-ne v6, v13, :cond_d

    const/4 v3, 0x3

    const/4 v14, 0x4

    const/4 v15, 0x1

    goto/16 :goto_6

    :cond_d
    add-int/lit8 v6, v12, 0xc

    if-ge v6, v11, :cond_e

    const/16 v7, 0x50

    if-ne v9, v7, :cond_e

    add-int/lit8 v7, v12, 0x7

    aget-byte v7, v1, v7

    if-ne v7, v10, :cond_e

    aget-byte v7, v1, v8

    const/16 v13, 0x49

    if-ne v7, v13, :cond_e

    add-int/lit8 v7, v12, 0x9

    aget-byte v13, v1, v7

    const/16 v14, 0x56

    if-ne v13, v14, :cond_e

    add-int/lit8 v13, v12, 0xa

    aget-byte v13, v1, v13

    if-ne v13, v3, :cond_e

    add-int/lit8 v3, v12, 0xb

    aget-byte v3, v1, v3

    const/16 v13, 0x54

    if-ne v3, v13, :cond_e

    aget-byte v3, v1, v6

    const/16 v13, 0x45

    if-ne v3, v13, :cond_e

    const/4 v3, 0x3

    const/4 v14, 0x4

    const/4 v15, 0x3

    const/16 v16, 0x0

    goto :goto_6

    :cond_e
    add-int/lit8 v3, v12, 0xe

    if-ge v3, v11, :cond_f

    const/16 v7, 0x45

    if-ne v9, v7, :cond_f

    add-int/lit8 v7, v12, 0x7

    aget-byte v7, v1, v7

    const/16 v9, 0x4e

    if-ne v7, v9, :cond_f

    aget-byte v7, v1, v8

    const/16 v8, 0x43

    if-ne v7, v8, :cond_f

    add-int/lit8 v7, v12, 0x9

    aget-byte v7, v1, v7

    if-ne v7, v10, :cond_f

    add-int/lit8 v7, v12, 0xa

    aget-byte v7, v1, v7

    const/16 v8, 0x59

    if-ne v7, v8, :cond_f

    add-int/lit8 v7, v12, 0xb

    aget-byte v8, v1, v7

    const/16 v9, 0x50

    if-ne v8, v9, :cond_f

    aget-byte v6, v1, v6

    const/16 v8, 0x54

    if-ne v6, v8, :cond_f

    add-int/lit8 v12, v12, 0xd

    aget-byte v6, v1, v12

    const/16 v8, 0x45

    if-ne v6, v8, :cond_f

    aget-byte v3, v1, v3

    const/16 v6, 0x44

    if-ne v3, v6, :cond_f

    const/4 v3, 0x3

    const/4 v14, 0x4

    const/4 v15, 0x3

    :goto_6
    add-int/lit8 v12, v7, 0x3

    move v8, v3

    const/16 v3, 0x8

    const/4 v6, 0x4

    const/4 v7, 0x2

    :goto_7
    const/4 v9, 0x1

    const/4 v10, 0x0

    const/16 v13, 0x2d

    goto/16 :goto_5

    :cond_f
    new-instance v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ks;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ks;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ks;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ks;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    const/16 v7, 0x32

    if-ne v9, v3, :cond_13

    add-int/lit8 v8, v12, 0x7

    if-ge v8, v11, :cond_13

    add-int/lit8 v10, v12, 0x1

    aget-byte v10, v1, v10

    const/16 v13, 0x45

    if-ne v10, v13, :cond_13

    add-int/lit8 v10, v12, 0x2

    aget-byte v10, v1, v10

    if-ne v10, v6, :cond_13

    add-int/lit8 v10, v12, 0x3

    aget-byte v10, v1, v10

    const/16 v13, 0x2d

    if-ne v10, v13, :cond_13

    add-int/lit8 v10, v12, 0x4

    aget-byte v10, v1, v10

    if-ne v10, v7, :cond_13

    add-int/lit8 v10, v12, 0x5

    aget-byte v10, v1, v10

    const/16 v13, 0x35

    if-ne v10, v13, :cond_13

    add-int/lit8 v10, v12, 0x6

    aget-byte v10, v1, v10

    const/16 v13, 0x36

    if-ne v10, v13, :cond_13

    aget-byte v8, v1, v8

    const/16 v10, 0x2d

    if-ne v8, v10, :cond_13

    const-string v0, "aes256-cbc"

    invoke-static {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/js;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/q90;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "aes256-cbc"

    invoke-static {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/js;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/pc;->a(Ljava/lang/Object;)V

    throw v17

    :cond_12
    new-instance v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ks;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "privatekey: aes256-cbc is not available "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ks;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    if-ne v9, v3, :cond_15

    add-int/lit8 v8, v12, 0x7

    if-ge v8, v11, :cond_15

    add-int/lit8 v10, v12, 0x1

    aget-byte v10, v1, v10

    const/16 v13, 0x45

    if-ne v10, v13, :cond_15

    add-int/lit8 v10, v12, 0x2

    aget-byte v10, v1, v10

    if-ne v10, v6, :cond_15

    add-int/lit8 v10, v12, 0x3

    aget-byte v10, v1, v10

    const/16 v13, 0x2d

    if-ne v10, v13, :cond_15

    add-int/lit8 v10, v12, 0x4

    aget-byte v10, v1, v10

    const/16 v13, 0x31

    if-ne v10, v13, :cond_15

    add-int/lit8 v10, v12, 0x5

    aget-byte v10, v1, v10

    const/16 v13, 0x39

    if-ne v10, v13, :cond_15

    add-int/lit8 v10, v12, 0x6

    aget-byte v10, v1, v10

    if-ne v10, v7, :cond_15

    aget-byte v8, v1, v8

    const/16 v10, 0x2d

    if-ne v8, v10, :cond_15

    const-string v0, "aes192-cbc"

    invoke-static {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/js;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/q90;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "aes192-cbc"

    invoke-static {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/js;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/pc;->a(Ljava/lang/Object;)V

    throw v17

    :cond_14
    new-instance v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ks;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "privatekey: aes192-cbc is not available "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ks;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    if-ne v9, v3, :cond_17

    add-int/lit8 v3, v12, 0x7

    if-ge v3, v11, :cond_17

    add-int/lit8 v8, v12, 0x1

    aget-byte v8, v1, v8

    const/16 v10, 0x45

    if-ne v8, v10, :cond_17

    add-int/lit8 v8, v12, 0x2

    aget-byte v8, v1, v8

    if-ne v8, v6, :cond_17

    add-int/lit8 v6, v12, 0x3

    aget-byte v6, v1, v6

    const/16 v8, 0x2d

    if-ne v6, v8, :cond_17

    add-int/lit8 v6, v12, 0x4

    aget-byte v6, v1, v6

    const/16 v8, 0x31

    if-ne v6, v8, :cond_17

    add-int/lit8 v6, v12, 0x5

    aget-byte v6, v1, v6

    if-ne v6, v7, :cond_17

    add-int/lit8 v6, v12, 0x6

    aget-byte v6, v1, v6

    const/16 v7, 0x38

    if-ne v6, v7, :cond_17

    aget-byte v3, v1, v3

    const/16 v6, 0x2d

    if-ne v3, v6, :cond_17

    const-string v0, "aes128-cbc"

    invoke-static {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/js;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/q90;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "aes128-cbc"

    invoke-static {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/js;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/pc;->a(Ljava/lang/Object;)V

    throw v17

    :cond_16
    new-instance v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ks;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "privatekey: aes128-cbc is not available "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ks;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    const/16 v3, 0x43

    if-ne v9, v3, :cond_19

    add-int/lit8 v3, v12, 0x3

    if-ge v3, v11, :cond_19

    add-int/lit8 v6, v12, 0x1

    aget-byte v6, v1, v6

    const/16 v7, 0x42

    if-ne v6, v7, :cond_19

    add-int/lit8 v6, v12, 0x2

    aget-byte v6, v1, v6

    const/16 v7, 0x43

    if-ne v6, v7, :cond_19

    aget-byte v3, v1, v3

    const/16 v6, 0x2c

    if-ne v3, v6, :cond_19

    add-int/lit8 v12, v12, 0x4

    const/4 v3, 0x0

    :goto_8
    array-length v5, v4

    if-ge v3, v5, :cond_18

    add-int/lit8 v5, v12, 0x1

    aget-byte v6, v1, v12

    invoke-static {v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/nt;->a(B)B

    move-result v6

    const/4 v7, 0x4

    shl-int/2addr v6, v7

    and-int/lit16 v6, v6, 0xf0

    add-int/lit8 v12, v12, 0x2

    aget-byte v5, v1, v5

    invoke-static {v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/nt;->a(B)B

    move-result v5

    and-int/lit8 v5, v5, 0xf

    add-int/2addr v6, v5

    int-to-byte v5, v6

    aput-byte v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_18
    :goto_9
    const/16 v3, 0x8

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x3

    goto/16 :goto_7

    :cond_19
    const/16 v3, 0xd

    if-ne v9, v3, :cond_1a

    add-int/lit8 v3, v12, 0x1

    array-length v6, v1

    if-ge v3, v6, :cond_1a

    aget-byte v6, v1, v3

    const/16 v7, 0xa

    if-ne v6, v7, :cond_1b

    move v12, v3

    goto :goto_9

    :cond_1a
    const/16 v7, 0xa

    :cond_1b
    if-ne v9, v7, :cond_21

    add-int/lit8 v3, v12, 0x1

    array-length v6, v1

    if-ge v3, v6, :cond_21

    aget-byte v6, v1, v3

    if-ne v6, v7, :cond_1c

    add-int/lit8 v12, v12, 0x2

    goto :goto_d

    :cond_1c
    const/16 v7, 0xd

    if-ne v6, v7, :cond_1d

    add-int/lit8 v6, v12, 0x2

    array-length v7, v1

    if-ge v6, v7, :cond_1d

    aget-byte v6, v1, v6

    const/16 v7, 0xa

    if-ne v6, v7, :cond_1d

    add-int/lit8 v12, v12, 0x3

    goto :goto_d

    :cond_1d
    move v6, v3

    :goto_a
    array-length v7, v1

    if-ge v6, v7, :cond_1e

    aget-byte v7, v1, v6

    const/16 v8, 0xa

    if-ne v7, v8, :cond_1f

    :cond_1e
    const/4 v6, 0x3

    goto :goto_b

    :cond_1f
    const/16 v8, 0x3a

    if-ne v7, v8, :cond_20

    goto :goto_c

    :cond_20
    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :goto_b
    move v12, v3

    if-eq v15, v6, :cond_22

    const/16 v16, 0x0

    goto :goto_d

    :cond_21
    :goto_c
    add-int/lit8 v12, v12, 0x1

    goto :goto_9

    :cond_22
    :goto_d
    if-eqz v1, :cond_2d

    if-eqz v14, :cond_2c

    move v3, v12

    :goto_e
    if-ge v3, v11, :cond_24

    aget-byte v6, v1, v3

    const/16 v7, 0x2d

    if-ne v6, v7, :cond_23

    goto :goto_f

    :cond_23
    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_24
    :goto_f
    sub-int/2addr v11, v3

    if-eqz v11, :cond_2b

    sub-int/2addr v3, v12

    if-eqz v3, :cond_2b

    new-array v6, v3, [B

    const/4 v7, 0x0

    invoke-static {v1, v12, v6, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v7, 0x0

    :goto_10
    if-ge v7, v3, :cond_29

    aget-byte v8, v6, v7

    const/16 v9, 0xa

    if-ne v8, v9, :cond_27

    add-int/lit8 v8, v7, -0x1

    aget-byte v8, v6, v8

    const/16 v9, 0xd

    if-ne v8, v9, :cond_25

    const/4 v8, 0x1

    goto :goto_11

    :cond_25
    const/4 v8, 0x0

    :goto_11
    add-int/lit8 v9, v7, 0x1

    sub-int v10, v7, v8

    sub-int v11, v3, v9

    invoke-static {v6, v9, v6, v10, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz v8, :cond_26

    add-int/lit8 v3, v3, -0x1

    :cond_26
    add-int/lit8 v3, v3, -0x1

    goto :goto_10

    :cond_27
    const/16 v9, 0x2d

    if-ne v8, v9, :cond_28

    goto :goto_12

    :cond_28
    add-int/lit8 v7, v7, 0x1

    goto :goto_10

    :cond_29
    :goto_12
    if-lez v7, :cond_2a

    const/4 v3, 0x0

    invoke-static {v6, v3, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ri0;->h([BII)[B

    move-result-object v7

    goto :goto_13

    :cond_2a
    move-object/from16 v7, v17

    :goto_13
    invoke-static {v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ri0;->e([B)V

    goto :goto_14

    :cond_2b
    new-instance v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ks;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ks;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    new-instance v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ks;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ks;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    move-object/from16 v7, v17

    :goto_14
    if-eqz v7, :cond_30

    array-length v3, v7

    const/4 v6, 0x4

    if-le v3, v6, :cond_30

    const/4 v3, 0x0

    aget-byte v6, v7, v3

    const/16 v3, 0x3f

    if-ne v6, v3, :cond_30

    const/4 v3, 0x1

    aget-byte v6, v7, v3

    const/16 v3, 0x6f

    if-ne v6, v3, :cond_30

    const/4 v3, 0x2

    aget-byte v6, v7, v3

    const/4 v3, -0x7

    if-ne v6, v3, :cond_30

    const/4 v3, 0x3

    aget-byte v6, v7, v3

    const/16 v3, -0x15

    if-ne v6, v3, :cond_30

    new-instance v3, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/w7;

    invoke-direct {v3, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/w7;-><init>([B)V

    invoke-virtual {v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/w7;->i()I

    invoke-virtual {v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/w7;->i()I

    invoke-virtual {v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/w7;->n()[B

    invoke-virtual {v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/w7;->n()[B

    move-result-object v6

    invoke-static {v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ri0;->b([B)Ljava/lang/String;

    move-result-object v6

    const-string v8, "3des-cbc"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2e

    const-string v8, "none"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_30

    invoke-virtual {v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/w7;->i()I

    invoke-virtual {v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/w7;->i()I

    array-length v6, v7

    invoke-virtual {v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/w7;->l()I

    move-result v7

    sub-int/2addr v6, v7

    new-array v7, v6, [B

    invoke-virtual {v3, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/w7;->e([B)V

    const/4 v3, 0x0

    goto :goto_16

    :cond_2e
    invoke-virtual {v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/w7;->i()I

    array-length v0, v7

    invoke-virtual {v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/w7;->l()I

    move-result v2

    sub-int/2addr v0, v2

    new-array v0, v0, [B

    invoke-virtual {v3, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/w7;->e([B)V

    new-instance v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ks;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "unknown privatekey format: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ks;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_15
    instance-of v1, v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ks;

    if-nez v1, :cond_2f

    new-instance v1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ks;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_2f
    check-cast v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ks;

    throw v0

    :cond_30
    move/from16 v3, v16

    :goto_16
    const-string v6, ""

    if-eqz v2, :cond_58

    :try_start_2
    array-length v8, v2

    array-length v9, v2

    const/4 v10, 0x4

    if-le v9, v10, :cond_3f

    const/4 v9, 0x0

    aget-byte v10, v2, v9

    const/16 v9, 0x2d

    if-ne v10, v9, :cond_3f

    const/4 v10, 0x1

    aget-byte v11, v2, v10

    if-ne v11, v9, :cond_3f

    const/4 v11, 0x2

    aget-byte v12, v2, v11

    if-ne v12, v9, :cond_3f

    const/4 v11, 0x3

    aget-byte v12, v2, v11

    if-ne v12, v9, :cond_3f

    const/4 v9, 0x0

    :goto_17
    add-int/2addr v9, v10

    array-length v10, v2

    if-le v10, v9, :cond_32

    aget-byte v10, v2, v9

    const/16 v11, 0xa

    if-ne v10, v11, :cond_31

    goto :goto_18

    :cond_31
    const/4 v10, 0x1

    goto :goto_17

    :catch_1
    move-object/from16 v16, v6

    goto/16 :goto_31

    :cond_32
    :goto_18
    array-length v10, v2

    if-gt v10, v9, :cond_33

    const/4 v10, 0x0

    goto :goto_19

    :cond_33
    const/4 v10, 0x1

    :goto_19
    if-eqz v10, :cond_38

    aget-byte v11, v2, v9

    const/16 v12, 0xa

    if-ne v11, v12, :cond_37

    add-int/lit8 v11, v9, 0x1

    move v13, v11

    :goto_1a
    array-length v12, v2

    if-ge v13, v12, :cond_36

    aget-byte v12, v2, v13
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object/from16 v16, v6

    const/16 v6, 0xa

    if-ne v12, v6, :cond_34

    goto :goto_1b

    :cond_34
    const/16 v6, 0x3a

    if-ne v12, v6, :cond_35

    goto :goto_1c

    :cond_35
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v6, v16

    goto :goto_1a

    :cond_36
    move-object/from16 v16, v6

    :goto_1b
    move v9, v11

    goto :goto_1d

    :cond_37
    move-object/from16 v16, v6

    :goto_1c
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v6, v16

    goto :goto_19

    :cond_38
    move-object/from16 v16, v6

    :goto_1d
    :try_start_3
    array-length v6, v2

    if-gt v6, v9, :cond_39

    const/4 v10, 0x0

    :cond_39
    move v6, v9

    :goto_1e
    if-eqz v10, :cond_3c

    if-ge v6, v8, :cond_3c

    aget-byte v11, v2, v6

    const/16 v12, 0xa

    if-ne v11, v12, :cond_3a

    add-int/lit8 v11, v6, 0x1

    sub-int v12, v8, v6

    const/4 v13, 0x1

    sub-int/2addr v12, v13

    invoke-static {v2, v11, v2, v6, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v8, v8, -0x1

    goto :goto_1e

    :cond_3a
    const/16 v12, 0x2d

    if-ne v11, v12, :cond_3b

    goto :goto_1f

    :cond_3b
    add-int/lit8 v6, v6, 0x1

    goto :goto_1e

    :cond_3c
    :goto_1f
    if-eqz v10, :cond_56

    sub-int/2addr v6, v9

    invoke-static {v2, v9, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ri0;->h([BII)[B

    move-result-object v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    if-eqz v1, :cond_3d

    const/4 v8, 0x4

    if-ne v14, v8, :cond_57

    :cond_3d
    const/16 v8, 0x8

    :try_start_4
    aget-byte v8, v6, v8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    const/16 v9, 0x64

    if-ne v8, v9, :cond_3e

    const/4 v14, 0x1

    goto/16 :goto_32

    :cond_3e
    const/16 v9, 0x72

    if-ne v8, v9, :cond_57

    const/4 v14, 0x2

    goto/16 :goto_32

    :cond_3f
    move-object/from16 v16, v6

    const/4 v6, 0x0

    :try_start_5
    aget-byte v9, v2, v6

    const/16 v6, 0x73

    const/16 v10, 0x20

    if-ne v9, v6, :cond_4c

    const/4 v6, 0x1

    aget-byte v11, v2, v6

    const/16 v6, 0x73

    if-ne v11, v6, :cond_4c

    const/4 v6, 0x2

    aget-byte v11, v2, v6

    const/16 v6, 0x68

    if-ne v11, v6, :cond_4c

    const/4 v6, 0x3

    aget-byte v11, v2, v6

    const/16 v6, 0x2d

    if-ne v11, v6, :cond_4c

    if-nez v1, :cond_41

    array-length v6, v2

    const/4 v9, 0x7

    if-le v6, v9, :cond_41

    const/4 v6, 0x4

    aget-byte v6, v2, v6

    const/16 v9, 0x64

    if-ne v6, v9, :cond_40

    const/4 v14, 0x1

    goto :goto_20

    :cond_40
    const/16 v9, 0x72

    if-ne v6, v9, :cond_41

    const/4 v14, 0x2

    :cond_41
    :goto_20
    const/4 v6, 0x0

    :goto_21
    if-ge v6, v8, :cond_42

    aget-byte v9, v2, v6

    if-ne v9, v10, :cond_43

    :cond_42
    const/4 v9, 0x1

    goto :goto_22

    :cond_43
    add-int/lit8 v6, v6, 0x1

    goto :goto_21

    :goto_22
    add-int/2addr v6, v9

    if-ge v6, v8, :cond_46

    move v9, v6

    :goto_23
    if-ge v9, v8, :cond_45

    aget-byte v11, v2, v9

    if-ne v11, v10, :cond_44

    goto :goto_24

    :cond_44
    add-int/lit8 v9, v9, 0x1

    goto :goto_23

    :cond_45
    :goto_24
    sub-int v10, v9, v6

    invoke-static {v2, v6, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ri0;->h([BII)[B

    move-result-object v6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    move/from16 v19, v9

    move-object v9, v6

    move/from16 v6, v19

    goto :goto_25

    :cond_46
    move-object/from16 v9, v17

    :goto_25
    add-int/lit8 v10, v6, 0x1

    if-ge v6, v8, :cond_4b

    move v6, v10

    :goto_26
    if-ge v6, v8, :cond_48

    :try_start_6
    aget-byte v11, v2, v6

    const/16 v12, 0xa

    if-ne v11, v12, :cond_47

    goto :goto_27

    :cond_47
    add-int/lit8 v6, v6, 0x1

    goto :goto_26

    :cond_48
    :goto_27
    if-lez v6, :cond_49

    add-int/lit8 v8, v6, -0x1

    aget-byte v8, v2, v8

    const/16 v11, 0xd

    if-ne v8, v11, :cond_49

    add-int/lit8 v6, v6, -0x1

    :cond_49
    if-ge v10, v6, :cond_4a

    new-instance v8, Ljava/lang/String;

    sub-int/2addr v6, v10

    invoke-direct {v8, v2, v10, v6}, Ljava/lang/String;-><init>([BII)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    move-object v6, v8

    goto :goto_28

    :cond_4a
    move-object/from16 v6, v16

    :goto_28
    move-object/from16 v16, v6

    :catch_2
    :cond_4b
    :goto_29
    move-object v6, v9

    goto/16 :goto_32

    :cond_4c
    const/16 v6, 0x65

    if-ne v9, v6, :cond_56

    const/4 v6, 0x1

    :try_start_7
    aget-byte v9, v2, v6

    const/16 v6, 0x63

    if-ne v9, v6, :cond_56

    const/4 v6, 0x2

    aget-byte v9, v2, v6

    const/16 v6, 0x64

    if-ne v9, v6, :cond_56

    const/4 v6, 0x3

    aget-byte v9, v2, v6

    const/16 v6, 0x73

    if-ne v9, v6, :cond_56

    if-nez v1, :cond_4d

    array-length v6, v2

    const/4 v9, 0x7

    if-le v6, v9, :cond_4d

    const/4 v14, 0x3

    :cond_4d
    const/4 v6, 0x0

    :goto_2a
    if-ge v6, v8, :cond_4e

    aget-byte v9, v2, v6

    if-ne v9, v10, :cond_4f

    :cond_4e
    const/4 v9, 0x1

    goto :goto_2b

    :cond_4f
    add-int/lit8 v6, v6, 0x1

    goto :goto_2a

    :goto_2b
    add-int/2addr v6, v9

    if-ge v6, v8, :cond_52

    move v9, v6

    :goto_2c
    if-ge v9, v8, :cond_51

    aget-byte v11, v2, v9

    if-ne v11, v10, :cond_50

    goto :goto_2d

    :cond_50
    add-int/lit8 v9, v9, 0x1

    goto :goto_2c

    :cond_51
    :goto_2d
    sub-int v10, v9, v6

    invoke-static {v2, v6, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ri0;->h([BII)[B

    move-result-object v6
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    move/from16 v19, v9

    move-object v9, v6

    move/from16 v6, v19

    goto :goto_2e

    :cond_52
    move-object/from16 v9, v17

    :goto_2e
    add-int/lit8 v10, v6, 0x1

    if-ge v6, v8, :cond_4b

    move v6, v10

    :goto_2f
    if-ge v6, v8, :cond_54

    :try_start_8
    aget-byte v11, v2, v6

    const/16 v12, 0xa

    if-ne v11, v12, :cond_53

    goto :goto_30

    :cond_53
    add-int/lit8 v6, v6, 0x1

    goto :goto_2f

    :cond_54
    :goto_30
    if-lez v6, :cond_55

    add-int/lit8 v8, v6, -0x1

    aget-byte v8, v2, v8

    const/16 v11, 0xd

    if-ne v8, v11, :cond_55

    add-int/lit8 v6, v6, -0x1

    :cond_55
    if-ge v10, v6, :cond_4b

    new-instance v8, Ljava/lang/String;

    sub-int/2addr v6, v10

    invoke-direct {v8, v2, v10, v6}, Ljava/lang/String;-><init>([BII)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    move-object/from16 v16, v8

    goto :goto_29

    :catch_3
    :cond_56
    :goto_31
    move-object/from16 v6, v17

    :catch_4
    :cond_57
    :goto_32
    move-object/from16 v8, v16

    :goto_33
    const/4 v9, 0x1

    goto :goto_34

    :cond_58
    move-object/from16 v16, v6

    move-object/from16 v8, v16

    move-object/from16 v6, v17

    goto :goto_33

    :goto_34
    if-ne v14, v9, :cond_59

    new-instance v2, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ot;

    invoke-direct {v2, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ot;-><init>(La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/js;)V

    goto :goto_35

    :cond_59
    const/4 v9, 0x2

    if-ne v14, v9, :cond_5a

    new-instance v2, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/rt;

    invoke-direct {v2, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/rt;-><init>(La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/js;)V

    goto :goto_35

    :cond_5a
    const/4 v9, 0x3

    if-ne v14, v9, :cond_5b

    new-instance v9, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/pt;

    invoke-direct {v9, v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/pt;-><init>(La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/js;[B)V

    move-object v2, v9

    goto :goto_35

    :cond_5b
    if-ne v15, v9, :cond_5c

    new-instance v2, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/qt;

    invoke-direct {v2, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/qt;-><init>(La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/js;)V

    goto :goto_35

    :cond_5c
    move-object/from16 v2, v17

    :goto_35
    if-eqz v2, :cond_5f

    iput-boolean v3, v2, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/nt;->e:Z

    iput-object v6, v2, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/nt;->h:[B

    iput v15, v2, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/nt;->a:I

    iput-object v8, v2, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/nt;->b:Ljava/lang/String;

    if-eqz v3, :cond_5d

    const/4 v0, 0x1

    iput-boolean v0, v2, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/nt;->e:Z

    iput-object v4, v2, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/nt;->g:[B

    iput-object v7, v2, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/nt;->f:[B

    goto :goto_36

    :cond_5d
    invoke-virtual {v2, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/nt;->j([B)Z

    move-result v0

    if-eqz v0, :cond_5e

    const/4 v0, 0x0

    iput-boolean v0, v2, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/nt;->e:Z

    return-object v2

    :cond_5e
    new-instance v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ks;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ks;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5f
    :goto_36
    return-object v2
.end method

.method static i(La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/js;[B)La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/nt;
    .locals 11

    .line 1
    new-instance v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/w7;

    invoke-direct {v0, p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/w7;-><init>([B)V

    new-instance p1, Ljava/util/Hashtable;

    invoke-direct {p1}, Ljava/util/Hashtable;-><init>()V

    :cond_0
    invoke-static {v0, p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/nt;->k(La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/w7;Ljava/util/Hashtable;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "PuTTY-User-Key-File-2"

    invoke-virtual {p1, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return-object v2

    :cond_1
    const-string v3, "Public-Lines"

    invoke-virtual {p1, v3}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v0, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/nt;->l(La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/w7;I)[B

    move-result-object v3

    :cond_2
    invoke-static {v0, p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/nt;->k(La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/w7;Ljava/util/Hashtable;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "Private-Lines"

    invoke-virtual {p1, v4}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v0, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/nt;->l(La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/w7;I)[B

    move-result-object v4

    :cond_3
    invoke-static {v0, p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/nt;->k(La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/w7;Ljava/util/Hashtable;)Z

    move-result v5

    if-nez v5, :cond_3

    array-length v0, v4

    const/4 v5, 0x0

    invoke-static {v4, v5, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ri0;->h([BII)[B

    move-result-object v0

    array-length v4, v3

    invoke-static {v3, v5, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ri0;->h([BII)[B

    move-result-object v3

    const-string v4, "ssh-rsa"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/w7;

    invoke-direct {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/w7;-><init>([B)V

    array-length v3, v3

    invoke-virtual {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/w7;->z(I)V

    invoke-virtual {v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/w7;->i()I

    move-result v3

    new-array v3, v3, [B

    invoke-virtual {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/w7;->e([B)V

    invoke-virtual {v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/w7;->i()I

    move-result v3

    new-array v3, v3, [B

    invoke-virtual {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/w7;->e([B)V

    invoke-virtual {v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/w7;->i()I

    move-result v4

    new-array v4, v4, [B

    invoke-virtual {v1, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/w7;->e([B)V

    new-instance v1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/rt;

    invoke-direct {v1, p0, v4, v3, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/rt;-><init>(La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/js;[B[B[B)V

    goto :goto_0

    :cond_4
    const-string v4, "ssh-dss"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/w7;

    invoke-direct {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/w7;-><init>([B)V

    array-length v3, v3

    invoke-virtual {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/w7;->z(I)V

    invoke-virtual {v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/w7;->i()I

    move-result v3

    new-array v3, v3, [B

    invoke-virtual {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/w7;->e([B)V

    invoke-virtual {v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/w7;->i()I

    move-result v3

    new-array v6, v3, [B

    invoke-virtual {v1, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/w7;->e([B)V

    invoke-virtual {v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/w7;->i()I

    move-result v3

    new-array v7, v3, [B

    invoke-virtual {v1, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/w7;->e([B)V

    invoke-virtual {v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/w7;->i()I

    move-result v3

    new-array v8, v3, [B

    invoke-virtual {v1, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/w7;->e([B)V

    invoke-virtual {v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/w7;->i()I

    move-result v3

    new-array v9, v3, [B

    invoke-virtual {v1, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/w7;->e([B)V

    new-instance v1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ot;

    const/4 v10, 0x0

    move-object v4, v1

    move-object v5, p0

    invoke-direct/range {v4 .. v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ot;-><init>(La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/js;[B[B[B[B[B)V

    :goto_0
    const-string p0, "Encryption"

    invoke-virtual {p1, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v3, "none"

    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    iput-boolean p0, v1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/nt;->e:Z

    const/4 p0, 0x2

    iput p0, v1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/nt;->a:I

    const-string p0, "Comment"

    invoke-virtual {p1, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iput-object p0, v1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/nt;->b:Ljava/lang/String;

    iget-boolean p0, v1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/nt;->e:Z

    if-eqz p0, :cond_6

    const-string p0, "aes256-cbc"

    invoke-static {p0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/js;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/q90;->e(Ljava/lang/String;)Z

    move-result p1

    const-string v0, "The cipher \'aes256-cbc\' is required, but it is not available."

    if-eqz p1, :cond_5

    :try_start_0
    invoke-static {p0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/js;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/pc;->a(Ljava/lang/Object;)V

    throw v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance p0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ks;

    invoke-direct {p0, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ks;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ks;

    invoke-direct {p0, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ks;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    iput-object v0, v1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/nt;->f:[B

    invoke-virtual {v1, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/nt;->j([B)Z

    return-object v1

    :cond_7
    return-object v2
.end method

.method private static k(La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/w7;Ljava/util/Hashtable;)Z
    .locals 8

    .line 1
    iget-object v0, p0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/w7;->b:[B

    iget v1, p0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/w7;->c:I

    move v2, v1

    :goto_0
    array-length v3, v0

    const/16 v4, 0xd

    const/4 v5, 0x0

    if-ge v2, v3, :cond_2

    aget-byte v3, v0, v2

    if-ne v3, v4, :cond_0

    goto :goto_1

    :cond_0
    const/16 v6, 0x3a

    if-ne v3, v6, :cond_1

    new-instance v3, Ljava/lang/String;

    sub-int v6, v2, v1

    invoke-direct {v3, v0, v1, v6}, Ljava/lang/String;-><init>([BII)V

    add-int/lit8 v1, v2, 0x1

    array-length v6, v0

    if-ge v1, v6, :cond_3

    aget-byte v6, v0, v1

    const/16 v7, 0x20

    if-ne v6, v7, :cond_3

    add-int/lit8 v2, v2, 0x2

    move v1, v2

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    move-object v3, v5

    :cond_3
    :goto_2
    const/4 v2, 0x0

    if-nez v3, :cond_4

    return v2

    :cond_4
    move v6, v1

    :goto_3
    array-length v7, v0

    if-ge v6, v7, :cond_6

    aget-byte v7, v0, v6

    if-ne v7, v4, :cond_5

    new-instance v5, Ljava/lang/String;

    sub-int v4, v6, v1

    invoke-direct {v5, v0, v1, v4}, Ljava/lang/String;-><init>([BII)V

    add-int/lit8 v1, v6, 0x1

    array-length v4, v0

    if-ge v1, v4, :cond_6

    aget-byte v0, v0, v1

    const/16 v4, 0xa

    if-ne v0, v4, :cond_6

    add-int/lit8 v6, v6, 0x2

    move v1, v6

    goto :goto_4

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_6
    :goto_4
    if-eqz v5, :cond_7

    invoke-virtual {p1, v3, v5}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput v1, p0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/w7;->c:I

    :cond_7
    if-eqz v5, :cond_8

    const/4 v2, 0x1

    :cond_8
    return v2
.end method

.method private static l(La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/w7;I)[B
    .locals 8

    .line 1
    iget-object v0, p0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/w7;->b:[B

    iget v1, p0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/w7;->c:I

    const/4 v2, 0x0

    :goto_0
    add-int/lit8 v3, p1, -0x1

    if-lez p1, :cond_5

    move p1, v1

    :goto_1
    array-length v4, v0

    if-le v4, p1, :cond_3

    add-int/lit8 v4, p1, 0x1

    aget-byte p1, v0, p1

    const/16 v5, 0xd

    if-ne p1, v5, :cond_2

    const/4 p1, 0x0

    if-nez v2, :cond_1

    sub-int v2, v4, v1

    add-int/lit8 v2, v2, -0x1

    new-array v5, v2, [B

    invoke-static {v0, v1, v5, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    move p1, v4

    move-object v2, v5

    goto :goto_3

    :cond_1
    array-length v5, v2

    add-int/2addr v5, v4

    sub-int/2addr v5, v1

    add-int/lit8 v5, v5, -0x1

    new-array v5, v5, [B

    array-length v6, v2

    invoke-static {v2, p1, v5, p1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v6, v2

    sub-int v7, v4, v1

    add-int/lit8 v7, v7, -0x1

    invoke-static {v0, v1, v5, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v1, p1

    :goto_2
    array-length v6, v2

    if-ge v1, v6, :cond_0

    aput-byte p1, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    move p1, v4

    goto :goto_1

    :cond_3
    :goto_3
    aget-byte v1, v0, p1

    const/16 v4, 0xa

    if-ne v1, v4, :cond_4

    add-int/lit8 p1, p1, 0x1

    :cond_4
    move v1, p1

    move p1, v3

    goto :goto_0

    :cond_5
    if-eqz v2, :cond_6

    iput v1, p0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/w7;->c:I

    :cond_6
    return-object v2
.end method


# virtual methods
.method b(La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/nt;)V
    .locals 1

    .line 1
    iget-object v0, p1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/nt;->h:[B

    iput-object v0, p0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/nt;->h:[B

    iget v0, p1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/nt;->a:I

    iput v0, p0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/nt;->a:I

    iget-object p1, p1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/nt;->b:Ljava/lang/String;

    iput-object p1, p0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/nt;->b:Ljava/lang/String;

    return-void
.end method

.method c(I)I
    .locals 2

    .line 1
    const/16 v0, 0x7f

    const/4 v1, 0x1

    if-gt p1, v0, :cond_0

    return v1

    :cond_0
    :goto_0
    if-lez p1, :cond_1

    ushr-int/lit8 p1, p1, 0x8

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/nt;->d:[B

    invoke-static {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ri0;->e([B)V

    return-void
.end method

.method public e()[B
    .locals 1

    .line 1
    iget-object v0, p0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/nt;->h:[B

    return-object v0
.end method

.method public abstract f([B)[B
.end method

.method public finalize()V
    .locals 0

    .line 1
    invoke-virtual {p0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/nt;->d()V

    return-void
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/nt;->e:Z

    return v0
.end method

.method abstract j([B)Z
.end method

.method m([BI[B)I
    .locals 2

    .line 1
    add-int/lit8 v0, p2, 0x1

    const/4 v1, 0x2

    aput-byte v1, p1, p2

    array-length p2, p3

    invoke-virtual {p0, p1, v0, p2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/nt;->n([BII)I

    move-result p2

    const/4 v0, 0x0

    array-length v1, p3

    invoke-static {p3, v0, p1, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p1, p3

    add-int/2addr p2, p1

    return p2
.end method

.method n([BII)I
    .locals 4

    .line 1
    invoke-virtual {p0, p3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/nt;->c(I)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-nez v0, :cond_0

    add-int/lit8 v0, p2, 0x1

    int-to-byte p3, p3

    aput-byte p3, p1, p2

    return v0

    :cond_0
    add-int/lit8 v1, p2, 0x1

    or-int/lit16 v2, v0, 0x80

    int-to-byte v2, v2

    aput-byte v2, p1, p2

    add-int p2, v1, v0

    :goto_0
    if-lez v0, :cond_1

    add-int v2, v1, v0

    add-int/lit8 v2, v2, -0x1

    and-int/lit16 v3, p3, 0xff

    int-to-byte v3, v3

    aput-byte v3, p1, v2

    ushr-int/lit8 p3, p3, 0x8

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return p2
.end method

.method o([BII)I
    .locals 2

    .line 1
    add-int/lit8 v0, p2, 0x1

    const/16 v1, 0x30

    aput-byte v1, p1, p2

    invoke-virtual {p0, p1, v0, p3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/nt;->n([BII)I

    move-result p1

    return p1
.end method
