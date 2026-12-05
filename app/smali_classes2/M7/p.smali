.class public final synthetic LM7/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;I)V
    .locals 0

    iput p2, p0, LM7/p;->B:I

    iput-object p1, p0, LM7/p;->C:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LM7/p;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LC/i;

    const-string v0, "$this$LazyVerticalGrid"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LM7/p;->C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, LL7/S1;

    const/16 v3, 0xd

    invoke-direct {v2, v0, v3}, LL7/S1;-><init>(Ljava/util/List;I)V

    new-instance v3, Lc8/j;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lc8/j;-><init>(Ljava/util/List;I)V

    new-instance v0, Lf0/a;

    const v4, 0x29b3c0fe

    const/4 v5, 0x1

    invoke-direct {v0, v3, v5, v4}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3, v2, v0}, LC/i;->e(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lf0/a;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    check-cast p1, LM7/i0;

    const-string v0, "r"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, LM7/h0;

    if-eqz v0, :cond_0

    check-cast p1, LM7/h0;

    iget-object v0, p0, LM7/p;->C:Ljava/util/List;

    iget p1, p1, LM7/h0;->a:I

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL7/z1;

    iget-object v1, v1, LL7/z1;->a:Ljava/util/List;

    invoke-static {v1}, LR8/n;->D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v1}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LL7/z1;

    iget p1, p1, LL7/z1;->b:I

    const-string v0, "i"

    invoke-static {p1, v0}, Lh0/v;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    instance-of v0, p1, LM7/g0;

    if-eqz v0, :cond_2

    check-cast p1, LM7/g0;

    iget-object v1, p1, LM7/g0;->c:Ljava/lang/String;

    :cond_1
    :goto_0
    return-object v1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
