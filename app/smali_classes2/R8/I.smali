.class public final LR8/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lg9/a;


# instance fields
.field public final synthetic B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LR8/J;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LR8/I;->B:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LR8/I;->G:Ljava/lang/Object;

    .line 3
    iget v0, p1, LR8/J;->E:I

    .line 4
    iput v0, p0, LR8/I;->D:I

    .line 5
    iget p1, p1, LR8/J;->D:I

    .line 6
    iput p1, p0, LR8/I;->E:I

    return-void
.end method

.method public constructor <init>(Lm9/g;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LR8/I;->B:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, LR8/I;->G:Ljava/lang/Object;

    const/4 v0, -0x1

    .line 9
    iput v0, p0, LR8/I;->C:I

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object p1, p1, Lm9/g;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, v0, p1}, Lj5/C;->d(III)I

    move-result p1

    iput p1, p0, LR8/I;->D:I

    .line 12
    iput p1, p0, LR8/I;->E:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    iget v0, p0, LR8/I;->E:I

    const/4 v1, 0x0

    if-gez v0, :cond_0

    iput v1, p0, LR8/I;->C:I

    const/4 v0, 0x0

    iput-object v0, p0, LR8/I;->F:Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, p0, LR8/I;->G:Ljava/lang/Object;

    check-cast v2, Lm9/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lm9/g;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, -0x1

    const/4 v6, 0x1

    if-le v0, v4, :cond_1

    new-instance v0, Lk9/j;

    iget v1, p0, LR8/I;->D:I

    invoke-static {v3}, Ln9/e;->x(Ljava/lang/CharSequence;)I

    move-result v2

    invoke-direct {v0, v1, v2, v6}, Lk9/h;-><init>(III)V

    iput-object v0, p0, LR8/I;->F:Ljava/lang/Object;

    iput v5, p0, LR8/I;->E:I

    goto :goto_0

    :cond_1
    iget-object v0, v2, Lm9/g;->c:Ljava/lang/Object;

    check-cast v0, LF7/y;

    iget v2, p0, LR8/I;->E:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, LF7/y;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ8/g;

    if-nez v0, :cond_2

    new-instance v0, Lk9/j;

    iget v1, p0, LR8/I;->D:I

    invoke-static {v3}, Ln9/e;->x(Ljava/lang/CharSequence;)I

    move-result v2

    invoke-direct {v0, v1, v2, v6}, Lk9/h;-><init>(III)V

    iput-object v0, p0, LR8/I;->F:Ljava/lang/Object;

    iput v5, p0, LR8/I;->E:I

    goto :goto_0

    :cond_2
    iget-object v2, v0, LQ8/g;->B:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v0, LQ8/g;->C:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v3, p0, LR8/I;->D:I

    invoke-static {v3, v2}, Lj5/C;->k(II)Lk9/j;

    move-result-object v3

    iput-object v3, p0, LR8/I;->F:Ljava/lang/Object;

    add-int/2addr v2, v0

    iput v2, p0, LR8/I;->D:I

    if-nez v0, :cond_3

    move v1, v6

    :cond_3
    add-int/2addr v2, v1

    iput v2, p0, LR8/I;->E:I

    :goto_0
    iput v6, p0, LR8/I;->C:I

    return-void
.end method

.method public c()Z
    .locals 5

    const/4 v0, 0x3

    iput v0, p0, LR8/I;->C:I

    iget v0, p0, LR8/I;->D:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, LR8/I;->C:I

    goto :goto_0

    :cond_0
    iget-object v2, p0, LR8/I;->G:Ljava/lang/Object;

    check-cast v2, LR8/J;

    iget-object v3, v2, LR8/J;->B:[Ljava/lang/Object;

    iget v4, p0, LR8/I;->E:I

    aget-object v3, v3, v4

    iput-object v3, p0, LR8/I;->F:Ljava/lang/Object;

    iput v1, p0, LR8/I;->C:I

    add-int/2addr v4, v1

    iget v2, v2, LR8/J;->C:I

    rem-int/2addr v4, v2

    iput v4, p0, LR8/I;->E:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LR8/I;->D:I

    :goto_0
    iget v0, p0, LR8/I;->C:I

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, LR8/I;->B:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LR8/I;->C:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LR8/I;->a()V

    :cond_0
    iget v0, p0, LR8/I;->C:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1

    :pswitch_0
    iget v0, p0, LR8/I;->C:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "hasNext called when the iterator is in the FAILED state."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-virtual {p0}, LR8/I;->c()Z

    move-result v1

    :cond_4
    :goto_1
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LR8/I;->B:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LR8/I;->C:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LR8/I;->a()V

    :cond_0
    iget v0, p0, LR8/I;->C:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LR8/I;->F:Ljava/lang/Object;

    check-cast v0, Lk9/j;

    const-string v2, "null cannot be cast to non-null type kotlin.ranges.IntRange"

    invoke-static {v0, v2}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-object v2, p0, LR8/I;->F:Ljava/lang/Object;

    iput v1, p0, LR8/I;->C:I

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :pswitch_0
    iget v0, p0, LR8/I;->C:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    iput v2, p0, LR8/I;->C:I

    iget-object v0, p0, LR8/I;->F:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    invoke-virtual {p0}, LR8/I;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    iput v2, p0, LR8/I;->C:I

    iget-object v0, p0, LR8/I;->F:Ljava/lang/Object;

    :goto_0
    return-object v0

    :cond_3
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 2

    iget v0, p0, LR8/I;->B:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
