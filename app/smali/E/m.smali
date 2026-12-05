.class public final LE/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD/p;


# instance fields
.field public final a:LE/e;


# direct methods
.method public constructor <init>(LE/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE/m;->a:LE/e;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-object v0, p0, LE/m;->a:LE/e;

    invoke-virtual {v0}, LE/e;->l()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0}, LE/G;->k()LE/z;

    move-result-object v0

    iget-object v0, v0, LE/z;->a:Ljava/lang/Object;

    invoke-static {v0}, LR8/n;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE/k;

    iget v0, v0, LE/k;->a:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public final b()I
    .locals 1

    iget-object v0, p0, LE/m;->a:LE/e;

    invoke-virtual {v0}, LE/e;->l()I

    move-result v0

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, LE/m;->a:LE/e;

    invoke-virtual {v0}, LE/G;->k()LE/z;

    move-result-object v0

    iget-object v0, v0, LE/z;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, LE/m;->a:LE/e;

    iget-object v0, v0, LE/G;->w:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LI0/G;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LI0/G;->k()V

    :cond_0
    return-void
.end method

.method public final e()I
    .locals 2

    iget-object v0, p0, LE/m;->a:LE/e;

    iget v0, v0, LE/G;->d:I

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method
