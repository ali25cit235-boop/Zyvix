.class public final Lp9/H;
.super Lp9/a0;
.source "SourceFile"


# instance fields
.field public final synthetic F:I

.field public final G:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lp9/H;->F:I

    invoke-direct {p0}, Lu9/h;-><init>()V

    iput-object p1, p0, Lp9/H;->G:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final k()Z
    .locals 1

    iget v0, p0, Lp9/H;->F:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    const/4 v0, 0x0

    return v0

    :pswitch_1
    const/4 v0, 0x0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, Lp9/H;->F:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lp9/a0;->j()Lp9/e0;

    move-result-object p1

    sget-object v0, Lp9/e0;->B:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lp9/o;

    iget-object v1, p0, Lp9/H;->G:Ljava/lang/Object;

    check-cast v1, Lp9/b0;

    if-eqz v0, :cond_0

    check-cast p1, Lp9/o;

    iget-object p1, p1, Lp9/o;->a:Ljava/lang/Throwable;

    invoke-static {p1}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object p1

    invoke-virtual {v1, p1}, Lp9/g;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lp9/w;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Lp9/g;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lp9/H;->G:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object p1, p0, Lp9/H;->G:Ljava/lang/Object;

    check-cast p1, Lp9/G;

    invoke-interface {p1}, Lp9/G;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
