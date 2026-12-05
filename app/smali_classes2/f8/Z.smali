.class public final synthetic Lf8/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:F

.field public final synthetic D:LW0/k;


# direct methods
.method public synthetic constructor <init>(IFLW0/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lf8/Z;->B:I

    iput p2, p0, Lf8/Z;->C:F

    iput-object p3, p0, Lf8/Z;->D:LW0/k;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LA/V;

    move-object/from16 v2, p2

    check-cast v2, LX/o;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "$this$FlowRow"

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

    goto/16 :goto_6

    :cond_1
    :goto_0
    sget-object v1, Lf8/b0;->e:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/16 v26, 0x0

    move/from16 v3, v26

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v27, v3, 0x1

    if-ltz v3, :cond_7

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x1

    iget v6, v0, Lf8/Z;->B:I

    if-ne v3, v6, :cond_2

    move v7, v5

    goto :goto_2

    :cond_2
    move/from16 v7, v26

    :goto_2
    if-gt v3, v6, :cond_3

    goto :goto_3

    :cond_3
    move/from16 v5, v26

    :goto_3
    const-wide v8, 0x100000000L

    iget v3, v0, Lf8/Z;->C:F

    invoke-static {v8, v9, v3}, Li5/o6;->d(JF)J

    move-result-wide v8

    new-instance v21, LR0/K;

    if-eqz v7, :cond_4

    sget-wide v10, Lf8/b0;->d:J

    :goto_4
    move-wide v11, v10

    goto :goto_5

    :cond_4
    sget-wide v10, Lf8/b0;->c:J

    goto :goto_4

    :goto_5
    new-instance v13, Lq0/U;

    const-wide v14, 0x99000000L

    invoke-static {v14, v15}, Lq0/O;->d(J)J

    move-result-wide v14

    const v6, 0x3dcccccd    # 0.1f

    mul-float/2addr v6, v3

    const/4 v10, 0x0

    invoke-static {v10, v6}, Lj5/j4;->a(FF)J

    move-result-wide v16

    const v6, 0x3e4ccccd    # 0.2f

    mul-float v18, v3, v6

    invoke-direct/range {v13 .. v18}, Lq0/U;-><init>(JJF)V

    move-object/from16 v10, v21

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    move-object/from16 v19, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v20, 0x0

    const v24, 0xffdffe

    invoke-direct/range {v10 .. v24}, LR0/K;-><init>(JJLW0/x;LW0/k;JLq0/U;Ls0/h;IJI)V

    sget-object v3, Lj0/n;->B:Lj0/n;

    invoke-virtual {v2, v7}, LX/o;->h(Z)Z

    move-result v6

    invoke-virtual {v2, v5}, LX/o;->h(Z)Z

    move-result v11

    or-int/2addr v6, v11

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_5

    sget-object v6, LX/k;->a:LX/M;

    if-ne v11, v6, :cond_6

    :cond_5
    new-instance v11, Lf8/a0;

    invoke-direct {v11, v7, v5}, Lf8/a0;-><init>(ZZ)V

    invoke-virtual {v2, v11}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v11}, Landroidx/compose/ui/graphics/a;->a(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v3

    const/16 v20, 0x0

    const/high16 v23, 0x180000

    move-object/from16 v22, v2

    move-object v2, v4

    const-wide/16 v4, 0x0

    move-wide v6, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v21, v10

    iget-object v10, v0, Lf8/Z;->D:LW0/k;

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v24, 0xd80

    const v25, 0xcfb4

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v2, v22

    move/from16 v3, v27

    goto/16 :goto_1

    :cond_7
    invoke-static {}, LR8/o;->n()V

    const/4 v1, 0x0

    throw v1

    :cond_8
    :goto_6
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1
.end method
