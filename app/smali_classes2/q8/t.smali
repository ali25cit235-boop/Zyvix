.class public final synthetic Lq8/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lq8/t;->B:I

    iput-object p1, p0, Lq8/t;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v1, p0

    const-string v0, "$this$onChange"

    const-string v2, "it"

    const v3, 0x3f733333    # 0.95f

    sget-object v5, LQ8/o;->a:LQ8/o;

    const/4 v6, 0x1

    const-string v7, "$this$update"

    iget-object v8, v1, Lq8/t;->C:Ljava/lang/Object;

    iget v9, v1, Lq8/t;->B:I

    packed-switch v9, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v8, Lx8/f;

    invoke-virtual {v8, v0}, Lx8/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, LQ1/b;

    const-string v2, "$this$initializer"

    invoke-static {v0, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LF7/i0;

    check-cast v8, Landroid/app/Application;

    invoke-direct {v0, v8, v6}, LF7/i0;-><init>(Landroid/app/Application;Z)V

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lt8/p;

    invoke-static {v0, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lx8/M;

    iget-object v2, v8, Lx8/M;->a:Lt8/q;

    iget-object v3, v0, Lt8/p;->a:Lt8/q;

    if-ne v3, v2, :cond_0

    iget-object v2, v8, Lx8/M;->b:Ljava/lang/String;

    iget-object v0, v0, Lt8/p;->c:Ljava/lang/String;

    invoke-static {v0, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v2, p1

    check-cast v2, Lx8/k;

    sget-object v0, Lx8/t;->I:Ljava/util/List;

    invoke-static {v2, v7}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    check-cast v8, Lv8/i;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x7df

    invoke-static/range {v2 .. v14}, Lx8/k;->a(Lx8/k;Lx8/M;Lx8/M;Lu8/g;ILv8/a;Lv8/i;Lv8/j;Lw8/a;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)Lx8/k;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v2, p1

    check-cast v2, Lx8/k;

    sget-object v0, Lx8/t;->I:Ljava/util/List;

    invoke-static {v2, v7}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    check-cast v10, Lw8/a;

    const/4 v11, 0x0

    const/16 v14, 0x77f

    invoke-static/range {v2 .. v14}, Lx8/k;->a(Lx8/k;Lx8/M;Lx8/M;Lu8/g;ILv8/a;Lv8/i;Lv8/j;Lw8/a;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)Lx8/k;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v10, v8

    move-object/from16 v2, p1

    check-cast v2, Lx8/k;

    sget-object v0, Lx8/t;->I:Ljava/util/List;

    invoke-static {v2, v7}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, v10

    check-cast v7, Lv8/a;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x7ef

    invoke-static/range {v2 .. v14}, Lx8/k;->a(Lx8/k;Lx8/M;Lx8/M;Lu8/g;ILv8/a;Lv8/i;Lv8/j;Lw8/a;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)Lx8/k;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v10, v8

    move-object/from16 v2, p1

    check-cast v2, Lx8/k;

    sget-object v0, Lx8/t;->I:Ljava/util/List;

    invoke-static {v2, v7}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v10

    check-cast v5, Lu8/g;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x7fb

    invoke-static/range {v2 .. v14}, Lx8/k;->a(Lx8/k;Lx8/M;Lx8/M;Lu8/g;ILv8/a;Lv8/i;Lv8/j;Lw8/a;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)Lx8/k;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v10, v8

    move-object/from16 v2, p1

    check-cast v2, Lv8/j;

    invoke-static {v2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v10

    check-cast v9, Lv8/k;

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0xbf

    invoke-static/range {v2 .. v11}, Lv8/j;->a(Lv8/j;ZZZZZZLv8/k;ZI)Lv8/j;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v10, v8

    move-object/from16 v0, p1

    check-cast v0, Lt8/p;

    invoke-static {v0, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lt8/q;->D:Lt8/q;

    iget-object v3, v0, Lt8/p;->a:Lt8/q;

    if-ne v3, v2, :cond_1

    move-object v8, v10

    check-cast v8, Lt8/p;

    iget-object v2, v8, Lt8/p;->c:Ljava/lang/String;

    iget-object v0, v0, Lt8/p;->c:Ljava/lang/String;

    invoke-static {v0, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v10, v8

    move-object v7, v10

    check-cast v7, Lq0/L;

    move-object/from16 v8, p1

    check-cast v8, Ls0/d;

    const-string v0, "$this$Canvas"

    invoke-static {v8, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8}, Ls0/d;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lp0/e;->d(J)F

    move-result v0

    invoke-interface {v8}, Ls0/d;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lp0/e;->b(J)F

    move-result v2

    const v3, 0x3d75c28f    # 0.06f

    mul-float/2addr v3, v0

    const v9, 0x3f70a3d7    # 0.94f

    mul-float/2addr v9, v2

    invoke-static {v3, v9}, Lj5/j4;->a(FF)J

    move-result-wide v12

    const v9, 0x3f75c28f    # 0.96f

    mul-float/2addr v9, v0

    const v10, 0x3da3d70a    # 0.08f

    mul-float/2addr v10, v2

    invoke-static {v9, v10}, Lj5/j4;->a(FF)J

    move-result-wide v16

    const v9, 0x3ed70a3d    # 0.42f

    mul-float v11, v0, v9

    sget-wide v9, Ls8/a;->b:J

    const/16 v15, 0x78

    const/4 v14, 0x0

    invoke-static/range {v8 .. v15}, Ls0/d;->W(Ls0/d;JFJLs0/h;I)V

    move/from16 v20, v11

    move-wide/from16 v18, v12

    const v11, 0x3eae147b    # 0.34f

    mul-float/2addr v11, v0

    move-wide/from16 v12, v16

    invoke-static/range {v8 .. v15}, Ls0/d;->W(Ls0/d;JFJLs0/h;I)V

    move/from16 v21, v11

    sget-wide v9, Ls8/a;->c:J

    const/high16 v11, 0x3f000000    # 0.5f

    move-wide v12, v9

    invoke-static {v12, v13, v11}, Lq0/w;->c(JF)J

    move-result-wide v9

    new-instance v14, Ls0/h;

    const v15, 0x3c75c28f    # 0.015f

    mul-float v23, v0, v15

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x1e

    move-object/from16 v22, v14

    invoke-direct/range {v22 .. v28}, Ls0/h;-><init>(FFIILq0/k;I)V

    const/16 v15, 0x68

    move-object/from16 v29, v5

    move-wide v4, v12

    move-wide/from16 v12, v18

    const/16 v30, 0x0

    move/from16 v18, v6

    move v6, v11

    move/from16 v11, v20

    invoke-static/range {v8 .. v15}, Ls0/d;->W(Ls0/d;JFJLs0/h;I)V

    invoke-static {v4, v5, v6}, Lq0/w;->c(JF)J

    move-result-wide v9

    new-instance v14, Ls0/h;

    move-object/from16 v22, v14

    invoke-direct/range {v22 .. v28}, Ls0/h;-><init>(FFIILq0/k;I)V

    move-wide/from16 v12, v16

    move/from16 v11, v21

    invoke-static/range {v8 .. v15}, Ls0/d;->W(Ls0/d;JFJLs0/h;I)V

    const v4, 0x3e4ccccd    # 0.2f

    mul-float/2addr v4, v0

    const v5, 0x3f47ae14    # 0.78f

    mul-float/2addr v5, v2

    invoke-static {v4, v5}, Lj5/j4;->a(FF)J

    move-result-wide v9

    const v4, 0x3e8f5c29    # 0.28f

    mul-float/2addr v4, v0

    const v5, 0x3e0f5c29    # 0.14f

    mul-float/2addr v5, v2

    invoke-static {v4, v5}, Lj5/j4;->a(FF)J

    move-result-wide v11

    const v4, 0x3f4ccccd    # 0.8f

    mul-float/2addr v4, v0

    const v5, 0x3e99999a    # 0.3f

    mul-float/2addr v2, v5

    invoke-static {v4, v2}, Lj5/j4;->a(FF)J

    move-result-wide v13

    invoke-static {}, Lq0/O;->h()Lq0/j;

    move-result-object v2

    invoke-static {v9, v10}, Lp0/b;->e(J)F

    move-result v4

    invoke-static {v9, v10}, Lp0/b;->f(J)F

    move-result v6

    invoke-virtual {v2, v4, v6}, Lq0/j;->g(FF)V

    move/from16 v4, v18

    :goto_2
    const/16 v6, 0x19

    const v16, 0x3f1eb852    # 0.62f

    if-ge v4, v6, :cond_2

    int-to-float v6, v4

    mul-float v16, v16, v6

    const/16 v6, 0x18

    int-to-float v6, v6

    div-float v15, v16, v6

    invoke-static/range {v9 .. v15}, Ls8/a;->b(JJJF)J

    move-result-wide v15

    move-wide/from16 v19, v9

    move-wide/from16 v21, v11

    move-wide/from16 v23, v13

    invoke-static/range {v15 .. v16}, Lp0/b;->e(J)F

    move-result v6

    invoke-static/range {v15 .. v16}, Lp0/b;->f(J)F

    move-result v9

    invoke-virtual {v2, v6, v9}, Lq0/j;->f(FF)V

    add-int/lit8 v4, v4, 0x1

    move-wide/from16 v9, v19

    goto :goto_2

    :cond_2
    move-wide/from16 v19, v9

    move-wide/from16 v21, v11

    move-wide/from16 v23, v13

    new-instance v9, Ls0/h;

    const v4, 0x3cf5c28f    # 0.03f

    mul-float v10, v0, v4

    const v4, 0x3d3851ec    # 0.045f

    mul-float/2addr v4, v0

    const/4 v6, 0x2

    new-array v6, v6, [F

    aput v3, v6, v30

    aput v4, v6, v18

    invoke-static {v6}, Lq0/M;->a([F)Lq0/k;

    move-result-object v14

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/16 v15, 0xe

    invoke-direct/range {v9 .. v15}, Ls0/h;-><init>(FFIILq0/k;I)V

    sget-wide v10, Ls8/a;->d:J

    const/16 v13, 0x34

    move-object v12, v9

    move-object v9, v2

    invoke-static/range {v8 .. v13}, Ls0/d;->A(Ls0/d;Lq0/L;JLs0/h;I)V

    move-wide v9, v10

    const/16 v15, 0x78

    const/4 v14, 0x0

    move v11, v4

    move-wide/from16 v12, v19

    invoke-static/range {v8 .. v15}, Ls0/d;->W(Ls0/d;JFJLs0/h;I)V

    const v2, 0x3d4ccccd    # 0.05f

    mul-float v11, v0, v2

    new-instance v30, Ls0/h;

    const v2, 0x3ca3d70a    # 0.02f

    mul-float v31, v0, v2

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x1e

    invoke-direct/range {v30 .. v36}, Ls0/h;-><init>(FFIILq0/k;I)V

    const/16 v15, 0x68

    move-wide/from16 v12, v23

    move-object/from16 v14, v30

    invoke-static/range {v8 .. v15}, Ls0/d;->W(Ls0/d;JFJLs0/h;I)V

    move-wide v13, v12

    move/from16 v15, v16

    move-wide/from16 v9, v19

    move-wide/from16 v11, v21

    invoke-static/range {v9 .. v15}, Ls8/a;->b(JJJF)J

    move-result-wide v2

    invoke-static {v11, v12, v9, v10}, Lp0/b;->h(JJ)J

    move-result-wide v9

    move/from16 v4, v18

    int-to-float v4, v4

    sub-float/2addr v4, v15

    invoke-static {v9, v10, v4}, Lp0/b;->j(JF)J

    move-result-wide v9

    invoke-static {v13, v14, v11, v12}, Lp0/b;->h(JJ)J

    move-result-wide v11

    invoke-static {v11, v12, v15}, Lp0/b;->j(JF)J

    move-result-wide v11

    invoke-static {v9, v10, v11, v12}, Lp0/b;->i(JJ)J

    move-result-wide v9

    invoke-static {v2, v3}, Lp0/b;->e(J)F

    move-result v4

    invoke-static {v2, v3}, Lp0/b;->f(J)F

    move-result v2

    invoke-interface {v8}, Ls0/d;->D()Lcom/google/android/gms/internal/measurement/c;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v3, Lf7/e;

    invoke-virtual {v3, v4, v2}, Lf7/e;->M(FF)V

    :try_start_0
    invoke-static {v9, v10}, Lp0/b;->f(J)F

    move-result v3

    float-to-double v11, v3

    invoke-static {v9, v10}, Lp0/b;->e(J)F

    move-result v3

    float-to-double v9, v3

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v9

    double-to-float v3, v9

    const/high16 v6, 0x43340000    # 180.0f

    mul-float/2addr v3, v6

    const v6, 0x40490fdb    # (float)Math.PI

    div-float/2addr v3, v6

    invoke-interface {v8}, Ls0/d;->D()Lcom/google/android/gms/internal/measurement/c;

    move-result-object v12

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/c;->J()J

    move-result-wide v13

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/c;->B()Lq0/t;

    move-result-object v6

    invoke-interface {v6}, Lq0/t;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :try_start_1
    iget-object v6, v12, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v6, Lf7/e;

    const-wide/16 v9, 0x0

    invoke-virtual {v6, v9, v10, v3}, Lf7/e;->J(JF)V

    mul-float/2addr v0, v5

    invoke-interface {v8}, Ls0/d;->D()Lcom/google/android/gms/internal/measurement/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/c;->J()J

    move-result-wide v5

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/c;->B()Lq0/t;

    move-result-object v11

    invoke-interface {v11}, Lq0/t;->o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    iget-object v11, v3, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v11, Lf7/e;

    invoke-virtual {v11, v0, v0, v9, v10}, Lf7/e;->K(FFJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    move-wide v10, v5

    move-object v6, v8

    :try_start_3
    sget-wide v8, Lq0/w;->e:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-wide v15, v10

    const/4 v10, 0x0

    const/16 v11, 0x3c

    move/from16 p1, v2

    move-wide v1, v15

    :try_start_4
    invoke-static/range {v6 .. v11}, Ls0/d;->A(Ls0/d;Lq0/L;JLs0/h;I)V

    sget-wide v8, Ls8/a;->c:J

    new-instance v15, Ls0/h;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1e

    const v16, 0x3d23d70a    # 0.04f

    invoke-direct/range {v15 .. v21}, Ls0/h;-><init>(FFIILq0/k;I)V

    const/16 v11, 0x34

    move-object v10, v15

    invoke-static/range {v6 .. v11}, Ls0/d;->A(Ls0/d;Lq0/L;JLs0/h;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object v8, v6

    :try_start_5
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/c;->B()Lq0/t;

    move-result-object v0

    invoke-interface {v0}, Lq0/t;->m()V

    invoke-virtual {v3, v1, v2}, Lcom/google/android/gms/internal/measurement/c;->U(J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/c;->B()Lq0/t;

    move-result-object v0

    invoke-interface {v0}, Lq0/t;->m()V

    invoke-virtual {v12, v13, v14}, Lcom/google/android/gms/internal/measurement/c;->U(J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-interface {v8}, Ls0/d;->D()Lcom/google/android/gms/internal/measurement/c;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v0, Lf7/e;

    neg-float v1, v4

    move/from16 v5, p1

    neg-float v2, v5

    invoke-virtual {v0, v1, v2}, Lf7/e;->M(FF)V

    return-object v29

    :catchall_0
    move-exception v0

    move/from16 v5, p1

    goto :goto_5

    :catchall_1
    move-exception v0

    move/from16 v5, p1

    goto :goto_4

    :catchall_2
    move-exception v0

    move/from16 v5, p1

    move-object v8, v6

    goto :goto_3

    :catchall_3
    move-exception v0

    move v5, v2

    move-object v8, v6

    move-wide v1, v10

    goto :goto_3

    :catchall_4
    move-exception v0

    move-wide/from16 v37, v5

    move v5, v2

    move-wide/from16 v1, v37

    :goto_3
    :try_start_7
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/c;->B()Lq0/t;

    move-result-object v6

    invoke-interface {v6}, Lq0/t;->m()V

    invoke-virtual {v3, v1, v2}, Lcom/google/android/gms/internal/measurement/c;->U(J)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_5
    move-exception v0

    goto :goto_4

    :catchall_6
    move-exception v0

    move v5, v2

    :goto_4
    :try_start_8
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/c;->B()Lq0/t;

    move-result-object v1

    invoke-interface {v1}, Lq0/t;->m()V

    invoke-virtual {v12, v13, v14}, Lcom/google/android/gms/internal/measurement/c;->U(J)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :catchall_7
    move-exception v0

    goto :goto_5

    :catchall_8
    move-exception v0

    move v5, v2

    :goto_5
    invoke-interface {v8}, Ls0/d;->D()Lcom/google/android/gms/internal/measurement/c;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v1, Lf7/e;

    neg-float v2, v4

    neg-float v3, v5

    invoke-virtual {v1, v2, v3}, Lf7/e;->M(FF)V

    throw v0

    :pswitch_9
    move-object/from16 v29, v5

    move-object v10, v8

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object v8, v10

    check-cast v8, Lq8/t;

    invoke-virtual {v8, v0}, Lq8/t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v29

    :pswitch_a
    move-object/from16 v29, v5

    move-object v10, v8

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    move-object v8, v10

    check-cast v8, Lq8/B;

    new-instance v1, Lq8/e;

    invoke-direct {v1, v0}, Lq8/e;-><init>(F)V

    iget-object v0, v8, Lq8/B;->s:Ls9/Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v29

    :pswitch_b
    move-object v10, v8

    move-object/from16 v3, p1

    check-cast v3, Lq8/v;

    invoke-static {v3, v7}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    move-object v1, v10

    const/4 v10, 0x0

    const/4 v4, 0x0

    move-object v5, v1

    check-cast v5, Lo8/g;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x7d

    invoke-static/range {v3 .. v11}, Lq8/v;->a(Lq8/v;Ljava/lang/String;Lo8/g;Lo8/h;Ln8/g;ILo8/i;Lp8/a;I)Lq8/v;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v9, v8

    move-object/from16 v1, p1

    check-cast v1, Lq8/v;

    invoke-static {v1, v7}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v9

    check-cast v5, Ln8/g;

    const/4 v6, 0x0

    const/16 v9, 0x77

    invoke-static/range {v1 .. v9}, Lq8/v;->a(Lq8/v;Ljava/lang/String;Lo8/g;Lo8/h;Ln8/g;ILo8/i;Lp8/a;I)Lq8/v;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v9, v8

    move-object/from16 v1, p1

    check-cast v1, Lq8/v;

    invoke-static {v1, v7}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    move-object v8, v9

    check-cast v8, Lp8/a;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3f

    invoke-static/range {v1 .. v9}, Lq8/v;->a(Lq8/v;Ljava/lang/String;Lo8/g;Lo8/h;Ln8/g;ILo8/i;Lp8/a;I)Lq8/v;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v9, v8

    move-object/from16 v1, p1

    check-cast v1, Lq8/v;

    invoke-static {v1, v7}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v9

    check-cast v4, Lo8/h;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x7b

    invoke-static/range {v1 .. v9}, Lq8/v;->a(Lq8/v;Ljava/lang/String;Lo8/g;Lo8/h;Ln8/g;ILo8/i;Lp8/a;I)Lq8/v;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v9, v8

    move-object/from16 v1, p1

    check-cast v1, Lo8/i;

    invoke-static {v1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    move-object v12, v9

    check-cast v12, Lo8/d;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/16 v13, 0x1ff

    invoke-static/range {v1 .. v13}, Lo8/i;->a(Lo8/i;ZZZZZZLo8/f;DFLo8/d;I)Lo8/i;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
