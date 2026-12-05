.class public final LI/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG0/t;


# instance fields
.field public final B:LI/L0;

.field public final C:I

.field public final D:LX0/G;

.field public final E:Le9/a;


# direct methods
.method public constructor <init>(LI/L0;ILX0/G;Le9/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI/a0;->B:LI/L0;

    iput p2, p0, LI/a0;->C:I

    iput-object p3, p0, LI/a0;->D:LX0/G;

    iput-object p4, p0, LI/a0;->E:Le9/a;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LI/a0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LI/a0;

    iget-object v1, p1, LI/a0;->B:LI/L0;

    iget-object v3, p0, LI/a0;->B:LI/L0;

    invoke-static {v3, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, LI/a0;->C:I

    iget v3, p1, LI/a0;->C:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LI/a0;->D:LX0/G;

    iget-object v3, p1, LI/a0;->D:LX0/G;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LI/a0;->E:Le9/a;

    iget-object p1, p1, LI/a0;->E:Le9/a;

    invoke-static {v1, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LI/a0;->B:LI/L0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LI/a0;->C:I

    invoke-static {v2, v0, v1}, Lu/i;->c(III)I

    move-result v0

    iget-object v2, p0, LI/a0;->D:LX0/G;

    invoke-virtual {v2}, LX0/G;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LI/a0;->E:Le9/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final i(LG0/J;LG0/G;J)LG0/I;
    .locals 9

    invoke-static {p3, p4}, Ld1/a;->h(J)I

    move-result v0

    invoke-interface {p2, v0}, LG0/G;->f0(I)I

    move-result v0

    invoke-static {p3, p4}, Ld1/a;->i(J)I

    move-result v1

    if-ge v0, v1, :cond_0

    move-wide v2, p3

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const v5, 0x7fffffff

    const/16 v8, 0xd

    move-wide v2, p3

    invoke-static/range {v2 .. v8}, Ld1/a;->b(JIIIII)J

    move-result-wide p3

    :goto_0
    invoke-interface {p2, p3, p4}, LG0/G;->b(J)LG0/S;

    move-result-object p2

    iget p3, p2, LG0/S;->B:I

    invoke-static {v2, v3}, Ld1/a;->i(J)I

    move-result p4

    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget p3, p2, LG0/S;->C:I

    new-instance v0, LA/r0;

    const/4 v5, 0x1

    move-object v2, p0

    move-object v1, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, LA/r0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    sget-object p1, LR8/w;->B:LR8/w;

    invoke-interface {v1, v4, p3, p1, v0}, LG0/J;->X(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LG0/I;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HorizontalScrollLayoutModifier(scrollerPosition="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LI/a0;->B:LI/L0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cursorOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LI/a0;->C:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", transformedText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LI/a0;->D:LX0/G;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textLayoutResultProvider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LI/a0;->E:Le9/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
