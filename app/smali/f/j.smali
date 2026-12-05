.class public final Lf/j;
.super Le/t;
.source "SourceFile"


# instance fields
.field public d:Lu9/c;

.field public e:Le9/d;

.field public f:LC0/c;


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lf/j;->f:LC0/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LC0/c;->e()V

    :cond_0
    iget-object v0, p0, Lf/j;->f:LC0/c;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, v0, LC0/c;->B:Z

    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lf/j;->f:LC0/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v2, v0, LC0/c;->B:Z

    if-nez v2, :cond_0

    invoke-virtual {v0}, LC0/c;->e()V

    iput-object v1, p0, Lf/j;->f:LC0/c;

    :cond_0
    iget-object v0, p0, Lf/j;->f:LC0/c;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    new-instance v0, LC0/c;

    iget-object v3, p0, Lf/j;->d:Lu9/c;

    iget-object v4, p0, Lf/j;->e:Le9/d;

    invoke-direct {v0, v3, v2, v4, p0}, LC0/c;-><init>(Lu9/c;ZLe9/d;Lf/j;)V

    iput-object v0, p0, Lf/j;->f:LC0/c;

    :cond_1
    iget-object v0, p0, Lf/j;->f:LC0/c;

    if-eqz v0, :cond_2

    iget-object v0, v0, LC0/c;->C:Ljava/lang/Object;

    check-cast v0, Lr9/e;

    invoke-virtual {v0, v1}, Lr9/e;->i(Ljava/lang/Throwable;)Z

    :cond_2
    iget-object v0, p0, Lf/j;->f:LC0/c;

    if-nez v0, :cond_3

    return-void

    :cond_3
    iput-boolean v2, v0, LC0/c;->B:Z

    return-void
.end method

.method public final c(Le/b;)V
    .locals 1

    invoke-super {p0, p1}, Le/t;->c(Le/b;)V

    iget-object v0, p0, Lf/j;->f:LC0/c;

    if-eqz v0, :cond_0

    iget-object v0, v0, LC0/c;->C:Ljava/lang/Object;

    check-cast v0, Lr9/e;

    invoke-interface {v0, p1}, Lr9/t;->l(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final d(Le/b;)V
    .locals 3

    invoke-super {p0, p1}, Le/t;->d(Le/b;)V

    iget-object p1, p0, Lf/j;->f:LC0/c;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LC0/c;->e()V

    :cond_0
    iget-boolean p1, p0, Le/t;->a:Z

    if-eqz p1, :cond_1

    new-instance p1, LC0/c;

    iget-object v0, p0, Lf/j;->d:Lu9/c;

    const/4 v1, 0x1

    iget-object v2, p0, Lf/j;->e:Le9/d;

    invoke-direct {p1, v0, v1, v2, p0}, LC0/c;-><init>(Lu9/c;ZLe9/d;Lf/j;)V

    iput-object p1, p0, Lf/j;->f:LC0/c;

    :cond_1
    return-void
.end method
