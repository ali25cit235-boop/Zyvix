.class public final synthetic LI7/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Le9/a;

.field public final synthetic E:Lp7/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Le9/a;Lp7/a;II)V
    .locals 0

    .line 1
    iput p5, p0, LI7/h;->B:I

    iput-object p1, p0, LI7/h;->C:Ljava/lang/String;

    iput-object p2, p0, LI7/h;->D:Le9/a;

    iput-object p3, p0, LI7/h;->E:Lp7/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lp7/a;Le9/a;I)V
    .locals 0

    .line 2
    const/4 p4, 0x5

    iput p4, p0, LI7/h;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI7/h;->C:Ljava/lang/String;

    iput-object p2, p0, LI7/h;->E:Lp7/a;

    iput-object p3, p0, LI7/h;->D:Le9/a;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lp7/a;Le9/a;IB)V
    .locals 0

    .line 3
    iput p4, p0, LI7/h;->B:I

    iput-object p1, p0, LI7/h;->C:Ljava/lang/String;

    iput-object p2, p0, LI7/h;->E:Lp7/a;

    iput-object p3, p0, LI7/h;->D:Le9/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x2

    iget-object v3, v0, LI7/h;->C:Ljava/lang/String;

    iget-object v4, v0, LI7/h;->D:Le9/a;

    iget-object v5, v0, LI7/h;->E:Lp7/a;

    const/4 v6, 0x1

    sget-object v7, LQ8/o;->a:LQ8/o;

    iget v8, v0, LI7/h;->B:I

    packed-switch v8, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/d;->c0(I)I

    move-result v2

    invoke-static {v2, v1, v4, v3, v5}, LR7/r;->t(ILX/o;Le9/a;Ljava/lang/String;Lp7/a;)V

    return-object v7

    :pswitch_0
    move-object/from16 v12, p1

    check-cast v12, LX/o;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v3, v3, 0x3

    if-ne v3, v2, :cond_1

    invoke-virtual {v12}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v12}, LX/o;->P()V

    goto/16 :goto_4

    :cond_1
    :goto_0
    sget-object v2, Lj0/n;->B:Lj0/n;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v2

    sget-wide v3, Lg8/a;->b:J

    sget-object v5, LU/d2;->a:LX/T0;

    invoke-virtual {v12, v5}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LU/c2;

    iget-object v5, v5, LU/c2;->c:LH/d;

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v2

    const/16 v3, 0x18

    int-to-float v3, v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/a;->m(Lj0/q;F)Lj0/q;

    move-result-object v2

    sget-object v3, Lj0/b;->O:Lj0/g;

    const/16 v4, 0xe

    int-to-float v4, v4

    invoke-static {v4}, LA/i;->g(F)LA/f;

    move-result-object v4

    const/16 v5, 0x36

    invoke-static {v4, v3, v12, v5}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v3

    iget v4, v12, LX/o;->P:I

    invoke-virtual {v12}, LX/o;->n()LX/e0;

    move-result-object v5

    invoke-static {v12, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    sget-object v8, LI0/k;->a:LI0/j;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LI0/j;->b:LI0/i;

    invoke-virtual {v12}, LX/o;->Z()V

    iget-boolean v9, v12, LX/o;->O:Z

    if-eqz v9, :cond_2

    invoke-virtual {v12, v8}, LX/o;->m(Le9/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v12}, LX/o;->i0()V

    :goto_1
    sget-object v8, LI0/j;->f:LI0/h;

    invoke-static {v12, v8, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, LI0/j;->e:LI0/h;

    invoke-static {v12, v3, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, LI0/j;->g:LI0/h;

    iget-boolean v5, v12, LX/o;->O:Z

    if-nez v5, :cond_3

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    invoke-static {v4, v12, v4, v3}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_4
    sget-object v3, LI0/j;->d:LI0/h;

    invoke-static {v12, v3, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const v2, 0x7f1100b4

    invoke-static {v2, v12}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v8

    sget-wide v10, Lg8/a;->k:J

    const/16 v2, 0x10

    invoke-static {v2}, Li5/o6;->b(I)J

    move-result-wide v2

    sget-object v15, LW0/x;->I:LW0/x;

    const/16 v27, 0x0

    const v29, 0x30c00

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v30, 0x0

    const v31, 0x1ffd2

    move-object/from16 v28, v12

    move-wide v12, v2

    invoke-static/range {v8 .. v31}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    sget-wide v10, Lg8/a;->q:J

    const/16 v2, 0xb

    invoke-static {v2}, Li5/o6;->b(I)J

    move-result-wide v12

    const/16 v27, 0x0

    const/16 v29, 0xc00

    iget-object v8, v0, LI7/h;->C:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v30, 0x0

    const v31, 0x1fff2

    invoke-static/range {v8 .. v31}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v12, v28

    iget-object v8, v0, LI7/h;->E:Lp7/a;

    if-nez v8, :cond_5

    const v2, -0x637e40b0

    invoke-virtual {v12, v2}, LX/o;->V(I)V

    :goto_2
    invoke-virtual {v12, v1}, LX/o;->q(Z)V

    goto :goto_3

    :cond_5
    const v2, -0x637e40af

    invoke-virtual {v12, v2}, LX/o;->V(I)V

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x6

    invoke-static/range {v8 .. v14}, LP7/a;->c(Lp7/a;Lj0/n;JLX/o;II)V

    goto :goto_2

    :goto_3
    sget-object v1, LU/s;->a:LA/m0;

    sget-wide v8, Lg8/a;->c:J

    sget-wide v10, Lg8/a;->p:J

    move-object/from16 v28, v12

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v17, 0xc

    move-object/from16 v16, v28

    invoke-static/range {v8 .. v17}, LU/s;->a(JJJJLX/o;I)LU/r;

    move-result-object v12

    sget-object v16, LR7/r;->C:Lf0/a;

    const/4 v14, 0x0

    const/4 v15, 0x0

    iget-object v8, v0, LI7/h;->D:Le9/a;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/high16 v18, 0x30000000

    const/16 v19, 0x1ee

    move-object/from16 v17, v28

    invoke-static/range {v8 .. v19}, LU/J0;->b(Le9/a;Lj0/q;ZLq0/V;LU/r;LU/w;Lv/u;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    move-object/from16 v12, v17

    invoke-virtual {v12, v6}, LX/o;->q(Z)V

    :goto_4
    return-object v7

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/d;->c0(I)I

    move-result v2

    invoke-static {v2, v1, v4, v3, v5}, Lh5/h3;->b(ILX/o;Le9/a;Ljava/lang/String;Lp7/a;)V

    return-object v7

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/d;->c0(I)I

    move-result v2

    invoke-static {v2, v1, v4, v3, v5}, LI7/o;->z(ILX/o;Le9/a;Ljava/lang/String;Lp7/a;)V

    return-object v7

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/d;->c0(I)I

    move-result v2

    invoke-static {v2, v1, v4, v3, v5}, LI7/o;->J(ILX/o;Le9/a;Ljava/lang/String;Lp7/a;)V

    return-object v7

    :pswitch_4
    move-object/from16 v6, p1

    check-cast v6, LX/o;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v8, v8, 0x3

    if-ne v8, v2, :cond_7

    invoke-virtual {v6}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v6}, LX/o;->P()V

    goto :goto_6

    :cond_7
    :goto_5
    new-instance v2, LI7/c;

    invoke-direct {v2, v3, v5, v4, v1}, LI7/c;-><init>(Ljava/lang/String;Lp7/a;Le9/a;I)V

    const v1, 0x61b02d34

    invoke-static {v1, v2, v6}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v1, v6, v2}, LI7/o;->e0(Lf0/a;LX/o;I)V

    :goto_6
    return-object v7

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
