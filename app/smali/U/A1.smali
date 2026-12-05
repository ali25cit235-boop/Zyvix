.class public final LU/A1;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic D:LG0/S;

.field public final synthetic E:LG0/S;

.field public final synthetic F:LG0/S;

.field public final synthetic G:LG0/S;

.field public final synthetic H:LG0/S;

.field public final synthetic I:LG0/S;

.field public final synthetic J:LG0/S;

.field public final synthetic K:LG0/S;

.field public final synthetic L:LG0/S;

.field public final synthetic M:LU/B1;

.field public final synthetic N:LG0/J;


# direct methods
.method public constructor <init>(IILG0/S;LG0/S;LG0/S;LG0/S;LG0/S;LG0/S;LG0/S;LG0/S;LG0/S;LU/B1;LG0/J;)V
    .locals 0

    iput p1, p0, LU/A1;->B:I

    iput p2, p0, LU/A1;->C:I

    iput-object p3, p0, LU/A1;->D:LG0/S;

    iput-object p4, p0, LU/A1;->E:LG0/S;

    iput-object p5, p0, LU/A1;->F:LG0/S;

    iput-object p6, p0, LU/A1;->G:LG0/S;

    iput-object p7, p0, LU/A1;->H:LG0/S;

    iput-object p8, p0, LU/A1;->I:LG0/S;

    iput-object p9, p0, LU/A1;->J:LG0/S;

    iput-object p10, p0, LU/A1;->K:LG0/S;

    iput-object p11, p0, LU/A1;->L:LG0/S;

    iput-object p12, p0, LU/A1;->M:LU/B1;

    iput-object p13, p0, LU/A1;->N:LG0/J;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LG0/Q;

    iget-object v2, v0, LU/A1;->M:LU/B1;

    iget v3, v2, LU/B1;->c:F

    iget-object v4, v0, LU/A1;->N:LG0/J;

    invoke-interface {v4}, Ld1/b;->a()F

    move-result v5

    invoke-interface {v4}, LG0/o;->getLayoutDirection()Ld1/k;

    move-result-object v4

    sget v6, LU/z1;->a:F

    const-wide/16 v6, 0x0

    iget-object v8, v0, LU/A1;->K:LG0/S;

    invoke-static {v1, v8, v6, v7}, LG0/Q;->e(LG0/Q;LG0/S;J)V

    sget v6, LV/V;->b:F

    const/4 v6, 0x0

    iget-object v7, v0, LU/A1;->L:LG0/S;

    if-eqz v7, :cond_0

    iget v8, v7, LG0/S;->C:I

    goto :goto_0

    :cond_0
    move v8, v6

    :goto_0
    iget v9, v0, LU/A1;->B:I

    sub-int/2addr v9, v8

    iget-object v8, v2, LU/B1;->d:LA/m0;

    iget v10, v8, LA/m0;->b:F

    mul-float/2addr v10, v5

    invoke-static {v10}, Lh9/b;->d(F)I

    move-result v10

    invoke-static {v8, v4}, Landroidx/compose/foundation/layout/a;->h(LA/l0;Ld1/k;)F

    move-result v4

    mul-float/2addr v4, v5

    invoke-static {v4}, Lh9/b;->d(F)I

    move-result v4

    sget v8, LV/V;->c:F

    mul-float/2addr v8, v5

    iget-object v5, v0, LU/A1;->D:LG0/S;

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v5, :cond_1

    iget v14, v5, LG0/S;->C:I

    sub-int v14, v9, v14

    int-to-float v14, v14

    div-float/2addr v14, v11

    int-to-float v15, v13

    add-float/2addr v15, v12

    mul-float/2addr v15, v14

    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v14

    invoke-static {v1, v5, v6, v14}, LG0/Q;->f(LG0/Q;LG0/S;II)V

    :cond_1
    iget-boolean v2, v2, LU/B1;->b:Z

    iget-object v14, v0, LU/A1;->I:LG0/S;

    if-eqz v14, :cond_4

    if-eqz v2, :cond_2

    iget v15, v14, LG0/S;->C:I

    sub-int v15, v9, v15

    int-to-float v15, v15

    div-float/2addr v15, v11

    move/from16 p1, v11

    int-to-float v11, v13

    add-float/2addr v11, v12

    mul-float/2addr v11, v15

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v11

    goto :goto_1

    :cond_2
    move/from16 p1, v11

    move v11, v10

    :goto_1
    iget v15, v14, LG0/S;->C:I

    div-int/lit8 v15, v15, 0x2

    neg-int v15, v15

    invoke-static {v11, v15, v3}, Li5/B6;->c(IIF)I

    move-result v11

    if-nez v5, :cond_3

    move v8, v12

    goto :goto_2

    :cond_3
    iget v15, v5, LG0/S;->B:I

    int-to-float v15, v15

    sub-float/2addr v15, v8

    int-to-float v8, v13

    sub-float/2addr v8, v3

    mul-float/2addr v8, v15

    :goto_2
    invoke-static {v8}, Lh9/b;->d(F)I

    move-result v3

    add-int/2addr v3, v4

    invoke-static {v1, v14, v3, v11}, LG0/Q;->f(LG0/Q;LG0/S;II)V

    goto :goto_3

    :cond_4
    move/from16 p1, v11

    :goto_3
    iget-object v3, v0, LU/A1;->F:LG0/S;

    if-eqz v3, :cond_6

    if-eqz v5, :cond_5

    iget v4, v5, LG0/S;->B:I

    goto :goto_4

    :cond_5
    move v4, v6

    :goto_4
    invoke-static {v2, v9, v10, v14, v3}, LU/z1;->f(ZIILG0/S;LG0/S;)I

    move-result v8

    invoke-static {v1, v3, v4, v8}, LG0/Q;->f(LG0/Q;LG0/S;II)V

    :cond_6
    if-eqz v5, :cond_7

    iget v4, v5, LG0/S;->B:I

    goto :goto_5

    :cond_7
    move v4, v6

    :goto_5
    if-eqz v3, :cond_8

    iget v3, v3, LG0/S;->B:I

    goto :goto_6

    :cond_8
    move v3, v6

    :goto_6
    add-int/2addr v4, v3

    iget-object v3, v0, LU/A1;->H:LG0/S;

    invoke-static {v2, v9, v10, v14, v3}, LU/z1;->f(ZIILG0/S;LG0/S;)I

    move-result v5

    invoke-static {v1, v3, v4, v5}, LG0/Q;->f(LG0/Q;LG0/S;II)V

    iget-object v3, v0, LU/A1;->J:LG0/S;

    if-eqz v3, :cond_9

    invoke-static {v2, v9, v10, v14, v3}, LU/z1;->f(ZIILG0/S;LG0/S;)I

    move-result v5

    invoke-static {v1, v3, v4, v5}, LG0/Q;->f(LG0/Q;LG0/S;II)V

    :cond_9
    iget v3, v0, LU/A1;->C:I

    iget-object v4, v0, LU/A1;->E:LG0/S;

    iget-object v5, v0, LU/A1;->G:LG0/S;

    if-eqz v5, :cond_b

    if-eqz v4, :cond_a

    iget v8, v4, LG0/S;->B:I

    goto :goto_7

    :cond_a
    move v8, v6

    :goto_7
    sub-int v8, v3, v8

    iget v11, v5, LG0/S;->B:I

    sub-int/2addr v8, v11

    invoke-static {v2, v9, v10, v14, v5}, LU/z1;->f(ZIILG0/S;LG0/S;)I

    move-result v2

    invoke-static {v1, v5, v8, v2}, LG0/Q;->f(LG0/Q;LG0/S;II)V

    :cond_b
    if-eqz v4, :cond_c

    iget v2, v4, LG0/S;->B:I

    sub-int/2addr v3, v2

    iget v2, v4, LG0/S;->C:I

    sub-int v2, v9, v2

    int-to-float v2, v2

    div-float v2, v2, p1

    int-to-float v5, v13

    add-float/2addr v5, v12

    mul-float/2addr v5, v2

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v1, v4, v3, v2}, LG0/Q;->f(LG0/Q;LG0/S;II)V

    :cond_c
    if-eqz v7, :cond_d

    invoke-static {v1, v7, v6, v9}, LG0/Q;->f(LG0/Q;LG0/S;II)V

    :cond_d
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1
.end method
