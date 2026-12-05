.class public final LE5/U;
.super Ljava/util/AbstractList;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Ljava/io/Serializable;


# instance fields
.field public final synthetic B:I

.field public final C:Ljava/util/AbstractCollection;

.field public final D:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;LD5/f;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LE5/U;->B:I

    .line 5
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    check-cast p1, Ljava/util/AbstractCollection;

    iput-object p1, p0, LE5/U;->C:Ljava/util/AbstractCollection;

    .line 8
    iput-object p2, p0, LE5/U;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/google/android/gms/internal/ads/Qs;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LE5/U;->B:I

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    check-cast p1, Ljava/util/AbstractCollection;

    iput-object p1, p0, LE5/U;->C:Ljava/util/AbstractCollection;

    .line 4
    iput-object p2, p0, LE5/U;->D:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LE5/U;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LE5/U;->C:Ljava/util/AbstractCollection;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, LE5/U;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Qs;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/Qs;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, LE5/U;->C:Ljava/util/AbstractCollection;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, LE5/U;->D:Ljava/lang/Object;

    check-cast v0, LD5/f;

    invoke-interface {v0, p1}, LD5/f;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final isEmpty()Z
    .locals 1

    iget v0, p0, LE5/U;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LE5/U;->C:Ljava/util/AbstractCollection;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, LE5/U;->C:Ljava/util/AbstractCollection;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget v0, p0, LE5/U;->B:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ljava/util/AbstractList;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, Ljava/util/AbstractList;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 2

    iget v0, p0, LE5/U;->B:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/google/android/gms/internal/ads/Pt;

    iget-object v1, p0, LE5/U;->C:Ljava/util/AbstractCollection;

    invoke-interface {v1, p1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/google/android/gms/internal/ads/Pt;-><init>(Ljava/util/AbstractList;Ljava/util/ListIterator;I)V

    return-object v0

    :pswitch_0
    new-instance v0, LE5/T;

    iget-object v1, p0, LE5/U;->C:Ljava/util/AbstractCollection;

    invoke-interface {v1, p1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LE5/T;-><init>(Ljava/util/AbstractList;Ljava/util/ListIterator;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LE5/U;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LE5/U;->C:Ljava/util/AbstractCollection;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, LE5/U;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Qs;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/Qs;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, LE5/U;->C:Ljava/util/AbstractCollection;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, LE5/U;->D:Ljava/lang/Object;

    check-cast v0, LD5/f;

    invoke-interface {v0, p1}, LD5/f;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final removeRange(II)V
    .locals 1

    iget v0, p0, LE5/U;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LE5/U;->C:Ljava/util/AbstractCollection;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void

    :pswitch_0
    iget-object v0, p0, LE5/U;->C:Ljava/util/AbstractCollection;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LE5/U;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LE5/U;->C:Ljava/util/AbstractCollection;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, LE5/U;->C:Ljava/util/AbstractCollection;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
