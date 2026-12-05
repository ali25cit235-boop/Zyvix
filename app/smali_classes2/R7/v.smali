.class public final synthetic LR7/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LX/T;

.field public final synthetic D:LX/T;


# direct methods
.method public synthetic constructor <init>(LX/T;LX/T;I)V
    .locals 0

    iput p3, p0, LR7/v;->B:I

    iput-object p1, p0, LR7/v;->C:LX/T;

    iput-object p2, p0, LR7/v;->D:LX/T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, LQ8/o;->a:LQ8/o;

    iget-object v2, v0, LR7/v;->D:LX/T;

    iget-object v3, v0, LR7/v;->C:LX/T;

    iget v4, v0, LR7/v;->B:I

    packed-switch v4, :pswitch_data_0

    sget-object v4, Ls7/o;->a:Ln9/d;

    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kinecut/app/mystyles/MyKtStyle;

    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kinecut/app/mystyles/MyKtStyle;

    invoke-virtual {v4}, Lcom/kinecut/app/mystyles/MyKtStyle;->getRecipe()Lcom/kinecut/app/mystyles/Recipe;

    move-result-object v4

    if-nez v4, :cond_0

    new-instance v6, Lcom/kinecut/app/mystyles/Recipe;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0xf

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lcom/kinecut/app/mystyles/Recipe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILf9/f;)V

    move-object/from16 v19, v6

    goto :goto_0

    :cond_0
    move-object/from16 v19, v4

    :goto_0
    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v9, "blank"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v20, 0xff7

    const/16 v21, 0x0

    invoke-static/range {v5 .. v21}, Lcom/kinecut/app/mystyles/MyKtStyle;->copy$default(Lcom/kinecut/app/mystyles/MyKtStyle;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/kinecut/app/mystyles/WordLook;Lcom/kinecut/app/mystyles/WordLook;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;JLcom/kinecut/app/mystyles/Recipe;ILjava/lang/Object;)Lcom/kinecut/app/mystyles/MyKtStyle;

    move-result-object v4

    invoke-static {v4}, Ls7/o;->b(Lcom/kinecut/app/mystyles/MyKtStyle;)Lcom/kinecut/app/mystyles/MyKtStyle;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kinecut/app/mystyles/MyKtStyle;

    :cond_1
    invoke-interface {v3, v4}, LX/T;->setValue(Ljava/lang/Object;)V

    sget-object v3, Lt7/b;->C:Lt7/b;

    invoke-interface {v2, v3}, LX/T;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, LX/T;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
