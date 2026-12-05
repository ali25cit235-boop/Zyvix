.class public final synthetic LL7/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;I)V
    .locals 0

    iput p2, p0, LL7/N;->B:I

    iput-object p1, p0, LL7/N;->C:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    iget v1, v0, LL7/N;->B:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LL7/z1;

    const-string v2, "it"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LL7/N;->C:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    invoke-virtual {v2, v1}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->A(LL7/z1;)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LL7/z1;

    const-string v2, "it"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LL7/N;->C:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->z(LL7/z1;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->H()V

    iget-object v2, v2, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->H:Ls9/Q;

    invoke-virtual {v2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    iget-object v1, v1, LL7/z1;->a:Ljava/util/List;

    invoke-static {v1}, LR8/n;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v1}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LL7/Z1;

    if-nez v4, :cond_1

    new-instance v4, LL7/Z1;

    const/4 v5, 0x7

    invoke-direct {v4, v5}, LL7/Z1;-><init>(I)V

    :cond_1
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static {v4, v8, v7, v5, v6}, LL7/Z1;->a(LL7/Z1;Lq0/w;ZLjava/lang/Boolean;I)LL7/Z1;

    move-result-object v4

    invoke-virtual {v4}, LL7/Z1;->b()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v1, v3}, LR8/E;->f(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    goto :goto_0

    :cond_2
    new-instance v5, LQ8/g;

    invoke-direct {v5, v1, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v5}, LR8/E;->j(Ljava/util/Map;LQ8/g;)Ljava/util/Map;

    move-result-object v1

    :goto_0
    invoke-virtual {v2, v8, v1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_1
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, LL7/v0;

    const-string v2, "it"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LL7/N;->C:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->P:Ls9/Q;

    invoke-virtual {v3}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LL7/C1;

    iget-object v4, v3, LL7/C1;->L:Ljava/lang/String;

    sget-object v5, LL7/w0;->c:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, LL7/v0;

    iget-object v8, v8, LL7/v0;->a:Ljava/lang/String;

    invoke-static {v8, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_2

    :cond_4
    move-object v6, v7

    :goto_2
    check-cast v6, LL7/v0;

    if-nez v6, :cond_7

    iget-object v5, v2, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->R:Ls9/Q;

    invoke-virtual {v5}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, LL7/v0;

    iget-object v8, v8, LL7/v0;->a:Ljava/lang/String;

    invoke-static {v8, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_3

    :cond_6
    move-object v6, v7

    :goto_3
    check-cast v6, LL7/v0;

    :cond_7
    if-eqz v6, :cond_8

    iget-object v7, v6, LL7/v0;->b:LL7/C1;

    :cond_8
    const/4 v4, 0x1

    const/4 v5, 0x0

    iget v6, v3, LL7/C1;->K:F

    iget v8, v3, LL7/C1;->J:F

    if-eqz v7, :cond_9

    iget v9, v7, LL7/C1;->J:F

    cmpg-float v9, v8, v9

    if-nez v9, :cond_9

    iget v9, v7, LL7/C1;->K:F

    cmpg-float v9, v6, v9

    if-nez v9, :cond_9

    move v9, v5

    goto :goto_4

    :cond_9
    move v9, v4

    :goto_4
    iget v10, v3, LL7/C1;->C:I

    if-eqz v7, :cond_a

    iget v7, v7, LL7/C1;->C:I

    if-eq v10, v7, :cond_a

    goto :goto_5

    :cond_a
    move v4, v5

    :goto_5
    iget-object v11, v1, LL7/v0;->b:LL7/C1;

    if-eqz v9, :cond_b

    iget-object v3, v3, LL7/C1;->I:LL7/u0;

    :goto_6
    move-object/from16 v36, v3

    goto :goto_7

    :cond_b
    iget-object v3, v11, LL7/C1;->I:LL7/u0;

    goto :goto_6

    :goto_7
    if-eqz v9, :cond_c

    :goto_8
    move/from16 v37, v8

    goto :goto_9

    :cond_c
    iget v8, v11, LL7/C1;->J:F

    goto :goto_8

    :goto_9
    if-eqz v9, :cond_d

    :goto_a
    move/from16 v38, v6

    goto :goto_b

    :cond_d
    iget v6, v11, LL7/C1;->K:F

    goto :goto_a

    :goto_b
    if-eqz v4, :cond_e

    :goto_c
    move/from16 v33, v10

    goto :goto_d

    :cond_e
    iget v10, v11, LL7/C1;->C:I

    goto :goto_c

    :goto_d
    const/16 v35, 0x0

    const/16 v41, 0x3

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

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

    const/16 v34, 0x0

    iget-object v1, v1, LL7/v0;->a:Ljava/lang/String;

    const v40, -0x10000001

    move-object/from16 v39, v1

    invoke-static/range {v11 .. v41}, LL7/C1;->a(LL7/C1;Ljava/lang/String;Ljava/lang/String;IZFFLL7/X1;JLq0/w;LL7/P1;LL7/U1;LL7/K1;LL7/V1;LL7/g0;LL7/M1;LL7/O1;LL7/a;LL7/H1;LL7/W1;LL7/J1;IIFLL7/u0;FFLjava/lang/String;II)LL7/C1;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->y(LL7/C1;)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v2, "f"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LL7/N;->C:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    iget-object v3, v2, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->Q:Ls9/B;

    iget-object v3, v3, Ls9/B;->B:Ls9/z;

    check-cast v3, Ls9/Q;

    invoke-virtual {v3}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL7/C1;

    invoke-virtual {v2, v1}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->y(LL7/C1;)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v2, "f"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LL7/N;->C:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    iget-object v3, v2, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->Q:Ls9/B;

    iget-object v3, v3, Ls9/B;->B:Ls9/z;

    check-cast v3, Ls9/Q;

    invoke-virtual {v3}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL7/C1;

    const-string v3, "style"

    invoke-static {v1, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->T:LL7/H;

    if-nez v3, :cond_f

    invoke-virtual {v2}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->M()LL7/H;

    move-result-object v3

    iput-object v3, v2, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->T:LL7/H;

    :cond_f
    iget-object v2, v2, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->P:Ls9/Q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, v0, LL7/N;->C:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    const/high16 v3, 0x41a00000    # 20.0f

    mul-float/2addr v1, v3

    const/high16 v3, 0x41700000    # 15.0f

    add-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v2, v2, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->v:Ls9/Q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, LL7/N;->C:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    iget-object v2, v2, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->B:Ls9/Q;

    invoke-virtual {v2, v1}, Ls9/Q;->j(Ljava/lang/Object;)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, v0, LL7/N;->C:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    iget-object v2, v2, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->v:Ls9/Q;

    const/high16 v3, 0x420c0000    # 35.0f

    mul-float/2addr v1, v3

    add-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, LL7/N;->C:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    iget-object v2, v2, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->B:Ls9/Q;

    invoke-virtual {v2, v1}, Ls9/Q;->j(Ljava/lang/Object;)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, v0, LL7/N;->C:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    const/high16 v3, 0x420c0000    # 35.0f

    mul-float/2addr v1, v3

    add-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v2, v2, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->v:Ls9/Q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LL7/N;->C:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    iget-object v2, v2, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->l0:Ls9/Q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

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
