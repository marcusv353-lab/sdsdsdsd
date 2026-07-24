.class Lcom/icontrol/protector/w$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/FileFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/icontrol/protector/w;->b(Ljava/io/File;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/ArrayList;

.field final synthetic b:Lcom/icontrol/protector/w;


# direct methods
.method constructor <init>(Lcom/icontrol/protector/w;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/icontrol/protector/w$a;->b:Lcom/icontrol/protector/w;

    iput-object p2, p0, Lcom/icontrol/protector/w$a;->a:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/io/File;)Z
    .locals 4

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_0

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    invoke-static {v3, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/icontrol/protector/w$a;->b:Lcom/icontrol/protector/w;

    invoke-static {v0, p1}, Lcom/icontrol/protector/w;->a(Lcom/icontrol/protector/w;Ljava/io/File;)Z

    move-result p1

    return p1

    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/icontrol/protector/w$a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return v1

    nop

    :array_0
    .array-data 1
        0x20t
        0x5t
        0x7ft
        0x4dt
        0x73t
        -0x3t
        -0x37t
        0x16t
    .end array-data

    :array_1
    .array-data 1
        0xet
        0x6bt
        0x10t
        0x20t
        0x16t
        -0x67t
        -0x60t
        0x77t
    .end array-data
.end method
