.class public final Lu4/S0;
.super Lu4/w;
.source "SourceFile"


# instance fields
.field public final B:Ln4/b;


# direct methods
.method public constructor <init>(Ln4/b;)V
    .locals 0

    invoke-direct {p0}, Lu4/w;-><init>()V

    iput-object p1, p0, Lu4/S0;->B:Ln4/b;

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 1

    iget-object v0, p0, Lu4/S0;->B:Ln4/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ln4/b;->h()V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lu4/S0;->B:Ln4/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ln4/b;->d()V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Lu4/S0;->B:Ln4/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ln4/b;->a()V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 1

    iget-object v0, p0, Lu4/S0;->B:Ln4/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ln4/b;->i()V

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 0

    return-void
.end method

.method public final p(Lu4/u0;)V
    .locals 1

    iget-object v0, p0, Lu4/S0;->B:Ln4/b;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lu4/u0;->i()Ln4/j;

    move-result-object p1

    invoke-virtual {v0, p1}, Ln4/b;->c(Ln4/j;)V

    :cond_0
    return-void
.end method

.method public final q()V
    .locals 1

    iget-object v0, p0, Lu4/S0;->B:Ln4/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ln4/b;->y()V

    :cond_0
    return-void
.end method

.method public final y(I)V
    .locals 0

    return-void
.end method
