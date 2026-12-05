.class public final LI/E;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LI/i0;


# direct methods
.method public synthetic constructor <init>(LI/i0;I)V
    .locals 0

    .line 1
    iput p2, p0, LI/E;->B:I

    iput-object p1, p0, LI/E;->C:LI/i0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LI/i0;LP0/j;)V
    .locals 0

    const/4 p2, 0x3

    iput p2, p0, LI/E;->B:I

    .line 2
    iput-object p1, p0, LI/E;->C:LI/i0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v5, LQ8/o;->a:LQ8/o;

    iget-object v6, p0, LI/E;->C:LI/i0;

    iget v7, p0, LI/E;->B:I

    packed-switch v7, :pswitch_data_0

    check-cast p1, LX0/z;

    iget-object v0, p1, LX0/z;->a:LR0/f;

    iget-object v0, v0, LR0/f;->B:Ljava/lang/String;

    iget-object v1, v6, LI/i0;->j:LR0/f;

    if-eqz v1, :cond_0

    iget-object v1, v1, LR0/f;->B:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LI/Y;->B:LI/Y;

    iget-object v1, v6, LI/i0;->k:LX/b0;

    invoke-virtual {v1, v0}, LX/b0;->setValue(Ljava/lang/Object;)V

    :cond_1
    sget-wide v0, LR0/J;->b:J

    invoke-virtual {v6, v0, v1}, LI/i0;->f(J)V

    invoke-virtual {v6, v0, v1}, LI/i0;->e(J)V

    iget-object v0, v6, LI/i0;->s:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v6, LI/i0;->b:LX/j0;

    iget-object v0, p1, LX/j0;->b:LX/s;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, v3}, LX/s;->p(LX/j0;Ljava/lang/Object;)I

    :cond_2
    return-object v5

    :pswitch_0
    check-cast p1, LX0/l;

    iget p1, p1, LX0/l;->a:I

    iget-object v0, v6, LI/i0;->r:LI/f0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x5

    const/4 v7, 0x6

    const/4 v8, 0x7

    if-ne p1, v8, :cond_3

    invoke-virtual {v0}, LI/f0;->a()LI/g0;

    move-result-object v1

    iget-object v1, v1, LI/g0;->a:Lkotlin/jvm/functions/Function1;

    goto :goto_3

    :cond_3
    if-ne p1, v2, :cond_4

    invoke-virtual {v0}, LI/f0;->a()LI/g0;

    :goto_1
    move-object v1, v3

    goto :goto_3

    :cond_4
    if-ne p1, v7, :cond_5

    invoke-virtual {v0}, LI/f0;->a()LI/g0;

    goto :goto_1

    :cond_5
    if-ne p1, v6, :cond_6

    invoke-virtual {v0}, LI/f0;->a()LI/g0;

    goto :goto_1

    :cond_6
    const/4 v9, 0x3

    if-ne p1, v9, :cond_7

    invoke-virtual {v0}, LI/f0;->a()LI/g0;

    move-result-object v1

    iget-object v1, v1, LI/g0;->b:Lkotlin/jvm/functions/Function1;

    goto :goto_3

    :cond_7
    if-ne p1, v1, :cond_8

    invoke-virtual {v0}, LI/f0;->a()LI/g0;

    goto :goto_1

    :cond_8
    if-ne p1, v4, :cond_9

    goto :goto_2

    :cond_9
    if-nez p1, :cond_10

    :goto_2
    goto :goto_1

    :goto_3
    if-eqz v1, :cond_a

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v5

    goto :goto_4

    :cond_a
    move-object v1, v3

    :goto_4
    if-nez v1, :cond_f

    const-string v1, "focusManager"

    if-ne p1, v7, :cond_c

    iget-object p1, v0, LI/f0;->c:Lo0/h;

    if-eqz p1, :cond_b

    check-cast p1, Landroidx/compose/ui/focus/b;

    invoke-virtual {p1, v4}, Landroidx/compose/ui/focus/b;->e(I)Z

    goto :goto_5

    :cond_b
    invoke-static {v1}, Lf9/k;->k(Ljava/lang/String;)V

    throw v3

    :cond_c
    if-ne p1, v6, :cond_e

    iget-object p1, v0, LI/f0;->c:Lo0/h;

    if-eqz p1, :cond_d

    check-cast p1, Landroidx/compose/ui/focus/b;

    invoke-virtual {p1, v2}, Landroidx/compose/ui/focus/b;->e(I)Z

    goto :goto_5

    :cond_d
    invoke-static {v1}, Lf9/k;->k(Ljava/lang/String;)V

    throw v3

    :cond_e
    if-ne p1, v8, :cond_f

    iget-object p1, v0, LI/f0;->a:LJ0/S0;

    if-eqz p1, :cond_f

    check-cast p1, LJ0/q0;

    invoke-virtual {p1}, LJ0/q0;->a()V

    :cond_f
    :goto_5
    return-object v5

    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "invalid ImeAction"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    check-cast p1, LR0/f;

    iget-object v7, v6, LI/i0;->e:LX0/F;

    iget-object v8, v6, LI/i0;->t:LI/E;

    if-eqz v7, :cond_11

    new-instance v9, LX0/f;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX0/a;

    invoke-direct {v10, p1, v4}, LX0/a;-><init>(LR0/f;I)V

    new-array v2, v2, [LX0/i;

    aput-object v9, v2, v0

    aput-object v10, v2, v4

    invoke-static {v2}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v2, v6, LI/i0;->d:LF3/e;

    invoke-virtual {v2, v0}, LF3/e;->g(Ljava/util/List;)LX0/z;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, LX0/F;->a(LX0/z;LX0/z;)V

    invoke-virtual {v8, v0}, LI/E;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, v5

    :cond_11
    if-nez v3, :cond_12

    new-instance v0, LX0/z;

    iget-object p1, p1, LR0/f;->B:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2, v2}, Li5/j0;->a(II)J

    move-result-wide v2

    invoke-direct {v0, v1, v2, v3, p1}, LX0/z;-><init>(IJLjava/lang/String;)V

    invoke-virtual {v8, v0}, LI/E;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/util/List;

    invoke-virtual {v6}, LI/i0;->d()LI/N0;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v6}, LI/i0;->d()LI/N0;

    move-result-object v0

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v0, v0, LI/N0;->a:LR0/G;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v0, v4

    :cond_13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, v6, LI/i0;->q:LX/b0;

    invoke-virtual {v0, p1}, LX/b0;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_4
    check-cast p1, LG0/r;

    invoke-virtual {v6}, LI/i0;->d()LI/N0;

    move-result-object v0

    if-nez v0, :cond_14

    goto :goto_6

    :cond_14
    iput-object p1, v0, LI/N0;->c:LG0/r;

    :goto_6
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
