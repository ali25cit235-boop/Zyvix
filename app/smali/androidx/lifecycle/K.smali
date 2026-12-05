.class public abstract Landroidx/lifecycle/K;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lg5/v;

.field public static final b:Ln6/e;

.field public static final c:LR6/a;

.field public static final d:LS1/d;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lg5/v;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lg5/v;-><init>(I)V

    sput-object v0, Landroidx/lifecycle/K;->a:Lg5/v;

    new-instance v0, Ln6/e;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ln6/e;-><init>(I)V

    sput-object v0, Landroidx/lifecycle/K;->b:Ln6/e;

    new-instance v0, LR6/a;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LR6/a;-><init>(I)V

    sput-object v0, Landroidx/lifecycle/K;->c:LR6/a;

    new-instance v0, LS1/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/lifecycle/K;->d:LS1/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public static final b(Landroidx/lifecycle/Q;Ll3/e;Landroidx/lifecycle/K;)V
    .locals 1

    const-string v0, "registry"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "androidx.lifecycle.savedstate.vm.tag"

    invoke-virtual {p0, v0}, Landroidx/lifecycle/Q;->c(Ljava/lang/String;)Ljava/lang/AutoCloseable;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/I;

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Landroidx/lifecycle/I;->D:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p2, p1}, Landroidx/lifecycle/I;->e(Landroidx/lifecycle/K;Ll3/e;)V

    invoke-static {p2, p1}, Landroidx/lifecycle/K;->n(Landroidx/lifecycle/K;Ll3/e;)V

    :cond_0
    return-void
.end method

.method public static final c(Ll3/e;Landroidx/lifecycle/K;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/lifecycle/I;
    .locals 2

    const-string v0, "registry"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ll3/e;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/H;->f:[Ljava/lang/Class;

    invoke-static {v0, p3}, Landroidx/lifecycle/K;->d(Landroid/os/Bundle;Landroid/os/Bundle;)Landroidx/lifecycle/H;

    move-result-object p3

    new-instance v0, Landroidx/lifecycle/I;

    invoke-direct {v0, p2, p3}, Landroidx/lifecycle/I;-><init>(Ljava/lang/String;Landroidx/lifecycle/H;)V

    invoke-virtual {v0, p1, p0}, Landroidx/lifecycle/I;->e(Landroidx/lifecycle/K;Ll3/e;)V

    invoke-static {p1, p0}, Landroidx/lifecycle/K;->n(Landroidx/lifecycle/K;Ll3/e;)V

    return-object v0
.end method

.method public static d(Landroid/os/Bundle;Landroid/os/Bundle;)Landroidx/lifecycle/H;
    .locals 5

    if-nez p0, :cond_2

    if-nez p1, :cond_0

    new-instance p0, Landroidx/lifecycle/H;

    invoke-direct {p0}, Landroidx/lifecycle/H;-><init>()V

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "key"

    invoke-static {v1, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance p1, Landroidx/lifecycle/H;

    invoke-direct {p1, p0}, Landroidx/lifecycle/H;-><init>(Ljava/util/HashMap;)V

    return-object p1

    :cond_2
    const-class p1, Landroidx/lifecycle/H;

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-static {p1}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string p1, "keys"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    const-string v0, "values"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p1, :cond_4

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v0, v1, :cond_4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_3

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v3, v4}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    new-instance p0, Landroidx/lifecycle/H;

    invoke-direct {p0, v0}, Landroidx/lifecycle/H;-><init>(Ljava/util/HashMap;)V

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Invalid bundle passed as restored state"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final e(LQ1/d;)Landroidx/lifecycle/H;
    .locals 7

    sget-object v0, Landroidx/lifecycle/K;->a:Lg5/v;

    iget-object p0, p0, LQ1/b;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll3/f;

    if-eqz v0, :cond_8

    sget-object v1, Landroidx/lifecycle/K;->b:Ln6/e;

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/X;

    if-eqz v1, :cond_7

    sget-object v2, Landroidx/lifecycle/K;->c:LR6/a;

    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    sget-object v3, LS1/d;->a:LS1/d;

    invoke-virtual {p0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_6

    invoke-interface {v0}, Ll3/f;->b()Ll3/e;

    move-result-object v0

    invoke-virtual {v0}, Ll3/e;->b()Ll3/d;

    move-result-object v0

    instance-of v3, v0, Landroidx/lifecycle/L;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v0, Landroidx/lifecycle/L;

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    if-eqz v0, :cond_5

    invoke-static {v1}, Landroidx/lifecycle/K;->j(Landroidx/lifecycle/X;)Landroidx/lifecycle/M;

    move-result-object v1

    iget-object v1, v1, Landroidx/lifecycle/M;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/H;

    if-nez v3, :cond_4

    sget-object v3, Landroidx/lifecycle/H;->f:[Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/lifecycle/L;->b()V

    iget-object v3, v0, Landroidx/lifecycle/L;->c:Landroid/os/Bundle;

    if-eqz v3, :cond_1

    invoke-virtual {v3, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v4

    :goto_1
    iget-object v5, v0, Landroidx/lifecycle/L;->c:Landroid/os/Bundle;

    if-eqz v5, :cond_2

    invoke-virtual {v5, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_2
    iget-object v5, v0, Landroidx/lifecycle/L;->c:Landroid/os/Bundle;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_3

    iput-object v4, v0, Landroidx/lifecycle/L;->c:Landroid/os/Bundle;

    :cond_3
    invoke-static {v3, v2}, Landroidx/lifecycle/K;->d(Landroid/os/Bundle;Landroid/os/Bundle;)Landroidx/lifecycle/H;

    move-result-object v0

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_4
    return-object v3

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "enableSavedStateHandles() wasn\'t called prior to createSavedStateHandle() call"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "CreationExtras must have a value by `VIEW_MODEL_KEY`"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final f(Ll3/f;)V
    .locals 3

    invoke-interface {p0}, Landroidx/lifecycle/t;->f()Landroidx/lifecycle/K;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/K;->i()Landroidx/lifecycle/o;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/o;->C:Landroidx/lifecycle/o;

    if-eq v0, v1, :cond_1

    sget-object v1, Landroidx/lifecycle/o;->D:Landroidx/lifecycle/o;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ll3/f;->b()Ll3/e;

    move-result-object v0

    invoke-virtual {v0}, Ll3/e;->b()Ll3/d;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Landroidx/lifecycle/L;

    invoke-interface {p0}, Ll3/f;->b()Ll3/e;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Landroidx/lifecycle/X;

    invoke-direct {v0, v1, v2}, Landroidx/lifecycle/L;-><init>(Ll3/e;Landroidx/lifecycle/X;)V

    invoke-interface {p0}, Ll3/f;->b()Ll3/e;

    move-result-object v1

    const-string v2, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    invoke-virtual {v1, v2, v0}, Ll3/e;->c(Ljava/lang/String;Ll3/d;)V

    invoke-interface {p0}, Landroidx/lifecycle/t;->f()Landroidx/lifecycle/K;

    move-result-object p0

    new-instance v1, Ll3/b;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Ll3/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroidx/lifecycle/K;->a(Landroidx/lifecycle/s;)V

    :cond_2
    return-void
.end method

.method public static final g(Landroid/view/View;)Landroidx/lifecycle/t;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/lifecycle/Y;->C:Landroidx/lifecycle/Y;

    invoke-static {p0, v0}, Lm9/j;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lm9/h;

    move-result-object p0

    sget-object v0, Landroidx/lifecycle/Y;->D:Landroidx/lifecycle/Y;

    invoke-static {p0, v0}, Lm9/j;->f(Lm9/h;Lkotlin/jvm/functions/Function1;)Lm9/f;

    move-result-object p0

    invoke-static {p0}, Lm9/j;->c(Lm9/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/t;

    return-object p0
.end method

.method public static final h(Landroid/view/View;)Landroidx/lifecycle/X;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/lifecycle/Y;->E:Landroidx/lifecycle/Y;

    invoke-static {p0, v0}, Lm9/j;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lm9/h;

    move-result-object p0

    sget-object v0, Landroidx/lifecycle/Y;->F:Landroidx/lifecycle/Y;

    invoke-static {p0, v0}, Lm9/j;->f(Lm9/h;Lkotlin/jvm/functions/Function1;)Lm9/f;

    move-result-object p0

    invoke-static {p0}, Lm9/j;->c(Lm9/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/X;

    return-object p0
.end method

.method public static final j(Landroidx/lifecycle/X;)Landroidx/lifecycle/M;
    .locals 3

    new-instance v0, Landroidx/lifecycle/J;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0}, Landroidx/lifecycle/X;->e()Landroidx/lifecycle/W;

    move-result-object v1

    instance-of v2, p0, Landroidx/lifecycle/j;

    if-eqz v2, :cond_0

    check-cast p0, Landroidx/lifecycle/j;

    invoke-interface {p0}, Landroidx/lifecycle/j;->d()LQ1/b;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, LQ1/a;->b:LQ1/a;

    :goto_0
    const-string v2, "store"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "defaultCreationExtras"

    invoke-static {p0, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LA7/a;

    invoke-direct {v2, v1, v0, p0}, LA7/a;-><init>(Landroidx/lifecycle/W;Landroidx/lifecycle/T;LQ1/b;)V

    const-class p0, Landroidx/lifecycle/M;

    invoke-static {p0}, Lf9/y;->a(Ljava/lang/Class;)Lf9/e;

    move-result-object p0

    const-string v0, "androidx.lifecycle.internal.SavedStateHandlesVM"

    invoke-virtual {v2, p0, v0}, LA7/a;->D(Lf9/e;Ljava/lang/String;)Landroidx/lifecycle/Q;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/M;

    return-object p0
.end method

.method public static final k(Landroidx/lifecycle/Q;)LS1/a;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/lifecycle/K;->d:LS1/d;

    monitor-enter v0

    :try_start_0
    const-string v1, "androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY"

    invoke-virtual {p0, v1}, Landroidx/lifecycle/Q;->c(Ljava/lang/String;)Ljava/lang/AutoCloseable;

    move-result-object v1

    check-cast v1, LS1/a;

    if-nez v1, :cond_0

    sget-object v1, LV8/i;->B:LV8/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v2, Lp9/E;->a:Lw9/e;

    sget-object v2, Lu9/l;->a:Lq9/d;

    iget-object v1, v2, Lq9/d;->G:Lq9/d;
    :try_end_1
    .catch Lkotlin/NotImplementedError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    new-instance v2, LS1/a;

    invoke-static {}, Lp9/w;->c()Lp9/m0;

    move-result-object v3

    invoke-interface {v1, v3}, LV8/h;->D(LV8/h;)LV8/h;

    move-result-object v1

    invoke-direct {v2, v1}, LS1/a;-><init>(LV8/h;)V

    const-string v1, "androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY"

    invoke-virtual {p0, v1, v2}, Landroidx/lifecycle/Q;->a(Ljava/lang/String;Ljava/lang/AutoCloseable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v1, v2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public static final m(Landroid/view/View;Landroidx/lifecycle/t;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a010a

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public static n(Landroidx/lifecycle/K;Ll3/e;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/lifecycle/K;->i()Landroidx/lifecycle/o;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/o;->C:Landroidx/lifecycle/o;

    if-eq v0, v1, :cond_1

    sget-object v1, Landroidx/lifecycle/o;->E:Landroidx/lifecycle/o;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/lifecycle/g;

    invoke-direct {v0, p0, p1}, Landroidx/lifecycle/g;-><init>(Landroidx/lifecycle/K;Ll3/e;)V

    invoke-virtual {p0, v0}, Landroidx/lifecycle/K;->a(Landroidx/lifecycle/s;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p1}, Ll3/e;->d()V

    return-void
.end method


# virtual methods
.method public abstract a(Landroidx/lifecycle/s;)V
.end method

.method public abstract i()Landroidx/lifecycle/o;
.end method

.method public abstract l(Landroidx/lifecycle/s;)V
.end method
