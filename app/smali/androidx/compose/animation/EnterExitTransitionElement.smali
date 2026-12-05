.class final Landroidx/compose/animation/EnterExitTransitionElement;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/animation/EnterExitTransitionElement;",
        "LI0/W;",
        "Lt/F;",
        "animation_release"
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
.field public final B:Lu/t0;

.field public final C:Lu/o0;

.field public final D:Lu/o0;

.field public final E:Lu/o0;

.field public final F:Lt/G;

.field public final G:Lt/H;

.field public final H:Le9/a;

.field public final I:Lt/y;


# direct methods
.method public constructor <init>(Lu/t0;Lu/o0;Lu/o0;Lu/o0;Lt/G;Lt/H;Le9/a;Lt/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->B:Lu/t0;

    iput-object p2, p0, Landroidx/compose/animation/EnterExitTransitionElement;->C:Lu/o0;

    iput-object p3, p0, Landroidx/compose/animation/EnterExitTransitionElement;->D:Lu/o0;

    iput-object p4, p0, Landroidx/compose/animation/EnterExitTransitionElement;->E:Lu/o0;

    iput-object p5, p0, Landroidx/compose/animation/EnterExitTransitionElement;->F:Lt/G;

    iput-object p6, p0, Landroidx/compose/animation/EnterExitTransitionElement;->G:Lt/H;

    iput-object p7, p0, Landroidx/compose/animation/EnterExitTransitionElement;->H:Le9/a;

    iput-object p8, p0, Landroidx/compose/animation/EnterExitTransitionElement;->I:Lt/y;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/animation/EnterExitTransitionElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/animation/EnterExitTransitionElement;

    iget-object v1, p1, Landroidx/compose/animation/EnterExitTransitionElement;->B:Lu/t0;

    iget-object v3, p0, Landroidx/compose/animation/EnterExitTransitionElement;->B:Lu/t0;

    invoke-static {v3, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->C:Lu/o0;

    iget-object v3, p1, Landroidx/compose/animation/EnterExitTransitionElement;->C:Lu/o0;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->D:Lu/o0;

    iget-object v3, p1, Landroidx/compose/animation/EnterExitTransitionElement;->D:Lu/o0;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->E:Lu/o0;

    iget-object v3, p1, Landroidx/compose/animation/EnterExitTransitionElement;->E:Lu/o0;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->F:Lt/G;

    iget-object v3, p1, Landroidx/compose/animation/EnterExitTransitionElement;->F:Lt/G;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->G:Lt/H;

    iget-object v3, p1, Landroidx/compose/animation/EnterExitTransitionElement;->G:Lt/H;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->H:Le9/a;

    iget-object v3, p1, Landroidx/compose/animation/EnterExitTransitionElement;->H:Le9/a;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->I:Lt/y;

    iget-object p1, p1, Landroidx/compose/animation/EnterExitTransitionElement;->I:Lt/y;

    invoke-static {v1, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->B:Lu/t0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Landroidx/compose/animation/EnterExitTransitionElement;->C:Lu/o0;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Landroidx/compose/animation/EnterExitTransitionElement;->D:Lu/o0;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Landroidx/compose/animation/EnterExitTransitionElement;->E:Lu/o0;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->F:Lt/G;

    iget-object v1, v1, Lt/G;->a:Lt/P;

    invoke-virtual {v1}, Lt/P;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->G:Lt/H;

    iget-object v0, v0, Lt/H;->a:Lt/P;

    invoke-virtual {v0}, Lt/P;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->H:Le9/a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->I:Lt/y;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final l()Lj0/p;
    .locals 9

    new-instance v0, Lt/F;

    iget-object v5, p0, Landroidx/compose/animation/EnterExitTransitionElement;->F:Lt/G;

    iget-object v6, p0, Landroidx/compose/animation/EnterExitTransitionElement;->G:Lt/H;

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->B:Lu/t0;

    iget-object v2, p0, Landroidx/compose/animation/EnterExitTransitionElement;->C:Lu/o0;

    iget-object v3, p0, Landroidx/compose/animation/EnterExitTransitionElement;->D:Lu/o0;

    iget-object v4, p0, Landroidx/compose/animation/EnterExitTransitionElement;->E:Lu/o0;

    iget-object v7, p0, Landroidx/compose/animation/EnterExitTransitionElement;->H:Le9/a;

    iget-object v8, p0, Landroidx/compose/animation/EnterExitTransitionElement;->I:Lt/y;

    invoke-direct/range {v0 .. v8}, Lt/F;-><init>(Lu/t0;Lu/o0;Lu/o0;Lu/o0;Lt/G;Lt/H;Le9/a;Lt/y;)V

    return-object v0
.end method

.method public final m(Lj0/p;)V
    .locals 1

    check-cast p1, Lt/F;

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->B:Lu/t0;

    iput-object v0, p1, Lt/F;->O:Lu/t0;

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->C:Lu/o0;

    iput-object v0, p1, Lt/F;->P:Lu/o0;

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->D:Lu/o0;

    iput-object v0, p1, Lt/F;->Q:Lu/o0;

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->E:Lu/o0;

    iput-object v0, p1, Lt/F;->R:Lu/o0;

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->F:Lt/G;

    iput-object v0, p1, Lt/F;->S:Lt/G;

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->G:Lt/H;

    iput-object v0, p1, Lt/F;->T:Lt/H;

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->H:Le9/a;

    iput-object v0, p1, Lt/F;->U:Le9/a;

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->I:Lt/y;

    iput-object v0, p1, Lt/F;->V:Lt/y;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EnterExitTransitionElement(transition="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->B:Lu/t0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sizeAnimation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->C:Lu/o0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offsetAnimation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->D:Lu/o0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", slideAnimation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->E:Lu/o0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->F:Lt/G;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", exit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->G:Lt/H;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->H:Le9/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", graphicsLayerBlock="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->I:Lt/y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
