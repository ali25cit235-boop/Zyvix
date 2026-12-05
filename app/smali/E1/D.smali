.class public final LE1/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE1/f;


# static fields
.field public static final J:Ljava/util/LinkedHashSet;

.field public static final K:Ljava/lang/Object;


# instance fields
.field public final B:LB0/b;

.field public final C:LF1/a;

.field public final D:LB3/h;

.field public final E:Ljava/lang/String;

.field public final F:LQ8/l;

.field public final G:Ls9/Q;

.field public H:Ljava/util/List;

.field public final I:LF3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LE1/D;->J:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LE1/D;->K:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LB0/b;Ljava/util/List;LF1/a;Lp9/u;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE1/D;->B:LB0/b;

    iput-object p3, p0, LE1/D;->C:LF1/a;

    new-instance p1, LE1/r;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, LE1/r;-><init>(LE1/D;LV8/c;)V

    new-instance v0, LB3/h;

    invoke-direct {v0, p1}, LB3/h;-><init>(Le9/d;)V

    iput-object v0, p0, LE1/D;->D:LB3/h;

    const-string p1, ".tmp"

    iput-object p1, p0, LE1/D;->E:Ljava/lang/String;

    new-instance p1, LB0/b;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, LB0/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lh5/u4;->b(Le9/a;)LQ8/l;

    move-result-object p1

    iput-object p1, p0, LE1/D;->F:LQ8/l;

    sget-object p1, LE1/F;->a:LE1/F;

    invoke-static {p1}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object p1

    iput-object p1, p0, LE1/D;->G:Ls9/Q;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, LR8/n;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LE1/D;->H:Ljava/util/List;

    new-instance p1, LF3/n;

    new-instance p2, LB/A;

    const/4 v0, 0x7

    invoke-direct {p2, p0, v0}, LB/A;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LE1/n;

    invoke-direct {v0, p0, p3}, LE1/n;-><init>(LE1/D;LV8/c;)V

    invoke-direct {p1, p4, p2, v0}, LF3/n;-><init>(Lp9/u;LB/A;LE1/n;)V

    iput-object p1, p0, LE1/D;->I:LF3/n;

    return-void
.end method

.method public static final b(LE1/D;LE1/k;LX8/c;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, LE1/s;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LE1/s;

    iget v1, v0, LE1/s;->G:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LE1/s;->G:I

    goto :goto_0

    :cond_0
    new-instance v0, LE1/s;

    invoke-direct {v0, p0, p2}, LE1/s;-><init>(LE1/D;LX8/c;)V

    :goto_0
    iget-object p2, v0, LE1/s;->E:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, LE1/s;->G:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LE1/s;->B:Ljava/lang/Object;

    check-cast p0, Lp9/l;

    :goto_1
    :try_start_0
    invoke-static {p2}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, LE1/s;->D:Lp9/m;

    iget-object p1, v0, LE1/s;->C:LE1/D;

    iget-object v2, v0, LE1/s;->B:Ljava/lang/Object;

    check-cast v2, LE1/k;

    :try_start_1
    invoke-static {p2}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p2, p0

    move-object p0, p1

    move-object p1, v2

    goto :goto_4

    :cond_3
    iget-object p0, v0, LE1/s;->B:Ljava/lang/Object;

    check-cast p0, Lp9/l;

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p2, p1, LE1/k;->b:Lp9/m;

    :try_start_2
    iget-object v2, p0, LE1/D;->G:Ls9/Q;

    invoke-virtual {v2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LE1/E;

    instance-of v6, v2, LE1/a;

    if-eqz v6, :cond_6

    iget-object v2, p1, LE1/k;->a:LX8/i;

    iget-object p1, p1, LE1/k;->d:LV8/h;

    iput-object p2, v0, LE1/s;->B:Ljava/lang/Object;

    iput v5, v0, LE1/s;->G:I

    invoke-virtual {p0, v2, p1, v0}, LE1/D;->i(Le9/d;LV8/h;LX8/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_5

    :cond_5
    move-object v7, p2

    move-object p2, p0

    move-object p0, v7

    goto :goto_7

    :goto_2
    move-object p0, p2

    goto :goto_6

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_6
    instance-of v6, v2, LE1/h;

    if-eqz v6, :cond_7

    goto :goto_3

    :cond_7
    instance-of v5, v2, LE1/F;

    :goto_3
    if-eqz v5, :cond_a

    iget-object v5, p1, LE1/k;->c:LE1/E;

    if-ne v2, v5, :cond_9

    iput-object p1, v0, LE1/s;->B:Ljava/lang/Object;

    iput-object p0, v0, LE1/s;->C:LE1/D;

    iput-object p2, v0, LE1/s;->D:Lp9/m;

    iput v4, v0, LE1/s;->G:I

    invoke-virtual {p0, v0}, LE1/D;->e(LX8/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    iget-object v2, p1, LE1/k;->a:LX8/i;

    iget-object p1, p1, LE1/k;->d:LV8/h;

    iput-object p2, v0, LE1/s;->B:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, LE1/s;->C:LE1/D;

    iput-object v4, v0, LE1/s;->D:Lp9/m;

    iput v3, v0, LE1/s;->G:I

    invoke-virtual {p0, v2, p1, v0}, LE1/D;->i(Le9/d;LV8/h;LX8/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_5
    return-object v1

    :cond_9
    check-cast v2, LE1/h;

    iget-object p0, v2, LE1/h;->a:Ljava/lang/Throwable;

    throw p0

    :cond_a
    instance-of p0, v2, LE1/g;

    if-eqz p0, :cond_b

    check-cast v2, LE1/g;

    iget-object p0, v2, LE1/g;->a:Ljava/lang/Throwable;

    throw p0

    :cond_b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_6
    invoke-static {p1}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object p2

    :goto_7
    invoke-static {p2}, LQ8/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    check-cast p0, Lp9/m;

    if-nez p1, :cond_c

    invoke-virtual {p0, p2}, Lp9/e0;->V(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lp9/o;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lp9/o;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, p2}, Lp9/e0;->V(Ljava/lang/Object;)Z

    :goto_8
    sget-object p0, LQ8/o;->a:LQ8/o;

    return-object p0
.end method


# virtual methods
.method public final a(Le9/d;LX8/c;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lp9/m;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lp9/e0;-><init>(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lp9/e0;->S(Lp9/Y;)V

    iget-object v1, p0, LE1/D;->G:Ls9/Q;

    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LE1/E;

    new-instance v2, LE1/k;

    invoke-interface {p2}, LV8/c;->getContext()LV8/h;

    move-result-object v3

    invoke-direct {v2, p1, v0, v1, v3}, LE1/k;-><init>(Le9/d;Lp9/m;LE1/E;LV8/h;)V

    iget-object p1, p0, LE1/D;->I:LF3/n;

    invoke-virtual {p1, v2}, LF3/n;->q(LE1/l;)V

    invoke-virtual {v0, p2}, Lp9/e0;->v(LV8/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LW8/a;->B:LW8/a;

    return-object p1
.end method

.method public final c()Ljava/io/File;
    .locals 1

    iget-object v0, p0, LE1/D;->F:LQ8/l;

    invoke-virtual {v0}, LQ8/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    return-object v0
.end method

.method public final d(LX8/c;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, LE1/t;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LE1/t;

    iget v1, v0, LE1/t;->J:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LE1/t;->J:I

    goto :goto_0

    :cond_0
    new-instance v0, LE1/t;

    invoke-direct {v0, p0, p1}, LE1/t;-><init>(LE1/D;LX8/c;)V

    :goto_0
    iget-object p1, v0, LE1/t;->H:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, LE1/t;->J:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, LE1/t;->E:Ljava/lang/Object;

    check-cast v1, Lx9/a;

    iget-object v2, v0, LE1/t;->D:Ljava/io/Serializable;

    check-cast v2, Lf9/s;

    iget-object v3, v0, LE1/t;->C:Ljava/lang/Object;

    check-cast v3, Lf9/x;

    iget-object v0, v0, LE1/t;->B:LE1/D;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, LE1/t;->G:Ljava/util/Iterator;

    iget-object v7, v0, LE1/t;->F:LE1/v;

    iget-object v8, v0, LE1/t;->E:Ljava/lang/Object;

    check-cast v8, Lf9/s;

    iget-object v9, v0, LE1/t;->D:Ljava/io/Serializable;

    check-cast v9, Lf9/x;

    iget-object v10, v0, LE1/t;->C:Ljava/lang/Object;

    check-cast v10, Lx9/a;

    iget-object v11, v0, LE1/t;->B:LE1/D;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v2, v0, LE1/t;->E:Ljava/lang/Object;

    check-cast v2, Lf9/x;

    iget-object v7, v0, LE1/t;->D:Ljava/io/Serializable;

    check-cast v7, Lf9/x;

    iget-object v8, v0, LE1/t;->C:Ljava/lang/Object;

    check-cast v8, Lx9/a;

    iget-object v9, v0, LE1/t;->B:LE1/D;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LE1/D;->G:Ls9/Q;

    invoke-virtual {p1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v7, LE1/F;->a:LE1/F;

    invoke-static {v2, v7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {p1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, LE1/h;

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    :goto_1
    invoke-static {}, Lx9/d;->a()Lx9/c;

    move-result-object v8

    new-instance v2, Lf9/x;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LE1/t;->B:LE1/D;

    iput-object v8, v0, LE1/t;->C:Ljava/lang/Object;

    iput-object v2, v0, LE1/t;->D:Ljava/io/Serializable;

    iput-object v2, v0, LE1/t;->E:Ljava/lang/Object;

    iput v5, v0, LE1/t;->J:I

    invoke-virtual {p0, v0}, LE1/D;->h(LX8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto/16 :goto_5

    :cond_7
    move-object v9, p0

    move-object v7, v2

    :goto_2
    iput-object p1, v2, Lf9/x;->B:Ljava/lang/Object;

    new-instance p1, Lf9/s;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LE1/v;

    invoke-direct {v2, v8, p1, v7, v9}, LE1/v;-><init>(Lx9/a;Lf9/s;Lf9/x;LE1/D;)V

    iget-object v10, v9, LE1/D;->H:Ljava/util/List;

    if-nez v10, :cond_8

    move-object v2, p1

    move-object p1, v0

    move-object v0, v9

    goto :goto_4

    :cond_8
    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v11, v9

    move-object v9, v7

    move-object v7, v2

    move-object v2, v10

    move-object v10, v8

    move-object v8, p1

    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le9/d;

    iput-object v11, v0, LE1/t;->B:LE1/D;

    iput-object v10, v0, LE1/t;->C:Ljava/lang/Object;

    iput-object v9, v0, LE1/t;->D:Ljava/io/Serializable;

    iput-object v8, v0, LE1/t;->E:Ljava/lang/Object;

    iput-object v7, v0, LE1/t;->F:LE1/v;

    iput-object v2, v0, LE1/t;->G:Ljava/util/Iterator;

    iput v4, v0, LE1/t;->J:I

    invoke-interface {p1, v7, v0}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_5

    :cond_a
    move-object p1, v0

    move-object v2, v8

    move-object v7, v9

    move-object v8, v10

    move-object v0, v11

    :goto_4
    iput-object v6, v0, LE1/D;->H:Ljava/util/List;

    iput-object v0, p1, LE1/t;->B:LE1/D;

    iput-object v7, p1, LE1/t;->C:Ljava/lang/Object;

    iput-object v2, p1, LE1/t;->D:Ljava/io/Serializable;

    iput-object v8, p1, LE1/t;->E:Ljava/lang/Object;

    iput-object v6, p1, LE1/t;->F:LE1/v;

    iput-object v6, p1, LE1/t;->G:Ljava/util/Iterator;

    iput v3, p1, LE1/t;->J:I

    move-object v3, v8

    check-cast v3, Lx9/c;

    invoke-virtual {v3, p1}, Lx9/c;->e(LX8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    :goto_5
    return-object v1

    :cond_b
    move-object v1, v3

    move-object v3, v7

    :goto_6
    :try_start_0
    iput-boolean v5, v2, Lf9/s;->B:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v1, Lx9/c;

    invoke-virtual {v1, v6}, Lx9/c;->g(Ljava/lang/Object;)V

    iget-object p1, v0, LE1/D;->G:Ls9/Q;

    new-instance v0, LE1/a;

    iget-object v1, v3, Lf9/x;->B:Ljava/lang/Object;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_c
    const/4 v2, 0x0

    :goto_7
    invoke-direct {v0, v1, v2}, LE1/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v6, v0}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :catchall_0
    move-exception p1

    check-cast v1, Lx9/c;

    invoke-virtual {v1, v6}, Lx9/c;->g(Ljava/lang/Object;)V

    throw p1
.end method

.method public final e(LX8/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LE1/w;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LE1/w;

    iget v1, v0, LE1/w;->E:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LE1/w;->E:I

    goto :goto_0

    :cond_0
    new-instance v0, LE1/w;

    invoke-direct {v0, p0, p1}, LE1/w;-><init>(LE1/D;LX8/c;)V

    :goto_0
    iget-object p1, v0, LE1/w;->C:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, LE1/w;->E:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, LE1/w;->B:LE1/D;

    :try_start_0
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    :try_start_1
    iput-object p0, v0, LE1/w;->B:LE1/D;

    iput v3, v0, LE1/w;->E:I

    invoke-virtual {p0, v0}, LE1/D;->d(LX8/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :goto_2
    move-object v0, p0

    goto :goto_3

    :catchall_1
    move-exception p1

    goto :goto_2

    :goto_3
    iget-object v0, v0, LE1/D;->G:Ls9/Q;

    new-instance v1, LE1/h;

    invoke-direct {v1, p1}, LE1/h;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw p1
.end method

.method public final f(LX8/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LE1/x;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LE1/x;

    iget v1, v0, LE1/x;->E:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LE1/x;->E:I

    goto :goto_0

    :cond_0
    new-instance v0, LE1/x;

    invoke-direct {v0, p0, p1}, LE1/x;-><init>(LE1/D;LX8/c;)V

    :goto_0
    iget-object p1, v0, LE1/x;->C:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, LE1/x;->E:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, LE1/x;->B:LE1/D;

    :try_start_0
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    :try_start_1
    iput-object p0, v0, LE1/x;->B:LE1/D;

    iput v3, v0, LE1/x;->E:I

    invoke-virtual {p0, v0}, LE1/D;->d(LX8/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_3

    return-object v1

    :goto_1
    move-object v0, p0

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_1

    :goto_2
    iget-object v0, v0, LE1/D;->G:Ls9/Q;

    new-instance v1, LE1/h;

    invoke-direct {v1, p1}, LE1/h;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {v0, p1, v1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    :goto_3
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method

.method public final g(LX8/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LE1/y;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LE1/y;

    iget v1, v0, LE1/y;->F:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LE1/y;->F:I

    goto :goto_0

    :cond_0
    new-instance v0, LE1/y;

    invoke-direct {v0, p0, p1}, LE1/y;-><init>(LE1/D;LX8/c;)V

    :goto_0
    iget-object p1, v0, LE1/y;->D:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, LE1/y;->F:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, LE1/y;->C:Ljava/io/FileInputStream;

    iget-object v0, v0, LE1/y;->B:LE1/D;

    :try_start_0
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    :try_start_1
    new-instance p1, Ljava/io/FileInputStream;

    invoke-virtual {p0}, LE1/D;->c()Ljava/io/File;

    move-result-object v2

    invoke-direct {p1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    sget-object v2, LH1/h;->a:LH1/h;

    iput-object p0, v0, LE1/y;->B:LE1/D;

    iput-object p1, v0, LE1/y;->C:Ljava/io/FileInputStream;

    iput v3, v0, LE1/y;->F:I

    invoke-virtual {v2, p1}, LH1/h;->a(Ljava/io/FileInputStream;)LH1/b;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p1

    move-object p1, v0

    move-object v0, p0

    :goto_1
    const/4 v2, 0x0

    :try_start_3
    invoke-static {v1, v2}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_4

    :goto_2
    move-object v1, p1

    move-object p1, v0

    move-object v0, p0

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_2

    :goto_3
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_5
    invoke-static {v1, p1}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_1
    move-exception p1

    move-object v0, p0

    :goto_4
    invoke-virtual {v0}, LE1/D;->c()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance p1, LH1/b;

    invoke-direct {p1, v3}, LH1/b;-><init>(Z)V

    return-object p1

    :cond_4
    throw p1
.end method

.method public final getData()Ls9/g;
    .locals 1

    iget-object v0, p0, LE1/D;->D:LB3/h;

    return-object v0
.end method

.method public final h(LX8/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, LE1/z;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LE1/z;

    iget v1, v0, LE1/z;->F:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LE1/z;->F:I

    goto :goto_0

    :cond_0
    new-instance v0, LE1/z;

    invoke-direct {v0, p0, p1}, LE1/z;-><init>(LE1/D;LX8/c;)V

    :goto_0
    iget-object p1, v0, LE1/z;->D:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, LE1/z;->F:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, LE1/z;->C:Ljava/lang/Object;

    iget-object v0, v0, LE1/z;->B:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/core/CorruptionException;

    :try_start_0
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p1

    goto :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, LE1/z;->C:Ljava/lang/Object;

    check-cast v2, Landroidx/datastore/core/CorruptionException;

    iget-object v4, v0, LE1/z;->B:Ljava/lang/Object;

    check-cast v4, LE1/D;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object v2, v0, LE1/z;->B:Ljava/lang/Object;

    check-cast v2, LE1/D;

    :try_start_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p1

    :catch_1
    move-exception p1

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    :try_start_2
    iput-object p0, v0, LE1/z;->B:Ljava/lang/Object;

    iput v5, v0, LE1/z;->F:I

    invoke-virtual {p0, v0}, LE1/D;->g(LX8/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_2 .. :try_end_2} :catch_2

    if-ne p1, v1, :cond_5

    goto :goto_4

    :cond_5
    return-object p1

    :goto_1
    move-object v2, p0

    goto :goto_2

    :catch_2
    move-exception p1

    goto :goto_1

    :goto_2
    iget-object v5, v2, LE1/D;->C:LF1/a;

    iput-object v2, v0, LE1/z;->B:Ljava/lang/Object;

    iput-object p1, v0, LE1/z;->C:Ljava/lang/Object;

    iput v4, v0, LE1/z;->F:I

    iget-object v4, v5, LF1/a;->a:Lf9/l;

    invoke-interface {v4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v6, v2

    move-object v2, p1

    move-object p1, v4

    move-object v4, v6

    :goto_3
    :try_start_3
    iput-object v2, v0, LE1/z;->B:Ljava/lang/Object;

    iput-object p1, v0, LE1/z;->C:Ljava/lang/Object;

    iput v3, v0, LE1/z;->F:I

    invoke-virtual {v4, p1, v0}, LE1/D;->j(Ljava/lang/Object;LX8/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    if-ne v0, v1, :cond_7

    :goto_4
    return-object v1

    :cond_7
    return-object p1

    :goto_5
    move-object v0, v2

    goto :goto_6

    :catch_3
    move-exception p1

    goto :goto_5

    :goto_6
    invoke-static {v0, p1}, Lh5/t4;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final i(Le9/d;LV8/h;LX8/c;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, LE1/A;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LE1/A;

    iget v1, v0, LE1/A;->G:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LE1/A;->G:I

    goto :goto_0

    :cond_0
    new-instance v0, LE1/A;

    invoke-direct {v0, p0, p3}, LE1/A;-><init>(LE1/D;LX8/c;)V

    :goto_0
    iget-object p3, v0, LE1/A;->E:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, LE1/A;->G:I

    const-string v3, "Data in DataStore was mutated but DataStore is only compatible with Immutable types."

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, LE1/A;->C:Ljava/lang/Object;

    iget-object p2, v0, LE1/A;->B:LE1/D;

    invoke-static {p3}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, LE1/A;->D:Ljava/lang/Object;

    iget-object p2, v0, LE1/A;->C:Ljava/lang/Object;

    check-cast p2, LE1/a;

    iget-object v2, v0, LE1/A;->B:LE1/D;

    invoke-static {p3}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p3, p0, LE1/D;->G:Ls9/Q;

    invoke-virtual {p3}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LE1/a;

    iget-object v2, p3, LE1/a;->a:Ljava/lang/Object;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_4
    move v2, v4

    :goto_1
    iget v8, p3, LE1/a;->b:I

    if-ne v2, v8, :cond_b

    new-instance v2, LE1/B;

    iget-object v8, p3, LE1/a;->a:Ljava/lang/Object;

    invoke-direct {v2, p1, v8, v7}, LE1/B;-><init>(Le9/d;Ljava/lang/Object;LV8/c;)V

    iput-object p0, v0, LE1/A;->B:LE1/D;

    iput-object p3, v0, LE1/A;->C:Ljava/lang/Object;

    iput-object v8, v0, LE1/A;->D:Ljava/lang/Object;

    iput v6, v0, LE1/A;->G:I

    invoke-static {p2, v2, v0}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_4

    :cond_5
    move-object v2, p0

    move-object p2, p3

    move-object p3, p1

    move-object p1, v8

    :goto_2
    iget-object v6, p2, LE1/a;->a:Ljava/lang/Object;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v6

    goto :goto_3

    :cond_6
    move v6, v4

    :goto_3
    iget p2, p2, LE1/a;->b:I

    if-ne v6, p2, :cond_a

    invoke-static {p1, p3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    return-object p1

    :cond_7
    iput-object v2, v0, LE1/A;->B:LE1/D;

    iput-object p3, v0, LE1/A;->C:Ljava/lang/Object;

    iput-object v7, v0, LE1/A;->D:Ljava/lang/Object;

    iput v5, v0, LE1/A;->G:I

    invoke-virtual {v2, p3, v0}, LE1/D;->j(Ljava/lang/Object;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    move-object p1, p3

    move-object p2, v2

    :goto_5
    iget-object p2, p2, LE1/D;->G:Ls9/Q;

    new-instance p3, LE1/a;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :cond_9
    invoke-direct {p3, p1, v4}, LE1/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v7, p3}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object p1

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final j(Ljava/lang/Object;LX8/c;)Ljava/lang/Object;
    .locals 8

    const-string v0, "Unable to rename "

    instance-of v1, p2, LE1/C;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, LE1/C;

    iget v2, v1, LE1/C;->H:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LE1/C;->H:I

    goto :goto_0

    :cond_0
    new-instance v1, LE1/C;

    invoke-direct {v1, p0, p2}, LE1/C;-><init>(LE1/D;LX8/c;)V

    :goto_0
    iget-object p2, v1, LE1/C;->F:Ljava/lang/Object;

    sget-object v2, LW8/a;->B:LW8/a;

    iget v3, v1, LE1/C;->H:I

    sget-object v4, LQ8/o;->a:LQ8/o;

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, LE1/C;->E:Ljava/io/FileOutputStream;

    iget-object v2, v1, LE1/C;->D:Ljava/io/FileOutputStream;

    iget-object v3, v1, LE1/C;->C:Ljava/io/File;

    iget-object v1, v1, LE1/C;->B:LE1/D;

    :try_start_0
    invoke-static {p2}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lh5/v4;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, LE1/D;->c()Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_7

    :goto_1
    new-instance v3, Ljava/io/File;

    invoke-virtual {p0}, LE1/D;->c()Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    iget-object v6, p0, LE1/D;->E:Ljava/lang/String;

    invoke-static {v6, p2}, Lf9/k;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_1
    new-instance p2, Ljava/io/FileOutputStream;

    invoke-direct {p2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    sget-object v6, LH1/h;->a:LH1/h;

    new-instance v7, LE1/m;

    invoke-direct {v7, p2}, LE1/m;-><init>(Ljava/io/FileOutputStream;)V

    iput-object p0, v1, LE1/C;->B:LE1/D;

    iput-object v3, v1, LE1/C;->C:Ljava/io/File;

    iput-object p2, v1, LE1/C;->D:Ljava/io/FileOutputStream;

    iput-object p2, v1, LE1/C;->E:Ljava/io/FileOutputStream;

    iput v5, v1, LE1/C;->H:I

    invoke-virtual {v6, p1, v7}, LH1/h;->b(Ljava/lang/Object;LE1/m;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v4, v2, :cond_4

    return-object v2

    :cond_4
    move-object v1, p0

    move-object p1, p2

    move-object v2, p1

    :goto_2
    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 p1, 0x0

    :try_start_4
    invoke-static {v2, p1}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, LE1/D;->c()Ljava/io/File;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_5

    return-object v4

    :cond_5
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".This likely means that there are multiple instances of DataStore for this file. Ensure that you are only creating a single instance of datastore for this file."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p1

    goto :goto_5

    :goto_3
    move-object v2, p2

    goto :goto_4

    :catchall_1
    move-exception p1

    goto :goto_3

    :goto_4
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p2

    :try_start_6
    invoke-static {v2, p1}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    :goto_5
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_6
    throw p1

    :cond_7
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Unable to create parent directories of "

    invoke-static {p2, v0}, Lf9/k;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
