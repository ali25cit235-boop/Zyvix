.class public final Lt/p;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Z

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Lf0/a;

.field public final synthetic H:I

.field public final synthetic I:I

.field public final synthetic J:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lw/l;Le9/a;Lkotlin/jvm/functions/Function1;Lj0/n;ZLf0/a;II)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lt/p;->B:I

    .line 1
    iput-object p1, p0, Lt/p;->J:Ljava/lang/Object;

    iput-object p2, p0, Lt/p;->D:Ljava/lang/Object;

    check-cast p3, Lf9/l;

    iput-object p3, p0, Lt/p;->E:Ljava/lang/Object;

    iput-object p4, p0, Lt/p;->F:Ljava/lang/Object;

    iput-boolean p5, p0, Lt/p;->C:Z

    iput-object p6, p0, Lt/p;->G:Lf0/a;

    iput p7, p0, Lt/p;->H:I

    iput p8, p0, Lt/p;->I:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(ZLj0/q;Lt/G;Lt/H;Ljava/lang/String;Lf0/a;III)V
    .locals 0

    .line 2
    iput p9, p0, Lt/p;->B:I

    iput-boolean p1, p0, Lt/p;->C:Z

    iput-object p2, p0, Lt/p;->J:Ljava/lang/Object;

    iput-object p3, p0, Lt/p;->D:Ljava/lang/Object;

    iput-object p4, p0, Lt/p;->E:Ljava/lang/Object;

    iput-object p5, p0, Lt/p;->F:Ljava/lang/Object;

    iput-object p6, p0, Lt/p;->G:Lf0/a;

    iput p7, p0, Lt/p;->H:I

    iput p8, p0, Lt/p;->I:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lt/p;->B:I

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lt/p;->H:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v8

    iget-object v6, p0, Lt/p;->G:Lf0/a;

    iget-object p1, p0, Lt/p;->E:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lf9/l;

    iget-object p1, p0, Lt/p;->F:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lj0/n;

    iget v9, p0, Lt/p;->I:I

    iget-object p1, p0, Lt/p;->J:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lw/l;

    iget-object p1, p0, Lt/p;->D:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Le9/a;

    iget-boolean v5, p0, Lt/p;->C:Z

    invoke-static/range {v1 .. v9}, Lj5/y5;->b(Lw/l;Le9/a;Lkotlin/jvm/functions/Function1;Lj0/n;ZLf0/a;LX/o;II)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    move-object v6, p1

    check-cast v6, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lt/p;->H:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v7

    iget-object v5, p0, Lt/p;->G:Lf0/a;

    iget-object p1, p0, Lt/p;->E:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lt/H;

    iget v8, p0, Lt/p;->I:I

    iget-boolean v0, p0, Lt/p;->C:Z

    iget-object p1, p0, Lt/p;->J:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lj0/n;

    iget-object p1, p0, Lt/p;->D:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lt/G;

    iget-object p1, p0, Lt/p;->F:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/a;->c(ZLj0/n;Lt/G;Lt/H;Ljava/lang/String;Lf0/a;LX/o;II)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    move-object v6, p1

    check-cast v6, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lt/p;->H:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v7

    iget-object v5, p0, Lt/p;->G:Lf0/a;

    iget-object p1, p0, Lt/p;->E:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lt/H;

    iget v8, p0, Lt/p;->I:I

    iget-boolean v0, p0, Lt/p;->C:Z

    iget-object p1, p0, Lt/p;->J:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lj0/q;

    iget-object p1, p0, Lt/p;->D:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lt/G;

    iget-object p1, p0, Lt/p;->F:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/a;->d(ZLj0/q;Lt/G;Lt/H;Ljava/lang/String;Lf0/a;LX/o;II)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
