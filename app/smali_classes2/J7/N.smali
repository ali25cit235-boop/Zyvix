.class public final synthetic LJ7/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LJ7/N;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    const/4 v0, 0x5

    const/4 v1, 0x3

    const/4 v2, 0x0

    sget-object v3, LQ8/o;->a:LQ8/o;

    const/4 v4, 0x1

    const-string v5, "it"

    move-object/from16 v6, p0

    iget v7, v6, LJ7/N;->B:I

    packed-switch v7, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, LQ8/g;

    invoke-static {v0, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LQ8/g;->B:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    neg-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/String;

    const-string v5, "p"

    invoke-static {v3, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, LM8/o;->f:Ljava/util/HashMap;

    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/play/core/assetpacks/bs;

    if-eqz v3, :cond_0

    iget v2, v3, Lcom/google/android/play/core/assetpacks/bs;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    if-nez v2, :cond_1

    const-string v0, "none"

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v4, :cond_2

    const-string v0, "pending"

    goto :goto_0

    :cond_2
    const/4 v3, 0x2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_3

    const-string v0, "downloading"

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v1, :cond_4

    const-string v0, "transferring"

    goto :goto_0

    :cond_4
    const/4 v1, 0x4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v1, :cond_5

    const-string v0, "completed"

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_6

    const-string v0, "failed"

    goto :goto_0

    :cond_6
    const/4 v0, 0x6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_7

    const-string v0, "canceled"

    goto :goto_0

    :cond_7
    const/4 v0, 0x7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_8

    const-string v0, "waiting_for_wifi"

    goto :goto_0

    :cond_8
    const/16 v0, 0x8

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_9

    const-string v0, "not_installed"

    goto :goto_0

    :cond_9
    const/16 v0, 0x9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_a

    const-string v0, "needs_confirmation"

    goto :goto_0

    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "status_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, LL7/Z1;

    invoke-static {v0, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v4, v0, LL7/Z1;->c:Ljava/lang/Boolean;

    invoke-static {v4, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    move-object v3, v2

    :cond_b
    const/4 v4, 0x0

    invoke-static {v0, v2, v4, v3, v1}, LL7/Z1;->a(LL7/Z1;Lq0/w;ZLjava/lang/Boolean;I)LL7/Z1;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, LL7/Z1;

    invoke-static {v1, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, v1, LL7/Z1;->b:Z

    xor-int/2addr v3, v4

    invoke-static {v1, v2, v3, v2, v0}, LL7/Z1;->a(LL7/Z1;Lq0/w;ZLjava/lang/Boolean;I)LL7/Z1;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v7, p1

    check-cast v7, LL7/C1;

    invoke-static {v7, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v35, 0x0

    const/16 v36, -0x101

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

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

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x3f

    invoke-static/range {v7 .. v37}, LL7/C1;->a(LL7/C1;Ljava/lang/String;Ljava/lang/String;IZFFLL7/X1;JLq0/w;LL7/P1;LL7/U1;LL7/K1;LL7/V1;LL7/g0;LL7/M1;LL7/O1;LL7/a;LL7/H1;LL7/W1;LL7/J1;IIFLL7/u0;FFLjava/lang/String;II)LL7/C1;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v7, p1

    check-cast v7, LL7/C1;

    invoke-static {v7, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, LL7/C1;->i:Lq0/w;

    if-eqz v0, :cond_c

    iget-wide v0, v0, Lq0/w;->a:J

    goto :goto_1

    :cond_c
    sget-wide v0, Lq0/w;->b:J

    const v2, 0x3ee66666    # 0.45f

    iget-wide v3, v7, LL7/C1;->h:J

    invoke-static {v3, v4, v0, v1, v2}, Lq0/O;->s(JJF)J

    move-result-wide v0

    :goto_1
    new-instance v2, Lq0/w;

    invoke-direct {v2, v0, v1}, Lq0/w;-><init>(J)V

    const/16 v35, 0x0

    const/16 v36, -0x101

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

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

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x3f

    move-object/from16 v17, v2

    invoke-static/range {v7 .. v37}, LL7/C1;->a(LL7/C1;Ljava/lang/String;Ljava/lang/String;IZFFLL7/X1;JLq0/w;LL7/P1;LL7/U1;LL7/K1;LL7/V1;LL7/g0;LL7/M1;LL7/O1;LL7/a;LL7/H1;LL7/W1;LL7/J1;IIFLL7/u0;FFLjava/lang/String;II)LL7/C1;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v7, p1

    check-cast v7, LL7/C1;

    invoke-static {v7, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v7, LL7/C1;->d:Z

    xor-int/lit8 v11, v0, 0x1

    const/16 v35, 0x0

    const/16 v36, -0x9

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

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

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x3f

    invoke-static/range {v7 .. v37}, LL7/C1;->a(LL7/C1;Ljava/lang/String;Ljava/lang/String;IZFFLL7/X1;JLq0/w;LL7/P1;LL7/U1;LL7/K1;LL7/V1;LL7/g0;LL7/M1;LL7/O1;LL7/a;LL7/H1;LL7/W1;LL7/J1;IIFLL7/u0;FFLjava/lang/String;II)LL7/C1;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, LQ8/g;

    const-string v1, "<destruct>"

    invoke-static {v0, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LQ8/g;->B:Ljava/lang/Object;

    check-cast v1, LL7/v0;

    iget-object v0, v0, LQ8/g;->C:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "my:"

    goto :goto_2

    :cond_d
    const-string v0, ""

    :goto_2
    iget-object v1, v1, LL7/v0;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lh0/v;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v7, p1

    check-cast v7, LL7/C1;

    invoke-static {v7, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v7, LL7/C1;->u:LL7/O1;

    iget-boolean v0, v8, LL7/O1;->b:Z

    xor-int/lit8 v10, v0, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/16 v13, 0xfd

    invoke-static/range {v8 .. v13}, LL7/O1;->a(LL7/O1;LL7/I1;ZZFI)LL7/O1;

    move-result-object v24

    const/16 v35, 0x0

    const v36, -0x100001

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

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

    const/16 v37, 0x3f

    invoke-static/range {v7 .. v37}, LL7/C1;->a(LL7/C1;Ljava/lang/String;Ljava/lang/String;IZFFLL7/X1;JLq0/w;LL7/P1;LL7/U1;LL7/K1;LL7/V1;LL7/g0;LL7/M1;LL7/O1;LL7/a;LL7/H1;LL7/W1;LL7/J1;IIFLL7/u0;FFLjava/lang/String;II)LL7/C1;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v7, p1

    check-cast v7, LL7/C1;

    invoke-static {v7, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v7, LL7/C1;->u:LL7/O1;

    iget-boolean v0, v8, LL7/O1;->c:Z

    xor-int/lit8 v11, v0, 0x1

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/16 v13, 0xfb

    invoke-static/range {v8 .. v13}, LL7/O1;->a(LL7/O1;LL7/I1;ZZFI)LL7/O1;

    move-result-object v24

    const/16 v35, 0x0

    const v36, -0x100001

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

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

    const/16 v37, 0x3f

    invoke-static/range {v7 .. v37}, LL7/C1;->a(LL7/C1;Ljava/lang/String;Ljava/lang/String;IZFFLL7/X1;JLq0/w;LL7/P1;LL7/U1;LL7/K1;LL7/V1;LL7/g0;LL7/M1;LL7/O1;LL7/a;LL7/H1;LL7/W1;LL7/J1;IIFLL7/u0;FFLjava/lang/String;II)LL7/C1;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v7, p1

    check-cast v7, LL7/C1;

    invoke-static {v7, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v7, LL7/C1;->t:LL7/M1;

    iget-boolean v0, v8, LL7/M1;->f:Z

    xor-int/lit8 v12, v0, 0x1

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/16 v13, 0x7df

    invoke-static/range {v8 .. v13}, LL7/M1;->a(LL7/M1;LL7/L1;JZI)LL7/M1;

    move-result-object v23

    const/16 v35, 0x0

    const v36, -0x80001

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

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

    const/16 v37, 0x3f

    invoke-static/range {v7 .. v37}, LL7/C1;->a(LL7/C1;Ljava/lang/String;Ljava/lang/String;IZFFLL7/X1;JLq0/w;LL7/P1;LL7/U1;LL7/K1;LL7/V1;LL7/g0;LL7/M1;LL7/O1;LL7/a;LL7/H1;LL7/W1;LL7/J1;IIFLL7/u0;FFLjava/lang/String;II)LL7/C1;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object/from16 v7, p1

    check-cast v7, LL7/C1;

    invoke-static {v7, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v35, 0x0

    const v36, -0x10000001

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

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

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x3f

    invoke-static/range {v7 .. v37}, LL7/C1;->a(LL7/C1;Ljava/lang/String;Ljava/lang/String;IZFFLL7/X1;JLq0/w;LL7/P1;LL7/U1;LL7/K1;LL7/V1;LL7/g0;LL7/M1;LL7/O1;LL7/a;LL7/H1;LL7/W1;LL7/J1;IIFLL7/u0;FFLjava/lang/String;II)LL7/C1;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object/from16 v7, p1

    check-cast v7, LL7/C1;

    invoke-static {v7, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v35, 0x0

    const v36, -0x40000001    # -1.9999999f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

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

    const/16 v30, 0x2

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x3f

    invoke-static/range {v7 .. v37}, LL7/C1;->a(LL7/C1;Ljava/lang/String;Ljava/lang/String;IZFFLL7/X1;JLq0/w;LL7/P1;LL7/U1;LL7/K1;LL7/V1;LL7/g0;LL7/M1;LL7/O1;LL7/a;LL7/H1;LL7/W1;LL7/J1;IIFLL7/u0;FFLjava/lang/String;II)LL7/C1;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object/from16 v7, p1

    check-cast v7, LL7/C1;

    invoke-static {v7, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v35, 0x0

    const v36, -0x40000001    # -1.9999999f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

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

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x3f

    invoke-static/range {v7 .. v37}, LL7/C1;->a(LL7/C1;Ljava/lang/String;Ljava/lang/String;IZFFLL7/X1;JLq0/w;LL7/P1;LL7/U1;LL7/K1;LL7/V1;LL7/g0;LL7/M1;LL7/O1;LL7/a;LL7/H1;LL7/W1;LL7/J1;IIFLL7/u0;FFLjava/lang/String;II)LL7/C1;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lcom/kinecut/app/data/model/WordData;

    invoke-static {v0, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, LL7/y1;

    invoke-static {v0, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LL7/y1;->a:Ljava/lang/String;

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lcom/kinecut/app/data/model/WordData;

    invoke-static {v0, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lcom/kinecut/app/data/model/WordData;

    invoke-static {v0, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    neg-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lcom/kinecut/app/data/model/WordData;

    invoke-static {v0, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lcom/kinecut/app/data/model/WordData;

    invoke-static {v0, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->v(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v3

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, LL8/j;

    iget-object v0, v0, LL8/j;->a:Ljava/lang/String;

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LK8/i;->a:Lx9/c;

    return-object v3

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    sget-object v0, LK7/v;->a:LK7/v;

    return-object v3

    :pswitch_1b
    move-object/from16 v7, p1

    check-cast v7, Ls0/d;

    const-string v0, "$this$Canvas"

    invoke-static {v7, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7}, Ls0/d;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lp0/e;->d(J)F

    move-result v0

    invoke-interface {v7}, Ls0/d;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lp0/e;->b(J)F

    move-result v1

    const v2, 0x3e99999a    # 0.3f

    mul-float/2addr v2, v1

    invoke-static {v2, v2}, Lj5/n0;->a(FF)J

    move-result-wide v14

    sget-wide v8, LJ8/j;->a:J

    const-wide/16 v12, 0x0

    const/16 v16, 0x0

    const-wide/16 v10, 0x0

    const/16 v17, 0xf6

    invoke-static/range {v7 .. v17}, Ls0/d;->O(Ls0/d;JJJJLs0/e;I)V

    invoke-static {}, Lq0/O;->h()Lq0/j;

    move-result-object v8

    const v2, 0x3ecccccd    # 0.4f

    mul-float/2addr v2, v0

    const v4, 0x3e8a3d71    # 0.27f

    mul-float/2addr v4, v1

    invoke-virtual {v8, v2, v4}, Lq0/j;->g(FF)V

    const v4, 0x3f3ae148    # 0.73f

    mul-float/2addr v4, v1

    invoke-virtual {v8, v2, v4}, Lq0/j;->f(FF)V

    const v2, 0x3f2e147b    # 0.68f

    mul-float/2addr v0, v2

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    invoke-virtual {v8, v0, v1}, Lq0/j;->f(FF)V

    invoke-virtual {v8}, Lq0/j;->c()V

    sget-wide v9, Lq0/w;->e:J

    const/16 v12, 0x3c

    const/4 v11, 0x0

    invoke-static/range {v7 .. v12}, Ls0/d;->A(Ls0/d;Lq0/L;JLs0/h;I)V

    return-object v3

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    sget v1, Lcom/kinecut/app/ui/audioeditor/engine/SourceUnavailableException;->C:I

    const-string v1, "c"

    invoke-static {v0, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_e

    if-eq v1, v0, :cond_e

    move-object v2, v1

    :cond_e
    return-object v2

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
