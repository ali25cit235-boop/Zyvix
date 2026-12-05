.class public final Lcom/google/android/gms/internal/ads/Pd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Qt;


# instance fields
.field public final B:Lcom/google/android/gms/internal/ads/Js;

.field public final C:J

.field public final D:Lcom/google/android/gms/internal/ads/Qt;

.field public E:J

.field public F:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Js;ILcom/google/android/gms/internal/ads/Qt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Pd;->B:Lcom/google/android/gms/internal/ads/Js;

    int-to-long p1, p2

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/Pd;->C:J

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Pd;->D:Lcom/google/android/gms/internal/ads/Qt;

    return-void
.end method


# virtual methods
.method public final C([BII)I
    .locals 10

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/Pd;->E:J

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/Pd;->C:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    int-to-long v4, p3

    sub-long v0, v2, v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Pd;->B:Lcom/google/android/gms/internal/ads/Js;

    invoke-virtual {v1, p1, p2, v0}, Lcom/google/android/gms/internal/ads/Js;->C([BII)I

    move-result v0

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/Pd;->E:J

    int-to-long v6, v0

    add-long/2addr v4, v6

    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/Pd;->E:J

    move-wide v8, v4

    move v4, v0

    move-wide v0, v8

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    sub-int/2addr p3, v4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Pd;->D:Lcom/google/android/gms/internal/ads/Qt;

    add-int/2addr p2, v4

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/LC;->C([BII)I

    move-result p1

    add-int/2addr v4, p1

    iget-wide p2, p0, Lcom/google/android/gms/internal/ads/Pd;->E:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/Pd;->E:J

    :cond_1
    return v4
.end method

.method public final a(Lcom/google/android/gms/internal/ads/rv;)J
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/rv;->a:Landroid/net/Uri;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/Pd;->F:Landroid/net/Uri;

    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/rv;->c:J

    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/Pd;->C:J

    cmp-long v2, v5, v9

    const/4 v11, 0x0

    const-wide/16 v12, -0x1

    iget-wide v14, v1, Lcom/google/android/gms/internal/ads/rv;->d:J

    if-ltz v2, :cond_0

    move-object v3, v11

    goto :goto_0

    :cond_0
    sub-long v2, v9, v5

    cmp-long v4, v14, v12

    if-eqz v4, :cond_1

    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_1
    move-wide v7, v2

    new-instance v3, Lcom/google/android/gms/internal/ads/rv;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/rv;->a:Landroid/net/Uri;

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/rv;-><init>(Landroid/net/Uri;JJ)V

    :goto_0
    cmp-long v2, v14, v12

    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/rv;->c:J

    if-eqz v2, :cond_2

    add-long v6, v4, v14

    cmp-long v6, v6, v9

    if-gtz v6, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v18

    if-eqz v2, :cond_3

    add-long v6, v4, v14

    sub-long/2addr v6, v9

    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    move-wide/from16 v20, v6

    goto :goto_1

    :cond_3
    move-wide/from16 v20, v12

    :goto_1
    new-instance v16, Lcom/google/android/gms/internal/ads/rv;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/rv;->a:Landroid/net/Uri;

    move-object/from16 v17, v1

    invoke-direct/range {v16 .. v21}, Lcom/google/android/gms/internal/ads/rv;-><init>(Landroid/net/Uri;JJ)V

    move-object/from16 v11, v16

    :goto_2
    const-wide/16 v1, 0x0

    if-eqz v3, :cond_4

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/Pd;->B:Lcom/google/android/gms/internal/ads/Js;

    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/Js;->a(Lcom/google/android/gms/internal/ads/rv;)J

    move-result-wide v6

    goto :goto_3

    :cond_4
    move-wide v6, v1

    :goto_3
    if-eqz v11, :cond_5

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Pd;->D:Lcom/google/android/gms/internal/ads/Qt;

    invoke-interface {v1, v11}, Lcom/google/android/gms/internal/ads/Qt;->a(Lcom/google/android/gms/internal/ads/rv;)J

    move-result-wide v1

    :cond_5
    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/Pd;->E:J

    cmp-long v3, v6, v12

    if-eqz v3, :cond_7

    cmp-long v3, v1, v12

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    add-long/2addr v6, v1

    return-wide v6

    :cond_7
    :goto_4
    return-wide v12
.end method

.method public final c()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/bu;->H:Lcom/google/android/gms/internal/ads/bu;

    return-object v0
.end method

.method public final h()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Pd;->F:Landroid/net/Uri;

    return-object v0
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Pd;->B:Lcom/google/android/gms/internal/ads/Js;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Js;->i()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Pd;->D:Lcom/google/android/gms/internal/ads/Qt;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Qt;->i()V

    return-void
.end method

.method public final n(Lcom/google/android/gms/internal/ads/jA;)V
    .locals 0

    return-void
.end method
