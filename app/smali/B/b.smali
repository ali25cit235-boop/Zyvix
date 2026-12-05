.class public final LB/b;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lj0/q;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:LA/m0;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Z

.field public final synthetic H:LQ8/c;

.field public final synthetic I:I

.field public final synthetic J:I

.field public final synthetic K:Ljava/lang/Object;

.field public final synthetic L:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le9/a;Lj0/q;ZLq0/V;LU/r;Lv/u;LA/m0;Lkotlin/jvm/functions/Function3;II)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LB/b;->B:I

    .line 1
    iput-object p1, p0, LB/b;->D:Ljava/lang/Object;

    iput-object p2, p0, LB/b;->C:Lj0/q;

    iput-boolean p3, p0, LB/b;->G:Z

    iput-object p4, p0, LB/b;->K:Ljava/lang/Object;

    iput-object p5, p0, LB/b;->L:Ljava/lang/Object;

    iput-object p6, p0, LB/b;->F:Ljava/lang/Object;

    iput-object p7, p0, LB/b;->E:LA/m0;

    iput-object p8, p0, LB/b;->H:LQ8/c;

    iput p9, p0, LB/b;->I:I

    iput p10, p0, LB/b;->J:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Lj0/q;LB/D;LA/m0;Ljava/lang/Object;Ljava/lang/Object;Lx/m;ZLkotlin/jvm/functions/Function1;III)V
    .locals 0

    .line 2
    iput p11, p0, LB/b;->B:I

    iput-object p1, p0, LB/b;->C:Lj0/q;

    iput-object p2, p0, LB/b;->D:Ljava/lang/Object;

    iput-object p3, p0, LB/b;->E:LA/m0;

    iput-object p4, p0, LB/b;->K:Ljava/lang/Object;

    iput-object p5, p0, LB/b;->L:Ljava/lang/Object;

    iput-object p6, p0, LB/b;->F:Ljava/lang/Object;

    iput-boolean p7, p0, LB/b;->G:Z

    iput-object p8, p0, LB/b;->H:LQ8/c;

    iput p9, p0, LB/b;->I:I

    iput p10, p0, LB/b;->J:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LB/b;->B:I

    packed-switch v0, :pswitch_data_0

    move-object v9, p1

    check-cast v9, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LB/b;->I:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v10

    iget-object v7, p0, LB/b;->E:LA/m0;

    iget v11, p0, LB/b;->J:I

    iget-object p1, p0, LB/b;->D:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Le9/a;

    iget-object v2, p0, LB/b;->C:Lj0/q;

    iget-boolean v3, p0, LB/b;->G:Z

    iget-object p1, p0, LB/b;->K:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lq0/V;

    iget-object p1, p0, LB/b;->L:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, LU/r;

    iget-object p1, p0, LB/b;->F:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lv/u;

    iget-object p1, p0, LB/b;->H:LQ8/c;

    move-object v8, p1

    check-cast v8, Lkotlin/jvm/functions/Function3;

    invoke-static/range {v1 .. v11}, LU/J0;->g(Le9/a;Lj0/q;ZLq0/V;LU/r;Lv/u;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    move-object v8, p1

    check-cast v8, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LB/b;->I:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v9

    iget-object p1, p0, LB/b;->K:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LA/e;

    iget-object p1, p0, LB/b;->F:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lx/m;

    iget v10, p0, LB/b;->J:I

    iget-object v0, p0, LB/b;->C:Lj0/q;

    iget-object p1, p0, LB/b;->D:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LB/D;

    iget-object v2, p0, LB/b;->E:LA/m0;

    iget-object p1, p0, LB/b;->L:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lj0/h;

    iget-boolean v6, p0, LB/b;->G:Z

    iget-object p1, p0, LB/b;->H:LQ8/c;

    move-object v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v10}, LT6/b;->b(Lj0/q;LB/D;LA/m0;LA/e;Lj0/h;Lx/m;ZLkotlin/jvm/functions/Function1;LX/o;II)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    move-object v8, p1

    check-cast v8, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LB/b;->I:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v9

    iget-object p1, p0, LB/b;->F:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lx/m;

    iget v10, p0, LB/b;->J:I

    iget-object v0, p0, LB/b;->C:Lj0/q;

    iget-object p1, p0, LB/b;->D:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LB/D;

    iget-object v2, p0, LB/b;->E:LA/m0;

    iget-object p1, p0, LB/b;->K:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LA/g;

    iget-object p1, p0, LB/b;->L:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lj0/g;

    iget-boolean v6, p0, LB/b;->G:Z

    iget-object p1, p0, LB/b;->H:LQ8/c;

    move-object v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v10}, LT6/b;->a(Lj0/q;LB/D;LA/m0;LA/g;Lj0/g;Lx/m;ZLkotlin/jvm/functions/Function1;LX/o;II)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
