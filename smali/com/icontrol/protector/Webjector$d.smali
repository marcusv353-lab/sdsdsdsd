.class public Lcom/icontrol/protector/Webjector$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/icontrol/protector/Webjector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field a:Landroid/content/Context;

.field final synthetic b:Lcom/icontrol/protector/Webjector;


# direct methods
.method constructor <init>(Lcom/icontrol/protector/Webjector;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/icontrol/protector/Webjector$d;->b:Lcom/icontrol/protector/Webjector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/icontrol/protector/Webjector$d;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public returnResult(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/icontrol/protector/Webjector$d;->b:Lcom/icontrol/protector/Webjector;

    iget-object v1, v0, Lcom/icontrol/protector/Webjector;->b:Ljava/lang/String;

    sput-object v1, Lcom/icontrol/protector/AccessServices;->z:Ljava/lang/String;

    iget-object v0, v0, Lcom/icontrol/protector/Webjector;->d:La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/k5;

    invoke-virtual {v0, v1, p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/k5;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/icontrol/protector/Webjector$d;->b:Lcom/icontrol/protector/Webjector;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
