.class public final Lcom/google/android/gms/internal/ads/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/F;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:Lcom/google/android/gms/internal/ads/EE;

.field public g:Lcom/google/android/gms/internal/ads/a0;


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/google/android/gms/internal/ads/W;->a:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/W;->b:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/W;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/internal/ads/G;LD/a;)I
    .locals 9

    iget p2, p0, Lcom/google/android/gms/internal/ads/W;->e:I

    const/4 v0, -0x1

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p2, v2, :cond_1

    if-ne p2, v1, :cond_0

    return v0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/W;->g:Lcom/google/android/gms/internal/ads/a0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x400

    invoke-interface {p2, p1, v3, v2}, Lcom/google/android/gms/internal/ads/a0;->b(Lcom/google/android/gms/internal/ads/LC;IZ)I

    move-result p1

    const/4 p2, 0x0

    if-ne p1, v0, :cond_2

    iput v1, p0, Lcom/google/android/gms/internal/ads/W;->e:I

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/W;->g:Lcom/google/android/gms/internal/ads/a0;

    iget v6, p0, Lcom/google/android/gms/internal/ads/W;->d:I

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-interface/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/a0;->d(JIIILcom/google/android/gms/internal/ads/Z;)V

    iput p2, p0, Lcom/google/android/gms/internal/ads/W;->d:I

    return p2

    :cond_2
    iget v0, p0, Lcom/google/android/gms/internal/ads/W;->d:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/google/android/gms/internal/ads/W;->d:I

    return p2
.end method

.method public final d(JJ)V
    .locals 0

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/google/android/gms/internal/ads/W;->e:I

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput p2, p0, Lcom/google/android/gms/internal/ads/W;->e:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/W;->d:I

    return-void
.end method

.method public final e(Lcom/google/android/gms/internal/ads/G;)Z
    .locals 6

    const/4 v0, 0x1

    iget v1, p0, Lcom/google/android/gms/internal/ads/W;->b:I

    const/4 v2, 0x0

    iget v3, p0, Lcom/google/android/gms/internal/ads/W;->a:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    if-eq v1, v4, :cond_0

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    new-instance v4, Lcom/google/android/gms/internal/ads/sl;

    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/ads/sl;-><init>(I)V

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/sl;->a:[B

    check-cast p1, Lcom/google/android/gms/internal/ads/B;

    invoke-virtual {p1, v5, v2, v1, v2}, Lcom/google/android/gms/internal/ads/B;->I([BIIZ)Z

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl;->z()I

    move-result p1

    if-ne p1, v3, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final f(Lcom/google/android/gms/internal/ads/H;)V
    .locals 2

    check-cast p1, Lcom/google/android/gms/internal/ads/EE;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/W;->f:Lcom/google/android/gms/internal/ads/EE;

    const/16 v0, 0x400

    const/4 v1, 0x4

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/EE;->q(II)Lcom/google/android/gms/internal/ads/a0;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/W;->g:Lcom/google/android/gms/internal/ads/a0;

    new-instance v0, Lcom/google/android/gms/internal/ads/qF;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/qF;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/W;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/qF;->c(Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/p;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/p;-><init>(Lcom/google/android/gms/internal/ads/qF;)V

    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/ads/a0;->e(Lcom/google/android/gms/internal/ads/p;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/W;->f:Lcom/google/android/gms/internal/ads/EE;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/EE;->p()V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/W;->f:Lcom/google/android/gms/internal/ads/EE;

    new-instance v0, Lcom/google/android/gms/internal/ads/X;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/EE;->t(Lcom/google/android/gms/internal/ads/U;)V

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/W;->e:I

    return-void
.end method

.method public final i()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/It;->C:Lcom/google/android/gms/internal/ads/Gt;

    sget-object v0, Lcom/google/android/gms/internal/ads/Wt;->F:Lcom/google/android/gms/internal/ads/Wt;

    return-object v0
.end method
