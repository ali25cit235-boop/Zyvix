.class public final Lc4/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc4/j;

.field public final b:Ljava/lang/String;

.field public final c:LZ3/b;

.field public final d:LZ3/d;

.field public final e:Lc4/q;


# direct methods
.method public constructor <init>(Lc4/j;Ljava/lang/String;LZ3/b;LZ3/d;Lc4/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc4/p;->a:Lc4/j;

    iput-object p2, p0, Lc4/p;->b:Ljava/lang/String;

    iput-object p3, p0, Lc4/p;->c:LZ3/b;

    iput-object p4, p0, Lc4/p;->d:LZ3/d;

    iput-object p5, p0, Lc4/p;->e:Lc4/q;

    return-void
.end method


# virtual methods
.method public final a(LZ3/a;LZ3/f;)V
    .locals 12

    iget-object v0, p0, Lc4/p;->a:Lc4/j;

    iget-object v1, p0, Lc4/p;->b:Ljava/lang/String;

    iget-object v2, p0, Lc4/p;->d:LZ3/d;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lc4/p;->c:LZ3/b;

    iget-object v4, p0, Lc4/p;->e:Lc4/q;

    iget-object v5, p1, LZ3/a;->b:LZ3/c;

    invoke-virtual {v0, v5}, Lc4/j;->b(LZ3/c;)Lc4/j;

    move-result-object v8

    new-instance v0, Lc4/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iput-object v5, v0, Lc4/h;->I:Ljava/lang/Object;

    iget-object v5, v4, Lc4/q;->a:Ll4/a;

    invoke-interface {v5}, Ll4/a;->k()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v0, Lc4/h;->G:Ljava/lang/Object;

    iget-object v5, v4, Lc4/q;->b:Ll4/a;

    invoke-interface {v5}, Ll4/a;->k()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v0, Lc4/h;->H:Ljava/lang/Object;

    iput-object v1, v0, Lc4/h;->B:Ljava/lang/Object;

    new-instance v1, Lc4/l;

    iget-object p1, p1, LZ3/a;->a:Ljava/lang/Object;

    invoke-interface {v2, p1}, LZ3/d;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-direct {v1, v3, p1}, Lc4/l;-><init>(LZ3/b;[B)V

    iput-object v1, v0, Lc4/h;->F:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, v0, Lc4/h;->D:Ljava/lang/Object;

    invoke-virtual {v0}, Lc4/h;->b()Lc4/i;

    move-result-object v10

    iget-object p1, v4, Lc4/q;->c:Lh4/b;

    move-object v7, p1

    check-cast v7, Lh4/a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LL8/a;

    const/4 v11, 0x2

    move-object v9, p2

    invoke-direct/range {v6 .. v11}, LL8/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, v7, Lh4/a;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null transformer"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
