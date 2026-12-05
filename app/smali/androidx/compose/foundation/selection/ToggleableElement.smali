.class final Landroidx/compose/foundation/selection/ToggleableElement;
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
        "Landroidx/compose/foundation/selection/ToggleableElement;",
        "LI0/W;",
        "LG/d;",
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
.field public final B:Z

.field public final C:Lz/j;

.field public final D:Z

.field public final E:LP0/g;

.field public final F:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(ZLz/j;ZLP0/g;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/foundation/selection/ToggleableElement;->B:Z

    iput-object p2, p0, Landroidx/compose/foundation/selection/ToggleableElement;->C:Lz/j;

    iput-boolean p3, p0, Landroidx/compose/foundation/selection/ToggleableElement;->D:Z

    iput-object p4, p0, Landroidx/compose/foundation/selection/ToggleableElement;->E:LP0/g;

    iput-object p5, p0, Landroidx/compose/foundation/selection/ToggleableElement;->F:Lkotlin/jvm/functions/Function1;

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

    const-class v1, Landroidx/compose/foundation/selection/ToggleableElement;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Landroidx/compose/foundation/selection/ToggleableElement;

    iget-boolean v0, p0, Landroidx/compose/foundation/selection/ToggleableElement;->B:Z

    iget-boolean v1, p1, Landroidx/compose/foundation/selection/ToggleableElement;->B:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Landroidx/compose/foundation/selection/ToggleableElement;->C:Lz/j;

    iget-object v1, p1, Landroidx/compose/foundation/selection/ToggleableElement;->C:Lz/j;

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Landroidx/compose/foundation/selection/ToggleableElement;->D:Z

    iget-boolean v1, p1, Landroidx/compose/foundation/selection/ToggleableElement;->D:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Landroidx/compose/foundation/selection/ToggleableElement;->E:LP0/g;

    iget-object v1, p1, Landroidx/compose/foundation/selection/ToggleableElement;->E:LP0/g;

    invoke-virtual {v0, v1}, LP0/g;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Landroidx/compose/foundation/selection/ToggleableElement;->F:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Landroidx/compose/foundation/selection/ToggleableElement;->F:Lkotlin/jvm/functions/Function1;

    if-eq v0, p1, :cond_7

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_7
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/foundation/selection/ToggleableElement;->B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Landroidx/compose/foundation/selection/ToggleableElement;->C:Lz/j;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x3c1

    iget-boolean v2, p0, Landroidx/compose/foundation/selection/ToggleableElement;->D:Z

    invoke-static {v0, v1, v2}, Lr/u;->e(IIZ)I

    move-result v0

    iget-object v2, p0, Landroidx/compose/foundation/selection/ToggleableElement;->E:LP0/g;

    iget v2, v2, LP0/g;->a:I

    invoke-static {v2, v0, v1}, Lu/i;->c(III)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/foundation/selection/ToggleableElement;->F:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final l()Lj0/p;
    .locals 6

    new-instance v0, LG/d;

    iget-object v4, p0, Landroidx/compose/foundation/selection/ToggleableElement;->E:LP0/g;

    iget-object v2, p0, Landroidx/compose/foundation/selection/ToggleableElement;->C:Lz/j;

    iget-object v5, p0, Landroidx/compose/foundation/selection/ToggleableElement;->F:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, p0, Landroidx/compose/foundation/selection/ToggleableElement;->B:Z

    iget-boolean v3, p0, Landroidx/compose/foundation/selection/ToggleableElement;->D:Z

    invoke-direct/range {v0 .. v5}, LG/d;-><init>(ZLz/j;ZLP0/g;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final m(Lj0/p;)V
    .locals 7

    move-object v0, p1

    check-cast v0, LG/d;

    iget-boolean p1, v0, LG/d;->i0:Z

    iget-boolean v1, p0, Landroidx/compose/foundation/selection/ToggleableElement;->B:Z

    if-eq p1, v1, :cond_0

    iput-boolean v1, v0, LG/d;->i0:Z

    invoke-static {v0}, LI0/f;->p(LI0/r0;)V

    :cond_0
    iget-object p1, p0, Landroidx/compose/foundation/selection/ToggleableElement;->F:Lkotlin/jvm/functions/Function1;

    iput-object p1, v0, LG/d;->j0:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Landroidx/compose/foundation/selection/ToggleableElement;->E:LP0/g;

    const/4 v2, 0x0

    const/4 v4, 0x0

    iget-object v1, p0, Landroidx/compose/foundation/selection/ToggleableElement;->C:Lz/j;

    iget-boolean v3, p0, Landroidx/compose/foundation/selection/ToggleableElement;->D:Z

    iget-object v6, v0, LG/d;->k0:LB0/b;

    invoke-virtual/range {v0 .. v6}, Lv/j;->X0(Lz/j;Lv/c0;ZLjava/lang/String;LP0/g;Le9/a;)V

    return-void
.end method
