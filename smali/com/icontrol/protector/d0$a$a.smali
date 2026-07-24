.class Lcom/icontrol/protector/d0$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/icontrol/protector/d0$a;->t(Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Landroid/net/Uri;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Lcom/icontrol/protector/d0$a;


# direct methods
.method constructor <init>(Lcom/icontrol/protector/d0$a;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/icontrol/protector/d0$a$a;->g:Lcom/icontrol/protector/d0$a;

    iput-object p2, p0, Lcom/icontrol/protector/d0$a$a;->e:Landroid/net/Uri;

    iput-object p3, p0, Lcom/icontrol/protector/d0$a$a;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/icontrol/protector/d0$a$a;->e:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/icontrol/protector/d0$a$a;->g:Lcom/icontrol/protector/d0$a;

    iget-object v1, v0, Lcom/icontrol/protector/d0$a;->d:Lcom/icontrol/protector/d0;

    sget-object v2, Lcom/icontrol/protector/d0;->h:Landroid/content/Context;

    iget-object v4, p0, Lcom/icontrol/protector/d0$a$a;->f:Ljava/lang/String;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v3, v5

    invoke-virtual/range {v1 .. v6}, Lcom/icontrol/protector/d0;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method
