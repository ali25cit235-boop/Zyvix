.class public final LF7/a0;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:LF7/i0;

.field public final synthetic C:Z

.field public final synthetic D:LX/T;


# direct methods
.method public constructor <init>(LF7/i0;ZLX/T;LV8/c;)V
    .locals 0

    iput-object p1, p0, LF7/a0;->B:LF7/i0;

    iput-boolean p2, p0, LF7/a0;->C:Z

    iput-object p3, p0, LF7/a0;->D:LX/T;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance p1, LF7/a0;

    iget-object v0, p0, LF7/a0;->D:LX/T;

    iget-object v1, p0, LF7/a0;->B:LF7/i0;

    iget-boolean v2, p0, LF7/a0;->C:Z

    invoke-direct {p1, v1, v2, v0, p2}, LF7/a0;-><init>(LF7/i0;ZLX/T;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LF7/a0;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LF7/a0;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LF7/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LF7/a0;->D:LX/T;

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LC7/l;

    instance-of p1, p1, LC7/k;

    if-eqz p1, :cond_0

    iget-object p1, p0, LF7/a0;->B:LF7/i0;

    invoke-virtual {p1}, LF7/i0;->j()Lcom/kinecut/app/scriptvoice/voice/a;

    move-result-object v0

    sget-object v1, Lcom/kinecut/app/scriptvoice/voice/a;->D:Lcom/kinecut/app/scriptvoice/voice/a;

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, LF7/a0;->C:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kinecut/app/scriptvoice/voice/a;->C:Lcom/kinecut/app/scriptvoice/voice/a;

    invoke-virtual {p1, v0}, LF7/i0;->u(Lcom/kinecut/app/scriptvoice/voice/a;)V

    :cond_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
