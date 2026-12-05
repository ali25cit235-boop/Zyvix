.class public final Lu/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu/B0;


# instance fields
.field public final B:Lu/B0;

.field public final C:J


# direct methods
.method public constructor <init>(Lu/B0;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/h0;->B:Lu/B0;

    iput-wide p2, p0, Lu/h0;->C:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lu/h0;->B:Lu/B0;

    invoke-interface {v0}, Lu/B0;->a()Z

    move-result v0

    return v0
.end method

.method public final b(Lu/r;Lu/r;Lu/r;)J
    .locals 2

    iget-object v0, p0, Lu/h0;->B:Lu/B0;

    invoke-interface {v0, p1, p2, p3}, Lu/B0;->b(Lu/r;Lu/r;Lu/r;)J

    move-result-wide p1

    iget-wide v0, p0, Lu/h0;->C:J

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Lu/h0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lu/h0;

    iget-wide v2, p1, Lu/h0;->C:J

    iget-wide v4, p0, Lu/h0;->C:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget-object p1, p1, Lu/h0;->B:Lu/B0;

    iget-object v0, p0, Lu/h0;->B:Lu/B0;

    invoke-static {p1, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lu/h0;->B:Lu/B0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lu/h0;->C:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final o(JLu/r;Lu/r;Lu/r;)Lu/r;
    .locals 9

    iget-wide v0, p0, Lu/h0;->C:J

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    return-object p3

    :cond_0
    iget-object v3, p0, Lu/h0;->B:Lu/B0;

    sub-long v4, p1, v0

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-interface/range {v3 .. v8}, Lu/B0;->o(JLu/r;Lu/r;Lu/r;)Lu/r;

    move-result-object p1

    return-object p1
.end method

.method public final z(JLu/r;Lu/r;Lu/r;)Lu/r;
    .locals 9

    iget-wide v0, p0, Lu/h0;->C:J

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    return-object p5

    :cond_0
    iget-object v3, p0, Lu/h0;->B:Lu/B0;

    sub-long v4, p1, v0

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-interface/range {v3 .. v8}, Lu/B0;->z(JLu/r;Lu/r;Lu/r;)Lu/r;

    move-result-object p1

    return-object p1
.end method
