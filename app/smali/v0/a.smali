.class public final Lv0/a;
.super Lv0/b;
.source "SourceFile"


# instance fields
.field public final G:Lq0/h;

.field public final H:J

.field public I:I

.field public final J:J

.field public K:F

.field public L:Lq0/n;


# direct methods
.method public constructor <init>(Lq0/h;J)V
    .locals 3

    invoke-direct {p0}, Lv0/b;-><init>()V

    iput-object p1, p0, Lv0/a;->G:Lq0/h;

    iput-wide p2, p0, Lv0/a;->H:J

    const/4 v0, 0x1

    iput v0, p0, Lv0/a;->I:I

    const-wide/16 v0, 0x0

    long-to-int v2, v0

    if-ltz v2, :cond_0

    long-to-int v0, v0

    if-ltz v0, :cond_0

    const/16 v0, 0x20

    shr-long v0, p2, v0

    long-to-int v0, v0

    if-ltz v0, :cond_0

    const-wide v1, 0xffffffffL

    and-long/2addr v1, p2

    long-to-int v1, v1

    if-ltz v1, :cond_0

    iget-object v2, p1, Lq0/h;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    if-gt v0, v2, :cond_0

    iget-object p1, p1, Lq0/h;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    if-gt v1, p1, :cond_0

    iput-wide p2, p0, Lv0/a;->J:J

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lv0/a;->K:F

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(F)Z
    .locals 0

    iput p1, p0, Lv0/a;->K:F

    const/4 p1, 0x1

    return p1
.end method

.method public final b(Lq0/n;)Z
    .locals 0

    iput-object p1, p0, Lv0/a;->L:Lq0/n;

    const/4 p1, 0x1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lv0/a;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lv0/a;

    iget-object v0, p1, Lv0/a;->G:Lq0/h;

    iget-object v1, p0, Lv0/a;->G:Lq0/h;

    invoke-static {v1, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v0, v1}, Ld1/h;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-wide v0, p0, Lv0/a;->H:J

    iget-wide v2, p1, Lv0/a;->H:J

    invoke-static {v0, v1, v2, v3}, Ld1/j;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget v0, p0, Lv0/a;->I:I

    iget p1, p1, Lv0/a;->I:I

    if-ne v0, p1, :cond_5

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_5
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Lv0/a;->J:J

    invoke-static {v0, v1}, Li5/n6;->b(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lv0/a;->G:Lq0/h;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Lr/u;->f(JII)I

    move-result v0

    iget-wide v2, p0, Lv0/a;->H:J

    invoke-static {v2, v3, v0, v1}, Lr/u;->f(JII)I

    move-result v0

    iget v1, p0, Lv0/a;->I:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final i(LI0/I;)V
    .locals 12

    iget-object v0, p1, LI0/I;->B:Ls0/b;

    invoke-interface {v0}, Ls0/d;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lp0/e;->d(J)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-interface {v0}, Ls0/d;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lp0/e;->b(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v1, v0}, Li5/n6;->a(II)J

    move-result-wide v6

    iget v8, p0, Lv0/a;->K:F

    iget-object v9, p0, Lv0/a;->L:Lq0/n;

    iget v10, p0, Lv0/a;->I:I

    iget-object v3, p0, Lv0/a;->G:Lq0/h;

    iget-wide v4, p0, Lv0/a;->H:J

    const/16 v11, 0x148

    move-object v2, p1

    invoke-static/range {v2 .. v11}, Ls0/d;->j0(Ls0/d;Lq0/h;JJFLq0/n;II)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BitmapPainter(image="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lv0/a;->G:Lq0/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", srcOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ld1/h;->d(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", srcSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lv0/a;->H:J

    invoke-static {v1, v2}, Ld1/j;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", filterQuality="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lv0/a;->I:I

    if-nez v1, :cond_0

    const-string v1, "None"

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    const-string v1, "Low"

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    const-string v1, "Medium"

    goto :goto_0

    :cond_2
    const/4 v2, 0x3

    if-ne v1, v2, :cond_3

    const-string v1, "High"

    goto :goto_0

    :cond_3
    const-string v1, "Unknown"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
