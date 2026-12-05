.class public final synthetic LB8/Q;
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

    iput p2, p0, LB8/Q;->B:I

    iput-object p1, p0, LB8/Q;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "$this$change"

    const/4 v3, 0x0

    const-string v4, "$this$DisposableEffect"

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-string v7, "it"

    sget-object v8, LQ8/o;->a:LQ8/o;

    iget-object v9, v1, LB8/Q;->C:Ljava/lang/Object;

    iget v10, v1, LB8/Q;->B:I

    packed-switch v10, :pswitch_data_0

    move-object v11, v0

    check-cast v11, Lo8/i;

    const-string v0, "$this$onChange"

    invoke-static {v11, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v9

    check-cast v18, Lo8/f;

    const-wide/16 v19, 0x0

    const/16 v23, 0x3bf

    invoke-static/range {v11 .. v23}, Lo8/i;->a(Lo8/i;ZZZZZZLo8/f;DFLo8/d;I)Lo8/i;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v0, Lr5/a;

    iget v2, v0, Lr5/a;->a:I

    const/4 v4, 0x3

    const/4 v7, 0x2

    check-cast v9, Lu4/o;

    if-eq v2, v7, :cond_0

    if-ne v2, v4, :cond_5

    :cond_0
    or-int/lit8 v2, v5, 0x1

    int-to-byte v2, v2

    or-int/2addr v2, v7

    int-to-byte v2, v2

    if-eq v2, v4, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit8 v3, v2, 0x1

    if-nez v3, :cond_1

    const-string v3, " appUpdateType"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    and-int/2addr v2, v7

    if-nez v2, :cond_2

    const-string v2, " allowAssetPackDeletion"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Missing required properties:"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    iget-object v2, v0, Lr5/a;->c:Landroid/app/PendingIntent;

    if-eqz v2, :cond_4

    move-object v3, v2

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v9, v0}, Lu4/o;->J(Lr5/a;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {v9}, Lu4/o;->F()V

    :cond_6
    return-object v8

    :pswitch_1
    check-cast v0, LI0/I;

    const-string v2, "$this$drawWithContent"

    invoke-static {v0, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LL7/Y1;

    const v2, 0x3d4ccccd    # 0.05f

    iget v3, v9, LL7/Y1;->a:F

    cmpg-float v2, v3, v2

    if-gez v2, :cond_7

    invoke-virtual {v0}, LI0/I;->b()V

    goto/16 :goto_3

    :cond_7
    iget-object v2, v0, LI0/I;->B:Ls0/b;

    invoke-interface {v2}, Ls0/d;->d()J

    move-result-wide v10

    invoke-static {v10, v11}, Lp0/e;->b(J)F

    move-result v4

    const/4 v7, 0x6

    int-to-float v10, v7

    div-float/2addr v4, v10

    :goto_0
    if-ge v5, v7, :cond_9

    sget-object v10, Lf8/F;->a:Lf8/F;

    int-to-float v10, v5

    const v11, 0x414fd639

    mul-float/2addr v11, v10

    iget v12, v9, LL7/Y1;->b:F

    const v13, 0x429c774c

    mul-float/2addr v13, v12

    add-float/2addr v13, v11

    invoke-static {v13}, Lf8/F;->e(F)F

    move-result v11

    const v13, 0x3f19999a    # 0.6f

    mul-float/2addr v13, v3

    const/high16 v14, 0x3f800000    # 1.0f

    sub-float/2addr v14, v13

    cmpl-float v11, v11, v14

    const/4 v13, 0x0

    if-lez v11, :cond_8

    const v11, 0x421d6666    # 39.35f

    mul-float/2addr v11, v10

    const v14, 0x4132147b    # 11.13f

    mul-float/2addr v12, v14

    add-float/2addr v12, v11

    invoke-static {v12}, Lf8/F;->e(F)F

    move-result v11

    const/high16 v12, 0x3f000000    # 0.5f

    sub-float/2addr v11, v12

    invoke-interface {v2}, Ls0/d;->d()J

    move-result-wide v14

    invoke-static {v14, v15}, Lp0/e;->b(J)F

    move-result v12

    mul-float/2addr v12, v11

    const v11, 0x3f666666    # 0.9f

    mul-float/2addr v12, v11

    mul-float/2addr v12, v3

    goto :goto_1

    :cond_8
    move v12, v13

    :goto_1
    mul-float v16, v10, v4

    add-int/2addr v5, v6

    int-to-float v10, v5

    mul-float v18, v10, v4

    invoke-interface {v2}, Ls0/d;->d()J

    move-result-wide v10

    invoke-static {v10, v11}, Lp0/e;->d(J)F

    move-result v17

    iget-object v10, v2, Ls0/b;->C:Lcom/google/android/gms/internal/measurement/c;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/c;->J()J

    move-result-wide v14

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/c;->B()Lq0/t;

    move-result-object v11

    invoke-interface {v11}, Lq0/t;->o()V

    :try_start_0
    iget-object v11, v10, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v11, Lf7/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-wide/from16 v19, v14

    const/4 v15, 0x0

    move-wide/from16 v20, v19

    const/16 v19, 0x1

    move/from16 v22, v6

    move-object v14, v11

    move-wide/from16 v6, v20

    :try_start_1
    invoke-virtual/range {v14 .. v19}, Lf7/e;->D(FFFFI)V

    iget-object v11, v2, Ls0/b;->C:Lcom/google/android/gms/internal/measurement/c;

    iget-object v11, v11, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v11, Lf7/e;

    invoke-virtual {v11, v12, v13}, Lf7/e;->M(FF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/high16 v11, -0x80000000

    :try_start_2
    invoke-virtual {v0}, LI0/I;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v13, v2, Ls0/b;->C:Lcom/google/android/gms/internal/measurement/c;

    iget-object v13, v13, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v13, Lf7/e;

    neg-float v12, v12

    invoke-virtual {v13, v12, v11}, Lf7/e;->M(FF)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v10, v6, v7}, Lr/u;->o(Lcom/google/android/gms/internal/measurement/c;J)V

    move/from16 v6, v22

    const/4 v7, 0x6

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_4
    iget-object v2, v2, Ls0/b;->C:Lcom/google/android/gms/internal/measurement/c;

    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v2, Lf7/e;

    neg-float v3, v12

    invoke-virtual {v2, v3, v11}, Lf7/e;->M(FF)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_2
    move-exception v0

    move-wide v6, v14

    :goto_2
    invoke-static {v10, v6, v7}, Lr/u;->o(Lcom/google/android/gms/internal/measurement/c;J)V

    throw v0

    :cond_9
    :goto_3
    return-object v8

    :pswitch_2
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE7/f;

    iget-object v0, v0, LE7/f;->a:Ljava/lang/String;

    return-object v0

    :pswitch_3
    move/from16 v22, v6

    check-cast v0, [F

    invoke-static {v0, v7}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LB7/j;

    invoke-virtual {v9}, LB7/j;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v0, Ld1/j;

    iget-wide v2, v0, Ld1/j;->a:J

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v0, v2

    if-lez v0, :cond_a

    check-cast v9, LX/Y;

    invoke-virtual {v9, v0}, LX/Y;->k(I)V

    :cond_a
    return-object v8

    :pswitch_5
    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0, v7}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LR8/f;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "(this Map)"

    if-ne v3, v9, :cond_b

    move-object v3, v4

    goto :goto_4

    :cond_b
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3d

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_c

    goto :goto_5

    :cond_c
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_5
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v9, LR8/a;

    if-ne v0, v9, :cond_d

    const-string v0, "(this Collection)"

    goto :goto_6

    :cond_d
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    return-object v0

    :pswitch_7
    move-object v2, v0

    check-cast v2, Lcom/kinecut/app/data/model/OverlayKeyframe;

    invoke-static {v2, v7}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v12, 0xff

    const/4 v13, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    check-cast v11, Lcom/kinecut/app/data/model/KeyframeCoordMode;

    invoke-static/range {v2 .. v13}, Lcom/kinecut/app/data/model/OverlayKeyframe;->copy$default(Lcom/kinecut/app/data/model/OverlayKeyframe;Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/kinecut/app/data/model/KeyframeEasing;Lcom/kinecut/app/data/model/KeyframeCoordMode;ILjava/lang/Object;)Lcom/kinecut/app/data/model/OverlayKeyframe;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v11, v9

    move-object v2, v0

    check-cast v2, Lcom/kinecut/app/data/model/OverlayKeyframe;

    invoke-static {v2, v7}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v12, 0x17f

    const/4 v13, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v10, v11

    check-cast v10, Lcom/kinecut/app/data/model/KeyframeEasing;

    const/4 v11, 0x0

    invoke-static/range {v2 .. v13}, Lcom/kinecut/app/data/model/OverlayKeyframe;->copy$default(Lcom/kinecut/app/data/model/OverlayKeyframe;Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/kinecut/app/data/model/KeyframeEasing;Lcom/kinecut/app/data/model/KeyframeCoordMode;ILjava/lang/Object;)Lcom/kinecut/app/data/model/OverlayKeyframe;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v11, v9

    check-cast v0, LX/D;

    invoke-static {v0, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LD/v;

    move-object v9, v11

    check-cast v9, LW7/i;

    const/16 v2, 0x9

    invoke-direct {v0, v9, v2}, LD/v;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_a
    move-object v11, v9

    check-cast v0, Lh/a;

    const-string v2, "r"

    invoke-static {v0, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, -0x1

    iget v0, v0, Lh/a;->B:I

    if-ne v0, v2, :cond_e

    const-string v0, "mobile_ok"

    goto :goto_7

    :cond_e
    const-string v0, "mobile_no"

    :goto_7
    new-array v2, v5, [LQ8/g;

    move-object v9, v11

    check-cast v9, LO8/c;

    invoke-virtual {v9, v3, v0, v2}, LO8/c;->c(LM8/j;Ljava/lang/String;[LQ8/g;)V

    return-object v8

    :pswitch_b
    move-object v11, v9

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v2, 0x41f00000    # 30.0f

    const/high16 v3, 0x44960000    # 1200.0f

    invoke-static {v0, v2, v3}, Lj5/C;->c(FFF)F

    move-result v0

    move-object v9, v11

    check-cast v9, LX/X;

    invoke-virtual {v9, v0}, LX/X;->k(F)V

    return-object v8

    :pswitch_c
    move-object v11, v9

    move-object v10, v0

    check-cast v10, LL7/C1;

    invoke-static {v10, v7}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v38, 0x0

    const/16 v39, -0x41

    move-object v3, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v3

    check-cast v17, LL7/X1;

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x3f

    invoke-static/range {v10 .. v40}, LL7/C1;->a(LL7/C1;Ljava/lang/String;Ljava/lang/String;IZFFLL7/X1;JLq0/w;LL7/P1;LL7/U1;LL7/K1;LL7/V1;LL7/g0;LL7/M1;LL7/O1;LL7/a;LL7/H1;LL7/W1;LL7/J1;IIFLL7/u0;FFLjava/lang/String;II)LL7/C1;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v3, v9

    move-object v2, v0

    check-cast v2, LL7/C1;

    invoke-static {v2, v7}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    iget-object v8, v2, LL7/C1;->t:LL7/M1;

    move-object v9, v3

    check-cast v9, LL7/L1;

    const/16 v13, 0x7fe

    invoke-static/range {v8 .. v13}, LL7/M1;->a(LL7/M1;LL7/L1;JZI)LL7/M1;

    move-result-object v18

    const/16 v30, 0x0

    const v31, -0x80001

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x3f

    invoke-static/range {v2 .. v32}, LL7/C1;->a(LL7/C1;Ljava/lang/String;Ljava/lang/String;IZFFLL7/X1;JLq0/w;LL7/P1;LL7/U1;LL7/K1;LL7/V1;LL7/g0;LL7/M1;LL7/O1;LL7/a;LL7/H1;LL7/W1;LL7/J1;IIFLL7/u0;FFLjava/lang/String;II)LL7/C1;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v3, v9

    move-object v2, v0

    check-cast v2, LL7/C1;

    invoke-static {v2, v7}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget-object v8, v2, LL7/C1;->u:LL7/O1;

    move-object v9, v3

    check-cast v9, LL7/I1;

    const/4 v10, 0x0

    const/16 v13, 0xfe

    invoke-static/range {v8 .. v13}, LL7/O1;->a(LL7/O1;LL7/I1;ZZFI)LL7/O1;

    move-result-object v19

    const/16 v30, 0x0

    const v31, -0x100001

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x3f

    invoke-static/range {v2 .. v32}, LL7/C1;->a(LL7/C1;Ljava/lang/String;Ljava/lang/String;IZFFLL7/X1;JLq0/w;LL7/P1;LL7/U1;LL7/K1;LL7/V1;LL7/g0;LL7/M1;LL7/O1;LL7/a;LL7/H1;LL7/W1;LL7/J1;IIFLL7/u0;FFLjava/lang/String;II)LL7/C1;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v3, v9

    move-object v2, v0

    check-cast v2, LL7/C1;

    invoke-static {v2, v7}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    iget-object v8, v2, LL7/C1;->s:LL7/g0;

    move-object v9, v3

    check-cast v9, LL7/f0;

    const-wide/16 v10, 0x0

    const/16 v14, 0x3e

    invoke-static/range {v8 .. v14}, LL7/g0;->a(LL7/g0;LL7/f0;JFFI)LL7/g0;

    move-result-object v17

    const/16 v30, 0x0

    const v31, -0x40001

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x3f

    invoke-static/range {v2 .. v32}, LL7/C1;->a(LL7/C1;Ljava/lang/String;Ljava/lang/String;IZFFLL7/X1;JLq0/w;LL7/P1;LL7/U1;LL7/K1;LL7/V1;LL7/g0;LL7/M1;LL7/O1;LL7/a;LL7/H1;LL7/W1;LL7/J1;IIFLL7/u0;FFLjava/lang/String;II)LL7/C1;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object v3, v9

    move-object v2, v0

    check-cast v2, LL7/C1;

    invoke-static {v2, v7}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v3

    check-cast v9, LM7/p0;

    iget v0, v9, LM7/p0;->E:F

    iget-boolean v3, v9, LM7/p0;->F:Z

    iget-object v10, v2, LL7/C1;->p:LL7/U1;

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    iget v15, v9, LM7/p0;->C:F

    iget v4, v9, LM7/p0;->D:F

    const/16 v19, 0x7

    move/from16 v17, v0

    move/from16 v18, v3

    move/from16 v16, v4

    invoke-static/range {v10 .. v19}, LL7/U1;->a(LL7/U1;ZJFFFFZI)LL7/U1;

    move-result-object v14

    const/16 v30, 0x0

    const v31, -0x8001

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x3f

    invoke-static/range {v2 .. v32}, LL7/C1;->a(LL7/C1;Ljava/lang/String;Ljava/lang/String;IZFFLL7/X1;JLq0/w;LL7/P1;LL7/U1;LL7/K1;LL7/V1;LL7/g0;LL7/M1;LL7/O1;LL7/a;LL7/H1;LL7/W1;LL7/J1;IIFLL7/u0;FFLjava/lang/String;II)LL7/C1;

    move-result-object v0

    return-object v0

    :pswitch_11
    move/from16 v22, v6

    move-object v3, v9

    check-cast v0, LL7/A1;

    const-string v2, "g"

    invoke-static {v0, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LL7/A1;->a:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_8

    :cond_f
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/data/model/WordData;

    move-object v9, v3

    check-cast v9, Ljava/util/Set;

    invoke-virtual {v2}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    goto :goto_9

    :cond_11
    :goto_8
    move/from16 v5, v22

    :goto_9
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object v3, v9

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const v2, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object v9, v3

    check-cast v9, LL7/N;

    invoke-virtual {v9, v0}, LL7/N;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :pswitch_13
    move-object v3, v9

    check-cast v0, [F

    move-object v9, v3

    check-cast v9, Lr9/e;

    invoke-interface {v9, v0}, Lr9/t;->l(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :pswitch_14
    move-object v3, v9

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object v9, v3

    check-cast v9, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v9, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-object v8

    :pswitch_15
    move-object v3, v9

    check-cast v0, Ljava/lang/String;

    const-string v2, "name"

    invoke-static {v0, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/io/FileInputStream;

    new-instance v4, Ljava/io/File;

    move-object v9, v3

    check-cast v9, Ljava/io/File;

    invoke-direct {v4, v9, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v2, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    return-object v2

    :pswitch_16
    move-object v3, v9

    check-cast v0, Ljava/lang/Integer;

    move-object v9, v3

    check-cast v9, LK7/P;

    invoke-static {v9, v0}, LK7/P;->f(LK7/P;Ljava/lang/Integer;)V

    return-object v8

    :pswitch_17
    move-object v3, v9

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const v2, 0x3eb33334    # 0.35000002f

    mul-float/2addr v0, v2

    const v2, 0x3f266666    # 0.65f

    add-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object v9, v3

    check-cast v9, LI7/D0;

    invoke-virtual {v9, v0}, LI7/D0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :pswitch_18
    move-object v3, v9

    check-cast v0, LX/D;

    invoke-static {v0, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LD/v;

    move-object v9, v3

    check-cast v9, LF7/k0;

    const/4 v2, 0x5

    invoke-direct {v0, v9, v2}, LD/v;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_19
    move-object v3, v9

    check-cast v0, LX/D;

    invoke-static {v0, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LD/v;

    move-object v9, v3

    check-cast v9, LF7/C;

    const/4 v2, 0x4

    invoke-direct {v0, v9, v2}, LD/v;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_1a
    move-object v3, v9

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const v2, 0x3f733333    # 0.95f

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object v9, v3

    check-cast v9, LB8/F;

    invoke-virtual {v9, v0}, LB8/F;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :pswitch_1b
    move-object v3, v9

    move-object v10, v0

    check-cast v10, LB8/N;

    invoke-static {v10, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    move-object v14, v3

    check-cast v14, LF8/a;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x3fb

    invoke-static/range {v10 .. v22}, LB8/N;->a(LB8/N;Ljava/lang/String;JLF8/a;LF8/b;ZIIFFLG8/a;I)LB8/N;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object v3, v9

    check-cast v0, LB8/N;

    invoke-static {v0, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v10, v3

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v7, v10

    check-cast v7, LF8/b;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x3e7

    move-object v2, v0

    invoke-static/range {v2 .. v14}, LB8/N;->a(LB8/N;Ljava/lang/String;JLF8/a;LF8/b;ZIIFFLG8/a;I)LB8/N;

    move-result-object v0

    return-object v0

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
