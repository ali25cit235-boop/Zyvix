.class public final LM/y;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LM/X;


# direct methods
.method public synthetic constructor <init>(LM/X;I)V
    .locals 0

    iput p2, p0, LM/y;->B:I

    iput-object p1, p0, LM/y;->C:LM/X;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LM/y;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LM/y;->C:LM/X;

    invoke-virtual {v0}, LM/X;->i()V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LM/y;->C:LM/X;

    const/4 v1, 0x1

    iput-boolean v1, v0, LM/X;->s:Z

    invoke-virtual {v0}, LM/X;->p()V

    iget-object v1, v0, LM/X;->p:LX/b0;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LX/b0;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, LM/X;->q:LX/b0;

    invoke-virtual {v0, v2}, LX/b0;->setValue(Ljava/lang/Object;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LM/y;->C:LM/X;

    iget-object v0, v0, LM/X;->o:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp0/b;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lp0/b;->a:J

    goto :goto_0

    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_0
    new-instance v2, Lp0/b;

    invoke-direct {v2, v0, v1}, Lp0/b;-><init>(J)V

    return-object v2

    :pswitch_2
    iget-object v0, p0, LM/y;->C:LM/X;

    iget-object v0, v0, LM/X;->n:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp0/b;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lp0/b;->a:J

    goto :goto_1

    :cond_1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_1
    new-instance v2, Lp0/b;

    invoke-direct {v2, v0, v1}, Lp0/b;-><init>(J)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
