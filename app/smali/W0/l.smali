.class public final LW0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW0/j;


# instance fields
.field public final a:LW0/b;

.field public final b:LW0/c;

.field public final c:LF3/c;

.field public final d:LW0/q;

.field public final e:LA1/i;

.field public final f:LB/A;


# direct methods
.method public constructor <init>(LW0/b;LW0/c;)V
    .locals 4

    sget-object v0, LW0/m;->a:LF3/c;

    new-instance v1, LW0/q;

    sget-object v2, LW0/m;->b:LA7/a;

    invoke-direct {v1, v2}, LW0/q;-><init>(LA7/a;)V

    new-instance v2, LA1/i;

    const/16 v3, 0x19

    invoke-direct {v2, v3}, LA1/i;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW0/l;->a:LW0/b;

    iput-object p2, p0, LW0/l;->b:LW0/c;

    iput-object v0, p0, LW0/l;->c:LF3/c;

    iput-object v1, p0, LW0/l;->d:LW0/q;

    iput-object v2, p0, LW0/l;->e:LA1/i;

    new-instance p1, LB/A;

    const/16 p2, 0x1c

    invoke-direct {p1, p0, p2}, LB/A;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LW0/l;->f:LB/A;

    return-void
.end method


# virtual methods
.method public final a(LW0/I;)LW0/L;
    .locals 5

    iget-object v0, p0, LW0/l;->c:LF3/c;

    new-instance v1, LT7/X;

    const/16 v2, 0xa

    invoke-direct {v1, v2, p0, p1}, LT7/X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LF3/c;->C:Ljava/lang/Object;

    check-cast v2, LQ6/b;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, LF3/c;->D:Ljava/lang/Object;

    check-cast v3, LG9/b;

    invoke-virtual {v3, p1}, LG9/b;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LW0/L;

    if-eqz v3, :cond_1

    invoke-interface {v3}, LW0/L;->a()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_0

    monitor-exit v2

    return-object v3

    :cond_0
    :try_start_1
    iget-object v3, v0, LF3/c;->D:Ljava/lang/Object;

    check-cast v3, LG9/b;

    invoke-virtual {v3, p1}, LG9/b;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LW0/L;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_0
    monitor-exit v2

    :try_start_2
    new-instance v2, LT7/X;

    const/16 v3, 0xb

    invoke-direct {v2, v3, v0, p1}, LT7/X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, LT7/X;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LW0/L;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v2, v0, LF3/c;->C:Ljava/lang/Object;

    check-cast v2, LQ6/b;

    monitor-enter v2

    :try_start_3
    iget-object v3, v0, LF3/c;->D:Ljava/lang/Object;

    check-cast v3, LG9/b;

    invoke-virtual {v3, p1}, LG9/b;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-interface {v1}, LW0/L;->a()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v0, v0, LF3/c;->D:Ljava/lang/Object;

    check-cast v0, LG9/b;

    invoke-virtual {v0, p1, v1}, LG9/b;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit v2

    return-object v1

    :goto_2
    monitor-exit v2

    throw p1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Could not load font"

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_3
    monitor-exit v2

    throw p1
.end method

.method public final b(LW0/k;LW0/x;II)LW0/L;
    .locals 6

    new-instance v0, LW0/I;

    iget-object v1, p0, LW0/l;->b:LW0/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v1, LW0/c;->B:I

    if-eqz v1, :cond_1

    const v2, 0x7fffffff

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget p2, p2, LW0/x;->B:I

    add-int/2addr p2, v1

    const/4 v1, 0x1

    const/16 v2, 0x3e8

    invoke-static {p2, v1, v2}, Lj5/C;->d(III)I

    move-result p2

    new-instance v1, LW0/x;

    invoke-direct {v1, p2}, LW0/x;-><init>(I)V

    move-object v2, v1

    goto :goto_1

    :cond_1
    :goto_0
    move-object v2, p2

    :goto_1
    iget-object p2, p0, LW0/l;->a:LW0/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    move-object v1, p1

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, LW0/I;-><init>(LW0/k;LW0/x;IILjava/lang/Object;)V

    invoke-virtual {p0, v0}, LW0/l;->a(LW0/I;)LW0/L;

    move-result-object p1

    return-object p1
.end method
