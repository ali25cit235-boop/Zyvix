.class public final synthetic LF7/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p8, p0, LF7/l0;->B:I

    iput-object p1, p0, LF7/l0;->C:Ljava/lang/Object;

    iput-object p2, p0, LF7/l0;->D:Ljava/lang/Object;

    iput-object p3, p0, LF7/l0;->E:Ljava/lang/Object;

    iput-object p4, p0, LF7/l0;->F:Ljava/lang/Object;

    iput-object p5, p0, LF7/l0;->G:Ljava/lang/Object;

    iput-object p6, p0, LF7/l0;->H:Ljava/lang/Object;

    iput-object p7, p0, LF7/l0;->I:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LF7/l0;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LF7/l0;->C:Ljava/lang/Object;

    check-cast v0, LX/Y;

    invoke-virtual {v0}, LX/Y;->j()I

    move-result v1

    const/4 v2, -0x1

    if-ltz v1, :cond_0

    invoke-virtual {v0, v2}, LX/Y;->k(I)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, LF7/l0;->D:Ljava/lang/Object;

    check-cast v0, LX/T;

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LF7/l0;->E:Ljava/lang/Object;

    check-cast v0, LX/T;

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM7/f0;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0, v3}, LX/T;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LF7/l0;->F:Ljava/lang/Object;

    check-cast v0, LX/T;

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM7/I;

    iget-object v4, p0, LF7/l0;->G:Ljava/lang/Object;

    check-cast v4, LX/T;

    if-nez v1, :cond_4

    invoke-interface {v4}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LF7/l0;->I:Ljava/lang/Object;

    check-cast v0, LX/T;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    :goto_0
    invoke-interface {v0, v3}, LX/T;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, LX/T;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LF7/l0;->H:Ljava/lang/Object;

    check-cast v0, LX/Y;

    invoke-static {v2, v0}, LL7/F1;->g(ILX/Y;)V

    :goto_1
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LF7/l0;->D:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LD7/c;

    iget-object v0, p0, LF7/l0;->C:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LD7/c;->a:Ljava/lang/String;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LF7/l0;->E:Ljava/lang/Object;

    check-cast v0, LF7/C;

    iget-object v3, v0, LF7/C;->b:LX/b0;

    invoke-virtual {v3}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p0, LF7/l0;->H:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    iget-object v2, p0, LF7/l0;->I:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    iget-object v2, p0, LF7/l0;->F:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LF7/l0;->G:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lcom/kinecut/app/scriptvoice/voice/a;

    move-object v2, v0

    invoke-static/range {v1 .. v6}, LF7/a;->s(LD7/c;LF7/C;Landroid/content/Context;Lcom/kinecut/app/scriptvoice/voice/a;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
