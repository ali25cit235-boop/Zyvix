.class public final LK/c;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:LJ0/W;

.field public final synthetic E:LI/w0;

.field public final synthetic F:LK/e;

.field public final synthetic G:LK/v;


# direct methods
.method public constructor <init>(LJ0/W;LI/w0;LK/e;LK/v;LV8/c;)V
    .locals 0

    iput-object p1, p0, LK/c;->D:LJ0/W;

    iput-object p2, p0, LK/c;->E:LI/w0;

    iput-object p3, p0, LK/c;->F:LK/e;

    iput-object p4, p0, LK/c;->G:LK/v;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 6

    new-instance v0, LK/c;

    iget-object v1, p0, LK/c;->D:LJ0/W;

    iget-object v2, p0, LK/c;->E:LI/w0;

    iget-object v3, p0, LK/c;->F:LK/e;

    iget-object v4, p0, LK/c;->G:LK/v;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LK/c;-><init>(LJ0/W;LI/w0;LK/e;LK/v;LV8/c;)V

    iput-object p1, v0, LK/c;->C:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LK/c;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LK/c;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LK/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LW8/a;->B:LW8/a;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LK/c;->B:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, LK/c;->F:LK/e;

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    :try_start_0
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LK/c;->C:Ljava/lang/Object;

    check-cast p1, Lp9/u;

    sget-object v1, LK/y;->a:LK/x;

    iget-object v5, p0, LK/c;->D:LJ0/W;

    iget-object v6, v5, LJ0/W;->B:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LK/t;

    invoke-direct {v1, v6}, LK/t;-><init>(Landroid/view/View;)V

    new-instance v6, LK/z;

    iget-object v7, v5, LJ0/W;->B:Landroid/view/View;

    new-instance v8, Lt7/F;

    iget-object v9, p0, LK/c;->G:LK/v;

    invoke-direct {v8, v9}, Lt7/F;-><init>(LK/v;)V

    invoke-direct {v6, v7, v8, v1}, LK/z;-><init>(Landroid/view/View;Lt7/F;LK/t;)V

    sget-boolean v7, LJ/d;->a:Z

    if-eqz v7, :cond_2

    new-instance v7, LK/b;

    invoke-direct {v7, v4, v1, v2}, LK/b;-><init>(LK/e;LK/t;LV8/c;)V

    const/4 v1, 0x3

    invoke-static {p1, v2, v2, v7, v1}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    :cond_2
    iget-object p1, p0, LK/c;->E:LI/w0;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v6}, LI/w0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iput-object v6, v4, LK/e;->c:LK/z;

    :try_start_1
    iput v3, p0, LK/c;->B:I

    invoke-virtual {v5, v6, p0}, LJ0/W;->a(LK/z;LX8/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v0

    :goto_0
    iput-object v2, v4, LK/e;->c:LK/z;

    throw p1
.end method
