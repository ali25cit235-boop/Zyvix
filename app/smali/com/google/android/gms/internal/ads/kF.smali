.class public final synthetic Lcom/google/android/gms/internal/ads/kF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:Lcom/google/android/gms/internal/ads/lF;

.field public final synthetic C:I

.field public final synthetic D:J

.field public final synthetic E:J


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/lF;IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/kF;->B:Lcom/google/android/gms/internal/ads/lF;

    iput p2, p0, Lcom/google/android/gms/internal/ads/kF;->C:I

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/kF;->D:J

    iput-wide p5, p0, Lcom/google/android/gms/internal/ads/kF;->E:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kF;->B:Lcom/google/android/gms/internal/ads/lF;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/lF;->b:Lcom/google/android/gms/internal/ads/ZC;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ZC;->d:Lcom/google/android/gms/internal/ads/A5;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/A5;->C:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/It;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/A5;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/It;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/It;->w(I)Lcom/google/android/gms/internal/ads/Gt;

    move-result-object v1

    :cond_3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Gt;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Gt;->hasNext()Z

    move-result v3

    if-nez v3, :cond_3

    move-object v1, v2

    :goto_0
    check-cast v1, Lcom/google/android/gms/internal/ads/qE;

    :goto_1
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/ZC;->j(Lcom/google/android/gms/internal/ads/qE;)Lcom/google/android/gms/internal/ads/WC;

    move-result-object v3

    new-instance v2, La4/b;

    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/kF;->D:J

    iget-wide v7, p0, Lcom/google/android/gms/internal/ads/kF;->E:J

    iget v4, p0, Lcom/google/android/gms/internal/ads/kF;->C:I

    invoke-direct/range {v2 .. v8}, La4/b;-><init>(Lcom/google/android/gms/internal/ads/WC;IJJ)V

    const/16 v1, 0x3ee

    invoke-virtual {v0, v3, v1, v2}, Lcom/google/android/gms/internal/ads/ZC;->i(Lcom/google/android/gms/internal/ads/WC;ILcom/google/android/gms/internal/ads/bj;)V

    return-void
.end method
