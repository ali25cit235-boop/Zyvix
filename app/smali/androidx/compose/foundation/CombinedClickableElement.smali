.class final Landroidx/compose/foundation/CombinedClickableElement;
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
        "Landroidx/compose/foundation/CombinedClickableElement;",
        "LI0/W;",
        "Lv/A;",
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
.field public final B:Lz/j;

.field public final C:Lv/c0;

.field public final D:Le9/a;

.field public final E:Le9/a;


# direct methods
.method public constructor <init>(Lz/j;Lv/c0;Le9/a;Le9/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/CombinedClickableElement;->B:Lz/j;

    iput-object p2, p0, Landroidx/compose/foundation/CombinedClickableElement;->C:Lv/c0;

    iput-object p3, p0, Landroidx/compose/foundation/CombinedClickableElement;->D:Le9/a;

    iput-object p4, p0, Landroidx/compose/foundation/CombinedClickableElement;->E:Le9/a;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Landroidx/compose/foundation/CombinedClickableElement;

    if-eq v2, v1, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Landroidx/compose/foundation/CombinedClickableElement;

    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->B:Lz/j;

    iget-object v2, p1, Landroidx/compose/foundation/CombinedClickableElement;->B:Lz/j;

    invoke-static {v1, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->C:Lv/c0;

    iget-object v2, p1, Landroidx/compose/foundation/CombinedClickableElement;->C:Lv/c0;

    invoke-static {v1, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->D:Le9/a;

    iget-object v2, p1, Landroidx/compose/foundation/CombinedClickableElement;->D:Le9/a;

    if-eq v1, v2, :cond_5

    goto :goto_0

    :cond_5
    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->E:Le9/a;

    iget-object p1, p1, Landroidx/compose/foundation/CombinedClickableElement;->E:Le9/a;

    if-eq v1, p1, :cond_6

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->B:Lz/j;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->C:Lv/c0;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    const/4 v2, 0x1

    const/16 v3, 0x745f

    invoke-static {v1, v3, v2}, Lr/u;->e(IIZ)I

    move-result v1

    iget-object v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->D:Le9/a;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/lit16 v2, v2, 0x3c1

    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->E:Le9/a;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_2
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    return v2
.end method

.method public final l()Lj0/p;
    .locals 7

    new-instance v0, Lv/A;

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->B:Lz/j;

    iget-object v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->C:Lv/c0;

    const/4 v5, 0x0

    iget-object v6, p0, Landroidx/compose/foundation/CombinedClickableElement;->D:Le9/a;

    invoke-direct/range {v0 .. v6}, Lv/j;-><init>(Lz/j;Lv/c0;ZLjava/lang/String;LP0/g;Le9/a;)V

    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->E:Le9/a;

    iput-object v1, v0, Lv/A;->i0:Le9/a;

    return-object v0
.end method

.method public final m(Lj0/p;)V
    .locals 7

    move-object v0, p1

    check-cast v0, Lv/A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lv/A;->i0:Le9/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    iget-object v3, p0, Landroidx/compose/foundation/CombinedClickableElement;->E:Le9/a;

    if-nez v3, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    if-eq p1, v4, :cond_2

    invoke-virtual {v0}, Lv/j;->V0()V

    invoke-static {v0}, LI0/f;->p(LI0/r0;)V

    move v2, v1

    :cond_2
    iput-object v3, v0, Lv/A;->i0:Le9/a;

    iget-boolean p1, v0, Lv/j;->U:Z

    const/4 v3, 0x1

    if-eq p1, v3, :cond_3

    move p1, v1

    goto :goto_2

    :cond_3
    move p1, v2

    :goto_2
    iget-object v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->C:Lv/c0;

    const/4 v4, 0x0

    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->B:Lz/j;

    const/4 v5, 0x0

    iget-object v6, p0, Landroidx/compose/foundation/CombinedClickableElement;->D:Le9/a;

    invoke-virtual/range {v0 .. v6}, Lv/j;->X0(Lz/j;Lv/c0;ZLjava/lang/String;LP0/g;Le9/a;)V

    if-eqz p1, :cond_4

    iget-object p1, v0, Lv/j;->Y:LC0/I;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, LC0/I;->S0()V

    :cond_4
    return-void
.end method
