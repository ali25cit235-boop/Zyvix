.class public final LU/D1;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:Le9/a;

.field public final synthetic C:I

.field public final synthetic D:F

.field public final synthetic E:F

.field public final synthetic F:J

.field public final synthetic G:Ls0/h;

.field public final synthetic H:J


# direct methods
.method public constructor <init>(Le9/a;IFFJLs0/h;J)V
    .locals 0

    iput-object p1, p0, LU/D1;->B:Le9/a;

    iput p2, p0, LU/D1;->C:I

    iput p3, p0, LU/D1;->D:F

    iput p4, p0, LU/D1;->E:F

    iput-wide p5, p0, LU/D1;->F:J

    iput-object p7, p0, LU/D1;->G:Ls0/h;

    iput-wide p8, p0, LU/D1;->H:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v0, p1

    check-cast v0, Ls0/d;

    iget-object p1, p0, LU/D1;->B:Le9/a;

    invoke-interface {p1}, Le9/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const/high16 v1, 0x43b40000    # 360.0f

    mul-float/2addr p1, v1

    iget v2, p0, LU/D1;->C:I

    iget v3, p0, LU/D1;->D:F

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ls0/d;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Lp0/e;->b(J)F

    move-result v2

    invoke-interface {v0}, Ls0/d;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Lp0/e;->d(J)F

    move-result v4

    cmpl-float v2, v2, v4

    if-lez v2, :cond_1

    goto :goto_0

    :cond_1
    iget v2, p0, LU/D1;->E:F

    add-float/2addr v3, v2

    :goto_0
    invoke-interface {v0}, Ls0/d;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Lp0/e;->d(J)F

    move-result v2

    invoke-interface {v0, v2}, Ld1/b;->z0(F)F

    move-result v2

    float-to-double v4, v2

    const-wide v6, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v4, v6

    double-to-float v2, v4

    div-float/2addr v3, v2

    mul-float/2addr v3, v1

    const/high16 v6, 0x43870000    # 270.0f

    add-float v2, v6, p1

    invoke-static {p1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v4

    add-float/2addr v4, v2

    sub-float/2addr v1, p1

    invoke-static {p1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/4 v3, 0x2

    int-to-float v3, v3

    mul-float/2addr v2, v3

    sub-float v2, v1, v2

    move v1, v4

    iget-wide v3, p0, LU/D1;->F:J

    iget-object v5, p0, LU/D1;->G:Ls0/h;

    invoke-static/range {v0 .. v5}, LU/N1;->f(Ls0/d;FFJLs0/h;)V

    iget-wide v3, p0, LU/D1;->H:J

    move v2, p1

    move v1, v6

    invoke-static/range {v0 .. v5}, LU/N1;->f(Ls0/d;FFJLs0/h;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
