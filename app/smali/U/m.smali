.class public final LU/m;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Le9/a;

.field public final synthetic D:Z

.field public final synthetic E:LA/m0;

.field public final synthetic F:I

.field public final synthetic G:I

.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic J:Ljava/lang/Object;

.field public final synthetic K:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le9/a;Lj0/q;ZLq0/V;LU/r;LA/m0;Lkotlin/jvm/functions/Function3;II)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LU/m;->B:I

    .line 1
    iput-object p1, p0, LU/m;->C:Le9/a;

    iput-object p2, p0, LU/m;->H:Ljava/lang/Object;

    iput-boolean p3, p0, LU/m;->D:Z

    iput-object p4, p0, LU/m;->I:Ljava/lang/Object;

    iput-object p5, p0, LU/m;->J:Ljava/lang/Object;

    iput-object p6, p0, LU/m;->E:LA/m0;

    iput-object p7, p0, LU/m;->K:Ljava/lang/Object;

    iput p8, p0, LU/m;->F:I

    iput p9, p0, LU/m;->G:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Le9/d;Le9/a;Lj0/n;Lf0/a;ZLU/E0;LA/m0;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LU/m;->B:I

    .line 2
    iput-object p1, p0, LU/m;->H:Ljava/lang/Object;

    iput-object p2, p0, LU/m;->C:Le9/a;

    iput-object p3, p0, LU/m;->I:Ljava/lang/Object;

    iput-object p4, p0, LU/m;->J:Ljava/lang/Object;

    iput-boolean p5, p0, LU/m;->D:Z

    iput-object p6, p0, LU/m;->K:Ljava/lang/Object;

    iput-object p7, p0, LU/m;->E:LA/m0;

    iput p8, p0, LU/m;->F:I

    iput p9, p0, LU/m;->G:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LU/m;->B:I

    packed-switch v0, :pswitch_data_0

    move-object v8, p1

    check-cast v8, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LU/m;->F:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v9

    iget-object v6, p0, LU/m;->E:LA/m0;

    iget v10, p0, LU/m;->G:I

    iget-object v1, p0, LU/m;->C:Le9/a;

    iget-object p1, p0, LU/m;->H:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lj0/q;

    iget-boolean v3, p0, LU/m;->D:Z

    iget-object p1, p0, LU/m;->I:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lq0/V;

    iget-object p1, p0, LU/m;->J:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, LU/r;

    iget-object p1, p0, LU/m;->K:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function3;

    invoke-static/range {v1 .. v10}, LU/J0;->i(Le9/a;Lj0/q;ZLq0/V;LU/r;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    move-object v7, p1

    check-cast v7, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LU/m;->F:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v8

    iget-object p1, p0, LU/m;->K:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, LU/E0;

    iget v9, p0, LU/m;->G:I

    iget-object p1, p0, LU/m;->H:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Le9/d;

    iget-object v1, p0, LU/m;->C:Le9/a;

    iget-object p1, p0, LU/m;->I:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lj0/n;

    iget-object p1, p0, LU/m;->J:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lf0/a;

    iget-boolean v4, p0, LU/m;->D:Z

    iget-object v6, p0, LU/m;->E:LA/m0;

    invoke-static/range {v0 .. v9}, LU/n;->b(Le9/d;Le9/a;Lj0/n;Lf0/a;ZLU/E0;LA/m0;LX/o;II)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
