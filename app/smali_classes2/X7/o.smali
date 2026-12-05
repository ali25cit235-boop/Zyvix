.class public final synthetic LX7/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:F

.field public final synthetic C:LX/W;

.field public final synthetic D:D

.field public final synthetic E:F

.field public final synthetic F:F

.field public final synthetic G:LR0/I;

.field public final synthetic H:LR0/K;


# direct methods
.method public synthetic constructor <init>(FLX/W;DFFLR0/I;LR0/K;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX7/o;->B:F

    iput-object p2, p0, LX7/o;->C:LX/W;

    iput-wide p3, p0, LX7/o;->D:D

    iput p5, p0, LX7/o;->E:F

    iput p6, p0, LX7/o;->F:F

    iput-object p7, p0, LX7/o;->G:LR0/I;

    iput-object p8, p0, LX7/o;->H:LR0/K;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ls0/d;

    const-string v2, "$this$Canvas"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ls0/d;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lp0/e;->b(J)F

    move-result v12

    iget-object v2, v0, LX7/o;->C:LX/W;

    invoke-virtual {v2}, LX/W;->j()D

    move-result-wide v2

    iget-wide v13, v0, LX7/o;->D:D

    div-double/2addr v2, v13

    iget v4, v0, LX7/o;->B:F

    float-to-double v4, v4

    mul-double/2addr v2, v4

    iget v6, v0, LX7/o;->E:F

    float-to-double v6, v6

    sub-double v15, v2, v6

    iget v2, v0, LX7/o;->F:F

    const/high16 v3, 0x43fa0000    # 500.0f

    cmpl-float v3, v2, v3

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const/high16 v17, 0x43480000    # 200.0f

    if-ltz v3, :cond_0

    const-wide v7, 0x3fb999999999999aL    # 0.1

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v7, LQ8/g;

    invoke-direct {v7, v3, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    cmpl-float v3, v2, v17

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    if-ltz v3, :cond_1

    const-wide/high16 v9, 0x3fd0000000000000L    # 0.25

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v7, LQ8/g;

    invoke-direct {v7, v3, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/high16 v3, 0x42a00000    # 80.0f

    cmpl-float v3, v2, v3

    if-ltz v3, :cond_2

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v7, LQ8/g;

    invoke-direct {v7, v6, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/high16 v3, 0x41f00000    # 30.0f

    cmpl-float v3, v2, v3

    const-wide/high16 v9, 0x4014000000000000L    # 5.0

    if-ltz v3, :cond_3

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v7, LQ8/g;

    invoke-direct {v7, v3, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const/high16 v3, 0x41700000    # 15.0f

    cmpl-float v3, v2, v3

    if-ltz v3, :cond_4

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v6, 0x403e000000000000L    # 30.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v7, LQ8/g;

    invoke-direct {v7, v3, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v6, 0x404e000000000000L    # 60.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v7, LQ8/g;

    invoke-direct {v7, v3, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v3, v7, LQ8/g;->B:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    iget-object v3, v7, LQ8/g;->C:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v20

    const-wide/16 v6, 0x0

    move-wide/from16 v22, v6

    :goto_1
    const-wide v6, 0x3f50624dd2f1a9fcL    # 0.001

    add-double v8, v13, v6

    cmpg-double v3, v22, v8

    if-gtz v3, :cond_e

    div-double v8, v22, v13

    mul-double/2addr v8, v4

    sub-double/2addr v8, v15

    double-to-float v3, v8

    const/high16 v8, -0x3f800000    # -4.0f

    cmpg-float v8, v3, v8

    if-ltz v8, :cond_5

    invoke-interface {v1}, Ls0/d;->d()J

    move-result-wide v8

    invoke-static {v8, v9}, Lp0/e;->d(J)F

    move-result v8

    const/high16 v9, 0x40800000    # 4.0f

    add-float/2addr v8, v9

    cmpl-float v8, v3, v8

    if-lez v8, :cond_6

    :cond_5
    move/from16 v25, v2

    move-wide/from16 v27, v4

    move/from16 p1, v12

    goto/16 :goto_b

    :cond_6
    rem-double v8, v22, v20

    cmpg-double v10, v8, v6

    if-ltz v10, :cond_8

    sub-double v8, v8, v20

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    cmpg-double v6, v8, v6

    if-gez v6, :cond_7

    goto :goto_3

    :cond_7
    const/4 v6, 0x0

    :goto_2
    move/from16 v24, v6

    goto :goto_4

    :cond_8
    :goto_3
    const/4 v6, 0x1

    goto :goto_2

    :goto_4
    if-eqz v24, :cond_9

    sget-wide v6, Lg8/a;->g:J

    goto :goto_5

    :cond_9
    sget-wide v6, Lg8/a;->f:J

    :goto_5
    const/4 v8, 0x0

    if-eqz v24, :cond_a

    move v9, v8

    goto :goto_6

    :cond_a
    const v9, 0x3f19999a    # 0.6f

    mul-float/2addr v9, v12

    :goto_6
    invoke-static {v3, v9}, Lj5/j4;->a(FF)J

    move-result-wide v9

    move-wide/from16 v25, v6

    invoke-static {v3, v12}, Lj5/j4;->a(FF)J

    move-result-wide v6

    if-eqz v24, :cond_b

    const/high16 v11, 0x3fc00000    # 1.5f

    :goto_7
    move-wide/from16 v27, v4

    move-wide v4, v9

    goto :goto_8

    :cond_b
    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_7

    :goto_8
    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v29, v8

    move v8, v11

    const/16 v11, 0x1f0

    move/from16 p1, v12

    move/from16 v12, v29

    move-wide/from16 v30, v25

    move/from16 v25, v2

    move/from16 v26, v3

    move-wide/from16 v2, v30

    invoke-static/range {v1 .. v11}, Ls0/d;->T(Ls0/d;JJJFILq0/k;I)V

    if-eqz v24, :cond_d

    const/16 v2, 0x3c

    int-to-double v2, v2

    div-double v4, v22, v2

    double-to-int v4, v4

    rem-double v2, v22, v2

    cmpl-float v5, v25, v17

    const/4 v6, 0x2

    if-ltz v5, :cond_c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%d:%04.1f"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_9
    move-object v4, v2

    goto :goto_a

    :cond_c
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    double-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%d:%02d"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :goto_a
    iget-object v5, v0, LX7/o;->H:LR0/K;

    const-wide/16 v6, 0x0

    iget-object v3, v0, LX7/o;->G:LR0/I;

    const/16 v8, 0x3fc

    invoke-static/range {v3 .. v8}, LR0/I;->a(LR0/I;Ljava/lang/String;LR0/K;JI)LR0/G;

    move-result-object v2

    const/high16 v3, 0x40000000    # 2.0f

    add-float v3, v26, v3

    invoke-static {v3, v12}, Lj5/j4;->a(FF)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Li5/i0;->a(Ls0/d;LR0/G;J)V

    :cond_d
    :goto_b
    add-double v22, v22, v18

    move/from16 v12, p1

    move/from16 v2, v25

    move-wide/from16 v4, v27

    goto/16 :goto_1

    :cond_e
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1
.end method
