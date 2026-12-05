.class public final synthetic LI7/Z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:Z

.field public final synthetic C:F

.field public final synthetic D:Z

.field public final synthetic E:F

.field public final synthetic F:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ZFZFLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LI7/Z1;->B:Z

    iput p2, p0, LI7/Z1;->C:F

    iput-boolean p3, p0, LI7/Z1;->D:Z

    iput p4, p0, LI7/Z1;->E:F

    iput-object p5, p0, LI7/Z1;->F:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/c;

    move-object/from16 v2, p2

    check-cast v2, LX/o;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "$this$BoxWithConstraints"

    invoke-static {v1, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v4, v3, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_1

    invoke-virtual {v2, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v3, v3, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_3

    invoke-virtual {v2}, LX/o;->C()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, LX/o;->P()V

    goto/16 :goto_8

    :cond_3
    :goto_1
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->c()F

    move-result v3

    sget-object v4, LJ0/p0;->f:LX/T0;

    invoke-virtual {v2, v4}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld1/b;

    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->c()F

    move-result v1

    invoke-interface {v4, v1}, Ld1/b;->z(F)F

    move-result v1

    sget-object v4, Lj0/n;->B:Lj0/n;

    sget-object v6, Lj0/b;->F:Lj0/i;

    sget-object v7, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    invoke-virtual {v7, v4, v6}, Landroidx/compose/foundation/layout/b;->a(Lj0/n;Lj0/d;)Lj0/q;

    move-result-object v8

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v8

    const/4 v9, 0x6

    int-to-float v9, v9

    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v8

    const/4 v10, 0x3

    int-to-float v10, v10

    invoke-static {v10}, LH/e;->b(F)LH/d;

    move-result-object v11

    invoke-static {v8, v11}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v8

    sget-wide v11, Lg8/a;->d:J

    sget-object v13, Lq0/O;->a:Lq0/M;

    invoke-static {v8, v11, v12, v13}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v8

    const/4 v11, 0x0

    invoke-static {v8, v2, v11}, LA/p;->a(Lj0/q;LX/o;I)V

    iget-boolean v8, v0, LI7/Z1;->B:Z

    const v12, 0x5001cc4d    # 8.7105997E9f

    if-eqz v8, :cond_4

    const v8, 0x5184f406

    invoke-virtual {v2, v8}, LX/o;->V(I)V

    invoke-virtual {v7, v4, v6}, Landroidx/compose/foundation/layout/b;->a(Lj0/n;Lj0/d;)Lj0/q;

    move-result-object v6

    const/high16 v8, 0x3f000000    # 0.5f

    mul-float/2addr v8, v3

    const/4 v14, 0x1

    int-to-float v14, v14

    sub-float/2addr v8, v14

    int-to-float v15, v11

    invoke-static {v6, v8, v15}, Landroidx/compose/foundation/layout/a;->k(Lj0/q;FF)Lj0/q;

    move-result-object v6

    int-to-float v5, v5

    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/d;->q(Lj0/q;F)Lj0/q;

    move-result-object v5

    const/16 v6, 0xe

    int-to-float v6, v6

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v5

    invoke-static {v14}, LH/e;->b(F)LH/d;

    move-result-object v6

    invoke-static {v5, v6}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v5

    sget-wide v14, Lg8/a;->g:J

    invoke-static {v5, v14, v15, v13}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v5

    invoke-static {v5, v2, v11}, LA/p;->a(Lj0/q;LX/o;I)V

    :goto_2
    invoke-virtual {v2, v11}, LX/o;->q(Z)V

    goto :goto_3

    :cond_4
    invoke-virtual {v2, v12}, LX/o;->V(I)V

    goto :goto_2

    :goto_3
    sget-object v5, Lj0/b;->E:Lj0/i;

    invoke-virtual {v7, v4, v5}, Landroidx/compose/foundation/layout/b;->a(Lj0/n;Lj0/d;)Lj0/q;

    move-result-object v6

    iget v8, v0, LI7/Z1;->C:F

    mul-float/2addr v3, v8

    new-instance v8, Ld1/e;

    invoke-direct {v8, v3}, Ld1/e;-><init>(F)V

    int-to-float v14, v11

    new-instance v15, Ld1/e;

    invoke-direct {v15, v14}, Ld1/e;-><init>(F)V

    invoke-virtual {v8, v15}, Ld1/e;->compareTo(Ljava/lang/Object;)I

    move-result v16

    if-gez v16, :cond_5

    move-object v8, v15

    :cond_5
    iget v8, v8, Ld1/e;->B:F

    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/d;->q(Lj0/q;F)Lj0/q;

    move-result-object v6

    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v6

    invoke-static {v10}, LH/e;->b(F)LH/d;

    move-result-object v8

    invoke-static {v6, v8}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v6

    iget-boolean v8, v0, LI7/Z1;->D:Z

    if-eqz v8, :cond_6

    sget-wide v15, Lg8/a;->k:J

    :goto_4
    move-wide v11, v15

    goto :goto_5

    :cond_6
    sget-wide v15, Lg8/a;->g:J

    goto :goto_4

    :goto_5
    invoke-static {v6, v11, v12, v13}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v6

    const/4 v9, 0x0

    invoke-static {v6, v2, v9}, LA/p;->a(Lj0/q;LX/o;I)V

    invoke-virtual {v7, v4, v5}, Landroidx/compose/foundation/layout/b;->a(Lj0/n;Lj0/d;)Lj0/q;

    move-result-object v4

    iget v5, v0, LI7/Z1;->E:F

    const/high16 v6, 0x40000000    # 2.0f

    div-float v6, v5, v6

    sub-float/2addr v3, v6

    invoke-static {v4, v3, v14}, Landroidx/compose/foundation/layout/a;->k(Lj0/q;FF)Lj0/q;

    move-result-object v3

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v3

    sget-object v4, LH/e;->a:LH/d;

    invoke-static {v3, v4}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v3

    sget-wide v5, Lq0/w;->e:J

    invoke-static {v3, v5, v6, v13}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v3

    if-eqz v8, :cond_7

    sget-wide v5, Lg8/a;->k:J

    goto :goto_6

    :cond_7
    sget-wide v5, Lg8/a;->g:J

    :goto_6
    invoke-static {v3, v10, v5, v6, v4}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v3

    const/4 v9, 0x0

    invoke-static {v3, v2, v9}, LA/p;->a(Lj0/q;LX/o;I)V

    if-eqz v8, :cond_c

    const v3, 0x519522c3

    invoke-virtual {v2, v3}, LX/o;->V(I)V

    invoke-virtual {v7}, Landroidx/compose/foundation/layout/b;->b()Lj0/q;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v2, v1}, LX/o;->d(F)Z

    move-result v5

    iget-object v6, v0, LI7/Z1;->F:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, LX/k;->a:LX/M;

    const/4 v9, 0x0

    if-nez v5, :cond_8

    if-ne v7, v8, :cond_9

    :cond_8
    new-instance v7, LI7/c2;

    invoke-direct {v7, v1, v6, v9}, LI7/c2;-><init>(FLkotlin/jvm/functions/Function1;LV8/c;)V

    invoke-virtual {v2, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Le9/d;

    invoke-static {v3, v4, v7}, LC0/C;->a(Lj0/q;Ljava/lang/Object;Le9/d;)Lj0/q;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v2, v1}, LX/o;->d(F)Z

    move-result v5

    invoke-virtual {v2, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_a

    if-ne v7, v8, :cond_b

    :cond_a
    new-instance v7, LI7/d2;

    invoke-direct {v7, v1, v6, v9}, LI7/d2;-><init>(FLkotlin/jvm/functions/Function1;LV8/c;)V

    invoke-virtual {v2, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Le9/d;

    invoke-static {v3, v4, v7}, LC0/C;->a(Lj0/q;Ljava/lang/Object;Le9/d;)Lj0/q;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v1, v2, v9}, LA/p;->a(Lj0/q;LX/o;I)V

    :goto_7
    invoke-virtual {v2, v9}, LX/o;->q(Z)V

    goto :goto_8

    :cond_c
    const v1, 0x5001cc4d    # 8.7105997E9f

    const/4 v9, 0x0

    invoke-virtual {v2, v1}, LX/o;->V(I)V

    goto :goto_7

    :goto_8
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1
.end method
