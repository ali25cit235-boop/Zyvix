.class public final synthetic Lf8/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:F

.field public final synthetic C:J


# direct methods
.method public synthetic constructor <init>(JF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lf8/s0;->B:F

    iput-wide p1, p0, Lf8/s0;->C:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v0, p1

    check-cast v0, Ls0/d;

    const-string p1, "$this$drawBehind"

    invoke-static {v0, p1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ls0/d;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lp0/e;->d(J)F

    move-result p1

    const v1, 0x3fe66666    # 1.8f

    mul-float/2addr p1, v1

    invoke-interface {v0}, Ls0/d;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lp0/e;->b(J)F

    move-result v1

    add-float/2addr v1, p1

    invoke-interface {v0}, Ls0/d;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lp0/e;->b(J)F

    move-result p1

    const v2, 0x40266666    # 2.6f

    mul-float/2addr p1, v2

    iget v2, p0, Lf8/s0;->B:F

    const v3, 0x3c23d70a    # 0.01f

    cmpl-float v3, v2, v3

    if-lez v3, :cond_0

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v4, v1, v3

    if-lez v4, :cond_0

    cmpl-float v3, p1, v3

    if-lez v3, :cond_0

    const v3, 0x3eae147b    # 0.34f

    mul-float/2addr v2, v3

    iget-wide v3, p0, Lf8/s0;->C:J

    invoke-static {v3, v4, v2}, Lq0/w;->c(JF)J

    move-result-wide v2

    new-instance v4, Lq0/w;

    invoke-direct {v4, v2, v3}, Lq0/w;-><init>(J)V

    sget-wide v2, Lq0/w;->l:J

    new-instance v5, Lq0/w;

    invoke-direct {v5, v2, v3}, Lq0/w;-><init>(J)V

    filled-new-array {v4, v5}, [Lq0/w;

    move-result-object v2

    invoke-static {v2}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0}, Ls0/d;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lp0/e;->d(J)F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    invoke-interface {v0}, Ls0/d;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Lp0/e;->b(J)F

    move-result v5

    div-float/2addr v5, v4

    invoke-static {v3, v5}, Lj5/j4;->a(FF)J

    move-result-wide v5

    div-float v3, v1, v4

    const/16 v7, 0x8

    invoke-static {v2, v5, v6, v3, v7}, Lq0/M;->c(Ljava/util/List;JFI)Lq0/N;

    move-result-object v2

    invoke-interface {v0}, Ls0/d;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Lp0/e;->d(J)F

    move-result v3

    sub-float/2addr v3, v1

    div-float/2addr v3, v4

    invoke-interface {v0}, Ls0/d;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Lp0/e;->b(J)F

    move-result v5

    sub-float/2addr v5, p1

    div-float/2addr v5, v4

    invoke-static {v3, v5}, Lj5/j4;->a(FF)J

    move-result-wide v3

    invoke-static {v1, p1}, Lj5/n4;->a(FF)J

    move-result-wide v5

    move-object v1, v2

    move-wide v2, v3

    move-wide v4, v5

    invoke-interface/range {v0 .. v5}, Ls0/d;->R(Lq0/N;JJ)V

    :cond_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
