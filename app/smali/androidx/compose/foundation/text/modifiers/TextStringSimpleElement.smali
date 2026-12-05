.class public final Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;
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
        "Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;",
        "LI0/W;",
        "LL/p;",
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
.field public final B:Ljava/lang/String;

.field public final C:LR0/K;

.field public final D:LW0/j;

.field public final E:I

.field public final F:Z

.field public final G:I

.field public final H:I


# direct methods
.method public constructor <init>(Ljava/lang/String;LR0/K;LW0/j;IZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->B:Ljava/lang/String;

    iput-object p2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->C:LR0/K;

    iput-object p3, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->D:LW0/j;

    iput p4, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->E:I

    iput-boolean p5, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->F:Z

    iput p6, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->G:I

    iput p7, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->H:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->B:Ljava/lang/String;

    iget-object v1, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->B:Ljava/lang/String;

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->C:LR0/K;

    iget-object v1, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->C:LR0/K;

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->D:LW0/j;

    iget-object v1, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->D:LW0/j;

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->E:I

    iget v1, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->E:I

    if-ne v0, v1, :cond_8

    iget-boolean v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->F:Z

    iget-boolean v1, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->F:Z

    if-eq v0, v1, :cond_5

    goto :goto_1

    :cond_5
    iget v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->G:I

    iget v1, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->G:I

    if-eq v0, v1, :cond_6

    goto :goto_1

    :cond_6
    iget v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->H:I

    iget p1, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->H:I

    if-eq v0, p1, :cond_7

    goto :goto_1

    :cond_7
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_8
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->B:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->C:LR0/K;

    invoke-virtual {v2}, LR0/K;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->D:LW0/j;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->E:I

    invoke-static {v2, v0, v1}, Lu/i;->c(III)I

    move-result v0

    iget-boolean v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->F:Z

    invoke-static {v0, v1, v2}, Lr/u;->e(IIZ)I

    move-result v0

    iget v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->G:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->H:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    return v0
.end method

.method public final l()Lj0/p;
    .locals 2

    new-instance v0, LL/p;

    invoke-direct {v0}, Lj0/p;-><init>()V

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->B:Ljava/lang/String;

    iput-object v1, v0, LL/p;->O:Ljava/lang/String;

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->C:LR0/K;

    iput-object v1, v0, LL/p;->P:LR0/K;

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->D:LW0/j;

    iput-object v1, v0, LL/p;->Q:LW0/j;

    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->E:I

    iput v1, v0, LL/p;->R:I

    iget-boolean v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->F:Z

    iput-boolean v1, v0, LL/p;->S:Z

    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->G:I

    iput v1, v0, LL/p;->T:I

    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->H:I

    iput v1, v0, LL/p;->U:I

    return-object v0
.end method

.method public final m(Lj0/p;)V
    .locals 13

    check-cast p1, LL/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LL/p;->P:LR0/K;

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->C:LR0/K;

    if-eq v3, v0, :cond_1

    iget-object v4, v3, LR0/K;->a:LR0/C;

    iget-object v0, v0, LR0/K;->a:LR0/C;

    invoke-virtual {v4, v0}, LR0/C;->b(LR0/C;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    move v0, v1

    :goto_1
    iget-object v4, p1, LL/p;->O:Ljava/lang/String;

    iget-object v5, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->B:Ljava/lang/String;

    invoke-static {v4, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    move v4, v1

    goto :goto_2

    :cond_2
    iput-object v5, p1, LL/p;->O:Ljava/lang/String;

    iput-object v6, p1, LL/p;->Y:LL/n;

    move v4, v2

    :goto_2
    iget-object v5, p1, LL/p;->P:LR0/K;

    invoke-virtual {v5, v3}, LR0/K;->c(LR0/K;)Z

    move-result v5

    xor-int/2addr v5, v2

    iput-object v3, p1, LL/p;->P:LR0/K;

    iget v3, p1, LL/p;->U:I

    iget v7, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->H:I

    if-eq v3, v7, :cond_3

    iput v7, p1, LL/p;->U:I

    move v5, v2

    :cond_3
    iget v3, p1, LL/p;->T:I

    iget v7, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->G:I

    if-eq v3, v7, :cond_4

    iput v7, p1, LL/p;->T:I

    move v5, v2

    :cond_4
    iget-boolean v3, p1, LL/p;->S:Z

    iget-boolean v7, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->F:Z

    if-eq v3, v7, :cond_5

    iput-boolean v7, p1, LL/p;->S:Z

    move v5, v2

    :cond_5
    iget-object v3, p1, LL/p;->Q:LW0/j;

    iget-object v7, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->D:LW0/j;

    invoke-static {v3, v7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    iput-object v7, p1, LL/p;->Q:LW0/j;

    move v5, v2

    :cond_6
    iget v3, p1, LL/p;->R:I

    iget v7, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->E:I

    if-ne v3, v7, :cond_7

    move v2, v5

    goto :goto_3

    :cond_7
    iput v7, p1, LL/p;->R:I

    :goto_3
    if-nez v4, :cond_8

    if-eqz v2, :cond_9

    :cond_8
    invoke-virtual {p1}, LL/p;->Q0()LL/e;

    move-result-object v3

    iget-object v5, p1, LL/p;->O:Ljava/lang/String;

    iget-object v7, p1, LL/p;->P:LR0/K;

    iget-object v8, p1, LL/p;->Q:LW0/j;

    iget v9, p1, LL/p;->R:I

    iget-boolean v10, p1, LL/p;->S:Z

    iget v11, p1, LL/p;->T:I

    iget v12, p1, LL/p;->U:I

    iput-object v5, v3, LL/e;->a:Ljava/lang/String;

    iput-object v7, v3, LL/e;->b:LR0/K;

    iput-object v8, v3, LL/e;->c:LW0/j;

    iput v9, v3, LL/e;->d:I

    iput-boolean v10, v3, LL/e;->e:Z

    iput v11, v3, LL/e;->f:I

    iput v12, v3, LL/e;->g:I

    iput-object v6, v3, LL/e;->j:LR0/a;

    iput-object v6, v3, LL/e;->n:LR0/s;

    iput-object v6, v3, LL/e;->o:Ld1/k;

    const/4 v5, -0x1

    iput v5, v3, LL/e;->q:I

    iput v5, v3, LL/e;->r:I

    invoke-static {v1, v1, v1, v1}, Li5/h6;->i(IIII)J

    move-result-wide v5

    iput-wide v5, v3, LL/e;->p:J

    invoke-static {v1, v1}, Li5/n6;->a(II)J

    move-result-wide v5

    iput-wide v5, v3, LL/e;->l:J

    iput-boolean v1, v3, LL/e;->k:Z

    :cond_9
    iget-boolean v1, p1, Lj0/p;->N:Z

    if-nez v1, :cond_a

    goto :goto_4

    :cond_a
    if-nez v4, :cond_b

    if-eqz v0, :cond_c

    iget-object v1, p1, LL/p;->X:LL/o;

    if-eqz v1, :cond_c

    :cond_b
    invoke-static {p1}, LI0/f;->p(LI0/r0;)V

    :cond_c
    if-nez v4, :cond_d

    if-eqz v2, :cond_e

    :cond_d
    invoke-static {p1}, LI0/f;->o(LI0/y;)V

    invoke-static {p1}, LI0/f;->n(LI0/o;)V

    :cond_e
    if-eqz v0, :cond_f

    invoke-static {p1}, LI0/f;->n(LI0/o;)V

    :cond_f
    :goto_4
    return-void
.end method
