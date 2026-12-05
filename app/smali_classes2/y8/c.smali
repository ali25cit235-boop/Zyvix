.class public final Ly8/c;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:Lg2/h;

.field public final synthetic D:Lt8/g;

.field public final synthetic E:Lv8/g;

.field public final synthetic F:Lw8/a;

.field public final synthetic G:Lp7/h;

.field public final synthetic H:Lx8/f;


# direct methods
.method public constructor <init>(LV8/c;Lg2/h;Lp7/h;Lt8/g;Lv8/g;Lw8/a;Lx8/f;)V
    .locals 0

    iput-object p2, p0, Ly8/c;->C:Lg2/h;

    iput-object p4, p0, Ly8/c;->D:Lt8/g;

    iput-object p5, p0, Ly8/c;->E:Lv8/g;

    iput-object p6, p0, Ly8/c;->F:Lw8/a;

    iput-object p3, p0, Ly8/c;->G:Lp7/h;

    iput-object p7, p0, Ly8/c;->H:Lx8/f;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 8

    new-instance v0, Ly8/c;

    iget-object v5, p0, Ly8/c;->E:Lv8/g;

    iget-object v6, p0, Ly8/c;->F:Lw8/a;

    iget-object v2, p0, Ly8/c;->C:Lg2/h;

    iget-object v4, p0, Ly8/c;->D:Lt8/g;

    iget-object v3, p0, Ly8/c;->G:Lp7/h;

    iget-object v7, p0, Ly8/c;->H:Lx8/f;

    move-object v1, p2

    invoke-direct/range {v0 .. v7}, Ly8/c;-><init>(LV8/c;Lg2/h;Lp7/h;Lt8/g;Lv8/g;Lw8/a;Lx8/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Ly8/c;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Ly8/c;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Ly8/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, Ly8/c;->B:I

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

    iput v2, p0, Ly8/c;->B:I

    iget-object v3, p0, Ly8/c;->C:Lg2/h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ly8/d;

    iget-object v5, p0, Ly8/c;->D:Lt8/g;

    iget-object v8, p0, Ly8/c;->H:Lx8/f;

    iget-object v6, p0, Ly8/c;->E:Lv8/g;

    iget-object v4, p0, Ly8/c;->G:Lp7/h;

    iget-object v7, p0, Ly8/c;->F:Lw8/a;

    const/4 v2, 0x0

    invoke-direct/range {v1 .. v8}, Ly8/d;-><init>(LV8/c;Lg2/h;Lp7/h;Lt8/g;Lv8/g;Lw8/a;Lx8/f;)V

    invoke-static {v1, p0}, Lp9/w;->g(Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
