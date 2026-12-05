.class public final LU/B;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Z

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:I

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLw/a;Le9/a;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LU/B;->B:I

    .line 1
    iput-object p1, p0, LU/B;->F:Ljava/lang/Object;

    iput-boolean p2, p0, LU/B;->C:Z

    iput-object p3, p0, LU/B;->D:Ljava/lang/Object;

    check-cast p4, Lf9/l;

    iput-object p4, p0, LU/B;->G:Ljava/lang/Object;

    iput p5, p0, LU/B;->E:I

    invoke-direct {p0, v0}, Lf9/l;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Lj0/q;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p6, p0, LU/B;->B:I

    iput-boolean p1, p0, LU/B;->C:Z

    iput-object p2, p0, LU/B;->F:Ljava/lang/Object;

    iput-object p3, p0, LU/B;->D:Ljava/lang/Object;

    iput-object p4, p0, LU/B;->G:Ljava/lang/Object;

    iput p5, p0, LU/B;->E:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LU/B;->B:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LU/B;->E:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v6

    iget-object p1, p0, LU/B;->G:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lf9/l;

    iget-boolean v2, p0, LU/B;->C:Z

    iget-object p1, p0, LU/B;->D:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lw/a;

    iget-object p1, p0, LU/B;->F:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-static/range {v1 .. v6}, Lw/m;->b(Ljava/lang/String;ZLw/a;Le9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    move-object v4, p1

    check-cast v4, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LU/B;->E:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v5

    iget-object p1, p0, LU/B;->G:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lf0/a;

    iget-boolean v0, p0, LU/B;->C:Z

    iget-object p1, p0, LU/B;->F:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, LU/B;->D:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lj0/q;

    invoke-static/range {v0 .. v5}, LU/r0;->a(ZLkotlin/jvm/functions/Function1;Lj0/q;Lf0/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    move-object v4, p1

    check-cast v4, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LU/B;->E:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v5

    iget-object p1, p0, LU/B;->G:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LU/z;

    iget-object p1, p0, LU/B;->F:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LQ0/a;

    iget-boolean v0, p0, LU/B;->C:Z

    iget-object p1, p0, LU/B;->D:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lj0/q;

    invoke-static/range {v0 .. v5}, LU/D;->b(ZLQ0/a;Lj0/q;LU/z;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
