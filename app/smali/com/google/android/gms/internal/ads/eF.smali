.class public final Lcom/google/android/gms/internal/ads/eF;
.super Lcom/google/android/gms/internal/ads/dF;
.source "SourceFile"


# instance fields
.field public final F:Z

.field public final G:Lcom/google/android/gms/internal/ads/ZE;

.field public final H:Z

.field public final I:Z

.field public final J:Z

.field public final K:I

.field public final L:I

.field public final M:I

.field public final N:I

.field public final O:I

.field public final P:I

.field public final Q:Z

.field public final R:I

.field public final S:I

.field public final T:Z

.field public final U:Z

.field public final V:I


# direct methods
.method public constructor <init>(ILcom/google/android/gms/internal/ads/xa;ILcom/google/android/gms/internal/ads/ZE;ILjava/lang/String;Z)V
    .locals 4

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/dF;-><init>(ILcom/google/android/gms/internal/ads/xa;I)V

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/eF;->G:Lcom/google/android/gms/internal/ads/ZE;

    iget-boolean p1, p4, Lcom/google/android/gms/internal/ads/ZE;->m:Z

    const/4 p2, 0x1

    if-eq p2, p1, :cond_0

    const/16 p1, 0x10

    goto :goto_0

    :cond_0
    const/16 p1, 0x18

    :goto_0
    const/4 p3, 0x0

    const/high16 v0, -0x40800000    # -1.0f

    if-eqz p7, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/dF;->E:Lcom/google/android/gms/internal/ads/p;

    iget v2, v1, Lcom/google/android/gms/internal/ads/p;->t:I

    iget v1, v1, Lcom/google/android/gms/internal/ads/p;->v:F

    cmpl-float v2, v1, v0

    if-eqz v2, :cond_2

    const/high16 v2, 0x4f000000

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, p3

    goto :goto_2

    :cond_2
    :goto_1
    move v1, p2

    :goto_2
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/eF;->F:Z

    const/4 v1, -0x1

    if-eqz p7, :cond_3

    iget-object p7, p0, Lcom/google/android/gms/internal/ads/dF;->E:Lcom/google/android/gms/internal/ads/p;

    iget v2, p7, Lcom/google/android/gms/internal/ads/p;->t:I

    if-eq v2, v1, :cond_4

    if-ltz v2, :cond_3

    goto :goto_3

    :cond_3
    move p7, p3

    goto :goto_4

    :cond_4
    :goto_3
    iget v2, p7, Lcom/google/android/gms/internal/ads/p;->u:I

    if-eq v2, v1, :cond_5

    if-ltz v2, :cond_3

    :cond_5
    iget v2, p7, Lcom/google/android/gms/internal/ads/p;->v:F

    cmpl-float v3, v2, v0

    if-eqz v3, :cond_6

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_3

    :cond_6
    iget p7, p7, Lcom/google/android/gms/internal/ads/p;->i:I

    if-eq p7, v1, :cond_7

    if-ltz p7, :cond_3

    :cond_7
    move p7, p2

    :goto_4
    iput-boolean p7, p0, Lcom/google/android/gms/internal/ads/eF;->H:Z

    invoke-static {p5, p3}, Lcom/google/android/gms/internal/ads/Wr;->p(IZ)Z

    move-result p7

    iput-boolean p7, p0, Lcom/google/android/gms/internal/ads/eF;->I:Z

    iget-object p7, p0, Lcom/google/android/gms/internal/ads/dF;->E:Lcom/google/android/gms/internal/ads/p;

    iget v2, p7, Lcom/google/android/gms/internal/ads/p;->v:F

    cmpl-float v0, v2, v0

    if-eqz v0, :cond_8

    const/high16 v0, 0x41200000    # 10.0f

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_8

    move v0, p2

    goto :goto_5

    :cond_8
    move v0, p3

    :goto_5
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/eF;->J:Z

    iget v0, p7, Lcom/google/android/gms/internal/ads/p;->i:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/eF;->K:I

    iget v0, p7, Lcom/google/android/gms/internal/ads/p;->t:I

    if-eq v0, v1, :cond_a

    iget p7, p7, Lcom/google/android/gms/internal/ads/p;->u:I

    if-ne p7, v1, :cond_9

    goto :goto_6

    :cond_9
    mul-int/2addr v0, p7

    goto :goto_7

    :cond_a
    :goto_6
    move v0, v1

    :goto_7
    iput v0, p0, Lcom/google/android/gms/internal/ads/eF;->L:I

    move p7, p3

    :goto_8
    iget-object v0, p4, Lcom/google/android/gms/internal/ads/Jb;->d:Lcom/google/android/gms/internal/ads/Wt;

    iget v2, v0, Lcom/google/android/gms/internal/ads/Wt;->E:I

    const v3, 0x7fffffff

    if-ge p7, v2, :cond_c

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/dF;->E:Lcom/google/android/gms/internal/ads/p;

    invoke-virtual {v0, p7}, Lcom/google/android/gms/internal/ads/Wt;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v0, p3}, Lcom/google/android/gms/internal/ads/fF;->a(Lcom/google/android/gms/internal/ads/p;Ljava/lang/String;Z)I

    move-result v0

    if-lez v0, :cond_b

    goto :goto_9

    :cond_b
    add-int/lit8 p7, p7, 0x1

    goto :goto_8

    :cond_c
    move v0, p3

    move p7, v3

    :goto_9
    iput p7, p0, Lcom/google/android/gms/internal/ads/eF;->N:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/eF;->O:I

    iget-object p7, p0, Lcom/google/android/gms/internal/ads/dF;->E:Lcom/google/android/gms/internal/ads/p;

    iget p7, p7, Lcom/google/android/gms/internal/ads/p;->f:I

    if-eqz p7, :cond_d

    if-nez p7, :cond_d

    move p7, v3

    goto :goto_a

    :cond_d
    invoke-static {p3}, Ljava/lang/Integer;->bitCount(I)I

    move-result p7

    :goto_a
    iput p7, p0, Lcom/google/android/gms/internal/ads/eF;->P:I

    iget-object p7, p0, Lcom/google/android/gms/internal/ads/dF;->E:Lcom/google/android/gms/internal/ads/p;

    iget p7, p7, Lcom/google/android/gms/internal/ads/p;->f:I

    if-eqz p7, :cond_e

    and-int/2addr p7, p2

    if-eqz p7, :cond_f

    :cond_e
    move p7, p2

    goto :goto_b

    :cond_f
    move p7, p3

    :goto_b
    iput-boolean p7, p0, Lcom/google/android/gms/internal/ads/eF;->Q:Z

    invoke-static {p6}, Lcom/google/android/gms/internal/ads/fF;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p7

    if-nez p7, :cond_10

    move p7, p2

    goto :goto_c

    :cond_10
    move p7, p3

    :goto_c
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dF;->E:Lcom/google/android/gms/internal/ads/p;

    invoke-static {v0, p6, p7}, Lcom/google/android/gms/internal/ads/fF;->a(Lcom/google/android/gms/internal/ads/p;Ljava/lang/String;Z)I

    move-result p6

    iput p6, p0, Lcom/google/android/gms/internal/ads/eF;->R:I

    move p6, p3

    :goto_d
    iget-object p7, p4, Lcom/google/android/gms/internal/ads/Jb;->c:Lcom/google/android/gms/internal/ads/Wt;

    iget v0, p7, Lcom/google/android/gms/internal/ads/Wt;->E:I

    if-ge p6, v0, :cond_12

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dF;->E:Lcom/google/android/gms/internal/ads/p;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/p;->m:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-virtual {p7, p6}, Lcom/google/android/gms/internal/ads/Wt;->get(I)Ljava/lang/Object;

    move-result-object p7

    invoke-virtual {v0, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p7

    if-eqz p7, :cond_11

    move v3, p6

    goto :goto_e

    :cond_11
    add-int/lit8 p6, p6, 0x1

    goto :goto_d

    :cond_12
    :goto_e
    iput v3, p0, Lcom/google/android/gms/internal/ads/eF;->M:I

    and-int/lit16 p4, p5, 0x180

    const/16 p6, 0x80

    if-ne p4, p6, :cond_13

    move p4, p2

    goto :goto_f

    :cond_13
    move p4, p3

    :goto_f
    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/eF;->T:Z

    and-int/lit8 p4, p5, 0x40

    const/16 p6, 0x40

    if-ne p4, p6, :cond_14

    move p4, p2

    goto :goto_10

    :cond_14
    move p4, p3

    :goto_10
    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/eF;->U:Z

    iget-object p4, p0, Lcom/google/android/gms/internal/ads/dF;->E:Lcom/google/android/gms/internal/ads/p;

    iget-object p6, p4, Lcom/google/android/gms/internal/ads/p;->m:Ljava/lang/String;

    const/4 p7, 0x2

    if-nez p6, :cond_15

    :goto_11
    move v2, p3

    goto/16 :goto_14

    :cond_15
    invoke-virtual {p6}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x4

    const/4 v3, 0x3

    sparse-switch v0, :sswitch_data_0

    goto :goto_12

    :sswitch_0
    const-string v0, "video/x-vnd.on2.vp9"

    invoke-virtual {p6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_16

    move p6, v3

    goto :goto_13

    :sswitch_1
    const-string v0, "video/avc"

    invoke-virtual {p6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_16

    move p6, v2

    goto :goto_13

    :sswitch_2
    const-string v0, "video/hevc"

    invoke-virtual {p6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_16

    move p6, p7

    goto :goto_13

    :sswitch_3
    const-string v0, "video/av01"

    invoke-virtual {p6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_16

    move p6, p2

    goto :goto_13

    :sswitch_4
    const-string v0, "video/dolby-vision"

    invoke-virtual {p6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_16

    move p6, p3

    goto :goto_13

    :cond_16
    :goto_12
    move p6, v1

    :goto_13
    if-eqz p6, :cond_1a

    if-eq p6, p2, :cond_1b

    if-eq p6, p7, :cond_19

    if-eq p6, v3, :cond_18

    if-eq p6, v2, :cond_17

    goto :goto_11

    :cond_17
    move v2, p2

    goto :goto_14

    :cond_18
    move v2, p7

    goto :goto_14

    :cond_19
    move v2, v3

    goto :goto_14

    :cond_1a
    const/4 v2, 0x5

    :cond_1b
    :goto_14
    iput v2, p0, Lcom/google/android/gms/internal/ads/eF;->V:I

    iget p6, p4, Lcom/google/android/gms/internal/ads/p;->f:I

    and-int/lit16 p6, p6, 0x4000

    if-eqz p6, :cond_1c

    :goto_15
    move p2, p3

    goto :goto_16

    :cond_1c
    iget-object p6, p0, Lcom/google/android/gms/internal/ads/eF;->G:Lcom/google/android/gms/internal/ads/ZE;

    iget-boolean v0, p6, Lcom/google/android/gms/internal/ads/ZE;->q:Z

    invoke-static {p5, v0}, Lcom/google/android/gms/internal/ads/Wr;->p(IZ)Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_15

    :cond_1d
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/eF;->F:Z

    if-nez v0, :cond_1e

    iget-boolean p6, p6, Lcom/google/android/gms/internal/ads/ZE;->l:Z

    if-nez p6, :cond_1e

    goto :goto_15

    :cond_1e
    invoke-static {p5, p3}, Lcom/google/android/gms/internal/ads/Wr;->p(IZ)Z

    move-result p3

    if-eqz p3, :cond_1f

    iget-boolean p3, p0, Lcom/google/android/gms/internal/ads/eF;->H:Z

    if-eqz p3, :cond_1f

    if-eqz v0, :cond_1f

    iget p3, p4, Lcom/google/android/gms/internal/ads/p;->i:I

    if-eq p3, v1, :cond_1f

    and-int/2addr p1, p5

    if-eqz p1, :cond_1f

    move p2, p7

    :cond_1f
    :goto_16
    iput p2, p0, Lcom/google/android/gms/internal/ads/eF;->S:I

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6e5534ef -> :sswitch_4
        -0x631b55f6 -> :sswitch_3
        -0x63185e82 -> :sswitch_2
        0x4f62373a -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/eF;->S:I

    return v0
.end method

.method public final bridge synthetic b(Lcom/google/android/gms/internal/ads/dF;)Z
    .locals 2

    check-cast p1, Lcom/google/android/gms/internal/ads/eF;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dF;->E:Lcom/google/android/gms/internal/ads/p;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/p;->m:Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/dF;->E:Lcom/google/android/gms/internal/ads/p;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/p;->m:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/eF;->G:Lcom/google/android/gms/internal/ads/ZE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/eF;->T:Z

    iget-boolean v1, p1, Lcom/google/android/gms/internal/ads/eF;->T:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/eF;->U:Z

    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/eF;->U:Z

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
