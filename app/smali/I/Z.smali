.class public final LI/Z;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic D:LR0/K;


# direct methods
.method public constructor <init>(IILR0/K;)V
    .locals 0

    iput p1, p0, LI/Z;->B:I

    iput p2, p0, LI/Z;->C:I

    iput-object p3, p0, LI/Z;->D:LR0/K;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lj0/q;

    move-object/from16 v1, p2

    check-cast v1, LX/o;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    const v2, 0x1855405a

    invoke-virtual {v1, v2}, LX/o;->V(I)V

    iget v2, v0, LI/Z;->B:I

    iget v3, v0, LI/Z;->C:I

    invoke-static {v2, v3}, LI/e0;->x(II)V

    sget-object v4, Lj0/n;->B:Lj0/n;

    const v5, 0x7fffffff

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v2, v7, :cond_0

    if-ne v3, v5, :cond_0

    invoke-virtual {v1, v6}, LX/o;->q(Z)V

    return-object v4

    :cond_0
    sget-object v8, LJ0/p0;->f:LX/T0;

    invoke-virtual {v1, v8}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ld1/b;

    sget-object v9, LJ0/p0;->i:LX/T0;

    invoke-virtual {v1, v9}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LW0/j;

    sget-object v10, LJ0/p0;->l:LX/T0;

    invoke-virtual {v1, v10}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ld1/k;

    iget-object v11, v0, LI/Z;->D:LR0/K;

    invoke-virtual {v1, v11}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v1, v10}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, LX/k;->a:LX/M;

    if-nez v12, :cond_1

    if-ne v13, v14, :cond_2

    :cond_1
    invoke-static {v11, v10}, Li5/k0;->a(LR0/K;Ld1/k;)LR0/K;

    move-result-object v13

    invoke-virtual {v1, v13}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_2
    check-cast v13, LR0/K;

    invoke-virtual {v1, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v1, v13}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v12, v15

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_3

    if-ne v15, v14, :cond_7

    :cond_3
    iget-object v12, v13, LR0/K;->a:LR0/C;

    iget-object v15, v12, LR0/C;->f:LW0/k;

    iget-object v6, v12, LR0/C;->c:LW0/x;

    if-nez v6, :cond_4

    sget-object v6, LW0/x;->F:LW0/x;

    :cond_4
    iget-object v5, v12, LR0/C;->d:LW0/r;

    if-eqz v5, :cond_5

    iget v5, v5, LW0/r;->a:I

    goto :goto_0

    :cond_5
    const/4 v5, 0x0

    :goto_0
    iget-object v12, v12, LR0/C;->e:LW0/s;

    if-eqz v12, :cond_6

    iget v12, v12, LW0/s;->a:I

    goto :goto_1

    :cond_6
    move v12, v7

    :goto_1
    move-object v7, v9

    check-cast v7, LW0/l;

    invoke-virtual {v7, v15, v6, v5, v12}, LW0/l;->b(LW0/k;LW0/x;II)LW0/L;

    move-result-object v15

    invoke-virtual {v1, v15}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_7
    check-cast v15, LX/S0;

    invoke-interface {v15}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v8}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v1, v11}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v1, v10}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v1, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v5, v6

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    const-wide v16, 0xffffffffL

    if-nez v5, :cond_8

    if-ne v6, v14, :cond_9

    :cond_8
    sget-object v5, LI/z0;->a:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v13, v8, v9, v5, v6}, LI/z0;->a(LR0/K;Ld1/b;LW0/j;Ljava/lang/String;I)J

    move-result-wide v18

    and-long v5, v18, v16

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v15}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1, v8}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v7, v12

    invoke-virtual {v1, v11}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v7, v11

    invoke-virtual {v1, v10}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {v1, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v6, v7

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_a

    if-ne v7, v14, :cond_b

    :cond_a
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, LI/z0;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v10, 0xa

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    invoke-static {v13, v8, v9, v6, v7}, LI/z0;->a(LR0/K;Ld1/b;LW0/j;Ljava/lang/String;I)J

    move-result-wide v6

    and-long v6, v6, v16

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v6

    sub-int/2addr v6, v5

    const/4 v7, 0x0

    const/4 v9, 0x1

    if-ne v2, v9, :cond_c

    move-object v2, v7

    :goto_2
    const v10, 0x7fffffff

    goto :goto_3

    :cond_c
    sub-int/2addr v2, v9

    mul-int/2addr v2, v6

    add-int/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2

    :goto_3
    if-ne v3, v10, :cond_d

    goto :goto_4

    :cond_d
    sub-int/2addr v3, v9

    mul-int/2addr v3, v6

    add-int/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_4
    const/high16 v3, 0x7fc00000    # Float.NaN

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v8, v2}, Ld1/b;->y0(I)F

    move-result v2

    goto :goto_5

    :cond_e
    move v2, v3

    :goto_5
    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v8, v3}, Ld1/b;->y0(I)F

    move-result v3

    :cond_f
    invoke-static {v4, v2, v3}, Landroidx/compose/foundation/layout/d;->h(Lj0/q;FF)Lj0/q;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, LX/o;->q(Z)V

    return-object v2
.end method
