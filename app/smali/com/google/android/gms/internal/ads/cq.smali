.class public final Lcom/google/android/gms/internal/ads/cq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/cq;->a:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/Vp;Landroid/content/Context;Lcom/google/android/gms/internal/ads/Rp;Lcom/google/android/gms/internal/ads/rs;)Lcom/google/android/gms/internal/ads/bq;
    .locals 11

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/cq;->a:Ljava/util/HashMap;

    invoke-virtual {v9, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/bq;

    if-nez v0, :cond_3

    new-instance v10, Lcom/google/android/gms/internal/ads/Np;

    sget-object v0, Lcom/google/android/gms/internal/ads/Vp;->B:Lcom/google/android/gms/internal/ads/Vp;

    if-ne p1, v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/Wp;

    sget-object v1, Lcom/google/android/gms/internal/ads/R6;->W5:Lcom/google/android/gms/internal/ads/N6;

    sget-object v3, Lu4/r;->d:Lu4/r;

    iget-object v4, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v4, Lcom/google/android/gms/internal/ads/R6;->c6:Lcom/google/android/gms/internal/ads/N6;

    iget-object v3, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sget-object v5, Lcom/google/android/gms/internal/ads/R6;->e6:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget-object v6, Lcom/google/android/gms/internal/ads/R6;->g6:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v7, Lcom/google/android/gms/internal/ads/R6;->Y5:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v8, Lcom/google/android/gms/internal/ads/R6;->a6:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    move-object v2, p1

    move v3, v1

    move-object v1, p2

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/Wp;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Vp;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/Vp;->C:Lcom/google/android/gms/internal/ads/Vp;

    if-ne p1, v0, :cond_1

    new-instance v0, Lcom/google/android/gms/internal/ads/Wp;

    sget-object v1, Lcom/google/android/gms/internal/ads/R6;->X5:Lcom/google/android/gms/internal/ads/N6;

    sget-object v3, Lu4/r;->d:Lu4/r;

    iget-object v4, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v4, Lcom/google/android/gms/internal/ads/R6;->d6:Lcom/google/android/gms/internal/ads/N6;

    iget-object v3, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sget-object v5, Lcom/google/android/gms/internal/ads/R6;->f6:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget-object v6, Lcom/google/android/gms/internal/ads/R6;->h6:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v7, Lcom/google/android/gms/internal/ads/R6;->Z5:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v8, Lcom/google/android/gms/internal/ads/R6;->b6:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    move-object v2, p1

    move v3, v1

    move-object v1, p2

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/Wp;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Vp;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/Vp;->D:Lcom/google/android/gms/internal/ads/Vp;

    if-ne p1, v0, :cond_2

    new-instance v0, Lcom/google/android/gms/internal/ads/Wp;

    sget-object v1, Lcom/google/android/gms/internal/ads/R6;->k6:Lcom/google/android/gms/internal/ads/N6;

    sget-object v3, Lu4/r;->d:Lu4/r;

    iget-object v4, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v4, Lcom/google/android/gms/internal/ads/R6;->m6:Lcom/google/android/gms/internal/ads/N6;

    iget-object v3, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sget-object v5, Lcom/google/android/gms/internal/ads/R6;->n6:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget-object v6, Lcom/google/android/gms/internal/ads/R6;->i6:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v7, Lcom/google/android/gms/internal/ads/R6;->j6:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v8, Lcom/google/android/gms/internal/ads/R6;->l6:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    move-object v2, p1

    move v3, v1

    move-object v1, p2

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/Wp;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Vp;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-direct {v10, v0}, Lcom/google/android/gms/internal/ads/Np;-><init>(Lcom/google/android/gms/internal/ads/Wp;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/iF;

    move-object v3, p4

    invoke-direct {v0, v10, p3, p4}, Lcom/google/android/gms/internal/ads/iF;-><init>(Lcom/google/android/gms/internal/ads/Np;Lcom/google/android/gms/internal/ads/Rp;Lcom/google/android/gms/internal/ads/rs;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/bq;

    invoke-direct {v1, v10, v0}, Lcom/google/android/gms/internal/ads/bq;-><init>(Lcom/google/android/gms/internal/ads/Np;Lcom/google/android/gms/internal/ads/iF;)V

    invoke-virtual {v9, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_3
    return-object v0
.end method
