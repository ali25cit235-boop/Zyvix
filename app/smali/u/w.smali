.class public final Lu/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu/h;


# instance fields
.field public final a:LF3/n;

.field public final b:Lu/z0;

.field public final c:Ljava/lang/Object;

.field public final d:Lu/r;

.field public final e:Lu/r;

.field public final f:Lu/r;

.field public final g:Ljava/lang/Object;

.field public final h:J


# direct methods
.method public constructor <init>(Lu/x;Lu/z0;Ljava/lang/Object;Lu/r;)V
    .locals 10

    new-instance v0, LF3/n;

    iget-object p1, p1, Lu/x;->a:Lc5/f;

    invoke-direct {v0, p1}, LF3/n;-><init>(Lc5/f;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lu/w;->a:LF3/n;

    iput-object p2, p0, Lu/w;->b:Lu/z0;

    iput-object p3, p0, Lu/w;->c:Ljava/lang/Object;

    iget-object p1, p2, Lu/z0;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu/r;

    iput-object p1, p0, Lu/w;->d:Lu/r;

    invoke-static {p4}, Lu/d;->k(Lu/r;)Lu/r;

    move-result-object p3

    iput-object p3, p0, Lu/w;->e:Lu/r;

    invoke-virtual {v0, p1, p4}, LF3/n;->h(Lu/r;Lu/r;)Lu/r;

    move-result-object p3

    iget-object p2, p2, Lu/z0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Lu/w;->g:Ljava/lang/Object;

    iget-object p2, v0, LF3/n;->E:Ljava/lang/Object;

    check-cast p2, Lu/r;

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lu/r;->c()Lu/r;

    move-result-object p2

    iput-object p2, v0, LF3/n;->E:Ljava/lang/Object;

    :cond_0
    iget-object p2, v0, LF3/n;->E:Ljava/lang/Object;

    check-cast p2, Lu/r;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lu/r;->b()I

    move-result p2

    const/4 p3, 0x0

    const-wide/16 v1, 0x0

    move v3, p3

    :goto_0
    if-ge v3, p2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4, v3}, Lu/r;->a(I)F

    move-result v4

    iget-object v5, v0, LF3/n;->C:Ljava/lang/Object;

    check-cast v5, Lc5/f;

    iget-object v5, v5, Lc5/f;->C:Ljava/lang/Object;

    check-cast v5, Lm7/b;

    invoke-virtual {v5, v4}, Lm7/b;->b(F)D

    move-result-wide v4

    sget v6, Lt/K;->a:F

    float-to-double v6, v6

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v6, v8

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v4

    const-wide v6, 0x408f400000000000L    # 1000.0

    mul-double/2addr v4, v6

    double-to-long v4, v4

    const-wide/32 v6, 0xf4240

    mul-long/2addr v4, v6

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iput-wide v1, p0, Lu/w;->h:J

    iget-object p1, p0, Lu/w;->a:LF3/n;

    iget-object p2, p0, Lu/w;->d:Lu/r;

    invoke-virtual {p1, v1, v2, p2, p4}, LF3/n;->m(JLu/r;Lu/r;)Lu/r;

    move-result-object p1

    invoke-static {p1}, Lu/d;->k(Lu/r;)Lu/r;

    move-result-object p1

    iput-object p1, p0, Lu/w;->f:Lu/r;

    invoke-virtual {p1}, Lu/r;->b()I

    move-result p1

    :goto_1
    if-ge p3, p1, :cond_2

    iget-object p2, p0, Lu/w;->f:Lu/r;

    invoke-virtual {p2, p3}, Lu/r;->a(I)F

    move-result p4

    iget-object v0, p0, Lu/w;->a:LF3/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lu/w;->a:LF3/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/high16 v1, -0x80000000

    invoke-static {p4, v1, v0}, Lj5/C;->c(FFF)F

    move-result p4

    invoke-virtual {p2, p3, p4}, Lu/r;->e(IF)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    const-string p1, "velocityVector"

    invoke-static {p1}, Lf9/k;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final b(J)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-interface/range {p0 .. p2}, Lu/h;->g(J)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, Lu/w;->b:Lu/z0;

    iget-object v1, v1, Lu/z0;->b:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lu/w;->a:LF3/n;

    iget-object v3, v2, LF3/n;->D:Ljava/lang/Object;

    check-cast v3, Lu/r;

    iget-object v4, v0, Lu/w;->d:Lu/r;

    if-nez v3, :cond_0

    invoke-virtual {v4}, Lu/r;->c()Lu/r;

    move-result-object v3

    iput-object v3, v2, LF3/n;->D:Ljava/lang/Object;

    :cond_0
    iget-object v3, v2, LF3/n;->D:Ljava/lang/Object;

    check-cast v3, Lu/r;

    const-string v6, "valueVector"

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lu/r;->b()I

    move-result v3

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v3, :cond_3

    iget-object v8, v2, LF3/n;->D:Ljava/lang/Object;

    check-cast v8, Lu/r;

    if-eqz v8, :cond_2

    invoke-virtual {v4, v7}, Lu/r;->a(I)F

    move-result v9

    iget-object v10, v0, Lu/w;->e:Lu/r;

    invoke-virtual {v10, v7}, Lu/r;->a(I)F

    move-result v10

    iget-object v11, v2, LF3/n;->C:Ljava/lang/Object;

    check-cast v11, Lc5/f;

    const-wide/32 v12, 0xf4240

    div-long v12, p1, v12

    iget-object v11, v11, Lc5/f;->C:Ljava/lang/Object;

    check-cast v11, Lm7/b;

    invoke-virtual {v11, v10}, Lm7/b;->a(F)Lt/J;

    move-result-object v10

    const-wide/16 v14, 0x0

    move-object/from16 v16, v6

    const/4 v11, 0x0

    iget-wide v5, v10, Lt/J;->c:J

    cmp-long v14, v5, v14

    if-lez v14, :cond_1

    long-to-float v12, v12

    long-to-float v5, v5

    div-float/2addr v12, v5

    goto :goto_1

    :cond_1
    const/high16 v12, 0x3f800000    # 1.0f

    :goto_1
    iget v5, v10, Lt/J;->a:F

    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v5

    iget v6, v10, Lt/J;->b:F

    mul-float/2addr v5, v6

    invoke-static {v12}, Lt/b;->a(F)Lt/a;

    move-result-object v6

    iget v6, v6, Lt/a;->a:F

    mul-float/2addr v5, v6

    add-float/2addr v5, v9

    invoke-virtual {v8, v7, v5}, Lu/r;->e(IF)V

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v6, v16

    goto :goto_0

    :cond_2
    move-object/from16 v16, v6

    const/4 v11, 0x0

    invoke-static/range {v16 .. v16}, Lf9/k;->k(Ljava/lang/String;)V

    throw v11

    :cond_3
    move-object/from16 v16, v6

    const/4 v11, 0x0

    iget-object v2, v2, LF3/n;->D:Ljava/lang/Object;

    check-cast v2, Lu/r;

    if-eqz v2, :cond_4

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_4
    invoke-static/range {v16 .. v16}, Lf9/k;->k(Ljava/lang/String;)V

    throw v11

    :cond_5
    move-object/from16 v16, v6

    const/4 v11, 0x0

    invoke-static/range {v16 .. v16}, Lf9/k;->k(Ljava/lang/String;)V

    throw v11

    :cond_6
    iget-object v1, v0, Lu/w;->g:Ljava/lang/Object;

    return-object v1
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lu/w;->h:J

    return-wide v0
.end method

.method public final d()Lu/z0;
    .locals 1

    iget-object v0, p0, Lu/w;->b:Lu/z0;

    return-object v0
.end method

.method public final e()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lu/w;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final f(J)Lu/r;
    .locals 3

    invoke-interface {p0, p1, p2}, Lu/h;->g(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lu/w;->d:Lu/r;

    iget-object v1, p0, Lu/w;->e:Lu/r;

    iget-object v2, p0, Lu/w;->a:LF3/n;

    invoke-virtual {v2, p1, p2, v0, v1}, LF3/n;->m(JLu/r;Lu/r;)Lu/r;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, Lu/w;->f:Lu/r;

    return-object p1
.end method
