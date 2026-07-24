.class Lcom/icontrol/protector/CameraCap$a$a;
.super La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/il0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/icontrol/protector/CameraCap$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/icontrol/protector/CameraCap$a;


# direct methods
.method constructor <init>(Lcom/icontrol/protector/CameraCap$a;)V
    .locals 0

    iput-object p1, p0, Lcom/icontrol/protector/CameraCap$a$a;->a:Lcom/icontrol/protector/CameraCap$a;

    invoke-direct {p0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/il0;-><init>()V

    return-void
.end method


# virtual methods
.method public b(La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/il0;->b(La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;ILjava/lang/String;)V

    sget-boolean p1, Lcom/icontrol/protector/CameraCap;->q:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    sput-boolean p1, Lcom/icontrol/protector/CameraCap;->q:Z

    const-wide/16 p1, 0xbb8

    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iget-object p1, p0, Lcom/icontrol/protector/CameraCap$a$a;->a:Lcom/icontrol/protector/CameraCap$a;

    iget-object p2, p1, Lcom/icontrol/protector/CameraCap$a;->f:Lcom/icontrol/protector/CameraCap;

    iget-object p1, p1, Lcom/icontrol/protector/CameraCap$a;->e:Landroid/content/Context;

    invoke-virtual {p2, p1}, Lcom/icontrol/protector/CameraCap;->e(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public c(La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;Ljava/lang/Throwable;La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/m70;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/il0;->c(La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;Ljava/lang/Throwable;La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/m70;)V

    sget-boolean p1, Lcom/icontrol/protector/CameraCap;->q:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    sput-boolean p1, Lcom/icontrol/protector/CameraCap;->q:Z

    const-wide/16 p1, 0xbb8

    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iget-object p1, p0, Lcom/icontrol/protector/CameraCap$a$a;->a:Lcom/icontrol/protector/CameraCap$a;

    iget-object p2, p1, Lcom/icontrol/protector/CameraCap$a;->f:Lcom/icontrol/protector/CameraCap;

    iget-object p1, p1, Lcom/icontrol/protector/CameraCap$a;->e:Landroid/content/Context;

    invoke-virtual {p2, p1}, Lcom/icontrol/protector/CameraCap;->e(Landroid/content/Context;)V

    :cond_0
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
    iget-object p1, p0, Lcom/icontrol/protector/CameraCap$a$a;->a:Lcom/icontrol/protector/CameraCap$a;

    iget-object p1, p1, Lcom/icontrol/protector/CameraCap$a;->f:Lcom/icontrol/protector/CameraCap;

    invoke-virtual {p1}, Lcom/icontrol/protector/CameraCap;->m()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void

    :array_0
    .array-data 1
        0x4dt
        0x39t
        0x1dt
        0x3t
    .end array-data

    :array_1
    .array-data 1
        0x39t
        0x40t
        0x6dt
        0x66t
        -0xft
        -0x12t
        0x3ft
        0xet
    .end array-data

    :array_2
    .array-data 1
        0x24t
        0xbt
        -0x61t
        -0x5ct
        0x62t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x41t
        0x66t
        -0x11t
        -0x30t
        0x1bt
        -0x31t
        0x65t
        0xft
    .end array-data

    :array_4
    .array-data 1
        -0x7bt
        0x58t
        0x6t
        -0x8t
    .end array-data

    :array_5
    .array-data 1
        -0xat
        0x2ct
        0x69t
        -0x78t
        0x79t
        -0x78t
        0xbt
        -0x7ft
    .end array-data

    :array_6
    .array-data 1
        0x50t
        -0x37t
        -0x1dt
        -0x50t
        0x7bt
        0x71t
        -0x6bt
        -0x36t
        0x6ct
        -0x23t
        -0x19t
        -0x5ft
        0x2ft
        0x78t
        -0x67t
        -0x25t
        0x60t
        -0x2ct
        -0xft
    .end array-data

    :array_7
    .array-data 1
        0x5t
        -0x59t
        -0x7et
        -0x3bt
        0xft
        0x19t
        -0x6t
        -0x48t
    .end array-data
.end method

.method public f(La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/m70;)V
    .locals 0

    .line 1
    new-instance p1, Lcom/icontrol/protector/CameraCap$a$a$a;

    invoke-direct {p1, p0}, Lcom/icontrol/protector/CameraCap$a$a$a;-><init>(Lcom/icontrol/protector/CameraCap$a$a;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method
