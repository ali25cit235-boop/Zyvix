.class public final Lcom/google/android/gms/internal/ads/K;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:J

.field public final k:Ljava/lang/Object;

.field public final l:Landroid/os/Parcelable;


# direct methods
.method public constructor <init>(IIIIIIIJLF3/l;LT1/K;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput p1, p0, Lcom/google/android/gms/internal/ads/K;->a:I

    .line 31
    iput p2, p0, Lcom/google/android/gms/internal/ads/K;->b:I

    .line 32
    iput p3, p0, Lcom/google/android/gms/internal/ads/K;->c:I

    .line 33
    iput p4, p0, Lcom/google/android/gms/internal/ads/K;->d:I

    .line 34
    iput p5, p0, Lcom/google/android/gms/internal/ads/K;->e:I

    .line 35
    invoke-static {p5}, Lcom/google/android/gms/internal/ads/K;->d(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/K;->f:I

    .line 36
    iput p6, p0, Lcom/google/android/gms/internal/ads/K;->g:I

    .line 37
    iput p7, p0, Lcom/google/android/gms/internal/ads/K;->h:I

    .line 38
    invoke-static {p7}, Lcom/google/android/gms/internal/ads/K;->a(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/K;->i:I

    .line 39
    iput-wide p8, p0, Lcom/google/android/gms/internal/ads/K;->j:J

    .line 40
    iput-object p10, p0, Lcom/google/android/gms/internal/ads/K;->k:Ljava/lang/Object;

    .line 41
    iput-object p11, p0, Lcom/google/android/gms/internal/ads/K;->l:Landroid/os/Parcelable;

    return-void
.end method

.method public constructor <init>(IIIIIIIJLcom/google/android/gms/internal/ads/hb;Lcom/google/android/gms/internal/ads/P4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/ads/K;->a:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/K;->b:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/K;->c:I

    iput p4, p0, Lcom/google/android/gms/internal/ads/K;->d:I

    iput p5, p0, Lcom/google/android/gms/internal/ads/K;->e:I

    invoke-static {p5}, Lcom/google/android/gms/internal/ads/K;->h(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/K;->f:I

    iput p6, p0, Lcom/google/android/gms/internal/ads/K;->g:I

    iput p7, p0, Lcom/google/android/gms/internal/ads/K;->h:I

    invoke-static {p7}, Lcom/google/android/gms/internal/ads/K;->g(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/K;->i:I

    iput-wide p8, p0, Lcom/google/android/gms/internal/ads/K;->j:J

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/K;->k:Ljava/lang/Object;

    iput-object p11, p0, Lcom/google/android/gms/internal/ads/K;->l:Landroid/os/Parcelable;

    return-void
.end method

.method public constructor <init>([BII)V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x5

    const/4 v2, 0x3

    const/16 v3, 0x14

    const/16 v4, 0x18

    const/16 v5, 0x10

    const/4 v6, 0x4

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch p3, :pswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, LL2/f;

    array-length v9, p1

    invoke-direct {p3, p1, v9, v6, v8}, LL2/f;-><init>([BIIB)V

    mul-int/lit8 p2, p2, 0x8

    .line 3
    invoke-virtual {p3, p2}, LL2/f;->M(I)V

    .line 4
    invoke-virtual {p3, v5}, LL2/f;->z(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/K;->a:I

    .line 5
    invoke-virtual {p3, v5}, LL2/f;->z(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/K;->b:I

    .line 6
    invoke-virtual {p3, v4}, LL2/f;->z(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/K;->c:I

    .line 7
    invoke-virtual {p3, v4}, LL2/f;->z(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/K;->d:I

    .line 8
    invoke-virtual {p3, v3}, LL2/f;->z(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/K;->e:I

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/K;->h(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/K;->f:I

    .line 9
    invoke-virtual {p3, v2}, LL2/f;->z(I)I

    move-result p1

    add-int/2addr p1, v7

    iput p1, p0, Lcom/google/android/gms/internal/ads/K;->g:I

    .line 10
    invoke-virtual {p3, v1}, LL2/f;->z(I)I

    move-result p1

    add-int/2addr p1, v7

    iput p1, p0, Lcom/google/android/gms/internal/ads/K;->h:I

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/K;->g(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/K;->i:I

    const/16 p1, 0x24

    .line 11
    invoke-virtual {p3, p1}, LL2/f;->B(I)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/K;->j:J

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/K;->k:Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/K;->l:Landroid/os/Parcelable;

    return-void

    .line 12
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance p3, LL2/f;

    .line 14
    array-length v9, p1

    invoke-direct {p3, p1, v9, v7, v8}, LL2/f;-><init>([BIIB)V

    mul-int/lit8 p2, p2, 0x8

    .line 15
    invoke-virtual {p3, p2}, LL2/f;->p(I)V

    .line 16
    invoke-virtual {p3, v5}, LL2/f;->i(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/K;->a:I

    .line 17
    invoke-virtual {p3, v5}, LL2/f;->i(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/K;->b:I

    .line 18
    invoke-virtual {p3, v4}, LL2/f;->i(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/K;->c:I

    .line 19
    invoke-virtual {p3, v4}, LL2/f;->i(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/K;->d:I

    .line 20
    invoke-virtual {p3, v3}, LL2/f;->i(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/K;->e:I

    .line 21
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/K;->d(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/K;->f:I

    .line 22
    invoke-virtual {p3, v2}, LL2/f;->i(I)I

    move-result p1

    add-int/2addr p1, v7

    iput p1, p0, Lcom/google/android/gms/internal/ads/K;->g:I

    .line 23
    invoke-virtual {p3, v1}, LL2/f;->i(I)I

    move-result p1

    add-int/2addr p1, v7

    iput p1, p0, Lcom/google/android/gms/internal/ads/K;->h:I

    .line 24
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/K;->a(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/K;->i:I

    .line 25
    invoke-virtual {p3, v6}, LL2/f;->i(I)I

    move-result p1

    const/16 p2, 0x20

    invoke-virtual {p3, p2}, LL2/f;->i(I)I

    move-result p3

    sget v1, LW1/x;->a:I

    int-to-long v1, p1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    shl-long p1, v1, p2

    int-to-long v1, p3

    and-long/2addr v1, v3

    or-long/2addr p1, v1

    .line 26
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/K;->j:J

    .line 27
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/K;->k:Ljava/lang/Object;

    .line 28
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/K;->l:Landroid/os/Parcelable;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(I)I
    .locals 1

    const/16 v0, 0x8

    if-eq p0, v0, :cond_4

    const/16 v0, 0xc

    if-eq p0, v0, :cond_3

    const/16 v0, 0x10

    if-eq p0, v0, :cond_2

    const/16 v0, 0x14

    if-eq p0, v0, :cond_1

    const/16 v0, 0x18

    if-eq p0, v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const/4 p0, 0x6

    return p0

    :cond_1
    const/4 p0, 0x5

    return p0

    :cond_2
    const/4 p0, 0x4

    return p0

    :cond_3
    const/4 p0, 0x2

    return p0

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method public static d(I)I
    .locals 0

    sparse-switch p0, :sswitch_data_0

    const/4 p0, -0x1

    return p0

    :sswitch_0
    const/4 p0, 0x3

    return p0

    :sswitch_1
    const/4 p0, 0x2

    return p0

    :sswitch_2
    const/16 p0, 0xb

    return p0

    :sswitch_3
    const/4 p0, 0x1

    return p0

    :sswitch_4
    const/16 p0, 0xa

    return p0

    :sswitch_5
    const/16 p0, 0x9

    return p0

    :sswitch_6
    const/16 p0, 0x8

    return p0

    :sswitch_7
    const/4 p0, 0x7

    return p0

    :sswitch_8
    const/4 p0, 0x6

    return p0

    :sswitch_9
    const/4 p0, 0x5

    return p0

    :sswitch_a
    const/4 p0, 0x4

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1f40 -> :sswitch_a
        0x3e80 -> :sswitch_9
        0x5622 -> :sswitch_8
        0x5dc0 -> :sswitch_7
        0x7d00 -> :sswitch_6
        0xac44 -> :sswitch_5
        0xbb80 -> :sswitch_4
        0x15888 -> :sswitch_3
        0x17700 -> :sswitch_2
        0x2b110 -> :sswitch_1
        0x2ee00 -> :sswitch_0
    .end sparse-switch
.end method

.method public static g(I)I
    .locals 1

    const/16 v0, 0x8

    if-eq p0, v0, :cond_4

    const/16 v0, 0xc

    if-eq p0, v0, :cond_3

    const/16 v0, 0x10

    if-eq p0, v0, :cond_2

    const/16 v0, 0x14

    if-eq p0, v0, :cond_1

    const/16 v0, 0x18

    if-eq p0, v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const/4 p0, 0x6

    return p0

    :cond_1
    const/4 p0, 0x5

    return p0

    :cond_2
    const/4 p0, 0x4

    return p0

    :cond_3
    const/4 p0, 0x2

    return p0

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method public static h(I)I
    .locals 0

    sparse-switch p0, :sswitch_data_0

    const/4 p0, -0x1

    return p0

    :sswitch_0
    const/4 p0, 0x3

    return p0

    :sswitch_1
    const/4 p0, 0x2

    return p0

    :sswitch_2
    const/16 p0, 0xb

    return p0

    :sswitch_3
    const/4 p0, 0x1

    return p0

    :sswitch_4
    const/16 p0, 0xa

    return p0

    :sswitch_5
    const/16 p0, 0x9

    return p0

    :sswitch_6
    const/16 p0, 0x8

    return p0

    :sswitch_7
    const/4 p0, 0x7

    return p0

    :sswitch_8
    const/4 p0, 0x6

    return p0

    :sswitch_9
    const/4 p0, 0x5

    return p0

    :sswitch_a
    const/4 p0, 0x4

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1f40 -> :sswitch_a
        0x3e80 -> :sswitch_9
        0x5622 -> :sswitch_8
        0x5dc0 -> :sswitch_7
        0x7d00 -> :sswitch_6
        0xac44 -> :sswitch_5
        0xbb80 -> :sswitch_4
        0x15888 -> :sswitch_3
        0x17700 -> :sswitch_2
        0x2b110 -> :sswitch_1
        0x2ee00 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public b()J
    .locals 4

    const-wide/16 v0, 0x0

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/K;->j:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    :cond_0
    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    iget v0, p0, Lcom/google/android/gms/internal/ads/K;->e:I

    int-to-long v0, v0

    div-long/2addr v2, v0

    return-wide v2
.end method

.method public c([BLT1/K;)LT1/u;
    .locals 3

    const/4 v0, 0x4

    const/16 v1, -0x80

    aput-byte v1, p1, v0

    iget v0, p0, Lcom/google/android/gms/internal/ads/K;->d:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/K;->l:Landroid/os/Parcelable;

    check-cast v1, LT1/K;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, p2}, LT1/K;->c(LT1/K;)LT1/K;

    move-result-object p2

    :goto_1
    new-instance v1, LT1/t;

    invoke-direct {v1}, LT1/t;-><init>()V

    const-string v2, "audio/flac"

    invoke-static {v2}, LT1/L;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LT1/t;->l:Ljava/lang/String;

    iput v0, v1, LT1/t;->m:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/K;->g:I

    iput v0, v1, LT1/t;->y:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/K;->e:I

    iput v0, v1, LT1/t;->z:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/K;->h:I

    invoke-static {v0}, LW1/x;->t(I)I

    move-result v0

    iput v0, v1, LT1/t;->A:I

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, v1, LT1/t;->n:Ljava/util/List;

    iput-object p2, v1, LT1/t;->j:LT1/K;

    new-instance p1, LT1/u;

    invoke-direct {p1, v1}, LT1/u;-><init>(LT1/t;)V

    return-object p1
.end method

.method public e()J
    .locals 4

    const-wide/16 v0, 0x0

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/K;->j:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    :cond_0
    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    iget v0, p0, Lcom/google/android/gms/internal/ads/K;->e:I

    int-to-long v0, v0

    div-long/2addr v2, v0

    return-wide v2
.end method

.method public f([BLcom/google/android/gms/internal/ads/P4;)Lcom/google/android/gms/internal/ads/p;
    .locals 2

    const/4 v0, 0x4

    const/16 v1, -0x80

    aput-byte v1, p1, v0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/K;->l:Landroid/os/Parcelable;

    check-cast v0, Lcom/google/android/gms/internal/ads/P4;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/P4;->c(Lcom/google/android/gms/internal/ads/P4;)Lcom/google/android/gms/internal/ads/P4;

    move-result-object p2

    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/ads/qF;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/qF;-><init>()V

    const-string v1, "audio/flac"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/qF;->c(Ljava/lang/String;)V

    iget v1, p0, Lcom/google/android/gms/internal/ads/K;->d:I

    if-gtz v1, :cond_1

    const/4 v1, -0x1

    :cond_1
    iput v1, v0, Lcom/google/android/gms/internal/ads/qF;->m:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/K;->g:I

    iput v1, v0, Lcom/google/android/gms/internal/ads/qF;->A:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/K;->e:I

    iput v1, v0, Lcom/google/android/gms/internal/ads/qF;->B:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/K;->h:I

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Ym;->q(I)I

    move-result v1

    iput v1, v0, Lcom/google/android/gms/internal/ads/qF;->C:I

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/qF;->o:Ljava/util/List;

    iput-object p2, v0, Lcom/google/android/gms/internal/ads/qF;->j:Lcom/google/android/gms/internal/ads/P4;

    new-instance p1, Lcom/google/android/gms/internal/ads/p;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/p;-><init>(Lcom/google/android/gms/internal/ads/qF;)V

    return-object p1
.end method
