.class public final synthetic La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/icontrol/protector/AccessServices;

.field public final synthetic b:Landroid/graphics/Rect;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/view/WindowManager$LayoutParams;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/icontrol/protector/AccessServices;Landroid/graphics/Rect;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/o0;->a:Lcom/icontrol/protector/AccessServices;

    iput-object p2, p0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/o0;->b:Landroid/graphics/Rect;

    iput-object p3, p0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/o0;->c:Landroid/view/View;

    iput-object p4, p0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/o0;->d:Landroid/view/WindowManager$LayoutParams;

    iput-object p5, p0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/o0;->e:Ljava/lang/String;

    iput-object p6, p0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/o0;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    iget-object v0, p0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/o0;->a:Lcom/icontrol/protector/AccessServices;

    iget-object v1, p0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/o0;->b:Landroid/graphics/Rect;

    iget-object v2, p0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/o0;->c:Landroid/view/View;

    iget-object v3, p0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/o0;->d:Landroid/view/WindowManager$LayoutParams;

    iget-object v4, p0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/o0;->e:Ljava/lang/String;

    iget-object v5, p0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/o0;->f:Ljava/lang/String;

    move-object v6, p1

    move-object v7, p2

    invoke-static/range {v0 .. v7}, Lcom/icontrol/protector/AccessServices;->h(Lcom/icontrol/protector/AccessServices;Landroid/graphics/Rect;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
