.class public final Landroidx/compose/foundation/lazy/layout/a;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:LD/k;

.field public final synthetic C:I

.field public final synthetic D:F

.field public final synthetic E:Lf9/u;

.field public final synthetic F:Lx/f0;

.field public final synthetic G:Lf9/s;

.field public final synthetic H:Z

.field public final synthetic I:F

.field public final synthetic J:Lf9/v;

.field public final synthetic K:Lf9/x;


# direct methods
.method public constructor <init>(LD/k;IFLf9/u;Lx/f0;Lf9/s;ZFLf9/v;Lf9/x;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/a;->B:LD/k;

    iput p2, p0, Landroidx/compose/foundation/lazy/layout/a;->C:I

    iput p3, p0, Landroidx/compose/foundation/lazy/layout/a;->D:F

    iput-object p4, p0, Landroidx/compose/foundation/lazy/layout/a;->E:Lf9/u;

    iput-object p5, p0, Landroidx/compose/foundation/lazy/layout/a;->F:Lx/f0;

    iput-object p6, p0, Landroidx/compose/foundation/lazy/layout/a;->G:Lf9/s;

    iput-boolean p7, p0, Landroidx/compose/foundation/lazy/layout/a;->H:Z

    iput p8, p0, Landroidx/compose/foundation/lazy/layout/a;->I:F

    iput-object p9, p0, Landroidx/compose/foundation/lazy/layout/a;->J:Lf9/v;

    iput-object p10, p0, Landroidx/compose/foundation/lazy/layout/a;->K:Lf9/x;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lu/k;

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/a;->B:LD/k;

    iget v1, p0, Landroidx/compose/foundation/lazy/layout/a;->C:I

    invoke-static {v0, v1}, LD/j;->a(LD/k;I)Z

    move-result v2

    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/a;->G:Lf9/s;

    const/4 v4, 0x0

    iget-boolean v5, p0, Landroidx/compose/foundation/lazy/layout/a;->H:Z

    if-nez v2, :cond_7

    const/4 v2, 0x0

    iget v6, p0, Landroidx/compose/foundation/lazy/layout/a;->D:F

    cmpl-float v2, v6, v2

    if-lez v2, :cond_1

    iget-object v2, p1, Lu/k;->e:LX/b0;

    invoke-virtual {v2}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v7, v2, v6

    if-lez v7, :cond_0

    goto :goto_0

    :cond_0
    move v6, v2

    goto :goto_0

    :cond_1
    iget-object v2, p1, Lu/k;->e:LX/b0;

    invoke-virtual {v2}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v7, v2, v6

    if-gez v7, :cond_0

    :goto_0
    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/a;->E:Lf9/u;

    iget v7, v2, Lf9/u;->B:F

    sub-float/2addr v6, v7

    iget-object v7, p0, Landroidx/compose/foundation/lazy/layout/a;->F:Lx/f0;

    invoke-interface {v7, v6}, Lx/f0;->a(F)F

    move-result v7

    invoke-static {v0, v1}, LD/j;->a(LD/k;I)Z

    move-result v8

    if-eqz v8, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-static {v5, v0, v1}, Landroidx/compose/foundation/lazy/layout/b;->f(ZLD/k;I)Z

    move-result v8

    if-nez v8, :cond_7

    cmpg-float v7, v6, v7

    if-nez v7, :cond_6

    iget v7, v2, Lf9/u;->B:F

    add-float/2addr v7, v6

    iput v7, v2, Lf9/u;->B:F

    iget v2, p0, Landroidx/compose/foundation/lazy/layout/a;->I:F

    if-eqz v5, :cond_3

    iget-object v6, p1, Lu/k;->e:LX/b0;

    invoke-virtual {v6}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    cmpl-float v2, v6, v2

    if-lez v2, :cond_4

    invoke-virtual {p1}, Lu/k;->a()V

    goto :goto_1

    :cond_3
    iget-object v6, p1, Lu/k;->e:LX/b0;

    invoke-virtual {v6}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    neg-float v2, v2

    cmpg-float v2, v6, v2

    if-gez v2, :cond_4

    invoke-virtual {p1}, Lu/k;->a()V

    :cond_4
    :goto_1
    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/a;->J:Lf9/v;

    const/16 v6, 0x64

    const/4 v7, 0x2

    if-eqz v5, :cond_5

    iget v2, v2, Lf9/v;->B:I

    if-lt v2, v7, :cond_7

    invoke-interface {v0}, LD/k;->j()I

    move-result v2

    sub-int v2, v1, v2

    if-le v2, v6, :cond_7

    add-int/lit8 v2, v1, -0x64

    invoke-interface {v0, v2}, LD/k;->q(I)V

    goto :goto_2

    :cond_5
    iget v2, v2, Lf9/v;->B:I

    if-lt v2, v7, :cond_7

    invoke-interface {v0}, LD/k;->n()I

    move-result v2

    sub-int/2addr v2, v1

    if-le v2, v6, :cond_7

    add-int/lit8 v2, v1, 0x64

    invoke-interface {v0, v2}, LD/k;->q(I)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lu/k;->a()V

    iput-boolean v4, v3, Lf9/s;->B:Z

    goto :goto_3

    :cond_7
    :goto_2
    invoke-static {v5, v0, v1}, Landroidx/compose/foundation/lazy/layout/b;->f(ZLD/k;I)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0, v1}, LD/k;->q(I)V

    iput-boolean v4, v3, Lf9/s;->B:Z

    invoke-virtual {p1}, Lu/k;->a()V

    goto :goto_3

    :cond_8
    invoke-static {v0, v1}, LD/j;->a(LD/k;I)Z

    move-result p1

    if-nez p1, :cond_9

    :goto_3
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :cond_9
    invoke-interface {v0, v1}, LD/k;->m(I)F

    move-result p1

    invoke-static {p1}, Lh9/b;->d(F)I

    move-result p1

    new-instance v0, Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll;

    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/a;->K:Lf9/x;

    iget-object v1, v1, Lf9/x;->B:Ljava/lang/Object;

    check-cast v1, Lu/m;

    invoke-direct {v0, p1, v1}, Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll;-><init>(ILu/m;)V

    throw v0
.end method
