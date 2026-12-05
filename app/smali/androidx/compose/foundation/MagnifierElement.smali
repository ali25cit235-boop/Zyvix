.class public final Landroidx/compose/foundation/MagnifierElement;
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
        "Landroidx/compose/foundation/MagnifierElement;",
        "LI0/W;",
        "Lv/f0;",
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
.field public final B:Lf9/l;

.field public final C:Lf9/l;

.field public final D:Lv/q0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lv/q0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lf9/l;

    iput-object p1, p0, Landroidx/compose/foundation/MagnifierElement;->B:Lf9/l;

    check-cast p2, Lf9/l;

    iput-object p2, p0, Landroidx/compose/foundation/MagnifierElement;->C:Lf9/l;

    iput-object p3, p0, Landroidx/compose/foundation/MagnifierElement;->D:Lv/q0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/MagnifierElement;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/compose/foundation/MagnifierElement;

    iget-object p1, p1, Landroidx/compose/foundation/MagnifierElement;->B:Lf9/l;

    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Landroidx/compose/foundation/MagnifierElement;->B:Lf9/l;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    const/high16 v1, 0x7fc00000    # Float.NaN

    const/16 v2, 0x1f

    invoke-static {v0, v2, v1}, Lr/u;->d(IIF)I

    move-result v0

    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, Lr/u;->e(IIZ)I

    move-result v0

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v4, v5, v0, v2}, Lr/u;->f(JII)I

    move-result v0

    invoke-static {v0, v2, v1}, Lr/u;->d(IIF)I

    move-result v0

    invoke-static {v0, v2, v1}, Lr/u;->d(IIF)I

    move-result v0

    invoke-static {v0, v2, v3}, Lr/u;->e(IIZ)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/foundation/MagnifierElement;->C:Lf9/l;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object v0, p0, Landroidx/compose/foundation/MagnifierElement;->D:Lv/q0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final l()Lj0/p;
    .locals 4

    new-instance v0, Lv/f0;

    iget-object v1, p0, Landroidx/compose/foundation/MagnifierElement;->D:Lv/q0;

    iget-object v2, p0, Landroidx/compose/foundation/MagnifierElement;->B:Lf9/l;

    iget-object v3, p0, Landroidx/compose/foundation/MagnifierElement;->C:Lf9/l;

    invoke-direct {v0, v2, v3, v1}, Lv/f0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lv/q0;)V

    return-object v0
.end method

.method public final m(Lj0/p;)V
    .locals 8

    check-cast p1, Lv/f0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lv/f0;->Q:Lv/q0;

    iget-object v1, p1, Lv/f0;->R:Landroid/view/View;

    iget-object v2, p1, Lv/f0;->S:Ld1/b;

    iget-object v3, p0, Landroidx/compose/foundation/MagnifierElement;->B:Lf9/l;

    iput-object v3, p1, Lv/f0;->O:Lf9/l;

    iget-object v3, p0, Landroidx/compose/foundation/MagnifierElement;->C:Lf9/l;

    iput-object v3, p1, Lv/f0;->P:Lf9/l;

    iget-object v3, p0, Landroidx/compose/foundation/MagnifierElement;->D:Lv/q0;

    iput-object v3, p1, Lv/f0;->Q:Lv/q0;

    invoke-static {p1}, LI0/f;->x(LI0/m;)Landroid/view/View;

    move-result-object v4

    invoke-static {p1}, LI0/f;->v(LI0/m;)LI0/G;

    move-result-object v5

    iget-object v5, v5, LI0/G;->S:Ld1/b;

    iget-object v6, p1, Lv/f0;->T:Lv/p0;

    if-eqz v6, :cond_2

    sget-object v6, Lv/g0;->a:LP0/t;

    const/high16 v6, 0x7fc00000    # Float.NaN

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Lv/q0;->a()Z

    move-result v7

    if-eqz v7, :cond_1

    :goto_0
    invoke-static {v6, v6}, Ld1/e;->a(FF)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-static {v6, v6}, Ld1/e;->a(FF)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p1}, Lv/f0;->R0()V

    :cond_2
    invoke-virtual {p1}, Lv/f0;->S0()V

    return-void
.end method
