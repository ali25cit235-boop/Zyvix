.class public final synthetic LT7/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lcom/kinecut/app/ui/editor/EditorViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/kinecut/app/ui/editor/EditorViewModel;I)V
    .locals 0

    iput p2, p0, LT7/d;->B:I

    iput-object p1, p0, LT7/d;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget v1, v0, LT7/d;->B:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LB/c;

    move-object/from16 v2, p2

    check-cast v2, LX/o;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "$this$item"

    invoke-static {v1, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    const/16 v3, 0x10

    if-ne v1, v3, :cond_1

    invoke-virtual {v2}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LX/o;->P()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    sget-object v1, Lj0/n;->B:Lj0/n;

    const/16 v3, 0x8

    int-to-float v3, v3

    invoke-static {v3}, LH/e;->b(F)LH/d;

    move-result-object v4

    invoke-static {v1, v4}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v4

    sget-wide v5, Lg8/a;->m:J

    const v7, 0x3e3851ec    # 0.18f

    invoke-static {v5, v6, v7}, Lq0/w;->c(JF)J

    move-result-wide v7

    sget-object v9, Lq0/O;->a:Lq0/M;

    invoke-static {v4, v7, v8, v9}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v4

    const/4 v7, 0x1

    int-to-float v8, v7

    const v9, 0x3f0ccccd    # 0.55f

    invoke-static {v5, v6, v9}, Lq0/w;->c(JF)J

    move-result-wide v9

    invoke-static {v3}, LH/e;->b(F)LH/d;

    move-result-object v3

    invoke-static {v4, v8, v9, v10, v3}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v3

    iget-object v4, v0, LT7/d;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-virtual {v2, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_2

    sget-object v8, LX/k;->a:LX/M;

    if-ne v9, v8, :cond_3

    :cond_2
    new-instance v9, LT7/h;

    const/4 v8, 0x3

    invoke-direct {v9, v4, v8}, LT7/h;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;I)V

    invoke-virtual {v2, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Le9/a;

    const/4 v4, 0x7

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static {v4, v9, v3, v8, v10}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v3

    const/16 v4, 0xe

    int-to-float v4, v4

    const/16 v8, 0xa

    int-to-float v8, v8

    invoke-static {v3, v4, v8}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v3

    sget-object v4, Lj0/b;->F:Lj0/i;

    invoke-static {v4, v10}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v4

    iget v8, v2, LX/o;->P:I

    invoke-virtual {v2}, LX/o;->n()LX/e0;

    move-result-object v9

    invoke-static {v2, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    sget-object v10, LI0/k;->a:LI0/j;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LI0/j;->b:LI0/i;

    invoke-virtual {v2}, LX/o;->Z()V

    iget-boolean v11, v2, LX/o;->O:Z

    if-eqz v11, :cond_4

    invoke-virtual {v2, v10}, LX/o;->m(Le9/a;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, LX/o;->i0()V

    :goto_1
    sget-object v11, LI0/j;->f:LI0/h;

    invoke-static {v2, v11, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v4, LI0/j;->e:LI0/h;

    invoke-static {v2, v4, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v9, LI0/j;->g:LI0/h;

    iget-boolean v12, v2, LX/o;->O:Z

    if-nez v12, :cond_5

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_6

    :cond_5
    invoke-static {v8, v2, v8, v9}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_6
    sget-object v8, LI0/j;->d:LI0/h;

    invoke-static {v2, v8, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, Lj0/b;->O:Lj0/g;

    sget-object v12, LA/i;->c:LA/c;

    const/16 v13, 0x30

    invoke-static {v12, v3, v2, v13}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v3

    iget v12, v2, LX/o;->P:I

    invoke-virtual {v2}, LX/o;->n()LX/e0;

    move-result-object v13

    invoke-static {v2, v1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v14

    invoke-virtual {v2}, LX/o;->Z()V

    iget-boolean v15, v2, LX/o;->O:Z

    if-eqz v15, :cond_7

    invoke-virtual {v2, v10}, LX/o;->m(Le9/a;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v2}, LX/o;->i0()V

    :goto_2
    invoke-static {v2, v11, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v2, v4, v13}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v3, v2, LX/o;->O:Z

    if-nez v3, :cond_8

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    :cond_8
    invoke-static {v12, v2, v12, v9}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_9
    invoke-static {v2, v8, v14}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v3, 0x16

    invoke-static {v3}, Li5/o6;->b(I)J

    move-result-wide v3

    sget-object v9, LW0/x;->I:LW0/x;

    const/16 v21, 0x0

    const v23, 0x30c06

    move-object/from16 v22, v2

    const-string v2, "\u21ba"

    move v8, v7

    move-wide/from16 v27, v5

    move-wide v6, v3

    move-wide/from16 v4, v27

    const/4 v3, 0x0

    move v10, v8

    const/4 v8, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x1

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v24, v20

    const/16 v20, 0x0

    move/from16 v25, v24

    const/16 v24, 0xc00

    move/from16 v26, v25

    const v25, 0x1dfd2

    move/from16 v0, v26

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v2, v22

    const/4 v3, 0x2

    int-to-float v3, v3

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v1

    invoke-static {v2, v1}, LA/b;->b(LX/o;Lj0/q;)V

    const v1, 0x7f1100d9

    invoke-static {v1, v2}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x9

    invoke-static {v3}, Li5/o6;->b(I)J

    move-result-wide v6

    const/16 v21, 0x0

    const/16 v23, 0xc00

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0xc00

    const v25, 0x1dff2

    move-object/from16 v22, v2

    move-object v2, v1

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v2, v22

    invoke-virtual {v2, v0}, LX/o;->q(Z)V

    invoke-virtual {v2, v0}, LX/o;->q(Z)V

    :goto_3
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, LA/z;

    move-object/from16 v1, p2

    check-cast v1, LX/o;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$PropertyCard"

    invoke-static {v0, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v2, 0x11

    const/16 v2, 0x10

    if-ne v0, v2, :cond_b

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v1}, LX/o;->P()V

    move-object/from16 v2, p0

    goto :goto_5

    :cond_b
    :goto_4
    const/16 v0, 0x8

    move-object/from16 v2, p0

    iget-object v3, v2, LT7/d;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-static {v3, v1, v0}, LT7/a;->a(Lcom/kinecut/app/ui/editor/EditorViewModel;LX/o;I)V

    :goto_5
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_1
    move-object v2, v0

    move-object/from16 v0, p1

    check-cast v0, LA/z;

    move-object/from16 v1, p2

    check-cast v1, LX/o;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "$this$PropertyCard"

    invoke-static {v0, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v3, 0x11

    const/16 v3, 0x10

    if-ne v0, v3, :cond_d

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v1}, LX/o;->P()V

    goto :goto_7

    :cond_d
    :goto_6
    const/16 v0, 0x8

    iget-object v3, v2, LT7/d;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-static {v3, v1, v0}, LT7/a;->f(Lcom/kinecut/app/ui/editor/EditorViewModel;LX/o;I)V

    :goto_7
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
