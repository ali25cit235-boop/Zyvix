.class public final LB3/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls9/h;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LB3/i;->B:I

    iput-object p2, p0, LB3/i;->C:Ljava/lang/Object;

    iput-object p3, p0, LB3/i;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Le9/d;Lf9/x;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, LB3/i;->B:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    check-cast p1, LX8/i;

    iput-object p1, p0, LB3/i;->C:Ljava/lang/Object;

    iput-object p2, p0, LB3/i;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lf9/w;Lcom/kinecut/app/export/ExportForegroundService;Lp9/u;)V
    .locals 0

    const/4 p3, 0x7

    iput p3, p0, LB3/i;->B:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB3/i;->C:Ljava/lang/Object;

    iput-object p2, p0, LB3/i;->D:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;LV8/c;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x0

    const/high16 v1, -0x80000000

    const/4 v2, 0x1

    iget v3, p0, LB3/i;->B:I

    packed-switch v3, :pswitch_data_0

    check-cast p1, Lz/i;

    instance-of p2, p1, Lz/d;

    iget-object v0, p0, LB3/i;->C:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    if-eqz p2, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lz/e;

    if-eqz p2, :cond_1

    check-cast p1, Lz/e;

    iget-object p1, p1, Lz/e;->a:Lz/d;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p2, p0, LB3/i;->D:Ljava/lang/Object;

    check-cast p2, LX/T;

    invoke-interface {p2, p1}, LX/T;->setValue(Ljava/lang/Object;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    instance-of v0, p2, Ls9/s;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, Ls9/s;

    iget v3, v0, Ls9/s;->D:I

    and-int v4, v3, v1

    if-eqz v4, :cond_2

    sub-int/2addr v3, v1

    iput v3, v0, Ls9/s;->D:I

    goto :goto_1

    :cond_2
    new-instance v0, Ls9/s;

    invoke-direct {v0, p0, p2}, Ls9/s;-><init>(LB3/i;LV8/c;)V

    :goto_1
    iget-object p2, v0, Ls9/s;->C:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v3, v0, Ls9/s;->D:I

    if-eqz v3, :cond_4

    if-ne v3, v2, :cond_3

    iget-object p1, v0, Ls9/s;->F:Ljava/lang/Object;

    iget-object v0, v0, Ls9/s;->B:LB3/i;

    invoke-static {p2}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-static {p2}, Lh5/v4;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Ls9/s;->B:LB3/i;

    iput-object p1, v0, Ls9/s;->F:Ljava/lang/Object;

    iput v2, v0, Ls9/s;->D:I

    iget-object p2, p0, LB3/i;->C:Ljava/lang/Object;

    check-cast p2, LX8/i;

    invoke-interface {p2, p1, v0}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v0, p0

    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_6

    sget-object v1, LQ8/o;->a:LQ8/o;

    :goto_3
    return-object v1

    :cond_6
    iget-object p2, v0, LB3/i;->D:Ljava/lang/Object;

    check-cast p2, Lf9/x;

    iput-object p1, p2, Lf9/x;->B:Ljava/lang/Object;

    new-instance p1, Lkotlinx/coroutines/flow/internal/AbortFlowException;

    invoke-direct {p1, v0}, Lkotlinx/coroutines/flow/internal/AbortFlowException;-><init>(Ls9/h;)V

    throw p1

    :pswitch_1
    instance-of v0, p2, Ls9/o;

    if-eqz v0, :cond_7

    move-object v0, p2

    check-cast v0, Ls9/o;

    iget v3, v0, Ls9/o;->E:I

    and-int v4, v3, v1

    if-eqz v4, :cond_7

    sub-int/2addr v3, v1

    iput v3, v0, Ls9/o;->E:I

    goto :goto_4

    :cond_7
    new-instance v0, Ls9/o;

    invoke-direct {v0, p0, p2}, Ls9/o;-><init>(LB3/i;LV8/c;)V

    :goto_4
    iget-object p2, v0, Ls9/o;->C:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v3, v0, Ls9/o;->E:I

    if-eqz v3, :cond_9

    if-ne v3, v2, :cond_8

    iget-object p1, v0, Ls9/o;->B:LB3/i;

    :try_start_0
    invoke-static {p2}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto :goto_8

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    invoke-static {p2}, Lh5/v4;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, LB3/i;->C:Ljava/lang/Object;

    check-cast p2, Ls9/h;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iput-object p0, v0, Ls9/o;->B:LB3/i;

    iput v2, v0, Ls9/o;->E:I

    invoke-interface {p2, p1, v0}, Ls9/h;->d(Ljava/lang/Object;LV8/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p1, v1, :cond_a

    goto :goto_6

    :cond_a
    :goto_5
    sget-object v1, LQ8/o;->a:LQ8/o;

    :goto_6
    return-object v1

    :catchall_1
    move-exception v0

    move-object p2, v0

    :goto_7
    move-object p1, p0

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object p1, v0

    move-object p2, p1

    goto :goto_7

    :goto_8
    iget-object p1, p1, LB3/i;->D:Ljava/lang/Object;

    check-cast p1, Lf9/x;

    iput-object p2, p1, Lf9/x;->B:Ljava/lang/Object;

    throw p2

    :pswitch_2
    sget-object p2, LQ8/o;->a:LQ8/o;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const/16 v2, 0x64

    if-ge p1, v2, :cond_b

    iget-object v2, p0, LB3/i;->C:Ljava/lang/Object;

    check-cast v2, Lf9/w;

    iget-wide v2, v2, Lf9/w;->B:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x1f4

    cmp-long v2, v2, v4

    if-gez v2, :cond_b

    goto :goto_a

    :cond_b
    iget-object v2, p0, LB3/i;->C:Ljava/lang/Object;

    check-cast v2, Lf9/w;

    iput-wide v0, v2, Lf9/w;->B:J

    iget-object v0, p0, LB3/i;->D:Ljava/lang/Object;

    check-cast v0, Lcom/kinecut/app/export/ExportForegroundService;

    sget-object v1, Lcom/kinecut/app/export/ExportForegroundService;->E:Ls9/Q;

    invoke-virtual {v0, p1}, Lcom/kinecut/app/export/ExportForegroundService;->a(I)Landroid/app/Notification;

    move-result-object p1

    iget-object v0, p0, LB3/i;->D:Ljava/lang/Object;

    check-cast v0, Lcom/kinecut/app/export/ExportForegroundService;

    iget-object v1, v0, Lcom/kinecut/app/export/ExportForegroundService;->C:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-boolean v2, v0, Lcom/kinecut/app/export/ExportForegroundService;->D:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-nez v2, :cond_c

    :try_start_4
    new-instance v2, Lk1/w;

    invoke-direct {v2, v0}, Lk1/w;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p1}, Lk1/w;->a(Landroid/app/Notification;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_9

    :catchall_3
    move-exception v0

    move-object p1, v0

    :try_start_5
    invoke-static {p1}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_9

    :catchall_4
    move-exception v0

    move-object p1, v0

    goto :goto_b

    :cond_c
    :goto_9
    monitor-exit v1

    :goto_a
    return-object p2

    :goto_b
    monitor-exit v1

    throw p1

    :pswitch_3
    check-cast p1, Lz/i;

    instance-of p2, p1, Lz/l;

    iget-object v1, p0, LB3/i;->C:Ljava/lang/Object;

    check-cast v1, Lf9/v;

    if-eqz p2, :cond_d

    iget p1, v1, Lf9/v;->B:I

    add-int/2addr p1, v2

    iput p1, v1, Lf9/v;->B:I

    goto :goto_c

    :cond_d
    instance-of p2, p1, Lz/m;

    if-eqz p2, :cond_e

    iget p1, v1, Lf9/v;->B:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, Lf9/v;->B:I

    goto :goto_c

    :cond_e
    instance-of p1, p1, Lz/k;

    if-eqz p1, :cond_f

    iget p1, v1, Lf9/v;->B:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, Lf9/v;->B:I

    :cond_f
    :goto_c
    iget p1, v1, Lf9/v;->B:I

    if-lez p1, :cond_10

    move v0, v2

    :cond_10
    iget-object p1, p0, LB3/i;->D:Ljava/lang/Object;

    check-cast p1, LU/z3;

    iget-boolean p2, p1, LU/z3;->Q:Z

    if-eq p2, v0, :cond_11

    iput-boolean v0, p1, LU/z3;->Q:Z

    invoke-static {p1}, LI0/f;->o(LI0/y;)V

    :cond_11
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_4
    check-cast p1, Lz/i;

    instance-of p2, p1, Lz/n;

    iget-object v0, p0, LB3/i;->C:Ljava/lang/Object;

    check-cast v0, LT/x;

    if-eqz p2, :cond_13

    iget-boolean p2, v0, LT/x;->W:Z

    if-eqz p2, :cond_12

    check-cast p1, Lz/n;

    invoke-virtual {v0, p1}, LT/x;->S0(Lz/n;)V

    goto :goto_d

    :cond_12
    iget-object p2, v0, LT/x;->X:Lr/A;

    invoke-virtual {p2, p1}, Lr/A;->a(Ljava/lang/Object;)V

    goto :goto_d

    :cond_13
    iget-object p2, v0, LT/x;->T:LC0/v;

    if-nez p2, :cond_14

    new-instance p2, LC0/v;

    iget-object v1, v0, LT/x;->S:LU/b0;

    iget-boolean v2, v0, LT/x;->P:Z

    invoke-direct {p2, v1, v2}, LC0/v;-><init>(Le9/a;Z)V

    invoke-static {v0}, LI0/f;->n(LI0/o;)V

    iput-object p2, v0, LT/x;->T:LC0/v;

    :cond_14
    iget-object v0, p0, LB3/i;->D:Ljava/lang/Object;

    check-cast v0, Lp9/u;

    invoke-virtual {p2, p1, v0}, LC0/v;->c(Lz/i;Lp9/u;)V

    :goto_d
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_5
    check-cast p1, Lz/i;

    instance-of p2, p1, Lz/l;

    iget-object v0, p0, LB3/i;->C:Ljava/lang/Object;

    check-cast v0, LT/b;

    if-eqz p2, :cond_16

    move-object v2, p1

    check-cast v2, Lz/l;

    iget-object p1, v0, LT/b;->I:LT/s;

    if-eqz p1, :cond_15

    goto :goto_e

    :cond_15
    iget-object p1, v0, LT/b;->H:Landroid/view/ViewGroup;

    invoke-static {p1}, LT/B;->a(Landroid/view/ViewGroup;)LT/s;

    move-result-object p1

    iput-object p1, v0, LT/b;->I:LT/s;

    invoke-static {p1}, Lf9/k;->c(Ljava/lang/Object;)V

    :goto_e
    invoke-virtual {p1, v0}, LT/s;->a(LT/t;)LT/u;

    move-result-object v1

    iget-wide v4, v0, LT/b;->L:J

    iget v6, v0, LT/b;->M:I

    iget-object p1, v0, LT/b;->F:LX/T;

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq0/w;

    iget-wide v7, p1, Lq0/w;->a:J

    iget-object p1, v0, LT/b;->G:LX/T;

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LT/i;

    iget v9, p1, LT/i;->d:F

    iget-object v10, v0, LT/b;->N:LT/a;

    iget-boolean v3, v0, LT/b;->D:Z

    invoke-virtual/range {v1 .. v10}, LT/u;->b(Lz/l;ZJIJFLe9/a;)V

    iget-object p1, v0, LT/b;->J:LX/b0;

    invoke-virtual {p1, v1}, LX/b0;->setValue(Ljava/lang/Object;)V

    goto :goto_f

    :cond_16
    instance-of p2, p1, Lz/m;

    if-eqz p2, :cond_17

    check-cast p1, Lz/m;

    iget-object p1, p1, Lz/m;->a:Lz/l;

    iget-object p1, v0, LT/b;->J:LX/b0;

    invoke-virtual {p1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LT/u;

    if-eqz p1, :cond_19

    invoke-virtual {p1}, LT/u;->d()V

    goto :goto_f

    :cond_17
    instance-of p2, p1, Lz/k;

    if-eqz p2, :cond_18

    check-cast p1, Lz/k;

    iget-object p1, p1, Lz/k;->a:Lz/l;

    iget-object p1, v0, LT/b;->J:LX/b0;

    invoke-virtual {p1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LT/u;

    if-eqz p1, :cond_19

    invoke-virtual {p1}, LT/u;->d()V

    goto :goto_f

    :cond_18
    iget-object p2, v0, LT/b;->C:LC0/v;

    iget-object v0, p0, LB3/i;->D:Ljava/lang/Object;

    check-cast v0, Lp9/u;

    invoke-virtual {p2, p1, v0}, LC0/v;->c(Lz/i;Lp9/u;)V

    :cond_19
    :goto_f
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_6
    check-cast p1, Lp0/b;

    iget-wide v0, p1, Lp0/b;->a:J

    iget-object p1, p0, LB3/i;->C:Ljava/lang/Object;

    check-cast p1, Lu/c;

    invoke-virtual {p1}, Lu/c;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp0/b;

    iget-wide v2, v2, Lp0/b;->a:J

    invoke-static {v2, v3}, Lj5/j4;->c(J)Z

    move-result v2

    sget-object v3, LQ8/o;->a:LQ8/o;

    if-eqz v2, :cond_1b

    invoke-static {v0, v1}, Lj5/j4;->c(J)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-virtual {p1}, Lu/c;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp0/b;

    iget-wide v4, v2, Lp0/b;->a:J

    invoke-static {v4, v5}, Lp0/b;->f(J)F

    move-result v2

    invoke-static {v0, v1}, Lp0/b;->f(J)F

    move-result v4

    cmpg-float v2, v2, v4

    if-nez v2, :cond_1a

    goto :goto_10

    :cond_1a
    new-instance p2, LM/P;

    const/4 v2, 0x0

    invoke-direct {p2, p1, v0, v1, v2}, LM/P;-><init>(Lu/c;JLV8/c;)V

    iget-object p1, p0, LB3/i;->D:Ljava/lang/Object;

    check-cast p1, Lp9/u;

    const/4 v0, 0x3

    invoke-static {p1, v2, v2, p2, v0}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    goto :goto_11

    :cond_1b
    :goto_10
    new-instance v2, Lp0/b;

    invoke-direct {v2, v0, v1}, Lp0/b;-><init>(J)V

    invoke-virtual {p1, p2, v2}, Lu/c;->e(LV8/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LW8/a;->B:LW8/a;

    if-ne p1, p2, :cond_1c

    move-object v3, p1

    :cond_1c
    :goto_11
    return-object v3

    :pswitch_7
    check-cast p1, Lz/i;

    instance-of p2, p1, Lz/g;

    if-eqz p2, :cond_1d

    move p2, v2

    goto :goto_12

    :cond_1d
    instance-of p2, p1, Lz/d;

    :goto_12
    if-eqz p2, :cond_1e

    move p2, v2

    goto :goto_13

    :cond_1e
    instance-of p2, p1, Lz/l;

    :goto_13
    iget-object v1, p0, LB3/i;->C:Ljava/lang/Object;

    check-cast v1, Lr/A;

    if-eqz p2, :cond_1f

    invoke-virtual {v1, p1}, Lr/A;->a(Ljava/lang/Object;)V

    goto :goto_14

    :cond_1f
    instance-of p2, p1, Lz/h;

    if-eqz p2, :cond_20

    check-cast p1, Lz/h;

    iget-object p1, p1, Lz/h;->a:Lz/g;

    invoke-virtual {v1, p1}, Lr/A;->c(Lz/i;)V

    goto :goto_14

    :cond_20
    instance-of p2, p1, Lz/e;

    if-eqz p2, :cond_21

    check-cast p1, Lz/e;

    iget-object p1, p1, Lz/e;->a:Lz/d;

    invoke-virtual {v1, p1}, Lr/A;->c(Lz/i;)V

    goto :goto_14

    :cond_21
    instance-of p2, p1, Lz/m;

    if-eqz p2, :cond_22

    check-cast p1, Lz/m;

    iget-object p1, p1, Lz/m;->a:Lz/l;

    invoke-virtual {v1, p1}, Lr/A;->c(Lz/i;)V

    goto :goto_14

    :cond_22
    instance-of p2, p1, Lz/k;

    if-eqz p2, :cond_23

    check-cast p1, Lz/k;

    iget-object p1, p1, Lz/k;->a:Lz/l;

    invoke-virtual {v1, p1}, Lr/A;->c(Lz/i;)V

    :cond_23
    :goto_14
    iget-object p1, v1, Lr/A;->a:[Ljava/lang/Object;

    iget p2, v1, Lr/A;->b:I

    move v1, v0

    :goto_15
    iget-object v3, p0, LB3/i;->D:Ljava/lang/Object;

    check-cast v3, LI/j0;

    if-ge v0, p2, :cond_27

    aget-object v4, p1, v0

    check-cast v4, Lz/i;

    instance-of v5, v4, Lz/g;

    if-eqz v5, :cond_24

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x2

    goto :goto_16

    :cond_24
    instance-of v5, v4, Lz/d;

    if-eqz v5, :cond_25

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v2

    goto :goto_16

    :cond_25
    instance-of v4, v4, Lz/l;

    if-eqz v4, :cond_26

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x4

    :cond_26
    :goto_16
    add-int/2addr v0, v2

    goto :goto_15

    :cond_27
    iget-object p1, v3, LI/j0;->a:LX/Y;

    invoke-virtual {p1, v1}, LX/Y;->k(I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_8
    instance-of v0, p2, LB6/B;

    if-eqz v0, :cond_28

    move-object v0, p2

    check-cast v0, LB6/B;

    iget v3, v0, LB6/B;->C:I

    and-int v4, v3, v1

    if-eqz v4, :cond_28

    sub-int/2addr v3, v1

    iput v3, v0, LB6/B;->C:I

    goto :goto_17

    :cond_28
    new-instance v0, LB6/B;

    invoke-direct {v0, p0, p2}, LB6/B;-><init>(LB3/i;LV8/c;)V

    :goto_17
    iget-object p2, v0, LB6/B;->B:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v3, v0, LB6/B;->C:I

    if-eqz v3, :cond_2a

    if-ne v3, v2, :cond_29

    invoke-static {p2}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_18

    :cond_29
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2a
    invoke-static {p2}, Lh5/v4;->b(Ljava/lang/Object;)V

    check-cast p1, LH1/b;

    sget-object p2, LB6/F;->e:LB6/z;

    iget-object p2, p0, LB3/i;->D:Ljava/lang/Object;

    check-cast p2, LB6/F;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LB6/o;

    sget-object v3, LB6/A;->a:LH1/d;

    invoke-virtual {p1, v3}, LH1/b;->a(LH1/d;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p2, p1}, LB6/o;-><init>(Ljava/lang/String;)V

    iput v2, v0, LB6/B;->C:I

    iget-object p1, p0, LB3/i;->C:Ljava/lang/Object;

    check-cast p1, Ls9/h;

    invoke-interface {p1, p2, v0}, Ls9/h;->d(Ljava/lang/Object;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2b

    goto :goto_19

    :cond_2b
    :goto_18
    sget-object v1, LQ8/o;->a:LQ8/o;

    :goto_19
    return-object v1

    :pswitch_9
    check-cast p1, LB3/c;

    iget-object p2, p0, LB3/i;->D:Ljava/lang/Object;

    check-cast p2, LF3/p;

    iget-object v0, p0, LB3/i;->C:Ljava/lang/Object;

    check-cast v0, LB3/e;

    invoke-interface {v0, p2, p1}, LB3/e;->d(LF3/p;LB3/c;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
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
