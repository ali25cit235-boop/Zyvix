.class public final LE/x;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LD/D;

.field public final synthetic D:J

.field public final synthetic E:LE/w;

.field public final synthetic F:J

.field public final synthetic G:Lj0/h;

.field public final synthetic H:I


# direct methods
.method public synthetic constructor <init>(LD/D;JLE/w;JLj0/h;II)V
    .locals 0

    iput p9, p0, LE/x;->B:I

    iput-object p1, p0, LE/x;->C:LD/D;

    iput-wide p2, p0, LE/x;->D:J

    iput-object p4, p0, LE/x;->E:LE/w;

    iput-wide p5, p0, LE/x;->F:J

    iput-object p7, p0, LE/x;->G:Lj0/h;

    iput p8, p0, LE/x;->H:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LE/x;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LE/x;->C:LD/D;

    iget-object p1, v0, LD/D;->C:LG0/d0;

    invoke-interface {p1}, LG0/o;->getLayoutDirection()Ld1/k;

    move-result-object v10

    sget-object v7, Lx/Z;->C:Lx/Z;

    sget-object v8, Lj0/b;->O:Lj0/g;

    iget-object v9, p0, LE/x;->G:Lj0/h;

    iget-wide v2, p0, LE/x;->D:J

    iget-object v4, p0, LE/x;->E:LE/w;

    iget-wide v5, p0, LE/x;->F:J

    const/4 v11, 0x0

    iget v12, p0, LE/x;->H:I

    invoke-static/range {v0 .. v12}, Lh5/B;->a(LD/D;IJLE/w;JLx/Z;Lj0/c;Lj0/h;Ld1/k;ZI)LE/k;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LE/x;->C:LD/D;

    iget-object p1, v0, LD/D;->C:LG0/d0;

    invoke-interface {p1}, LG0/o;->getLayoutDirection()Ld1/k;

    move-result-object v10

    sget-object v7, Lx/Z;->C:Lx/Z;

    sget-object v8, Lj0/b;->O:Lj0/g;

    iget-object v9, p0, LE/x;->G:Lj0/h;

    iget-wide v2, p0, LE/x;->D:J

    iget-object v4, p0, LE/x;->E:LE/w;

    iget-wide v5, p0, LE/x;->F:J

    const/4 v11, 0x0

    iget v12, p0, LE/x;->H:I

    invoke-static/range {v0 .. v12}, Lh5/B;->a(LD/D;IJLE/w;JLx/Z;Lj0/c;Lj0/h;Ld1/k;ZI)LE/k;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
