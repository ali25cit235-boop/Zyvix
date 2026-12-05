.class public final LV/K;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:J

.field public final synthetic D:LR0/K;

.field public final synthetic E:Le9/d;

.field public final synthetic F:I


# direct methods
.method public synthetic constructor <init>(JLR0/K;Le9/d;II)V
    .locals 0

    iput p6, p0, LV/K;->B:I

    iput-wide p1, p0, LV/K;->C:J

    iput-object p3, p0, LV/K;->D:LR0/K;

    iput-object p4, p0, LV/K;->E:Le9/d;

    iput p5, p0, LV/K;->F:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LV/K;->B:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LV/K;->F:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v6

    iget-object v3, p0, LV/K;->D:LR0/K;

    iget-object v4, p0, LV/K;->E:Le9/d;

    iget-wide v1, p0, LV/K;->C:J

    invoke-static/range {v1 .. v6}, LV/V;->b(JLR0/K;Le9/d;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    move-object v4, p1

    check-cast v4, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LV/K;->F:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v5

    iget-object v2, p0, LV/K;->D:LR0/K;

    iget-object v3, p0, LV/K;->E:Le9/d;

    iget-wide v0, p0, LV/K;->C:J

    invoke-static/range {v0 .. v5}, Li5/b5;->a(JLR0/K;Le9/d;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
