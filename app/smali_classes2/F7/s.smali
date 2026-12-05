.class public final LF7/s;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:LF7/i0;

.field public final synthetic C:Le9/a;

.field public final synthetic D:LX/T;


# direct methods
.method public constructor <init>(LF7/i0;Le9/a;LX/T;LV8/c;)V
    .locals 0

    iput-object p1, p0, LF7/s;->B:LF7/i0;

    iput-object p2, p0, LF7/s;->C:Le9/a;

    iput-object p3, p0, LF7/s;->D:LX/T;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance p1, LF7/s;

    iget-object v0, p0, LF7/s;->C:Le9/a;

    iget-object v1, p0, LF7/s;->D:LX/T;

    iget-object v2, p0, LF7/s;->B:LF7/i0;

    invoke-direct {p1, v2, v0, v1, p2}, LF7/s;-><init>(LF7/i0;Le9/a;LX/T;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LF7/s;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LF7/s;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LF7/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LF7/s;->B:LF7/i0;

    iget-object v0, p1, LF7/i0;->u:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LF7/s;->D:LX/T;

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, LX/T;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LF7/s;->C:Le9/a;

    invoke-interface {v1}, Le9/a;->a()Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, LX/b0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, LF7/i0;->r:LX/b0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/b0;->setValue(Ljava/lang/Object;)V

    sget-object v0, LF7/j0;->B:LF7/j0;

    invoke-virtual {p1, v0}, LF7/i0;->z(LF7/j0;)V

    iget-object p1, p1, LF7/i0;->s:LX/b0;

    invoke-virtual {p1, v1}, LX/b0;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
