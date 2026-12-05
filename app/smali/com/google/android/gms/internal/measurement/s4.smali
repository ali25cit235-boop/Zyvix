.class public final Lcom/google/android/gms/internal/measurement/s4;
.super Lcom/google/android/gms/internal/measurement/k;
.source "SourceFile"


# instance fields
.field public final D:Z

.field public final E:Z

.field public final synthetic F:Lcom/google/android/gms/internal/measurement/m2;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/m2;ZZ)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/s4;->F:Lcom/google/android/gms/internal/measurement/m2;

    const-string p1, "log"

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/k;-><init>(Ljava/lang/String;)V

    iput-boolean p2, p0, Lcom/google/android/gms/internal/measurement/s4;->D:Z

    iput-boolean p3, p0, Lcom/google/android/gms/internal/measurement/s4;->E:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/tc;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/o;
    .locals 13

    const-string v0, "log"

    const/4 v1, 0x1

    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/O;->m(Ljava/lang/String;ILjava/util/List;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    sget-object v2, Lcom/google/android/gms/internal/measurement/o;->k:Lcom/google/android/gms/internal/measurement/u;

    const/4 v3, 0x0

    const/4 v5, 0x3

    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/s4;->F:Lcom/google/android/gms/internal/measurement/m2;

    if-ne v0, v1, :cond_0

    iget-object v0, v4, Lcom/google/android/gms/internal/measurement/m2;->E:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lf7/e;

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/o;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v0, LF3/s;

    invoke-virtual {v0, p1, p2}, LF3/s;->s(Lcom/google/android/gms/internal/ads/tc;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/o;->b()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-boolean v8, p0, Lcom/google/android/gms/internal/measurement/s4;->D:Z

    iget-boolean v9, p0, Lcom/google/android/gms/internal/measurement/s4;->E:Z

    invoke-virtual/range {v4 .. v9}, Lf7/e;->O(ILjava/lang/String;Ljava/util/List;ZZ)V

    return-object v2

    :cond_0
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/o;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v3, LF3/s;

    invoke-virtual {v3, p1, v0}, LF3/s;->s(Lcom/google/android/gms/internal/ads/tc;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/o;->c()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/measurement/O;->k(D)I

    move-result v0

    const/4 v3, 0x2

    const/4 v6, 0x5

    if-eq v0, v3, :cond_4

    const/4 v7, 0x3

    if-eq v0, v7, :cond_3

    if-eq v0, v6, :cond_2

    const/4 v7, 0x6

    if-eq v0, v7, :cond_1

    :goto_0
    move v8, v5

    goto :goto_1

    :cond_1
    move v8, v3

    goto :goto_1

    :cond_2
    move v8, v6

    goto :goto_1

    :cond_3
    move v8, v1

    goto :goto_1

    :cond_4
    const/4 v5, 0x4

    goto :goto_0

    :goto_1
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/o;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v1, LF3/s;

    invoke-virtual {v1, p1, v0}, LF3/s;->s(Lcom/google/android/gms/internal/ads/tc;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/o;->b()Ljava/lang/String;

    move-result-object v9

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_5

    iget-object p1, v4, Lcom/google/android/gms/internal/measurement/m2;->E:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lf7/e;

    sget-object v10, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-boolean v11, p0, Lcom/google/android/gms/internal/measurement/s4;->D:Z

    iget-boolean v12, p0, Lcom/google/android/gms/internal/measurement/s4;->E:Z

    invoke-virtual/range {v7 .. v12}, Lf7/e;->O(ILjava/lang/String;Ljava/util/List;ZZ)V

    return-object v2

    :cond_5
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v3, v0, :cond_6

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/o;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v1, LF3/s;

    invoke-virtual {v1, p1, v0}, LF3/s;->s(Lcom/google/android/gms/internal/ads/tc;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/o;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    iget-object p1, v4, Lcom/google/android/gms/internal/measurement/m2;->E:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lf7/e;

    iget-boolean v11, p0, Lcom/google/android/gms/internal/measurement/s4;->D:Z

    iget-boolean v12, p0, Lcom/google/android/gms/internal/measurement/s4;->E:Z

    invoke-virtual/range {v7 .. v12}, Lf7/e;->O(ILjava/lang/String;Ljava/util/List;ZZ)V

    return-object v2
.end method
