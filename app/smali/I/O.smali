.class public final LI/O;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, LI/O;->B:I

    iput-object p1, p0, LI/O;->C:Ljava/lang/Object;

    iput-object p2, p0, LI/O;->D:Ljava/lang/Object;

    iput-object p3, p0, LI/O;->E:Ljava/lang/Object;

    iput-object p4, p0, LI/O;->F:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LI/O;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LI/O;->D:Ljava/lang/Object;

    check-cast v0, Lu/G;

    iget-object v1, v0, Lu/G;->B:Ljava/lang/Number;

    iget-object v2, p0, LI/O;->C:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, LI/O;->E:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Ljava/lang/Number;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lu/G;->C:Ljava/lang/Number;

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iput-object v6, v0, Lu/G;->B:Ljava/lang/Number;

    iput-object v7, v0, Lu/G;->C:Ljava/lang/Number;

    iget-object v1, p0, LI/O;->F:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lu/F;

    new-instance v3, Lu/m0;

    iget-object v5, v0, Lu/G;->D:Lu/z0;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lu/m0;-><init>(Lu/l;Lu/z0;Ljava/lang/Object;Ljava/lang/Object;Lu/r;)V

    iput-object v3, v0, Lu/G;->F:Lu/m0;

    iget-object v1, v0, Lu/G;->J:Lu/J;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, v1, Lu/J;->b:LX/b0;

    invoke-virtual {v1, v2}, LX/b0;->setValue(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lu/G;->G:Z

    const/4 v1, 0x1

    iput-boolean v1, v0, Lu/G;->H:Z

    :cond_1
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LI/O;->C:Ljava/lang/Object;

    check-cast v0, Lh1/r;

    iget-object v1, p0, LI/O;->D:Ljava/lang/Object;

    check-cast v1, Le9/a;

    iget-object v2, p0, LI/O;->E:Ljava/lang/Object;

    check-cast v2, Lh1/p;

    iget-object v3, p0, LI/O;->F:Ljava/lang/Object;

    check-cast v3, Ld1/k;

    invoke-virtual {v0, v1, v2, v3}, Lh1/r;->g(Le9/a;Lh1/p;Ld1/k;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LI/O;->C:Ljava/lang/Object;

    check-cast v0, LU/T0;

    iget-object v1, p0, LI/O;->D:Ljava/lang/Object;

    check-cast v1, Le9/a;

    iget-object v2, p0, LI/O;->E:Ljava/lang/Object;

    check-cast v2, LU/m1;

    iget-object v3, p0, LI/O;->F:Ljava/lang/Object;

    check-cast v3, Ld1/k;

    invoke-virtual {v0, v1, v2, v3}, LU/T0;->e(Le9/a;LU/m1;Ld1/k;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LI/O;->C:Ljava/lang/Object;

    check-cast v0, LU/h2;

    iget-object v1, v0, LU/h2;->b:LF3/q;

    iget-object v1, v1, LF3/q;->g:Ljava/lang/Object;

    check-cast v1, LX/b0;

    invoke-virtual {v1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LU/i2;

    sget-object v2, LU/i2;->C:LU/i2;

    const/4 v3, 0x3

    iget-object v4, p0, LI/O;->D:Ljava/lang/Object;

    check-cast v4, Lu9/c;

    const/4 v5, 0x0

    if-ne v1, v2, :cond_2

    iget-object v1, v0, LU/h2;->b:LF3/q;

    invoke-virtual {v1}, LF3/q;->f()LV/F;

    move-result-object v1

    sget-object v2, LU/i2;->D:LU/i2;

    iget-object v1, v1, LV/F;->a:Ljava/lang/Object;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, LU/U0;

    iget-object v2, p0, LI/O;->E:Ljava/lang/Object;

    check-cast v2, Lu/c;

    invoke-direct {v1, v2, v5}, LU/U0;-><init>(Lu/c;LV8/c;)V

    invoke-static {v4, v5, v5, v1, v3}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    new-instance v1, LU/V0;

    invoke-direct {v1, v0, v5}, LU/V0;-><init>(LU/h2;LV8/c;)V

    invoke-static {v4, v5, v5, v1, v3}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    goto :goto_0

    :cond_2
    new-instance v1, LU/W0;

    invoke-direct {v1, v0, v5}, LU/W0;-><init>(LU/h2;LV8/c;)V

    invoke-static {v4, v5, v5, v1, v3}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    move-result-object v0

    new-instance v1, LM/b0;

    iget-object v2, p0, LI/O;->F:Ljava/lang/Object;

    check-cast v2, Le9/a;

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, LM/b0;-><init>(Le9/a;I)V

    invoke-virtual {v0, v1}, Lp9/e0;->o(Lkotlin/jvm/functions/Function1;)Lp9/G;

    :goto_0
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LI/O;->C:Ljava/lang/Object;

    check-cast v0, LI/i0;

    invoke-virtual {v0}, LI/i0;->b()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LI/O;->D:Ljava/lang/Object;

    check-cast v0, Lo0/o;

    invoke-virtual {v0}, Lo0/o;->b()V

    :cond_3
    iget-object v0, p0, LI/O;->E:Ljava/lang/Object;

    check-cast v0, LX0/m;

    const/4 v1, 0x7

    iget v0, v0, LX0/m;->d:I

    if-ne v0, v1, :cond_4

    goto :goto_1

    :cond_4
    const/16 v1, 0x8

    if-ne v0, v1, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p0, LI/O;->F:Ljava/lang/Object;

    check-cast v0, LK/e;

    invoke-virtual {v0}, LK/e;->i()Ls9/y;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v1, LQ8/o;->a:LQ8/o;

    check-cast v0, Ls9/F;

    invoke-virtual {v0, v1}, Ls9/F;->q(Ljava/lang/Object;)Z

    :cond_6
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
