.class public abstract LU/Z2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LX/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LU/N;->M:LU/N;

    new-instance v1, LX/v;

    invoke-direct {v1, v0}, LX/v;-><init>(Le9/a;)V

    sput-object v1, LU/Z2;->a:LX/v;

    return-void
.end method

.method public static final a(Lj0/q;Lq0/V;JJFFLf0/a;LX/o;II)V
    .locals 10

    move-object/from16 v0, p9

    and-int/lit8 v1, p11, 0x1

    if-eqz v1, :cond_0

    sget-object p0, Lj0/n;->B:Lj0/n;

    :cond_0
    move-object v2, p0

    and-int/lit8 p0, p11, 0x2

    if-eqz p0, :cond_1

    sget-object p1, Lq0/O;->a:Lq0/M;

    :cond_1
    move-object v3, p1

    and-int/lit8 p0, p11, 0x8

    if-eqz p0, :cond_2

    invoke-static {p2, p3, v0}, LU/O;->a(JLX/o;)J

    move-result-wide p0

    goto :goto_0

    :cond_2
    move-wide p0, p4

    :goto_0
    and-int/lit8 v1, p11, 0x10

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    int-to-float v1, v4

    goto :goto_1

    :cond_3
    move/from16 v1, p6

    :goto_1
    and-int/lit8 v5, p11, 0x20

    if-eqz v5, :cond_4

    int-to-float v4, v4

    move v8, v4

    goto :goto_2

    :cond_4
    move/from16 v8, p7

    :goto_2
    sget-object v4, LU/Z2;->a:LX/v;

    invoke-virtual {v0, v4}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld1/e;

    iget v5, v5, Ld1/e;->B:F

    add-float v6, v5, v1

    sget-object v1, LU/Z;->a:LX/v;

    new-instance v5, Lq0/w;

    invoke-direct {v5, p0, p1}, Lq0/w;-><init>(J)V

    invoke-virtual {v1, v5}, LX/v;->a(Ljava/lang/Object;)LX/i0;

    move-result-object p0

    new-instance p1, Ld1/e;

    invoke-direct {p1, v6}, Ld1/e;-><init>(F)V

    invoke-virtual {v4, p1}, LX/v;->a(Ljava/lang/Object;)LX/i0;

    move-result-object p1

    filled-new-array {p0, p1}, [LX/i0;

    move-result-object p0

    new-instance v1, LU/W2;

    const/4 v7, 0x0

    move-wide v4, p2

    move-object/from16 v9, p8

    invoke-direct/range {v1 .. v9}, LU/W2;-><init>(Lj0/q;Lq0/V;JFLv/u;FLf0/a;)V

    const p1, -0x43a11cd

    invoke-static {p1, v1, v0}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object p1

    const/16 p2, 0x38

    invoke-static {p0, p1, v0, p2}, LX/d;->b([LX/i0;Le9/d;LX/o;I)V

    return-void
.end method

.method public static final b(Le9/a;Lj0/q;ZLq0/V;JJFLv/u;Lz/j;Lf0/a;LX/o;II)V
    .locals 15

    move-object/from16 v0, p12

    move/from16 v1, p14

    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_0

    sget-object v2, Lj0/n;->B:Lj0/n;

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    move v11, v2

    goto :goto_1

    :cond_1
    move/from16 v11, p2

    :goto_1
    and-int/lit8 v2, v1, 0x20

    move-wide/from16 v6, p4

    if-eqz v2, :cond_2

    invoke-static {v6, v7, v0}, LU/O;->a(JLX/o;)J

    move-result-wide v2

    goto :goto_2

    :cond_2
    move-wide/from16 v2, p6

    :goto_2
    const/4 v5, 0x0

    int-to-float v8, v5

    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_3

    int-to-float v5, v5

    move v13, v5

    goto :goto_3

    :cond_3
    move/from16 v13, p8

    :goto_3
    and-int/lit16 v5, v1, 0x100

    const/4 v9, 0x0

    if-eqz v5, :cond_4

    move-object v5, v9

    goto :goto_4

    :cond_4
    move-object/from16 v5, p9

    :goto_4
    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_5

    move-object v10, v9

    goto :goto_5

    :cond_5
    move-object/from16 v10, p10

    :goto_5
    sget-object v1, LU/Z2;->a:LX/v;

    invoke-virtual {v0, v1}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ld1/e;

    iget v9, v9, Ld1/e;->B:F

    add-float/2addr v8, v9

    sget-object v9, LU/Z;->a:LX/v;

    new-instance v12, Lq0/w;

    invoke-direct {v12, v2, v3}, Lq0/w;-><init>(J)V

    invoke-virtual {v9, v12}, LX/v;->a(Ljava/lang/Object;)LX/i0;

    move-result-object v2

    new-instance v3, Ld1/e;

    invoke-direct {v3, v8}, Ld1/e;-><init>(F)V

    invoke-virtual {v1, v3}, LX/v;->a(Ljava/lang/Object;)LX/i0;

    move-result-object v1

    filled-new-array {v2, v1}, [LX/i0;

    move-result-object v1

    new-instance v3, LU/X2;

    move-object v12, p0

    move-object/from16 v14, p11

    move-object v9, v5

    move-object/from16 v5, p3

    invoke-direct/range {v3 .. v14}, LU/X2;-><init>(Lj0/q;Lq0/V;JFLv/u;Lz/j;ZLe9/a;FLf0/a;)V

    const p0, 0x4c46b75c    # 5.2092272E7f

    invoke-static {p0, v3, v0}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object p0

    const/16 v2, 0x38

    invoke-static {v1, p0, v0, v2}, LX/d;->b([LX/i0;Le9/d;LX/o;I)V

    return-void
.end method

.method public static final c(Lj0/q;Lq0/V;JLv/u;F)Lj0/q;
    .locals 10

    const/4 v0, 0x0

    cmpl-float v0, p5, v0

    sget-object v1, Lj0/n;->B:Lj0/n;

    if-lez v0, :cond_0

    const/4 v8, 0x0

    const v9, 0x1e7df

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v7, p1

    move v5, p5

    invoke-static/range {v1 .. v9}, Landroidx/compose/ui/graphics/a;->b(Lj0/q;FFFFFLq0/V;ZI)Lj0/q;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object v7, p1

    move-object p1, v1

    :goto_0
    invoke-interface {p0, p1}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object p0

    if-eqz p4, :cond_1

    iget-object p1, p4, Lv/u;->b:Lq0/X;

    new-instance v1, Landroidx/compose/foundation/BorderModifierNodeElement;

    iget p4, p4, Lv/u;->a:F

    invoke-direct {v1, p4, p1, v7}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLq0/X;Lq0/V;)V

    :cond_1
    invoke-interface {p0, v1}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object p0

    invoke-static {p0, p2, p3, v7}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object p0

    invoke-static {p0, v7}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final d(JFLX/o;)J
    .locals 3

    sget-object v0, LU/O;->a:LX/T0;

    invoke-virtual {p3, v0}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LU/M;

    sget-object v1, LU/O;->b:LX/T0;

    invoke-virtual {p3, v1}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    iget-wide v1, v0, LU/M;->p:J

    invoke-static {p0, p1, v1, v2}, Lq0/w;->d(JJ)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p3, :cond_1

    const/4 p0, 0x0

    int-to-float p0, p0

    invoke-static {p2, p0}, Ld1/e;->a(FF)Z

    move-result p0

    iget-wide v1, v0, LU/M;->p:J

    if-eqz p0, :cond_0

    return-wide v1

    :cond_0
    const/4 p0, 0x1

    int-to-float p0, p0

    add-float/2addr p2, p0

    float-to-double p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    move-result-wide p0

    double-to-float p0, p0

    const/high16 p1, 0x40900000    # 4.5f

    mul-float/2addr p0, p1

    const/high16 p1, 0x40000000    # 2.0f

    add-float/2addr p0, p1

    const/high16 p1, 0x42c80000    # 100.0f

    div-float/2addr p0, p1

    iget-wide p1, v0, LU/M;->t:J

    invoke-static {p1, p2, p0}, Lq0/w;->c(JF)J

    move-result-wide p0

    invoke-static {p0, p1, v1, v2}, Lq0/O;->m(JJ)J

    move-result-wide p0

    :cond_1
    return-wide p0
.end method
