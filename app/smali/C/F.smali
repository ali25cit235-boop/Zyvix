.class public final LC/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD/N;


# instance fields
.field public final synthetic a:LC/C;


# direct methods
.method public constructor <init>(LC/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC/F;->a:LC/C;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    iget-object v0, p0, LC/F;->a:LC/C;

    invoke-virtual {v0}, LC/C;->g()LC/r;

    move-result-object v1

    iget-object v1, v1, LC/r;->k:Lx/Z;

    sget-object v2, Lx/Z;->B:Lx/Z;

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, LC/C;->g()LC/r;

    move-result-object v0

    iget-object v0, v0, LC/r;->n:LG0/I;

    invoke-interface {v0}, LG0/I;->getWidth()I

    move-result v1

    invoke-interface {v0}, LG0/I;->d()I

    move-result v0

    invoke-static {v1, v0}, Li5/n6;->a(II)J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_0
    long-to-int v0, v0

    return v0

    :cond_0
    invoke-virtual {v0}, LC/C;->g()LC/r;

    move-result-object v0

    iget-object v0, v0, LC/r;->n:LG0/I;

    invoke-interface {v0}, LG0/I;->getWidth()I

    move-result v1

    invoke-interface {v0}, LG0/I;->d()I

    move-result v0

    invoke-static {v1, v0}, Li5/n6;->a(II)J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    goto :goto_0
.end method

.method public final b()F
    .locals 2

    iget-object v0, p0, LC/F;->a:LC/C;

    iget-object v1, v0, LC/C;->b:LB/u;

    iget-object v1, v1, LB/u;->b:LX/Y;

    invoke-virtual {v1}, LX/Y;->j()I

    move-result v1

    iget-object v0, v0, LC/C;->b:LB/u;

    iget-object v0, v0, LB/u;->c:LX/Y;

    invoke-virtual {v0}, LX/Y;->j()I

    move-result v0

    mul-int/lit16 v1, v1, 0x1f4

    add-int/2addr v1, v0

    int-to-float v0, v1

    return v0
.end method

.method public final c()LP0/b;
    .locals 2

    new-instance v0, LP0/b;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, LP0/b;-><init>(II)V

    return-object v0
.end method

.method public final d(ILD/Q;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LC/C;->t:Ln5/E0;

    iget-object v0, p0, LC/F;->a:LC/C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LC/B;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, LC/B;-><init>(LC/C;ILV8/c;)V

    sget-object p1, Lv/h0;->B:Lv/h0;

    invoke-virtual {v0, p1, v1, p2}, LC/C;->a(Lv/h0;Le9/d;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LW8/a;->B:LW8/a;

    sget-object v0, LQ8/o;->a:LQ8/o;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    return-object v0
.end method

.method public final e()I
    .locals 2

    iget-object v0, p0, LC/F;->a:LC/C;

    invoke-virtual {v0}, LC/C;->g()LC/r;

    move-result-object v1

    iget v1, v1, LC/r;->h:I

    neg-int v1, v1

    invoke-virtual {v0}, LC/C;->g()LC/r;

    move-result-object v0

    iget v0, v0, LC/r;->l:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final f()F
    .locals 3

    iget-object v0, p0, LC/F;->a:LC/C;

    iget-object v1, v0, LC/C;->b:LB/u;

    iget-object v1, v1, LB/u;->b:LX/Y;

    invoke-virtual {v1}, LX/Y;->j()I

    move-result v1

    iget-object v2, v0, LC/C;->b:LB/u;

    iget-object v2, v2, LB/u;->c:LX/Y;

    invoke-virtual {v2}, LX/Y;->j()I

    move-result v2

    invoke-virtual {v0}, LC/C;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit16 v1, v1, 0x1f4

    add-int/2addr v1, v2

    int-to-float v0, v1

    const/16 v1, 0x64

    int-to-float v1, v1

    add-float/2addr v0, v1

    return v0

    :cond_0
    mul-int/lit16 v1, v1, 0x1f4

    add-int/2addr v1, v2

    int-to-float v0, v1

    return v0
.end method
