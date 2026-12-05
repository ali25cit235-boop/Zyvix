.class public final LU/J1;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:F

.field public final synthetic D:Le9/a;

.field public final synthetic E:J

.field public final synthetic F:J

.field public final synthetic G:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(IFLe9/a;JJLkotlin/jvm/functions/Function1;)V
    .locals 0

    iput p1, p0, LU/J1;->B:I

    iput p2, p0, LU/J1;->C:F

    iput-object p3, p0, LU/J1;->D:Le9/a;

    iput-wide p4, p0, LU/J1;->E:J

    iput-wide p6, p0, LU/J1;->F:J

    iput-object p8, p0, LU/J1;->G:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, Ls0/d;

    invoke-interface {v0}, Ls0/d;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lp0/e;->b(J)F

    move-result v5

    iget p1, p0, LU/J1;->B:I

    iget v1, p0, LU/J1;->C:F

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ls0/d;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lp0/e;->b(J)F

    move-result p1

    invoke-interface {v0}, Ls0/d;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lp0/e;->d(J)F

    move-result v2

    cmpl-float p1, p1, v2

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0, v5}, Ld1/b;->z0(F)F

    move-result p1

    add-float/2addr v1, p1

    :goto_0
    invoke-interface {v0}, Ls0/d;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lp0/e;->d(J)F

    move-result p1

    invoke-interface {v0, p1}, Ld1/b;->z0(F)F

    move-result p1

    div-float/2addr v1, p1

    iget-object p1, p0, LU/J1;->D:Le9/a;

    invoke-interface {p1}, Le9/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    add-float/2addr v1, p1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v2, v1, v2

    if-gtz v2, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    iget-wide v3, p0, LU/J1;->E:J

    iget v6, p0, LU/J1;->B:I

    invoke-static/range {v0 .. v6}, LU/N1;->e(Ls0/d;FFJFI)V

    :cond_2
    const/4 v1, 0x0

    iget-wide v3, p0, LU/J1;->F:J

    iget v6, p0, LU/J1;->B:I

    move v2, p1

    invoke-static/range {v0 .. v6}, LU/N1;->e(Ls0/d;FFJFI)V

    iget-object p1, p0, LU/J1;->G:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
