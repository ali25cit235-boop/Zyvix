.class public final Lcom/google/android/gms/internal/ads/Ht;
.super Lcom/google/android/gms/internal/ads/It;
.source "SourceFile"


# instance fields
.field public final transient D:I

.field public final transient E:I

.field public final synthetic F:Lcom/google/android/gms/internal/ads/It;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/It;II)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ht;->F:Lcom/google/android/gms/internal/ads/It;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput p2, p0, Lcom/google/android/gms/internal/ads/Ht;->D:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/Ht;->E:I

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ht;->F:Lcom/google/android/gms/internal/ads/It;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Dt;->d()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/Ht;->D:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/google/android/gms/internal/ads/Ht;->E:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final d()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ht;->F:Lcom/google/android/gms/internal/ads/It;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Dt;->d()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/Ht;->D:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Ht;->E:I

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/Wr;->i(II)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/Ht;->D:I

    add-int/2addr p1, v0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ht;->F:Lcom/google/android/gms/internal/ads/It;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final l()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final m()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ht;->F:Lcom/google/android/gms/internal/ads/It;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Dt;->m()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final o(II)Lcom/google/android/gms/internal/ads/It;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Ht;->E:I

    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/ads/Wr;->g0(III)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/Ht;->D:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ht;->F:Lcom/google/android/gms/internal/ads/It;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/It;->o(II)Lcom/google/android/gms/internal/ads/It;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Ht;->E:I

    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/Ht;->o(II)Lcom/google/android/gms/internal/ads/It;

    move-result-object p1

    return-object p1
.end method
