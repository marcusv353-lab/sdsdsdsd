.class La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ex$a$a;
.super La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/il0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ex$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ex$a;


# direct methods
.method constructor <init>(La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ex$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ex$a$a;->a:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ex$a;

    invoke-direct {p0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/il0;-><init>()V

    return-void
.end method

.method private g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    sget-object v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ex;->f:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    :try_start_0
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [B

    fill-array-data v2, :array_2

    new-array v3, v1, [B

    fill-array-data v3, :array_3

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->A:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {p1, v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->C:Ljava/lang/String;

    const/4 v4, 0x4

    new-array v5, v4, [B

    fill-array-data v5, :array_4

    new-array v6, v1, [B

    fill-array-data v6, :array_5

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v3, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v3, v4, [B

    fill-array-data v3, :array_6

    new-array v5, v1, [B

    fill-array-data v5, :array_7

    invoke-static {v3, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object p3, v2

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    if-nez p3, :cond_2

    return-void

    :cond_2
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const/4 v3, 0x3

    new-array v5, v3, [B

    fill-array-data v5, :array_8

    new-array v6, v1, [B

    fill-array-data v6, :array_9

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array p3, v3, [B

    fill-array-data p3, :array_a

    new-array v5, v1, [B

    fill-array-data v5, :array_b

    invoke-static {p3, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 p3, 0x5

    new-array p3, p3, [B

    fill-array-data p3, :array_c

    new-array v0, v1, [B

    fill-array-data v0, :array_d

    invoke-static {p3, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p3

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_e

    new-array v5, v1, [B

    fill-array-data v5, :array_f

    invoke-static {v0, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array p3, v4, [B

    fill-array-data p3, :array_10

    new-array v0, v1, [B

    fill-array-data v0, :array_11

    invoke-static {p3, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p3

    new-array v0, v3, [B

    fill-array-data v0, :array_12

    new-array v5, v1, [B

    fill-array-data v5, :array_13

    invoke-static {v0, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array p3, v3, [B

    fill-array-data p3, :array_14

    new-array v0, v1, [B

    fill-array-data v0, :array_15

    invoke-static {p3, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array p2, v3, [B

    fill-array-data p2, :array_16

    new-array p3, v1, [B

    fill-array-data p3, :array_17

    invoke-static {p2, p3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array p1, v4, [B

    fill-array-data p1, :array_18

    new-array p2, v1, [B

    fill-array-data p2, :array_19

    invoke-static {p1, p2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ex;->f:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;->e(Ljava/lang/String;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_1
    return-void

    :array_0
    .array-data 1
        -0x58t
        0x5ft
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x1ft
        0x1bt
        -0x1et
        -0x5et
        -0x30t
        0x6ct
        0x6et
        0x44t
    .end array-data

    :array_2
    .array-data 1
        0x51t
        0x69t
        0x23t
        0x4bt
        0x4ft
        -0x33t
        -0xft
        -0x61t
    .end array-data

    :array_3
    .array-data 1
        0x15t
        0xct
        0x55t
        0x22t
        0x2ct
        -0x58t
        -0x68t
        -0x5t
    .end array-data

    :array_4
    .array-data 1
        -0x25t
        -0x53t
        0x4et
        -0x4at
    .end array-data

    :array_5
    .array-data 1
        -0x4bt
        -0x28t
        0x22t
        -0x26t
        -0x27t
        -0x3t
        -0x3t
        0x33t
    .end array-data

    :array_6
    .array-data 1
        0xat
        0x38t
        0x16t
        -0x43t
    .end array-data

    :array_7
    .array-data 1
        0x64t
        0x4dt
        0x7at
        -0x2ft
        0x74t
        0x4et
        0x67t
        0x40t
    .end array-data

    :array_8
    .array-data 1
        0x16t
        0x61t
        0x65t
    .end array-data

    :array_9
    .array-data 1
        0x7ft
        0x5t
        0x3t
        -0x13t
        0x6et
        -0x3et
        0x7et
        0x52t
    .end array-data

    :array_a
    .array-data 1
        -0x6ft
        0x1dt
        0x2bt
    .end array-data

    :array_b
    .array-data 1
        -0x1ft
        0x74t
        0x4ft
        0x20t
        -0x78t
        -0x66t
        0x72t
        0x68t
    .end array-data

    :array_c
    .array-data 1
        -0x1t
        0x1t
        0x6ct
        0x67t
        0x68t
    .end array-data

    nop

    :array_d
    .array-data 1
        -0x6at
        0x75t
        0x15t
        0x17t
        0xdt
        -0x79t
        -0x45t
        -0x5t
    .end array-data

    :array_e
    .array-data 1
        -0x4bt
        0x63t
        -0x35t
        0xet
        -0x1bt
        -0x1t
        -0x4dt
        -0x4bt
        -0x78t
        0x7bt
    .end array-data

    nop

    :array_f
    .array-data 1
        -0x1at
        0xft
        -0x47t
        0x51t
        -0x7at
        -0x6dt
        -0x26t
        -0x30t
    .end array-data

    :array_10
    .array-data 1
        -0x68t
        0x55t
        0x22t
        -0x8t
    .end array-data

    :array_11
    .array-data 1
        -0x15t
        0x20t
        0x40t
        -0x65t
        -0x79t
        0x16t
        0x7at
        -0x2ft
    .end array-data

    :array_12
    .array-data 1
        0x73t
        -0x1bt
        0x45t
    .end array-data

    :array_13
    .array-data 1
        0x1et
        -0x6at
        0x22t
        0xft
        0x7dt
        0x5ft
        -0x52t
        0x15t
    .end array-data

    :array_14
    .array-data 1
        0x5bt
        -0x7et
        -0x39t
    .end array-data

    :array_15
    .array-data 1
        0x36t
        -0xft
        -0x60t
        0x1t
        0x5t
        0x15t
        -0x2bt
        0x2ft
    .end array-data

    :array_16
    .array-data 1
        0x5ct
        -0x26t
        -0x1bt
    .end array-data

    :array_17
    .array-data 1
        0x3ft
        -0x4dt
        -0x6bt
        0x5t
        -0x1ft
        0x5dt
        0xft
        -0x7ft
    .end array-data

    :array_18
    .array-data 1
        -0xet
        -0x2ft
        0x1ft
        0x6ct
    .end array-data

    :array_19
    .array-data 1
        -0x6ft
        -0x42t
        0x71t
        0x7t
        -0x4at
        0x45t
        -0x7dt
        0x7t
    .end array-data
.end method

.method static synthetic h(La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ex$a$a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ex$a$a;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public b(La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/il0;->b(La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;ILjava/lang/String;)V

    invoke-virtual {p0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ex$a$a;->j()V

    return-void
.end method

.method public c(La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;Ljava/lang/Throwable;La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/m70;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/il0;->c(La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;Ljava/lang/Throwable;La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/m70;)V

    invoke-virtual {p0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ex$a$a;->j()V

    return-void
.end method

.method public e(La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/il0;->e(La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;Ljava/lang/String;)V

    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 p2, 0x4

    new-array v0, p2, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x5

    new-array v2, v2, [B

    fill-array-data v2, :array_2

    new-array v3, v1, [B

    fill-array-data v3, :array_3

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array p2, p2, [B

    fill-array-data p2, :array_4

    new-array v0, v1, [B

    fill-array-data v0, :array_5

    invoke-static {p2, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    const/16 p2, 0x13

    new-array p2, p2, [B

    fill-array-data p2, :array_6

    new-array v0, v1, [B

    fill-array-data v0, :array_7

    invoke-static {p2, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    invoke-virtual {p0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ex$a$a;->j()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void

    :array_0
    .array-data 1
        0x2et
        -0x2ft
        -0x1bt
        -0x62t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        -0x58t
        -0x6bt
        -0x5t
        0x14t
        0x3ft
        0x8t
        0x45t
    .end array-data

    :array_2
    .array-data 1
        0x70t
        0x4et
        0x7et
        -0x18t
        0x71t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x15t
        0x23t
        0xet
        -0x64t
        0x8t
        0x3t
        0x5dt
        -0x42t
    .end array-data

    :array_4
    .array-data 1
        -0x6ct
        0xdt
        -0x76t
        -0x4et
    .end array-data

    :array_5
    .array-data 1
        -0x19t
        0x79t
        -0x1bt
        -0x3et
        -0x1t
        0xdt
        0x2t
        0x4at
    .end array-data

    :array_6
    .array-data 1
        0x44t
        -0x12t
        -0x5dt
        0x16t
        -0x4dt
        -0x1et
        -0x28t
        -0x2et
        0x78t
        -0x6t
        -0x59t
        0x7t
        -0x19t
        -0x15t
        -0x2ct
        -0x3dt
        0x74t
        -0xdt
        -0x4ft
    .end array-data

    :array_7
    .array-data 1
        0x11t
        -0x80t
        -0x3et
        0x63t
        -0x39t
        -0x76t
        -0x49t
        -0x60t
    .end array-data
.end method

.method public f(La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/m70;)V
    .locals 0

    .line 1
    new-instance p1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ex$a$a$a;

    invoke-direct {p1, p0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ex$a$a$a;-><init>(La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ex$a$a;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method i(IILandroid/media/AudioRecord;I)Landroid/media/AudioRecord;
    .locals 11

    .line 1
    iget-object v0, p0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ex$a$a;->a:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ex$a;

    iget-object v0, v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ex$a;->g:Landroid/content/Context;

    const/16 v1, 0x1f

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/qe;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/media/AudioRecord;->stop()V

    invoke-virtual {p3}, Landroid/media/AudioRecord;->release()V

    :cond_1
    const/4 p3, 0x1

    if-eq p1, p3, :cond_5

    const/4 p3, 0x2

    if-eq p1, p3, :cond_4

    const/4 p3, 0x3

    if-eq p1, p3, :cond_3

    const/4 p3, 0x4

    if-eq p1, p3, :cond_2

    new-instance p1, Landroid/media/AudioRecord;

    const/4 v1, 0x0

    sget v3, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ex;->g:I

    sget v4, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ex;->h:I

    move-object v0, p1

    move v2, p2

    move v5, p4

    invoke-direct/range {v0 .. v5}, Landroid/media/AudioRecord;-><init>(IIIII)V

    goto :goto_0

    :cond_2
    new-instance p1, Landroid/media/AudioRecord;

    const/4 v6, 0x5

    sget v8, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ex;->g:I

    sget v9, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ex;->h:I

    move-object v5, p1

    move v7, p2

    move v10, p4

    invoke-direct/range {v5 .. v10}, Landroid/media/AudioRecord;-><init>(IIIII)V

    goto :goto_0

    :cond_3
    new-instance p1, Landroid/media/AudioRecord;

    const/4 v1, 0x7

    sget v3, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ex;->g:I

    sget v4, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ex;->h:I

    move-object v0, p1

    move v2, p2

    move v5, p4

    invoke-direct/range {v0 .. v5}, Landroid/media/AudioRecord;-><init>(IIIII)V

    goto :goto_0

    :cond_4
    new-instance p1, Landroid/media/AudioRecord;

    const/4 v6, 0x6

    sget v8, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ex;->g:I

    sget v9, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ex;->h:I

    move-object v5, p1

    move v7, p2

    move v10, p4

    invoke-direct/range {v5 .. v10}, Landroid/media/AudioRecord;-><init>(IIIII)V

    goto :goto_0

    :cond_5
    new-instance p1, Landroid/media/AudioRecord;

    const/4 v1, 0x1

    sget v3, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ex;->g:I

    sget v4, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ex;->h:I

    move-object v0, p1

    move v2, p2

    move v5, p4

    invoke-direct/range {v0 .. v5}, Landroid/media/AudioRecord;-><init>(IIIII)V

    :goto_0
    :try_start_0
    invoke-virtual {p1}, Landroid/media/AudioRecord;->getAudioSessionId()I

    move-result p2

    invoke-static {p2}, Landroid/media/audiofx/AcousticEchoCanceler;->create(I)Landroid/media/audiofx/AcousticEchoCanceler;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    invoke-virtual {p1}, Landroid/media/AudioRecord;->startRecording()V

    return-object p1

    nop

    :array_0
    .array-data 1
        -0x67t
        -0x80t
        0x57t
        0xat
        -0x1at
        0x2dt
        0x65t
        -0x65t
        -0x78t
        -0x75t
        0x41t
        0x15t
        -0x20t
        0x37t
        0x72t
        -0x24t
        -0x69t
        -0x80t
        0x1dt
        0x2at
        -0x34t
        0x7t
        0x4et
        -0x19t
        -0x44t
        -0x4ft
        0x72t
        0x2dt
        -0x33t
        0xdt
        0x4et
    .end array-data

    :array_1
    .array-data 1
        -0x8t
        -0x12t
        0x33t
        0x78t
        -0x77t
        0x44t
        0x1t
        -0x4bt
    .end array-data
.end method

.method public j()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    invoke-static {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ex;->i(Z)Z

    :try_start_0
    sget-object v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ex;->f:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;->cancel()V

    sput-object v1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ex;->f:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;

    :cond_0
    invoke-static {}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ex;->f()La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ex;->f()La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;

    move-result-object v0

    invoke-virtual {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;->n()La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/mi;

    move-result-object v0

    invoke-virtual {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/mi;->a()V

    invoke-static {}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ex;->f()La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;

    move-result-object v0

    invoke-virtual {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;->k()La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/fd;

    move-result-object v0

    invoke-virtual {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/fd;->a()V

    invoke-static {}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ex;->f()La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;

    move-result-object v0

    invoke-virtual {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;->n()La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/mi;

    move-result-object v0

    invoke-virtual {v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/mi;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    invoke-static {v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ex;->g(La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;)La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method
