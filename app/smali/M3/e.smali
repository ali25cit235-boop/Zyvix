.class public final LM3/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LM3/n;

.field public final b:LU3/l;

.field public final c:Lx9/i;

.field public final d:LM3/j;


# direct methods
.method public constructor <init>(LM3/n;LU3/l;Lx9/i;LM3/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM3/e;->a:LM3/n;

    iput-object p2, p0, LM3/e;->b:LU3/l;

    iput-object p3, p0, LM3/e;->c:Lx9/i;

    iput-object p4, p0, LM3/e;->d:LM3/j;

    return-void
.end method


# virtual methods
.method public final a(LX8/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, LM3/d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LM3/d;

    iget v1, v0, LM3/d;->F:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LM3/d;->F:I

    goto :goto_0

    :cond_0
    new-instance v0, LM3/d;

    invoke-direct {v0, p0, p1}, LM3/d;-><init>(LM3/e;LX8/c;)V

    :goto_0
    iget-object p1, v0, LM3/d;->D:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, LM3/d;->F:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, LM3/d;->B:Ljava/lang/Object;

    check-cast v0, Lx9/e;

    :try_start_0
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, LM3/d;->C:Lx9/i;

    iget-object v4, v0, LM3/d;->B:Ljava/lang/Object;

    check-cast v4, LM3/e;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iput-object p0, v0, LM3/d;->B:Ljava/lang/Object;

    iget-object p1, p0, LM3/e;->c:Lx9/i;

    iput-object p1, v0, LM3/d;->C:Lx9/i;

    iput v4, v0, LM3/d;->F:I

    invoke-virtual {p1, v0}, Lx9/h;->a(LX8/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, p0

    :goto_1
    :try_start_1
    new-instance v2, LB0/b;

    const/16 v5, 0x1c

    invoke-direct {v2, v4, v5}, LB0/b;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v0, LM3/d;->B:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, LM3/d;->C:Lx9/i;

    iput v3, v0, LM3/d;->F:I

    sget-object v3, LV8/i;->B:LV8/i;

    new-instance v5, Lp9/W;

    invoke-direct {v5, v2, v4}, Lp9/W;-><init>(Le9/a;LV8/c;)V

    invoke-static {v3, v5, v0}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    :goto_3
    :try_start_2
    check-cast p1, LM3/g;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast v0, Lx9/h;

    invoke-virtual {v0}, Lx9/h;->c()V

    return-object p1

    :goto_4
    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_4

    :goto_5
    check-cast v0, Lx9/h;

    invoke-virtual {v0}, Lx9/h;->c()V

    throw p1
.end method
