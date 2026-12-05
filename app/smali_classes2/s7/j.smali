.class public final synthetic Ls7/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ls7/j;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    const-string v0, "landing"

    sget-object v1, LX2/O;->i:LX2/I;

    const-string v3, "$this$popUpTo"

    const-string v4, "$this$NavHost"

    const-string v5, "$this$navArgument"

    const/4 v6, 0x0

    const-string v7, "$this$navigate"

    const/4 v8, 0x1

    const-string v9, "it"

    sget-object v10, LQ8/o;->a:LQ8/o;

    move-object/from16 v11, p0

    iget v12, v11, Ls7/j;->B:I

    packed-switch v12, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, LX2/G;

    invoke-static {v0, v7}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ly7/c;

    invoke-direct {v1, v6}, Ly7/c;-><init>(I)V

    const-string v2, "sv_making"

    invoke-virtual {v0, v2, v1}, LX2/G;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v10

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v9}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v10

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, LX2/T;

    invoke-static {v0, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v8, v0, LX2/T;->a:Z

    return-object v10

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, LX2/G;

    invoke-static {v0, v7}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ls7/j;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Ls7/j;-><init>(I)V

    const-string v2, "sv_tts_making"

    invoke-virtual {v0, v2, v1}, LX2/G;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v10

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, LQ8/g;

    invoke-static {v0, v9}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LQ8/g;->C:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    cmpg-double v0, v0, v2

    if-gez v0, :cond_0

    move v6, v8

    :cond_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ls0/d;

    const-string v0, "$this$Canvas"

    invoke-static {v1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ls0/d;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lp0/e;->d(J)F

    move-result v0

    invoke-interface {v1}, Ls0/d;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lp0/e;->b(J)F

    move-result v9

    const-wide v3, 0xffc2c8a8L

    invoke-static {v3, v4}, Lq0/O;->d(J)J

    move-result-wide v13

    const-wide v3, 0xff35463eL

    invoke-static {v3, v4}, Lq0/O;->d(J)J

    move-result-wide v3

    const-wide v15, 0xffb64b38L

    invoke-static/range {v15 .. v16}, Lq0/O;->d(J)J

    move-result-wide v20

    const v5, 0x3eae147b    # 0.34f

    mul-float v15, v0, v5

    const v5, 0x3e3851ec    # 0.18f

    mul-float v7, v0, v5

    const v12, 0x3e99999a    # 0.3f

    mul-float/2addr v12, v9

    invoke-static {v7, v12}, Lj5/j4;->a(FF)J

    move-result-wide v16

    const/16 v18, 0x0

    const/16 v19, 0x78

    move/from16 v32, v12

    move-object v12, v1

    move/from16 v1, v32

    invoke-static/range {v12 .. v19}, Ls0/d;->W(Ls0/d;JFJLs0/h;I)V

    move/from16 v22, v15

    const v15, 0x3e8f5c29    # 0.28f

    mul-float/2addr v15, v0

    const v16, 0x3f5c28f6    # 0.86f

    move/from16 p1, v5

    mul-float v5, v0, v16

    const v16, 0x3f47ae14    # 0.78f

    move/from16 v23, v6

    mul-float v6, v9, v16

    invoke-static {v5, v6}, Lj5/j4;->a(FF)J

    move-result-wide v16

    invoke-static/range {v12 .. v19}, Ls0/d;->W(Ls0/d;JFJLs0/h;I)V

    move/from16 v24, v15

    const/high16 v13, 0x3f000000    # 0.5f

    move v15, v13

    invoke-static {v3, v4, v15}, Lq0/w;->c(JF)J

    move-result-wide v13

    invoke-static {v7, v1}, Lj5/j4;->a(FF)J

    move-result-wide v16

    new-instance v18, Ls0/h;

    const/16 v31, 0x1e

    const/high16 v26, 0x40000000    # 2.0f

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v25, v18

    invoke-direct/range {v25 .. v31}, Ls0/h;-><init>(FFIILq0/k;I)V

    const/16 v19, 0x68

    move v1, v15

    move/from16 v15, v22

    invoke-static/range {v12 .. v19}, Ls0/d;->W(Ls0/d;JFJLs0/h;I)V

    invoke-static {v3, v4, v1}, Lq0/w;->c(JF)J

    move-result-wide v13

    invoke-static {v5, v6}, Lj5/j4;->a(FF)J

    move-result-wide v16

    new-instance v18, Ls0/h;

    move-object/from16 v25, v18

    invoke-direct/range {v25 .. v31}, Ls0/h;-><init>(FFIILq0/k;I)V

    move/from16 v15, v24

    invoke-static/range {v12 .. v19}, Ls0/d;->W(Ls0/d;JFJLs0/h;I)V

    const v1, 0x3e851eb8    # 0.26f

    mul-float/2addr v1, v0

    const v5, 0x3ed70a3d    # 0.42f

    mul-float/2addr v5, v9

    invoke-static {v1, v5}, Lj5/j4;->a(FF)J

    move-result-wide v13

    const v1, 0x3f428f5c    # 0.76f

    mul-float/2addr v1, v0

    const v5, 0x3f28f5c3    # 0.66f

    mul-float/2addr v5, v9

    invoke-static {v1, v5}, Lj5/j4;->a(FF)J

    move-result-wide v15

    invoke-static {}, Lq0/O;->h()Lq0/j;

    move-result-object v1

    invoke-static {v13, v14}, Lp0/b;->e(J)F

    move-result v5

    invoke-static {v13, v14}, Lp0/b;->f(J)F

    move-result v6

    invoke-virtual {v1, v5, v6}, Lq0/j;->g(FF)V

    const v5, 0x3f0ccccd    # 0.55f

    mul-float/2addr v5, v0

    mul-float v6, v9, p1

    invoke-static/range {v15 .. v16}, Lp0/b;->e(J)F

    move-result v7

    move/from16 v17, v8

    invoke-static/range {v15 .. v16}, Lp0/b;->f(J)F

    move-result v8

    iget-object v2, v1, Lq0/j;->a:Landroid/graphics/Path;

    invoke-virtual {v2, v5, v6, v7, v8}, Landroid/graphics/Path;->quadTo(FFFF)V

    new-instance v5, Ls0/h;

    const v2, 0x3c449ba6    # 0.012f

    mul-float v25, v0, v2

    const v2, 0x3cf5c28f    # 0.03f

    mul-float/2addr v2, v0

    const v6, 0x3cb43958    # 0.022f

    mul-float/2addr v6, v0

    const/4 v7, 0x2

    new-array v7, v7, [F

    aput v2, v7, v23

    aput v6, v7, v17

    invoke-static {v7}, Lq0/M;->a([F)Lq0/k;

    move-result-object v29

    const/16 v28, 0x0

    const/16 v30, 0xe

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v24, v5

    invoke-direct/range {v24 .. v30}, Ls0/h;-><init>(FFIILq0/k;I)V

    const/16 v6, 0x34

    move-object v2, v1

    move-wide/from16 v17, v3

    move-object v1, v12

    move-wide/from16 v3, v20

    invoke-static/range {v1 .. v6}, Ls0/d;->A(Ls0/d;Lq0/L;JLs0/h;I)V

    move-wide v2, v3

    const v1, 0x3c83126f    # 0.016f

    mul-float v4, v0, v1

    const/4 v7, 0x0

    const/16 v8, 0x78

    move-object v1, v12

    move-wide v5, v13

    invoke-static/range {v1 .. v8}, Ls0/d;->W(Ls0/d;JFJLs0/h;I)V

    const v1, 0x3ca3d70a    # 0.02f

    mul-float v4, v0, v1

    new-instance v19, Ls0/h;

    const v1, 0x3be56042    # 0.007f

    mul-float v20, v0, v1

    const/16 v24, 0x0

    const/16 v25, 0x1e

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v19 .. v25}, Ls0/h;-><init>(FFIILq0/k;I)V

    const/16 v8, 0x68

    move-object v1, v12

    move-wide v5, v15

    move-object/from16 v7, v19

    invoke-static/range {v1 .. v8}, Ls0/d;->W(Ls0/d;JFJLs0/h;I)V

    const v1, 0x3f0f5c29    # 0.56f

    mul-float v7, v0, v1

    const v1, 0x3ea8f5c3    # 0.33f

    mul-float/2addr v9, v1

    invoke-interface {v12}, Ls0/d;->D()Lcom/google/android/gms/internal/measurement/c;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v1, Lf7/e;

    invoke-virtual {v1, v7, v9}, Lf7/e;->M(FF)V

    :try_start_0
    invoke-interface {v12}, Ls0/d;->D()Lcom/google/android/gms/internal/measurement/c;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/c;->J()J

    move-result-wide v13

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/c;->B()Lq0/t;

    move-result-object v1

    invoke-interface {v1}, Lq0/t;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, v8, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v1, Lf7/e;

    const/high16 v2, 0x41a00000    # 20.0f

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v3, v4, v2}, Lf7/e;->J(JF)V

    const v1, 0x3de147ae    # 0.11f

    mul-float/2addr v0, v1

    invoke-interface {v12}, Ls0/d;->D()Lcom/google/android/gms/internal/measurement/c;

    move-result-object v15

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/c;->J()J

    move-result-wide v1

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/c;->B()Lq0/t;

    move-result-object v5

    invoke-interface {v5}, Lq0/t;->o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v5, v15, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v5, Lf7/e;

    invoke-virtual {v5, v0, v0, v3, v4}, Lf7/e;->K(FFJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    move-wide v3, v1

    :try_start_3
    invoke-static {}, Lx8/a;->E()Lq0/j;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    move-wide v5, v3

    :try_start_4
    sget-wide v3, Lq0/w;->e:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move-wide/from16 v19, v5

    const/4 v5, 0x0

    const/16 v6, 0x3c

    move-object/from16 v16, v10

    move-object v1, v12

    move-wide/from16 v10, v19

    :try_start_5
    invoke-static/range {v1 .. v6}, Ls0/d;->A(Ls0/d;Lq0/L;JLs0/h;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    new-instance v19, Ls0/h;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x1e

    const v20, 0x3cf5c28f    # 0.03f

    invoke-direct/range {v19 .. v25}, Ls0/h;-><init>(FFIILq0/k;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    const/16 v6, 0x34

    move-object v1, v12

    move-wide/from16 v3, v17

    move-object/from16 v5, v19

    :try_start_7
    invoke-static/range {v1 .. v6}, Ls0/d;->A(Ls0/d;Lq0/L;JLs0/h;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/c;->B()Lq0/t;

    move-result-object v0

    invoke-interface {v0}, Lq0/t;->m()V

    invoke-virtual {v15, v10, v11}, Lcom/google/android/gms/internal/measurement/c;->U(J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/c;->B()Lq0/t;

    move-result-object v0

    invoke-interface {v0}, Lq0/t;->m()V

    invoke-virtual {v8, v13, v14}, Lcom/google/android/gms/internal/measurement/c;->U(J)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-interface {v12}, Ls0/d;->D()Lcom/google/android/gms/internal/measurement/c;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v0, Lf7/e;

    neg-float v1, v7

    neg-float v2, v9

    invoke-virtual {v0, v1, v2}, Lf7/e;->M(FF)V

    return-object v16

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object v12, v1

    goto :goto_0

    :catchall_3
    move-exception v0

    goto :goto_0

    :catchall_4
    move-exception v0

    move-wide v10, v5

    goto :goto_0

    :catchall_5
    move-exception v0

    move-wide v10, v3

    goto :goto_0

    :catchall_6
    move-exception v0

    move-wide v10, v1

    :goto_0
    :try_start_a
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/c;->B()Lq0/t;

    move-result-object v1

    invoke-interface {v1}, Lq0/t;->m()V

    invoke-virtual {v15, v10, v11}, Lcom/google/android/gms/internal/measurement/c;->U(J)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_1
    :try_start_b
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/c;->B()Lq0/t;

    move-result-object v1

    invoke-interface {v1}, Lq0/t;->m()V

    invoke-virtual {v8, v13, v14}, Lcom/google/android/gms/internal/measurement/c;->U(J)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :goto_2
    invoke-interface {v12}, Ls0/d;->D()Lcom/google/android/gms/internal/measurement/c;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v1, Lf7/e;

    neg-float v2, v7

    neg-float v3, v9

    invoke-virtual {v1, v2, v3}, Lf7/e;->M(FF)V

    throw v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lx8/M;

    invoke-static {v0, v9}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lx8/M;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "1"

    goto :goto_3

    :cond_1
    const-string v0, "0"

    :goto_3
    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lu8/g;

    invoke-static {v0, v9}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lu8/g;->D:Ljava/lang/String;

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v18, 0x2

    div-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_9
    const/16 v18, 0x2

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lt8/p;

    invoke-static {v0, v9}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v0, Lt8/p;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_b
    move/from16 v23, v6

    move/from16 v17, v8

    move-object/from16 v0, p1

    check-cast v0, Lt8/p;

    invoke-static {v0, v9}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v0, Lt8/p;->b:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_2

    move/from16 v6, v17

    goto :goto_4

    :cond_2
    move/from16 v6, v23

    :goto_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object/from16 v16, v10

    move-object/from16 v0, p1

    check-cast v0, LX2/G;

    invoke-static {v0, v7}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ls7/j;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Ls7/j;-><init>(I)V

    const-string v2, "welcome?next={next}"

    invoke-virtual {v0, v2, v1}, LX2/G;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v16

    :pswitch_d
    move/from16 v17, v8

    move-object/from16 v16, v10

    move-object/from16 v0, p1

    check-cast v0, LX2/h;

    invoke-static {v0, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LX2/h;->a:LC0/c;

    iput-object v1, v2, LC0/c;->C:Ljava/lang/Object;

    const-string v1, "cinematic"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, LC0/c;->D:Ljava/lang/Object;

    move/from16 v0, v17

    iput-boolean v0, v2, LC0/c;->B:Z

    return-object v16

    :pswitch_e
    move-object/from16 v16, v10

    move-object/from16 v2, p1

    check-cast v2, LX2/h;

    invoke-static {v2, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, LX2/h;->a:LC0/c;

    iput-object v1, v3, LC0/c;->C:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, LC0/c;->D:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v3, LC0/c;->B:Z

    return-object v16

    :pswitch_f
    move-object/from16 v16, v10

    move-object/from16 v0, p1

    check-cast v0, LX2/h;

    invoke-static {v0, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX2/O;->g:LX2/I;

    iget-object v2, v0, LX2/h;->a:LC0/c;

    iput-object v1, v2, LC0/c;->C:Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, LC0/c;->D:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v2, LC0/c;->B:Z

    return-object v16

    :pswitch_10
    move-object/from16 v16, v10

    move-object/from16 v2, p1

    check-cast v2, LX2/h;

    invoke-static {v2, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, LX2/h;->a:LC0/c;

    iput-object v1, v3, LC0/c;->C:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, LC0/c;->D:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v3, LC0/c;->B:Z

    return-object v16

    :pswitch_11
    move v0, v8

    move-object/from16 v16, v10

    move-object/from16 v1, p1

    check-cast v1, LX2/T;

    invoke-static {v1, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v0, v1, LX2/T;->a:Z

    return-object v16

    :pswitch_12
    move v0, v8

    move-object/from16 v16, v10

    move-object/from16 v1, p1

    check-cast v1, LX2/T;

    invoke-static {v1, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v0, v1, LX2/T;->a:Z

    return-object v16

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lt/j;

    invoke-static {v0, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lt/H;->b:Lt/H;

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lt/j;

    invoke-static {v0, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lt/G;->b:Lt/G;

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lt/j;

    invoke-static {v0, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lt/H;->b:Lt/H;

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lt/j;

    invoke-static {v0, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lt/G;->b:Lt/G;

    return-object v0

    :pswitch_17
    move-object/from16 v16, v10

    move-object/from16 v0, p1

    check-cast v0, LX2/G;

    invoke-static {v0, v7}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ls7/j;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Ls7/j;-><init>(I)V

    const-string v2, "setup?edit={edit}&next={next}"

    invoke-virtual {v0, v2, v1}, LX2/G;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v16

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0, v9}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Comparable;

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0, v9}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Comparable;

    return-object v0

    :pswitch_1a
    move-object/from16 v16, v10

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v9}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v16

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lcom/kinecut/app/data/model/WordData;

    invoke-static {v0, v9}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getStrokeColorHex()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toUpperCase(...)"

    invoke-static {v1, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getStrokeWidthRatio()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, LQ8/g;

    invoke-direct {v2, v1, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
