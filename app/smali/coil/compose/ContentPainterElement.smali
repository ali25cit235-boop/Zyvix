.class public final Lcoil/compose/ContentPainterElement;
.super LI0/W;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LI0/W;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0080\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcoil/compose/ContentPainterElement;",
        "LI0/W;",
        "LL3/t;",
        "coil-compose-base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final B:LL3/o;

.field public final C:Lj0/d;

.field public final D:LG0/j;


# direct methods
.method public constructor <init>(LL3/o;Lj0/d;LG0/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/compose/ContentPainterElement;->B:LL3/o;

    iput-object p2, p0, Lcoil/compose/ContentPainterElement;->C:Lj0/d;

    iput-object p3, p0, Lcoil/compose/ContentPainterElement;->D:LG0/j;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcoil/compose/ContentPainterElement;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcoil/compose/ContentPainterElement;

    iget-object v0, p1, Lcoil/compose/ContentPainterElement;->B:LL3/o;

    iget-object v1, p0, Lcoil/compose/ContentPainterElement;->B:LL3/o;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcoil/compose/ContentPainterElement;->C:Lj0/d;

    iget-object v1, p1, Lcoil/compose/ContentPainterElement;->C:Lj0/d;

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcoil/compose/ContentPainterElement;->D:LG0/j;

    iget-object p1, p1, Lcoil/compose/ContentPainterElement;->D:LG0/j;

    invoke-static {v0, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_5

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_5
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcoil/compose/ContentPainterElement;->B:LL3/o;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcoil/compose/ContentPainterElement;->C:Lj0/d;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcoil/compose/ContentPainterElement;->D:LG0/j;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    return v0
.end method

.method public final l()Lj0/p;
    .locals 2

    new-instance v0, LL3/t;

    invoke-direct {v0}, Lj0/p;-><init>()V

    iget-object v1, p0, Lcoil/compose/ContentPainterElement;->B:LL3/o;

    iput-object v1, v0, LL3/t;->O:LL3/o;

    iget-object v1, p0, Lcoil/compose/ContentPainterElement;->C:Lj0/d;

    iput-object v1, v0, LL3/t;->P:Lj0/d;

    iget-object v1, p0, Lcoil/compose/ContentPainterElement;->D:LG0/j;

    iput-object v1, v0, LL3/t;->Q:LG0/j;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, LL3/t;->R:F

    return-object v0
.end method

.method public final m(Lj0/p;)V
    .locals 5

    check-cast p1, LL3/t;

    iget-object v0, p1, LL3/t;->O:LL3/o;

    invoke-virtual {v0}, LL3/o;->h()J

    move-result-wide v0

    iget-object v2, p0, Lcoil/compose/ContentPainterElement;->B:LL3/o;

    invoke-virtual {v2}, LL3/o;->h()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Lp0/e;->a(JJ)Z

    move-result v0

    iput-object v2, p1, LL3/t;->O:LL3/o;

    iget-object v1, p0, Lcoil/compose/ContentPainterElement;->C:Lj0/d;

    iput-object v1, p1, LL3/t;->P:Lj0/d;

    iget-object v1, p0, Lcoil/compose/ContentPainterElement;->D:LG0/j;

    iput-object v1, p1, LL3/t;->Q:LG0/j;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p1, LL3/t;->R:F

    if-nez v0, :cond_0

    invoke-static {p1}, LI0/f;->o(LI0/y;)V

    :cond_0
    invoke-static {p1}, LI0/f;->n(LI0/o;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ContentPainterElement(painter="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcoil/compose/ContentPainterElement;->B:LL3/o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcoil/compose/ContentPainterElement;->C:Lj0/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcoil/compose/ContentPainterElement;->D:LG0/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alpha=1.0, colorFilter=null)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
