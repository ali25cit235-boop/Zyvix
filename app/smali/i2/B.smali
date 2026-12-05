.class public final Li2/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk2/p;


# instance fields
.field public final a:Lk2/p;

.field public final b:LT1/a0;


# direct methods
.method public constructor <init>(Lk2/p;LT1/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2/B;->a:Lk2/p;

    iput-object p2, p0, Li2/B;->b:LT1/a0;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    iget-object v0, p0, Li2/B;->a:Lk2/p;

    invoke-interface {v0, p1}, Lk2/p;->a(Z)V

    return-void
.end method

.method public final b(I)LT1/u;
    .locals 1

    iget-object v0, p0, Li2/B;->a:Lk2/p;

    invoke-interface {v0, p1}, Lk2/p;->d(I)I

    move-result p1

    iget-object v0, p0, Li2/B;->b:LT1/a0;

    iget-object v0, v0, LT1/a0;->d:[LT1/u;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Li2/B;->a:Lk2/p;

    invoke-interface {v0}, Lk2/p;->c()V

    return-void
.end method

.method public final d(I)I
    .locals 1

    iget-object v0, p0, Li2/B;->a:Lk2/p;

    invoke-interface {v0, p1}, Lk2/p;->d(I)I

    move-result p1

    return p1
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Li2/B;->a:Lk2/p;

    invoke-interface {v0}, Lk2/p;->e()V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Li2/B;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Li2/B;

    iget-object v1, p1, Li2/B;->a:Lk2/p;

    iget-object v3, p0, Li2/B;->a:Lk2/p;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Li2/B;->b:LT1/a0;

    iget-object p1, p1, Li2/B;->b:LT1/a0;

    invoke-virtual {v1, p1}, LT1/a0;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final f()I
    .locals 1

    iget-object v0, p0, Li2/B;->a:Lk2/p;

    invoke-interface {v0}, Lk2/p;->f()I

    move-result v0

    return v0
.end method

.method public final g()LT1/a0;
    .locals 1

    iget-object v0, p0, Li2/B;->b:LT1/a0;

    return-object v0
.end method

.method public final h()LT1/u;
    .locals 2

    iget-object v0, p0, Li2/B;->a:Lk2/p;

    invoke-interface {v0}, Lk2/p;->f()I

    move-result v0

    iget-object v1, p0, Li2/B;->b:LT1/a0;

    iget-object v1, v1, LT1/a0;->d:[LT1/u;

    aget-object v0, v1, v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Li2/B;->b:LT1/a0;

    invoke-virtual {v0}, LT1/a0;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Li2/B;->a:Lk2/p;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final i(F)V
    .locals 1

    iget-object v0, p0, Li2/B;->a:Lk2/p;

    invoke-interface {v0, p1}, Lk2/p;->i(F)V

    return-void
.end method

.method public final j()V
    .locals 1

    iget-object v0, p0, Li2/B;->a:Lk2/p;

    invoke-interface {v0}, Lk2/p;->j()V

    return-void
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, Li2/B;->a:Lk2/p;

    invoke-interface {v0}, Lk2/p;->k()V

    return-void
.end method

.method public final l(I)I
    .locals 1

    iget-object v0, p0, Li2/B;->a:Lk2/p;

    invoke-interface {v0, p1}, Lk2/p;->l(I)I

    move-result p1

    return p1
.end method

.method public final length()I
    .locals 1

    iget-object v0, p0, Li2/B;->a:Lk2/p;

    invoke-interface {v0}, Lk2/p;->length()I

    move-result v0

    return v0
.end method
