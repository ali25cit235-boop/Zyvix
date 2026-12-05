.class public final synthetic Lcom/kinecut/app/fontlibrary/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/util/List;

.field public final synthetic D:LX/T;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;LX/T;I)V
    .locals 0

    iput p3, p0, Lcom/kinecut/app/fontlibrary/g;->B:I

    iput-object p1, p0, Lcom/kinecut/app/fontlibrary/g;->C:Ljava/util/List;

    iput-object p2, p0, Lcom/kinecut/app/fontlibrary/g;->D:LX/T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/kinecut/app/fontlibrary/g;->B:I

    check-cast p1, LB/i;

    packed-switch v0, :pswitch_data_0

    const-string v0, "$this$LazyRow"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kinecut/app/fontlibrary/g;->C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Lf8/Q0;

    iget-object v3, p0, Lcom/kinecut/app/fontlibrary/g;->D:LX/T;

    const/4 v4, 0x0

    invoke-direct {v2, v4, v0, v3}, Lf8/Q0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lf0/a;

    const v3, 0x499d9eb7

    const/4 v4, 0x1

    invoke-direct {v0, v2, v4, v3}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {p1, v1, v3, v0, v2}, LB/i;->f(LB/i;ILF7/Q;Lf0/a;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    const-string v0, "$this$LazyRow"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LN8/a;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, LN8/a;-><init>(I)V

    iget-object v1, p0, Lcom/kinecut/app/fontlibrary/g;->C:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, LT7/X;

    const/16 v4, 0x1b

    invoke-direct {v3, v4, v0, v1}, LT7/X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LL7/S1;

    const/16 v4, 0xe

    invoke-direct {v0, v1, v4}, LL7/S1;-><init>(Ljava/util/List;I)V

    new-instance v4, LT7/T;

    iget-object v5, p0, Lcom/kinecut/app/fontlibrary/g;->D:LX/T;

    const/4 v6, 0x1

    invoke-direct {v4, v1, v5, v6}, LT7/T;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    new-instance v1, Lf0/a;

    const v5, -0x25b7f321

    const/4 v6, 0x1

    invoke-direct {v1, v4, v6, v5}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p1, v2, v3, v0, v1}, LB/i;->e(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lf0/a;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
