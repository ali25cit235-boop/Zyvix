.class public final synthetic Lx8/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:LX/T;

.field public final synthetic D:Lx8/t;

.field public final synthetic E:LX/T;

.field public final synthetic F:LJ0/S0;

.field public final synthetic G:Lo0/o;

.field public final synthetic H:Ljava/util/List;

.field public final synthetic I:Lv8/i;

.field public final synthetic J:Lkotlin/jvm/functions/Function1;

.field public final synthetic K:Ljava/util/List;

.field public final synthetic L:LX/T;

.field public final synthetic M:LX/T;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LX/T;Lx8/t;LX/T;LJ0/S0;Lo0/o;Ljava/util/List;Lv8/i;Lkotlin/jvm/functions/Function1;Ljava/util/List;LX/T;LX/T;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8/O;->B:Ljava/lang/String;

    iput-object p2, p0, Lx8/O;->C:LX/T;

    iput-object p3, p0, Lx8/O;->D:Lx8/t;

    iput-object p4, p0, Lx8/O;->E:LX/T;

    iput-object p5, p0, Lx8/O;->F:LJ0/S0;

    iput-object p6, p0, Lx8/O;->G:Lo0/o;

    iput-object p7, p0, Lx8/O;->H:Ljava/util/List;

    iput-object p8, p0, Lx8/O;->I:Lv8/i;

    iput-object p9, p0, Lx8/O;->J:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lx8/O;->K:Ljava/util/List;

    iput-object p11, p0, Lx8/O;->L:LX/T;

    iput-object p12, p0, Lx8/O;->M:LX/T;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LA/z;

    move-object/from16 v10, p2

    check-cast v10, LX/o;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$ModalBottomSheet"

    invoke-static {v1, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1

    invoke-virtual {v10}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v10}, LX/o;->P()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    sget-object v1, Lj0/n;->B:Lj0/n;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v3

    const v4, 0x3f666666    # 0.9f

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->c(Lj0/q;F)Lj0/q;

    move-result-object v3

    const/16 v4, 0x12

    int-to-float v5, v4

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v3, v5, v7, v6}, Landroidx/compose/foundation/layout/a;->o(Lj0/q;FFI)Lj0/q;

    move-result-object v3

    sget-object v5, LA/i;->c:LA/c;

    sget-object v6, Lj0/b;->N:Lj0/g;

    const/4 v7, 0x0

    invoke-static {v5, v6, v10, v7}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v5

    iget v6, v10, LX/o;->P:I

    invoke-virtual {v10}, LX/o;->n()LX/e0;

    move-result-object v7

    invoke-static {v10, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    sget-object v8, LI0/k;->a:LI0/j;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LI0/j;->b:LI0/i;

    invoke-virtual {v10}, LX/o;->Z()V

    iget-boolean v9, v10, LX/o;->O:Z

    if-eqz v9, :cond_2

    invoke-virtual {v10, v8}, LX/o;->m(Le9/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v10}, LX/o;->i0()V

    :goto_1
    sget-object v8, LI0/j;->f:LI0/h;

    invoke-static {v10, v8, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, LI0/j;->e:LI0/h;

    invoke-static {v10, v5, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, LI0/j;->g:LI0/h;

    iget-boolean v7, v10, LX/o;->O:Z

    if-nez v7, :cond_3

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    :cond_3
    invoke-static {v6, v10, v6, v5}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_4
    sget-object v5, LI0/j;->d:LI0/h;

    invoke-static {v10, v5, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move v3, v4

    sget-wide v4, Lq0/w;->e:J

    invoke-static {v3}, Li5/o6;->b(I)J

    move-result-wide v6

    sget-object v9, LW0/x;->J:LW0/x;

    const/16 v21, 0x0

    const v23, 0x30d80

    move v3, v2

    iget-object v2, v0, Lx8/O;->B:Ljava/lang/String;

    move v8, v3

    const/4 v3, 0x0

    move v11, v8

    const/4 v8, 0x0

    move-object/from16 v20, v10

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

    const/16 v18, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v24, v22

    move-object/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v26, v25

    const v25, 0x1ffd2

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-wide v2, v4

    move-object/from16 v10, v22

    const/16 v4, 0xa

    int-to-float v4, v4

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v4

    invoke-static {v10, v4}, LA/b;->b(LX/o;Lj0/q;)V

    iget-object v15, v0, Lx8/O;->E:LX/T;

    invoke-interface {v15}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v22, v4

    check-cast v22, Ljava/lang/String;

    new-instance v4, LI/h0;

    const/16 v5, 0x77

    const/4 v6, 0x3

    invoke-direct {v4, v6, v5}, LI/h0;-><init>(II)V

    iget-object v14, v0, Lx8/O;->C:LX/T;

    invoke-virtual {v10, v14}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    iget-object v12, v0, Lx8/O;->D:Lx8/t;

    invoke-virtual {v10, v12}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v10, v15}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    iget-object v13, v0, Lx8/O;->F:LJ0/S0;

    invoke-virtual {v10, v13}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, LX/k;->a:LX/M;

    if-nez v5, :cond_5

    if-ne v6, v7, :cond_6

    :cond_5
    new-instance v11, LL7/E0;

    const/16 v16, 0x10

    invoke-direct/range {v11 .. v16}, LL7/E0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v11}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v6, v11

    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function1;

    new-instance v5, LI/g0;

    const/4 v8, 0x0

    const/16 v9, 0x2f

    invoke-direct {v5, v8, v6, v9}, LI/g0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v8

    iget-object v9, v0, Lx8/O;->G:Lo0/o;

    invoke-static {v8, v9}, Landroidx/compose/ui/focus/a;->a(Lj0/q;Lo0/o;)Lj0/q;

    move-result-object v23

    sget-object v8, LU/p1;->a:LU/p1;

    move-object/from16 v20, v10

    sget-wide v10, Lg8/a;->j:J

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    move v8, v6

    move-object v9, v7

    const-wide/16 v6, 0x0

    move v13, v8

    move-object/from16 v21, v9

    const-wide/16 v8, 0x0

    move-object/from16 v25, v14

    move-object/from16 v24, v15

    const-wide/16 v14, 0x0

    move-object/from16 v26, v21

    const v21, 0x7ffff6fc

    move-object/from16 v27, v4

    move-object/from16 v28, v5

    move-wide v4, v2

    move-object/from16 v30, v12

    move/from16 v29, v13

    move-wide v12, v10

    move-object/from16 p1, v1

    move-object/from16 v0, v24

    move-object/from16 v31, v25

    move-object/from16 v32, v26

    move-object/from16 v1, v30

    invoke-static/range {v2 .. v21}, LU/p1;->d(JJJJJJJJJLX/o;I)LU/s3;

    move-result-object v2

    move-object/from16 v10, v20

    invoke-virtual {v10, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_7

    move-object/from16 v3, v32

    if-ne v4, v3, :cond_8

    goto :goto_2

    :cond_7
    move-object/from16 v3, v32

    :goto_2
    new-instance v4, Lq8/s;

    const/4 v5, 0x7

    invoke-direct {v4, v5, v1, v0}, Lq8/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v9, Lx8/a;->w:Lf0/a;

    move-object/from16 v20, v10

    sget-object v10, Lx8/a;->x:Lf0/a;

    move-object/from16 v21, v20

    move-object/from16 v20, v2

    move-object/from16 v2, v22

    const/high16 v22, 0x6c00000

    move-object/from16 v32, v3

    move-object v3, v4

    move-object/from16 v4, v23

    const/high16 v23, 0xc30000

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v24, 0x3c7e78

    move-object/from16 v14, v27

    move-object/from16 v15, v28

    move-object/from16 v33, v32

    invoke-static/range {v2 .. v24}, LU/z1;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lj0/q;ZZLR0/K;Lf0/a;Lf0/a;Lf0/a;Lf0/a;Lf0/a;LX0/I;LI/h0;LI/g0;ZIILq0/V;LU/s3;LX/o;III)V

    move-object/from16 v10, v21

    const/4 v2, 0x6

    int-to-float v2, v2

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v2

    invoke-static {v10, v2}, LA/b;->b(LX/o;Lj0/q;)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v3, v8}, LA/z;->a(Lj0/q;F)Lj0/q;

    move-result-object v2

    invoke-virtual {v10, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v4, p0

    iget-object v12, v4, Lx8/O;->H:Ljava/util/List;

    invoke-virtual {v10, v12}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    iget-object v14, v4, Lx8/O;->I:Lv8/i;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v10, v5}, LX/o;->e(I)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v10, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    iget-object v5, v4, Lx8/O;->J:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    iget-object v13, v4, Lx8/O;->K:Ljava/util/List;

    invoke-virtual {v10, v13}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    move-object/from16 v6, v31

    invoke-virtual {v10, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    iget-object v7, v4, Lx8/O;->L:LX/T;

    invoke-virtual {v10, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    iget-object v8, v4, Lx8/O;->M:LX/T;

    invoke-virtual {v10, v8}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v3, v9

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_9

    move-object/from16 v3, v33

    if-ne v9, v3, :cond_a

    :cond_9
    new-instance v11, Lu7/g;

    move-object/from16 v17, v0

    move-object v15, v1

    move-object/from16 v16, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v11 .. v20}, Lu7/g;-><init>(Ljava/util/List;Ljava/util/List;Lv8/i;Lx8/t;Lkotlin/jvm/functions/Function1;LX/T;LX/T;LX/T;LX/T;)V

    invoke-virtual {v10, v11}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v9, v11

    :cond_a
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xfe

    invoke-static/range {v2 .. v12}, LT6/b;->a(Lj0/q;LB/D;LA/m0;LA/g;Lj0/g;Lx/m;ZLkotlin/jvm/functions/Function1;LX/o;II)V

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, LX/o;->q(Z)V

    :goto_3
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0
.end method
