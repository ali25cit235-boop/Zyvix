.class public final Lg1/l;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lkotlin/jvm/functions/Function1;

.field public final synthetic D:Lj0/q;

.field public final synthetic E:Lkotlin/jvm/functions/Function1;

.field public final synthetic F:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lj0/q;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lg1/l;->B:I

    .line 1
    iput-object p1, p0, Lg1/l;->C:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lg1/l;->D:Lj0/q;

    iput-object p3, p0, Lg1/l;->E:Lkotlin/jvm/functions/Function1;

    iput p4, p0, Lg1/l;->F:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lj0/q;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    const/4 p4, 0x0

    iput p4, p0, Lg1/l;->B:I

    .line 2
    iput-object p1, p0, Lg1/l;->C:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lg1/l;->D:Lj0/q;

    iput-object p3, p0, Lg1/l;->E:Lkotlin/jvm/functions/Function1;

    iput p5, p0, Lg1/l;->F:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lg1/l;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, Lg1/l;->F:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, Lg1/l;->C:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lg1/l;->D:Lj0/q;

    iget-object v2, p0, Lg1/l;->E:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2, p1, p2}, Landroidx/compose/ui/viewinterop/a;->a(Lkotlin/jvm/functions/Function1;Lj0/q;Lkotlin/jvm/functions/Function1;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    move-object v3, p1

    check-cast v3, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const/16 p1, 0x31

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v4

    iget-object v0, p0, Lg1/l;->C:Lkotlin/jvm/functions/Function1;

    iget v5, p0, Lg1/l;->F:I

    iget-object v1, p0, Lg1/l;->D:Lj0/q;

    iget-object v2, p0, Lg1/l;->E:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/viewinterop/a;->b(Lkotlin/jvm/functions/Function1;Lj0/q;Lkotlin/jvm/functions/Function1;LX/o;II)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
