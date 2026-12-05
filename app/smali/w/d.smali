.class public final Lw/d;
.super LX8/h;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public C:I

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:LX/l0;


# direct methods
.method public constructor <init>(LX/l0;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lw/d;->E:LX/l0;

    invoke-direct {p0, p2}, LX8/h;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 2

    new-instance v0, Lw/d;

    iget-object v1, p0, Lw/d;->E:LX/l0;

    invoke-direct {v0, v1, p2}, Lw/d;-><init>(LX/l0;LV8/c;)V

    iput-object p1, v0, Lw/d;->D:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LC0/G;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lw/d;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lw/d;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lw/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, Lw/d;->C:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lw/d;->D:Ljava/lang/Object;

    check-cast v1, LC0/G;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lw/d;->D:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LC0/G;

    iput-object v1, p0, Lw/d;->D:Ljava/lang/Object;

    iput v3, p0, Lw/d;->C:I

    invoke-static {v1, p0}, Lj5/z5;->a(LC0/G;LX8/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, LC0/s;

    invoke-virtual {p1}, LC0/s;->a()V

    iget-object v3, p0, Lw/d;->E:LX/l0;

    new-instance v4, Lw/j;

    iget-wide v5, p1, LC0/s;->c:J

    invoke-direct {v4, v5, v6}, Lw/j;-><init>(J)V

    iget-object p1, v3, LX/l0;->C:Ljava/lang/Object;

    check-cast p1, Lw/l;

    iget-object p1, p1, Lw/l;->a:LX/b0;

    invoke-virtual {p1, v4}, LX/b0;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lw/d;->D:Ljava/lang/Object;

    iput v2, p0, Lw/d;->C:I

    sget-object p1, LC0/j;->C:LC0/j;

    invoke-static {v1, p1, p0}, Lx/d1;->f(LC0/G;LC0/j;LX8/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    check-cast p1, LC0/s;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, LC0/s;->a()V

    :cond_5
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
