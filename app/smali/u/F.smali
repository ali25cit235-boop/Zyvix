.class public final Lu/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu/l;


# instance fields
.field public final a:Lu/y;

.field public final b:I

.field public final c:J


# direct methods
.method public constructor <init>(Lu/y;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/F;->a:Lu/y;

    iput p2, p0, Lu/F;->b:I

    iput-wide p3, p0, Lu/F;->c:J

    return-void
.end method


# virtual methods
.method public final a(Lu/z0;)Lu/B0;
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/ads/nE;

    iget-object v1, p0, Lu/F;->a:Lu/y;

    invoke-interface {v1, p1}, Lu/y;->a(Lu/z0;)Lu/C0;

    move-result-object p1

    iget-wide v1, p0, Lu/F;->c:J

    iget v3, p0, Lu/F;->b:I

    invoke-direct {v0, p1, v3, v1, v2}, Lcom/google/android/gms/internal/ads/nE;-><init>(Lu/C0;IJ)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lu/F;

    if-eqz v0, :cond_0

    check-cast p1, Lu/F;

    iget-object v0, p1, Lu/F;->a:Lu/y;

    iget-object v1, p0, Lu/F;->a:Lu/y;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, Lu/F;->b:I

    iget v1, p0, Lu/F;->b:I

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lu/F;->c:J

    iget-wide v2, p1, Lu/F;->c:J

    cmp-long p1, v2, v0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lu/F;->a:Lu/y;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu/F;->b:I

    invoke-static {v1}, Lu/i;->e(I)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lu/F;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method
