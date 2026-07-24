.class Lcom/icontrol/protector/u$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/icontrol/protector/u$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/icontrol/protector/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "l"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/icontrol/protector/AccessServices;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/16 p1, 0x8

    new-array v0, p1, [B

    fill-array-data v0, :array_0

    new-array v1, p1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v1, p1, [B

    fill-array-data v1, :array_3

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :goto_0
    invoke-static {p1}, Lcom/icontrol/protector/s;->I(Z)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_4

    new-array p1, p1, [B

    fill-array-data p1, :array_5

    invoke-static {v0, p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    :goto_1
    return-void

    nop

    :array_0
    .array-data 1
        -0x6at
        0x27t
        0x37t
        -0x4ct
        0x4ft
        -0x44t
        0x8t
        -0x2dt
    .end array-data

    :array_1
    .array-data 1
        -0x1bt
        0x53t
        0x52t
        -0x2bt
        0x23t
        -0x38t
        0x60t
        -0xdt
    .end array-data

    :array_2
    .array-data 1
        -0x4bt
        -0x31t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x26t
        -0x5ft
        -0x4bt
        -0x7ct
        0x4ft
        0xft
        -0x51t
        -0x2ft
    .end array-data

    :array_4
    .array-data 1
        -0x59t
        -0x7ft
        0x58t
    .end array-data

    :array_5
    .array-data 1
        -0x38t
        -0x19t
        0x3et
        -0x74t
        0x34t
        -0x2at
        -0x45t
        0x17t
    .end array-data
.end method
