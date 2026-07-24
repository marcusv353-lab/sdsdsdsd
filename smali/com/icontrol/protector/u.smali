.class public Lcom/icontrol/protector/u;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/icontrol/protector/u$b;,
        Lcom/icontrol/protector/u$c;,
        Lcom/icontrol/protector/u$i;,
        Lcom/icontrol/protector/u$h;,
        Lcom/icontrol/protector/u$f;,
        Lcom/icontrol/protector/u$g;,
        Lcom/icontrol/protector/u$e;,
        Lcom/icontrol/protector/u$d;,
        Lcom/icontrol/protector/u$l;,
        Lcom/icontrol/protector/u$k;,
        Lcom/icontrol/protector/u$j;,
        Lcom/icontrol/protector/u$a;
    }
.end annotation


# static fields
.field private static g:Lcom/icontrol/protector/u;


# instance fields
.field private a:Ljava/util/Map;

.field private b:Lcom/icontrol/protector/AccessServices;

.field private volatile c:Lcom/icontrol/protector/u$b;

.field private volatile d:Ljava/lang/String;

.field private volatile e:Z

.field private f:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/icontrol/protector/u$b;->e:Lcom/icontrol/protector/u$b;

    iput-object v0, p0, Lcom/icontrol/protector/u;->c:Lcom/icontrol/protector/u$b;

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/icontrol/protector/u;->d:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/icontrol/protector/u;->e:Z

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lcom/icontrol/protector/u;->f:J

    return-void

    :array_0
    .array-data 1
        0x53t
        0x6et
        0x1ct
    .end array-data

    :array_1
    .array-data 1
        0x1dt
        0x41t
        0x5dt
        -0x48t
        -0xat
        -0x1ft
        -0x18t
        0x34t
    .end array-data
.end method

.method static synthetic b(Lcom/icontrol/protector/u;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/icontrol/protector/u;->e:Z

    return p0
.end method

.method public static d(Lcom/icontrol/protector/AccessServices;)Lcom/icontrol/protector/u;
    .locals 6

    .line 1
    sget-object v0, Lcom/icontrol/protector/u;->g:Lcom/icontrol/protector/u;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/icontrol/protector/u;

    invoke-direct {v0}, Lcom/icontrol/protector/u;-><init>()V

    sput-object v0, Lcom/icontrol/protector/u;->g:Lcom/icontrol/protector/u;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lcom/icontrol/protector/u;->a:Ljava/util/Map;

    sget-object v0, Lcom/icontrol/protector/u;->g:Lcom/icontrol/protector/u;

    iget-object v0, v0, Lcom/icontrol/protector/u;->a:Ljava/util/Map;

    const/4 v1, 0x5

    new-array v2, v1, [B

    fill-array-data v2, :array_0

    const/16 v3, 0x8

    new-array v4, v3, [B

    fill-array-data v4, :array_1

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/icontrol/protector/u$c;

    invoke-direct {v4}, Lcom/icontrol/protector/u$c;-><init>()V

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/icontrol/protector/u;->g:Lcom/icontrol/protector/u;

    iget-object v0, v0, Lcom/icontrol/protector/u;->a:Ljava/util/Map;

    new-array v2, v1, [B

    fill-array-data v2, :array_2

    new-array v4, v3, [B

    fill-array-data v4, :array_3

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/icontrol/protector/u$i;

    invoke-direct {v4}, Lcom/icontrol/protector/u$i;-><init>()V

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/icontrol/protector/u;->g:Lcom/icontrol/protector/u;

    iget-object v0, v0, Lcom/icontrol/protector/u;->a:Ljava/util/Map;

    const/4 v2, 0x6

    new-array v2, v2, [B

    fill-array-data v2, :array_4

    new-array v4, v3, [B

    fill-array-data v4, :array_5

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/icontrol/protector/u$h;

    invoke-direct {v4}, Lcom/icontrol/protector/u$h;-><init>()V

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/icontrol/protector/u;->g:Lcom/icontrol/protector/u;

    iget-object v0, v0, Lcom/icontrol/protector/u;->a:Ljava/util/Map;

    const/4 v2, 0x4

    new-array v2, v2, [B

    fill-array-data v2, :array_6

    new-array v4, v3, [B

    fill-array-data v4, :array_7

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/icontrol/protector/u$f;

    invoke-direct {v4}, Lcom/icontrol/protector/u$f;-><init>()V

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/icontrol/protector/u;->g:Lcom/icontrol/protector/u;

    iget-object v0, v0, Lcom/icontrol/protector/u;->a:Ljava/util/Map;

    new-array v2, v3, [B

    fill-array-data v2, :array_8

    new-array v4, v3, [B

    fill-array-data v4, :array_9

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/icontrol/protector/u$g;

    invoke-direct {v4}, Lcom/icontrol/protector/u$g;-><init>()V

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/icontrol/protector/u;->g:Lcom/icontrol/protector/u;

    iget-object v0, v0, Lcom/icontrol/protector/u;->a:Ljava/util/Map;

    new-array v2, v3, [B

    fill-array-data v2, :array_a

    new-array v4, v3, [B

    fill-array-data v4, :array_b

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/icontrol/protector/u$e;

    invoke-direct {v4}, Lcom/icontrol/protector/u$e;-><init>()V

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/icontrol/protector/u;->g:Lcom/icontrol/protector/u;

    iget-object v0, v0, Lcom/icontrol/protector/u;->a:Ljava/util/Map;

    const/4 v2, 0x7

    new-array v4, v2, [B

    fill-array-data v4, :array_c

    new-array v5, v3, [B

    fill-array-data v5, :array_d

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/icontrol/protector/u$d;

    invoke-direct {v5}, Lcom/icontrol/protector/u$d;-><init>()V

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/icontrol/protector/u;->g:Lcom/icontrol/protector/u;

    iget-object v0, v0, Lcom/icontrol/protector/u;->a:Ljava/util/Map;

    new-array v4, v2, [B

    fill-array-data v4, :array_e

    new-array v5, v3, [B

    fill-array-data v5, :array_f

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/icontrol/protector/u$l;

    invoke-direct {v5}, Lcom/icontrol/protector/u$l;-><init>()V

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/icontrol/protector/u;->g:Lcom/icontrol/protector/u;

    iget-object v0, v0, Lcom/icontrol/protector/u;->a:Ljava/util/Map;

    new-array v2, v2, [B

    fill-array-data v2, :array_10

    new-array v4, v3, [B

    fill-array-data v4, :array_11

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/icontrol/protector/u$k;

    sget-object v5, Lcom/icontrol/protector/u;->g:Lcom/icontrol/protector/u;

    invoke-direct {v4, v5}, Lcom/icontrol/protector/u$k;-><init>(Lcom/icontrol/protector/u;)V

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/icontrol/protector/u;->g:Lcom/icontrol/protector/u;

    iget-object v0, v0, Lcom/icontrol/protector/u;->a:Ljava/util/Map;

    new-array v1, v1, [B

    fill-array-data v1, :array_12

    new-array v2, v3, [B

    fill-array-data v2, :array_13

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/icontrol/protector/u$j;

    invoke-direct {v2}, Lcom/icontrol/protector/u$j;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/icontrol/protector/u;->g:Lcom/icontrol/protector/u;

    iput-object p0, v0, Lcom/icontrol/protector/u;->b:Lcom/icontrol/protector/AccessServices;

    return-object v0

    :array_0
    .array-data 1
        -0x55t
        0x63t
        -0x17t
        0x4t
        0x7t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x38t
        0xft
        -0x80t
        0x67t
        0x6ct
        0x7ct
        0x39t
        0x31t
    .end array-data

    :array_2
    .array-data 1
        0x75t
        -0x2et
        0x41t
        -0x7dt
        0x64t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x6t
        -0x42t
        0x24t
        -0x1at
        0x14t
        0xbt
        0x43t
        0x30t
    .end array-data

    :array_4
    .array-data 1
        0x1dt
        -0x64t
        0x5dt
        -0x8t
        0x34t
        -0xat
    .end array-data

    nop

    :array_5
    .array-data 1
        0x6et
        -0x1t
        0x2ft
        -0x69t
        0x58t
        -0x66t
        -0x4at
        -0x10t
    .end array-data

    :array_6
    .array-data 1
        -0x1dt
        -0x48t
        0x48t
        -0x1et
    .end array-data

    :array_7
    .array-data 1
        -0x74t
        -0x38t
        0x2dt
        -0x74t
        -0x7ft
        -0x7t
        0x55t
        0x4ft
    .end array-data

    :array_8
    .array-data 1
        -0x4dt
        0x63t
        0x48t
        -0x18t
        -0x6dt
        -0x27t
        0x2dt
        -0x20t
    .end array-data

    :array_9
    .array-data 1
        -0x24t
        0x13t
        0x2dt
        -0x7at
        -0x1t
        -0x50t
        0x43t
        -0x75t
    .end array-data

    :array_a
    .array-data 1
        0x1at
        0x4ft
        -0x4et
        -0x48t
        -0x1ct
        0x7et
        0x7dt
        -0xct
    .end array-data

    :array_b
    .array-data 1
        0x74t
        0x2et
        -0x3ct
        -0x2ft
        -0x7dt
        0x1ft
        0x9t
        -0x6ft
    .end array-data

    :array_c
    .array-data 1
        -0x47t
        0x5t
        0x13t
        -0x64t
        -0x39t
        0x28t
        0x2et
    .end array-data

    :array_d
    .array-data 1
        -0x37t
        0x64t
        0x60t
        -0x18t
        -0x5et
        0x41t
        0x5at
        0x68t
    .end array-data

    :array_e
    .array-data 1
        -0x56t
        0x68t
        0x7et
        -0x34t
        -0x2t
        0x21t
        0x32t
    .end array-data

    :array_f
    .array-data 1
        -0x27t
        0x1ct
        0x1bt
        -0x53t
        -0x6et
        0x55t
        0x5at
        -0x6t
    .end array-data

    :array_10
    .array-data 1
        -0x66t
        -0x1ft
        -0x73t
        -0xat
        -0x20t
        0x53t
        0x28t
    .end array-data

    :array_11
    .array-data 1
        -0x13t
        -0x80t
        -0x1ct
        -0x7et
        -0x7at
        0x3ct
        0x5at
        0x1t
    .end array-data

    :array_12
    .array-data 1
        -0x7bt
        -0x7ct
        0x2ct
        0x6dt
        -0x75t
    .end array-data

    nop

    :array_13
    .array-data 1
        -0x1at
        -0x14t
        0x49t
        0xet
        -0x20t
        0xdt
        -0x23t
        -0x5ct
    .end array-data
.end method

.method private h(Ljava/util/List;II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move/from16 v3, p2

    :goto_0
    if-ge v3, v2, :cond_d

    iget-boolean v4, v0, Lcom/icontrol/protector/u;->e:Z

    const/16 v5, 0x12

    const/16 v6, 0x8

    if-eqz v4, :cond_0

    const/16 v1, 0xb

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    new-array v2, v6, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    new-array v1, v5, [B

    fill-array-data v1, :array_2

    new-array v2, v6, [B

    fill-array-data v2, :array_3

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    return-void

    :cond_0
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_1

    goto/16 :goto_5

    :cond_1
    const/4 v7, 0x3

    new-array v9, v7, [B

    fill-array-data v9, :array_4

    new-array v10, v6, [B

    fill-array-data v10, :array_5

    invoke-static {v9, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x2

    invoke-virtual {v4, v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    array-length v9, v4

    if-ge v9, v10, :cond_2

    const/16 v4, 0x11

    new-array v4, v4, [B

    fill-array-data v4, :array_6

    new-array v5, v6, [B

    fill-array-data v5, :array_7

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    goto/16 :goto_5

    :cond_2
    const/4 v9, 0x0

    aget-object v11, v4, v9

    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v11

    aget-object v4, v4, v8

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x6

    new-array v13, v12, [B

    fill-array-data v13, :array_8

    new-array v14, v6, [B

    fill-array-data v14, :array_9

    invoke-static {v13, v14}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    :try_start_0
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v11, v3, 0x1

    move v15, v9

    move v13, v11

    :goto_1
    if-ge v13, v2, :cond_7

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    new-array v8, v7, [B

    fill-array-data v8, :array_a

    new-array v14, v6, [B

    fill-array-data v14, :array_b

    invoke-static {v8, v14}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_3

    new-array v8, v7, [B

    fill-array-data v8, :array_c

    new-array v14, v6, [B

    fill-array-data v14, :array_d

    invoke-static {v8, v14}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    aget-object v5, v5, v9

    :cond_3
    new-array v8, v12, [B

    fill-array-data v8, :array_e

    new-array v14, v6, [B

    fill-array-data v14, :array_f

    invoke-static {v8, v14}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :cond_4
    const/16 v8, 0x9

    new-array v14, v8, [B

    fill-array-data v14, :array_10

    new-array v8, v6, [B

    fill-array-data v8, :array_11

    invoke-static {v14, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    if-nez v15, :cond_5

    const/4 v5, -0x1

    goto :goto_3

    :cond_5
    add-int/lit8 v15, v15, -0x1

    :cond_6
    :goto_2
    add-int/lit8 v13, v13, 0x1

    const/16 v5, 0x12

    goto :goto_1

    :cond_7
    const/4 v5, -0x1

    const/4 v13, -0x1

    :goto_3
    if-ne v13, v5, :cond_8

    const/16 v1, 0x2f

    new-array v1, v1, [B

    fill-array-data v1, :array_12

    new-array v2, v6, [B

    fill-array-data v2, :array_13

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    return-void

    :cond_8
    move v3, v9

    :goto_4
    if-ge v3, v4, :cond_9

    const/16 v5, 0x12

    new-array v7, v5, [B

    fill-array-data v7, :array_14

    new-array v8, v6, [B

    fill-array-data v8, :array_15

    invoke-static {v7, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v8, 0x1

    new-array v10, v8, [B

    const/16 v8, -0x23

    aput-byte v8, v10, v9

    new-array v8, v6, [B

    fill-array-data v8, :array_16

    invoke-static {v10, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-direct {v0, v1, v11, v13}, Lcom/icontrol/protector/u;->h(Ljava/util/List;II)V

    goto :goto_4

    :cond_9
    move v3, v13

    goto :goto_6

    :catch_0
    const/16 v4, 0x16

    new-array v4, v4, [B

    fill-array-data v4, :array_17

    new-array v5, v6, [B

    fill-array-data v5, :array_18

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    goto :goto_5

    :cond_a
    const/16 v5, 0x9

    new-array v5, v5, [B

    fill-array-data v5, :array_19

    new-array v7, v6, [B

    fill-array-data v7, :array_1a

    invoke-static {v5, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    :catch_1
    :goto_5
    const/4 v4, 0x1

    goto :goto_7

    :cond_b
    iget-object v5, v0, Lcom/icontrol/protector/u;->a:Ljava/util/Map;

    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/icontrol/protector/u$a;

    if-eqz v5, :cond_c

    iget-object v6, v0, Lcom/icontrol/protector/u;->b:Lcom/icontrol/protector/AccessServices;

    invoke-interface {v5, v6, v4}, Lcom/icontrol/protector/u$a;->a(Lcom/icontrol/protector/AccessServices;Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    const/16 v4, 0x10

    new-array v4, v4, [B

    fill-array-data v4, :array_1b

    new-array v5, v6, [B

    fill-array-data v5, :array_1c

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    :goto_6
    :try_start_1
    iget-wide v4, v0, Lcom/icontrol/protector/u;->f:J

    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :goto_7
    add-int/2addr v3, v4

    goto/16 :goto_0

    :cond_d
    return-void

    :array_0
    .array-data 1
        0x72t
        0x36t
        -0x61t
        0x5bt
        -0x2ct
        -0x6et
        0x7ft
        -0x6at
        0x75t
        0x2at
        -0x68t
    .end array-data

    :array_1
    .array-data 1
        0x10t
        0x59t
        -0x15t
        0x7bt
        -0x5ct
        -0x20t
        0x10t
        -0xbt
    .end array-data

    :array_2
    .array-data 1
        -0x7et
        -0x1dt
        -0x41t
        -0x52t
        0x5bt
        -0x67t
        -0x77t
        -0x56t
        -0x57t
        -0x45t
        -0x57t
        -0x47t
        0x41t
        -0x63t
        -0x70t
        -0x60t
        -0x5dt
        -0x4bt
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x39t
        -0x65t
        -0x26t
        -0x33t
        0x2et
        -0x13t
        -0x20t
        -0x3bt
    .end array-data

    :array_4
    .array-data 1
        -0x5ft
        0x63t
        -0x32t
    .end array-data

    :array_5
    .array-data 1
        -0x63t
        0x30t
        -0x10t
        0x21t
        0x74t
        0x5at
        -0x2dt
        0x7t
    .end array-data

    :array_6
    .array-data 1
        0x59t
        0x2dt
        -0x27t
        0x12t
        0x28t
        -0x24t
        0x53t
        0x8t
        0x73t
        0x2ct
        -0x3et
        0x1et
        0x25t
        -0x25t
        0x53t
        0x12t
        0x30t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x10t
        0x43t
        -0x51t
        0x73t
        0x44t
        -0x4bt
        0x37t
        0x28t
    .end array-data

    :array_8
    .array-data 1
        -0x69t
        0x28t
        0x2bt
        0x4at
        0x6dt
        0x16t
    .end array-data

    nop

    :array_9
    .array-data 1
        -0x1bt
        0x4dt
        0x5bt
        0x2ft
        0xct
        0x62t
        -0x61t
        -0xft
    .end array-data

    :array_a
    .array-data 1
        -0x41t
        0x78t
        -0x5ft
    .end array-data

    :array_b
    .array-data 1
        -0x7dt
        0xbt
        -0x61t
        0x32t
        0x2ct
        0x35t
        0x4at
        -0x7at
    .end array-data

    :array_c
    .array-data 1
        -0x71t
        -0x7bt
        -0x26t
    .end array-data

    :array_d
    .array-data 1
        -0x4dt
        -0xat
        -0x1ct
        -0x61t
        0x2dt
        -0x1et
        0x7et
        0x1at
    .end array-data

    :array_e
    .array-data 1
        0x20t
        0x16t
        -0x43t
        0x2t
        0x3ct
        -0x5dt
    .end array-data

    nop

    :array_f
    .array-data 1
        0x52t
        0x73t
        -0x33t
        0x67t
        0x5dt
        -0x29t
        -0x7dt
        -0x30t
    .end array-data

    :array_10
    .array-data 1
        0x58t
        -0x6at
        0x1et
        -0x1at
        -0x59t
        0x46t
        -0x1bt
        0x72t
        0x49t
    .end array-data

    nop

    :array_11
    .array-data 1
        0x3dt
        -0x8t
        0x7at
        -0x6ct
        -0x3et
        0x36t
        -0x80t
        0x13t
    .end array-data

    :array_12
    .array-data 1
        0x17t
        0x1dt
        0x8t
        0x4dt
        0x29t
        0x61t
        0x28t
        0x1dt
        0x3ft
        0x1at
        0x1ft
        0x4ct
        0x25t
        0x7ft
        0x2at
        0x5ct
        0x2et
        0x54t
        0x1dt
        0x51t
        0x32t
        0x2ft
        0x3dt
        0x58t
        0x2at
        0x11t
        0x1at
        0x4at
        0x60t
        0x7ct
        0x3bt
        0x5ct
        0x28t
        0x0t
        0x12t
        0x50t
        0x27t
        0x2ft
        0x2et
        0x49t
        0x7at
        0x18t
        0x12t
        0x50t
        0x25t
        0x35t
        0x6ft
    .end array-data

    :array_13
    .array-data 1
        0x5at
        0x74t
        0x7bt
        0x3et
        0x40t
        0xft
        0x4ft
        0x3dt
    .end array-data

    :array_14
    .array-data 1
        -0xft
        -0x6ct
        0x65t
        -0x1et
        -0x6dt
        -0x19t
        -0x58t
        0x44t
        -0x29t
        -0x6ct
        0x67t
        -0x1at
        -0x7at
        -0x6t
        -0x19t
        0x43t
        -0x67t
        -0x2ft
    .end array-data

    nop

    :array_15
    .array-data 1
        -0x5dt
        -0xft
        0x15t
        -0x79t
        -0xet
        -0x6dt
        -0x78t
        0x2dt
    .end array-data

    :array_16
    .array-data 1
        -0xet
        0x52t
        -0x12t
        -0x12t
        0x30t
        0x7bt
        0x23t
        -0xbt
    .end array-data

    :array_17
    .array-data 1
        -0x14t
        -0x66t
        -0x2at
        -0x24t
        0x26t
        0x47t
        -0x6at
        0x27t
        -0x29t
        -0x6ft
        -0x30t
        -0x28t
        0x2bt
        0x5at
        -0x2et
        0x64t
        -0x36t
        -0x7ft
        -0x32t
        -0x37t
        0x70t
        0xet
    .end array-data

    nop

    :array_18
    .array-data 1
        -0x5bt
        -0xct
        -0x60t
        -0x43t
        0x4at
        0x2et
        -0xet
        0x7t
    .end array-data

    :array_19
    .array-data 1
        -0x6ct
        0x6bt
        0x8t
        0x2t
        -0x21t
        0x54t
        0x70t
        -0x52t
        -0x7bt
    .end array-data

    nop

    :array_1a
    .array-data 1
        -0xft
        0x5t
        0x6ct
        0x70t
        -0x46t
        0x24t
        0x15t
        -0x31t
    .end array-data

    :array_1b
    .array-data 1
        -0x34t
        0x2ct
        -0x22t
        -0x2dt
        -0x50t
        0x58t
        0x7at
        -0xft
        -0x8t
        0x21t
        -0x3ft
        -0x2ct
        -0x50t
        0x41t
        0x2et
        -0xft
    .end array-data

    :array_1c
    .array-data 1
        -0x67t
        0x42t
        -0x4bt
        -0x43t
        -0x21t
        0x2ft
        0x14t
        -0x2ft
    .end array-data
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/icontrol/protector/u;->e:Z

    sget-object v0, Lcom/icontrol/protector/u$b;->i:Lcom/icontrol/protector/u$b;

    iput-object v0, p0, Lcom/icontrol/protector/u;->c:Lcom/icontrol/protector/u$b;

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    const/16 v0, 0x1b

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v1, v1, [B

    fill-array-data v1, :array_3

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x11t
        0x65t
        -0x71t
        0x19t
        -0x3bt
        -0x59t
        -0x6ct
        0x2dt
        0x27t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x53t
        0xat
        -0x5t
        0x39t
        -0x5ct
        -0x3bt
        -0x5t
        0x5ft
    .end array-data

    :array_2
    .array-data 1
        0x43t
        -0x62t
        0x67t
        -0x3bt
        0x66t
        0x53t
        -0x65t
        -0x38t
        0xct
        -0x6bt
        0x3ft
        -0x3ft
        0x67t
        0x49t
        -0x63t
        -0x2bt
        0x6t
        -0x61t
        0x3ft
        -0x3et
        0x7ct
        0x6t
        -0x66t
        -0x2et
        0x6t
        -0x77t
        0x31t
    .end array-data

    :array_3
    .array-data 1
        0x63t
        -0x5t
        0x1ft
        -0x60t
        0x5t
        0x26t
        -0x11t
        -0x5ft
    .end array-data
.end method

.method public c()Lcom/icontrol/protector/u$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/icontrol/protector/u;->c:Lcom/icontrol/protector/u$b;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/icontrol/protector/u;->d:Ljava/lang/String;

    return-object v0
.end method

.method public f()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/icontrol/protector/u;->c:Lcom/icontrol/protector/u$b;

    sget-object v1, Lcom/icontrol/protector/u$b;->f:Lcom/icontrol/protector/u$b;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/icontrol/protector/u;->f()Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    const/16 p1, 0x9

    new-array p1, p1, [B

    fill-array-data p1, :array_0

    new-array p2, v1, [B

    fill-array-data p2, :array_1

    invoke-static {p1, p2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    const/16 p1, 0x2d

    new-array p1, p1, [B

    fill-array-data p1, :array_2

    new-array p2, v1, [B

    fill-array-data p2, :array_3

    invoke-static {p1, p2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    return-void

    :cond_0
    sget-object v0, Lcom/icontrol/protector/u$b;->f:Lcom/icontrol/protector/u$b;

    iput-object v0, p0, Lcom/icontrol/protector/u;->c:Lcom/icontrol/protector/u$b;

    iput-object p2, p0, Lcom/icontrol/protector/u;->d:Ljava/lang/String;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/icontrol/protector/u;->e:Z

    const/4 v0, 0x3

    :try_start_0
    new-array v0, v0, [B

    fill-array-data v0, :array_4

    new-array v2, v1, [B

    fill-array-data v2, :array_5

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p0, p1, p2, v0}, Lcom/icontrol/protector/u;->h(Ljava/util/List;II)V

    iget-boolean p1, p0, Lcom/icontrol/protector/u;->e:Z

    if-nez p1, :cond_1

    sget-object p1, Lcom/icontrol/protector/u$b;->g:Lcom/icontrol/protector/u$b;

    iput-object p1, p0, Lcom/icontrol/protector/u;->c:Lcom/icontrol/protector/u$b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object p2, Lcom/icontrol/protector/u$b;->h:Lcom/icontrol/protector/u$b;

    iput-object p2, p0, Lcom/icontrol/protector/u;->c:Lcom/icontrol/protector/u$b;

    const/16 p2, 0x1b

    new-array p2, p2, [B

    fill-array-data p2, :array_6

    new-array v0, v1, [B

    fill-array-data v0, :array_7

    invoke-static {p2, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_1
    :goto_0
    return-void

    nop

    :array_0
    .array-data 1
        0x21t
        -0x58t
        0x14t
        -0x62t
        0x72t
        -0x5ft
        -0x19t
        0x37t
        0x17t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x63t
        -0x39t
        0x60t
        -0x42t
        0x1t
        -0x2bt
        -0x7at
        0x45t
    .end array-data

    :array_2
    .array-data 1
        -0x6ct
        -0x4t
        -0x39t
        -0xdt
        0x28t
        0x58t
        -0x6bt
        -0x6ft
        -0x46t
        -0x1ft
        -0x2at
        -0x4et
        0x25t
        0x52t
        -0x6bt
        -0x7et
        -0x5dt
        -0x3t
        -0x23t
        -0x46t
        0x2ft
        0x4ct
        -0x65t
        -0x30t
        -0x7at
        -0x1t
        -0x2at
        -0x4et
        0x32t
        0x4et
        -0x6bt
        -0x79t
        -0x49t
        -0x6t
        -0x39t
        -0xdt
        0x2et
        0x59t
        -0x6bt
        -0x6ft
        -0x4ct
        -0x4t
        -0x3ft
        -0x59t
        0x6ft
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x2at
        -0x6dt
        -0x4dt
        -0x2dt
        0x41t
        0x2bt
        -0x4bt
        -0x10t
    .end array-data

    :array_4
    .array-data 1
        0x27t
        0x76t
        -0x2t
    .end array-data

    :array_5
    .array-data 1
        0x1bt
        0x3at
        -0x40t
        0x7at
        -0x37t
        -0x4dt
        0x3t
        0x1ft
    .end array-data

    :array_6
    .array-data 1
        0x5at
        -0x7et
        0x65t
        -0xct
        0x6t
        0x3bt
        0x75t
        -0x2at
        0x7dt
        -0x77t
        0x31t
        -0x5dt
        0x9t
        0x2et
        0x74t
        -0x66t
        0x7dt
        -0x6bt
        0x72t
        -0x4ft
        0x10t
        0x2et
        0x75t
        -0x2bt
        0x76t
        -0x29t
        0x31t
    .end array-data

    :array_7
    .array-data 1
        0x18t
        -0x13t
        0x11t
        -0x2ct
        0x60t
        0x5at
        0x1ct
        -0x46t
    .end array-data
.end method
