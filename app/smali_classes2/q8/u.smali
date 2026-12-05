.class public final Lq8/u;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lq8/B;

.field public final synthetic C:Z

.field public final synthetic D:LX/T;

.field public final synthetic E:LX/T;


# direct methods
.method public constructor <init>(Lq8/B;ZLX/T;LX/T;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lq8/u;->B:Lq8/B;

    iput-boolean p2, p0, Lq8/u;->C:Z

    iput-object p3, p0, Lq8/u;->D:LX/T;

    iput-object p4, p0, Lq8/u;->E:LX/T;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 6

    new-instance v0, Lq8/u;

    iget-object v3, p0, Lq8/u;->D:LX/T;

    iget-object v4, p0, Lq8/u;->E:LX/T;

    iget-object v1, p0, Lq8/u;->B:Lq8/B;

    iget-boolean v2, p0, Lq8/u;->C:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lq8/u;-><init>(Lq8/B;ZLX/T;LX/T;LV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lq8/u;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lq8/u;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lq8/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lq8/u;->D:LX/T;

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lq8/u;->C:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lq8/u;->E:LX/T;

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lq8/u;->B:Lq8/B;

    iput-boolean p1, v0, Lq8/B;->v:Z

    invoke-virtual {v0}, Lq8/B;->f()V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
