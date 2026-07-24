.class Lcom/icontrol/protector/AccessServices$i$a;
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
.field final synthetic e:Lcom/icontrol/protector/AccessServices$i;


# direct methods
.method constructor <init>(Lcom/icontrol/protector/AccessServices$i;)V
    .locals 0

    iput-object p1, p0, Lcom/icontrol/protector/AccessServices$i$a;->e:Lcom/icontrol/protector/AccessServices$i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    new-instance v0, Landroid/content/Intent;

    const/16 v1, 0xd

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x1f

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v2, v2, [B

    fill-array-data v2, :array_3

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v1, 0x10000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const v1, 0x8000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v1, p0, Lcom/icontrol/protector/AccessServices$i$a;->e:Lcom/icontrol/protector/AccessServices$i;

    iget-object v1, v1, Lcom/icontrol/protector/AccessServices$i;->e:Lcom/icontrol/protector/AccessServices;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :array_0
    .array-data 1
        0x21t
        0x74t
        -0x46t
        0x3ct
        0x1ft
        0x2ft
        0x26t
        -0x1ft
        0x33t
        0x41t
        -0x62t
        0x47t
        0xet
    .end array-data

    nop

    :array_1
    .array-data 1
        0x60t
        0x4t
        -0x36t
        0x12t
        0x5et
        0x6ct
        0x72t
        -0x31t
    .end array-data

    :array_2
    .array-data 1
        -0xft
        0x23t
        -0x7et
        -0x7ct
        -0x69t
        0x5et
        -0x51t
        -0x11t
        -0x7t
        0x23t
        -0x6et
        -0x6dt
        -0x6at
        0x43t
        -0x1bt
        -0x5et
        -0xft
        0x39t
        -0x7dt
        -0x6ft
        -0x69t
        0x45t
        -0x4et
        -0x11t
        -0x2ct
        0x8t
        -0x60t
        -0x49t
        -0x53t
        0x7bt
        -0x61t
    .end array-data

    :array_3
    .array-data 1
        -0x70t
        0x4dt
        -0x1at
        -0xat
        -0x8t
        0x37t
        -0x35t
        -0x3ft
    .end array-data
.end method
