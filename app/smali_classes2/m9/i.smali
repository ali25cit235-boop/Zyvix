.class public final Lm9/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements LV8/c;
.implements Lg9/a;


# instance fields
.field public B:I

.field public C:Ljava/lang/Object;

.field public D:Ljava/util/Iterator;

.field public E:LV8/c;


# virtual methods
.method public final a()Ljava/lang/RuntimeException;
    .locals 3

    iget v0, p0, Lm9/i;->B:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected state of the iterator: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lm9/i;->B:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Iterator has failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    return-object v0
.end method

.method public final c(Ljava/lang/Object;LX8/h;)V
    .locals 0

    iput-object p1, p0, Lm9/i;->C:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, p0, Lm9/i;->B:I

    iput-object p2, p0, Lm9/i;->E:LV8/c;

    sget-object p1, LW8/a;->B:LW8/a;

    return-void
.end method

.method public final getContext()LV8/h;
    .locals 1

    sget-object v0, LV8/i;->B:LV8/i;

    return-object v0
.end method

.method public final hasNext()Z
    .locals 4

    :goto_0
    iget v0, p0, Lm9/i;->B:I

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lm9/i;->a()Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1
    return v3

    :cond_2
    iget-object v0, p0, Lm9/i;->D:Ljava/util/Iterator;

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    iput v2, p0, Lm9/i;->B:I

    return v3

    :cond_3
    iput-object v1, p0, Lm9/i;->D:Ljava/util/Iterator;

    :cond_4
    const/4 v0, 0x5

    iput v0, p0, Lm9/i;->B:I

    iget-object v0, p0, Lm9/i;->E:LV8/c;

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    iput-object v1, p0, Lm9/i;->E:LV8/c;

    sget-object v1, LQ8/o;->a:LQ8/o;

    invoke-interface {v0, v1}, LV8/c;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lm9/i;->B:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lm9/i;->B:I

    iget-object v0, p0, Lm9/i;->C:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lm9/i;->C:Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lm9/i;->a()Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1
    iput v1, p0, Lm9/i;->B:I

    iget-object v0, p0, Lm9/i;->D:Ljava/util/Iterator;

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lm9/i;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lm9/i;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    const/4 p1, 0x4

    iput p1, p0, Lm9/i;->B:I

    return-void
.end method
