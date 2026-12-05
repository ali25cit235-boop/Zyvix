.class public final LM/O;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lu/m;


# direct methods
.method public synthetic constructor <init>(ILu/m;)V
    .locals 0

    iput p1, p0, LM/O;->B:I

    iput-object p2, p0, LM/O;->C:Lu/m;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LM/O;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LM/O;->C:Lu/m;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lu/m;->G:Z

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LM/O;->C:Lu/m;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lu/m;->G:Z

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LM/O;->C:Lu/m;

    iget-object v0, v0, Lu/m;->C:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp0/b;

    iget-wide v0, v0, Lp0/b;->a:J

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
