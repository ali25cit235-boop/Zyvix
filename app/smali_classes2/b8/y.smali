.class public final synthetic Lb8/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LX/T;


# direct methods
.method public synthetic constructor <init>(LX/T;I)V
    .locals 0

    iput p2, p0, Lb8/y;->B:I

    iput-object p1, p0, Lb8/y;->C:LX/T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    const/4 v1, 0x0

    sget-object v2, LQ8/o;->a:LQ8/o;

    iget-object v3, v0, Lb8/y;->C:LX/T;

    iget v4, v0, Lb8/y;->B:I

    packed-switch v4, :pswitch_data_0

    const-string v1, "from"

    invoke-interface {v3, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_0
    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_2
    const-string v1, "to"

    invoke-interface {v3, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_4
    invoke-interface {v3, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_5
    invoke-interface {v3, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_6
    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_8
    sget-object v4, Ls7/z;->a:Ljava/util/List;

    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kinecut/app/mystyles/MyKtStyle;

    sget-object v4, Ls7/n;->a:Ls7/n;

    const-string v4, "style"

    invoke-static {v5, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/kinecut/app/mystyles/MyKtStyle;->getBg()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-virtual {v5}, Lcom/kinecut/app/mystyles/MyKtStyle;->getBase()Ljava/lang/String;

    move-result-object v4

    const-string v6, "p0"

    invoke-static {v4, v6}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ls7/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, "#000000"

    :cond_0
    invoke-static {v4}, Lj5/H4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/kinecut/app/mystyles/MyKtStyle;->getNormal()Lcom/kinecut/app/mystyles/WordLook;

    move-result-object v7

    invoke-virtual {v5}, Lcom/kinecut/app/mystyles/MyKtStyle;->getNormal()Lcom/kinecut/app/mystyles/WordLook;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kinecut/app/mystyles/WordLook;->getColor()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-static {v8, v4}, Lj5/H4;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1

    move-object v10, v8

    goto :goto_0

    :cond_1
    move-object v10, v6

    goto :goto_0

    :cond_2
    move-object v10, v1

    :goto_0
    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0xffb

    const/16 v21, 0x0

    invoke-static/range {v7 .. v21}, Lcom/kinecut/app/mystyles/WordLook;->copy$default(Lcom/kinecut/app/mystyles/WordLook;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;ILjava/lang/Object;)Lcom/kinecut/app/mystyles/WordLook;

    move-result-object v12

    invoke-virtual {v5}, Lcom/kinecut/app/mystyles/MyKtStyle;->getKey()Lcom/kinecut/app/mystyles/WordLook;

    move-result-object v13

    invoke-virtual {v5}, Lcom/kinecut/app/mystyles/MyKtStyle;->getKey()Lcom/kinecut/app/mystyles/WordLook;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kinecut/app/mystyles/WordLook;->getColor()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-static {v7, v4}, Lj5/H4;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object/from16 v16, v7

    goto :goto_1

    :cond_3
    move-object/from16 v16, v6

    goto :goto_1

    :cond_4
    move-object/from16 v16, v1

    :goto_1
    const/16 v24, 0x0

    const/16 v25, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0xffb

    const/16 v27, 0x0

    invoke-static/range {v13 .. v27}, Lcom/kinecut/app/mystyles/WordLook;->copy$default(Lcom/kinecut/app/mystyles/WordLook;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;ILjava/lang/Object;)Lcom/kinecut/app/mystyles/WordLook;

    move-result-object v13

    const-wide/16 v17, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x1f3f

    invoke-static/range {v5 .. v21}, Lcom/kinecut/app/mystyles/MyKtStyle;->copy$default(Lcom/kinecut/app/mystyles/MyKtStyle;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/kinecut/app/mystyles/WordLook;Lcom/kinecut/app/mystyles/WordLook;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;JLcom/kinecut/app/mystyles/Recipe;ILjava/lang/Object;)Lcom/kinecut/app/mystyles/MyKtStyle;

    move-result-object v1

    invoke-interface {v3, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_9
    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_a
    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/kinecut/app/mystyles/MyKtStyle;

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x1bff

    const/16 v20, 0x0

    invoke-static/range {v4 .. v20}, Lcom/kinecut/app/mystyles/MyKtStyle;->copy$default(Lcom/kinecut/app/mystyles/MyKtStyle;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/kinecut/app/mystyles/WordLook;Lcom/kinecut/app/mystyles/WordLook;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;JLcom/kinecut/app/mystyles/Recipe;ILjava/lang/Object;)Lcom/kinecut/app/mystyles/MyKtStyle;

    move-result-object v1

    invoke-interface {v3, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_b
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_c
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_d
    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_e
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_f
    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_10
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_11
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_12
    const-string v1, ""

    invoke-interface {v3, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_13
    invoke-interface {v3, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_14
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_15
    invoke-interface {v3, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_16
    invoke-interface {v3, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_17
    invoke-interface {v3, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_18
    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_19
    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_1a
    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_1b
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_1c
    invoke-interface {v3, v1}, LX/T;->setValue(Ljava/lang/Object;)V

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
