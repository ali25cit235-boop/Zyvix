.class public final Lf8/V0;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/e;


# instance fields
.field public final synthetic B:Ljava/util/List;

.field public final synthetic C:LX/T;

.field public final synthetic D:LX/T;

.field public final synthetic E:LX/T;

.field public final synthetic F:LX/T;

.field public final synthetic G:Landroid/content/Context;

.field public final synthetic H:LX/T;

.field public final synthetic I:LX/T;

.field public final synthetic J:LX/T;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/T;LX/T;LX/T;LX/T;Landroid/content/Context;LX/T;LX/T;LX/T;)V
    .locals 0

    iput-object p1, p0, Lf8/V0;->B:Ljava/util/List;

    iput-object p2, p0, Lf8/V0;->C:LX/T;

    iput-object p3, p0, Lf8/V0;->D:LX/T;

    iput-object p4, p0, Lf8/V0;->E:LX/T;

    iput-object p5, p0, Lf8/V0;->F:LX/T;

    iput-object p6, p0, Lf8/V0;->G:Landroid/content/Context;

    iput-object p7, p0, Lf8/V0;->H:LX/T;

    iput-object p8, p0, Lf8/V0;->I:LX/T;

    iput-object p9, p0, Lf8/V0;->J:LX/T;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    move-object/from16 v4, p1

    check-cast v4, LC/l;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    move-object/from16 v11, p3

    check-cast v11, LX/o;

    move-object/from16 v6, p4

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_1

    invoke-virtual {v11, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    or-int/2addr v4, v6

    goto :goto_1

    :cond_1
    move v4, v6

    :goto_1
    and-int/lit8 v6, v6, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v11, v5}, LX/o;->e(I)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    :cond_3
    and-int/lit16 v4, v4, 0x93

    const/16 v6, 0x92

    if-ne v4, v6, :cond_5

    invoke-virtual {v11}, LX/o;->C()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v11}, LX/o;->P()V

    goto/16 :goto_9

    :cond_5
    :goto_3
    iget-object v4, v0, Lf8/V0;->B:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    const v4, 0x279e8c09

    invoke-virtual {v11, v4}, LX/o;->V(I)V

    sget-object v4, Lj0/n;->B:Lj0/n;

    sget-object v5, Lj0/b;->B:Lj0/i;

    invoke-static {v5, v2}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v5

    iget v7, v11, LX/o;->P:I

    invoke-virtual {v11}, LX/o;->n()LX/e0;

    move-result-object v8

    invoke-static {v11, v4}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v4

    sget-object v9, LI0/k;->a:LI0/j;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LI0/j;->b:LI0/i;

    invoke-virtual {v11}, LX/o;->Z()V

    iget-boolean v10, v11, LX/o;->O:Z

    if-eqz v10, :cond_6

    invoke-virtual {v11, v9}, LX/o;->m(Le9/a;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v11}, LX/o;->i0()V

    :goto_4
    sget-object v9, LI0/j;->f:LI0/h;

    invoke-static {v11, v9, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, LI0/j;->e:LI0/h;

    invoke-static {v11, v5, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, LI0/j;->g:LI0/h;

    iget-boolean v8, v11, LX/o;->O:Z

    if-nez v8, :cond_7

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    :cond_7
    invoke-static {v7, v11, v7, v5}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_8
    sget-object v5, LI0/j;->d:LI0/h;

    invoke-static {v11, v5, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-object v4, v0, Lf8/V0;->C:LX/T;

    invoke-interface {v4}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v7, 0x0

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/kinecut/app/mystyles/MyKtStyle;

    invoke-virtual {v8}, Lcom/kinecut/app/mystyles/MyKtStyle;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    goto :goto_5

    :cond_a
    move-object v5, v7

    :goto_5
    check-cast v5, Lcom/kinecut/app/mystyles/MyKtStyle;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/kinecut/app/mystyles/MyKtStyle;->getName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    iget-object v5, v0, Lf8/V0;->D:LX/T;

    invoke-interface {v5}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v6, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v5, " (default)"

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_b
    move-object v10, v4

    goto :goto_6

    :cond_c
    move-object v10, v7

    :goto_6
    iget-object v4, v0, Lf8/V0;->E:LX/T;

    invoke-interface {v4}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v6, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v8, Ls7/n;->a:Ls7/n;

    sget-object v8, Ls7/o;->a:Ln9/d;

    invoke-static {v6}, Ls7/o;->g(Ljava/lang/String;)Z

    move-result v8

    sget-object v13, LX/k;->a:LX/M;

    iget-object v14, v0, Lf8/V0;->F:LX/T;

    if-eqz v8, :cond_f

    const v7, 0x2adbe1db

    invoke-virtual {v11, v7}, LX/o;->V(I)V

    invoke-virtual {v11, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_d

    if-ne v8, v13, :cond_e

    :cond_d
    new-instance v8, LZ7/r;

    invoke-direct {v8, v6, v14, v1}, LZ7/r;-><init>(Ljava/lang/String;LX/T;I)V

    invoke-virtual {v11, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_e
    move-object v7, v8

    check-cast v7, Le9/a;

    :goto_7
    invoke-virtual {v11, v2}, LX/o;->q(Z)V

    move-object v9, v7

    goto :goto_8

    :cond_f
    const v8, 0x2adc3986

    invoke-virtual {v11, v8}, LX/o;->V(I)V

    goto :goto_7

    :goto_8
    invoke-virtual {v11, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_10

    if-ne v8, v13, :cond_11

    :cond_10
    new-instance v8, LZ7/r;

    invoke-direct {v8, v6, v4, v3}, LZ7/r;-><init>(Ljava/lang/String;LX/T;I)V

    invoke-virtual {v11, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, Le9/a;

    const/4 v12, 0x0

    move v7, v5

    invoke-static/range {v6 .. v12}, Lf8/u;->g(Ljava/lang/String;ZLe9/a;Le9/a;Ljava/lang/String;LX/o;I)V

    invoke-interface {v14}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_12

    new-instance v4, Lf8/R0;

    invoke-direct {v4, v14, v2}, Lf8/R0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_12
    move-object v7, v4

    check-cast v7, Le9/a;

    new-instance v12, Lf8/U0;

    iget-object v4, v0, Lf8/V0;->I:LX/T;

    iget-object v5, v0, Lf8/V0;->J:LX/T;

    iget-object v8, v0, Lf8/V0;->G:Landroid/content/Context;

    iget-object v13, v0, Lf8/V0;->D:LX/T;

    iget-object v14, v0, Lf8/V0;->F:LX/T;

    iget-object v15, v0, Lf8/V0;->H:LX/T;

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v19, v6

    move-object/from16 v18, v8

    invoke-direct/range {v12 .. v19}, Lf8/U0;-><init>(LX/T;LX/T;LX/T;LX/T;LX/T;Landroid/content/Context;Ljava/lang/String;)V

    const v4, -0x5e5a2bee

    invoke-static {v4, v12, v11}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v18

    const/16 v17, 0x0

    const/16 v21, 0x7fc

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move-object/from16 v19, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x30

    move v6, v3

    invoke-static/range {v6 .. v21}, LU/n;->a(ZLe9/a;Lj0/q;JLv/z0;Lh1/x;Lq0/V;JFFLf0/a;LX/o;II)V

    move-object/from16 v11, v19

    invoke-virtual {v11, v1}, LX/o;->q(Z)V

    invoke-virtual {v11, v2}, LX/o;->q(Z)V

    :goto_9
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1
.end method
