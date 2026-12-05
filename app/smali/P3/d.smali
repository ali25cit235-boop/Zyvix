.class public final LP3/d;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:LP3/h;

.field public final synthetic D:Lf9/x;

.field public final synthetic E:Lf9/x;

.field public final synthetic F:LU3/i;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Lf9/x;

.field public final synthetic I:LK3/c;


# direct methods
.method public constructor <init>(LP3/h;Lf9/x;Lf9/x;LU3/i;Ljava/lang/Object;Lf9/x;LK3/c;LV8/c;)V
    .locals 0

    iput-object p1, p0, LP3/d;->C:LP3/h;

    iput-object p2, p0, LP3/d;->D:Lf9/x;

    iput-object p3, p0, LP3/d;->E:Lf9/x;

    iput-object p4, p0, LP3/d;->F:LU3/i;

    iput-object p5, p0, LP3/d;->G:Ljava/lang/Object;

    iput-object p6, p0, LP3/d;->H:Lf9/x;

    iput-object p7, p0, LP3/d;->I:LK3/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 9

    new-instance v0, LP3/d;

    iget-object v6, p0, LP3/d;->H:Lf9/x;

    iget-object v7, p0, LP3/d;->I:LK3/c;

    iget-object v1, p0, LP3/d;->C:LP3/h;

    iget-object v2, p0, LP3/d;->D:Lf9/x;

    iget-object v3, p0, LP3/d;->E:Lf9/x;

    iget-object v4, p0, LP3/d;->F:LU3/i;

    iget-object v5, p0, LP3/d;->G:Ljava/lang/Object;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LP3/d;-><init>(LP3/h;Lf9/x;Lf9/x;LU3/i;Ljava/lang/Object;Lf9/x;LK3/c;LV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LP3/d;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LP3/d;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LP3/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LP3/d;->B:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LP3/d;->D:Lf9/x;

    iget-object p1, p1, Lf9/x;->B:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LO3/m;

    iget-object p1, p0, LP3/d;->E:Lf9/x;

    iget-object p1, p1, Lf9/x;->B:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, LK3/b;

    iget-object p1, p0, LP3/d;->H:Lf9/x;

    iget-object p1, p1, Lf9/x;->B:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, LU3/l;

    iput v2, p0, LP3/d;->B:I

    iget-object v6, p0, LP3/d;->F:LU3/i;

    iget-object v7, p0, LP3/d;->G:Ljava/lang/Object;

    iget-object v9, p0, LP3/d;->I:LK3/c;

    iget-object v3, p0, LP3/d;->C:LP3/h;

    move-object v10, p0

    invoke-static/range {v3 .. v10}, LP3/h;->a(LP3/h;LO3/m;LK3/b;LU3/i;Ljava/lang/Object;LU3/l;LK3/c;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
