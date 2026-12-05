.class public final LF7/t;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:LF7/j0;

.field public final synthetic C:LF7/i0;

.field public final synthetic D:Le9/a;

.field public final synthetic E:LX/T;


# direct methods
.method public constructor <init>(LF7/j0;LF7/i0;Le9/a;LX/T;LV8/c;)V
    .locals 0

    iput-object p1, p0, LF7/t;->B:LF7/j0;

    iput-object p2, p0, LF7/t;->C:LF7/i0;

    iput-object p3, p0, LF7/t;->D:Le9/a;

    iput-object p4, p0, LF7/t;->E:LX/T;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 6

    new-instance v0, LF7/t;

    iget-object v3, p0, LF7/t;->D:Le9/a;

    iget-object v4, p0, LF7/t;->E:LX/T;

    iget-object v1, p0, LF7/t;->B:LF7/j0;

    iget-object v2, p0, LF7/t;->C:LF7/i0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LF7/t;-><init>(LF7/j0;LF7/i0;Le9/a;LX/T;LV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LF7/t;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LF7/t;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LF7/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    sget-object p1, LF7/j0;->B:LF7/j0;

    iget-object v0, p0, LF7/t;->B:LF7/j0;

    if-ne v0, p1, :cond_0

    iget-object p1, p0, LF7/t;->C:LF7/i0;

    invoke-virtual {p1}, LF7/i0;->m()LF7/D;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p1, p1, LF7/i0;->u:LX/b0;

    invoke-virtual {p1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, LF7/t;->E:LX/T;

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, LX/T;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, LF7/t;->D:Le9/a;

    invoke-interface {p1}, Le9/a;->a()Ljava/lang/Object;

    :cond_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
