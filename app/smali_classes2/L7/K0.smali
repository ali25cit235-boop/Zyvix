.class public final synthetic LL7/K0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILX/Y;LX/X;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LL7/K0;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LL7/K0;->C:I

    iput-object p2, p0, LL7/K0;->D:Ljava/lang/Object;

    iput-object p3, p0, LL7/K0;->E:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;ILjava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LL7/K0;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL7/K0;->D:Ljava/lang/Object;

    iput p2, p0, LL7/K0;->C:I

    iput-object p3, p0, LL7/K0;->E:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 52

    move-object/from16 v0, p0

    iget v1, v0, LL7/K0;->B:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LL7/K0;->D:Ljava/lang/Object;

    check-cast v1, LX/Y;

    iget v2, v0, LL7/K0;->C:I

    invoke-virtual {v1, v2}, LX/Y;->k(I)V

    iget-object v1, v0, LL7/K0;->E:Ljava/lang/Object;

    check-cast v1, LX/X;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LX/X;->k(F)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_0
    iget-object v1, v0, LL7/K0;->D:Ljava/lang/Object;

    check-cast v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LL7/K0;->E:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v3, "newText"

    invoke-static {v2, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->F:Ls9/Q;

    invoke-virtual {v3}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-static {v4}, LR8/n;->f0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iget v5, v0, LL7/K0;->C:I

    if-ltz v5, :cond_3

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lt v5, v6, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {v2}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->N(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->H()V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Ljava/lang/String;

    const/16 v50, 0x1f

    const/16 v51, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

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

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, -0x5

    invoke-static/range {v9 .. v51}, Lcom/kinecut/app/data/model/WordData;->copy$default(Lcom/kinecut/app/data/model/WordData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;ZZLjava/lang/String;FLjava/lang/String;FFFFLjava/lang/String;FFFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;FFFILjava/lang/String;ZIILjava/lang/Object;)Lcom/kinecut/app/data/model/WordData;

    move-result-object v1

    invoke-virtual {v4, v5, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v5, v2, v4}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->J(IILjava/util/List;)LQ8/g;

    move-result-object v1

    iget-object v2, v1, LQ8/g;->B:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    iget-object v1, v1, LQ8/g;->C:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-static {v9}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v13, LB8/k;

    const/16 v2, 0xc

    invoke-direct {v13, v2}, LB8/k;-><init>(I)V

    move-wide v9, v6

    move-object v7, v1

    invoke-static/range {v7 .. v13}, LL7/F1;->R(Ljava/util/List;Ljava/util/ArrayList;DDLe9/a;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v4, v5, v1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {v3, v1, v4}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
