.class public final LA/A0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/C;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LA/A0;->a:I

    iput-object p2, p0, LA/A0;->b:Ljava/lang/Object;

    iput-object p3, p0, LA/A0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/D;Landroid/net/ConnectivityManager;Lv7/b;)V
    .locals 0

    const/16 p1, 0x12

    iput p1, p0, LA/A0;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, LA/A0;->b:Ljava/lang/Object;

    iput-object p3, p0, LA/A0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, LA/A0;->c:Ljava/lang/Object;

    iget-object v2, p0, LA/A0;->b:Ljava/lang/Object;

    iget v3, p0, LA/A0;->a:I

    packed-switch v3, :pswitch_data_0

    check-cast v2, Landroidx/lifecycle/t;

    invoke-interface {v2}, Landroidx/lifecycle/t;->f()Landroidx/lifecycle/K;

    move-result-object v0

    check-cast v1, LH8/c;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/K;->l(Landroidx/lifecycle/s;)V

    return-void

    :pswitch_0
    :try_start_0
    check-cast v2, Landroid/net/ConnectivityManager;

    check-cast v1, Lv7/b;

    invoke-virtual {v2, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_0
    return-void

    :pswitch_1
    check-cast v2, Lu/t0;

    iget-object v0, v2, Lu/t0;->i:Lh0/r;

    check-cast v1, Lu/r0;

    invoke-virtual {v0, v1}, Lh0/r;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_2
    check-cast v2, Lu/t0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lu/o0;

    iget-object v0, v1, Lu/o0;->b:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu/n0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lu/n0;->B:Lu/r0;

    iget-object v1, v2, Lu/t0;->i:Lh0/r;

    invoke-virtual {v1, v0}, Lh0/r;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :pswitch_3
    check-cast v2, Lu/t0;

    iget-object v0, v2, Lu/t0;->j:Lh0/r;

    check-cast v1, Lu/t0;

    invoke-virtual {v0, v1}, Lh0/r;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_4
    check-cast v2, Lu/J;

    iget-object v0, v2, Lu/J;->a:LZ/d;

    check-cast v1, Lu/G;

    invoke-virtual {v0, v1}, LZ/d;->p(Ljava/lang/Object;)Z

    return-void

    :pswitch_5
    check-cast v2, Landroidx/lifecycle/t;

    invoke-interface {v2}, Landroidx/lifecycle/t;->f()Landroidx/lifecycle/K;

    move-result-object v0

    check-cast v1, LF7/q0;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/K;->l(Landroidx/lifecycle/s;)V

    return-void

    :pswitch_6
    check-cast v2, Landroidx/lifecycle/t;

    invoke-interface {v2}, Landroidx/lifecycle/t;->f()Landroidx/lifecycle/K;

    move-result-object v0

    check-cast v1, LH8/c;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/K;->l(Landroidx/lifecycle/s;)V

    return-void

    :pswitch_7
    check-cast v2, LX/S0;

    invoke-interface {v2}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX2/l;

    move-object v3, v1

    check-cast v3, LY2/i;

    invoke-virtual {v3}, LX2/Q;->b()LX2/n;

    move-result-object v3

    invoke-virtual {v3, v2}, LX2/n;->b(LX2/l;)V

    goto :goto_1

    :cond_1
    return-void

    :pswitch_8
    check-cast v2, LX2/l;

    iget-object v0, v2, LX2/l;->I:Landroidx/lifecycle/v;

    check-cast v1, LY2/l;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/v;->l(Landroidx/lifecycle/s;)V

    return-void

    :pswitch_9
    check-cast v2, Landroidx/lifecycle/t;

    invoke-interface {v2}, Landroidx/lifecycle/t;->f()Landroidx/lifecycle/K;

    move-result-object v0

    check-cast v1, LU7/e;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/K;->l(Landroidx/lifecycle/s;)V

    return-void

    :pswitch_a
    check-cast v1, LL7/r1;

    check-cast v2, Lb2/m;

    check-cast v2, Lb2/A;

    invoke-virtual {v2, v1}, Lb2/A;->g0(LT1/P;)V

    invoke-virtual {v2}, Lb2/A;->f0()V

    return-void

    :pswitch_b
    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v1, LJ0/T;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void

    :pswitch_c
    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v1, LJ0/S;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void

    :pswitch_d
    check-cast v2, LI/R0;

    iget-object v0, v2, LI/R0;->d:Lh0/r;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, Lh0/r;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_e
    check-cast v2, LX/T;

    invoke-interface {v2}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz/l;

    if-eqz v3, :cond_3

    new-instance v4, Lz/k;

    invoke-direct {v4, v3}, Lz/k;-><init>(Lz/l;)V

    check-cast v1, Lz/j;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v4}, Lz/j;->b(Lz/i;)V

    :cond_2
    invoke-interface {v2, v0}, LX/T;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-void

    :pswitch_f
    check-cast v2, Landroidx/lifecycle/t;

    invoke-interface {v2}, Landroidx/lifecycle/t;->f()Landroidx/lifecycle/K;

    move-result-object v0

    check-cast v1, LH8/c;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/K;->l(Landroidx/lifecycle/s;)V

    return-void

    :pswitch_10
    check-cast v1, LF7/q0;

    check-cast v2, Landroidx/lifecycle/K;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/K;->l(Landroidx/lifecycle/s;)V

    return-void

    :pswitch_11
    check-cast v2, LD/W;

    iget-object v0, v2, LD/W;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_12
    check-cast v2, LA/C0;

    iget v3, v2, LA/C0;->t:I

    add-int/lit8 v3, v3, -0x1

    iput v3, v2, LA/C0;->t:I

    if-nez v3, :cond_4

    sget-object v3, Lv1/E;->a:Ljava/lang/reflect/Field;

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v0}, Lv1/v;->u(Landroid/view/View;Lv1/k;)V

    invoke-static {v1, v0}, Lv1/E;->f(Landroid/view/View;LA/X;)V

    iget-object v0, v2, LA/C0;->u:LA/X;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
