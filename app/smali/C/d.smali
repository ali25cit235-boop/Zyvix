.class public final LC/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD/p;


# instance fields
.field public final a:LC/C;


# direct methods
.method public constructor <init>(LC/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC/d;->a:LC/C;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, LC/d;->a:LC/C;

    invoke-virtual {v0}, LC/C;->g()LC/r;

    move-result-object v0

    iget-object v0, v0, LC/r;->g:Ljava/lang/Object;

    invoke-static {v0}, LR8/n;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC/s;

    iget v0, v0, LC/s;->a:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget-object v0, p0, LC/d;->a:LC/C;

    invoke-virtual {v0}, LC/C;->g()LC/r;

    move-result-object v0

    iget v0, v0, LC/r;->j:I

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, LC/d;->a:LC/C;

    invoke-virtual {v0}, LC/C;->g()LC/r;

    move-result-object v0

    iget-object v0, v0, LC/r;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, LC/d;->a:LC/C;

    iget-object v0, v0, LC/C;->h:LI0/G;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LI0/G;->k()V

    :cond_0
    return-void
.end method

.method public final e()I
    .locals 1

    iget-object v0, p0, LC/d;->a:LC/C;

    iget-object v0, v0, LC/C;->b:LB/u;

    iget-object v0, v0, LB/u;->b:LX/Y;

    invoke-virtual {v0}, LX/Y;->j()I

    move-result v0

    return v0
.end method
