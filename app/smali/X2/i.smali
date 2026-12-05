.class public final LX2/i;
.super Landroidx/lifecycle/V;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/T;


# instance fields
.field public a:Ll3/e;

.field public b:Landroidx/lifecycle/K;


# virtual methods
.method public final a(Ljava/lang/Class;)Landroidx/lifecycle/Q;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, LX2/i;->b:Landroidx/lifecycle/K;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX2/i;->a:Ll3/e;

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v1, p0, LX2/i;->b:Landroidx/lifecycle/K;

    invoke-static {v1}, Lf9/k;->c(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, Landroidx/lifecycle/K;->c(Ll3/e;Landroidx/lifecycle/K;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/lifecycle/I;

    move-result-object p1

    iget-object v0, p1, Landroidx/lifecycle/I;->C:Landroidx/lifecycle/H;

    new-instance v1, LX2/j;

    invoke-direct {v1, v0}, LX2/j;-><init>(Landroidx/lifecycle/H;)V

    const-string v0, "androidx.lifecycle.savedstate.vm.tag"

    invoke-virtual {v1, v0, p1}, Landroidx/lifecycle/Q;->a(Ljava/lang/String;Ljava/lang/AutoCloseable;)V

    return-object v1

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "AbstractSavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras)."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Local and anonymous classes can not be ViewModels"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Ljava/lang/Class;LQ1/d;)Landroidx/lifecycle/Q;
    .locals 2

    sget-object p1, LS1/d;->a:LS1/d;

    iget-object v0, p2, LQ1/b;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object v0, p0, LX2/i;->a:Ll3/e;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object p2, p0, LX2/i;->b:Landroidx/lifecycle/K;

    invoke-static {p2}, Lf9/k;->c(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v0, p2, p1, v1}, Landroidx/lifecycle/K;->c(Ll3/e;Landroidx/lifecycle/K;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/lifecycle/I;

    move-result-object p1

    iget-object p2, p1, Landroidx/lifecycle/I;->C:Landroidx/lifecycle/H;

    new-instance v0, LX2/j;

    invoke-direct {v0, p2}, LX2/j;-><init>(Landroidx/lifecycle/H;)V

    const-string p2, "androidx.lifecycle.savedstate.vm.tag"

    invoke-virtual {v0, p2, p1}, Landroidx/lifecycle/Q;->a(Ljava/lang/String;Ljava/lang/AutoCloseable;)V

    return-object v0

    :cond_0
    invoke-static {p2}, Landroidx/lifecycle/K;->e(LQ1/d;)Landroidx/lifecycle/H;

    move-result-object p1

    new-instance p2, LX2/j;

    invoke-direct {p2, p1}, LX2/j;-><init>(Landroidx/lifecycle/H;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d(Landroidx/lifecycle/Q;)V
    .locals 2

    iget-object v0, p0, LX2/i;->a:Ll3/e;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX2/i;->b:Landroidx/lifecycle/K;

    invoke-static {v1}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, Landroidx/lifecycle/K;->b(Landroidx/lifecycle/Q;Ll3/e;Landroidx/lifecycle/K;)V

    :cond_0
    return-void
.end method
