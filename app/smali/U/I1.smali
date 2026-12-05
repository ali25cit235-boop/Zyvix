.class public final LU/I1;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:J

.field public final synthetic C:I


# direct methods
.method public constructor <init>(IJ)V
    .locals 0

    iput-wide p2, p0, LU/I1;->B:J

    iput p1, p0, LU/I1;->C:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, Ls0/d;

    sget p1, LU/C1;->d:F

    invoke-interface {v0, p1}, Ld1/b;->z(F)F

    move-result p1

    invoke-interface {v0}, Ls0/d;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lp0/e;->b(J)F

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-interface {v0}, Ls0/d;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lp0/e;->b(J)F

    move-result v1

    sub-float/2addr v1, p1

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float/2addr v1, v2

    const/4 v2, 0x1

    move v3, v1

    move v4, v2

    iget-wide v1, p0, LU/I1;->B:J

    iget v5, p0, LU/I1;->C:I

    const/high16 v6, 0x40000000    # 2.0f

    if-ne v5, v4, :cond_0

    div-float/2addr p1, v6

    invoke-interface {v0}, Ls0/d;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Lp0/e;->d(J)F

    move-result v4

    sub-float/2addr v4, p1

    sub-float/2addr v4, v3

    invoke-interface {v0}, Ls0/d;->d()J

    move-result-wide v7

    invoke-static {v7, v8}, Lp0/e;->b(J)F

    move-result v3

    div-float/2addr v3, v6

    invoke-static {v4, v3}, Lj5/j4;->a(FF)J

    move-result-wide v4

    const/16 v7, 0x78

    const/4 v6, 0x0

    move v3, p1

    invoke-static/range {v0 .. v7}, Ls0/d;->W(Ls0/d;JFJLs0/h;I)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ls0/d;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Lp0/e;->d(J)F

    move-result v4

    sub-float/2addr v4, p1

    sub-float/2addr v4, v3

    invoke-interface {v0}, Ls0/d;->d()J

    move-result-wide v7

    invoke-static {v7, v8}, Lp0/e;->b(J)F

    move-result v3

    sub-float/2addr v3, p1

    div-float/2addr v3, v6

    invoke-static {v4, v3}, Lj5/j4;->a(FF)J

    move-result-wide v3

    invoke-static {p1, p1}, Lj5/n4;->a(FF)J

    move-result-wide v5

    const/16 v8, 0x78

    const/4 v7, 0x0

    invoke-static/range {v0 .. v8}, Ls0/d;->w(Ls0/d;JJJFI)V

    :goto_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
