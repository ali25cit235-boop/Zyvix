.class public final LF9/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM9/F;


# instance fields
.field public final B:LM9/q;

.field public C:Z

.field public final synthetic D:LF9/h;


# direct methods
.method public constructor <init>(LF9/h;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF9/f;->D:LF9/h;

    new-instance v0, LM9/q;

    iget-object p1, p1, LF9/h;->e:Ljava/lang/Object;

    check-cast p1, LM9/A;

    iget-object p1, p1, LM9/A;->B:LM9/F;

    invoke-interface {p1}, LM9/F;->d()LM9/J;

    move-result-object p1

    invoke-direct {v0, p1}, LM9/q;-><init>(LM9/J;)V

    iput-object v0, p0, LF9/f;->B:LM9/q;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    iget-boolean v0, p0, LF9/f;->C:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LF9/f;->C:Z

    iget-object v0, p0, LF9/f;->D:LF9/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LF9/f;->B:LM9/q;

    iget-object v2, v1, LM9/q;->e:LM9/J;

    sget-object v3, LM9/J;->d:LM9/I;

    iput-object v3, v1, LM9/q;->e:LM9/J;

    invoke-virtual {v2}, LM9/J;->a()LM9/J;

    invoke-virtual {v2}, LM9/J;->b()LM9/J;

    const/4 v1, 0x3

    iput v1, v0, LF9/h;->a:I

    return-void
.end method

.method public final d()LM9/J;
    .locals 1

    iget-object v0, p0, LF9/f;->B:LM9/q;

    return-object v0
.end method

.method public final flush()V
    .locals 1

    iget-boolean v0, p0, LF9/f;->C:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LF9/f;->D:LF9/h;

    iget-object v0, v0, LF9/h;->e:Ljava/lang/Object;

    check-cast v0, LM9/A;

    invoke-virtual {v0}, LM9/A;->flush()V

    return-void
.end method

.method public final j(JLM9/h;)V
    .locals 7

    const-string v0, "source"

    invoke-static {p3, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LF9/f;->C:Z

    if-nez v0, :cond_0

    iget-wide v1, p3, LM9/h;->C:J

    const-wide/16 v3, 0x0

    move-wide v5, p1

    invoke-static/range {v1 .. v6}, LA9/c;->c(JJJ)V

    iget-object p1, p0, LF9/f;->D:LF9/h;

    iget-object p1, p1, LF9/h;->e:Ljava/lang/Object;

    check-cast p1, LM9/A;

    invoke-virtual {p1, v5, v6, p3}, LM9/A;->j(JLM9/h;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
