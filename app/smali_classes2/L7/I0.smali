.class public final synthetic LL7/I0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LX/T;

.field public final synthetic D:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

.field public final synthetic E:LX/T;


# direct methods
.method public synthetic constructor <init>(LX/T;Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;LX/T;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LL7/I0;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL7/I0;->C:LX/T;

    iput-object p2, p0, LL7/I0;->D:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    iput-object p3, p0, LL7/I0;->E:LX/T;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;LX/T;LX/T;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LL7/I0;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL7/I0;->D:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    iput-object p2, p0, LL7/I0;->C:LX/T;

    iput-object p3, p0, LL7/I0;->E:LX/T;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LL7/I0;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LB/i;

    const-string v0, "$this$LazyColumn"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LL7/I0;->C:LX/T;

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v1, LJ7/N;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, LJ7/N;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, LA/B0;

    const/16 v4, 0x14

    invoke-direct {v3, v4, v1, v0}, LA/B0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LL7/S1;

    const/4 v4, 0x0

    invoke-direct {v1, v0, v4}, LL7/S1;-><init>(Ljava/util/List;I)V

    new-instance v4, LL7/T1;

    iget-object v5, p0, LL7/I0;->D:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    iget-object v6, p0, LL7/I0;->E:LX/T;

    const/4 v7, 0x0

    invoke-direct {v4, v0, v5, v6, v7}, LL7/T1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lf0/a;

    const v5, -0x25b7f321

    const/4 v6, 0x1

    invoke-direct {v0, v4, v6, v5}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p1, v2, v3, v1, v0}, LB/i;->e(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lf0/a;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    check-cast p1, LI/f0;

    const-string v0, "$this$KeyboardActions"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LL7/I0;->C:LX/T;

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LL7/I0;->D:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "name"

    invoke-static {p1, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->r:Ls9/Q;

    invoke-virtual {v0, p1}, Ls9/Q;->j(Ljava/lang/Object;)V

    iget-object p1, p0, LL7/I0;->E:LX/T;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, LX/T;->setValue(Ljava/lang/Object;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
