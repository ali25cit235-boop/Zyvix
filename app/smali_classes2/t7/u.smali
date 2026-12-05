.class public final synthetic Lt7/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lkotlin/jvm/functions/Function1;

.field public final synthetic D:Lcom/kinecut/app/mystyles/Recipe;


# direct methods
.method public synthetic constructor <init>(Lcom/kinecut/app/mystyles/Recipe;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lt7/u;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt7/u;->D:Lcom/kinecut/app/mystyles/Recipe;

    iput-object p2, p0, Lt7/u;->C:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/kinecut/app/mystyles/Recipe;I)V
    .locals 0

    .line 2
    iput p3, p0, Lt7/u;->B:I

    iput-object p1, p0, Lt7/u;->C:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lt7/u;->D:Lcom/kinecut/app/mystyles/Recipe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lt7/u;->B:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    const-string p1, "it"

    invoke-static {v5, p1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    iget-object v1, p0, Lt7/u;->D:Lcom/kinecut/app/mystyles/Recipe;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kinecut/app/mystyles/Recipe;->copy$default(Lcom/kinecut/app/mystyles/Recipe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kinecut/app/mystyles/Recipe;

    move-result-object p1

    iget-object v0, p0, Lt7/u;->C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    const-string p1, "it"

    invoke-static {v3, p1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0xb

    const/4 v6, 0x0

    iget-object v0, p0, Lt7/u;->D:Lcom/kinecut/app/mystyles/Recipe;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kinecut/app/mystyles/Recipe;->copy$default(Lcom/kinecut/app/mystyles/Recipe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kinecut/app/mystyles/Recipe;

    move-result-object p1

    iget-object v0, p0, Lt7/u;->C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    const-string p1, "it"

    invoke-static {v2, p1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0xd

    const/4 v6, 0x0

    iget-object v0, p0, Lt7/u;->D:Lcom/kinecut/app/mystyles/Recipe;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kinecut/app/mystyles/Recipe;->copy$default(Lcom/kinecut/app/mystyles/Recipe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kinecut/app/mystyles/Recipe;

    move-result-object p1

    iget-object v0, p0, Lt7/u;->C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_2
    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    const-string p1, "it"

    invoke-static {v1, p1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0xe

    const/4 v6, 0x0

    iget-object v0, p0, Lt7/u;->D:Lcom/kinecut/app/mystyles/Recipe;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kinecut/app/mystyles/Recipe;->copy$default(Lcom/kinecut/app/mystyles/Recipe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kinecut/app/mystyles/Recipe;

    move-result-object p1

    iget-object v0, p0, Lt7/u;->C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_3
    check-cast p1, LB/i;

    const-string v0, "$this$LazyRow"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lt7/H;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, LL7/S1;

    const/16 v3, 0x17

    invoke-direct {v2, v0, v3}, LL7/S1;-><init>(Ljava/util/List;I)V

    new-instance v3, LL7/T1;

    iget-object v4, p0, Lt7/u;->D:Lcom/kinecut/app/mystyles/Recipe;

    iget-object v5, p0, Lt7/u;->C:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x2

    invoke-direct {v3, v0, v4, v5, v6}, LL7/T1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lf0/a;

    const v4, -0x25b7f321

    const/4 v5, 0x1

    invoke-direct {v0, v3, v5, v4}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3, v2, v0}, LB/i;->e(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lf0/a;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
