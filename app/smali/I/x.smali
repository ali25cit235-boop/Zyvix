.class public final LI/x;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LM/m0;


# direct methods
.method public synthetic constructor <init>(LM/m0;I)V
    .locals 0

    iput p2, p0, LI/x;->B:I

    iput-object p1, p0, LI/x;->C:LM/m0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LI/x;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lp0/b;

    iget-wide v0, p1, Lp0/b;->a:J

    iget-object p1, p0, LI/x;->C:LM/m0;

    invoke-virtual {p1}, LM/m0;->o()V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    check-cast p1, LX/D;

    new-instance p1, LD/v;

    iget-object v0, p0, LI/x;->C:LM/m0;

    const/4 v1, 0x6

    invoke-direct {p1, v0, v1}, LD/v;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
