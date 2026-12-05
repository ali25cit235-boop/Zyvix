.class public final LL7/t1;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

.field public C:I

.field public final synthetic D:LX/T;

.field public final synthetic E:LU/M2;

.field public final synthetic F:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;


# direct methods
.method public constructor <init>(LX/T;LU/M2;Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;LV8/c;)V
    .locals 0

    iput-object p1, p0, LL7/t1;->D:LX/T;

    iput-object p2, p0, LL7/t1;->E:LU/M2;

    iput-object p3, p0, LL7/t1;->F:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance p1, LL7/t1;

    iget-object v0, p0, LL7/t1;->D:LX/T;

    iget-object v1, p0, LL7/t1;->E:LU/M2;

    iget-object v2, p0, LL7/t1;->F:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    invoke-direct {p1, v0, v1, v2, p2}, LL7/t1;-><init>(LX/T;LU/M2;Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LL7/t1;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LL7/t1;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LL7/t1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LL7/t1;->C:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, LL7/t1;->B:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LL7/t1;->D:LX/T;

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_3

    iget-object p1, p0, LL7/t1;->F:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    iput-object p1, p0, LL7/t1;->B:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    iput v2, p0, LL7/t1;->C:I

    const/16 v8, 0xe

    const/4 v6, 0x0

    iget-object v3, p0, LL7/t1;->E:LU/M2;

    const/4 v5, 0x0

    move-object v7, p0

    invoke-static/range {v3 .. v8}, LU/M2;->b(LU/M2;Ljava/lang/String;Ljava/lang/String;ILX8/i;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    :goto_0
    iget-object p1, v0, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->B:Ls9/Q;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ls9/Q;->j(Ljava/lang/Object;)V

    :cond_3
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
