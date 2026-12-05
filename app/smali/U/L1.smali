.class public final LU/L1;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:F

.field public final synthetic D:Lu/G;

.field public final synthetic E:J

.field public final synthetic F:Lu/G;

.field public final synthetic G:J

.field public final synthetic H:Lu/G;

.field public final synthetic I:Lu/G;


# direct methods
.method public constructor <init>(IFLu/G;JLu/G;JLu/G;Lu/G;)V
    .locals 0

    iput p1, p0, LU/L1;->B:I

    iput p2, p0, LU/L1;->C:F

    iput-object p3, p0, LU/L1;->D:Lu/G;

    iput-wide p4, p0, LU/L1;->E:J

    iput-object p6, p0, LU/L1;->F:Lu/G;

    iput-wide p7, p0, LU/L1;->G:J

    iput-object p9, p0, LU/L1;->H:Lu/G;

    iput-object p10, p0, LU/L1;->I:Lu/G;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v0, p1

    check-cast v0, Ls0/d;

    invoke-interface {v0}, Ls0/d;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lp0/e;->b(J)F

    move-result v5

    iget p1, p0, LU/L1;->B:I

    iget v1, p0, LU/L1;->C:F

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

    div-float p1, v1, p1

    iget-object v1, p0, LU/L1;->D:Lu/G;

    iget-object v2, v1, Lu/G;->E:LX/b0;

    invoke-virtual {v2}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float v3, v7, p1

    cmpg-float v2, v2, v3

    iget-object v8, v1, Lu/G;->E:LX/b0;

    const/4 v9, 0x0

    if-gez v2, :cond_3

    invoke-virtual {v8}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v1, v1, v9

    if-lez v1, :cond_2

    invoke-virtual {v8}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    add-float/2addr v1, p1

    goto :goto_1

    :cond_2
    move v1, v9

    :goto_1
    const/high16 v2, 0x3f800000    # 1.0f

    iget-wide v3, p0, LU/L1;->E:J

    iget v6, p0, LU/L1;->B:I

    invoke-static/range {v0 .. v6}, LU/N1;->e(Ls0/d;FFJFI)V

    :cond_3
    invoke-virtual {v8}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, p0, LU/L1;->F:Lu/G;

    iget-object v3, v2, Lu/G;->E:LX/b0;

    invoke-virtual {v3}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float/2addr v1, v3

    cmpl-float v1, v1, v9

    iget-object v10, v2, Lu/G;->E:LX/b0;

    if-lez v1, :cond_4

    invoke-virtual {v8}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v10}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-wide v3, p0, LU/L1;->G:J

    iget v6, p0, LU/L1;->B:I

    invoke-static/range {v0 .. v6}, LU/N1;->e(Ls0/d;FFJFI)V

    :cond_4
    invoke-virtual {v10}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v1, v1, p1

    iget-object v8, p0, LU/L1;->H:Lu/G;

    if-lez v1, :cond_7

    iget-object v1, v8, Lu/G;->E:LX/b0;

    invoke-virtual {v1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v1, v1, v9

    if-lez v1, :cond_5

    iget-object v1, v8, Lu/G;->E:LX/b0;

    invoke-virtual {v1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    add-float/2addr v1, p1

    goto :goto_2

    :cond_5
    move v1, v9

    :goto_2
    invoke-virtual {v10}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v2, v2, v7

    if-gez v2, :cond_6

    invoke-virtual {v10}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sub-float/2addr v2, p1

    goto :goto_3

    :cond_6
    move v2, v7

    :goto_3
    iget-wide v3, p0, LU/L1;->E:J

    iget v6, p0, LU/L1;->B:I

    invoke-static/range {v0 .. v6}, LU/N1;->e(Ls0/d;FFJFI)V

    :cond_7
    iget-object v1, v8, Lu/G;->E:LX/b0;

    invoke-virtual {v1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, p0, LU/L1;->I:Lu/G;

    iget-object v3, v2, Lu/G;->E:LX/b0;

    invoke-virtual {v3}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float/2addr v1, v3

    cmpl-float v1, v1, v9

    iget-object v9, v2, Lu/G;->E:LX/b0;

    if-lez v1, :cond_8

    iget-object v1, v8, Lu/G;->E:LX/b0;

    invoke-virtual {v1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v9}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-wide v3, p0, LU/L1;->G:J

    iget v6, p0, LU/L1;->B:I

    invoke-static/range {v0 .. v6}, LU/N1;->e(Ls0/d;FFJFI)V

    :cond_8
    invoke-virtual {v9}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v1, v1, p1

    if-lez v1, :cond_a

    invoke-virtual {v9}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v1, v1, v7

    if-gez v1, :cond_9

    invoke-virtual {v9}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float v7, v1, p1

    :cond_9
    move v2, v7

    const/4 v1, 0x0

    iget-wide v3, p0, LU/L1;->E:J

    iget v6, p0, LU/L1;->B:I

    invoke-static/range {v0 .. v6}, LU/N1;->e(Ls0/d;FFJFI)V

    :cond_a
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
