.class public abstract LE5/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic B:I

.field public C:I

.field public D:I

.field public E:I

.field public final synthetic F:Ljava/util/AbstractMap;


# direct methods
.method public constructor <init>(LE5/w;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LE5/u;->B:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE5/u;->F:Ljava/util/AbstractMap;

    .line 17
    iget v0, p1, LE5/w;->F:I

    .line 18
    iput v0, p0, LE5/u;->C:I

    .line 19
    invoke-virtual {p1}, LE5/w;->isEmpty()Z

    move-result p1

    const/4 v0, -0x1

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    iput p1, p0, LE5/u;->D:I

    .line 21
    iput v0, p0, LE5/u;->E:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/xt;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LE5/u;->B:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE5/u;->F:Ljava/util/AbstractMap;

    .line 2
    iget v0, p1, Lcom/google/android/gms/internal/ads/xt;->F:I

    .line 3
    iput v0, p0, LE5/u;->C:I

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/xt;->isEmpty()Z

    move-result p1

    const/4 v0, -0x1

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 5
    :goto_0
    iput p1, p0, LE5/u;->D:I

    iput v0, p0, LE5/u;->E:I

    return-void
.end method

.method public constructor <init>(Li5/d;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LE5/u;->B:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE5/u;->F:Ljava/util/AbstractMap;

    .line 7
    iget v0, p1, Li5/d;->F:I

    .line 8
    iput v0, p0, LE5/u;->C:I

    .line 9
    invoke-virtual {p1}, Li5/d;->isEmpty()Z

    move-result p1

    const/4 v0, -0x1

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    iput p1, p0, LE5/u;->D:I

    iput v0, p0, LE5/u;->E:I

    return-void
.end method

.method public constructor <init>(Lj5/d;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LE5/u;->B:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE5/u;->F:Ljava/util/AbstractMap;

    .line 12
    iget v0, p1, Lj5/d;->F:I

    .line 13
    iput v0, p0, LE5/u;->C:I

    .line 14
    invoke-virtual {p1}, Lj5/d;->isEmpty()Z

    move-result p1

    const/4 v0, -0x1

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    iput p1, p0, LE5/u;->D:I

    iput v0, p0, LE5/u;->E:I

    return-void
.end method


# virtual methods
.method public abstract a(I)Ljava/lang/Object;
.end method

.method public abstract b(I)Ljava/lang/Object;
.end method

.method public final hasNext()Z
    .locals 1

    iget v0, p0, LE5/u;->B:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LE5/u;->D:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :pswitch_0
    iget v0, p0, LE5/u;->D:I

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0

    :pswitch_1
    iget v0, p0, LE5/u;->D:I

    if-ltz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    return v0

    :pswitch_2
    iget v0, p0, LE5/u;->D:I

    if-ltz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LE5/u;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LE5/u;->F:Ljava/util/AbstractMap;

    check-cast v0, Lj5/d;

    iget v1, v0, Lj5/d;->F:I

    iget v2, p0, LE5/u;->C:I

    if-ne v1, v2, :cond_2

    invoke-virtual {p0}, LE5/u;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, LE5/u;->D:I

    iput v1, p0, LE5/u;->E:I

    invoke-virtual {p0, v1}, LE5/u;->b(I)Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, LE5/u;->D:I

    add-int/lit8 v2, v2, 0x1

    iget v0, v0, Lj5/d;->G:I

    if-ge v2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :goto_0
    iput v2, p0, LE5/u;->D:I

    return-object v1

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_2
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :pswitch_0
    iget-object v0, p0, LE5/u;->F:Ljava/util/AbstractMap;

    check-cast v0, Li5/d;

    iget v1, v0, Li5/d;->F:I

    iget v2, p0, LE5/u;->C:I

    if-ne v1, v2, :cond_5

    invoke-virtual {p0}, LE5/u;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    iget v1, p0, LE5/u;->D:I

    iput v1, p0, LE5/u;->E:I

    invoke-virtual {p0, v1}, LE5/u;->b(I)Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, LE5/u;->D:I

    add-int/lit8 v2, v2, 0x1

    iget v0, v0, Li5/d;->G:I

    if-ge v2, v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, -0x1

    :goto_1
    iput v2, p0, LE5/u;->D:I

    return-object v1

    :cond_4
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_5
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :pswitch_1
    iget-object v0, p0, LE5/u;->F:Ljava/util/AbstractMap;

    check-cast v0, Lcom/google/android/gms/internal/ads/xt;

    iget v1, v0, Lcom/google/android/gms/internal/ads/xt;->F:I

    iget v2, p0, LE5/u;->C:I

    if-ne v1, v2, :cond_8

    invoke-virtual {p0}, LE5/u;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    iget v1, p0, LE5/u;->D:I

    iput v1, p0, LE5/u;->E:I

    invoke-virtual {p0, v1}, LE5/u;->b(I)Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, LE5/u;->D:I

    add-int/lit8 v2, v2, 0x1

    iget v0, v0, Lcom/google/android/gms/internal/ads/xt;->G:I

    if-ge v2, v0, :cond_6

    goto :goto_2

    :cond_6
    const/4 v2, -0x1

    :goto_2
    iput v2, p0, LE5/u;->D:I

    return-object v1

    :cond_7
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_8
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :pswitch_2
    iget-object v0, p0, LE5/u;->F:Ljava/util/AbstractMap;

    check-cast v0, LE5/w;

    iget v1, v0, LE5/w;->F:I

    iget v2, p0, LE5/u;->C:I

    if-ne v1, v2, :cond_b

    invoke-virtual {p0}, LE5/u;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    iget v1, p0, LE5/u;->D:I

    iput v1, p0, LE5/u;->E:I

    invoke-virtual {p0, v1}, LE5/u;->a(I)Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, LE5/u;->D:I

    add-int/lit8 v2, v2, 0x1

    iget v0, v0, LE5/w;->G:I

    if-ge v2, v0, :cond_9

    goto :goto_3

    :cond_9
    const/4 v2, -0x1

    :goto_3
    iput v2, p0, LE5/u;->D:I

    return-object v1

    :cond_a
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_b
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 4

    iget v0, p0, LE5/u;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LE5/u;->F:Ljava/util/AbstractMap;

    check-cast v0, Lj5/d;

    iget v1, v0, Lj5/d;->F:I

    iget v2, p0, LE5/u;->C:I

    if-ne v1, v2, :cond_2

    iget v1, p0, LE5/u;->E:I

    if-ltz v1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    add-int/lit8 v2, v2, 0x20

    iput v2, p0, LE5/u;->C:I

    iget-object v2, v0, Lj5/d;->D:[Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v1, v2, v1

    invoke-virtual {v0, v1}, Lj5/d;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LE5/u;->D:I

    const/4 v1, -0x1

    add-int/2addr v0, v1

    iput v0, p0, LE5/u;->D:I

    iput v1, p0, LE5/u;->E:I

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "no calls to next() since the last call to remove()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :pswitch_0
    iget-object v0, p0, LE5/u;->F:Ljava/util/AbstractMap;

    check-cast v0, Li5/d;

    iget v1, v0, Li5/d;->F:I

    iget v2, p0, LE5/u;->C:I

    if-ne v1, v2, :cond_5

    iget v1, p0, LE5/u;->E:I

    if-ltz v1, :cond_3

    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_4

    add-int/lit8 v2, v2, 0x20

    iput v2, p0, LE5/u;->C:I

    invoke-virtual {v0}, Li5/d;->c()[Ljava/lang/Object;

    move-result-object v2

    aget-object v1, v2, v1

    invoke-virtual {v0, v1}, Li5/d;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LE5/u;->D:I

    const/4 v1, -0x1

    add-int/2addr v0, v1

    iput v0, p0, LE5/u;->D:I

    iput v1, p0, LE5/u;->E:I

    return-void

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "no calls to next() since the last call to remove()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :pswitch_1
    iget-object v0, p0, LE5/u;->F:Ljava/util/AbstractMap;

    check-cast v0, Lcom/google/android/gms/internal/ads/xt;

    iget v1, v0, Lcom/google/android/gms/internal/ads/xt;->F:I

    iget v2, p0, LE5/u;->C:I

    if-ne v1, v2, :cond_7

    iget v1, p0, LE5/u;->E:I

    if-ltz v1, :cond_6

    const/4 v1, 0x1

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    :goto_2
    const-string v2, "no calls to next() since the last call to remove()"

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/Wr;->i0(Ljava/lang/String;Z)V

    iget v1, p0, LE5/u;->C:I

    add-int/lit8 v1, v1, 0x20

    iput v1, p0, LE5/u;->C:I

    iget v1, p0, LE5/u;->E:I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/xt;->c()[Ljava/lang/Object;

    move-result-object v2

    aget-object v1, v2, v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/xt;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LE5/u;->D:I

    const/4 v1, -0x1

    add-int/2addr v0, v1

    iput v0, p0, LE5/u;->D:I

    iput v1, p0, LE5/u;->E:I

    return-void

    :cond_7
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :pswitch_2
    iget-object v0, p0, LE5/u;->F:Ljava/util/AbstractMap;

    check-cast v0, LE5/w;

    iget v1, v0, LE5/w;->F:I

    iget v2, p0, LE5/u;->C:I

    if-ne v1, v2, :cond_9

    iget v1, p0, LE5/u;->E:I

    const/4 v2, 0x1

    if-ltz v1, :cond_8

    move v1, v2

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    :goto_3
    const-string v3, "no calls to next() since the last call to remove()"

    invoke-static {v3, v1}, Lh5/v;->g(Ljava/lang/String;Z)V

    iget v1, p0, LE5/u;->C:I

    add-int/lit8 v1, v1, 0x20

    iput v1, p0, LE5/u;->C:I

    iget v1, p0, LE5/u;->E:I

    invoke-virtual {v0}, LE5/w;->j()[Ljava/lang/Object;

    move-result-object v3

    aget-object v1, v3, v1

    invoke-virtual {v0, v1}, LE5/w;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LE5/u;->D:I

    sub-int/2addr v0, v2

    iput v0, p0, LE5/u;->D:I

    const/4 v0, -0x1

    iput v0, p0, LE5/u;->E:I

    return-void

    :cond_9
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
