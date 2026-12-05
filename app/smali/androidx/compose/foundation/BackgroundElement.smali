.class final Landroidx/compose/foundation/BackgroundElement;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/foundation/BackgroundElement;",
        "LI0/W;",
        "Lv/p;",
        "foundation_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final B:J

.field public final C:Lq0/r;

.field public final D:F

.field public final E:Lq0/V;


# direct methods
.method public constructor <init>(JLq0/T;Lq0/V;I)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    sget-wide p1, Lq0/w;->m:J

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroidx/compose/foundation/BackgroundElement;->B:J

    iput-object p3, p0, Landroidx/compose/foundation/BackgroundElement;->C:Lq0/r;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Landroidx/compose/foundation/BackgroundElement;->D:F

    iput-object p4, p0, Landroidx/compose/foundation/BackgroundElement;->E:Lq0/V;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, Landroidx/compose/foundation/BackgroundElement;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/foundation/BackgroundElement;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    :cond_1
    iget-wide v1, p0, Landroidx/compose/foundation/BackgroundElement;->B:J

    iget-wide v3, p1, Landroidx/compose/foundation/BackgroundElement;->B:J

    invoke-static {v1, v2, v3, v4}, Lq0/w;->d(JJ)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/compose/foundation/BackgroundElement;->C:Lq0/r;

    iget-object v2, p1, Landroidx/compose/foundation/BackgroundElement;->C:Lq0/r;

    invoke-static {v1, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Landroidx/compose/foundation/BackgroundElement;->D:F

    iget v2, p1, Landroidx/compose/foundation/BackgroundElement;->D:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_2

    iget-object v1, p0, Landroidx/compose/foundation/BackgroundElement;->E:Lq0/V;

    iget-object p1, p1, Landroidx/compose/foundation/BackgroundElement;->E:Lq0/V;

    invoke-static {v1, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 3

    sget v0, Lq0/w;->n:I

    iget-wide v0, p0, Landroidx/compose/foundation/BackgroundElement;->B:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Landroidx/compose/foundation/BackgroundElement;->C:Lq0/r;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Landroidx/compose/foundation/BackgroundElement;->D:F

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/foundation/BackgroundElement;->E:Lq0/V;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final l()Lj0/p;
    .locals 3

    new-instance v0, Lv/p;

    invoke-direct {v0}, Lj0/p;-><init>()V

    iget-wide v1, p0, Landroidx/compose/foundation/BackgroundElement;->B:J

    iput-wide v1, v0, Lv/p;->O:J

    iget-object v1, p0, Landroidx/compose/foundation/BackgroundElement;->C:Lq0/r;

    iput-object v1, v0, Lv/p;->P:Lq0/r;

    iget v1, p0, Landroidx/compose/foundation/BackgroundElement;->D:F

    iput v1, v0, Lv/p;->Q:F

    iget-object v1, p0, Landroidx/compose/foundation/BackgroundElement;->E:Lq0/V;

    iput-object v1, v0, Lv/p;->R:Lq0/V;

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v1, v0, Lv/p;->S:J

    return-object v0
.end method

.method public final m(Lj0/p;)V
    .locals 2

    check-cast p1, Lv/p;

    iget-wide v0, p0, Landroidx/compose/foundation/BackgroundElement;->B:J

    iput-wide v0, p1, Lv/p;->O:J

    iget-object v0, p0, Landroidx/compose/foundation/BackgroundElement;->C:Lq0/r;

    iput-object v0, p1, Lv/p;->P:Lq0/r;

    iget v0, p0, Landroidx/compose/foundation/BackgroundElement;->D:F

    iput v0, p1, Lv/p;->Q:F

    iget-object v0, p0, Landroidx/compose/foundation/BackgroundElement;->E:Lq0/V;

    iput-object v0, p1, Lv/p;->R:Lq0/V;

    return-void
.end method
