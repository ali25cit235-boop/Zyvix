.class public final synthetic LM7/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LC0/I;

.field public final synthetic D:LX/X;

.field public final synthetic E:LX/X;

.field public final synthetic F:LX/X;

.field public final synthetic G:LX/T;


# direct methods
.method public synthetic constructor <init>(LC0/I;LX/X;LX/X;LX/X;LX/T;I)V
    .locals 0

    iput p6, p0, LM7/h;->B:I

    iput-object p1, p0, LM7/h;->C:LC0/I;

    iput-object p2, p0, LM7/h;->D:LX/X;

    iput-object p3, p0, LM7/h;->E:LX/X;

    iput-object p4, p0, LM7/h;->F:LX/X;

    iput-object p5, p0, LM7/h;->G:LX/T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LM7/h;->B:I

    check-cast p1, LC0/s;

    check-cast p2, Lp0/b;

    packed-switch v0, :pswitch_data_0

    iget-wide p1, p1, LC0/s;->c:J

    invoke-static {p1, p2}, Lp0/b;->e(J)F

    move-result v4

    iget-object p1, p0, LM7/h;->C:LC0/I;

    iget-wide p1, p1, LC0/I;->X:J

    const/16 v0, 0x20

    shr-long/2addr p1, v0

    long-to-int p1, p1

    int-to-float v5, p1

    iget-object v2, p0, LM7/h;->F:LX/X;

    iget-object v3, p0, LM7/h;->G:LX/T;

    iget-object v0, p0, LM7/h;->D:LX/X;

    iget-object v1, p0, LM7/h;->E:LX/X;

    invoke-static/range {v0 .. v5}, LM7/l;->q(LX/X;LX/X;LX/X;LX/T;FF)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    iget-wide v4, p1, LC0/s;->c:J

    iget-object p1, p0, LM7/h;->C:LC0/I;

    iget-wide p1, p1, LC0/I;->X:J

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    int-to-float v6, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int p1, p1

    int-to-float v7, p1

    iget-object v0, p0, LM7/h;->D:LX/X;

    iget-object v1, p0, LM7/h;->E:LX/X;

    iget-object v2, p0, LM7/h;->F:LX/X;

    iget-object v3, p0, LM7/h;->G:LX/T;

    invoke-static/range {v0 .. v7}, LM7/l;->r(LX/X;LX/X;LX/X;LX/T;JFF)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
