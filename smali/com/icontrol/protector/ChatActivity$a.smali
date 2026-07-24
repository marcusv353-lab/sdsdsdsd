.class Lcom/icontrol/protector/ChatActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/icontrol/protector/ChatActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/icontrol/protector/ChatActivity;


# direct methods
.method constructor <init>(Lcom/icontrol/protector/ChatActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/icontrol/protector/ChatActivity$a;->a:Lcom/icontrol/protector/ChatActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    iget-object p1, p0, Lcom/icontrol/protector/ChatActivity$a;->a:Lcom/icontrol/protector/ChatActivity;

    invoke-static {p1}, Lcom/icontrol/protector/ChatActivity;->a(Lcom/icontrol/protector/ChatActivity;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/icontrol/protector/ChatActivity$a;->a:Lcom/icontrol/protector/ChatActivity;

    const/4 v1, 0x3

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/icontrol/protector/ChatActivity;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/icontrol/protector/ChatActivity$a;->a:Lcom/icontrol/protector/ChatActivity;

    invoke-static {v0}, Lcom/icontrol/protector/ChatActivity;->a(Lcom/icontrol/protector/ChatActivity;)Landroid/widget/EditText;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v1, 0x4

    new-array v3, v1, [B

    fill-array-data v3, :array_2

    new-array v4, v2, [B

    fill-array-data v4, :array_3

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [B

    fill-array-data v4, :array_4

    new-array v5, v2, [B

    fill-array-data v5, :array_5

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v1, v1, [B

    fill-array-data v1, :array_6

    new-array v2, v2, [B

    fill-array-data v2, :array_7

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/icontrol/protector/ChatActivity$a;->a:Lcom/icontrol/protector/ChatActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/icontrol/protector/d0;->x(Landroid/content/Context;)Lcom/icontrol/protector/d0;

    move-result-object v0

    iget-object v1, p0, Lcom/icontrol/protector/ChatActivity$a;->a:Lcom/icontrol/protector/ChatActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/icontrol/protector/d0;->j(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void

    nop

    :array_0
    .array-data 1
        0x2et
        0x3bt
        0x35t
    .end array-data

    :array_1
    .array-data 1
        0x77t
        0x54t
        0x40t
        0x52t
        -0x7et
        -0x25t
        0x4ct
        -0x74t
    .end array-data

    :array_2
    .array-data 1
        -0x57t
        -0x9t
        0x24t
        -0x1ct
    .end array-data

    :array_3
    .array-data 1
        -0x23t
        -0x72t
        0x54t
        -0x7ft
        0x4at
        -0x60t
        0x76t
        0x46t
    .end array-data

    :array_4
    .array-data 1
        -0x5t
        0x8t
        -0x45t
        0x4ft
    .end array-data

    :array_5
    .array-data 1
        -0x68t
        0x60t
        -0x26t
        0x3bt
        0x4ct
        0x43t
        -0x50t
        -0x23t
    .end array-data

    :array_6
    .array-data 1
        -0x30t
        -0x9t
        -0x51t
        -0x2dt
    .end array-data

    :array_7
    .array-data 1
        -0x4ct
        -0x6at
        -0x25t
        -0x4et
        0x3t
        0x4et
        -0x3bt
        -0x52t
    .end array-data
.end method
