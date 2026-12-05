.class public abstract LJ0/v1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    sput-object v0, LJ0/v1;->a:Landroid/view/ViewGroup$LayoutParams;

    return-void
.end method

.method public static final a(LJ0/a;LX/q;Lf0/a;)LJ0/t1;
    .locals 6

    sget-object v0, LJ0/x0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    invoke-static {v2, v0, v3}, Lj5/B4;->a(IILr9/a;)Lr9/e;

    move-result-object v0

    sget-object v2, LJ0/a0;->N:LQ8/l;

    invoke-virtual {v2}, LQ8/l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LV8/h;

    invoke-static {v2}, Lp9/w;->a(LV8/h;)Lu9/c;

    move-result-object v2

    new-instance v4, LJ0/w0;

    invoke-direct {v4, v0, v3}, LJ0/w0;-><init>(Lr9/e;LV8/c;)V

    const/4 v5, 0x3

    invoke-static {v2, v3, v3, v4, v5}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    new-instance v2, LB/A;

    const/16 v4, 0xf

    invoke-direct {v2, v0, v4}, LB/A;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lh0/n;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v4, Lh0/n;->h:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    invoke-static {v4, v2}, LR8/n;->T(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    sput-object v2, Lh0/n;->h:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-static {}, Lh0/n;->a()V

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, LJ0/w;

    if-eqz v1, :cond_1

    check-cast v0, LJ0/w;

    goto :goto_2

    :cond_1
    :goto_1
    move-object v0, v3

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    goto :goto_1

    :goto_2
    if-nez v0, :cond_3

    new-instance v0, LJ0/w;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, LX/q;->h()LV8/h;

    move-result-object v2

    invoke-direct {v0, v1, v2}, LJ0/w;-><init>(Landroid/content/Context;LV8/h;)V

    invoke-virtual {v0}, LJ0/w;->getView()Landroid/view/View;

    move-result-object v1

    sget-object v2, LJ0/v1;->a:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v1, v2}, LJ0/a;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    new-instance p0, LA7/a;

    invoke-virtual {v0}, LJ0/w;->getRoot()LI0/G;

    move-result-object v1

    invoke-direct {p0, v1}, LA7/a;-><init>(LI0/G;)V

    new-instance v1, LX/s;

    invoke-direct {v1, p1, p0}, LX/s;-><init>(LX/q;LA7/a;)V

    invoke-virtual {v0}, LJ0/w;->getView()Landroid/view/View;

    move-result-object p0

    const v2, 0x7f0a0113

    invoke-virtual {p0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v4, p0, LJ0/t1;

    if-eqz v4, :cond_4

    move-object v3, p0

    check-cast v3, LJ0/t1;

    :cond_4
    if-nez v3, :cond_5

    new-instance v3, LJ0/t1;

    invoke-direct {v3, v0, v1}, LJ0/t1;-><init>(LJ0/w;LX/s;)V

    invoke-virtual {v0}, LJ0/w;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_5
    invoke-virtual {v3, p2}, LJ0/t1;->d(Lf0/a;)V

    invoke-virtual {v0}, LJ0/w;->getCoroutineContext()LV8/h;

    move-result-object p0

    invoke-virtual {p1}, LX/q;->h()LV8/h;

    move-result-object p2

    invoke-static {p0, p2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {p1}, LX/q;->h()LV8/h;

    move-result-object p0

    invoke-virtual {v0, p0}, LJ0/w;->setCoroutineContext(LV8/h;)V

    :cond_6
    return-object v3
.end method
