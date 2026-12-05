.class public final Landroidx/compose/foundation/gestures/DraggableElement;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/foundation/gestures/DraggableElement;",
        "LI0/W;",
        "Lx/U;",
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
.field public final B:Lx/V;

.field public final C:Lx/Z;

.field public final D:Z

.field public final E:Lz/j;

.field public final F:Z

.field public final G:LL7/A;

.field public final H:Lkotlin/jvm/functions/Function3;

.field public final I:Z


# direct methods
.method public constructor <init>(Lx/V;Lx/Z;ZLz/j;ZLL7/A;Lkotlin/jvm/functions/Function3;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->B:Lx/V;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->C:Lx/Z;

    iput-boolean p3, p0, Landroidx/compose/foundation/gestures/DraggableElement;->D:Z

    iput-object p4, p0, Landroidx/compose/foundation/gestures/DraggableElement;->E:Lz/j;

    iput-boolean p5, p0, Landroidx/compose/foundation/gestures/DraggableElement;->F:Z

    iput-object p6, p0, Landroidx/compose/foundation/gestures/DraggableElement;->G:LL7/A;

    iput-object p7, p0, Landroidx/compose/foundation/gestures/DraggableElement;->H:Lkotlin/jvm/functions/Function3;

    iput-boolean p8, p0, Landroidx/compose/foundation/gestures/DraggableElement;->I:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Landroidx/compose/foundation/gestures/DraggableElement;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Landroidx/compose/foundation/gestures/DraggableElement;

    iget-object v0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->B:Lx/V;

    iget-object v1, p1, Landroidx/compose/foundation/gestures/DraggableElement;->B:Lx/V;

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->C:Lx/Z;

    iget-object v1, p1, Landroidx/compose/foundation/gestures/DraggableElement;->C:Lx/Z;

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->D:Z

    iget-boolean v1, p1, Landroidx/compose/foundation/gestures/DraggableElement;->D:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->E:Lz/j;

    iget-object v1, p1, Landroidx/compose/foundation/gestures/DraggableElement;->E:Lz/j;

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->F:Z

    iget-boolean v1, p1, Landroidx/compose/foundation/gestures/DraggableElement;->F:Z

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->G:LL7/A;

    iget-object v1, p1, Landroidx/compose/foundation/gestures/DraggableElement;->G:LL7/A;

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->H:Lkotlin/jvm/functions/Function3;

    iget-object v1, p1, Landroidx/compose/foundation/gestures/DraggableElement;->H:Lkotlin/jvm/functions/Function3;

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->I:Z

    iget-boolean p1, p1, Landroidx/compose/foundation/gestures/DraggableElement;->I:Z

    if-eq v0, p1, :cond_a

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_a
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->B:Lx/V;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->C:Lx/Z;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->D:Z

    invoke-static {v2, v1, v0}, Lr/u;->e(IIZ)I

    move-result v0

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->E:Lz/j;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->F:Z

    invoke-static {v0, v1, v2}, Lr/u;->e(IIZ)I

    move-result v0

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->G:LL7/A;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->H:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->I:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final l()Lj0/p;
    .locals 5

    new-instance v0, Lx/U;

    sget-object v1, Lx/e;->F:Lx/e;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->C:Lx/Z;

    iget-boolean v3, p0, Landroidx/compose/foundation/gestures/DraggableElement;->D:Z

    iget-object v4, p0, Landroidx/compose/foundation/gestures/DraggableElement;->E:Lz/j;

    invoke-direct {v0, v1, v3, v4, v2}, Lx/O;-><init>(Lkotlin/jvm/functions/Function1;ZLz/j;Lx/Z;)V

    iget-object v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->B:Lx/V;

    iput-object v1, v0, Lx/U;->Y:Lx/V;

    iput-object v2, v0, Lx/U;->Z:Lx/Z;

    iget-boolean v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->F:Z

    iput-boolean v1, v0, Lx/U;->a0:Z

    iget-object v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->G:LL7/A;

    iput-object v1, v0, Lx/U;->b0:LL7/A;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->H:Lkotlin/jvm/functions/Function3;

    iput-object v1, v0, Lx/U;->c0:Lkotlin/jvm/functions/Function3;

    iget-boolean v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->I:Z

    iput-boolean v1, v0, Lx/U;->d0:Z

    return-object v0
.end method

.method public final m(Lj0/p;)V
    .locals 6

    move-object v0, p1

    check-cast v0, Lx/U;

    sget-object v1, Lx/e;->F:Lx/e;

    iget-object p1, v0, Lx/U;->Y:Lx/V;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->B:Lx/V;

    invoke-static {p1, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v3, 0x1

    if-nez p1, :cond_0

    iput-object v2, v0, Lx/U;->Y:Lx/V;

    move p1, v3

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v2, v0, Lx/U;->Z:Lx/Z;

    iget-object v4, p0, Landroidx/compose/foundation/gestures/DraggableElement;->C:Lx/Z;

    if-eq v2, v4, :cond_1

    iput-object v4, v0, Lx/U;->Z:Lx/Z;

    move p1, v3

    :cond_1
    iget-boolean v2, v0, Lx/U;->d0:Z

    iget-boolean v5, p0, Landroidx/compose/foundation/gestures/DraggableElement;->I:Z

    if-eq v2, v5, :cond_2

    iput-boolean v5, v0, Lx/U;->d0:Z

    move v5, v3

    goto :goto_1

    :cond_2
    move v5, p1

    :goto_1
    iget-object p1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->G:LL7/A;

    iput-object p1, v0, Lx/U;->b0:LL7/A;

    iget-object p1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->H:Lkotlin/jvm/functions/Function3;

    iput-object p1, v0, Lx/U;->c0:Lkotlin/jvm/functions/Function3;

    iget-boolean p1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->F:Z

    iput-boolean p1, v0, Lx/U;->a0:Z

    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->D:Z

    iget-object v3, p0, Landroidx/compose/foundation/gestures/DraggableElement;->E:Lz/j;

    invoke-virtual/range {v0 .. v5}, Lx/O;->b1(Lkotlin/jvm/functions/Function1;ZLz/j;Lx/Z;Z)V

    return-void
.end method
