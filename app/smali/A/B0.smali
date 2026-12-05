.class public final LA/B0;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LA/B0;->B:I

    iput-object p2, p0, LA/B0;->C:Ljava/lang/Object;

    iput-object p3, p0, LA/B0;->D:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x5

    const-wide/16 v1, 0x0

    const/4 v3, 0x6

    const/16 v4, 0x13

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    iget v11, p0, LA/B0;->B:I

    packed-switch v11, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, LA/B0;->D:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, LA/B0;->C:Ljava/lang/Object;

    check-cast v0, LN8/a;

    invoke-virtual {v0, p1}, LN8/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, LA/B0;->D:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, LA/B0;->C:Ljava/lang/Object;

    check-cast v0, LN8/a;

    invoke-virtual {v0, p1}, LN8/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, LA/B0;->D:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, LA/B0;->C:Ljava/lang/Object;

    check-cast v0, LN8/a;

    invoke-virtual {v0, p1}, LN8/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, LA/B0;->D:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, LA/B0;->C:Ljava/lang/Object;

    check-cast v0, LJ7/N;

    invoke-virtual {v0, p1}, LJ7/N;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, LA/B0;->D:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, LA/B0;->C:Ljava/lang/Object;

    check-cast v0, LM7/p;

    invoke-virtual {v0, p1}, LM7/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Lw/g;

    iget-object v0, p0, LA/B0;->C:Ljava/lang/Object;

    check-cast v0, LM/m0;

    iget-object v1, v0, LM/m0;->f:LX0/I;

    instance-of v1, v1, LX0/t;

    invoke-virtual {v0}, LM/m0;->j()LX0/z;

    move-result-object v2

    iget-wide v2, v2, LX0/z;->b:J

    invoke-static {v2, v3}, LR0/J;->b(J)Z

    move-result v2

    iget-object v3, v0, LM/m0;->k:LX/b0;

    if-nez v2, :cond_0

    invoke-virtual {v3}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    if-nez v1, :cond_0

    move v4, v10

    goto :goto_0

    :cond_0
    move v4, v9

    :goto_0
    new-instance v5, LI/u;

    invoke-direct {v5, v10}, LI/u;-><init>(I)V

    new-instance v11, LM/q0;

    iget-object v12, p0, LA/B0;->D:Ljava/lang/Object;

    check-cast v12, Lw/l;

    invoke-direct {v11, v12, v0, v9}, LM/q0;-><init>(Lw/l;LM/m0;I)V

    invoke-static {p1, v5, v4, v11}, Lw/g;->b(Lw/g;LI/u;ZLe9/a;)V

    if-nez v2, :cond_1

    if-nez v1, :cond_1

    move v1, v10

    goto :goto_1

    :cond_1
    move v1, v9

    :goto_1
    new-instance v2, LI/u;

    invoke-direct {v2, v8}, LI/u;-><init>(I)V

    new-instance v4, LM/q0;

    invoke-direct {v4, v12, v0, v10}, LM/q0;-><init>(Lw/l;LM/m0;I)V

    invoke-static {p1, v2, v1, v4}, Lw/g;->b(Lw/g;LI/u;ZLe9/a;)V

    invoke-virtual {v3}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, LM/m0;->g:LJ0/l0;

    if-eqz v1, :cond_3

    check-cast v1, LJ0/h;

    iget-object v1, v1, LJ0/h;->a:Landroid/content/ClipboardManager;

    invoke-virtual {v1}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v2, "text/*"

    invoke-virtual {v1, v2}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v9

    :goto_2
    if-ne v1, v10, :cond_3

    move v1, v10

    goto :goto_3

    :cond_3
    move v1, v9

    :goto_3
    new-instance v2, LI/u;

    invoke-direct {v2, v6}, LI/u;-><init>(I)V

    new-instance v3, LM/q0;

    invoke-direct {v3, v12, v0, v8}, LM/q0;-><init>(Lw/l;LM/m0;I)V

    invoke-static {p1, v2, v1, v3}, Lw/g;->b(Lw/g;LI/u;ZLe9/a;)V

    invoke-virtual {v0}, LM/m0;->j()LX0/z;

    move-result-object v1

    iget-wide v1, v1, LX0/z;->b:J

    invoke-static {v1, v2}, LR0/J;->c(J)I

    move-result v1

    invoke-virtual {v0}, LM/m0;->j()LX0/z;

    move-result-object v2

    iget-object v2, v2, LX0/z;->a:LR0/f;

    iget-object v2, v2, LR0/f;->B:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eq v1, v2, :cond_4

    move v9, v10

    :cond_4
    new-instance v1, LI/u;

    invoke-direct {v1, v7}, LI/u;-><init>(I)V

    new-instance v2, LM/q0;

    invoke-direct {v2, v12, v0, v6}, LM/q0;-><init>(Lw/l;LM/m0;I)V

    invoke-static {p1, v1, v9, v2}, Lw/g;->b(Lw/g;LI/u;ZLe9/a;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_5
    check-cast p1, Lw/g;

    iget-object v0, p0, LA/B0;->D:Ljava/lang/Object;

    check-cast v0, LM/X;

    invoke-virtual {v0}, LM/X;->h()Z

    move-result v1

    new-instance v2, LI/u;

    invoke-direct {v2, v8}, LI/u;-><init>(I)V

    new-instance v3, LM/a0;

    iget-object v4, p0, LA/B0;->C:Ljava/lang/Object;

    check-cast v4, Lw/l;

    invoke-direct {v3, v4, v0, v9}, LM/a0;-><init>(Lw/l;LM/X;I)V

    invoke-static {p1, v2, v1, v3}, Lw/g;->b(Lw/g;LI/u;ZLe9/a;)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    invoke-virtual {v0}, LM/X;->f()Z

    move-result v2

    xor-int/2addr v2, v10

    new-instance v3, LI/u;

    invoke-direct {v3, v7}, LI/u;-><init>(I)V

    new-instance v5, LM/a0;

    invoke-direct {v5, v4, v0, v10}, LM/a0;-><init>(Lw/l;LM/X;I)V

    invoke-static {p1, v3, v2, v5}, Lw/g;->b(Lw/g;LI/u;ZLe9/a;)V

    filled-new-array {v1, v1}, [LQ8/o;

    move-result-object p1

    invoke-static {p1}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    return-object v1

    :pswitch_6
    check-cast p1, LM/r;

    iget-object v0, p0, LA/B0;->C:Ljava/lang/Object;

    check-cast v0, LM/X;

    invoke-virtual {v0, p1}, LM/X;->m(LM/r;)V

    iget-object v0, p0, LA/B0;->D:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_7
    check-cast p1, LC0/s;

    iget-wide v0, p1, LC0/s;->c:J

    iget-object v2, p0, LA/B0;->D:Ljava/lang/Object;

    check-cast v2, LM/s;

    iget-object v3, p0, LA/B0;->C:Ljava/lang/Object;

    check-cast v3, LM/l;

    invoke-interface {v3, v0, v1, v2}, LM/l;->l(JLM/s;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LC0/s;->a()V

    :cond_5
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, LA/B0;->D:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, LA/B0;->C:Ljava/lang/Object;

    check-cast v0, LJ7/N;

    invoke-virtual {v0, p1}, LJ7/N;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_9
    check-cast p1, Ln9/c;

    iget-object v0, p0, LA/B0;->C:Ljava/lang/Object;

    check-cast v0, Lf9/v;

    iget v1, v0, Lf9/v;->B:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_6

    invoke-virtual {p1}, Ln9/c;->b()Lk9/j;

    move-result-object v1

    iget v1, v1, Lk9/h;->B:I

    iput v1, v0, Lf9/v;->B:I

    :cond_6
    invoke-virtual {p1}, Ln9/c;->b()Lk9/j;

    move-result-object p1

    iget p1, p1, Lk9/h;->C:I

    add-int/2addr p1, v10

    iget-object v0, p0, LA/B0;->D:Ljava/lang/Object;

    check-cast v0, Lf9/v;

    iput p1, v0, Lf9/v;->B:I

    const-string p1, ""

    return-object p1

    :pswitch_a
    check-cast p1, LJ0/l;

    iget-object v0, p0, LA/B0;->C:Ljava/lang/Object;

    check-cast v0, LJ0/t1;

    iget-boolean v1, v0, LJ0/t1;->D:Z

    if-nez v1, :cond_8

    iget-object p1, p1, LJ0/l;->a:Landroidx/lifecycle/t;

    invoke-interface {p1}, Landroidx/lifecycle/t;->f()Landroidx/lifecycle/K;

    move-result-object p1

    iget-object v1, p0, LA/B0;->D:Ljava/lang/Object;

    check-cast v1, Lf0/a;

    iput-object v1, v0, LJ0/t1;->F:Lf0/a;

    iget-object v2, v0, LJ0/t1;->E:Landroidx/lifecycle/K;

    if-nez v2, :cond_7

    iput-object p1, v0, LJ0/t1;->E:Landroidx/lifecycle/K;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/K;->a(Landroidx/lifecycle/s;)V

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Landroidx/lifecycle/K;->i()Landroidx/lifecycle/o;

    move-result-object p1

    sget-object v2, Landroidx/lifecycle/o;->D:Landroidx/lifecycle/o;

    invoke-virtual {p1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_8

    new-instance p1, LJ0/s1;

    invoke-direct {p1, v0, v1, v10}, LJ0/s1;-><init>(LJ0/t1;Lf0/a;I)V

    new-instance v1, Lf0/a;

    const v2, -0x773f589e

    invoke-direct {v1, p1, v10, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    iget-object p1, v0, LJ0/t1;->C:LX/s;

    invoke-virtual {p1, v1}, LX/s;->j(Lf0/a;)V

    :cond_8
    :goto_4
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_b
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, LA/B0;->C:Ljava/lang/Object;

    check-cast p1, LJ0/c0;

    iget-object p1, p1, LJ0/c0;->C:Ljava/lang/Object;

    check-cast p1, Landroid/view/Choreographer;

    iget-object v0, p0, LA/B0;->D:Ljava/lang/Object;

    check-cast v0, LJ0/b0;

    invoke-virtual {p1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_c
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, LA/B0;->C:Ljava/lang/Object;

    check-cast p1, LJ0/a0;

    iget-object v0, p0, LA/B0;->D:Ljava/lang/Object;

    check-cast v0, LJ0/b0;

    iget-object v1, p1, LJ0/a0;->F:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object p1, p1, LJ0/a0;->H:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1

    :pswitch_d
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, LA/B0;->C:Ljava/lang/Object;

    check-cast p1, LJ0/A0;

    iget-object v0, p1, LJ0/A0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iput-boolean v10, p1, LJ0/A0;->e:Z

    iget-object v1, p1, LJ0/A0;->d:LZ/d;

    iget v2, v1, LZ/d;->D:I

    if-lez v2, :cond_b

    iget-object v1, v1, LZ/d;->B:[Ljava/lang/Object;

    :cond_9
    aget-object v3, v1, v9

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX0/p;

    if-eqz v3, :cond_a

    iget-object v4, v3, LX0/p;->b:LK/B;

    if-eqz v4, :cond_a

    invoke-virtual {v3, v4}, LX0/p;->a(LK/B;)V

    iput-object v5, v3, LX0/p;->b:LK/B;

    :cond_a
    add-int/2addr v9, v10

    if-lt v9, v2, :cond_9

    goto :goto_5

    :catchall_1
    move-exception p1

    goto :goto_6

    :cond_b
    :goto_5
    iget-object p1, p1, LJ0/A0;->d:LZ/d;

    invoke-virtual {p1}, LZ/d;->i()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    iget-object p1, p0, LA/B0;->D:Ljava/lang/Object;

    check-cast p1, LJ0/W;

    iget-object p1, p1, LJ0/W;->C:LX0/A;

    iget-object p1, p1, LX0/A;->a:LX0/u;

    invoke-interface {p1}, LX0/u;->g()V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :goto_6
    monitor-exit v0

    throw p1

    :pswitch_e
    check-cast p1, Lp9/u;

    new-instance p1, LJ0/A0;

    new-instance v0, LB0/b;

    iget-object v1, p0, LA/B0;->D:Ljava/lang/Object;

    check-cast v1, LJ0/W;

    invoke-direct {v0, v1, v4}, LB0/b;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LA/B0;->C:Ljava/lang/Object;

    check-cast v1, LK/z;

    invoke-direct {p1, v1, v0}, LJ0/A0;-><init>(LK/z;LB0/b;)V

    return-object p1

    :pswitch_f
    check-cast p1, LX/D;

    iget-object p1, p0, LA/B0;->C:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, LA/B0;->D:Ljava/lang/Object;

    check-cast v1, LJ0/T;

    invoke-virtual {v0, v1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    new-instance v0, LA/A0;

    const/4 v2, 0x7

    invoke-direct {v0, v2, p1, v1}, LA/A0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_10
    check-cast p1, LX/D;

    iget-object p1, p0, LA/B0;->C:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, LA/B0;->D:Ljava/lang/Object;

    check-cast v1, LJ0/S;

    invoke-virtual {v0, v1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    new-instance v0, LA/A0;

    invoke-direct {v0, v3, p1, v1}, LA/A0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_11
    check-cast p1, LG0/Q;

    iget-object v0, p0, LA/B0;->C:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    move v4, v9

    :goto_7
    if-ge v4, v3, :cond_c

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LQ8/g;

    iget-object v6, v5, LQ8/g;->B:Ljava/lang/Object;

    check-cast v6, LG0/S;

    iget-object v5, v5, LQ8/g;->C:Ljava/lang/Object;

    check-cast v5, Ld1/h;

    iget-wide v7, v5, Ld1/h;->a:J

    invoke-static {p1, v6, v7, v8}, LG0/Q;->e(LG0/Q;LG0/S;J)V

    add-int/2addr v4, v10

    goto :goto_7

    :cond_c
    iget-object v0, p0, LA/B0;->D:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_8
    if-ge v9, v3, :cond_e

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LQ8/g;

    iget-object v5, v4, LQ8/g;->B:Ljava/lang/Object;

    check-cast v5, LG0/S;

    iget-object v4, v4, LQ8/g;->C:Ljava/lang/Object;

    check-cast v4, Le9/a;

    if-eqz v4, :cond_d

    invoke-interface {v4}, Le9/a;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld1/h;

    iget-wide v6, v4, Ld1/h;->a:J

    goto :goto_9

    :cond_d
    move-wide v6, v1

    :goto_9
    invoke-static {p1, v5, v6, v7}, LG0/Q;->e(LG0/Q;LG0/S;J)V

    add-int/2addr v9, v10

    goto :goto_8

    :cond_e
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_12
    check-cast p1, LX/D;

    iget-object p1, p0, LA/B0;->C:Ljava/lang/Object;

    check-cast p1, LI/R0;

    iget-object v1, p1, LI/R0;->d:Lh0/r;

    iget-object v2, p0, LA/B0;->D:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v2}, Lh0/r;->add(Ljava/lang/Object;)Z

    new-instance v1, LA/A0;

    invoke-direct {v1, v0, p1, v2}, LA/A0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_13
    check-cast p1, LX/D;

    new-instance p1, LA/A0;

    iget-object v0, p0, LA/B0;->C:Ljava/lang/Object;

    check-cast v0, LX/T;

    iget-object v1, p0, LA/B0;->D:Ljava/lang/Object;

    check-cast v1, Lz/j;

    invoke-direct {p1, v7, v0, v1}, LA/A0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_14
    check-cast p1, LA0/b;

    iget-object p1, p1, LA0/b;->a:Landroid/view/KeyEvent;

    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v1

    if-nez v1, :cond_f

    goto/16 :goto_a

    :cond_f
    const/16 v2, 0x201

    invoke-virtual {v1, v2}, Landroid/view/InputDevice;->supportsSource(I)Z

    move-result v2

    if-nez v2, :cond_10

    goto/16 :goto_a

    :cond_10
    invoke-virtual {v1}, Landroid/view/InputDevice;->isVirtual()Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_a

    :cond_11
    invoke-static {p1}, LA0/c;->c(Landroid/view/KeyEvent;)I

    move-result v1

    if-ne v1, v8, :cond_18

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getSource()I

    move-result v1

    const/16 v2, 0x101

    if-ne v1, v2, :cond_12

    goto :goto_a

    :cond_12
    invoke-static {v4, p1}, LI/e0;->l(ILandroid/view/KeyEvent;)Z

    move-result v1

    iget-object v2, p0, LA/B0;->C:Ljava/lang/Object;

    check-cast v2, Lo0/h;

    if-eqz v1, :cond_13

    check-cast v2, Landroidx/compose/ui/focus/b;

    invoke-virtual {v2, v0}, Landroidx/compose/ui/focus/b;->e(I)Z

    move-result v9

    goto :goto_a

    :cond_13
    const/16 v0, 0x14

    invoke-static {v0, p1}, LI/e0;->l(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_14

    check-cast v2, Landroidx/compose/ui/focus/b;

    invoke-virtual {v2, v3}, Landroidx/compose/ui/focus/b;->e(I)Z

    move-result v9

    goto :goto_a

    :cond_14
    const/16 v0, 0x15

    invoke-static {v0, p1}, LI/e0;->l(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_15

    check-cast v2, Landroidx/compose/ui/focus/b;

    invoke-virtual {v2, v6}, Landroidx/compose/ui/focus/b;->e(I)Z

    move-result v9

    goto :goto_a

    :cond_15
    const/16 v0, 0x16

    invoke-static {v0, p1}, LI/e0;->l(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_16

    check-cast v2, Landroidx/compose/ui/focus/b;

    invoke-virtual {v2, v7}, Landroidx/compose/ui/focus/b;->e(I)Z

    move-result v9

    goto :goto_a

    :cond_16
    const/16 v0, 0x17

    invoke-static {v0, p1}, LI/e0;->l(ILandroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_18

    iget-object p1, p0, LA/B0;->D:Ljava/lang/Object;

    check-cast p1, LI/i0;

    iget-object p1, p1, LI/i0;->c:LJ0/S0;

    if-eqz p1, :cond_17

    check-cast p1, LJ0/q0;

    invoke-virtual {p1}, LJ0/q0;->b()V

    :cond_17
    move v9, v10

    :cond_18
    :goto_a
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_15
    check-cast p1, LG0/Q;

    iget-object v0, p0, LA/B0;->D:Ljava/lang/Object;

    check-cast v0, LI/k0;

    iget-object v0, v0, LI/k0;->b:Ljava/lang/Object;

    check-cast v0, Le9/a;

    iget-object v3, p0, LA/B0;->C:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v3, v0}, LI/e0;->m(Ljava/util/List;Le9/a;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_b
    if-ge v9, v3, :cond_1a

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LQ8/g;

    iget-object v5, v4, LQ8/g;->B:Ljava/lang/Object;

    check-cast v5, LG0/S;

    iget-object v4, v4, LQ8/g;->C:Ljava/lang/Object;

    check-cast v4, Le9/a;

    if-eqz v4, :cond_19

    invoke-interface {v4}, Le9/a;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld1/h;

    iget-wide v6, v4, Ld1/h;->a:J

    goto :goto_c

    :cond_19
    move-wide v6, v1

    :goto_c
    invoke-static {p1, v5, v6, v7}, LG0/Q;->e(LG0/Q;LG0/S;J)V

    add-int/2addr v9, v10

    goto :goto_b

    :cond_1a
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_16
    check-cast p1, LA0/b;

    iget-object p1, p1, LA0/b;->a:Landroid/view/KeyEvent;

    iget-object v0, p0, LA/B0;->C:Ljava/lang/Object;

    check-cast v0, LI/i0;

    invoke-virtual {v0}, LI/i0;->a()LI/Y;

    move-result-object v0

    sget-object v1, LI/Y;->C:LI/Y;

    if-ne v0, v1, :cond_1b

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    if-ne v0, v7, :cond_1b

    invoke-static {p1}, LA0/c;->c(Landroid/view/KeyEvent;)I

    move-result p1

    if-ne p1, v10, :cond_1b

    iget-object p1, p0, LA/B0;->D:Ljava/lang/Object;

    check-cast p1, LM/m0;

    invoke-virtual {p1, v5}, LM/m0;->e(Lp0/b;)V

    move v9, v10

    :cond_1b
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_17
    check-cast p1, LX0/z;

    iget-object v0, p0, LA/B0;->C:Ljava/lang/Object;

    check-cast v0, LX0/z;

    invoke-static {v0, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, p0, LA/B0;->D:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_18
    move-object v0, p1

    check-cast v0, Ljava/lang/Throwable;

    iget-object p1, p0, LA/B0;->C:Ljava/lang/Object;

    check-cast p1, LB/A;

    invoke-virtual {p1, v0}, LB/A;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, LA/B0;->D:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LF3/n;

    iget-object p1, v1, LF3/n;->E:Ljava/lang/Object;

    check-cast p1, Lr9/e;

    invoke-virtual {p1, v0, v9}, Lr9/e;->k(Ljava/lang/Throwable;Z)Z

    :cond_1d
    iget-object p1, v1, LF3/n;->E:Ljava/lang/Object;

    check-cast p1, Lr9/e;

    invoke-virtual {p1}, Lr9/e;->j()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lr9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v2, LQ8/o;->a:LQ8/o;

    if-nez p1, :cond_1e

    move-object p1, v5

    goto :goto_e

    :cond_1e
    check-cast p1, LE1/l;

    instance-of v3, p1, LE1/k;

    if-eqz v3, :cond_20

    check-cast p1, LE1/k;

    if-nez v0, :cond_1f

    new-instance v3, Ljava/util/concurrent/CancellationException;

    const-string v4, "DataStore scope was cancelled before updateData could complete"

    invoke-direct {v3, v4}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    goto :goto_d

    :cond_1f
    move-object v3, v0

    :goto_d
    iget-object p1, p1, LE1/k;->b:Lp9/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lp9/o;

    invoke-direct {v4, v3, v9}, Lp9/o;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p1, v4}, Lp9/e0;->V(Ljava/lang/Object;)Z

    :cond_20
    move-object p1, v2

    :goto_e
    if-nez p1, :cond_1d

    return-object v2

    :pswitch_19
    check-cast p1, LX/D;

    iget-object p1, p0, LA/B0;->C:Ljava/lang/Object;

    check-cast p1, LD/W;

    iget-object v0, p1, LD/W;->c:Ljava/util/LinkedHashSet;

    iget-object v1, p0, LA/B0;->D:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    new-instance v0, LA/A0;

    invoke-direct {v0, v10, p1, v1}, LA/A0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_1a
    check-cast p1, Landroid/view/MotionEvent;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const-string v1, "onTouchEvent"

    iget-object v2, p0, LA/B0;->D:Ljava/lang/Object;

    check-cast v2, LC0/y;

    if-nez v0, :cond_23

    iget-object v0, v2, LC0/y;->B:LC0/z;

    if-eqz v0, :cond_22

    invoke-virtual {v0, p1}, LC0/z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_21

    move v6, v8

    :cond_21
    iget-object p1, p0, LA/B0;->C:Ljava/lang/Object;

    check-cast p1, LC0/x;

    iput v6, p1, LC0/x;->C:I

    goto :goto_f

    :cond_22
    invoke-static {v1}, Lf9/k;->k(Ljava/lang/String;)V

    throw v5

    :cond_23
    iget-object v0, v2, LC0/y;->B:LC0/z;

    if-eqz v0, :cond_24

    invoke-virtual {v0, p1}, LC0/z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :cond_24
    invoke-static {v1}, Lf9/k;->k(Ljava/lang/String;)V

    throw v5

    :pswitch_1b
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, LA/B0;->C:Ljava/lang/Object;

    check-cast v0, LC/z;

    invoke-virtual {v0, p1}, LC/z;->c(I)LC/x;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, LC/x;->a:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget p1, p1, LC/x;->b:I

    move v3, v9

    :goto_10
    if-ge v9, v2, :cond_25

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LC/b;

    iget-wide v4, v4, LC/b;->a:J

    long-to-int v4, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, LA/B0;->D:Ljava/lang/Object;

    check-cast v6, LC/n;

    invoke-virtual {v6, v3, v4}, LC/n;->c(II)J

    move-result-wide v6

    new-instance v8, Ld1/a;

    invoke-direct {v8, v6, v7}, Ld1/a;-><init>(J)V

    new-instance v6, LQ8/g;

    invoke-direct {v6, v5, v8}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr p1, v10

    add-int/2addr v3, v4

    add-int/2addr v9, v10

    goto :goto_10

    :cond_25
    return-object v0

    :pswitch_1c
    check-cast p1, LX/D;

    iget-object p1, p0, LA/B0;->C:Ljava/lang/Object;

    check-cast p1, LA/C0;

    iget v0, p1, LA/C0;->t:I

    iget-object v1, p0, LA/B0;->D:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-nez v0, :cond_27

    sget-object v0, Lv1/E;->a:Ljava/lang/reflect/Field;

    iget-object v0, p1, LA/C0;->u:LA/X;

    invoke-static {v1, v0}, Lv1/v;->u(Landroid/view/View;Lv1/k;)V

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-virtual {v1}, Landroid/view/View;->requestApplyInsets()V

    :cond_26
    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {v1, v0}, Lv1/E;->f(Landroid/view/View;LA/X;)V

    :cond_27
    iget v0, p1, LA/C0;->t:I

    add-int/2addr v0, v10

    iput v0, p1, LA/C0;->t:I

    new-instance v0, LA/A0;

    invoke-direct {v0, v9, p1, v1}, LA/A0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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
