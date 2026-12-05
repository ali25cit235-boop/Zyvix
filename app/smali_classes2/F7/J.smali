.class public final synthetic LF7/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LF7/i0;


# direct methods
.method public synthetic constructor <init>(LF7/i0;I)V
    .locals 0

    iput p2, p0, LF7/J;->B:I

    iput-object p1, p0, LF7/J;->C:LF7/i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LF7/J;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LF7/J;->C:LF7/i0;

    iget-object p1, p1, LF7/i0;->F:LX/b0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/b0;->setValue(Ljava/lang/Object;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    check-cast p1, LB7/e;

    iget-object v0, p0, LF7/J;->C:LF7/i0;

    invoke-static {v0}, Landroidx/lifecycle/K;->k(Landroidx/lifecycle/Q;)LS1/a;

    move-result-object v1

    new-instance v2, LF7/g0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, LF7/g0;-><init>(LF7/i0;LB7/e;LV8/c;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LF7/J;->C:LF7/i0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LF7/i0;->i:Lh0/u;

    invoke-virtual {v0}, LF7/i0;->j()Lcom/kinecut/app/scriptvoice/voice/a;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Lh0/u;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LF7/i0;->w()V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LF7/J;->C:LF7/i0;

    iget-object v1, v0, LF7/i0;->g:LX/b0;

    invoke-virtual {v1, p1}, LX/b0;->setValue(Ljava/lang/Object;)V

    iget-object p1, v0, LF7/i0;->l:Lp9/l0;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Lp9/e0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {v0}, Landroidx/lifecycle/K;->k(Landroidx/lifecycle/Q;)LS1/a;

    move-result-object p1

    new-instance v2, LF7/e0;

    invoke-direct {v2, v0, v1}, LF7/e0;-><init>(LF7/i0;LV8/c;)V

    const/4 v3, 0x3

    invoke-static {p1, v1, v1, v2, v3}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    move-result-object p1

    iput-object p1, v0, LF7/i0;->l:Lp9/l0;

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    const-string v0, "choice"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LF7/J;->C:LF7/i0;

    invoke-virtual {v0, p1}, LF7/i0;->i(Ljava/lang/String;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
