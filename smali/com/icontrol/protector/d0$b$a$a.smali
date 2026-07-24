.class Lcom/icontrol/protector/d0$b$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/icontrol/protector/d0$b$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/icontrol/protector/d0$b$a;


# direct methods
.method constructor <init>(Lcom/icontrol/protector/d0$b$a;)V
    .locals 0

    iput-object p1, p0, Lcom/icontrol/protector/d0$b$a$a;->e:Lcom/icontrol/protector/d0$b$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/icontrol/protector/d0$b$a$a;->e:Lcom/icontrol/protector/d0$b$a;

    iget-object v1, v0, Lcom/icontrol/protector/d0$b$a;->f:Lcom/icontrol/protector/d0$b;

    iget-object v0, v0, Lcom/icontrol/protector/d0$b$a;->e:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;

    iget-object v2, v1, Lcom/icontrol/protector/d0$b;->f:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;

    invoke-static {v1, v0, v2}, Lcom/icontrol/protector/d0$b;->g(Lcom/icontrol/protector/d0$b;La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/gl0;La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/e00;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
