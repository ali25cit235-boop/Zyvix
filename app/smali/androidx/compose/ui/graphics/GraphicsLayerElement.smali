.class final Landroidx/compose/ui/graphics/GraphicsLayerElement;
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
        "Landroidx/compose/ui/graphics/GraphicsLayerElement;",
        "LI0/W;",
        "Lq0/W;",
        "ui_release"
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
.field public final B:F

.field public final C:F

.field public final D:F

.field public final E:F

.field public final F:F

.field public final G:J

.field public final H:Lq0/V;

.field public final I:Z

.field public final J:J

.field public final K:J


# direct methods
.method public constructor <init>(FFFFFJLq0/V;ZJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->B:F

    iput p2, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->C:F

    iput p3, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->D:F

    iput p4, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->E:F

    iput p5, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->F:F

    iput-wide p6, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->G:J

    iput-object p8, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->H:Lq0/V;

    iput-boolean p9, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->I:Z

    iput-wide p10, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->J:J

    iput-wide p12, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->K:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/ui/graphics/GraphicsLayerElement;

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerElement;

    iget v1, p1, Landroidx/compose/ui/graphics/GraphicsLayerElement;->B:F

    iget v2, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->B:F

    invoke-static {v2, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_0

    :cond_2
    iget v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->C:F

    iget v2, p1, Landroidx/compose/ui/graphics/GraphicsLayerElement;->C:F

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_0

    :cond_3
    iget v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->D:F

    iget v2, p1, Landroidx/compose/ui/graphics/GraphicsLayerElement;->D:F

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    goto/16 :goto_0

    :cond_4
    const/4 v1, 0x0

    invoke-static {v1, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_5

    goto/16 :goto_0

    :cond_5
    invoke-static {v1, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_0

    :cond_6
    iget v2, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->E:F

    iget v3, p1, Landroidx/compose/ui/graphics/GraphicsLayerElement;->E:F

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_0

    :cond_7
    invoke-static {v1, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_0

    :cond_8
    invoke-static {v1, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_0

    :cond_9
    iget v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->F:F

    iget v2, p1, Landroidx/compose/ui/graphics/GraphicsLayerElement;->F:F

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_0

    :cond_a
    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_0

    :cond_b
    iget-wide v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->G:J

    iget-wide v3, p1, Landroidx/compose/ui/graphics/GraphicsLayerElement;->G:J

    invoke-static {v1, v2, v3, v4}, Lq0/a0;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_0

    :cond_c
    iget-object v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->H:Lq0/V;

    iget-object v2, p1, Landroidx/compose/ui/graphics/GraphicsLayerElement;->H:Lq0/V;

    invoke-static {v1, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_0

    :cond_d
    iget-boolean v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->I:Z

    iget-boolean v2, p1, Landroidx/compose/ui/graphics/GraphicsLayerElement;->I:Z

    if-eq v1, v2, :cond_e

    goto :goto_0

    :cond_e
    iget-wide v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->J:J

    iget-wide v3, p1, Landroidx/compose/ui/graphics/GraphicsLayerElement;->J:J

    invoke-static {v1, v2, v3, v4}, Lq0/w;->d(JJ)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_0

    :cond_f
    iget-wide v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->K:J

    iget-wide v3, p1, Landroidx/compose/ui/graphics/GraphicsLayerElement;->K:J

    invoke-static {v1, v2, v3, v4}, Lq0/w;->d(JJ)Z

    move-result p1

    if-nez p1, :cond_10

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_10
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->B:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->C:F

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    iget v2, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->D:F

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    iget v3, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->E:F

    invoke-static {v0, v1, v3}, Lr/u;->d(IIF)I

    move-result v0

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    iget v2, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->F:F

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    sget v2, Lq0/a0;->c:I

    iget-wide v2, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->G:J

    invoke-static {v2, v3, v0, v1}, Lr/u;->f(JII)I

    move-result v0

    iget-object v2, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->H:Lq0/V;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->I:Z

    const/16 v3, 0x3c1

    invoke-static {v2, v3, v0}, Lr/u;->e(IIZ)I

    move-result v0

    sget v2, Lq0/w;->n:I

    iget-wide v2, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->J:J

    invoke-static {v2, v3, v0, v1}, Lr/u;->f(JII)I

    move-result v0

    iget-wide v2, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->K:J

    invoke-static {v2, v3, v0, v1}, Lr/u;->f(JII)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final l()Lj0/p;
    .locals 3

    new-instance v0, Lq0/W;

    invoke-direct {v0}, Lj0/p;-><init>()V

    iget v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->B:F

    iput v1, v0, Lq0/W;->O:F

    iget v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->C:F

    iput v1, v0, Lq0/W;->P:F

    iget v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->D:F

    iput v1, v0, Lq0/W;->Q:F

    iget v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->E:F

    iput v1, v0, Lq0/W;->R:F

    iget v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->F:F

    iput v1, v0, Lq0/W;->S:F

    const/high16 v1, 0x41000000    # 8.0f

    iput v1, v0, Lq0/W;->T:F

    iget-wide v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->G:J

    iput-wide v1, v0, Lq0/W;->U:J

    iget-object v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->H:Lq0/V;

    iput-object v1, v0, Lq0/W;->V:Lq0/V;

    iget-boolean v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->I:Z

    iput-boolean v1, v0, Lq0/W;->W:Z

    iget-wide v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->J:J

    iput-wide v1, v0, Lq0/W;->X:J

    iget-wide v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->K:J

    iput-wide v1, v0, Lq0/W;->Y:J

    new-instance v1, LX/l0;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2}, LX/l0;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lq0/W;->Z:LX/l0;

    return-object v0
.end method

.method public final m(Lj0/p;)V
    .locals 2

    check-cast p1, Lq0/W;

    iget v0, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->B:F

    iput v0, p1, Lq0/W;->O:F

    iget v0, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->C:F

    iput v0, p1, Lq0/W;->P:F

    iget v0, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->D:F

    iput v0, p1, Lq0/W;->Q:F

    iget v0, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->E:F

    iput v0, p1, Lq0/W;->R:F

    iget v0, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->F:F

    iput v0, p1, Lq0/W;->S:F

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p1, Lq0/W;->T:F

    iget-wide v0, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->G:J

    iput-wide v0, p1, Lq0/W;->U:J

    iget-object v0, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->H:Lq0/V;

    iput-object v0, p1, Lq0/W;->V:Lq0/V;

    iget-boolean v0, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->I:Z

    iput-boolean v0, p1, Lq0/W;->W:Z

    iget-wide v0, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->J:J

    iput-wide v0, p1, Lq0/W;->X:J

    iget-wide v0, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->K:J

    iput-wide v0, p1, Lq0/W;->Y:J

    const/4 v0, 0x2

    invoke-static {p1, v0}, LI0/f;->t(LI0/m;I)LI0/e0;

    move-result-object v0

    iget-object v0, v0, LI0/e0;->N:LI0/e0;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lq0/W;->Z:LX/l0;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, LI0/e0;->u1(Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GraphicsLayerElement(scaleX="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->B:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", scaleY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->C:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->D:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", translationX=0.0, translationY=0.0, shadowElevation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->E:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", rotationX=0.0, rotationY=0.0, rotationZ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->F:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", cameraDistance=8.0, transformOrigin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->G:J

    invoke-static {v1, v2}, Lq0/a0;->d(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->H:Lq0/V;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->I:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", renderEffect=null, ambientShadowColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->J:J

    const-string v3, ", spotShadowColor="

    invoke-static {v1, v2, v3, v0}, Lr/u;->n(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    iget-wide v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->K:J

    invoke-static {v1, v2}, Lq0/w;->j(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", compositingStrategy=CompositingStrategy(value=0))"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
