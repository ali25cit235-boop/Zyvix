.class public final synthetic Lt7/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LQ8/c;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p4, p0, Lt7/j;->B:I

    iput-object p1, p0, Lt7/j;->C:Ljava/lang/Object;

    iput-object p2, p0, Lt7/j;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;LX/T;I)V
    .locals 0

    .line 2
    iput p3, p0, Lt7/j;->B:I

    iput-object p1, p0, Lt7/j;->C:Ljava/lang/Object;

    iput-object p2, p0, Lt7/j;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    .line 3
    iput p4, p0, Lt7/j;->B:I

    iput-object p1, p0, Lt7/j;->D:Ljava/lang/Object;

    iput-object p2, p0, Lt7/j;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lx8/z;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 4
    const/4 v0, 0x6

    iput v0, p0, Lt7/j;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt7/j;->D:Ljava/lang/Object;

    iput-object p2, p0, Lt7/j;->C:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    const/16 v1, 0x31

    const/4 v2, 0x0

    sget-object v3, LX/k;->a:LX/M;

    const/4 v4, 0x1

    const/4 v5, 0x2

    sget-object v6, LQ8/o;->a:LQ8/o;

    iget-object v7, v0, Lt7/j;->C:Ljava/lang/Object;

    iget-object v8, v0, Lt7/j;->D:Ljava/lang/Object;

    iget v9, v0, Lt7/j;->B:I

    packed-switch v9, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v4, v4, 0x3

    if-ne v4, v5, :cond_1

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LX/o;->P()V

    goto :goto_2

    :cond_1
    :goto_0
    check-cast v8, Lx8/z;

    check-cast v8, Lx8/v;

    iget-object v4, v8, Lx8/v;->a:Landroid/net/Uri;

    if-eqz v4, :cond_4

    const v8, -0x378f6807

    invoke-virtual {v1, v8}, LX/o;->V(I)V

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v1, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_2

    if-ne v9, v3, :cond_3

    :cond_2
    new-instance v9, LB8/E;

    invoke-direct {v9, v7, v4, v5}, LB8/E;-><init>(Lkotlin/jvm/functions/Function1;Landroid/net/Uri;I)V

    invoke-virtual {v1, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Le9/a;

    sget-object v3, LU/s;->a:LA/m0;

    sget-wide v10, Lg8/a;->j:J

    sget-wide v12, Lq0/w;->b:J

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v19, 0xc

    move-object/from16 v18, v1

    invoke-static/range {v10 .. v19}, LU/s;->a(JJJJLX/o;I)LU/r;

    move-result-object v14

    sget-object v1, Lx8/a;->p:Lf0/a;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/high16 v20, 0x30000000

    const/16 v21, 0x1ee

    move-object v10, v9

    move-object/from16 v19, v18

    move-object/from16 v18, v1

    invoke-static/range {v10 .. v21}, LU/J0;->b(Le9/a;Lj0/q;ZLq0/V;LU/r;LU/w;Lv/u;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    move-object/from16 v1, v19

    :goto_1
    invoke-virtual {v1, v2}, LX/o;->q(Z)V

    goto :goto_2

    :cond_4
    const v3, -0x37c9f468

    invoke-virtual {v1, v3}, LX/o;->V(I)V

    goto :goto_1

    :goto_2
    return-object v6

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v9, v9, 0x3

    if-ne v9, v5, :cond_6

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, LX/o;->P()V

    goto/16 :goto_5

    :cond_6
    :goto_3
    sget-object v5, Lj0/n;->B:Lj0/n;

    sget-object v9, LA/i;->c:LA/c;

    sget-object v10, Lj0/b;->N:Lj0/g;

    invoke-static {v9, v10, v1, v2}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v2

    iget v9, v1, LX/o;->P:I

    invoke-virtual {v1}, LX/o;->n()LX/e0;

    move-result-object v10

    invoke-static {v1, v5}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v11

    sget-object v12, LI0/k;->a:LI0/j;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LI0/j;->b:LI0/i;

    invoke-virtual {v1}, LX/o;->Z()V

    iget-boolean v13, v1, LX/o;->O:Z

    if-eqz v13, :cond_7

    invoke-virtual {v1, v12}, LX/o;->m(Le9/a;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v1}, LX/o;->i0()V

    :goto_4
    sget-object v12, LI0/j;->f:LI0/h;

    invoke-static {v1, v12, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, LI0/j;->e:LI0/h;

    invoke-static {v1, v2, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, LI0/j;->g:LI0/h;

    iget-boolean v10, v1, LX/o;->O:Z

    if-nez v10, :cond_8

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_9

    :cond_8
    invoke-static {v9, v1, v9, v2}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_9
    sget-object v2, LI0/j;->d:LI0/h;

    invoke-static {v1, v2, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const v2, 0x7f1102b3

    invoke-static {v2, v1}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v9

    sget-wide v11, Lg8/a;->q:J

    const/16 v2, 0xd

    invoke-static {v2}, Li5/o6;->b(I)J

    move-result-wide v13

    const/16 v28, 0x0

    const/16 v30, 0xc00

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v31, 0x0

    const v32, 0x1fff2

    move-object/from16 v29, v1

    invoke-static/range {v9 .. v32}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    const/16 v2, 0xc

    int-to-float v2, v2

    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v2

    invoke-static {v1, v2}, LA/b;->b(LX/o;Lj0/q;)V

    move-object v2, v8

    check-cast v2, LX/T;

    invoke-interface {v2}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v27, v8

    check-cast v27, LX0/z;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v5

    check-cast v7, Lo0/o;

    invoke-static {v5, v7}, Landroidx/compose/ui/focus/a;->a(Lj0/q;Lo0/o;)Lj0/q;

    move-result-object v5

    sget-object v7, LU/p1;->a:LU/p1;

    sget-wide v7, Lq0/w;->e:J

    sget-wide v15, Lg8/a;->j:J

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v19, 0x0

    const v26, 0x7ffff6fc

    move-wide v9, v7

    move-wide/from16 v17, v15

    move-object/from16 v25, v1

    invoke-static/range {v7 .. v26}, LU/p1;->d(JJJJJJJJJLX/o;I)LU/s3;

    move-result-object v20

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_a

    new-instance v7, Lt7/s;

    const/4 v3, 0x4

    invoke-direct {v7, v2, v3}, Lt7/s;-><init>(LX/T;I)V

    invoke-virtual {v1, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_a
    move-object v8, v7

    check-cast v8, Lkotlin/jvm/functions/Function1;

    sget-object v12, Lx8/a;->h:Lf0/a;

    const v22, 0xc00030

    const/high16 v23, 0xc00000

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v24, 0x3dff78

    move-object/from16 v21, v1

    move-object v9, v5

    move-object/from16 v7, v27

    invoke-static/range {v7 .. v24}, LU/z1;->a(LX0/z;Lkotlin/jvm/functions/Function1;Lj0/q;ZLR0/K;Lf0/a;LX0/I;LI/h0;LI/g0;ZIILq0/V;LU/s3;LX/o;III)V

    invoke-virtual {v1, v4}, LX/o;->q(Z)V

    :goto_5
    return-object v6

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/d;->c0(I)I

    move-result v2

    check-cast v8, Lv8/a;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v7, v1, v2}, Lx8/a;->g(Lv8/a;Lkotlin/jvm/functions/Function1;LX/o;I)V

    return-object v6

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/d;->c0(I)I

    move-result v2

    check-cast v7, Le9/a;

    check-cast v8, Lx8/t;

    invoke-static {v7, v8, v1, v2}, Lx8/a;->c(Le9/a;Lx8/t;LX/o;I)V

    return-object v6

    :pswitch_3
    move-object/from16 v2, p1

    check-cast v2, LX/o;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/d;->c0(I)I

    move-result v1

    check-cast v8, Lcom/kinecut/app/mystyles/Recipe;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v7, v2, v1}, Lt7/H;->b(Lcom/kinecut/app/mystyles/Recipe;Lkotlin/jvm/functions/Function1;LX/o;I)V

    return-object v6

    :pswitch_4
    move-object/from16 v2, p1

    check-cast v2, LX/o;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/d;->c0(I)I

    move-result v1

    check-cast v7, Le9/d;

    check-cast v8, Le9/a;

    invoke-static {v7, v8, v2, v1}, Lt7/a;->f(Le9/d;Le9/a;LX/o;I)V

    return-object v6

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    if-ne v2, v5, :cond_c

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v1}, LX/o;->P()V

    goto :goto_7

    :cond_c
    :goto_6
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    check-cast v8, LX/T;

    if-nez v2, :cond_d

    if-ne v5, v3, :cond_e

    :cond_d
    new-instance v5, LI7/f;

    const/4 v2, 0x6

    invoke-direct {v5, v7, v8, v2}, LI7/f;-><init>(Lkotlin/jvm/functions/Function1;LX/T;I)V

    invoke-virtual {v1, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_e
    move-object v9, v5

    check-cast v9, Le9/a;

    invoke-interface {v8}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v11, v2, 0x1

    sget-object v15, Lt7/a;->d:Lf0/a;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/high16 v17, 0x30000000

    const/16 v18, 0x1fa

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v18}, LU/J0;->i(Le9/a;Lj0/q;ZLq0/V;LU/r;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    :goto_7
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
