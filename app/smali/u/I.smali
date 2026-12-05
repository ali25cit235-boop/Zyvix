.class public final Lu/I;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:Lf9/u;

.field public C:I

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:LX/T;

.field public final synthetic F:Lu/J;


# direct methods
.method public constructor <init>(LX/T;Lu/J;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lu/I;->E:LX/T;

    iput-object p2, p0, Lu/I;->F:Lu/J;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance v0, Lu/I;

    iget-object v1, p0, Lu/I;->E:LX/T;

    iget-object v2, p0, Lu/I;->F:Lu/J;

    invoke-direct {v0, v1, v2, p2}, Lu/I;-><init>(LX/T;Lu/J;LV8/c;)V

    iput-object p1, v0, Lu/I;->D:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lu/I;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lu/I;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lu/I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LW8/a;->B:LW8/a;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, Lu/I;->C:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lu/I;->B:Lf9/u;

    iget-object v4, p0, Lu/I;->D:Ljava/lang/Object;

    check-cast v4, Lp9/u;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object v8, v1

    move-object v9, v4

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lu/I;->B:Lf9/u;

    iget-object v4, p0, Lu/I;->D:Ljava/lang/Object;

    check-cast v4, Lp9/u;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object v8, v1

    move-object v9, v4

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lu/I;->D:Ljava/lang/Object;

    check-cast p1, Lp9/u;

    new-instance v1, Lf9/u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, v1, Lf9/u;->B:F

    move-object v9, p1

    move-object v8, v1

    :cond_3
    :goto_0
    new-instance v5, LD/B;

    iget-object v6, p0, Lu/I;->E:LX/T;

    iget-object v7, p0, Lu/I;->F:Lu/J;

    const/4 v10, 0x4

    invoke-direct/range {v5 .. v10}, LD/B;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v9, p0, Lu/I;->D:Ljava/lang/Object;

    iput-object v8, p0, Lu/I;->B:Lf9/u;

    iput v2, p0, Lu/I;->C:I

    invoke-interface {p0}, LV8/c;->getContext()LV8/h;

    move-result-object p1

    sget-object v1, LJ0/z0;->B:LJ0/z0;

    invoke-interface {p1, v1}, LV8/h;->h(LV8/g;)LV8/f;

    move-result-object p1

    if-nez p1, :cond_5

    invoke-interface {p0}, LV8/c;->getContext()LV8/h;

    move-result-object p1

    invoke-static {p1}, LX/d;->J(LV8/h;)LX/N;

    move-result-object p1

    invoke-interface {p1, v5, p0}, LX/N;->y(Lkotlin/jvm/functions/Function1;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget p1, v8, Lf9/u;->B:F

    const/4 v1, 0x0

    cmpg-float p1, p1, v1

    if-nez p1, :cond_3

    new-instance p1, LT/a;

    const/16 v1, 0x14

    invoke-direct {p1, v9, v1}, LT/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/d;->Z(Le9/a;)LB3/h;

    move-result-object p1

    new-instance v1, Lu/H;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, LX8/i;-><init>(ILV8/c;)V

    iput-object v9, p0, Lu/I;->D:Ljava/lang/Object;

    iput-object v8, p0, Lu/I;->B:Lf9/u;

    iput v3, p0, Lu/I;->C:I

    invoke-static {p1, v1, p0}, Ls9/G;->j(Ls9/g;Le9/d;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    :goto_2
    return-object v0

    :cond_5
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method
