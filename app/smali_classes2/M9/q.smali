.class public final LM9/q;
.super LM9/J;
.source "SourceFile"


# instance fields
.field public e:LM9/J;


# direct methods
.method public constructor <init>(LM9/J;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM9/q;->e:LM9/J;

    return-void
.end method


# virtual methods
.method public final a()LM9/J;
    .locals 1

    iget-object v0, p0, LM9/q;->e:LM9/J;

    invoke-virtual {v0}, LM9/J;->a()LM9/J;

    move-result-object v0

    return-object v0
.end method

.method public final b()LM9/J;
    .locals 1

    iget-object v0, p0, LM9/q;->e:LM9/J;

    invoke-virtual {v0}, LM9/J;->b()LM9/J;

    move-result-object v0

    return-object v0
.end method

.method public final c()J
    .locals 2

    iget-object v0, p0, LM9/q;->e:LM9/J;

    invoke-virtual {v0}, LM9/J;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d(J)LM9/J;
    .locals 1

    iget-object v0, p0, LM9/q;->e:LM9/J;

    invoke-virtual {v0, p1, p2}, LM9/J;->d(J)LM9/J;

    move-result-object p1

    return-object p1
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, LM9/q;->e:LM9/J;

    invoke-virtual {v0}, LM9/J;->e()Z

    move-result v0

    return v0
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, LM9/q;->e:LM9/J;

    invoke-virtual {v0}, LM9/J;->f()V

    return-void
.end method

.method public final g(JLjava/util/concurrent/TimeUnit;)LM9/J;
    .locals 1

    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v0, "unit"

    invoke-static {p3, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LM9/q;->e:LM9/J;

    invoke-virtual {v0, p1, p2, p3}, LM9/J;->g(JLjava/util/concurrent/TimeUnit;)LM9/J;

    move-result-object p1

    return-object p1
.end method
