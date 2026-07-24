.class public final enum Lcom/icontrol/protector/l0$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/icontrol/protector/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation


# static fields
.field public static final enum e:Lcom/icontrol/protector/l0$b;

.field public static final enum f:Lcom/icontrol/protector/l0$b;

.field private static final synthetic g:[Lcom/icontrol/protector/l0$b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/icontrol/protector/l0$b;

    const/4 v1, 0x3

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, Lcom/icontrol/protector/l0$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/icontrol/protector/l0$b;->e:Lcom/icontrol/protector/l0$b;

    new-instance v0, Lcom/icontrol/protector/l0$b;

    const/4 v1, 0x4

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v2, v2, [B

    fill-array-data v2, :array_3

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/icontrol/protector/l0$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/icontrol/protector/l0$b;->f:Lcom/icontrol/protector/l0$b;

    invoke-static {}, Lcom/icontrol/protector/l0$b;->a()[Lcom/icontrol/protector/l0$b;

    move-result-object v0

    sput-object v0, Lcom/icontrol/protector/l0$b;->g:[Lcom/icontrol/protector/l0$b;

    return-void

    nop

    :array_0
    .array-data 1
        0x56t
        0x5et
        0x5at
    .end array-data

    :array_1
    .array-data 1
        0x5t
        0x13t
        0x9t
        -0x4bt
        0x11t
        -0x50t
        -0x55t
        -0x57t
    .end array-data

    :array_2
    .array-data 1
        -0x20t
        -0x74t
        -0x26t
        -0x77t
    .end array-data

    :array_3
    .array-data 1
        -0x5dt
        -0x33t
        -0x6at
        -0x3bt
        0x4at
        0x7ct
        -0x6et
        0x38t
    .end array-data
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic a()[Lcom/icontrol/protector/l0$b;
    .locals 2

    .line 1
    sget-object v0, Lcom/icontrol/protector/l0$b;->e:Lcom/icontrol/protector/l0$b;

    sget-object v1, Lcom/icontrol/protector/l0$b;->f:Lcom/icontrol/protector/l0$b;

    filled-new-array {v0, v1}, [Lcom/icontrol/protector/l0$b;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/icontrol/protector/l0$b;
    .locals 1

    const-class v0, Lcom/icontrol/protector/l0$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/icontrol/protector/l0$b;

    return-object p0
.end method

.method public static values()[Lcom/icontrol/protector/l0$b;
    .locals 1

    sget-object v0, Lcom/icontrol/protector/l0$b;->g:[Lcom/icontrol/protector/l0$b;

    invoke-virtual {v0}, [Lcom/icontrol/protector/l0$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/icontrol/protector/l0$b;

    return-object v0
.end method
