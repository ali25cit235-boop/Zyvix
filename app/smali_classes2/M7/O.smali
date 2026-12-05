.class public final synthetic LM7/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lq0/w;


# direct methods
.method public synthetic constructor <init>(Lq0/w;I)V
    .locals 0

    iput p2, p0, LM7/O;->B:I

    iput-object p1, p0, LM7/O;->C:Lq0/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget v1, v0, LM7/O;->B:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LL7/Z1;

    const-string v2, "it"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, v0, LM7/O;->C:Lq0/w;

    const/4 v5, 0x6

    invoke-static {v1, v4, v2, v3, v5}, LL7/Z1;->a(LL7/Z1;Lq0/w;ZLjava/lang/Boolean;I)LL7/Z1;

    move-result-object v1

    return-object v1

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, LL7/C1;

    const-string v1, "it"

    invoke-static {v2, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v30, 0x0

    const/16 v31, -0x101

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    iget-object v12, v0, LM7/O;->C:Lq0/w;

    const/4 v13, 0x0

    const/4 v14, 0x0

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

    move-result-object v1

    return-object v1

    :pswitch_1
    move-object/from16 v2, p1

    check-cast v2, LL7/C1;

    const-string v1, "it"

    invoke-static {v2, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LM7/O;->C:Lq0/w;

    iget-wide v10, v1, Lq0/w;->a:J

    const/16 v30, 0x0

    const/16 v31, -0x481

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

    move-result-object v1

    return-object v1

    :pswitch_2
    move-object/from16 v2, p1

    check-cast v2, LL7/C1;

    const-string v1, "it"

    invoke-static {v2, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LM7/O;->C:Lq0/w;

    if-eqz v1, :cond_0

    iget-wide v3, v1, Lq0/w;->a:J

    :goto_0
    move-wide v7, v3

    goto :goto_1

    :cond_0
    sget-wide v3, Lq0/w;->l:J

    goto :goto_0

    :goto_1
    const/4 v6, 0x0

    const/4 v9, 0x0

    iget-object v5, v2, LL7/C1;->t:LL7/M1;

    const/16 v10, 0x7f9

    invoke-static/range {v5 .. v10}, LL7/M1;->a(LL7/M1;LL7/L1;JZI)LL7/M1;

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

    const-wide/16 v10, 0x0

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

    move-result-object v1

    return-object v1

    :pswitch_3
    move-object/from16 v2, p1

    check-cast v2, LL7/C1;

    const-string v1, "it"

    invoke-static {v2, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v3, v2, LL7/C1;->q:LL7/K1;

    const/4 v4, 0x0

    iget-object v5, v0, LM7/O;->C:Lq0/w;

    const/16 v8, 0x3d

    invoke-static/range {v3 .. v8}, LL7/K1;->a(LL7/K1;ZLq0/w;FFI)LL7/K1;

    move-result-object v15

    const/16 v30, 0x0

    const v31, -0x10001

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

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

    move-result-object v1

    return-object v1

    :pswitch_4
    move-object/from16 v2, p1

    check-cast v2, LL7/C1;

    const-string v1, "it"

    invoke-static {v2, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LM7/O;->C:Lq0/w;

    iget-wide v5, v1, Lq0/w;->a:J

    const/4 v10, 0x0

    const/4 v11, 0x0

    iget-object v3, v2, LL7/C1;->p:LL7/U1;

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x7d

    invoke-static/range {v3 .. v12}, LL7/U1;->a(LL7/U1;ZJFFFFZI)LL7/U1;

    move-result-object v14

    const/16 v30, 0x0

    const v31, -0x8001

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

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

    move-result-object v1

    return-object v1

    :pswitch_5
    move-object/from16 v2, p1

    check-cast v2, LL7/C1;

    const-string v1, "it"

    invoke-static {v2, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LM7/O;->C:Lq0/w;

    const/4 v3, 0x0

    iget-object v4, v2, LL7/C1;->o:LL7/P1;

    const/4 v5, 0x0

    const/4 v6, 0x5

    invoke-static {v4, v5, v1, v3, v6}, LL7/P1;->a(LL7/P1;ZLq0/w;FI)LL7/P1;

    move-result-object v13

    const/16 v30, 0x0

    const/16 v31, -0x4001

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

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

    move-result-object v1

    return-object v1

    :pswitch_6
    move-object/from16 v2, p1

    check-cast v2, LL7/C1;

    const-string v1, "it"

    invoke-static {v2, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LM7/O;->C:Lq0/w;

    iget-wide v5, v1, Lq0/w;->a:J

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v3, v2, LL7/C1;->s:LL7/g0;

    const/4 v4, 0x0

    const/16 v9, 0x3d

    invoke-static/range {v3 .. v9}, LL7/g0;->a(LL7/g0;LL7/f0;JFFI)LL7/g0;

    move-result-object v17

    const/16 v30, 0x0

    const v31, -0x40001

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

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

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
