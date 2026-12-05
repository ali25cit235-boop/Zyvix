.class public final LA/v;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic D:I

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LD/y;Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LA/v;->B:I

    .line 1
    iput-object p1, p0, LA/v;->E:Ljava/lang/Object;

    iput-object p2, p0, LA/v;->F:Ljava/lang/Object;

    iput p3, p0, LA/v;->C:I

    iput-object p4, p0, LA/v;->G:Ljava/lang/Object;

    iput p5, p0, LA/v;->D:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LU/M2;Lj0/q;Lf0/a;II)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LA/v;->B:I

    .line 2
    iput-object p1, p0, LA/v;->F:Ljava/lang/Object;

    iput-object p2, p0, LA/v;->E:Ljava/lang/Object;

    iput-object p3, p0, LA/v;->G:Ljava/lang/Object;

    iput p4, p0, LA/v;->C:I

    iput p5, p0, LA/v;->D:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;ILD/I;Lf0/a;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LA/v;->B:I

    .line 3
    iput-object p1, p0, LA/v;->E:Ljava/lang/Object;

    iput p2, p0, LA/v;->C:I

    iput-object p3, p0, LA/v;->F:Ljava/lang/Object;

    iput-object p4, p0, LA/v;->G:Ljava/lang/Object;

    iput p5, p0, LA/v;->D:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lf0/a;III)V
    .locals 0

    .line 4
    iput p6, p0, LA/v;->B:I

    iput-object p1, p0, LA/v;->E:Ljava/lang/Object;

    iput-object p2, p0, LA/v;->F:Ljava/lang/Object;

    iput-object p3, p0, LA/v;->G:Ljava/lang/Object;

    iput p4, p0, LA/v;->C:I

    iput p5, p0, LA/v;->D:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LA/v;->B:I

    packed-switch v0, :pswitch_data_0

    move-object v4, p1

    check-cast v4, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LA/v;->C:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v5

    iget-object p1, p0, LA/v;->G:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lf0/a;

    iget-object p1, p0, LA/v;->E:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Le9/a;

    iget v6, p0, LA/v;->D:I

    iget-object p1, p0, LA/v;->F:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lh1/p;

    invoke-static/range {v1 .. v6}, Li5/Q6;->a(Le9/a;Lh1/p;Lf0/a;LX/o;II)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    move-object v3, p1

    check-cast v3, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LA/v;->C:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v4

    iget-object p1, p0, LA/v;->F:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, LU/M2;

    iget v5, p0, LA/v;->D:I

    iget-object p1, p0, LA/v;->E:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lj0/q;

    iget-object p1, p0, LA/v;->G:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lf0/a;

    invoke-static/range {v0 .. v5}, LU/J0;->h(LU/M2;Lj0/q;Lf0/a;LX/o;II)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    move-object v4, p1

    check-cast v4, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LA/v;->D:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v5

    iget-object p1, p0, LA/v;->G:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lf0/a;

    iget-object v0, p0, LA/v;->E:Ljava/lang/Object;

    iget v1, p0, LA/v;->C:I

    iget-object p1, p0, LA/v;->F:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LD/I;

    invoke-static/range {v0 .. v5}, Lh5/p;->a(Ljava/lang/Object;ILD/I;Lf0/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_2
    move-object v4, p1

    check-cast v4, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LA/v;->D:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v5

    iget v2, p0, LA/v;->C:I

    iget-object v3, p0, LA/v;->G:Ljava/lang/Object;

    iget-object p1, p0, LA/v;->E:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, LD/y;

    iget-object v1, p0, LA/v;->F:Ljava/lang/Object;

    invoke-static/range {v0 .. v5}, Lh5/m;->a(LD/y;Ljava/lang/Object;ILjava/lang/Object;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_3
    move-object v3, p1

    check-cast v3, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LA/v;->C:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v4

    iget-object p1, p0, LA/v;->G:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lf0/a;

    iget-object p1, p0, LA/v;->F:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lj0/i;

    iget v5, p0, LA/v;->D:I

    iget-object p1, p0, LA/v;->E:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lj0/q;

    invoke-static/range {v0 .. v5}, LA/b;->a(Lj0/q;Lj0/i;Lf0/a;LX/o;II)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
