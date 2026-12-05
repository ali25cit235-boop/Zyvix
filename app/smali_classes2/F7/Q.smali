.class public final synthetic LF7/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LX/T;


# direct methods
.method public synthetic constructor <init>(LX/T;I)V
    .locals 0

    iput p2, p0, LF7/Q;->B:I

    iput-object p1, p0, LF7/Q;->C:LX/T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, LF7/Q;->B:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v7, p1

    check-cast v7, Ljava/lang/String;

    iget-object v1, v0, LF7/Q;->C:LX/T;

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/mystyles/MyKtStyle;

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x1fef

    const/16 v18, 0x0

    invoke-static/range {v2 .. v18}, Lcom/kinecut/app/mystyles/MyKtStyle;->copy$default(Lcom/kinecut/app/mystyles/MyKtStyle;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/kinecut/app/mystyles/WordLook;Lcom/kinecut/app/mystyles/WordLook;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;JLcom/kinecut/app/mystyles/Recipe;ILjava/lang/Object;)Lcom/kinecut/app/mystyles/MyKtStyle;

    move-result-object v2

    invoke-interface {v1, v2}, LX/T;->setValue(Ljava/lang/Object;)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_0
    move-object/from16 v14, p1

    check-cast v14, Ljava/lang/String;

    iget-object v1, v0, LF7/Q;->C:LX/T;

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/kinecut/app/mystyles/MyKtStyle;

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/mystyles/MyKtStyle;

    invoke-virtual {v2}, Lcom/kinecut/app/mystyles/MyKtStyle;->getKey()Lcom/kinecut/app/mystyles/WordLook;

    move-result-object v2

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v15, 0x7ff

    const/16 v16, 0x0

    invoke-static/range {v2 .. v16}, Lcom/kinecut/app/mystyles/WordLook;->copy$default(Lcom/kinecut/app/mystyles/WordLook;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;ILjava/lang/Object;)Lcom/kinecut/app/mystyles/WordLook;

    move-result-object v23

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v16, 0x0

    move-object/from16 v15, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v30, 0x1f7f

    const/16 v31, 0x0

    invoke-static/range {v15 .. v31}, Lcom/kinecut/app/mystyles/MyKtStyle;->copy$default(Lcom/kinecut/app/mystyles/MyKtStyle;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/kinecut/app/mystyles/WordLook;Lcom/kinecut/app/mystyles/WordLook;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;JLcom/kinecut/app/mystyles/Recipe;ILjava/lang/Object;)Lcom/kinecut/app/mystyles/MyKtStyle;

    move-result-object v2

    invoke-interface {v1, v2}, LX/T;->setValue(Ljava/lang/Object;)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_1
    move-object/from16 v14, p1

    check-cast v14, Ljava/lang/String;

    iget-object v1, v0, LF7/Q;->C:LX/T;

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/kinecut/app/mystyles/MyKtStyle;

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/mystyles/MyKtStyle;

    invoke-virtual {v2}, Lcom/kinecut/app/mystyles/MyKtStyle;->getNormal()Lcom/kinecut/app/mystyles/WordLook;

    move-result-object v2

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v15, 0x7ff

    const/16 v16, 0x0

    invoke-static/range {v2 .. v16}, Lcom/kinecut/app/mystyles/WordLook;->copy$default(Lcom/kinecut/app/mystyles/WordLook;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;ILjava/lang/Object;)Lcom/kinecut/app/mystyles/WordLook;

    move-result-object v22

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v16, 0x0

    move-object/from16 v15, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v30, 0x1fbf

    const/16 v31, 0x0

    invoke-static/range {v15 .. v31}, Lcom/kinecut/app/mystyles/MyKtStyle;->copy$default(Lcom/kinecut/app/mystyles/MyKtStyle;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/kinecut/app/mystyles/WordLook;Lcom/kinecut/app/mystyles/WordLook;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;JLcom/kinecut/app/mystyles/Recipe;ILjava/lang/Object;)Lcom/kinecut/app/mystyles/MyKtStyle;

    move-result-object v2

    invoke-interface {v1, v2}, LX/T;->setValue(Ljava/lang/Object;)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lcom/kinecut/app/mystyles/MyKtStyle;

    const-string v2, "it"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LF7/Q;->C:LX/T;

    invoke-interface {v2, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_3
    move-object/from16 v10, p1

    check-cast v10, Lcom/kinecut/app/mystyles/WordLook;

    const-string v1, "it"

    invoke-static {v10, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LF7/Q;->C:LX/T;

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/mystyles/MyKtStyle;

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x1f7f

    const/16 v18, 0x0

    invoke-static/range {v2 .. v18}, Lcom/kinecut/app/mystyles/MyKtStyle;->copy$default(Lcom/kinecut/app/mystyles/MyKtStyle;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/kinecut/app/mystyles/WordLook;Lcom/kinecut/app/mystyles/WordLook;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;JLcom/kinecut/app/mystyles/Recipe;ILjava/lang/Object;)Lcom/kinecut/app/mystyles/MyKtStyle;

    move-result-object v2

    invoke-interface {v1, v2}, LX/T;->setValue(Ljava/lang/Object;)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v3, v0, LF7/Q;->C:LX/T;

    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kinecut/app/mystyles/MyKtStyle;

    const v4, 0x3f8147ae    # 1.01f

    cmpg-float v2, v2, v4

    if-gez v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    move-object v14, v1

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x1eff

    const/16 v21, 0x0

    invoke-static/range {v5 .. v21}, Lcom/kinecut/app/mystyles/MyKtStyle;->copy$default(Lcom/kinecut/app/mystyles/MyKtStyle;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/kinecut/app/mystyles/WordLook;Lcom/kinecut/app/mystyles/WordLook;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;JLcom/kinecut/app/mystyles/Recipe;ILjava/lang/Object;)Lcom/kinecut/app/mystyles/MyKtStyle;

    move-result-object v1

    invoke-interface {v3, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v2, v0, LF7/Q;->C:LX/T;

    invoke-interface {v2, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    const-string v2, "it"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LF7/Q;->C:LX/T;

    invoke-interface {v2, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    const-string v2, "it"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LF7/Q;->C:LX/T;

    invoke-interface {v2, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    const-string v2, "it"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LF7/Q;->C:LX/T;

    invoke-interface {v2, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    iget-object v2, v0, LF7/Q;->C:LX/T;

    invoke-interface {v2, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    const-string v2, "it"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LF7/Q;->C:LX/T;

    invoke-interface {v2, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v2, v0, LF7/Q;->C:LX/T;

    invoke-interface {v2, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lp0/b;

    iget-object v1, v0, LF7/Q;->C:LX/T;

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le9/a;

    invoke-interface {v1}, Le9/a;->a()Ljava/lang/Object;

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    const-string v2, "it"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LF7/Q;->C:LX/T;

    invoke-interface {v2, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Ld1/j;

    iget-wide v1, v1, Ld1/j;->a:J

    new-instance v3, Ld1/j;

    invoke-direct {v3, v1, v2}, Ld1/j;-><init>(J)V

    iget-object v1, v0, LF7/Q;->C:LX/T;

    invoke-interface {v1, v3}, LX/T;->setValue(Ljava/lang/Object;)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    const-string v2, "id"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LF7/Q;->C:LX/T;

    invoke-interface {v2}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, v0, LF7/Q;->C:LX/T;

    invoke-interface {v2}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v1, v2}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/data/model/ClipGroup;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kinecut/app/data/model/ClipGroup;->getId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, "idx"

    invoke-static {v1, v2}, Lh0/v;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    return-object v2

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget-object v2, v0, LF7/Q;->C:LX/T;

    invoke-interface {v2, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_12
    move-object/from16 v2, p1

    check-cast v2, Ls0/d;

    const-string v1, "$this$Canvas"

    invoke-static {v2, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LF7/Q;->C:LX/T;

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LQ8/g;

    iget-object v4, v3, LQ8/g;->B:Ljava/lang/Object;

    check-cast v4, LN7/e;

    iget-object v3, v3, LQ8/g;->C:Ljava/lang/Object;

    check-cast v3, Lq0/h;

    iget-object v4, v4, LN7/e;->h:Landroid/graphics/Rect;

    iget v5, v4, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    iget v4, v4, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    invoke-static {v5, v4}, Lj5/j4;->a(FF)J

    move-result-wide v4

    const/16 v7, 0x3c

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, Ls0/d;->b0(Ls0/d;Lq0/h;JLq0/n;I)V

    goto :goto_0

    :cond_3
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    const-string v2, "it"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x1c

    invoke-static {v2, v1}, Ln9/e;->U(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, LF7/Q;->C:LX/T;

    invoke-interface {v2, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_14
    move-object/from16 v2, p1

    check-cast v2, Ls0/d;

    const-string v1, "$this$Canvas"

    invoke-static {v2, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LF7/Q;->C:LX/T;

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQ8/g;

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    iget-object v3, v1, LQ8/g;->B:Ljava/lang/Object;

    check-cast v3, LN7/e;

    iget-object v1, v1, LQ8/g;->C:Ljava/lang/Object;

    check-cast v1, Lq0/h;

    iget-object v3, v3, LN7/e;->h:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    iget v3, v3, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    invoke-static {v4, v3}, Lj5/j4;->a(FF)J

    move-result-wide v4

    const/16 v7, 0x3c

    const/4 v6, 0x0

    move-object v3, v1

    invoke-static/range {v2 .. v7}, Ls0/d;->b0(Ls0/d;Lq0/h;JLq0/n;I)V

    :goto_1
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    const-string v2, "it"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LF7/Q;->C:LX/T;

    invoke-interface {v2}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LL7/C1;

    invoke-static {v2, v1}, LL7/D1;->b(LL7/C1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, LX0/z;

    const-string v2, "it"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LF7/Q;->C:LX/T;

    invoke-interface {v2, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    const-string v2, "it"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LF7/Q;->C:LX/T;

    invoke-interface {v2, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    const-string v2, "it"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LF7/Q;->C:LX/T;

    invoke-interface {v2, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v2, v0, LF7/Q;->C:LX/T;

    invoke-interface {v2, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, LK7/c;

    const-string v2, "it"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LF7/Q;->C:LX/T;

    invoke-interface {v2, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    const-string v2, "it"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x3c

    invoke-static {v2, v1}, Ln9/e;->U(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, LF7/Q;->C:LX/T;

    invoke-interface {v2, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v2, v0, LF7/Q;->C:LX/T;

    invoke-interface {v2, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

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
