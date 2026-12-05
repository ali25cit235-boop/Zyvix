.class public final synthetic LT7/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Le9/a;

.field public final synthetic C:Lcom/kinecut/app/ui/editor/EditorViewModel;

.field public final synthetic D:Lcom/kinecut/app/data/model/ClipGroup;

.field public final synthetic E:LX/T;

.field public final synthetic F:Z

.field public final synthetic G:Z

.field public final synthetic H:I

.field public final synthetic I:D

.field public final synthetic J:LX/T;

.field public final synthetic K:I

.field public final synthetic L:Ljava/lang/String;

.field public final synthetic M:Le9/a;


# direct methods
.method public synthetic constructor <init>(Le9/a;Lcom/kinecut/app/ui/editor/EditorViewModel;Lcom/kinecut/app/data/model/ClipGroup;LX/T;ZZIDLX/T;ILjava/lang/String;Le9/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT7/F;->B:Le9/a;

    iput-object p2, p0, LT7/F;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iput-object p3, p0, LT7/F;->D:Lcom/kinecut/app/data/model/ClipGroup;

    iput-object p4, p0, LT7/F;->E:LX/T;

    iput-boolean p5, p0, LT7/F;->F:Z

    iput-boolean p6, p0, LT7/F;->G:Z

    iput p7, p0, LT7/F;->H:I

    iput-wide p8, p0, LT7/F;->I:D

    iput-object p10, p0, LT7/F;->J:LX/T;

    iput p11, p0, LT7/F;->K:I

    iput-object p12, p0, LT7/F;->L:Ljava/lang/String;

    iput-object p13, p0, LT7/F;->M:Le9/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 60

    move-object/from16 v0, p0

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object/from16 v10, p1

    check-cast v10, LX/o;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v6, 0x3

    and-int/2addr v5, v6

    const/4 v7, 0x2

    if-ne v5, v7, :cond_1

    invoke-virtual {v10}, LX/o;->C()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v10}, LX/o;->P()V

    move-object v1, v0

    goto/16 :goto_19

    :cond_1
    :goto_0
    sget-object v5, Lj0/n;->B:Lj0/n;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v9

    sget-object v11, LA/i;->c:LA/c;

    sget-object v12, Lj0/b;->N:Lj0/g;

    invoke-static {v11, v12, v10, v4}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v13

    iget v14, v10, LX/o;->P:I

    invoke-virtual {v10}, LX/o;->n()LX/e0;

    move-result-object v15

    invoke-static {v10, v9}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v9

    sget-object v16, LI0/k;->a:LI0/j;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LI0/j;->b:LI0/i;

    invoke-virtual {v10}, LX/o;->Z()V

    iget-boolean v7, v10, LX/o;->O:Z

    if-eqz v7, :cond_2

    invoke-virtual {v10, v1}, LX/o;->m(Le9/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v10}, LX/o;->i0()V

    :goto_1
    sget-object v7, LI0/j;->f:LI0/h;

    invoke-static {v10, v7, v13}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v13, LI0/j;->e:LI0/h;

    invoke-static {v10, v13, v15}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v15, LI0/j;->g:LI0/h;

    iget-boolean v6, v10, LX/o;->O:Z

    if-nez v6, :cond_3

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    invoke-static {v14, v10, v14, v15}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_4
    sget-object v2, LI0/j;->d:LI0/h;

    invoke-static {v10, v2, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v6

    iget-object v9, v0, LT7/F;->B:Le9/a;

    invoke-virtual {v10, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v14

    move/from16 v16, v14

    iget-object v14, v0, LT7/F;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-virtual {v10, v14}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    sget-object v4, LX/k;->a:LX/M;

    if-nez v16, :cond_5

    if-ne v8, v4, :cond_6

    :cond_5
    new-instance v8, LT7/t;

    invoke-direct {v8, v9, v14, v3}, LT7/t;-><init>(Le9/a;Lcom/kinecut/app/ui/editor/EditorViewModel;I)V

    invoke-virtual {v10, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Le9/a;

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v16, v9

    const/4 v3, 0x0

    const/4 v9, 0x7

    invoke-static {v9, v8, v6, v14, v3}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v6

    sget-object v3, Lj0/b;->L:Lj0/h;

    sget-object v8, LA/i;->a:LA/U;

    const/16 v9, 0x30

    invoke-static {v8, v3, v10, v9}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v3

    iget v8, v10, LX/o;->P:I

    invoke-virtual {v10}, LX/o;->n()LX/e0;

    move-result-object v9

    invoke-static {v10, v6}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v6

    invoke-virtual {v10}, LX/o;->Z()V

    iget-boolean v14, v10, LX/o;->O:Z

    if-eqz v14, :cond_7

    invoke-virtual {v10, v1}, LX/o;->m(Le9/a;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v10}, LX/o;->i0()V

    :goto_2
    invoke-static {v10, v7, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v10, v13, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v3, v10, LX/o;->O:Z

    if-nez v3, :cond_8

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v3, v9}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    :cond_8
    invoke-static {v8, v10, v8, v15}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_9
    invoke-static {v10, v2, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/4 v3, 0x3

    int-to-float v6, v3

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/d;->q(Lj0/q;F)Lj0/q;

    move-result-object v6

    const/16 v8, 0x2e

    int-to-float v8, v8

    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v6

    iget-boolean v8, v0, LT7/F;->G:Z

    if-eqz v8, :cond_a

    sget-wide v8, Lg8/a;->h:J

    goto :goto_3

    :cond_a
    sget-wide v8, Lg8/a;->f:J

    :goto_3
    sget-object v14, Lq0/O;->a:Lq0/M;

    invoke-static {v6, v8, v9, v14}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {v6, v10, v8}, LA/p;->a(Lj0/q;LX/o;I)V

    const/16 v6, 0xc

    int-to-float v6, v6

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/d;->q(Lj0/q;F)Lj0/q;

    move-result-object v6

    invoke-static {v10, v6}, LA/b;->b(LX/o;Lj0/q;)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v6

    const/16 v9, 0x9

    int-to-float v3, v9

    const/4 v9, 0x0

    move-object/from16 v17, v5

    const/4 v5, 0x1

    invoke-static {v6, v9, v3, v5}, Landroidx/compose/foundation/layout/a;->o(Lj0/q;FFI)Lj0/q;

    move-result-object v3

    invoke-static {v11, v12, v10, v8}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v5

    iget v6, v10, LX/o;->P:I

    invoke-virtual {v10}, LX/o;->n()LX/e0;

    move-result-object v8

    invoke-static {v10, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    invoke-virtual {v10}, LX/o;->Z()V

    iget-boolean v9, v10, LX/o;->O:Z

    if-eqz v9, :cond_b

    invoke-virtual {v10, v1}, LX/o;->m(Le9/a;)V

    goto :goto_4

    :cond_b
    invoke-virtual {v10}, LX/o;->i0()V

    :goto_4
    invoke-static {v10, v7, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v10, v13, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v5, v10, LX/o;->O:Z

    if-nez v5, :cond_c

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    :cond_c
    invoke-static {v6, v10, v6, v15}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_d
    invoke-static {v10, v2, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget v3, v0, LT7/F;->H:I

    const/16 v29, 0x1

    add-int/lit8 v5, v3, 0x1

    const-string v6, "Scene "

    invoke-static {v5, v6}, Lh0/v;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v6, v7

    sget-wide v7, Lg8/a;->p:J

    const/16 v9, 0xd

    invoke-static {v9}, Li5/o6;->b(I)J

    move-result-wide v11

    move-object/from16 v25, v10

    move-wide v9, v11

    sget-object v12, LW0/x;->H:LW0/x;

    const/16 v24, 0x0

    const v26, 0x30c00

    move-object v11, v6

    const/4 v6, 0x0

    move-object/from16 v20, v11

    const/4 v11, 0x0

    move-object/from16 v21, v13

    const/4 v13, 0x0

    move-object/from16 v23, v14

    move-object/from16 v22, v15

    const-wide/16 v14, 0x0

    move-object/from16 v27, v16

    const/16 v16, 0x0

    move-object/from16 v28, v17

    move-object/from16 v30, v18

    const-wide/16 v17, 0x0

    const/16 v31, 0x0

    const/16 v19, 0x0

    move-object/from16 v32, v20

    const/16 v20, 0x0

    move-object/from16 v33, v21

    const/16 v21, 0x1

    move-object/from16 v34, v22

    const/16 v22, 0x0

    move-object/from16 v35, v23

    const/16 v23, 0x0

    move-object/from16 v36, v27

    const/16 v27, 0xc00

    move-object/from16 v37, v28

    const v28, 0x1dfd2

    move/from16 v38, v3

    move-object/from16 p1, v4

    move-object/from16 v31, v30

    move-object/from16 v39, v33

    move-object/from16 v40, v34

    move-object/from16 v42, v35

    move-object/from16 v41, v36

    move-object/from16 v4, v37

    const/4 v3, 0x2

    move-object/from16 v30, v2

    move-object/from16 v2, v32

    invoke-static/range {v5 .. v28}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v10, v25

    int-to-float v3, v3

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v3

    invoke-static {v10, v3}, LA/b;->b(LX/o;Lj0/q;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, LT7/F;->D:Lcom/kinecut/app/data/model/ClipGroup;

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/ClipGroup;->getWords()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/ClipGroup;->getWords()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_e

    const-string v6, " word"

    goto :goto_5

    :cond_e
    const-string v6, " words"

    :goto_5
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "  -  "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, v0, LT7/F;->I:D

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const-string v7, "%.1fs"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-wide v8, Lg8/a;->q:J

    const/16 v6, 0xb

    invoke-static {v6}, Li5/o6;->b(I)J

    move-result-wide v6

    const/16 v24, 0x0

    const/16 v26, 0xc00

    move-object/from16 v25, v10

    move-wide/from16 v58, v8

    move-wide v9, v6

    move-wide/from16 v7, v58

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v27, 0xc00

    const v28, 0x1dff2

    move-object/from16 v58, v5

    move-object v5, v3

    move-object/from16 v3, v58

    invoke-static/range {v5 .. v28}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v10, v25

    const/4 v5, 0x1

    invoke-virtual {v10, v5}, LX/o;->q(Z)V

    sget-object v5, Lj0/b;->B:Lj0/i;

    const/4 v6, 0x0

    invoke-static {v5, v6}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v5

    iget v6, v10, LX/o;->P:I

    invoke-virtual {v10}, LX/o;->n()LX/e0;

    move-result-object v9

    invoke-static {v10, v4}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v11

    invoke-virtual {v10}, LX/o;->Z()V

    iget-boolean v12, v10, LX/o;->O:Z

    if-eqz v12, :cond_f

    invoke-virtual {v10, v1}, LX/o;->m(Le9/a;)V

    goto :goto_6

    :cond_f
    invoke-virtual {v10}, LX/o;->i0()V

    :goto_6
    invoke-static {v10, v2, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v13, v39

    invoke-static {v10, v13, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v5, v10, LX/o;->O:Z

    if-nez v5, :cond_10

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5, v9}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    :cond_10
    move-object/from16 v14, v40

    goto :goto_8

    :cond_11
    move-object/from16 v14, v40

    :goto_7
    move-object/from16 v15, v30

    goto :goto_9

    :goto_8
    invoke-static {v6, v10, v6, v14}, Lr/u;->m(ILX/o;ILI0/h;)V

    goto :goto_7

    :goto_9
    invoke-static {v10, v15, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v5, 0x28

    int-to-float v5, v5

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v6

    iget-object v9, v0, LT7/F;->J:LX/T;

    invoke-virtual {v10, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_13

    move-object/from16 v11, p1

    if-ne v12, v11, :cond_12

    goto :goto_a

    :cond_12
    move-object/from16 v21, v3

    goto :goto_b

    :cond_13
    move-object/from16 v11, p1

    :goto_a
    new-instance v12, LT7/c;

    move-object/from16 v21, v3

    const/16 v3, 0x8

    invoke-direct {v12, v9, v3}, LT7/c;-><init>(LX/T;I)V

    invoke-virtual {v10, v12}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_b
    check-cast v12, Le9/a;

    move/from16 v16, v5

    move-wide/from16 v17, v7

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x7

    invoke-static {v7, v12, v6, v3, v5}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v6

    sget-object v7, Lj0/b;->F:Lj0/i;

    invoke-static {v7, v5}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v8

    iget v5, v10, LX/o;->P:I

    invoke-virtual {v10}, LX/o;->n()LX/e0;

    move-result-object v12

    invoke-static {v10, v6}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v6

    invoke-virtual {v10}, LX/o;->Z()V

    iget-boolean v3, v10, LX/o;->O:Z

    if-eqz v3, :cond_14

    invoke-virtual {v10, v1}, LX/o;->m(Le9/a;)V

    goto :goto_c

    :cond_14
    invoke-virtual {v10}, LX/o;->i0()V

    :goto_c
    invoke-static {v10, v2, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v10, v13, v12}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v3, v10, LX/o;->O:Z

    if-nez v3, :cond_15

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    :cond_15
    invoke-static {v5, v10, v5, v14}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_16
    invoke-static {v10, v15, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, Li5/J;->a:Lw0/e;

    if-eqz v3, :cond_17

    move-object/from16 p1, v7

    :goto_d
    move-object v5, v3

    goto/16 :goto_e

    :cond_17
    new-instance v43, Lw0/d;

    const-wide/16 v49, 0x0

    const/16 v53, 0x60

    const-string v44, "Outlined.MoreVert"

    const/high16 v45, 0x41c00000    # 24.0f

    const/high16 v46, 0x41c00000    # 24.0f

    const/high16 v47, 0x41c00000    # 24.0f

    const/high16 v48, 0x41c00000    # 24.0f

    const/16 v51, 0x0

    const/16 v52, 0x0

    invoke-direct/range {v43 .. v53}, Lw0/d;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v3, v43

    sget v5, Lw0/F;->a:I

    new-instance v5, Lq0/X;

    move-object/from16 p1, v7

    sget-wide v6, Lq0/w;->b:J

    invoke-direct {v5, v6, v7}, Lq0/X;-><init>(J)V

    const/high16 v6, 0x41000000    # 8.0f

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v7, v6}, La3/a;->d(FF)LX/R0;

    move-result-object v22

    const/high16 v27, 0x40000000    # 2.0f

    const/high16 v28, -0x40000000    # -2.0f

    const v23, 0x3f8ccccd    # 1.1f

    const/16 v24, 0x0

    const/high16 v25, 0x40000000    # 2.0f

    const v26, -0x4099999a    # -0.9f

    invoke-virtual/range {v22 .. v28}, LX/R0;->e(FFFFFF)V

    move-object/from16 v6, v22

    const v8, -0x4099999a    # -0.9f

    const/high16 v12, -0x40000000    # -2.0f

    invoke-virtual {v6, v8, v12, v12, v12}, LX/R0;->l(FFFF)V

    const v8, 0x3f666666    # 0.9f

    const/high16 v7, 0x40000000    # 2.0f

    invoke-virtual {v6, v12, v8, v12, v7}, LX/R0;->l(FFFF)V

    invoke-virtual {v6, v8, v7, v7, v7}, LX/R0;->l(FFFF)V

    invoke-virtual {v6}, LX/R0;->c()V

    const/high16 v12, 0x41200000    # 10.0f

    const/high16 v7, 0x41400000    # 12.0f

    invoke-virtual {v6, v7, v12}, LX/R0;->j(FF)V

    const/high16 v27, -0x40000000    # -2.0f

    const/high16 v28, 0x40000000    # 2.0f

    const v23, -0x40733333    # -1.1f

    const/high16 v25, -0x40000000    # -2.0f

    const v26, 0x3f666666    # 0.9f

    invoke-virtual/range {v22 .. v28}, LX/R0;->e(FFFFFF)V

    const/high16 v7, 0x40000000    # 2.0f

    invoke-virtual {v6, v8, v7, v7, v7}, LX/R0;->l(FFFF)V

    const/high16 v8, -0x40000000    # -2.0f

    const v12, -0x4099999a    # -0.9f

    invoke-virtual {v6, v7, v12, v7, v8}, LX/R0;->l(FFFF)V

    invoke-virtual {v6, v12, v8, v8, v8}, LX/R0;->l(FFFF)V

    invoke-virtual {v6}, LX/R0;->c()V

    const/high16 v7, 0x41800000    # 16.0f

    const/high16 v8, 0x41400000    # 12.0f

    invoke-virtual {v6, v8, v7}, LX/R0;->j(FF)V

    invoke-virtual/range {v22 .. v28}, LX/R0;->e(FFFFFF)V

    const v7, 0x3f666666    # 0.9f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual {v6, v7, v8, v8, v8}, LX/R0;->l(FFFF)V

    const/high16 v7, -0x40000000    # -2.0f

    const v12, -0x4099999a    # -0.9f

    invoke-virtual {v6, v8, v12, v8, v7}, LX/R0;->l(FFFF)V

    invoke-virtual {v6, v12, v7, v7, v7}, LX/R0;->l(FFFF)V

    invoke-virtual {v6}, LX/R0;->c()V

    iget-object v6, v6, LX/R0;->a:Ljava/util/ArrayList;

    invoke-static {v3, v6, v5}, Lw0/d;->a(Lw0/d;Ljava/util/ArrayList;Lq0/X;)V

    invoke-virtual {v3}, Lw0/d;->b()Lw0/e;

    move-result-object v3

    sput-object v3, Li5/J;->a:Lw0/e;

    goto/16 :goto_d

    :goto_e
    const/16 v3, 0x12

    int-to-float v3, v3

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v7

    move-object v3, v11

    const/16 v11, 0x1b0

    const/4 v12, 0x0

    const-string v6, "Scene options"

    move-wide/from16 v54, v17

    move-object/from16 v17, v9

    move-wide/from16 v8, v54

    move-object/from16 v55, p1

    move/from16 v54, v16

    invoke-static/range {v5 .. v12}, LU/z0;->a(Lw0/e;Ljava/lang/String;Lj0/q;JLX/o;II)V

    move-wide/from16 v22, v8

    const/4 v5, 0x1

    invoke-virtual {v10, v5}, LX/o;->q(Z)V

    invoke-interface/range {v17 .. v17}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move-object/from16 v6, v17

    invoke-virtual {v10, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_18

    if-ne v8, v3, :cond_19

    :cond_18
    new-instance v8, LT7/c;

    const/4 v7, 0x7

    invoke-direct {v8, v6, v7}, LT7/c;-><init>(LX/T;I)V

    invoke-virtual {v10, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_19
    check-cast v8, Le9/a;

    sget-wide v11, Lg8/a;->c:J

    move-object/from16 v7, v42

    invoke-static {v4, v11, v12, v7}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v7

    new-instance v16, LT7/s;

    iget-object v9, v0, LT7/F;->E:LX/T;

    move-object/from16 v17, v6

    move-object/from16 v20, v9

    move-object/from16 v18, v31

    move/from16 v19, v38

    invoke-direct/range {v16 .. v21}, LT7/s;-><init>(LX/T;Lcom/kinecut/app/ui/editor/EditorViewModel;ILX/T;Lcom/kinecut/app/data/model/ClipGroup;)V

    move-object/from16 v6, v16

    const v9, 0x791ddd3d

    invoke-static {v9, v6, v10}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v17

    const/16 v16, 0x0

    const/16 v19, 0x0

    move-object v6, v8

    const-wide/16 v8, 0x0

    move-object/from16 v25, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v33, v13

    move-object/from16 v34, v14

    const-wide/16 v13, 0x0

    move-object/from16 v30, v15

    const/4 v15, 0x0

    move-object/from16 v24, v20

    const/16 v20, 0x7f8

    move-object/from16 v0, v18

    move-object/from16 p1, v21

    move-object/from16 v18, v25

    move-object/from16 v57, v30

    move-object/from16 v21, v33

    move-object/from16 v56, v34

    invoke-static/range {v5 .. v20}, LU/n;->a(ZLe9/a;Lj0/q;JLv/z0;Lh1/x;Lq0/V;JFFLf0/a;LX/o;II)V

    move-object/from16 v10, v18

    const/4 v5, 0x1

    invoke-virtual {v10, v5}, LX/o;->q(Z)V

    move/from16 v5, v54

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v5

    move-object/from16 v6, v41

    invoke-virtual {v10, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v10, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_1b

    if-ne v8, v3, :cond_1a

    goto :goto_f

    :cond_1a
    const/4 v7, 0x0

    goto :goto_10

    :cond_1b
    :goto_f
    new-instance v8, LT7/t;

    const/4 v7, 0x0

    invoke-direct {v8, v6, v0, v7}, LT7/t;-><init>(Le9/a;Lcom/kinecut/app/ui/editor/EditorViewModel;I)V

    invoke-virtual {v10, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_10
    check-cast v8, Le9/a;

    const/4 v6, 0x0

    const/4 v9, 0x7

    invoke-static {v9, v8, v5, v6, v7}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v5

    move-object/from16 v6, v55

    invoke-static {v6, v7}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v6

    iget v7, v10, LX/o;->P:I

    invoke-virtual {v10}, LX/o;->n()LX/e0;

    move-result-object v8

    invoke-static {v10, v5}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v5

    invoke-virtual {v10}, LX/o;->Z()V

    iget-boolean v9, v10, LX/o;->O:Z

    if-eqz v9, :cond_1c

    invoke-virtual {v10, v1}, LX/o;->m(Le9/a;)V

    goto :goto_11

    :cond_1c
    invoke-virtual {v10}, LX/o;->i0()V

    :goto_11
    invoke-static {v10, v2, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v13, v21

    invoke-static {v10, v13, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v1, v10, LX/o;->O:Z

    if-nez v1, :cond_1d

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    :cond_1d
    move-object/from16 v14, v56

    goto :goto_13

    :cond_1e
    :goto_12
    move-object/from16 v15, v57

    goto :goto_14

    :goto_13
    invoke-static {v7, v10, v7, v14}, Lr/u;->m(ILX/o;ILI0/h;)V

    goto :goto_12

    :goto_14
    invoke-static {v10, v15, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-boolean v2, v1, LT7/F;->F:Z

    if-eqz v2, :cond_1f

    invoke-static {}, Lh9/b;->b()Lw0/e;

    move-result-object v5

    goto :goto_15

    :cond_1f
    invoke-static {}, Lh5/S4;->a()Lw0/e;

    move-result-object v5

    :goto_15
    if-eqz v2, :cond_20

    const-string v6, "Expand"

    goto :goto_16

    :cond_20
    const-string v6, "Collapse"

    :goto_16
    const/16 v7, 0x14

    int-to-float v7, v7

    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v7

    const/16 v11, 0x180

    const/4 v12, 0x0

    move-wide/from16 v8, v22

    invoke-static/range {v5 .. v12}, LU/z0;->a(Lw0/e;Ljava/lang/String;Lj0/q;JLX/o;II)V

    const/4 v5, 0x1

    invoke-virtual {v10, v5}, LX/o;->q(Z)V

    invoke-virtual {v10, v5}, LX/o;->q(Z)V

    invoke-interface/range {v24 .. v24}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_27

    const v4, 0x328a867c

    invoke-virtual {v10, v4}, LX/o;->V(I)V

    sget-object v4, Lh7/r;->a:Ljava/util/Set;

    invoke-virtual/range {p1 .. p1}, Lcom/kinecut/app/data/model/ClipGroup;->getStyleParams()Ljava/util/Map;

    move-result-object v4

    invoke-static {v4}, Lh7/r;->a(Ljava/util/Map;)Z

    move-result v5

    invoke-virtual {v10, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v11, p1

    invoke-virtual {v10, v11}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_21

    if-ne v6, v3, :cond_22

    :cond_21
    new-instance v6, LT7/u;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v11, v7}, LT7/u;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Lcom/kinecut/app/data/model/ClipGroup;I)V

    invoke-virtual {v10, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_22
    check-cast v6, Le9/d;

    invoke-virtual {v10, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v10, v11}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_23

    if-ne v7, v3, :cond_24

    :cond_23
    new-instance v7, LM7/l0;

    const/16 v9, 0x9

    invoke-direct {v7, v9, v0, v11}, LM7/l0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_24
    check-cast v7, Le9/a;

    move-object/from16 v4, v24

    invoke-virtual {v10, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v10, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_25

    if-ne v9, v3, :cond_26

    :cond_25
    new-instance v9, LR7/u;

    const/4 v3, 0x7

    invoke-direct {v9, v0, v4, v3}, LR7/u;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;LX/T;I)V

    invoke-virtual {v10, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_26
    move-object v8, v9

    check-cast v8, Le9/a;

    move-object/from16 v25, v10

    const/4 v10, 0x0

    move-object/from16 v9, v25

    invoke-static/range {v5 .. v10}, LT7/a;->l(ZLe9/d;Le9/a;Le9/a;LX/o;I)V

    move-object v10, v9

    const/4 v7, 0x0

    :goto_17
    invoke-virtual {v10, v7}, LX/o;->q(Z)V

    const/16 v29, 0x1

    goto :goto_18

    :cond_27
    move-object/from16 v11, p1

    const/4 v7, 0x0

    const v3, 0x31c8dd5f

    invoke-virtual {v10, v3}, LX/o;->V(I)V

    goto :goto_17

    :goto_18
    xor-int/lit8 v5, v2, 0x1

    invoke-static {}, Lt/B;->b()Lt/G;

    move-result-object v2

    const/4 v3, 0x3

    const/4 v6, 0x0

    invoke-static {v6, v3}, Lt/B;->c(Lu/y0;I)Lt/G;

    move-result-object v4

    invoke-virtual {v2, v4}, Lt/G;->a(Lt/G;)Lt/G;

    move-result-object v7

    invoke-static {}, Lt/B;->f()Lt/H;

    move-result-object v2

    invoke-static {v6, v3}, Lt/B;->d(Lu/y0;I)Lt/H;

    move-result-object v3

    invoke-virtual {v2, v3}, Lt/H;->a(Lt/H;)Lt/H;

    move-result-object v8

    new-instance v16, LT7/v;

    iget-object v2, v1, LT7/F;->L:Ljava/lang/String;

    iget-object v3, v1, LT7/F;->M:Le9/a;

    iget v4, v1, LT7/F;->K:I

    move-object/from16 v21, v0

    move-object/from16 v20, v2

    move-object/from16 v22, v3

    move/from16 v19, v4

    move-object/from16 v17, v11

    move/from16 v18, v38

    invoke-direct/range {v16 .. v22}, LT7/v;-><init>(Lcom/kinecut/app/data/model/ClipGroup;IILjava/lang/String;Lcom/kinecut/app/ui/editor/EditorViewModel;Le9/a;)V

    move-object/from16 v0, v16

    const v2, 0x285f3e6b

    invoke-static {v2, v0, v10}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const v12, 0x186c06

    const/16 v13, 0x12

    move-object v11, v10

    move-object v10, v0

    invoke-static/range {v5 .. v13}, Landroidx/compose/animation/a;->c(ZLj0/n;Lt/G;Lt/H;Ljava/lang/String;Lf0/a;LX/o;II)V

    move-object v10, v11

    const/4 v5, 0x1

    invoke-virtual {v10, v5}, LX/o;->q(Z)V

    :goto_19
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0
.end method
