.class public final Lf8/S0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:LX/T;

.field public final synthetic E:LX/T;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LX/T;LX/T;I)V
    .locals 0

    iput p4, p0, Lf8/S0;->B:I

    iput-object p1, p0, Lf8/S0;->C:Ljava/lang/String;

    iput-object p2, p0, Lf8/S0;->D:LX/T;

    iput-object p3, p0, Lf8/S0;->E:LX/T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lf8/S0;->C:Ljava/lang/String;

    const/4 v2, 0x0

    sget-object v3, LQ8/o;->a:LQ8/o;

    iget-object v4, v0, Lf8/S0;->E:LX/T;

    iget-object v5, v0, Lf8/S0;->D:LX/T;

    iget v6, v0, Lf8/S0;->B:I

    packed-switch v6, :pswitch_data_0

    sget-object v1, Ls7/o;->a:Ln9/d;

    sget-object v1, Lt7/H;->a:Ljava/lang/Object;

    invoke-interface {v5}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/kinecut/app/mystyles/MyKtStyle;

    iget-object v10, v0, Lf8/S0;->C:Ljava/lang/String;

    const/16 v21, 0xff7

    const/16 v22, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    invoke-static/range {v6 .. v22}, Lcom/kinecut/app/mystyles/MyKtStyle;->copy$default(Lcom/kinecut/app/mystyles/MyKtStyle;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/kinecut/app/mystyles/WordLook;Lcom/kinecut/app/mystyles/WordLook;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;JLcom/kinecut/app/mystyles/Recipe;ILjava/lang/Object;)Lcom/kinecut/app/mystyles/MyKtStyle;

    move-result-object v1

    invoke-static {v1}, Ls7/o;->b(Lcom/kinecut/app/mystyles/MyKtStyle;)Lcom/kinecut/app/mystyles/MyKtStyle;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-interface {v5}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kinecut/app/mystyles/MyKtStyle;

    :cond_0
    invoke-interface {v5, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/b;

    sget-object v2, Lt7/b;->C:Lt7/b;

    if-ne v1, v2, :cond_1

    sget-object v1, Lt7/b;->D:Lt7/b;

    invoke-interface {v4, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-object v3

    :pswitch_0
    invoke-interface {v5, v2}, LX/T;->setValue(Ljava/lang/Object;)V

    invoke-interface {v4, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_1
    invoke-interface {v5, v2}, LX/T;->setValue(Ljava/lang/Object;)V

    invoke-interface {v4, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_2
    invoke-interface {v5, v2}, LX/T;->setValue(Ljava/lang/Object;)V

    invoke-interface {v4, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
