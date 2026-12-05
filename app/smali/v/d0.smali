.class public final Lv/d0;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lv/f0;


# direct methods
.method public synthetic constructor <init>(Lv/f0;I)V
    .locals 0

    iput p2, p0, Lv/d0;->B:I

    iput-object p1, p0, Lv/d0;->C:Lv/f0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lv/d0;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lv/d0;->C:Lv/f0;

    invoke-virtual {v0}, Lv/f0;->S0()V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lv/d0;->C:Lv/f0;

    iget-wide v0, v0, Lv/f0;->W:J

    new-instance v2, Lp0/b;

    invoke-direct {v2, v0, v1}, Lp0/b;-><init>(J)V

    return-object v2

    :pswitch_1
    iget-object v0, p0, Lv/d0;->C:Lv/f0;

    iget-object v0, v0, Lv/f0;->U:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LG0/r;

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, LG0/r;->V(J)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_0
    new-instance v2, Lp0/b;

    invoke-direct {v2, v0, v1}, Lp0/b;-><init>(J)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
