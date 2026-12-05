.class public final LI/o0;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LI/u0;


# direct methods
.method public synthetic constructor <init>(LI/u0;I)V
    .locals 0

    iput p2, p0, LI/o0;->B:I

    iput-object p1, p0, LI/o0;->C:LI/u0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LI/o0;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LC0/s;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LC0/q;->g(LC0/s;Z)J

    move-result-wide v0

    iget-object v2, p0, LI/o0;->C:LI/u0;

    invoke-interface {v2, v0, v1}, LI/u0;->e(J)V

    invoke-virtual {p1}, LC0/s;->a()V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    check-cast p1, Lp0/b;

    iget-wide v0, p1, Lp0/b;->a:J

    iget-object p1, p0, LI/o0;->C:LI/u0;

    invoke-interface {p1, v0, v1}, LI/u0;->c(J)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
