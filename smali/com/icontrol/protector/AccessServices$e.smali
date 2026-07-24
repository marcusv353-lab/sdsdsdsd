.class Lcom/icontrol/protector/AccessServices$e;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/icontrol/protector/AccessServices;->onAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Landroid/content/Context;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:[B

.field final synthetic i:Lcom/icontrol/protector/AccessServices;


# direct methods
.method constructor <init>(Lcom/icontrol/protector/AccessServices;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 0

    iput-object p1, p0, Lcom/icontrol/protector/AccessServices$e;->i:Lcom/icontrol/protector/AccessServices;

    iput-object p2, p0, Lcom/icontrol/protector/AccessServices$e;->e:Landroid/content/Context;

    iput-object p3, p0, Lcom/icontrol/protector/AccessServices$e;->f:Ljava/lang/String;

    iput-object p4, p0, Lcom/icontrol/protector/AccessServices$e;->g:Ljava/lang/String;

    iput-object p5, p0, Lcom/icontrol/protector/AccessServices$e;->h:[B

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/icontrol/protector/AccessServices$e;->e:Landroid/content/Context;

    const-class v2, Lcom/icontrol/protector/WebBrowser;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v1, 0x800000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v1, 0x10000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/4 v1, 0x3

    new-array v2, v1, [B

    fill-array-data v2, :array_0

    const/16 v3, 0x8

    new-array v4, v3, [B

    fill-array-data v4, :array_1

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/icontrol/protector/AccessServices$e;->f:Ljava/lang/String;

    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v2, 0x5

    new-array v2, v2, [B

    fill-array-data v2, :array_2

    new-array v4, v3, [B

    fill-array-data v4, :array_3

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/icontrol/protector/AccessServices$e;->g:Ljava/lang/String;

    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v2, 0x4

    new-array v4, v2, [B

    fill-array-data v4, :array_4

    new-array v5, v3, [B

    fill-array-data v5, :array_5

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/icontrol/protector/AccessServices$e;->h:[B

    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    new-array v1, v1, [B

    fill-array-data v1, :array_6

    new-array v4, v3, [B

    fill-array-data v4, :array_7

    invoke-static {v1, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    new-array v5, v4, [B

    const/4 v6, 0x0

    const/16 v7, -0x1f

    aput-byte v7, v5, v6

    new-array v8, v3, [B

    fill-array-data v8, :array_8

    invoke-static {v5, v8}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-array v1, v2, [B

    fill-array-data v1, :array_9

    new-array v2, v3, [B

    fill-array-data v2, :array_a

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [B

    aput-byte v7, v2, v6

    new-array v3, v3, [B

    fill-array-data v3, :array_b

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/icontrol/protector/AccessServices$e;->i:Lcom/icontrol/protector/AccessServices;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    nop

    :array_0
    .array-data 1
        -0x3dt
        -0x60t
        0x34t
    .end array-data

    :array_1
    .array-data 1
        -0x58t
        -0x3bt
        0x4dt
        -0x10t
        -0x64t
        -0x23t
        0x1at
        0xdt
    .end array-data

    :array_2
    .array-data 1
        0x73t
        -0x6at
        0x67t
        -0x1t
        0x50t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x1ft
        -0x9t
        0x5t
        -0x66t
        0x3ct
        -0x49t
        0x0t
        0x1ct
    .end array-data

    :array_4
    .array-data 1
        -0x3at
        0x6dt
        0x4ft
        0x64t
    .end array-data

    :array_5
    .array-data 1
        -0x51t
        0xet
        0x20t
        0xat
        -0x73t
        0x7bt
        0x61t
        0x21t
    .end array-data

    :array_6
    .array-data 1
        -0x80t
        -0x19t
        0x1ft
    .end array-data

    :array_7
    .array-data 1
        -0xct
        -0x6bt
        0x74t
        -0x21t
        0x4ft
        0x67t
        -0x1t
        0x7ft
    .end array-data

    :array_8
    .array-data 1
        -0x30t
        -0x3ft
        -0x6dt
        -0x19t
        0x5ct
        0x7ft
        -0x2ct
        0x74t
    .end array-data

    :array_9
    .array-data 1
        -0x6bt
        -0x5at
        -0x12t
        -0x73t
    .end array-data

    :array_a
    .array-data 1
        -0x1ft
        -0x21t
        -0x62t
        -0x18t
        -0x3dt
        0xet
        -0x30t
        -0x70t
    .end array-data

    :array_b
    .array-data 1
        -0x6ct
        0x35t
        0x57t
        0x2et
        0x5dt
        0x71t
        -0x4ct
        0x2et
    .end array-data
.end method
