.class public final Lcom/google/android/gms/internal/ads/aD;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public c:J

.field public final d:Lcom/google/android/gms/internal/ads/qE;

.field public e:Z

.field public f:Z

.field public final synthetic g:Lcom/google/android/gms/internal/ads/bD;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/bD;Ljava/lang/String;ILcom/google/android/gms/internal/ads/qE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/aD;->g:Lcom/google/android/gms/internal/ads/bD;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/aD;->a:Ljava/lang/String;

    iput p3, p0, Lcom/google/android/gms/internal/ads/aD;->b:I

    if-nez p4, :cond_0

    const-wide/16 p1, -0x1

    goto :goto_0

    :cond_0
    iget-wide p1, p4, Lcom/google/android/gms/internal/ads/qE;->d:J

    :goto_0
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/aD;->c:J

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/qE;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/aD;->d:Lcom/google/android/gms/internal/ads/qE;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/WC;)Z
    .locals 7

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/WC;->d:Lcom/google/android/gms/internal/ads/qE;

    if-nez v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/ads/aD;->b:I

    iget p1, p1, Lcom/google/android/gms/internal/ads/WC;->c:I

    if-eq v0, p1, :cond_8

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/aD;->c:J

    const-wide/16 v3, -0x1

    cmp-long v3, v1, v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/qE;->d:J

    cmp-long v1, v3, v1

    if-lez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/aD;->d:Lcom/google/android/gms/internal/ads/qE;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/WC;->b:Lcom/google/android/gms/internal/ads/ia;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/qE;->a:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/ia;->a(Ljava/lang/Object;)I

    move-result v2

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/qE;->a:Ljava/lang/Object;

    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/ia;->a(Ljava/lang/Object;)I

    move-result p1

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/qE;->d:J

    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/qE;->d:J

    cmp-long v3, v3, v5

    if-ltz v3, :cond_8

    if-ge v2, p1, :cond_4

    goto :goto_1

    :cond_4
    if-le v2, p1, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qE;->b()Z

    move-result p1

    iget v2, v1, Lcom/google/android/gms/internal/ads/qE;->b:I

    if-eqz p1, :cond_6

    iget p1, v0, Lcom/google/android/gms/internal/ads/qE;->b:I

    if-gt p1, v2, :cond_7

    if-ne p1, v2, :cond_8

    iget p1, v1, Lcom/google/android/gms/internal/ads/qE;->c:I

    iget v0, v0, Lcom/google/android/gms/internal/ads/qE;->c:I

    if-le v0, p1, :cond_8

    goto :goto_0

    :cond_6
    const/4 p1, -0x1

    iget v0, v0, Lcom/google/android/gms/internal/ads/qE;->e:I

    if-eq v0, p1, :cond_7

    if-le v0, v2, :cond_8

    :cond_7
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_8
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/ia;Lcom/google/android/gms/internal/ads/ia;)Z
    .locals 7

    iget v0, p0, Lcom/google/android/gms/internal/ads/aD;->b:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ia;->c()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-lt v0, v1, :cond_1

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/ia;->c()I

    move-result p1

    if-ge v0, p1, :cond_0

    goto :goto_1

    :cond_0
    move v0, v3

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/aD;->g:Lcom/google/android/gms/internal/ads/bD;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/bD;->a:Lcom/google/android/gms/internal/ads/R9;

    const-wide/16 v5, 0x0

    invoke-virtual {p1, v0, v4, v5, v6}, Lcom/google/android/gms/internal/ads/ia;->e(ILcom/google/android/gms/internal/ads/R9;J)Lcom/google/android/gms/internal/ads/R9;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/bD;->a:Lcom/google/android/gms/internal/ads/R9;

    iget v4, v0, Lcom/google/android/gms/internal/ads/R9;->k:I

    :goto_0
    iget v5, v0, Lcom/google/android/gms/internal/ads/R9;->l:I

    if-gt v4, v5, :cond_0

    invoke-virtual {p1, v4}, Lcom/google/android/gms/internal/ads/ia;->f(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p2, v5}, Lcom/google/android/gms/internal/ads/ia;->a(Ljava/lang/Object;)I

    move-result v5

    if-eq v5, v3, :cond_2

    iget-object p1, v1, Lcom/google/android/gms/internal/ads/bD;->b:Lcom/google/android/gms/internal/ads/F9;

    invoke-virtual {p2, v5, p1, v2}, Lcom/google/android/gms/internal/ads/ia;->d(ILcom/google/android/gms/internal/ads/F9;Z)Lcom/google/android/gms/internal/ads/F9;

    move-result-object p1

    iget v0, p1, Lcom/google/android/gms/internal/ads/F9;->c:I

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :goto_1
    iput v0, p0, Lcom/google/android/gms/internal/ads/aD;->b:I

    if-ne v0, v3, :cond_3

    goto :goto_3

    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/aD;->d:Lcom/google/android/gms/internal/ads/qE;

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/qE;->a:Ljava/lang/Object;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/ia;->a(Ljava/lang/Object;)I

    move-result p1

    if-eq p1, v3, :cond_5

    :goto_2
    const/4 p1, 0x1

    return p1

    :cond_5
    :goto_3
    return v2
.end method
