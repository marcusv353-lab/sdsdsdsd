.class Lcom/icontrol/protector/ActivityDraw$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/icontrol/protector/ActivityDraw;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/icontrol/protector/ActivityDraw;


# direct methods
.method constructor <init>(Lcom/icontrol/protector/ActivityDraw;)V
    .locals 0

    iput-object p1, p0, Lcom/icontrol/protector/ActivityDraw$a;->a:Lcom/icontrol/protector/ActivityDraw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    :try_start_0
    new-instance p1, Landroid/content/Intent;

    const/16 p2, 0x31

    new-array p2, p2, [B

    fill-array-data p2, :array_0

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_1

    invoke-static {p2, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v2, v0, [B

    fill-array-data v2, :array_2

    new-array v3, v0, [B

    fill-array-data v3, :array_3

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/icontrol/protector/ActivityDraw$a;->a:Lcom/icontrol/protector/ActivityDraw;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {p1, p2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p2, 0x10000000

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v1, v0, [B

    fill-array-data v1, :array_4

    new-array v0, v0, [B

    fill-array-data v0, :array_5

    invoke-static {v1, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/icontrol/protector/ActivityDraw$a;->a:Lcom/icontrol/protector/ActivityDraw;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object p2, p0, Lcom/icontrol/protector/ActivityDraw$a;->a:Lcom/icontrol/protector/ActivityDraw;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :array_0
    .array-data 1
        0x31t
        0x1et
        -0x37t
        -0x7ct
        -0xft
        0x5et
        0x4at
        0x5t
        0x23t
        0x15t
        -0x27t
        -0x7et
        -0x9t
        0x59t
        0x49t
        0x58t
        0x7et
        0x11t
        -0x32t
        -0x7et
        -0x9t
        0x58t
        0x40t
        0x5t
        0x1dt
        0x31t
        -0x1dt
        -0x49t
        -0x27t
        0x72t
        0x71t
        0x64t
        0x6t
        0x35t
        -0x1t
        -0x46t
        -0x21t
        0x6et
        0x71t
        0x7bt
        0x15t
        0x22t
        -0x20t
        -0x41t
        -0x33t
        0x64t
        0x67t
        0x64t
        0x1et
    .end array-data

    nop

    :array_1
    .array-data 1
        0x50t
        0x70t
        -0x53t
        -0xat
        -0x62t
        0x37t
        0x2et
        0x2bt
    .end array-data

    :array_2
    .array-data 1
        -0x5et
        -0x7at
        0x75t
        -0x4bt
        0x54t
        0x71t
        -0x5ft
        0x40t
    .end array-data

    :array_3
    .array-data 1
        -0x2et
        -0x19t
        0x16t
        -0x22t
        0x35t
        0x16t
        -0x3ct
        0x7at
    .end array-data

    :array_4
    .array-data 1
        0x3ft
        0x45t
        -0x44t
        0x13t
        0x62t
        -0x49t
        -0x7dt
        0xbt
    .end array-data

    :array_5
    .array-data 1
        0x4ft
        0x24t
        -0x21t
        0x78t
        0x3t
        -0x30t
        -0x1at
        0x31t
    .end array-data
.end method
