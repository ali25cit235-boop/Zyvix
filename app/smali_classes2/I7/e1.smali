.class public final synthetic LI7/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Landroidx/compose/foundation/layout/c;

.field public final synthetic D:F

.field public final synthetic E:F

.field public final synthetic F:F

.field public final synthetic G:Lkotlin/jvm/functions/Function1;

.field public final synthetic H:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/c;FFFLkotlin/jvm/functions/Function1;II)V
    .locals 0

    iput p7, p0, LI7/e1;->B:I

    iput-object p1, p0, LI7/e1;->C:Landroidx/compose/foundation/layout/c;

    iput p2, p0, LI7/e1;->D:F

    iput p3, p0, LI7/e1;->E:F

    iput p4, p0, LI7/e1;->F:F

    iput-object p5, p0, LI7/e1;->G:Lkotlin/jvm/functions/Function1;

    iput p6, p0, LI7/e1;->H:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LI7/e1;->B:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LI7/e1;->H:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v7

    iget v4, p0, LI7/e1;->F:F

    iget-object v5, p0, LI7/e1;->G:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LI7/e1;->C:Landroidx/compose/foundation/layout/c;

    iget v2, p0, LI7/e1;->D:F

    iget v3, p0, LI7/e1;->E:F

    invoke-static/range {v1 .. v7}, LI7/o;->g0(Landroidx/compose/foundation/layout/c;FFFLkotlin/jvm/functions/Function1;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    move-object v5, p1

    check-cast v5, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LI7/e1;->H:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v6

    iget v3, p0, LI7/e1;->F:F

    iget-object v4, p0, LI7/e1;->G:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LI7/e1;->C:Landroidx/compose/foundation/layout/c;

    iget v1, p0, LI7/e1;->D:F

    iget v2, p0, LI7/e1;->E:F

    invoke-static/range {v0 .. v6}, LI7/o;->b1(Landroidx/compose/foundation/layout/c;FFFLkotlin/jvm/functions/Function1;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    move-object v5, p1

    check-cast v5, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LI7/e1;->H:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v6

    iget v3, p0, LI7/e1;->F:F

    iget-object v4, p0, LI7/e1;->G:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LI7/e1;->C:Landroidx/compose/foundation/layout/c;

    iget v1, p0, LI7/e1;->D:F

    iget v2, p0, LI7/e1;->E:F

    invoke-static/range {v0 .. v6}, LI7/o;->f0(Landroidx/compose/foundation/layout/c;FFFLkotlin/jvm/functions/Function1;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_2
    move-object v5, p1

    check-cast v5, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LI7/e1;->H:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v6

    iget v3, p0, LI7/e1;->F:F

    iget-object v4, p0, LI7/e1;->G:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LI7/e1;->C:Landroidx/compose/foundation/layout/c;

    iget v1, p0, LI7/e1;->D:F

    iget v2, p0, LI7/e1;->E:F

    invoke-static/range {v0 .. v6}, LI7/o;->a1(Landroidx/compose/foundation/layout/c;FFFLkotlin/jvm/functions/Function1;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
