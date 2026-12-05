.class public final LY2/y;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LX2/C;

.field public final synthetic D:LX2/z;

.field public final synthetic E:Lj0/n;

.field public final synthetic F:Lj0/i;

.field public final synthetic G:Lkotlin/jvm/functions/Function1;

.field public final synthetic H:Lkotlin/jvm/functions/Function1;

.field public final synthetic I:Lkotlin/jvm/functions/Function1;

.field public final synthetic J:Lkotlin/jvm/functions/Function1;

.field public final synthetic K:I


# direct methods
.method public synthetic constructor <init>(LX2/C;LX2/z;Lj0/n;Lj0/i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    iput p10, p0, LY2/y;->B:I

    iput-object p1, p0, LY2/y;->C:LX2/C;

    iput-object p2, p0, LY2/y;->D:LX2/z;

    iput-object p3, p0, LY2/y;->E:Lj0/n;

    iput-object p4, p0, LY2/y;->F:Lj0/i;

    iput-object p5, p0, LY2/y;->G:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LY2/y;->H:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LY2/y;->I:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LY2/y;->J:Lkotlin/jvm/functions/Function1;

    iput p9, p0, LY2/y;->K:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LY2/y;->B:I

    packed-switch v0, :pswitch_data_0

    move-object v9, p1

    check-cast v9, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LY2/y;->K:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v10

    iget-object v6, p0, LY2/y;->H:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LY2/y;->I:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LY2/y;->C:LX2/C;

    iget-object v2, p0, LY2/y;->D:LX2/z;

    iget-object v3, p0, LY2/y;->E:Lj0/n;

    iget-object v4, p0, LY2/y;->F:Lj0/i;

    iget-object v5, p0, LY2/y;->G:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LY2/y;->J:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v1 .. v10}, Li5/M5;->a(LX2/C;LX2/z;Lj0/n;Lj0/i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    move-object v8, p1

    check-cast v8, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LY2/y;->K:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v9

    iget-object v5, p0, LY2/y;->H:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LY2/y;->I:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY2/y;->C:LX2/C;

    iget-object v1, p0, LY2/y;->D:LX2/z;

    iget-object v2, p0, LY2/y;->E:Lj0/n;

    iget-object v3, p0, LY2/y;->F:Lj0/i;

    iget-object v4, p0, LY2/y;->G:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LY2/y;->J:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v9}, Li5/M5;->a(LX2/C;LX2/z;Lj0/n;Lj0/i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    move-object v8, p1

    check-cast v8, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LY2/y;->K:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v9

    iget-object v5, p0, LY2/y;->H:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LY2/y;->I:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY2/y;->C:LX2/C;

    iget-object v1, p0, LY2/y;->D:LX2/z;

    iget-object v2, p0, LY2/y;->E:Lj0/n;

    iget-object v3, p0, LY2/y;->F:Lj0/i;

    iget-object v4, p0, LY2/y;->G:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LY2/y;->J:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v9}, Li5/M5;->a(LX2/C;LX2/z;Lj0/n;Lj0/i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
