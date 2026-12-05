.class public final Lu/f;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:Lr9/b;

.field public C:I

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lr9/i;

.field public final synthetic F:Lu/c;

.field public final synthetic G:LX/T;

.field public final synthetic H:LX/T;


# direct methods
.method public constructor <init>(Lr9/i;Lu/c;LX/T;LX/T;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lu/f;->E:Lr9/i;

    iput-object p2, p0, Lu/f;->F:Lu/c;

    iput-object p3, p0, Lu/f;->G:LX/T;

    iput-object p4, p0, Lu/f;->H:LX/T;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 6

    new-instance v0, Lu/f;

    iget-object v3, p0, Lu/f;->G:LX/T;

    iget-object v4, p0, Lu/f;->H:LX/T;

    iget-object v1, p0, Lu/f;->E:Lr9/i;

    iget-object v2, p0, Lu/f;->F:Lu/c;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lu/f;-><init>(Lr9/i;Lu/c;LX/T;LX/T;LV8/c;)V

    iput-object p1, v0, Lu/f;->D:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lu/f;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lu/f;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lu/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, Lu/f;->C:I

    iget-object v2, p0, Lu/f;->E:Lr9/i;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lu/f;->B:Lr9/b;

    iget-object v4, p0, Lu/f;->D:Ljava/lang/Object;

    check-cast v4, Lp9/u;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lu/f;->D:Ljava/lang/Object;

    check-cast p1, Lp9/u;

    invoke-interface {v2}, Lr9/s;->iterator()Lr9/b;

    move-result-object v1

    move-object v4, p1

    :goto_0
    iput-object v4, p0, Lu/f;->D:Ljava/lang/Object;

    iput-object v1, p0, Lu/f;->B:Lr9/b;

    iput v3, p0, Lu/f;->C:I

    invoke-virtual {v1, p0}, Lr9/b;->b(LX8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v1}, Lr9/b;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v2}, Lr9/s;->j()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lr9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_3

    move-object v7, p1

    goto :goto_2

    :cond_3
    move-object v7, v5

    :goto_2
    new-instance v6, Lu/e;

    iget-object v10, p0, Lu/f;->H:LX/T;

    iget-object v9, p0, Lu/f;->G:LX/T;

    iget-object v8, p0, Lu/f;->F:Lu/c;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lu/e;-><init>(Ljava/lang/Object;Lu/c;LX/T;LX/T;LV8/c;)V

    const/4 p1, 0x3

    const/4 v5, 0x0

    invoke-static {v4, v5, v5, v6, p1}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    goto :goto_0

    :cond_4
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
