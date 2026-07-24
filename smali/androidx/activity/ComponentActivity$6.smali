.class Landroidx/activity/ComponentActivity$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/f;


# virtual methods
.method public g(La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/du;Landroidx/lifecycle/d$a;)V
    .locals 1

    .line 1
    sget-object v0, Landroidx/lifecycle/d$a;->ON_CREATE:Landroidx/lifecycle/d$a;

    if-ne p2, v0, :cond_0

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p2, v0, :cond_0

    const/4 p2, 0x0

    invoke-static {p2}, Landroidx/activity/a;->d(Landroidx/activity/a;)Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    invoke-static {p1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/pc;->a(Ljava/lang/Object;)V

    invoke-static {p2}, Landroidx/activity/a$a;->a(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/activity/OnBackPressedDispatcher;->m(Landroid/window/OnBackInvokedDispatcher;)V

    :cond_0
    return-void
.end method
