.class public final LT/e;
.super LT/x;
.source "SourceFile"


# instance fields
.field public final Y:Lr/C;


# direct methods
.method public constructor <init>(Lz/j;ZFLU/a0;LU/b0;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, LT/x;-><init>(Lz/j;ZFLU/a0;LU/b0;)V

    move-object p1, p0

    new-instance p2, Lr/C;

    invoke-direct {p2}, Lr/C;-><init>()V

    iput-object p2, p1, LT/e;->Y:Lr/C;

    return-void
.end method


# virtual methods
.method public final J0()V
    .locals 1

    iget-object v0, p0, LT/e;->Y:Lr/C;

    invoke-virtual {v0}, Lr/C;->a()V

    return-void
.end method

.method public final Q0(Lz/l;JF)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LT/e;->Y:Lr/C;

    iget-object v3, v2, Lr/C;->b:[Ljava/lang/Object;

    iget-object v4, v2, Lr/C;->c:[Ljava/lang/Object;

    iget-object v5, v2, Lr/C;->a:[J

    array-length v6, v5

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_3

    const/4 v8, 0x0

    :goto_0
    aget-wide v9, v5, v8

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_2

    sub-int v11, v8, v6

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v11, :cond_1

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_0

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    aget-object v15, v3, v14

    aget-object v14, v4, v14

    check-cast v14, LT/q;

    check-cast v15, Lz/l;

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v7, v14, LT/q;->k:LX/b0;

    invoke-virtual {v7, v15}, LX/b0;->setValue(Ljava/lang/Object;)V

    sget-object v7, LQ8/o;->a:LQ8/o;

    iget-object v14, v14, LT/q;->i:Lp9/m;

    invoke-virtual {v14, v7}, Lp9/e0;->V(Ljava/lang/Object;)Z

    :cond_0
    shr-long/2addr v9, v12

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_1
    if-ne v11, v12, :cond_3

    :cond_2
    if-eq v8, v6, :cond_3

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    iget-boolean v4, v0, LT/x;->P:Z

    if-eqz v4, :cond_4

    iget-wide v5, v1, Lz/l;->a:J

    new-instance v7, Lp0/b;

    invoke-direct {v7, v5, v6}, Lp0/b;-><init>(J)V

    goto :goto_2

    :cond_4
    move-object v7, v3

    :goto_2
    new-instance v5, LT/q;

    move/from16 v6, p4

    invoke-direct {v5, v7, v6, v4}, LT/q;-><init>(Lp0/b;FZ)V

    invoke-virtual {v2, v1, v5}, Lr/C;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lj0/p;->E0()Lp9/u;

    move-result-object v2

    new-instance v4, LT/d;

    invoke-direct {v4, v5, v0, v1, v3}, LT/d;-><init>(LT/q;LT/e;Lz/l;LV8/c;)V

    const/4 v1, 0x3

    invoke-static {v2, v3, v3, v4, v1}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    invoke-static {v0}, LI0/f;->n(LI0/o;)V

    return-void
.end method

.method public final R0(LI0/I;)V
    .locals 34

    move-object/from16 v1, p0

    iget-object v0, v1, LT/x;->S:LU/b0;

    invoke-virtual {v0}, LU/b0;->a()Ljava/lang/Object;

    const/4 v0, 0x0

    const v2, 0x3dcccccd    # 0.1f

    cmpg-float v0, v2, v0

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v0, v1, LT/e;->Y:Lr/C;

    iget-object v3, v0, Lr/C;->b:[Ljava/lang/Object;

    iget-object v4, v0, Lr/C;->c:[Ljava/lang/Object;

    iget-object v0, v0, Lr/C;->a:[J

    array-length v5, v0

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_9

    const/4 v7, 0x0

    :goto_0
    aget-wide v8, v0, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_8

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v10, :cond_7

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_6

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v14, v3, v13

    aget-object v13, v4, v13

    check-cast v13, LT/q;

    check-cast v14, Lz/l;

    iget-object v14, v1, LT/x;->R:LU/a0;

    invoke-virtual {v14}, LU/a0;->a()J

    move-result-wide v14

    invoke-static {v14, v15, v2}, Lq0/w;->c(JF)J

    move-result-wide v14

    iget-object v2, v13, LT/q;->d:Ljava/lang/Float;

    move-object/from16 v6, p1

    move/from16 v25, v11

    iget-object v11, v6, LI0/I;->B:Ls0/b;

    if-nez v2, :cond_1

    invoke-interface {v11}, Ls0/d;->d()J

    move-result-wide v17

    sget v2, LT/r;->a:F

    invoke-static/range {v17 .. v18}, Lp0/e;->d(J)F

    move-result v2

    move-object/from16 v26, v0

    invoke-static/range {v17 .. v18}, Lp0/e;->b(J)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const v2, 0x3e99999a    # 0.3f

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v13, LT/q;->d:Ljava/lang/Float;

    goto :goto_2

    :cond_1
    move-object/from16 v26, v0

    :goto_2
    iget-object v0, v13, LT/q;->a:Lp0/b;

    if-nez v0, :cond_2

    invoke-interface {v11}, Ls0/d;->Z()J

    move-result-wide v0

    new-instance v2, Lp0/b;

    invoke-direct {v2, v0, v1}, Lp0/b;-><init>(J)V

    iput-object v2, v13, LT/q;->a:Lp0/b;

    :cond_2
    iget-object v0, v13, LT/q;->e:Lp0/b;

    if-nez v0, :cond_3

    invoke-interface {v11}, Ls0/d;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lp0/e;->d(J)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-interface {v11}, Ls0/d;->d()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Lp0/e;->b(J)F

    move-result v2

    div-float/2addr v2, v1

    invoke-static {v0, v2}, Lj5/j4;->a(FF)J

    move-result-wide v0

    new-instance v2, Lp0/b;

    invoke-direct {v2, v0, v1}, Lp0/b;-><init>(J)V

    iput-object v2, v13, LT/q;->e:Lp0/b;

    :cond_3
    iget-object v0, v13, LT/q;->k:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v13, LT/q;->j:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_4
    iget-object v0, v13, LT/q;->f:Lu/c;

    invoke-virtual {v0}, Lu/c;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_3
    iget-object v1, v13, LT/q;->d:Ljava/lang/Float;

    invoke-static {v1}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, v13, LT/q;->g:Lu/c;

    invoke-virtual {v2}, Lu/c;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    move/from16 v17, v0

    iget v0, v13, LT/q;->b:F

    invoke-static {v1, v0, v2}, Li5/B6;->b(FFF)F

    move-result v20

    iget-object v0, v13, LT/q;->a:Lp0/b;

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-wide v0, v0, Lp0/b;->a:J

    invoke-static {v0, v1}, Lp0/b;->e(J)F

    move-result v0

    iget-object v1, v13, LT/q;->e:Lp0/b;

    invoke-static {v1}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-wide v1, v1, Lp0/b;->a:J

    invoke-static {v1, v2}, Lp0/b;->e(J)F

    move-result v1

    iget-object v2, v13, LT/q;->h:Lu/c;

    invoke-virtual {v2}, Lu/c;->d()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Number;

    move-object/from16 v19, v2

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v0, v1, v2}, Li5/B6;->b(FFF)F

    move-result v0

    iget-object v1, v13, LT/q;->a:Lp0/b;

    invoke-static {v1}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-wide v1, v1, Lp0/b;->a:J

    invoke-static {v1, v2}, Lp0/b;->f(J)F

    move-result v1

    iget-object v2, v13, LT/q;->e:Lp0/b;

    invoke-static {v2}, Lf9/k;->c(Ljava/lang/Object;)V

    move-object/from16 v27, v3

    iget-wide v2, v2, Lp0/b;->a:J

    invoke-static {v2, v3}, Lp0/b;->f(J)F

    move-result v2

    invoke-virtual/range {v19 .. v19}, Lu/c;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v1, v2, v3}, Li5/B6;->b(FFF)F

    move-result v1

    invoke-static {v0, v1}, Lj5/j4;->a(FF)J

    move-result-wide v21

    invoke-static {v14, v15}, Lq0/w;->e(J)F

    move-result v0

    mul-float v0, v0, v17

    invoke-static {v14, v15, v0}, Lq0/w;->c(JF)J

    move-result-wide v18

    iget-boolean v0, v13, LT/q;->c:Z

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ls0/d;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lp0/e;->d(J)F

    move-result v31

    invoke-interface {v11}, Ls0/d;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lp0/e;->b(J)F

    move-result v32

    iget-object v1, v11, Ls0/b;->C:Lcom/google/android/gms/internal/measurement/c;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/c;->J()J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/c;->B()Lq0/t;

    move-result-object v0

    invoke-interface {v0}, Lq0/t;->o()V

    :try_start_0
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    move-object/from16 v28, v0

    check-cast v28, Lf7/e;

    const/16 v33, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-virtual/range {v28 .. v33}, Lf7/e;->D(FFFFI)V

    const/16 v24, 0x78

    const/16 v23, 0x0

    move-object/from16 v17, v6

    invoke-static/range {v17 .. v24}, Ls0/d;->W(Ls0/d;JFJLs0/h;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v2, v3}, Lr/u;->o(Lcom/google/android/gms/internal/measurement/c;J)V

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-static {v1, v2, v3}, Lr/u;->o(Lcom/google/android/gms/internal/measurement/c;J)V

    throw v0

    :cond_5
    const/16 v23, 0x0

    const/16 v24, 0x78

    move-object/from16 v17, p1

    invoke-static/range {v17 .. v24}, Ls0/d;->W(Ls0/d;JFJLs0/h;I)V

    goto :goto_4

    :cond_6
    move-object/from16 v26, v0

    move-object/from16 v27, v3

    move/from16 v25, v11

    :goto_4
    shr-long v8, v8, v25

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, p0

    move/from16 v11, v25

    move-object/from16 v0, v26

    move-object/from16 v3, v27

    const v2, 0x3dcccccd    # 0.1f

    goto/16 :goto_1

    :cond_7
    move-object/from16 v26, v0

    move-object/from16 v27, v3

    move v0, v11

    if-ne v10, v0, :cond_9

    goto :goto_5

    :cond_8
    move-object/from16 v26, v0

    move-object/from16 v27, v3

    :goto_5
    if-eq v7, v5, :cond_9

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, p0

    move-object/from16 v0, v26

    move-object/from16 v3, v27

    const v2, 0x3dcccccd    # 0.1f

    goto/16 :goto_0

    :cond_9
    :goto_6
    return-void
.end method

.method public final T0(Lz/l;)V
    .locals 2

    iget-object v0, p0, LT/e;->Y:Lr/C;

    invoke-virtual {v0, p1}, Lr/C;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LT/q;

    if-eqz p1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p1, LT/q;->k:LX/b0;

    invoke-virtual {v1, v0}, LX/b0;->setValue(Ljava/lang/Object;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    iget-object p1, p1, LT/q;->i:Lp9/m;

    invoke-virtual {p1, v0}, Lp9/e0;->V(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
