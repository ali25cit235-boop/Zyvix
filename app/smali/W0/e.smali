.class public final LW0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/S0;


# instance fields
.field public final B:Ljava/util/List;

.field public final C:LW0/I;

.field public final D:Lkotlin/jvm/functions/Function1;

.field public final E:LX/b0;

.field public F:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Object;LW0/I;LA7/a;Lkotlin/jvm/functions/Function1;LW0/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW0/e;->B:Ljava/util/List;

    iput-object p3, p0, LW0/e;->C:LW0/I;

    iput-object p5, p0, LW0/e;->D:Lkotlin/jvm/functions/Function1;

    sget-object p1, LX/M;->G:LX/M;

    invoke-static {p2, p1}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p1

    iput-object p1, p0, LW0/e;->E:LX/b0;

    const/4 p1, 0x1

    iput-boolean p1, p0, LW0/e;->F:Z

    return-void
.end method


# virtual methods
.method public final b(LX8/c;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, LW0/d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LW0/d;

    iget v1, v0, LW0/d;->I:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LW0/d;->I:I

    goto :goto_0

    :cond_0
    new-instance v0, LW0/d;

    invoke-direct {v0, p0, p1}, LW0/d;-><init>(LW0/e;LX8/c;)V

    :goto_0
    iget-object p1, v0, LW0/d;->G:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, LW0/d;->I:I

    sget-object v3, LQ8/o;->a:LQ8/o;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_5

    const/4 v6, 0x2

    if-eq v2, v4, :cond_2

    if-ne v2, v6, :cond_1

    iget v1, v0, LW0/d;->F:I

    iget v2, v0, LW0/d;->E:I

    iget-object v6, v0, LW0/d;->C:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v7, v0, LW0/d;->B:LW0/e;

    :try_start_0
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget v2, v0, LW0/d;->F:I

    iget v7, v0, LW0/d;->E:I

    iget-object v8, v0, LW0/d;->D:LW0/a;

    iget-object v9, v0, LW0/d;->C:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v0, LW0/d;->B:LW0/e;

    :try_start_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    iget-object v1, v10, LW0/e;->C:LW0/I;

    iget v2, v1, LW0/I;->d:I

    iget-object v4, v1, LW0/I;->b:LW0/x;

    iget v1, v1, LW0/I;->c:I

    invoke-static {v2, p1, v8, v4, v1}, Li5/o5;->a(ILjava/lang/Object;LW0/a;LW0/x;I)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v1, v10, LW0/e;->E:LX/b0;

    :try_start_2
    invoke-virtual {v1, p1}, LX/b0;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v0}, LV8/c;->getContext()LV8/h;

    move-result-object p1

    invoke-static {p1}, Lp9/w;->r(LV8/h;)Z

    move-result p1

    iput-boolean v5, v10, LW0/e;->F:Z

    new-instance v0, LW0/K;

    invoke-virtual {v1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v1, p1}, LW0/K;-><init>(Ljava/lang/Object;Z)V

    iget-object p1, v10, LW0/e;->D:Lkotlin/jvm/functions/Function1;

    :goto_1
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :goto_2
    move-object v7, v10

    goto :goto_5

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_3
    :try_start_3
    iput-object v10, v0, LW0/d;->B:LW0/e;

    move-object p1, v9

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, LW0/d;->C:Ljava/util/List;

    const/4 p1, 0x0

    iput-object p1, v0, LW0/d;->D:LW0/a;

    iput v7, v0, LW0/d;->E:I

    iput v2, v0, LW0/d;->F:I

    iput v6, v0, LW0/d;->I:I

    invoke-static {v0}, Lp9/w;->E(LX8/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move v1, v2

    move v2, v7

    move-object v6, v9

    move-object v7, v10

    goto :goto_4

    :cond_5
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    :try_start_4
    iget-object p1, p0, LW0/e;->B:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object v7, p0

    move-object v6, p1

    move v2, v5

    :goto_3
    if-ge v2, v1, :cond_6

    :try_start_5
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LW0/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_4
    add-int/2addr v2, v4

    goto :goto_3

    :cond_6
    invoke-interface {v0}, LV8/c;->getContext()LV8/h;

    move-result-object p1

    invoke-static {p1}, Lp9/w;->r(LV8/h;)Z

    move-result p1

    iput-boolean v5, v7, LW0/e;->F:Z

    new-instance v0, LW0/K;

    iget-object v1, v7, LW0/e;->E:LX/b0;

    invoke-virtual {v1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v1, p1}, LW0/K;-><init>(Ljava/lang/Object;Z)V

    iget-object p1, v7, LW0/e;->D:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :catchall_2
    move-exception p1

    move-object v7, p0

    :goto_5
    invoke-interface {v0}, LV8/c;->getContext()LV8/h;

    move-result-object v0

    invoke-static {v0}, Lp9/w;->r(LV8/h;)Z

    move-result v0

    iput-boolean v5, v7, LW0/e;->F:Z

    new-instance v1, LW0/K;

    iget-object v2, v7, LW0/e;->E:LX/b0;

    invoke-virtual {v2}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v2, v0}, LW0/K;-><init>(Ljava/lang/Object;Z)V

    iget-object v0, v7, LW0/e;->D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw p1
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LW0/e;->E:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
