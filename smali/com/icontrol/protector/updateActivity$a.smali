.class public Lcom/icontrol/protector/updateActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/icontrol/protector/updateActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field a:Landroid/content/Context;

.field final synthetic b:Lcom/icontrol/protector/updateActivity;


# direct methods
.method constructor <init>(Lcom/icontrol/protector/updateActivity;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/icontrol/protector/updateActivity$a;->b:Lcom/icontrol/protector/updateActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/icontrol/protector/updateActivity$a;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public OK()V
    .locals 8
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/icontrol/protector/updateActivity$a;->a:Landroid/content/Context;

    sget-object v1, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->O:Ljava/lang/String;

    const-string v2, ""

    invoke-static {v0, v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/wy;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x7

    new-array v2, v1, [B

    fill-array-data v2, :array_0

    const/16 v3, 0x8

    new-array v4, v3, [B

    fill-array-data v4, :array_1

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    new-array v2, v3, [B

    fill-array-data v2, :array_2

    new-array v4, v3, [B

    fill-array-data v4, :array_3

    invoke-static {v2, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v1, v1, [B

    fill-array-data v1, :array_4

    new-array v4, v3, [B

    fill-array-data v4, :array_5

    invoke-static {v1, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    const/high16 v1, 0x10000000

    const/16 v2, 0x1a

    :try_start_0
    new-instance v4, Landroid/content/Intent;

    new-array v5, v2, [B

    fill-array-data v5, :array_6

    new-array v6, v3, [B

    fill-array-data v6, :array_7

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object v5, p0, Lcom/icontrol/protector/updateActivity$a;->a:Landroid/content/Context;

    invoke-virtual {v5, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object v4, p0, Lcom/icontrol/protector/updateActivity$a;->b:Lcom/icontrol/protector/updateActivity;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x6

    new-array v5, v5, [B

    fill-array-data v5, :array_8

    new-array v6, v3, [B

    fill-array-data v6, :array_9

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0xe

    new-array v6, v6, [B

    fill-array-data v6, :array_a

    new-array v7, v3, [B

    fill-array-data v7, :array_b

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v5, v6}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v4, Landroid/content/Intent;

    new-array v2, v2, [B

    fill-array-data v2, :array_c

    new-array v3, v3, [B

    fill-array-data v3, :array_d

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v4, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object v0, p0, Lcom/icontrol/protector/updateActivity$a;->b:Lcom/icontrol/protector/updateActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object v0, p0, Lcom/icontrol/protector/updateActivity$a;->b:Lcom/icontrol/protector/updateActivity;

    invoke-virtual {v0, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/icontrol/protector/updateActivity$a;->b:Lcom/icontrol/protector/updateActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :array_0
    .array-data 1
        -0x3ct
        -0x4bt
        -0x74t
        0x79t
        0x21t
        0x2t
        0x37t
    .end array-data

    :array_1
    .array-data 1
        -0x54t
        -0x3ft
        -0x8t
        0x9t
        0x1bt
        0x2dt
        0x18t
        -0x1ct
    .end array-data

    :array_2
    .array-data 1
        -0x50t
        -0x41t
        -0x12t
        0x15t
        0x63t
        -0x41t
        -0x7t
        0x65t
    .end array-data

    :array_3
    .array-data 1
        -0x28t
        -0x35t
        -0x66t
        0x65t
        0x10t
        -0x7bt
        -0x2at
        0x4at
    .end array-data

    :array_4
    .array-data 1
        -0x66t
        -0x44t
        0x3ft
        -0x1bt
        -0x27t
        -0x63t
        0x33t
    .end array-data

    :array_5
    .array-data 1
        -0xet
        -0x38t
        0x4bt
        -0x6bt
        -0x1dt
        -0x4et
        0x1ct
        -0x34t
    .end array-data

    :array_6
    .array-data 1
        -0x5at
        0x1bt
        0x10t
        -0x3dt
        0x4t
        0x5et
        0x61t
        -0x5dt
        -0x52t
        0x1bt
        0x0t
        -0x2ct
        0x5t
        0x43t
        0x2bt
        -0x14t
        -0x5ct
        0x1t
        0x1dt
        -0x22t
        0x5t
        0x19t
        0x53t
        -0x3ct
        -0x7et
        0x22t
    .end array-data

    nop

    :array_7
    .array-data 1
        -0x39t
        0x75t
        0x74t
        -0x4ft
        0x6bt
        0x37t
        0x5t
        -0x73t
    .end array-data

    :array_8
    .array-data 1
        0x6t
        0xat
        0x3ct
        -0x3ct
        0x7t
        0x28t
    .end array-data

    nop

    :array_9
    .array-data 1
        0x53t
        0x7at
        0x58t
        -0x5bt
        0x73t
        0x4dt
        0x46t
        0x58t
    .end array-data

    :array_a
    .array-data 1
        -0xdt
        -0x1dt
        0x4bt
        -0x54t
        -0x4dt
        -0x33t
        -0x5t
        -0x70t
        -0x30t
        -0x6t
        0x40t
        -0x57t
        -0xat
        -0x40t
    .end array-data

    nop

    :array_b
    .array-data 1
        -0x41t
        -0x76t
        0x25t
        -0x39t
        -0x6dt
        -0x5ct
        -0x78t
        -0x50t
    .end array-data

    :array_c
    .array-data 1
        -0x20t
        -0x73t
        -0x2et
        0x52t
        -0x3dt
        -0x4at
        0x7et
        0xat
        -0x18t
        -0x73t
        -0x3et
        0x45t
        -0x3et
        -0x55t
        0x34t
        0x45t
        -0x1et
        -0x69t
        -0x21t
        0x4ft
        -0x3et
        -0xft
        0x4ct
        0x6dt
        -0x3ct
        -0x4ct
    .end array-data

    nop

    :array_d
    .array-data 1
        -0x7ft
        -0x1dt
        -0x4at
        0x20t
        -0x54t
        -0x21t
        0x1at
        0x24t
    .end array-data
.end method
