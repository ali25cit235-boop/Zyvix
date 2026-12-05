.class final Landroidx/compose/ui/draw/PainterElement;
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
        "Landroidx/compose/ui/draw/PainterElement;",
        "LI0/W;",
        "Ln0/i;",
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
.field public final B:Lv0/b;

.field public final C:Lj0/d;

.field public final D:LG0/j;

.field public final E:F

.field public final F:Lq0/n;


# direct methods
.method public constructor <init>(Lv0/b;Lj0/d;LG0/j;FLq0/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/draw/PainterElement;->B:Lv0/b;

    iput-object p2, p0, Landroidx/compose/ui/draw/PainterElement;->C:Lj0/d;

    iput-object p3, p0, Landroidx/compose/ui/draw/PainterElement;->D:LG0/j;

    iput p4, p0, Landroidx/compose/ui/draw/PainterElement;->E:F

    iput-object p5, p0, Landroidx/compose/ui/draw/PainterElement;->F:Lq0/n;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroidx/compose/ui/draw/PainterElement;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/compose/ui/draw/PainterElement;

    iget-object v0, p1, Landroidx/compose/ui/draw/PainterElement;->B:Lv0/b;

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->B:Lv0/b;

    invoke-static {v1, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/draw/PainterElement;->C:Lj0/d;

    iget-object v1, p1, Landroidx/compose/ui/draw/PainterElement;->C:Lj0/d;

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Landroidx/compose/ui/draw/PainterElement;->D:LG0/j;

    iget-object v1, p1, Landroidx/compose/ui/draw/PainterElement;->D:LG0/j;

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Landroidx/compose/ui/draw/PainterElement;->E:F

    iget v1, p1, Landroidx/compose/ui/draw/PainterElement;->E:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Landroidx/compose/ui/draw/PainterElement;->F:Lq0/n;

    iget-object p1, p1, Landroidx/compose/ui/draw/PainterElement;->F:Lq0/n;

    invoke-static {v0, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_6
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/draw/PainterElement;->B:Lv0/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lr/u;->e(IIZ)I

    move-result v0

    iget-object v2, p0, Landroidx/compose/ui/draw/PainterElement;->C:Lj0/d;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Landroidx/compose/ui/draw/PainterElement;->D:LG0/j;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Landroidx/compose/ui/draw/PainterElement;->E:F

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->F:Lq0/n;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lq0/n;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final l()Lj0/p;
    .locals 2

    new-instance v0, Ln0/i;

    invoke-direct {v0}, Lj0/p;-><init>()V

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->B:Lv0/b;

    iput-object v1, v0, Ln0/i;->O:Lv0/b;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ln0/i;->P:Z

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->C:Lj0/d;

    iput-object v1, v0, Ln0/i;->Q:Lj0/d;

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->D:LG0/j;

    iput-object v1, v0, Ln0/i;->R:LG0/j;

    iget v1, p0, Landroidx/compose/ui/draw/PainterElement;->E:F

    iput v1, v0, Ln0/i;->S:F

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->F:Lq0/n;

    iput-object v1, v0, Ln0/i;->T:Lq0/n;

    return-object v0
.end method

.method public final m(Lj0/p;)V
    .locals 7

    check-cast p1, Ln0/i;

    iget-boolean v0, p1, Ln0/i;->P:Z

    const/4 v1, 0x1

    iget-object v2, p0, Landroidx/compose/ui/draw/PainterElement;->B:Lv0/b;

    if-ne v0, v1, :cond_1

    iget-object v0, p1, Ln0/i;->O:Lv0/b;

    invoke-virtual {v0}, Lv0/b;->h()J

    move-result-wide v3

    invoke-virtual {v2}, Lv0/b;->h()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Lp0/e;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    iput-object v2, p1, Ln0/i;->O:Lv0/b;

    iput-boolean v1, p1, Ln0/i;->P:Z

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->C:Lj0/d;

    iput-object v1, p1, Ln0/i;->Q:Lj0/d;

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->D:LG0/j;

    iput-object v1, p1, Ln0/i;->R:LG0/j;

    iget v1, p0, Landroidx/compose/ui/draw/PainterElement;->E:F

    iput v1, p1, Ln0/i;->S:F

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->F:Lq0/n;

    iput-object v1, p1, Ln0/i;->T:Lq0/n;

    if-eqz v0, :cond_2

    invoke-static {p1}, LI0/f;->o(LI0/y;)V

    :cond_2
    invoke-static {p1}, LI0/f;->n(LI0/o;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PainterElement(painter="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->B:Lv0/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sizeToIntrinsics=true, alignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->C:Lj0/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->D:LG0/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/draw/PainterElement;->E:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", colorFilter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->F:Lq0/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
