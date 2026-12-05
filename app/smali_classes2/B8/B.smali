.class public final synthetic LB8/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/util/List;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lkotlin/jvm/functions/Function1;

.field public final synthetic F:Lkotlin/jvm/functions/Function1;

.field public final synthetic G:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    iput p6, p0, LB8/B;->B:I

    iput-object p1, p0, LB8/B;->C:Ljava/util/List;

    iput-object p2, p0, LB8/B;->D:Ljava/lang/Object;

    iput-object p3, p0, LB8/B;->E:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LB8/B;->F:Lkotlin/jvm/functions/Function1;

    iput p5, p0, LB8/B;->G:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LB8/B;->B:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LB8/B;->G:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v6

    iget-object v3, p0, LB8/B;->E:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LB8/B;->F:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LB8/B;->C:Ljava/util/List;

    iget-object v2, p0, LB8/B;->D:Ljava/lang/Object;

    invoke-static/range {v1 .. v6}, Lx8/a;->h(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    move-object v4, p1

    check-cast v4, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LB8/B;->G:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v5

    iget-object v2, p0, LB8/B;->E:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LB8/B;->F:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LB8/B;->C:Ljava/util/List;

    iget-object v1, p0, LB8/B;->D:Ljava/lang/Object;

    invoke-static/range {v0 .. v5}, Lq8/m;->b(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    move-object v4, p1

    check-cast v4, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LB8/B;->G:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v5

    iget-object v1, p0, LB8/B;->D:Ljava/lang/Object;

    iget-object v2, p0, LB8/B;->E:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LB8/B;->F:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LB8/B;->C:Ljava/util/List;

    invoke-static/range {v0 .. v5}, LB8/b;->c(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
