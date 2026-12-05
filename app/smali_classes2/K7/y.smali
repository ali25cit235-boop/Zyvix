.class public final synthetic LK7/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LX/X;


# direct methods
.method public synthetic constructor <init>(LX/X;I)V
    .locals 0

    iput p2, p0, LK7/y;->B:I

    iput-object p1, p0, LK7/y;->C:LX/X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "it"

    const/16 v5, 0x20

    sget-object v6, LQ8/o;->a:LQ8/o;

    iget-object v7, v1, LK7/y;->C:LX/X;

    iget v8, v1, LK7/y;->B:I

    packed-switch v8, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ld1/j;

    iget-wide v2, v0, Ld1/j;->a:J

    shr-long/2addr v2, v5

    long-to-int v0, v2

    int-to-float v0, v0

    invoke-virtual {v7, v0}, LX/X;->k(F)V

    return-object v6

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v7, v0}, LX/X;->k(F)V

    return-object v6

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v7, v0}, LX/X;->k(F)V

    return-object v6

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v7, v0}, LX/X;->k(F)V

    return-object v6

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v7, v0}, LX/X;->k(F)V

    return-object v6

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v7}, LX/X;->j()F

    move-result v2

    add-float/2addr v2, v0

    invoke-virtual {v7, v2}, LX/X;->k(F)V

    return-object v6

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ld1/j;

    iget-wide v2, v0, Ld1/j;->a:J

    shr-long/2addr v2, v5

    long-to-int v0, v2

    int-to-float v0, v0

    invoke-virtual {v7, v0}, LX/X;->k(F)V

    return-object v6

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, LR0/G;

    invoke-static {v0, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v0, LR0/G;->d:F

    invoke-virtual {v7, v0}, LX/X;->k(F)V

    return-object v6

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, LR0/G;

    invoke-static {v0, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LR0/G;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, LX/X;->j()F

    move-result v0

    const/high16 v2, 0x40f00000    # 7.5f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_0

    invoke-virtual {v7}, LX/X;->j()F

    move-result v0

    const/high16 v2, 0x3f000000    # 0.5f

    sub-float/2addr v0, v2

    invoke-virtual {v7, v0}, LX/X;->k(F)V

    :cond_0
    return-object v6

    :pswitch_8
    move-object/from16 v8, p1

    check-cast v8, Ls0/d;

    const-string v4, "$this$Canvas"

    invoke-static {v8, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lk9/j;

    const/4 v5, 0x6

    invoke-direct {v4, v2, v5, v3}, Lk9/h;-><init>(III)V

    new-instance v5, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v4, v9}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Lk9/h;->i()Lk9/i;

    move-result-object v4

    :goto_0
    iget-boolean v9, v4, Lk9/i;->D:Z

    if-eqz v9, :cond_1

    invoke-virtual {v4}, LR8/C;->a()I

    move-result v9

    int-to-float v9, v9

    const/high16 v10, 0x42700000    # 60.0f

    mul-float/2addr v9, v10

    const/4 v10, 0x3

    new-array v10, v10, [F

    aput v9, v10, v2

    aput v0, v10, v3

    const/4 v9, 0x2

    aput v0, v10, v9

    invoke-static {v10}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v9

    invoke-static {v9}, Lq0/O;->c(I)J

    move-result-wide v9

    new-instance v11, Lq0/w;

    invoke-direct {v11, v9, v10}, Lq0/w;-><init>(J)V

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v5}, Lq0/M;->b(Ljava/util/List;)Lq0/F;

    move-result-object v9

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x7e

    invoke-static/range {v8 .. v17}, Ls0/d;->i0(Ls0/d;Lq0/r;JJFLs0/e;II)V

    invoke-virtual {v7}, LX/X;->j()F

    move-result v0

    const/high16 v2, 0x43b40000    # 360.0f

    div-float/2addr v0, v2

    invoke-interface {v8}, Ls0/d;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lp0/e;->d(J)F

    move-result v2

    mul-float/2addr v2, v0

    sget-wide v9, Lq0/w;->e:J

    invoke-interface {v8}, Ls0/d;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lp0/e;->b(J)F

    move-result v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    sub-float v11, v0, v3

    invoke-interface {v8}, Ls0/d;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Lp0/e;->b(J)F

    move-result v0

    div-float/2addr v0, v3

    invoke-static {v2, v0}, Lj5/j4;->a(FF)J

    move-result-wide v12

    new-instance v14, Ls0/h;

    const-wide/high16 v2, 0x4004000000000000L    # 2.5

    double-to-float v0, v2

    invoke-interface {v8, v0}, Ld1/b;->z(F)F

    move-result v15

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x1e

    invoke-direct/range {v14 .. v20}, Ls0/h;-><init>(FFIILq0/k;I)V

    const/16 v15, 0x68

    invoke-static/range {v8 .. v15}, Ls0/d;->W(Ls0/d;JFJLs0/h;I)V

    return-object v6

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, LI0/I;

    const-string v2, "$this$drawWithContent"

    invoke-static {v0, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LI0/I;->B:Ls0/b;

    invoke-interface {v2}, Ls0/d;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lp0/e;->d(J)F

    move-result v3

    invoke-virtual {v7}, LX/X;->j()F

    move-result v4

    mul-float v10, v4, v3

    invoke-interface {v2}, Ls0/d;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lp0/e;->b(J)F

    move-result v11

    iget-object v2, v2, Ls0/b;->C:Lcom/google/android/gms/internal/measurement/c;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/c;->J()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/c;->B()Lq0/t;

    move-result-object v5

    invoke-interface {v5}, Lq0/t;->o()V

    :try_start_0
    iget-object v5, v2, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    move-object v7, v5

    check-cast v7, Lf7/e;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x1

    invoke-virtual/range {v7 .. v12}, Lf7/e;->D(FFFFI)V

    invoke-virtual {v0}, LI0/I;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3, v4}, Lr/u;->o(Lcom/google/android/gms/internal/measurement/c;J)V

    return-object v6

    :catchall_0
    move-exception v0

    invoke-static {v2, v3, v4}, Lr/u;->o(Lcom/google/android/gms/internal/measurement/c;J)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
