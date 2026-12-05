.class public final LU/n3;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:J

.field public final synthetic E:J

.field public final synthetic F:Lf0/a;

.field public final synthetic G:Lf0/a;

.field public final synthetic H:Lf0/a;

.field public final synthetic I:I


# direct methods
.method public constructor <init>(ILj0/n;JJLf0/a;Lf0/a;Lf0/a;I)V
    .locals 0

    const/4 p10, 0x0

    iput p10, p0, LU/n3;->B:I

    .line 1
    iput p1, p0, LU/n3;->I:I

    iput-object p2, p0, LU/n3;->C:Ljava/lang/Object;

    iput-wide p3, p0, LU/n3;->D:J

    iput-wide p5, p0, LU/n3;->E:J

    iput-object p7, p0, LU/n3;->F:Lf0/a;

    iput-object p8, p0, LU/n3;->G:Lf0/a;

    iput-object p9, p0, LU/n3;->H:Lf0/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lf0/a;Lf0/a;Lf0/a;LR0/K;JJI)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LU/n3;->B:I

    .line 2
    iput-object p1, p0, LU/n3;->F:Lf0/a;

    iput-object p2, p0, LU/n3;->G:Lf0/a;

    iput-object p3, p0, LU/n3;->H:Lf0/a;

    iput-object p4, p0, LU/n3;->C:Ljava/lang/Object;

    iput-wide p5, p0, LU/n3;->D:J

    iput-wide p7, p0, LU/n3;->E:J

    iput p9, p0, LU/n3;->I:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lj0/n;JJLf0/a;Lf0/a;Lf0/a;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LU/n3;->B:I

    .line 3
    iput-object p1, p0, LU/n3;->C:Ljava/lang/Object;

    iput-wide p2, p0, LU/n3;->D:J

    iput-wide p4, p0, LU/n3;->E:J

    iput-object p6, p0, LU/n3;->F:Lf0/a;

    iput-object p7, p0, LU/n3;->G:Lf0/a;

    iput-object p8, p0, LU/n3;->H:Lf0/a;

    iput p9, p0, LU/n3;->I:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LU/n3;->B:I

    packed-switch v0, :pswitch_data_0

    move-object v9, p1

    check-cast v9, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LU/n3;->I:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v10

    iget-object v1, p0, LU/n3;->F:Lf0/a;

    iget-object v3, p0, LU/n3;->H:Lf0/a;

    iget-object p1, p0, LU/n3;->C:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LR0/K;

    iget-object v2, p0, LU/n3;->G:Lf0/a;

    iget-wide v5, p0, LU/n3;->D:J

    iget-wide v7, p0, LU/n3;->E:J

    invoke-static/range {v1 .. v10}, LU/T2;->c(Lf0/a;Lf0/a;Lf0/a;LR0/K;JJLX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    move-object v8, p1

    check-cast v8, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LU/n3;->I:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v9

    iget-object v7, p0, LU/n3;->H:Lf0/a;

    iget-wide v3, p0, LU/n3;->E:J

    iget-object v5, p0, LU/n3;->F:Lf0/a;

    iget-object p1, p0, LU/n3;->C:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lj0/n;

    iget-wide v1, p0, LU/n3;->D:J

    iget-object v6, p0, LU/n3;->G:Lf0/a;

    invoke-static/range {v0 .. v9}, LU/q3;->b(Lj0/n;JJLf0/a;Lf0/a;Lf0/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    move-object v9, p1

    check-cast v9, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const p1, 0x180d81

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v10

    iget-object v8, p0, LU/n3;->H:Lf0/a;

    iget-wide v4, p0, LU/n3;->E:J

    iget-object v6, p0, LU/n3;->F:Lf0/a;

    iget v0, p0, LU/n3;->I:I

    iget-object p1, p0, LU/n3;->C:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lj0/n;

    iget-wide v2, p0, LU/n3;->D:J

    iget-object v7, p0, LU/n3;->G:Lf0/a;

    invoke-static/range {v0 .. v10}, LU/q3;->a(ILj0/n;JJLf0/a;Lf0/a;Lf0/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
