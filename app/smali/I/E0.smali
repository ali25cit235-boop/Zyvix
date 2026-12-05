.class public final LI/E0;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:LX/T;

.field public C:I

.field public final synthetic D:LX/T;

.field public final synthetic E:Z

.field public final synthetic F:Lz/j;


# direct methods
.method public constructor <init>(LX/T;ZLz/j;LV8/c;)V
    .locals 0

    iput-object p1, p0, LI/E0;->D:LX/T;

    iput-boolean p2, p0, LI/E0;->E:Z

    iput-object p3, p0, LI/E0;->F:Lz/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance p1, LI/E0;

    iget-boolean v0, p0, LI/E0;->E:Z

    iget-object v1, p0, LI/E0;->F:Lz/j;

    iget-object v2, p0, LI/E0;->D:LX/T;

    invoke-direct {p1, v2, v0, v1, p2}, LI/E0;-><init>(LX/T;ZLz/j;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LI/E0;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LI/E0;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LI/E0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LI/E0;->C:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, LI/E0;->B:LX/T;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LI/E0;->D:LX/T;

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz/l;

    if-eqz v1, :cond_5

    iget-boolean v3, p0, LI/E0;->E:Z

    if-eqz v3, :cond_2

    new-instance v3, Lz/m;

    invoke-direct {v3, v1}, Lz/m;-><init>(Lz/l;)V

    goto :goto_0

    :cond_2
    new-instance v3, Lz/k;

    invoke-direct {v3, v1}, Lz/k;-><init>(Lz/l;)V

    :goto_0
    iget-object v1, p0, LI/E0;->F:Lz/j;

    if-eqz v1, :cond_4

    iput-object p1, p0, LI/E0;->B:LX/T;

    iput v2, p0, LI/E0;->C:I

    invoke-virtual {v1, v3, p0}, Lz/j;->a(Lz/i;LX8/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p1

    :goto_1
    move-object p1, v0

    :cond_4
    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/T;->setValue(Ljava/lang/Object;)V

    :cond_5
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
