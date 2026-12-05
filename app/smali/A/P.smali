.class public final LA/P;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LG0/G;

.field public b:LG0/S;

.field public c:LG0/G;

.field public d:LG0/S;

.field public e:Lr/h;

.field public f:Lr/h;


# virtual methods
.method public final a(IIZ)Lr/h;
    .locals 3

    const/4 v0, 0x2

    invoke-static {v0}, Lu/i;->e(I)I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    if-eqz p3, :cond_0

    iget-object p1, p0, LA/P;->e:Lr/h;

    return-object p1

    :cond_0
    add-int/2addr p1, v2

    if-ltz p1, :cond_3

    if-ltz p2, :cond_3

    iget-object p1, p0, LA/P;->f:Lr/h;

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    if-eqz p3, :cond_3

    iget-object p1, p0, LA/P;->e:Lr/h;

    return-object p1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public final b(LG0/G;LG0/G;J)V
    .locals 4

    const/4 v0, 0x1

    invoke-static {v0, p3, p4}, LA/b;->e(IJ)J

    move-result-wide p3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p3, p4}, Ld1/a;->h(J)I

    move-result v1

    invoke-interface {p1, v1}, LG0/G;->Y(I)I

    move-result v1

    invoke-interface {p1, v1}, LG0/G;->g0(I)I

    move-result v2

    invoke-static {v1, v2}, Lr/h;->a(II)J

    move-result-wide v1

    new-instance v3, Lr/h;

    invoke-direct {v3, v1, v2}, Lr/h;-><init>(J)V

    iput-object v3, p0, LA/P;->e:Lr/h;

    iput-object p1, p0, LA/P;->a:LG0/G;

    iput-object v0, p0, LA/P;->b:LG0/S;

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p3, p4}, Ld1/a;->h(J)I

    move-result p1

    invoke-interface {p2, p1}, LG0/G;->Y(I)I

    move-result p1

    invoke-interface {p2, p1}, LG0/G;->g0(I)I

    move-result p3

    invoke-static {p1, p3}, Lr/h;->a(II)J

    move-result-wide p3

    new-instance p1, Lr/h;

    invoke-direct {p1, p3, p4}, Lr/h;-><init>(J)V

    iput-object p1, p0, LA/P;->f:Lr/h;

    iput-object p2, p0, LA/P;->c:LG0/G;

    iput-object v0, p0, LA/P;->d:LG0/S;

    :cond_1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LA/P;

    if-nez v1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, LA/P;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x2

    invoke-static {v0}, Lu/i;->e(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Lu/i;->c(III)I

    move-result v0

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const-string v0, "FlowLayoutOverflowState(type="

    const-string v1, "Clip"

    const-string v2, ", minLinesToShowCollapse=0, minCrossAxisSizeToShowCollapse=0)"

    invoke-static {v0, v1, v2}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
