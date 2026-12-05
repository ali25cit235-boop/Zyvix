.class public final LB/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD/p;


# instance fields
.field public final a:LB/D;


# direct methods
.method public constructor <init>(LB/D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB/e;->a:LB/D;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    invoke-virtual {p0}, LB/e;->b()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, LB/e;->a:LB/D;

    invoke-virtual {v1}, LB/D;->h()LB/s;

    move-result-object v1

    iget-object v1, v1, LB/s;->j:Ljava/lang/Object;

    invoke-static {v1}, LR8/n;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB/t;

    iget v1, v1, LB/t;->a:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public final b()I
    .locals 1

    iget-object v0, p0, LB/e;->a:LB/D;

    invoke-virtual {v0}, LB/D;->h()LB/s;

    move-result-object v0

    iget v0, v0, LB/s;->m:I

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, LB/e;->a:LB/D;

    invoke-virtual {v0}, LB/D;->h()LB/s;

    move-result-object v0

    iget-object v0, v0, LB/s;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, LB/e;->a:LB/D;

    iget-object v0, v0, LB/D;->k:LI0/G;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LI0/G;->k()V

    :cond_0
    return-void
.end method

.method public final e()I
    .locals 2

    iget-object v0, p0, LB/e;->a:LB/D;

    iget-object v0, v0, LB/D;->d:LB/u;

    iget-object v0, v0, LB/u;->b:LX/Y;

    invoke-virtual {v0}, LX/Y;->j()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method
