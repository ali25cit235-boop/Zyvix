.class public final LM/z;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LM/X;


# direct methods
.method public synthetic constructor <init>(LM/X;I)V
    .locals 0

    iput p2, p0, LM/z;->B:I

    iput-object p1, p0, LM/z;->C:LM/X;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LM/z;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LM/r;

    iget-object v0, p0, LM/z;->C:LM/X;

    invoke-virtual {v0, p1}, LM/X;->m(LM/r;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    check-cast p1, LA0/b;

    iget-object p1, p1, LA0/b;->a:Landroid/view/KeyEvent;

    sget-object v0, LI/e0;->a:LI/b0;

    invoke-virtual {v0, p1}, LI/b0;->a(Landroid/view/KeyEvent;)I

    move-result p1

    const/16 v0, 0x11

    if-ne p1, v0, :cond_0

    iget-object p1, p0, LM/z;->C:LM/X;

    invoke-virtual {p1}, LM/X;->b()V

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, LM/z;->C:LM/X;

    invoke-virtual {v0, p1}, LM/X;->l(Z)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_2
    check-cast p1, Lo0/r;

    invoke-virtual {p1}, Lo0/r;->a()Z

    move-result v0

    iget-object v1, p0, LM/z;->C:LM/X;

    if-nez v0, :cond_1

    invoke-virtual {v1}, LM/X;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LM/X;->i()V

    :cond_1
    invoke-virtual {p1}, Lo0/r;->a()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v0, v1, LM/X;->i:LX/b0;

    invoke-virtual {v0, p1}, LX/b0;->setValue(Ljava/lang/Object;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_3
    check-cast p1, LG0/r;

    iget-object v0, p0, LM/z;->C:LM/X;

    iput-object p1, v0, LM/X;->k:LG0/r;

    invoke-virtual {v0}, LM/X;->d()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, LM/X;->e()LM/r;

    move-result-object v1

    if-eqz v1, :cond_3

    if-eqz p1, :cond_2

    const-wide/16 v1, 0x0

    invoke-interface {p1, v1, v2}, LG0/r;->h(J)J

    move-result-wide v1

    new-instance p1, Lp0/b;

    invoke-direct {p1, v1, v2}, Lp0/b;-><init>(J)V

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    iget-object v1, v0, LM/X;->j:Lp0/b;

    invoke-static {v1, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iput-object p1, v0, LM/X;->j:Lp0/b;

    invoke-virtual {v0}, LM/X;->n()V

    invoke-virtual {v0}, LM/X;->p()V

    :cond_3
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p0, LM/z;->C:LM/X;

    invoke-virtual {p1}, LM/X;->e()LM/r;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    iget-object v2, v2, LM/r;->a:LM/q;

    if-eqz v2, :cond_4

    iget-wide v4, v2, LM/q;->c:J

    cmp-long v2, v0, v4

    if-nez v2, :cond_4

    iget-object v2, p1, LM/X;->n:LX/b0;

    invoke-virtual {v2, v3}, LX/b0;->setValue(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {p1}, LM/X;->e()LM/r;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, v2, LM/r;->b:LM/q;

    if-eqz v2, :cond_5

    iget-wide v4, v2, LM/q;->c:J

    cmp-long v2, v0, v4

    if-nez v2, :cond_5

    iget-object v2, p1, LM/X;->o:LX/b0;

    invoke-virtual {v2, v3}, LX/b0;->setValue(Ljava/lang/Object;)V

    :cond_5
    iget-object v2, p1, LM/X;->a:LM/g0;

    invoke-virtual {v2}, LM/g0;->a()Lr/w;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lr/w;->a(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, LM/X;->p()V

    :cond_6
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p0, LM/z;->C:LM/X;

    iget-object v2, p1, LM/X;->a:LM/g0;

    invoke-virtual {v2}, LM/g0;->a()Lr/w;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lr/w;->a(J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, LM/X;->i()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LM/X;->m(LM/r;)V

    :cond_7
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p0, LM/z;->C:LM/X;

    iget-object v2, p1, LM/X;->a:LM/g0;

    invoke-virtual {v2}, LM/g0;->a()Lr/w;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lr/w;->a(J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, LM/X;->n()V

    invoke-virtual {p1}, LM/X;->p()V

    :cond_8
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_7
    check-cast p1, LX/D;

    new-instance p1, LD/v;

    iget-object v0, p0, LM/z;->C:LM/X;

    const/16 v1, 0x8

    invoke-direct {p1, v0, v1}, LD/v;-><init>(Ljava/lang/Object;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
