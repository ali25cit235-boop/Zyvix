.class public final Lh0/e;
.super Lh0/d;
.source "SourceFile"


# instance fields
.field public final o:Lh0/d;

.field public p:Z


# direct methods
.method public constructor <init>(ILh0/l;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lh0/d;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lh0/d;-><init>(ILh0/l;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object p5, p0, Lh0/e;->o:Lh0/d;

    invoke-virtual {p5}, Lh0/d;->k()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-boolean v0, p0, Lh0/h;->c:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Lh0/d;->c()V

    iget-boolean v0, p0, Lh0/e;->p:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh0/e;->p:Z

    iget-object v0, p0, Lh0/e;->o:Lh0/d;

    invoke-virtual {v0}, Lh0/d;->l()V

    :cond_0
    return-void
.end method

.method public final v()Lh0/s;
    .locals 7

    iget-object v0, p0, Lh0/e;->o:Lh0/d;

    iget-boolean v1, v0, Lh0/d;->m:Z

    if-nez v1, :cond_b

    iget-boolean v1, v0, Lh0/h;->c:Z

    if-eqz v1, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v1, p0, Lh0/d;->h:Lr/F;

    iget v2, p0, Lh0/h;->b:I

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lh0/h;->e()Lh0/l;

    move-result-object v4

    invoke-static {v0, p0, v4}, Lh0/n;->c(Lh0/d;Lh0/d;Lh0/l;)Ljava/util/HashMap;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    sget-object v4, Lh0/n;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {p0}, Lh0/n;->d(Lh0/h;)V

    if-eqz v1, :cond_5

    iget v5, v1, Lr/F;->d:I

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    iget-object v5, p0, Lh0/e;->o:Lh0/d;

    invoke-virtual {v5}, Lh0/h;->d()I

    move-result v5

    iget-object v6, p0, Lh0/e;->o:Lh0/d;

    invoke-virtual {v6}, Lh0/h;->e()Lh0/l;

    move-result-object v6

    invoke-virtual {p0, v5, v0, v6}, Lh0/d;->y(ILjava/util/HashMap;Lh0/l;)Lh0/s;

    move-result-object v0

    sget-object v5, Lh0/j;->c:Lh0/j;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v5, :cond_3

    monitor-exit v4

    return-object v0

    :cond_3
    :try_start_1
    iget-object v0, p0, Lh0/e;->o:Lh0/d;

    invoke-virtual {v0}, Lh0/d;->w()Lr/F;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lr/F;->i(Lr/F;)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lh0/e;->o:Lh0/d;

    invoke-virtual {v0, v1}, Lh0/d;->A(Lr/F;)V

    iput-object v3, p0, Lh0/d;->h:Lr/F;

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_5
    :goto_1
    invoke-virtual {p0}, Lh0/h;->a()V

    :goto_2
    iget-object v0, p0, Lh0/e;->o:Lh0/d;

    invoke-virtual {v0}, Lh0/h;->d()I

    move-result v0

    if-ge v0, v2, :cond_6

    iget-object v0, p0, Lh0/e;->o:Lh0/d;

    invoke-virtual {v0}, Lh0/d;->u()V

    :cond_6
    iget-object v0, p0, Lh0/e;->o:Lh0/d;

    invoke-virtual {v0}, Lh0/h;->e()Lh0/l;

    move-result-object v1

    invoke-virtual {v1, v2}, Lh0/l;->d(I)Lh0/l;

    move-result-object v1

    iget-object v3, p0, Lh0/d;->j:Lh0/l;

    invoke-virtual {v1, v3}, Lh0/l;->c(Lh0/l;)Lh0/l;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh0/h;->r(Lh0/l;)V

    iget-object v0, p0, Lh0/e;->o:Lh0/d;

    invoke-virtual {v0, v2}, Lh0/d;->z(I)V

    iget-object v0, p0, Lh0/e;->o:Lh0/d;

    iget v1, p0, Lh0/h;->d:I

    const/4 v2, -0x1

    iput v2, p0, Lh0/h;->d:I

    if-ltz v1, :cond_7

    iget-object v2, v0, Lh0/d;->k:[I

    const-string v3, "<this>"

    invoke-static {v2, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v3, v2

    add-int/lit8 v5, v3, 0x1

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    aput v1, v2, v3

    iput-object v2, v0, Lh0/d;->k:[I

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    iget-object v0, p0, Lh0/e;->o:Lh0/d;

    iget-object v1, p0, Lh0/d;->j:Lh0/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v2, v0, Lh0/d;->j:Lh0/l;

    invoke-virtual {v2, v1}, Lh0/l;->i(Lh0/l;)Lh0/l;

    move-result-object v1

    iput-object v1, v0, Lh0/d;->j:Lh0/l;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v4

    iget-object v0, p0, Lh0/e;->o:Lh0/d;

    iget-object v1, p0, Lh0/d;->k:[I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v1

    if-nez v2, :cond_8

    goto :goto_5

    :cond_8
    iget-object v2, v0, Lh0/d;->k:[I

    array-length v3, v2

    if-nez v3, :cond_9

    goto :goto_4

    :cond_9
    array-length v3, v2

    array-length v5, v1

    add-int v6, v3, v5

    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v1, v6, v2, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2}, Lf9/k;->c(Ljava/lang/Object;)V

    move-object v1, v2

    :goto_4
    iput-object v1, v0, Lh0/d;->k:[I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    monitor-exit v4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh0/d;->m:Z

    iget-boolean v1, p0, Lh0/e;->p:Z

    if-nez v1, :cond_a

    iput-boolean v0, p0, Lh0/e;->p:Z

    iget-object v0, p0, Lh0/e;->o:Lh0/d;

    invoke-virtual {v0}, Lh0/d;->l()V

    :cond_a
    sget-object v0, Lh0/j;->c:Lh0/j;

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v4

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_6
    monitor-exit v4

    throw v0

    :cond_b
    :goto_7
    new-instance v0, Lh0/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method
