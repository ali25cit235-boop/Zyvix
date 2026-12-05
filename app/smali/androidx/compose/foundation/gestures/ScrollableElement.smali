.class final Landroidx/compose/foundation/gestures/ScrollableElement;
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
        "Landroidx/compose/foundation/gestures/ScrollableElement;",
        "LI0/W;",
        "Lx/w0;",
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
.field public final B:Lx/x0;

.field public final C:Lx/Z;

.field public final D:Lv/o0;

.field public final E:Z

.field public final F:Z

.field public final G:Lx/W;

.field public final H:Lz/j;

.field public final I:Lx/d;


# direct methods
.method public constructor <init>(Lv/o0;Lx/d;Lx/W;Lx/Z;Lx/x0;Lz/j;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->B:Lx/x0;

    iput-object p4, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->C:Lx/Z;

    iput-object p1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->D:Lv/o0;

    iput-boolean p7, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->E:Z

    iput-boolean p8, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->F:Z

    iput-object p3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->G:Lx/W;

    iput-object p6, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->H:Lz/j;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->I:Lx/d;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/gestures/ScrollableElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/foundation/gestures/ScrollableElement;

    iget-object v1, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->B:Lx/x0;

    iget-object v3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->B:Lx/x0;

    invoke-static {v3, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->C:Lx/Z;

    iget-object v3, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->C:Lx/Z;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->D:Lv/o0;

    iget-object v3, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->D:Lv/o0;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->E:Z

    iget-boolean v3, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->E:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->F:Z

    iget-boolean v3, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->F:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->G:Lx/W;

    iget-object v3, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->G:Lx/W;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->H:Lz/j;

    iget-object v3, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->H:Lz/j;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->I:Lx/d;

    iget-object p1, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->I:Lx/d;

    invoke-static {v1, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->B:Lx/x0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->C:Lx/Z;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->D:Lv/o0;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-boolean v3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->E:Z

    invoke-static {v2, v1, v3}, Lr/u;->e(IIZ)I

    move-result v2

    iget-boolean v3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->F:Z

    invoke-static {v2, v1, v3}, Lr/u;->e(IIZ)I

    move-result v2

    iget-object v3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->G:Lx/W;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->H:Lz/j;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v0

    :goto_2
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->I:Lx/d;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_3
    add-int/2addr v2, v0

    return v2
.end method

.method public final l()Lj0/p;
    .locals 9

    new-instance v0, Lx/w0;

    iget-object v6, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->H:Lz/j;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->I:Lx/d;

    iget-object v5, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->B:Lx/x0;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->D:Lv/o0;

    iget-object v3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->G:Lx/W;

    iget-object v4, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->C:Lx/Z;

    iget-boolean v7, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->E:Z

    iget-boolean v8, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->F:Z

    invoke-direct/range {v0 .. v8}, Lx/w0;-><init>(Lv/o0;Lx/d;Lx/W;Lx/Z;Lx/x0;Lz/j;ZZ)V

    return-object v0
.end method

.method public final m(Lj0/p;)V
    .locals 11

    move-object v0, p1

    check-cast v0, Lx/w0;

    iget-boolean p1, v0, Lx/O;->S:Z

    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->E:Z

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eq p1, v2, :cond_0

    iget-object p1, v0, Lx/w0;->e0:Lx/n0;

    iput-boolean v2, p1, Lx/n0;->C:Z

    iget-object p1, v0, Lx/w0;->b0:Lx/g0;

    iput-boolean v2, p1, Lx/g0;->O:Z

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v3

    :goto_0
    iget-object v4, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->G:Lx/W;

    if-nez v4, :cond_1

    iget-object v5, v0, Lx/w0;->c0:Lx/m;

    goto :goto_1

    :cond_1
    move-object v5, v4

    :goto_1
    iget-object v6, v0, Lx/w0;->d0:Lx/E0;

    iget-object v7, v6, Lx/E0;->a:Lx/x0;

    iget-object v8, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->B:Lx/x0;

    invoke-static {v7, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    iput-object v8, v6, Lx/E0;->a:Lx/x0;

    move v3, v1

    :cond_2
    iget-object v7, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->D:Lv/o0;

    iput-object v7, v6, Lx/E0;->b:Lv/o0;

    iget-object v8, v6, Lx/E0;->d:Lx/Z;

    iget-object v9, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->C:Lx/Z;

    if-eq v8, v9, :cond_3

    iput-object v9, v6, Lx/E0;->d:Lx/Z;

    move v3, v1

    :cond_3
    iget-boolean v8, v6, Lx/E0;->e:Z

    iget-boolean v10, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->F:Z

    if-eq v8, v10, :cond_4

    iput-boolean v10, v6, Lx/E0;->e:Z

    goto :goto_2

    :cond_4
    move v1, v3

    :goto_2
    iput-object v5, v6, Lx/E0;->c:Lx/W;

    iget-object v3, v0, Lx/w0;->a0:LB0/e;

    iput-object v3, v6, Lx/E0;->f:LB0/e;

    iget-object v3, v0, Lx/w0;->f0:Lx/k;

    iput-object v9, v3, Lx/k;->O:Lx/Z;

    iput-boolean v10, v3, Lx/k;->Q:Z

    iget-object v5, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->I:Lx/d;

    iput-object v5, v3, Lx/k;->R:Lx/d;

    iput-object v7, v0, Lx/w0;->Y:Lv/o0;

    iput-object v4, v0, Lx/w0;->Z:Lx/W;

    move v5, v1

    sget-object v1, Lx/e;->G:Lx/e;

    iget-object v3, v6, Lx/E0;->d:Lx/Z;

    sget-object v4, Lx/Z;->B:Lx/Z;

    if-ne v3, v4, :cond_5

    goto :goto_3

    :cond_5
    sget-object v4, Lx/Z;->C:Lx/Z;

    :goto_3
    iget-object v3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->H:Lz/j;

    invoke-virtual/range {v0 .. v5}, Lx/O;->b1(Lkotlin/jvm/functions/Function1;ZLz/j;Lx/Z;Z)V

    if-eqz p1, :cond_6

    const/4 p1, 0x0

    iput-object p1, v0, Lx/w0;->h0:LA/H0;

    iput-object p1, v0, Lx/w0;->i0:Lx/v0;

    invoke-static {v0}, LI0/f;->p(LI0/r0;)V

    :cond_6
    return-void
.end method
