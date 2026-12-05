.class public final synthetic LM7/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Lf0/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lf0/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LM7/G;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM7/G;->C:Ljava/lang/String;

    iput-object p2, p0, LM7/G;->D:Lf0/a;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lf0/a;II)V
    .locals 0

    .line 2
    iput p4, p0, LM7/G;->B:I

    iput-object p1, p0, LM7/G;->C:Ljava/lang/String;

    iput-object p2, p0, LM7/G;->D:Lf0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget v1, v0, LM7/G;->B:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x31

    invoke-static {v2}, LX/d;->c0(I)I

    move-result v2

    iget-object v3, v0, LM7/G;->D:Lf0/a;

    iget-object v4, v0, LM7/G;->C:Ljava/lang/String;

    invoke-static {v4, v3, v1, v2}, LT7/a;->n(Ljava/lang/String;Lf0/a;LX/o;I)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_0
    move-object/from16 v6, p1

    check-cast v6, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v6}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, LX/o;->P()V

    move-object v2, v0

    goto/16 :goto_7

    :cond_1
    :goto_0
    sget-object v1, Lj0/n;->B:Lj0/n;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v2

    sget-object v3, LA/i;->c:LA/c;

    sget-object v4, Lj0/b;->N:Lj0/g;

    const/4 v5, 0x0

    invoke-static {v3, v4, v6, v5}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v3

    iget v5, v6, LX/o;->P:I

    invoke-virtual {v6}, LX/o;->n()LX/e0;

    move-result-object v7

    invoke-static {v6, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    sget-object v8, LI0/k;->a:LI0/j;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LI0/j;->b:LI0/i;

    invoke-virtual {v6}, LX/o;->Z()V

    iget-boolean v9, v6, LX/o;->O:Z

    if-eqz v9, :cond_2

    invoke-virtual {v6, v8}, LX/o;->m(Le9/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, LX/o;->i0()V

    :goto_1
    sget-object v9, LI0/j;->f:LI0/h;

    invoke-static {v6, v9, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, LI0/j;->e:LI0/h;

    invoke-static {v6, v3, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v7, LI0/j;->g:LI0/h;

    iget-boolean v10, v6, LX/o;->O:Z

    if-nez v10, :cond_3

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    :cond_3
    invoke-static {v5, v6, v5, v7}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_4
    sget-object v5, LI0/j;->d:LI0/h;

    invoke-static {v6, v5, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-object v10, v0, LM7/G;->C:Ljava/lang/String;

    invoke-virtual {v10, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v10, "toUpperCase(...)"

    invoke-static {v2, v10}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v4

    move-object v11, v5

    sget-wide v4, Lg8/a;->q:J

    const/16 v12, 0x9

    invoke-static {v12}, Li5/o6;->b(I)J

    move-result-wide v12

    const-wide/high16 v14, 0x3ff8000000000000L    # 1.5

    invoke-static {v14, v15}, Li5/o6;->a(D)J

    move-result-wide v14

    move-object/from16 v16, v9

    sget-object v9, LW0/x;->H:LW0/x;

    move-object/from16 p1, v2

    const/16 v2, 0xe

    int-to-float v2, v2

    move-object/from16 p2, v3

    const/16 v3, 0xc

    int-to-float v3, v3

    move-wide/from16 v17, v4

    const/16 v4, 0x8

    int-to-float v4, v4

    invoke-static {v1, v2, v3, v2, v4}, Landroidx/compose/foundation/layout/a;->p(Lj0/q;FFFF)Lj0/q;

    move-result-object v2

    const/16 v21, 0x0

    const v23, 0xc30c00

    move-object v4, v8

    const/4 v8, 0x0

    move-object v5, v10

    const/4 v10, 0x0

    move-object/from16 v22, v6

    move-wide/from16 v36, v12

    move-object v12, v7

    move-wide/from16 v6, v36

    const/4 v13, 0x0

    move-object/from16 v20, v11

    move-object/from16 v19, v12

    move-wide v11, v14

    const-wide/16 v14, 0x0

    move-object/from16 v24, v16

    const/16 v16, 0x0

    move-object/from16 v25, v4

    move-wide/from16 v36, v17

    move-object/from16 v18, v5

    move-wide/from16 v4, v36

    const/16 v17, 0x0

    move-object/from16 v26, v18

    const/16 v18, 0x0

    move-object/from16 v27, v19

    const/16 v19, 0x0

    move-object/from16 v28, v20

    const/16 v20, 0x0

    move-object/from16 v29, v24

    const/16 v24, 0x0

    move-object/from16 v30, v25

    const v25, 0x1ff50

    move-object/from16 v33, p2

    move v0, v3

    move-object/from16 v34, v27

    move-object/from16 v35, v28

    move-object/from16 v32, v29

    move-object/from16 v31, v30

    move-object v3, v2

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    sget-wide v2, Lg8/a;->e:J

    const v4, 0x3f19999a    # 0.6f

    invoke-static {v2, v3, v4}, Lq0/w;->c(JF)J

    move-result-wide v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x3

    move-object/from16 v6, v22

    invoke-static/range {v2 .. v8}, LU/J0;->d(Lj0/q;FJLX/o;II)V

    invoke-static {v1, v0, v0}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v0

    const/16 v1, 0xa

    int-to-float v1, v1

    invoke-static {v1}, LA/i;->g(F)LA/f;

    move-result-object v1

    const/4 v2, 0x6

    move-object/from16 v5, v26

    invoke-static {v1, v5, v6, v2}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v1

    iget v3, v6, LX/o;->P:I

    invoke-virtual {v6}, LX/o;->n()LX/e0;

    move-result-object v4

    invoke-static {v6, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v0

    invoke-virtual {v6}, LX/o;->Z()V

    iget-boolean v5, v6, LX/o;->O:Z

    if-eqz v5, :cond_5

    move-object/from16 v5, v31

    invoke-virtual {v6, v5}, LX/o;->m(Le9/a;)V

    :goto_2
    move-object/from16 v5, v32

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, LX/o;->i0()V

    goto :goto_2

    :goto_3
    invoke-static {v6, v5, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v1, v33

    invoke-static {v6, v1, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v1, v6, LX/o;->O:Z

    if-nez v1, :cond_6

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    move-object/from16 v12, v34

    goto :goto_5

    :cond_7
    :goto_4
    move-object/from16 v11, v35

    goto :goto_6

    :goto_5
    invoke-static {v3, v6, v3, v12}, Lr/u;->m(ILX/o;ILI0/h;)V

    goto :goto_4

    :goto_6
    invoke-static {v6, v11, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v0, LA/z;->a:LA/z;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v3, v2, LM7/G;->D:Lf0/a;

    invoke-virtual {v3, v0, v6, v1}, Lf0/a;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, LX/o;->q(Z)V

    invoke-virtual {v6, v0}, LX/o;->q(Z)V

    :goto_7
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_1
    move-object v2, v0

    move-object/from16 v0, p1

    check-cast v0, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x37

    invoke-static {v1}, LX/d;->c0(I)I

    move-result v1

    iget-object v3, v2, LM7/G;->C:Ljava/lang/String;

    iget-object v4, v2, LM7/G;->D:Lf0/a;

    invoke-static {v3, v4, v0, v1}, LM7/H;->f(Ljava/lang/String;Lf0/a;LX/o;I)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
