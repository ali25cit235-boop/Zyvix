.class public final LU/F1;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:J

.field public final synthetic C:Ls0/h;

.field public final synthetic D:Lu/G;

.field public final synthetic E:Lu/G;

.field public final synthetic F:Lu/G;

.field public final synthetic G:Lu/G;

.field public final synthetic H:F

.field public final synthetic I:J


# direct methods
.method public constructor <init>(JLs0/h;Lu/G;Lu/G;Lu/G;Lu/G;FJ)V
    .locals 0

    iput-wide p1, p0, LU/F1;->B:J

    iput-object p3, p0, LU/F1;->C:Ls0/h;

    iput-object p4, p0, LU/F1;->D:Lu/G;

    iput-object p5, p0, LU/F1;->E:Lu/G;

    iput-object p6, p0, LU/F1;->F:Lu/G;

    iput-object p7, p0, LU/F1;->G:Lu/G;

    iput p8, p0, LU/F1;->H:F

    iput-wide p9, p0, LU/F1;->I:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, Ls0/d;

    iget-object v5, p0, LU/F1;->C:Ls0/h;

    const/4 v1, 0x0

    const/high16 v2, 0x43b40000    # 360.0f

    iget-wide v3, p0, LU/F1;->B:J

    invoke-static/range {v0 .. v5}, LU/N1;->f(Ls0/d;FFJLs0/h;)V

    iget-object p1, p0, LU/F1;->D:Lu/G;

    iget-object p1, p1, Lu/G;->E:LX/b0;

    invoke-virtual {p1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const/high16 v1, 0x43580000    # 216.0f

    mul-float/2addr p1, v1

    const/high16 v1, 0x43b40000    # 360.0f

    rem-float/2addr p1, v1

    iget-object v1, p0, LU/F1;->E:Lu/G;

    iget-object v1, v1, Lu/G;->E:LX/b0;

    invoke-virtual {v1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, p0, LU/F1;->F:Lu/G;

    iget-object v3, v2, Lu/G;->E:LX/b0;

    invoke-virtual {v3}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v3, -0x3d4c0000    # -90.0f

    add-float/2addr p1, v3

    iget-object v3, p0, LU/F1;->G:Lu/G;

    iget-object v3, v3, Lu/G;->E:LX/b0;

    invoke-virtual {v3}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    add-float/2addr v3, p1

    iget-object p1, v2, Lu/G;->E:LX/b0;

    invoke-virtual {p1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    add-float/2addr p1, v3

    iget v2, v5, Ls0/h;->c:I

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    int-to-float v2, v2

    sget v3, LU/N1;->e:F

    div-float/2addr v3, v2

    iget v2, p0, LU/F1;->H:F

    div-float/2addr v2, v3

    const v3, 0x42652ee1

    mul-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    :goto_0
    add-float/2addr p1, v2

    const v2, 0x3dcccccd    # 0.1f

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget-wide v3, p0, LU/F1;->I:J

    move v1, p1

    invoke-static/range {v0 .. v5}, LU/N1;->f(Ls0/d;FFJLs0/h;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
