.class public final synthetic Lf8/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:F


# direct methods
.method public synthetic constructor <init>(IF)V
    .locals 0

    iput p1, p0, Lf8/l0;->B:I

    iput p2, p0, Lf8/l0;->C:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lf8/l0;->B:I

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, Lo8/i;

    const-string p1, "$this$onChange"

    invoke-static {v1, p1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p0, Lf8/l0;->C:F

    invoke-static {p1}, Lh9/b;->d(F)I

    move-result p1

    int-to-float v11, p1

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v13, 0x2ff

    invoke-static/range {v1 .. v13}, Lo8/i;->a(Lo8/i;ZZZZZZLo8/f;DFLo8/d;I)Lo8/i;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v0, p1

    check-cast v0, Lo8/i;

    const-string p1, "$this$onChange"

    invoke-static {v0, p1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0x14

    int-to-float p1, p1

    iget v1, p0, Lf8/l0;->C:F

    mul-float/2addr v1, p1

    invoke-static {v1}, Lh9/b;->d(F)I

    move-result p1

    int-to-double v1, p1

    const-wide/high16 v3, 0x4034000000000000L    # 20.0

    div-double v8, v1, v3

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v12, 0x37f

    invoke-static/range {v0 .. v12}, Lo8/i;->a(Lo8/i;ZZZZZZLo8/f;DFLo8/d;I)Lo8/i;

    move-result-object p1

    return-object p1

    :pswitch_1
    move-object v0, p1

    check-cast v0, Ls0/d;

    const-string p1, "$this$Canvas"

    invoke-static {v0, p1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ls0/d;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lp0/e;->d(J)F

    move-result p1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p1, v1

    invoke-interface {v0}, Ls0/d;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lp0/e;->b(J)F

    move-result v2

    div-float/2addr v2, v1

    invoke-static {p1, v2}, Lj5/j4;->a(FF)J

    move-result-wide v2

    invoke-interface {v0}, Ls0/d;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Lp0/e;->c(J)F

    move-result p1

    div-float/2addr p1, v1

    iget v1, p0, Lf8/l0;->C:F

    mul-float/2addr p1, v1

    invoke-static {}, Lq0/O;->h()Lq0/j;

    move-result-object v1

    invoke-static {v2, v3}, Lp0/b;->e(J)F

    move-result v4

    invoke-static {v2, v3}, Lp0/b;->f(J)F

    move-result v5

    sub-float/2addr v5, p1

    invoke-virtual {v1, v4, v5}, Lq0/j;->g(FF)V

    invoke-static {v2, v3}, Lp0/b;->e(J)F

    move-result v4

    const v5, 0x3e6147ae    # 0.22f

    mul-float/2addr v5, p1

    add-float/2addr v4, v5

    invoke-static {v2, v3}, Lp0/b;->f(J)F

    move-result v6

    sub-float/2addr v6, v5

    invoke-virtual {v1, v4, v6}, Lq0/j;->f(FF)V

    invoke-static {v2, v3}, Lp0/b;->e(J)F

    move-result v4

    add-float/2addr v4, p1

    invoke-static {v2, v3}, Lp0/b;->f(J)F

    move-result v6

    invoke-virtual {v1, v4, v6}, Lq0/j;->f(FF)V

    invoke-static {v2, v3}, Lp0/b;->e(J)F

    move-result v4

    add-float/2addr v4, v5

    invoke-static {v2, v3}, Lp0/b;->f(J)F

    move-result v6

    add-float/2addr v6, v5

    invoke-virtual {v1, v4, v6}, Lq0/j;->f(FF)V

    invoke-static {v2, v3}, Lp0/b;->e(J)F

    move-result v4

    invoke-static {v2, v3}, Lp0/b;->f(J)F

    move-result v6

    add-float/2addr v6, p1

    invoke-virtual {v1, v4, v6}, Lq0/j;->f(FF)V

    invoke-static {v2, v3}, Lp0/b;->e(J)F

    move-result v4

    sub-float/2addr v4, v5

    invoke-static {v2, v3}, Lp0/b;->f(J)F

    move-result v6

    add-float/2addr v6, v5

    invoke-virtual {v1, v4, v6}, Lq0/j;->f(FF)V

    invoke-static {v2, v3}, Lp0/b;->e(J)F

    move-result v4

    sub-float/2addr v4, p1

    invoke-static {v2, v3}, Lp0/b;->f(J)F

    move-result p1

    invoke-virtual {v1, v4, p1}, Lq0/j;->f(FF)V

    invoke-static {v2, v3}, Lp0/b;->e(J)F

    move-result p1

    sub-float/2addr p1, v5

    invoke-static {v2, v3}, Lp0/b;->f(J)F

    move-result v2

    sub-float/2addr v2, v5

    invoke-virtual {v1, p1, v2}, Lq0/j;->f(FF)V

    invoke-virtual {v1}, Lq0/j;->c()V

    sget-wide v2, Lf8/Y0;->d:J

    const/16 v5, 0x3c

    const/4 v4, 0x0

    invoke-static/range {v0 .. v5}, Ls0/d;->A(Ls0/d;Lq0/L;JLs0/h;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_2
    check-cast p1, Ls0/d;

    const-string v0, "$this$Canvas"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x3ab78034    # 0.0014f

    iget v1, p0, Lf8/l0;->C:F

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    add-float/2addr v0, v1

    invoke-interface {p1}, Ls0/d;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lp0/e;->d(J)F

    move-result v1

    invoke-interface {p1}, Ls0/d;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lp0/e;->b(J)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const v2, 0x3f333333    # 0.7f

    mul-float/2addr v1, v2

    const-wide v2, 0xffff7330L

    invoke-static {v2, v3}, Lq0/O;->d(J)J

    move-result-wide v2

    const v4, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v4

    const v5, 0x3e23d70a    # 0.16f

    add-float/2addr v0, v5

    invoke-static {v2, v3, v0}, Lq0/w;->c(JF)J

    move-result-wide v2

    new-instance v0, Lq0/w;

    invoke-direct {v0, v2, v3}, Lq0/w;-><init>(J)V

    sget-wide v2, Lq0/w;->l:J

    new-instance v5, Lq0/w;

    invoke-direct {v5, v2, v3}, Lq0/w;-><init>(J)V

    filled-new-array {v0, v5}, [Lq0/w;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1}, Ls0/d;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lp0/e;->d(J)F

    move-result v2

    neg-float v2, v2

    mul-float/2addr v2, v4

    invoke-interface {p1}, Ls0/d;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Lp0/e;->b(J)F

    move-result v3

    const v5, 0x3e99999a    # 0.3f

    mul-float/2addr v3, v5

    invoke-static {v2, v3}, Lj5/j4;->a(FF)J

    move-result-wide v2

    const/16 v6, 0x8

    invoke-static {v0, v2, v3, v1, v6}, Lq0/M;->c(Ljava/util/List;JFI)Lq0/N;

    move-result-object v0

    invoke-interface {p1}, Ls0/d;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lp0/e;->d(J)F

    move-result v2

    neg-float v2, v2

    mul-float/2addr v2, v4

    invoke-interface {p1}, Ls0/d;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lp0/e;->b(J)F

    move-result v3

    mul-float/2addr v3, v5

    invoke-static {v2, v3}, Lj5/j4;->a(FF)J

    move-result-wide v2

    invoke-interface {p1, v0, v1, v2, v3}, Ls0/d;->A0(Lq0/N;FJ)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_3
    check-cast p1, Lq0/S;

    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lf8/l0;->C:F

    invoke-virtual {p1, v0}, Lq0/S;->b(F)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_4
    check-cast p1, Lq0/S;

    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {p1, v0}, Lq0/S;->h(F)V

    iget v0, p0, Lf8/l0;->C:F

    invoke-virtual {p1, v0}, Lq0/S;->b(F)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_5
    check-cast p1, Lq0/S;

    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lf8/l0;->C:F

    invoke-virtual {p1, v0}, Lq0/S;->b(F)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_6
    check-cast p1, Lq0/S;

    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lf8/l0;->C:F

    invoke-virtual {p1, v0}, Lq0/S;->b(F)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_7
    check-cast p1, Lq0/S;

    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lf8/l0;->C:F

    invoke-virtual {p1, v0}, Lq0/S;->b(F)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_8
    check-cast p1, Lq0/S;

    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lf8/l0;->C:F

    invoke-virtual {p1, v0}, Lq0/S;->b(F)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_9
    check-cast p1, Lq0/S;

    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lf8/l0;->C:F

    invoke-virtual {p1, v0}, Lq0/S;->h(F)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_a
    check-cast p1, Lq0/S;

    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lf8/l0;->C:F

    invoke-virtual {p1, v0}, Lq0/S;->b(F)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_b
    check-cast p1, Lq0/S;

    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lf8/l0;->C:F

    invoke-virtual {p1, v0}, Lq0/S;->b(F)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_c
    check-cast p1, Lq0/S;

    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lf8/l0;->C:F

    invoke-virtual {p1, v0}, Lq0/S;->b(F)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
