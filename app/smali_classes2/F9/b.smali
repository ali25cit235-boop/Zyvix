.class public abstract LF9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM9/H;


# instance fields
.field public final B:LM9/q;

.field public C:Z

.field public final synthetic D:LF9/h;


# direct methods
.method public constructor <init>(LF9/h;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF9/b;->D:LF9/h;

    new-instance v0, LM9/q;

    iget-object p1, p1, LF9/h;->d:Ljava/lang/Object;

    check-cast p1, LM9/B;

    iget-object p1, p1, LM9/B;->B:LM9/H;

    invoke-interface {p1}, LM9/H;->d()LM9/J;

    move-result-object p1

    invoke-direct {v0, p1}, LM9/q;-><init>(LM9/J;)V

    iput-object v0, p0, LF9/b;->B:LM9/q;

    return-void
.end method


# virtual methods
.method public L(JLM9/h;)J
    .locals 2

    iget-object v0, p0, LF9/b;->D:LF9/h;

    const-string v1, "sink"

    invoke-static {p3, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, v0, LF9/h;->d:Ljava/lang/Object;

    check-cast v1, LM9/B;

    invoke-virtual {v1, p1, p2, p3}, LM9/B;->L(JLM9/h;)J

    move-result-wide p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p1

    :catch_0
    move-exception p1

    iget-object p2, v0, LF9/h;->c:Ljava/lang/Object;

    check-cast p2, LD9/l;

    invoke-virtual {p2}, LD9/l;->k()V

    invoke-virtual {p0}, LF9/b;->b()V

    throw p1
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, LF9/b;->D:LF9/h;

    iget v1, v0, LF9/h;->a:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x5

    if-ne v1, v3, :cond_1

    iget-object v1, p0, LF9/b;->B:LM9/q;

    iget-object v3, v1, LM9/q;->e:LM9/J;

    sget-object v4, LM9/J;->d:LM9/I;

    iput-object v4, v1, LM9/q;->e:LM9/J;

    invoke-virtual {v3}, LM9/J;->a()LM9/J;

    invoke-virtual {v3}, LM9/J;->b()LM9/J;

    iput v2, v0, LF9/h;->a:I

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "state: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, LF9/h;->a:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d()LM9/J;
    .locals 1

    iget-object v0, p0, LF9/b;->B:LM9/q;

    return-object v0
.end method
