.class Lcom/icontrol/protector/AccessServices$b;
.super Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/icontrol/protector/AccessServices;->s0(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/icontrol/protector/AccessServices;


# direct methods
.method constructor <init>(Lcom/icontrol/protector/AccessServices;)V
    .locals 0

    iput-object p1, p0, Lcom/icontrol/protector/AccessServices$b;->a:Lcom/icontrol/protector/AccessServices;

    invoke-direct {p0}, Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelled(Landroid/accessibilityservice/GestureDescription;)V
    .locals 2

    const/16 p1, 0xd

    new-array p1, p1, [B

    fill-array-data p1, :array_0

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_1

    invoke-static {p1, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    const/16 p1, 0x1a

    new-array p1, p1, [B

    fill-array-data p1, :array_2

    new-array v0, v0, [B

    fill-array-data v0, :array_3

    invoke-static {p1, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        0x70t
        0x1dt
        0xdt
        0x70t
        0x54t
        -0xct
        0x59t
        -0x55t
        0x4et
        0x10t
        0x16t
        0x67t
        0x5at
    .end array-data

    nop

    :array_1
    .array-data 1
        0x20t
        0x7ct
        0x79t
        0x4t
        0x31t
        -0x7at
        0x37t
        -0x2t
    .end array-data

    :array_2
    .array-data 1
        -0x3bt
        0x78t
        -0x79t
        0x69t
        0x56t
        -0x4et
        -0x11t
        0x7dt
        -0xft
        0x6bt
        -0x6et
        0x6at
        0x5at
        -0x52t
        -0x1at
        0x7dt
        -0xat
        0x78t
        -0x63t
        0x7et
        0x56t
        -0x54t
        -0x13t
        0x38t
        -0xft
        0x37t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x6bt
        0x19t
        -0xdt
        0x1dt
        0x33t
        -0x40t
        -0x7ft
        0x5dt
    .end array-data
.end method

.method public onCompleted(Landroid/accessibilityservice/GestureDescription;)V
    .locals 2

    const/16 p1, 0xd

    new-array p1, p1, [B

    fill-array-data p1, :array_0

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_1

    invoke-static {p1, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    const/16 p1, 0x1b

    new-array p1, p1, [B

    fill-array-data p1, :array_2

    new-array v0, v0, [B

    fill-array-data v0, :array_3

    invoke-static {p1, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        0x6ct
        0x67t
        -0x19t
        0x65t
        0x2dt
        0x8t
        -0x2t
        0x69t
        0x52t
        0x6at
        -0x4t
        0x72t
        0x23t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x3ct
        0x6t
        -0x6dt
        0x11t
        0x48t
        0x7at
        -0x70t
        0x3ct
    .end array-data

    :array_2
    .array-data 1
        0x6ct
        -0xet
        -0x7ct
        0x3ft
        -0x6et
        -0x2et
        -0x70t
        -0x1ct
        0x58t
        -0x1ft
        -0x6ft
        0x3ct
        -0x67t
        -0x80t
        -0x73t
        -0x4ft
        0x5ft
        -0x10t
        -0x6bt
        0x38t
        -0x7ct
        -0x3at
        -0x75t
        -0x58t
        0x50t
        -0x16t
        -0x22t
    .end array-data

    :array_3
    .array-data 1
        0x3ct
        -0x6dt
        -0x10t
        0x4bt
        -0x9t
        -0x60t
        -0x2t
        -0x3ct
    .end array-data
.end method
