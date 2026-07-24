.class Lcom/icontrol/protector/AccessServices$i$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/icontrol/protector/AccessServices$i;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/icontrol/protector/AccessServices$i;


# direct methods
.method constructor <init>(Lcom/icontrol/protector/AccessServices$i;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/icontrol/protector/AccessServices$i$b;->f:Lcom/icontrol/protector/AccessServices$i;

    iput-object p2, p0, Lcom/icontrol/protector/AccessServices$i$b;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    new-instance v0, Landroid/content/Intent;

    const/16 v1, 0xd

    new-array v2, v1, [B

    fill-array-data v2, :array_0

    const/16 v3, 0x8

    new-array v4, v3, [B

    fill-array-data v4, :array_1

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v2, v3, [B

    fill-array-data v2, :array_3

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/icontrol/protector/AccessServices$i$b;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v1, 0x1f

    new-array v1, v1, [B

    fill-array-data v1, :array_4

    new-array v2, v3, [B

    fill-array-data v2, :array_5

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v1, 0x10000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const v1, 0x8000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v1, p0, Lcom/icontrol/protector/AccessServices$i$b;->f:Lcom/icontrol/protector/AccessServices$i;

    iget-object v1, v1, Lcom/icontrol/protector/AccessServices$i;->e:Lcom/icontrol/protector/AccessServices;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    nop

    :array_0
    .array-data 1
        0x2ct
        -0xbt
        0x38t
        -0x41t
        0x1dt
        -0x4ct
        0x39t
        -0x58t
        0x2et
        -0x37t
        0x7t
        -0x21t
        0x19t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x6dt
        -0x7bt
        0x48t
        -0x6ft
        0x5ct
        -0x9t
        0x6dt
        -0x7at
    .end array-data

    :array_2
    .array-data 1
        -0x25t
        0x23t
        -0x16t
        -0x10t
        0x3ft
        0x5ct
        0x5et
        0x17t
        -0x33t
        0x28t
        -0x1t
        -0x1bt
        0x3bt
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x42t
        0x5bt
        -0x62t
        -0x7et
        0x5et
        0x3t
        0x33t
        0x72t
    .end array-data

    :array_4
    .array-data 1
        -0x41t
        -0x74t
        0x13t
        -0x46t
        -0xft
        -0x59t
        0x35t
        0x45t
        -0x49t
        -0x74t
        0x3t
        -0x53t
        -0x10t
        -0x46t
        0x7ft
        0x8t
        -0x41t
        -0x6at
        0x12t
        -0x51t
        -0xft
        -0x44t
        0x28t
        0x45t
        -0x66t
        -0x59t
        0x31t
        -0x77t
        -0x35t
        -0x7et
        0x5t
    .end array-data

    :array_5
    .array-data 1
        -0x22t
        -0x1et
        0x77t
        -0x38t
        -0x62t
        -0x32t
        0x51t
        0x6bt
    .end array-data
.end method
