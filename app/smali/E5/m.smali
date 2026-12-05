.class public LE5/m;
.super Ljava/util/AbstractCollection;
.source "SourceFile"

# interfaces
.implements Ljava/util/List;


# instance fields
.field public final synthetic B:I

.field public final C:Ljava/lang/Object;

.field public D:Ljava/util/Collection;

.field public final E:Ljava/util/Collection;

.field public final F:Ljava/util/AbstractCollection;

.field public final synthetic G:Ljava/io/Serializable;

.field public final synthetic H:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(LE5/Y;Ljava/lang/Object;Ljava/util/List;LE5/m;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LE5/m;->B:I

    .line 7
    iput-object p1, p0, LE5/m;->H:Ljava/io/Serializable;

    .line 8
    iput-object p1, p0, LE5/m;->G:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 9
    iput-object p2, p0, LE5/m;->C:Ljava/lang/Object;

    .line 10
    iput-object p3, p0, LE5/m;->D:Ljava/util/Collection;

    .line 11
    iput-object p4, p0, LE5/m;->F:Ljava/util/AbstractCollection;

    if-nez p4, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p4, LE5/m;->D:Ljava/util/Collection;

    .line 13
    :goto_0
    iput-object p1, p0, LE5/m;->E:Ljava/util/Collection;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/St;Ljava/lang/Object;Ljava/util/List;LE5/m;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LE5/m;->B:I

    .line 1
    iput-object p1, p0, LE5/m;->H:Ljava/io/Serializable;

    .line 2
    iput-object p1, p0, LE5/m;->G:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p2, p0, LE5/m;->C:Ljava/lang/Object;

    iput-object p3, p0, LE5/m;->D:Ljava/util/Collection;

    iput-object p4, p0, LE5/m;->F:Ljava/util/AbstractCollection;

    if-nez p4, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p4, LE5/m;->D:Ljava/util/Collection;

    :goto_0
    iput-object p1, p0, LE5/m;->E:Ljava/util/Collection;

    return-void
.end method

.method public constructor <init>(Li5/A7;Ljava/lang/Object;Ljava/util/List;LE5/m;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LE5/m;->B:I

    .line 3
    iput-object p1, p0, LE5/m;->H:Ljava/io/Serializable;

    .line 4
    iput-object p1, p0, LE5/m;->G:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p2, p0, LE5/m;->C:Ljava/lang/Object;

    iput-object p3, p0, LE5/m;->D:Ljava/util/Collection;

    iput-object p4, p0, LE5/m;->F:Ljava/util/AbstractCollection;

    if-nez p4, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p4, LE5/m;->D:Ljava/util/Collection;

    :goto_0
    iput-object p1, p0, LE5/m;->E:Ljava/util/Collection;

    return-void
.end method

.method public constructor <init>(Lj5/I7;Ljava/lang/Object;Ljava/util/List;LE5/m;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LE5/m;->B:I

    .line 5
    iput-object p1, p0, LE5/m;->H:Ljava/io/Serializable;

    .line 6
    iput-object p1, p0, LE5/m;->G:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p2, p0, LE5/m;->C:Ljava/lang/Object;

    iput-object p3, p0, LE5/m;->D:Ljava/util/Collection;

    iput-object p4, p0, LE5/m;->F:Ljava/util/AbstractCollection;

    if-nez p4, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p4, LE5/m;->D:Ljava/util/Collection;

    :goto_0
    iput-object p1, p0, LE5/m;->E:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget v0, p0, LE5/m;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LE5/m;->F:Ljava/util/AbstractCollection;

    check-cast v0, LE5/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LE5/m;->a()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LE5/m;->G:Ljava/io/Serializable;

    check-cast v0, Lj5/I7;

    iget-object v0, v0, Lj5/I7;->D:Lj5/d;

    iget-object v1, p0, LE5/m;->D:Ljava/util/Collection;

    iget-object v2, p0, LE5/m;->C:Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Lj5/d;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, LE5/m;->F:Ljava/util/AbstractCollection;

    check-cast v0, LE5/m;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LE5/m;->a()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LE5/m;->G:Ljava/io/Serializable;

    check-cast v0, Li5/A7;

    iget-object v0, v0, Li5/A7;->D:Li5/d;

    iget-object v1, p0, LE5/m;->D:Ljava/util/Collection;

    iget-object v2, p0, LE5/m;->C:Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Li5/d;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void

    :pswitch_1
    iget-object v0, p0, LE5/m;->F:Ljava/util/AbstractCollection;

    check-cast v0, LE5/m;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LE5/m;->a()V

    goto :goto_2

    :cond_2
    iget-object v0, p0, LE5/m;->G:Ljava/io/Serializable;

    check-cast v0, Lcom/google/android/gms/internal/ads/St;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/St;->E:Ljava/util/Map;

    iget-object v1, p0, LE5/m;->D:Ljava/util/Collection;

    iget-object v2, p0, LE5/m;->C:Ljava/lang/Object;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final add(ILjava/lang/Object;)V
    .locals 2

    iget v0, p0, LE5/m;->B:I

    packed-switch v0, :pswitch_data_0

    .line 1
    invoke-virtual {p0}, LE5/m;->g()V

    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    .line 2
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object v1, p0, LE5/m;->D:Ljava/util/Collection;

    .line 3
    check-cast v1, Ljava/util/List;

    .line 4
    invoke-interface {v1, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 5
    iget-object p1, p0, LE5/m;->H:Ljava/io/Serializable;

    check-cast p1, Lj5/I7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p0}, LE5/m;->a()V

    :cond_0
    return-void

    .line 7
    :pswitch_0
    invoke-virtual {p0}, LE5/m;->g()V

    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object v1, p0, LE5/m;->D:Ljava/util/Collection;

    .line 9
    check-cast v1, Ljava/util/List;

    .line 10
    invoke-interface {v1, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 11
    iget-object p1, p0, LE5/m;->H:Ljava/io/Serializable;

    check-cast p1, Li5/A7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {p0}, LE5/m;->a()V

    :cond_1
    return-void

    .line 13
    :pswitch_1
    invoke-virtual {p0}, LE5/m;->g()V

    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object v1, p0, LE5/m;->D:Ljava/util/Collection;

    .line 15
    check-cast v1, Ljava/util/List;

    .line 16
    invoke-interface {v1, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 17
    iget-object p1, p0, LE5/m;->H:Ljava/io/Serializable;

    check-cast p1, Lcom/google/android/gms/internal/ads/St;

    iget p2, p1, Lcom/google/android/gms/internal/ads/St;->F:I

    add-int/lit8 p2, p2, 0x1

    .line 18
    iput p2, p1, Lcom/google/android/gms/internal/ads/St;->F:I

    if-eqz v0, :cond_2

    .line 19
    invoke-virtual {p0}, LE5/m;->a()V

    :cond_2
    return-void

    .line 20
    :pswitch_2
    invoke-virtual {p0}, LE5/m;->c()V

    .line 21
    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    .line 22
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    .line 23
    iget-object v1, p0, LE5/m;->D:Ljava/util/Collection;

    .line 24
    check-cast v1, Ljava/util/List;

    .line 25
    invoke-interface {v1, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 26
    iget-object p1, p0, LE5/m;->H:Ljava/io/Serializable;

    check-cast p1, LE5/Y;

    iget p2, p1, LE5/Y;->F:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p1, LE5/Y;->F:I

    if-eqz v0, :cond_3

    .line 27
    invoke-virtual {p0}, LE5/m;->b()V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 4

    iget v0, p0, LE5/m;->B:I

    packed-switch v0, :pswitch_data_0

    .line 28
    invoke-virtual {p0}, LE5/m;->g()V

    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    .line 29
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object v1, p0, LE5/m;->D:Ljava/util/Collection;

    .line 30
    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 31
    iget-object v1, p0, LE5/m;->G:Ljava/io/Serializable;

    check-cast v1, Lj5/I7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_0

    .line 32
    invoke-virtual {p0}, LE5/m;->a()V

    const/4 p1, 0x1

    :cond_0
    return p1

    .line 33
    :pswitch_0
    invoke-virtual {p0}, LE5/m;->g()V

    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    .line 34
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object v1, p0, LE5/m;->D:Ljava/util/Collection;

    .line 35
    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 36
    iget-object v1, p0, LE5/m;->G:Ljava/io/Serializable;

    check-cast v1, Li5/A7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1

    .line 37
    invoke-virtual {p0}, LE5/m;->a()V

    const/4 p1, 0x1

    :cond_1
    return p1

    .line 38
    :pswitch_1
    invoke-virtual {p0}, LE5/m;->g()V

    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    .line 39
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object v1, p0, LE5/m;->D:Ljava/util/Collection;

    .line 40
    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 41
    iget-object v1, p0, LE5/m;->G:Ljava/io/Serializable;

    check-cast v1, Lcom/google/android/gms/internal/ads/St;

    iget v2, v1, Lcom/google/android/gms/internal/ads/St;->F:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    .line 42
    iput v2, v1, Lcom/google/android/gms/internal/ads/St;->F:I

    if-eqz v0, :cond_2

    .line 43
    invoke-virtual {p0}, LE5/m;->a()V

    move p1, v3

    :cond_2
    return p1

    .line 44
    :pswitch_2
    invoke-virtual {p0}, LE5/m;->c()V

    .line 45
    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    .line 46
    iget-object v1, p0, LE5/m;->D:Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 47
    iget-object v1, p0, LE5/m;->G:Ljava/io/Serializable;

    check-cast v1, LE5/Y;

    iget v2, v1, LE5/Y;->F:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, LE5/Y;->F:I

    if-eqz v0, :cond_3

    .line 48
    invoke-virtual {p0}, LE5/m;->b()V

    :cond_3
    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 3

    iget v0, p0, LE5/m;->B:I

    packed-switch v0, :pswitch_data_0

    .line 1
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, LE5/m;->size()I

    move-result v0

    iget-object v1, p0, LE5/m;->D:Ljava/util/Collection;

    .line 3
    check-cast v1, Ljava/util/List;

    .line 4
    invoke-interface {v1, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p2, p0, LE5/m;->D:Ljava/util/Collection;

    .line 5
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 6
    iget-object p2, p0, LE5/m;->H:Ljava/io/Serializable;

    check-cast p2, Lj5/I7;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_1

    .line 7
    invoke-virtual {p0}, LE5/m;->a()V

    const/4 p1, 0x1

    :cond_1
    :goto_0
    return p1

    .line 8
    :pswitch_0
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p1, 0x0

    goto :goto_1

    .line 9
    :cond_2
    invoke-virtual {p0}, LE5/m;->size()I

    move-result v0

    iget-object v1, p0, LE5/m;->D:Ljava/util/Collection;

    .line 10
    check-cast v1, Ljava/util/List;

    .line 11
    invoke-interface {v1, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p2, p0, LE5/m;->D:Ljava/util/Collection;

    .line 12
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 13
    iget-object p2, p0, LE5/m;->H:Ljava/io/Serializable;

    check-cast p2, Li5/A7;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_3

    .line 14
    invoke-virtual {p0}, LE5/m;->a()V

    const/4 p1, 0x1

    :cond_3
    :goto_1
    return p1

    .line 15
    :pswitch_1
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 p1, 0x0

    goto :goto_2

    .line 16
    :cond_4
    invoke-virtual {p0}, LE5/m;->size()I

    move-result v0

    iget-object v1, p0, LE5/m;->D:Ljava/util/Collection;

    .line 17
    check-cast v1, Ljava/util/List;

    .line 18
    invoke-interface {v1, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p2, p0, LE5/m;->D:Ljava/util/Collection;

    .line 19
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    sub-int/2addr p2, v0

    .line 20
    iget-object v1, p0, LE5/m;->H:Ljava/io/Serializable;

    check-cast v1, Lcom/google/android/gms/internal/ads/St;

    iget v2, v1, Lcom/google/android/gms/internal/ads/St;->F:I

    add-int/2addr v2, p2

    .line 21
    iput v2, v1, Lcom/google/android/gms/internal/ads/St;->F:I

    if-nez v0, :cond_5

    .line 22
    invoke-virtual {p0}, LE5/m;->a()V

    const/4 p1, 0x1

    :cond_5
    :goto_2
    return p1

    .line 23
    :pswitch_2
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 p1, 0x0

    goto :goto_3

    .line 24
    :cond_6
    invoke-virtual {p0}, LE5/m;->size()I

    move-result v0

    .line 25
    iget-object v1, p0, LE5/m;->D:Ljava/util/Collection;

    .line 26
    check-cast v1, Ljava/util/List;

    .line 27
    invoke-interface {v1, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 28
    iget-object p2, p0, LE5/m;->D:Ljava/util/Collection;

    .line 29
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    sub-int/2addr p2, v0

    .line 30
    iget-object v1, p0, LE5/m;->H:Ljava/io/Serializable;

    check-cast v1, LE5/Y;

    iget v2, v1, LE5/Y;->F:I

    add-int/2addr v2, p2

    iput v2, v1, LE5/Y;->F:I

    if-nez v0, :cond_7

    .line 31
    invoke-virtual {p0}, LE5/m;->b()V

    :cond_7
    :goto_3
    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 4

    iget v0, p0, LE5/m;->B:I

    packed-switch v0, :pswitch_data_0

    .line 32
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0}, LE5/m;->size()I

    move-result v0

    iget-object v1, p0, LE5/m;->D:Ljava/util/Collection;

    .line 34
    invoke-interface {v1, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object v1, p0, LE5/m;->D:Ljava/util/Collection;

    .line 35
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 36
    iget-object v1, p0, LE5/m;->G:Ljava/io/Serializable;

    check-cast v1, Lj5/I7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_1

    .line 37
    invoke-virtual {p0}, LE5/m;->a()V

    const/4 p1, 0x1

    :cond_1
    :goto_0
    return p1

    .line 38
    :pswitch_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p1, 0x0

    goto :goto_1

    .line 39
    :cond_2
    invoke-virtual {p0}, LE5/m;->size()I

    move-result v0

    iget-object v1, p0, LE5/m;->D:Ljava/util/Collection;

    .line 40
    invoke-interface {v1, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object v1, p0, LE5/m;->D:Ljava/util/Collection;

    .line 41
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 42
    iget-object v1, p0, LE5/m;->G:Ljava/io/Serializable;

    check-cast v1, Li5/A7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_3

    .line 43
    invoke-virtual {p0}, LE5/m;->a()V

    const/4 p1, 0x1

    :cond_3
    :goto_1
    return p1

    .line 44
    :pswitch_1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 p1, 0x0

    goto :goto_2

    .line 45
    :cond_4
    invoke-virtual {p0}, LE5/m;->size()I

    move-result v0

    iget-object v1, p0, LE5/m;->D:Ljava/util/Collection;

    .line 46
    invoke-interface {v1, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object v1, p0, LE5/m;->D:Ljava/util/Collection;

    .line 47
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    sub-int/2addr v1, v0

    .line 48
    iget-object v2, p0, LE5/m;->G:Ljava/io/Serializable;

    check-cast v2, Lcom/google/android/gms/internal/ads/St;

    iget v3, v2, Lcom/google/android/gms/internal/ads/St;->F:I

    add-int/2addr v3, v1

    .line 49
    iput v3, v2, Lcom/google/android/gms/internal/ads/St;->F:I

    if-nez v0, :cond_5

    .line 50
    invoke-virtual {p0}, LE5/m;->a()V

    const/4 p1, 0x1

    :cond_5
    :goto_2
    return p1

    .line 51
    :pswitch_2
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 p1, 0x0

    goto :goto_3

    .line 52
    :cond_6
    invoke-virtual {p0}, LE5/m;->size()I

    move-result v0

    .line 53
    iget-object v1, p0, LE5/m;->D:Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 54
    iget-object v1, p0, LE5/m;->D:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    sub-int/2addr v1, v0

    .line 55
    iget-object v2, p0, LE5/m;->G:Ljava/io/Serializable;

    check-cast v2, LE5/Y;

    iget v3, v2, LE5/Y;->F:I

    add-int/2addr v3, v1

    iput v3, v2, LE5/Y;->F:I

    if-nez v0, :cond_7

    .line 56
    invoke-virtual {p0}, LE5/m;->b()V

    :cond_7
    :goto_3
    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 3

    iget-object v0, p0, LE5/m;->F:Ljava/util/AbstractCollection;

    check-cast v0, LE5/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LE5/m;->b()V

    return-void

    :cond_0
    iget-object v0, p0, LE5/m;->G:Ljava/io/Serializable;

    check-cast v0, LE5/Y;

    iget-object v0, v0, LE5/Y;->E:Ljava/util/Map;

    iget-object v1, p0, LE5/m;->C:Ljava/lang/Object;

    iget-object v2, p0, LE5/m;->D:Ljava/util/Collection;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, LE5/m;->F:Ljava/util/AbstractCollection;

    check-cast v0, LE5/m;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LE5/m;->c()V

    iget-object v0, v0, LE5/m;->D:Ljava/util/Collection;

    iget-object v1, p0, LE5/m;->E:Ljava/util/Collection;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :cond_1
    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LE5/m;->G:Ljava/io/Serializable;

    check-cast v0, LE5/Y;

    iget-object v0, v0, LE5/Y;->E:Ljava/util/Map;

    iget-object v1, p0, LE5/m;->C:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    iput-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    :cond_2
    :goto_0
    return-void
.end method

.method public final clear()V
    .locals 3

    iget v0, p0, LE5/m;->B:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LE5/m;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget-object v0, p0, LE5/m;->G:Ljava/io/Serializable;

    check-cast v0, Lj5/I7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LE5/m;->i()V

    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, LE5/m;->size()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget-object v0, p0, LE5/m;->G:Ljava/io/Serializable;

    check-cast v0, Li5/A7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LE5/m;->i()V

    :goto_1
    return-void

    :pswitch_1
    invoke-virtual {p0}, LE5/m;->size()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v1, p0, LE5/m;->D:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    iget-object v1, p0, LE5/m;->G:Ljava/io/Serializable;

    check-cast v1, Lcom/google/android/gms/internal/ads/St;

    iget v2, v1, Lcom/google/android/gms/internal/ads/St;->F:I

    sub-int/2addr v2, v0

    iput v2, v1, Lcom/google/android/gms/internal/ads/St;->F:I

    invoke-virtual {p0}, LE5/m;->i()V

    :goto_2
    return-void

    :pswitch_2
    invoke-virtual {p0}, LE5/m;->size()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    iget-object v1, p0, LE5/m;->D:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    iget-object v1, p0, LE5/m;->G:Ljava/io/Serializable;

    check-cast v1, LE5/Y;

    iget v2, v1, LE5/Y;->F:I

    sub-int/2addr v2, v0

    iput v2, v1, LE5/Y;->F:I

    invoke-virtual {p0}, LE5/m;->d()V

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, LE5/m;->B:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LE5/m;->g()V

    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_0
    invoke-virtual {p0}, LE5/m;->g()V

    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_1
    invoke-virtual {p0}, LE5/m;->g()V

    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_2
    invoke-virtual {p0}, LE5/m;->c()V

    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 1

    iget v0, p0, LE5/m;->B:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LE5/m;->g()V

    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    return p1

    :pswitch_0
    invoke-virtual {p0}, LE5/m;->g()V

    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    return p1

    :pswitch_1
    invoke-virtual {p0}, LE5/m;->g()V

    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    return p1

    :pswitch_2
    invoke-virtual {p0}, LE5/m;->c()V

    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, LE5/m;->F:Ljava/util/AbstractCollection;

    check-cast v0, LE5/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LE5/m;->d()V

    return-void

    :cond_0
    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LE5/m;->G:Ljava/io/Serializable;

    check-cast v0, LE5/Y;

    iget-object v0, v0, LE5/Y;->E:Ljava/util/Map;

    iget-object v1, p0, LE5/m;->C:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, LE5/m;->B:I

    packed-switch v0, :pswitch_data_0

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LE5/m;->g()V

    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    :goto_0
    return p1

    :pswitch_0
    if-ne p1, p0, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LE5/m;->g()V

    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    :goto_1
    return p1

    :pswitch_1
    if-ne p1, p0, :cond_2

    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, LE5/m;->g()V

    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    :goto_2
    return p1

    :pswitch_2
    if-ne p1, p0, :cond_3

    const/4 p1, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, LE5/m;->c()V

    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->equals(Ljava/lang/Object;)Z

    move-result p1

    :goto_3
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public g()V
    .locals 2

    iget v0, p0, LE5/m;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LE5/m;->F:Ljava/util/AbstractCollection;

    check-cast v0, LE5/m;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LE5/m;->g()V

    iget-object v1, p0, LE5/m;->E:Ljava/util/Collection;

    iget-object v0, v0, LE5/m;->D:Ljava/util/Collection;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :cond_1
    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LE5/m;->G:Ljava/io/Serializable;

    check-cast v0, Lj5/I7;

    iget-object v0, v0, Lj5/I7;->D:Lj5/d;

    iget-object v1, p0, LE5/m;->C:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lj5/d;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    iput-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, LE5/m;->F:Ljava/util/AbstractCollection;

    check-cast v0, LE5/m;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LE5/m;->g()V

    iget-object v1, p0, LE5/m;->E:Ljava/util/Collection;

    iget-object v0, v0, LE5/m;->D:Ljava/util/Collection;

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :cond_4
    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LE5/m;->G:Ljava/io/Serializable;

    check-cast v0, Li5/A7;

    iget-object v0, v0, Li5/A7;->D:Li5/d;

    iget-object v1, p0, LE5/m;->C:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Li5/d;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_5

    iput-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    :cond_5
    :goto_1
    return-void

    :pswitch_1
    iget-object v0, p0, LE5/m;->F:Ljava/util/AbstractCollection;

    check-cast v0, LE5/m;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LE5/m;->g()V

    iget-object v1, p0, LE5/m;->E:Ljava/util/Collection;

    iget-object v0, v0, LE5/m;->D:Ljava/util/Collection;

    if-ne v0, v1, :cond_6

    goto :goto_2

    :cond_6
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :cond_7
    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LE5/m;->G:Ljava/io/Serializable;

    check-cast v0, Lcom/google/android/gms/internal/ads/St;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/St;->E:Ljava/util/Map;

    iget-object v1, p0, LE5/m;->C:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_8

    iput-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    :cond_8
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LE5/m;->B:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LE5/m;->g()V

    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-virtual {p0}, LE5/m;->g()V

    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-virtual {p0}, LE5/m;->g()V

    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-virtual {p0}, LE5/m;->c()V

    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LE5/m;->B:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LE5/m;->g()V

    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :pswitch_0
    invoke-virtual {p0}, LE5/m;->g()V

    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :pswitch_1
    invoke-virtual {p0}, LE5/m;->g()V

    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :pswitch_2
    invoke-virtual {p0}, LE5/m;->c()V

    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->hashCode()I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public i()V
    .locals 2

    iget v0, p0, LE5/m;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LE5/m;->F:Ljava/util/AbstractCollection;

    check-cast v0, LE5/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LE5/m;->i()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LE5/m;->G:Ljava/io/Serializable;

    check-cast v0, Lj5/I7;

    iget-object v0, v0, Lj5/I7;->D:Lj5/d;

    iget-object v1, p0, LE5/m;->C:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lj5/d;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, LE5/m;->F:Ljava/util/AbstractCollection;

    check-cast v0, LE5/m;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LE5/m;->i()V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LE5/m;->G:Ljava/io/Serializable;

    check-cast v0, Li5/A7;

    iget-object v0, v0, Li5/A7;->D:Li5/d;

    iget-object v1, p0, LE5/m;->C:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Li5/d;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    return-void

    :pswitch_1
    iget-object v0, p0, LE5/m;->F:Ljava/util/AbstractCollection;

    check-cast v0, LE5/m;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LE5/m;->i()V

    goto :goto_2

    :cond_4
    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LE5/m;->G:Ljava/io/Serializable;

    check-cast v0, Lcom/google/android/gms/internal/ads/St;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/St;->E:Ljava/util/Map;

    iget-object v1, p0, LE5/m;->C:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 1

    iget v0, p0, LE5/m;->B:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LE5/m;->g()V

    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1

    :pswitch_0
    invoke-virtual {p0}, LE5/m;->g()V

    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1

    :pswitch_1
    invoke-virtual {p0}, LE5/m;->g()V

    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1

    :pswitch_2
    invoke-virtual {p0}, LE5/m;->c()V

    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget v0, p0, LE5/m;->B:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LE5/m;->g()V

    new-instance v0, LE5/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LE5/d;-><init>(LE5/m;B)V

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, LE5/m;->g()V

    new-instance v0, Li5/M4;

    invoke-direct {v0, p0}, Li5/M4;-><init>(LE5/m;)V

    return-object v0

    :pswitch_1
    invoke-virtual {p0}, LE5/m;->g()V

    new-instance v0, Lcom/google/android/gms/internal/ads/jt;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/jt;-><init>(LE5/m;)V

    return-object v0

    :pswitch_2
    invoke-virtual {p0}, LE5/m;->c()V

    new-instance v0, LE5/d;

    invoke-direct {v0, p0}, LE5/d;-><init>(LE5/m;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    iget v0, p0, LE5/m;->B:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LE5/m;->g()V

    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result p1

    return p1

    :pswitch_0
    invoke-virtual {p0}, LE5/m;->g()V

    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result p1

    return p1

    :pswitch_1
    invoke-virtual {p0}, LE5/m;->g()V

    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result p1

    return p1

    :pswitch_2
    invoke-virtual {p0}, LE5/m;->c()V

    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    iget v0, p0, LE5/m;->B:I

    packed-switch v0, :pswitch_data_0

    .line 1
    invoke-virtual {p0}, LE5/m;->g()V

    new-instance v0, Lj5/y7;

    .line 2
    invoke-direct {v0, p0}, Lj5/y7;-><init>(LE5/m;)V

    return-object v0

    .line 3
    :pswitch_0
    invoke-virtual {p0}, LE5/m;->g()V

    new-instance v0, Li5/x7;

    .line 4
    invoke-direct {v0, p0}, Li5/x7;-><init>(LE5/m;)V

    return-object v0

    .line 5
    :pswitch_1
    invoke-virtual {p0}, LE5/m;->g()V

    new-instance v0, Lcom/google/android/gms/internal/ads/rt;

    .line 6
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/rt;-><init>(LE5/m;)V

    return-object v0

    .line 7
    :pswitch_2
    invoke-virtual {p0}, LE5/m;->c()V

    .line 8
    new-instance v0, LE5/l;

    invoke-direct {v0, p0}, LE5/l;-><init>(LE5/m;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    iget v0, p0, LE5/m;->B:I

    packed-switch v0, :pswitch_data_0

    .line 9
    invoke-virtual {p0}, LE5/m;->g()V

    new-instance v0, Lj5/y7;

    .line 10
    invoke-direct {v0, p0, p1}, Lj5/y7;-><init>(LE5/m;I)V

    return-object v0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, LE5/m;->g()V

    new-instance v0, Li5/x7;

    .line 12
    invoke-direct {v0, p0, p1}, Li5/x7;-><init>(LE5/m;I)V

    return-object v0

    .line 13
    :pswitch_1
    invoke-virtual {p0}, LE5/m;->g()V

    new-instance v0, Lcom/google/android/gms/internal/ads/rt;

    .line 14
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/rt;-><init>(LE5/m;I)V

    return-object v0

    .line 15
    :pswitch_2
    invoke-virtual {p0}, LE5/m;->c()V

    .line 16
    new-instance v0, LE5/l;

    invoke-direct {v0, p0, p1}, LE5/l;-><init>(LE5/m;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LE5/m;->B:I

    packed-switch v0, :pswitch_data_0

    .line 1
    invoke-virtual {p0}, LE5/m;->g()V

    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    .line 2
    check-cast v0, Ljava/util/List;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    .line 4
    iget-object v0, p0, LE5/m;->H:Ljava/io/Serializable;

    check-cast v0, Lj5/I7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-virtual {p0}, LE5/m;->i()V

    return-object p1

    .line 6
    :pswitch_0
    invoke-virtual {p0}, LE5/m;->g()V

    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    .line 9
    iget-object v0, p0, LE5/m;->H:Ljava/io/Serializable;

    check-cast v0, Li5/A7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p0}, LE5/m;->i()V

    return-object p1

    .line 11
    :pswitch_1
    invoke-virtual {p0}, LE5/m;->g()V

    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    .line 12
    check-cast v0, Ljava/util/List;

    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    .line 14
    iget-object v0, p0, LE5/m;->H:Ljava/io/Serializable;

    check-cast v0, Lcom/google/android/gms/internal/ads/St;

    iget v1, v0, Lcom/google/android/gms/internal/ads/St;->F:I

    add-int/lit8 v1, v1, -0x1

    .line 15
    iput v1, v0, Lcom/google/android/gms/internal/ads/St;->F:I

    .line 16
    invoke-virtual {p0}, LE5/m;->i()V

    return-object p1

    .line 17
    :pswitch_2
    invoke-virtual {p0}, LE5/m;->c()V

    .line 18
    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    .line 19
    check-cast v0, Ljava/util/List;

    .line 20
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    .line 21
    iget-object v0, p0, LE5/m;->H:Ljava/io/Serializable;

    check-cast v0, LE5/Y;

    iget v1, v0, LE5/Y;->F:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, LE5/Y;->F:I

    .line 22
    invoke-virtual {p0}, LE5/m;->d()V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, LE5/m;->B:I

    packed-switch v0, :pswitch_data_0

    .line 23
    invoke-virtual {p0}, LE5/m;->g()V

    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    .line 24
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 25
    iget-object v0, p0, LE5/m;->G:Ljava/io/Serializable;

    check-cast v0, Lj5/I7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-virtual {p0}, LE5/m;->i()V

    :cond_0
    return p1

    .line 27
    :pswitch_0
    invoke-virtual {p0}, LE5/m;->g()V

    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    .line 28
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 29
    iget-object v0, p0, LE5/m;->G:Ljava/io/Serializable;

    check-cast v0, Li5/A7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-virtual {p0}, LE5/m;->i()V

    :cond_1
    return p1

    .line 31
    :pswitch_1
    invoke-virtual {p0}, LE5/m;->g()V

    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    .line 32
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 33
    iget-object v0, p0, LE5/m;->G:Ljava/io/Serializable;

    check-cast v0, Lcom/google/android/gms/internal/ads/St;

    iget v1, v0, Lcom/google/android/gms/internal/ads/St;->F:I

    add-int/lit8 v1, v1, -0x1

    .line 34
    iput v1, v0, Lcom/google/android/gms/internal/ads/St;->F:I

    .line 35
    invoke-virtual {p0}, LE5/m;->i()V

    :cond_2
    return p1

    .line 36
    :pswitch_2
    invoke-virtual {p0}, LE5/m;->c()V

    .line 37
    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 38
    iget-object v0, p0, LE5/m;->G:Ljava/io/Serializable;

    check-cast v0, LE5/Y;

    iget v1, v0, LE5/Y;->F:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, LE5/Y;->F:I

    .line 39
    invoke-virtual {p0}, LE5/m;->d()V

    :cond_3
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 3

    iget v0, p0, LE5/m;->B:I

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LE5/m;->size()I

    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    iget-object v0, p0, LE5/m;->G:Ljava/io/Serializable;

    check-cast v0, Lj5/I7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LE5/m;->i()V

    :cond_1
    :goto_0
    return p1

    :pswitch_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LE5/m;->size()I

    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    iget-object v0, p0, LE5/m;->G:Ljava/io/Serializable;

    check-cast v0, Li5/A7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LE5/m;->i()V

    :cond_3
    :goto_1
    return p1

    :pswitch_1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 p1, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, LE5/m;->size()I

    move-result v0

    iget-object v1, p0, LE5/m;->D:Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object v1, p0, LE5/m;->D:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    sub-int/2addr v1, v0

    iget-object v0, p0, LE5/m;->G:Ljava/io/Serializable;

    check-cast v0, Lcom/google/android/gms/internal/ads/St;

    iget v2, v0, Lcom/google/android/gms/internal/ads/St;->F:I

    add-int/2addr v2, v1

    iput v2, v0, Lcom/google/android/gms/internal/ads/St;->F:I

    invoke-virtual {p0}, LE5/m;->i()V

    :cond_5
    :goto_2
    return p1

    :pswitch_2
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 p1, 0x0

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, LE5/m;->size()I

    move-result v0

    iget-object v1, p0, LE5/m;->D:Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object v1, p0, LE5/m;->D:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    sub-int/2addr v1, v0

    iget-object v0, p0, LE5/m;->G:Ljava/io/Serializable;

    check-cast v0, LE5/Y;

    iget v2, v0, LE5/Y;->F:I

    add-int/2addr v2, v1

    iput v2, v0, LE5/Y;->F:I

    invoke-virtual {p0}, LE5/m;->d()V

    :cond_7
    :goto_3
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 3

    iget v0, p0, LE5/m;->B:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LE5/m;->size()I

    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->retainAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    iget-object v0, p0, LE5/m;->G:Ljava/io/Serializable;

    check-cast v0, Lj5/I7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LE5/m;->i()V

    :cond_0
    return p1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LE5/m;->size()I

    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->retainAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    iget-object v0, p0, LE5/m;->G:Ljava/io/Serializable;

    check-cast v0, Li5/A7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LE5/m;->i()V

    :cond_1
    return p1

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LE5/m;->size()I

    move-result v0

    iget-object v1, p0, LE5/m;->D:Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->retainAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object v1, p0, LE5/m;->D:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    sub-int/2addr v1, v0

    iget-object v0, p0, LE5/m;->G:Ljava/io/Serializable;

    check-cast v0, Lcom/google/android/gms/internal/ads/St;

    iget v2, v0, Lcom/google/android/gms/internal/ads/St;->F:I

    add-int/2addr v2, v1

    iput v2, v0, Lcom/google/android/gms/internal/ads/St;->F:I

    invoke-virtual {p0}, LE5/m;->i()V

    :cond_2
    return p1

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LE5/m;->size()I

    move-result v0

    iget-object v1, p0, LE5/m;->D:Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->retainAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object v1, p0, LE5/m;->D:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    sub-int/2addr v1, v0

    iget-object v0, p0, LE5/m;->G:Ljava/io/Serializable;

    check-cast v0, LE5/Y;

    iget v2, v0, LE5/Y;->F:I

    add-int/2addr v2, v1

    iput v2, v0, LE5/Y;->F:I

    invoke-virtual {p0}, LE5/m;->d()V

    :cond_3
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LE5/m;->B:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LE5/m;->g()V

    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-virtual {p0}, LE5/m;->g()V

    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-virtual {p0}, LE5/m;->g()V

    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-virtual {p0}, LE5/m;->c()V

    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LE5/m;->B:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LE5/m;->g()V

    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    return v0

    :pswitch_0
    invoke-virtual {p0}, LE5/m;->g()V

    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    return v0

    :pswitch_1
    invoke-virtual {p0}, LE5/m;->g()V

    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    return v0

    :pswitch_2
    invoke-virtual {p0}, LE5/m;->c()V

    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final subList(II)Ljava/util/List;
    .locals 3

    iget v0, p0, LE5/m;->B:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LE5/m;->g()V

    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, LE5/m;->F:Ljava/util/AbstractCollection;

    check-cast p2, LE5/m;

    if-nez p2, :cond_0

    move-object p2, p0

    :cond_0
    iget-object v0, p0, LE5/m;->H:Ljava/io/Serializable;

    check-cast v0, Lj5/I7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Ljava/util/RandomAccess;

    iget-object v2, p0, LE5/m;->C:Ljava/lang/Object;

    if-eqz v1, :cond_1

    new-instance v1, Lj5/C6;

    invoke-direct {v1, v0, v2, p1, p2}, LE5/m;-><init>(Lj5/I7;Ljava/lang/Object;Ljava/util/List;LE5/m;)V

    goto :goto_0

    :cond_1
    new-instance v1, LE5/m;

    invoke-direct {v1, v0, v2, p1, p2}, LE5/m;-><init>(Lj5/I7;Ljava/lang/Object;Ljava/util/List;LE5/m;)V

    :goto_0
    return-object v1

    :pswitch_0
    invoke-virtual {p0}, LE5/m;->g()V

    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, LE5/m;->F:Ljava/util/AbstractCollection;

    check-cast p2, LE5/m;

    if-nez p2, :cond_2

    move-object p2, p0

    :cond_2
    iget-object v0, p0, LE5/m;->H:Ljava/io/Serializable;

    check-cast v0, Li5/A7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Ljava/util/RandomAccess;

    iget-object v2, p0, LE5/m;->C:Ljava/lang/Object;

    if-eqz v1, :cond_3

    new-instance v1, Li5/D6;

    invoke-direct {v1, v0, v2, p1, p2}, LE5/m;-><init>(Li5/A7;Ljava/lang/Object;Ljava/util/List;LE5/m;)V

    goto :goto_1

    :cond_3
    new-instance v1, LE5/m;

    invoke-direct {v1, v0, v2, p1, p2}, LE5/m;-><init>(Li5/A7;Ljava/lang/Object;Ljava/util/List;LE5/m;)V

    :goto_1
    return-object v1

    :pswitch_1
    invoke-virtual {p0}, LE5/m;->g()V

    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, LE5/m;->F:Ljava/util/AbstractCollection;

    check-cast p2, LE5/m;

    if-nez p2, :cond_4

    move-object p2, p0

    :cond_4
    iget-object v0, p0, LE5/m;->H:Ljava/io/Serializable;

    check-cast v0, Lcom/google/android/gms/internal/ads/St;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Ljava/util/RandomAccess;

    iget-object v2, p0, LE5/m;->C:Ljava/lang/Object;

    if-eqz v1, :cond_5

    new-instance v1, Lcom/google/android/gms/internal/ads/nt;

    invoke-direct {v1, v0, v2, p1, p2}, LE5/m;-><init>(Lcom/google/android/gms/internal/ads/St;Ljava/lang/Object;Ljava/util/List;LE5/m;)V

    goto :goto_2

    :cond_5
    new-instance v1, LE5/m;

    invoke-direct {v1, v0, v2, p1, p2}, LE5/m;-><init>(Lcom/google/android/gms/internal/ads/St;Ljava/lang/Object;Ljava/util/List;LE5/m;)V

    :goto_2
    return-object v1

    :pswitch_2
    invoke-virtual {p0}, LE5/m;->c()V

    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, LE5/m;->F:Ljava/util/AbstractCollection;

    check-cast p2, LE5/m;

    if-nez p2, :cond_6

    move-object p2, p0

    :cond_6
    iget-object v0, p0, LE5/m;->H:Ljava/io/Serializable;

    check-cast v0, LE5/Y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Ljava/util/RandomAccess;

    iget-object v2, p0, LE5/m;->C:Ljava/lang/Object;

    if-eqz v1, :cond_7

    new-instance v1, LE5/i;

    invoke-direct {v1, v0, v2, p1, p2}, LE5/m;-><init>(LE5/Y;Ljava/lang/Object;Ljava/util/List;LE5/m;)V

    goto :goto_3

    :cond_7
    new-instance v1, LE5/m;

    invoke-direct {v1, v0, v2, p1, p2}, LE5/m;-><init>(LE5/Y;Ljava/lang/Object;Ljava/util/List;LE5/m;)V

    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, LE5/m;->B:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LE5/m;->g()V

    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, LE5/m;->g()V

    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-virtual {p0}, LE5/m;->g()V

    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-virtual {p0}, LE5/m;->c()V

    iget-object v0, p0, LE5/m;->D:Ljava/util/Collection;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
