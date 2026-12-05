.class public final LX0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LJ0/w;

.field public final b:LA7/a;

.field public final c:Ljava/lang/Object;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:LX0/z;

.field public k:LR0/G;

.field public l:LX0/s;

.field public m:Lf9/l;

.field public n:Lp0/c;

.field public o:Lp0/c;

.field public final p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field public final q:[F

.field public final r:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(LJ0/w;LA7/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX0/e;->a:LJ0/w;

    iput-object p2, p0, LX0/e;->b:LA7/a;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX0/e;->c:Ljava/lang/Object;

    sget-object p1, LX0/d;->D:LX0/d;

    iput-object p1, p0, LX0/e;->m:Lf9/l;

    new-instance p1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-direct {p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    iput-object p1, p0, LX0/e;->p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-static {}, Lq0/G;->a()[F

    move-result-object p1

    iput-object p1, p0, LX0/e;->q:[F

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, LX0/e;->r:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, LX0/e;->b:LA7/a;

    iget-object v2, v1, LA7/a;->D:Ljava/lang/Object;

    invoke-interface {v2}, LQ8/e;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, v1, LA7/a;->C:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    move-result v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v3, v0, LX0/e;->m:Lf9/l;

    new-instance v4, Lq0/G;

    iget-object v5, v0, LX0/e;->q:[F

    invoke-direct {v4, v5}, Lq0/G;-><init>([F)V

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX0/e;->a:LJ0/w;

    invoke-virtual {v3}, LJ0/w;->C()V

    iget-object v4, v3, LJ0/w;->q0:[F

    invoke-static {v5, v4}, Lq0/G;->g([F[F)V

    iget-wide v6, v3, LJ0/w;->u0:J

    invoke-static {v6, v7}, Lp0/b;->e(J)F

    move-result v4

    iget-wide v6, v3, LJ0/w;->u0:J

    invoke-static {v6, v7}, Lp0/b;->f(J)F

    move-result v6

    iget-object v3, v3, LJ0/w;->p0:[F

    invoke-static {v3}, Lq0/G;->d([F)V

    invoke-static {v3, v4, v6}, Lq0/G;->h([FFF)V

    invoke-static {v5, v3}, LJ0/P;->y([F[F)V

    iget-object v3, v0, LX0/e;->r:Landroid/graphics/Matrix;

    invoke-static {v3, v5}, Lq0/O;->w(Landroid/graphics/Matrix;[F)V

    iget-object v4, v0, LX0/e;->j:LX0/z;

    invoke-static {v4}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v5, v0, LX0/e;->l:LX0/s;

    invoke-static {v5}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v6, v0, LX0/e;->k:LR0/G;

    invoke-static {v6}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v7, v0, LX0/e;->n:Lp0/c;

    invoke-static {v7}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v8, v0, LX0/e;->o:Lp0/c;

    invoke-static {v8}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-boolean v9, v0, LX0/e;->f:Z

    iget-boolean v10, v0, LX0/e;->g:Z

    iget-boolean v11, v0, LX0/e;->h:Z

    iget-boolean v12, v0, LX0/e;->i:Z

    iget-object v13, v0, LX0/e;->p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-virtual {v13}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    invoke-virtual {v13, v3}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    iget-wide v14, v4, LX0/z;->b:J

    invoke-static {v14, v15}, LR0/J;->e(J)I

    move-result v3

    invoke-static {v14, v15}, LR0/J;->d(J)I

    move-result v14

    invoke-virtual {v13, v3, v14}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    sget-object v14, Lc1/h;->C:Lc1/h;

    const/16 v20, 0x1

    if-eqz v9, :cond_8

    if-gez v3, :cond_1

    goto :goto_3

    :cond_1
    invoke-interface {v5, v3}, LX0/s;->g(I)I

    move-result v3

    invoke-virtual {v6, v3}, LR0/G;->c(I)Lp0/c;

    move-result-object v9

    const/16 v16, 0x20

    move/from16 v19, v10

    move/from16 v21, v11

    iget-wide v10, v6, LR0/G;->c:J

    shr-long v10, v10, v16

    long-to-int v10, v10

    int-to-float v10, v10

    iget v11, v9, Lp0/c;->a:F

    const/4 v15, 0x0

    invoke-static {v11, v15, v10}, Lj5/C;->c(FFF)F

    move-result v10

    iget v11, v9, Lp0/c;->b:F

    invoke-static {v7, v10, v11}, Li5/t5;->a(Lp0/c;FF)Z

    move-result v11

    iget v15, v9, Lp0/c;->d:F

    invoke-static {v7, v10, v15}, Li5/t5;->a(Lp0/c;FF)Z

    move-result v15

    invoke-virtual {v6, v3}, LR0/G;->a(I)Lc1/h;

    move-result-object v3

    if-ne v3, v14, :cond_2

    move/from16 v3, v20

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-nez v11, :cond_4

    if-eqz v15, :cond_3

    goto :goto_1

    :cond_3
    const/16 v17, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    move/from16 v17, v20

    :goto_2
    if-eqz v11, :cond_5

    if-nez v15, :cond_6

    :cond_5
    or-int/lit8 v17, v17, 0x2

    :cond_6
    if-eqz v3, :cond_7

    or-int/lit8 v17, v17, 0x4

    :cond_7
    move/from16 v18, v17

    iget v15, v9, Lp0/c;->b:F

    iget v3, v9, Lp0/c;->d:F

    move/from16 v17, v3

    move/from16 v16, v3

    move-object v9, v14

    const/4 v3, 0x0

    move v14, v10

    invoke-virtual/range {v13 .. v18}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    goto :goto_4

    :cond_8
    :goto_3
    move/from16 v19, v10

    move/from16 v21, v11

    move-object v9, v14

    const/4 v3, 0x0

    :goto_4
    if-eqz v19, :cond_12

    const/4 v10, -0x1

    iget-object v11, v4, LX0/z;->c:LR0/J;

    if-eqz v11, :cond_9

    iget-wide v14, v11, LR0/J;->a:J

    invoke-static {v14, v15}, LR0/J;->e(J)I

    move-result v14

    goto :goto_5

    :cond_9
    move v14, v10

    :goto_5
    if-eqz v11, :cond_a

    iget-wide v10, v11, LR0/J;->a:J

    invoke-static {v10, v11}, LR0/J;->d(J)I

    move-result v10

    :cond_a
    if-ltz v14, :cond_12

    if-ge v14, v10, :cond_12

    iget-object v4, v4, LX0/z;->a:LR0/f;

    iget-object v4, v4, LR0/f;->B:Ljava/lang/String;

    invoke-virtual {v4, v14, v10}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v13, v14, v4}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-interface {v5, v14}, LX0/s;->g(I)I

    move-result v4

    invoke-interface {v5, v10}, LX0/s;->g(I)I

    move-result v11

    sub-int v15, v11, v4

    mul-int/lit8 v15, v15, 0x4

    new-array v15, v15, [F

    move/from16 v22, v12

    invoke-static {v4, v11}, Li5/j0;->a(II)J

    move-result-wide v11

    iget-object v3, v6, LR0/G;->b:LR0/o;

    invoke-virtual {v3, v11, v12, v15}, LR0/o;->a(J[F)V

    :goto_6
    if-ge v14, v10, :cond_11

    invoke-interface {v5, v14}, LX0/s;->g(I)I

    move-result v3

    sub-int v11, v3, v4

    mul-int/lit8 v11, v11, 0x4

    move-object v12, v15

    aget v15, v12, v11

    add-int/lit8 v16, v11, 0x1

    move-object/from16 v23, v2

    aget v2, v12, v16

    add-int/lit8 v16, v11, 0x2

    move/from16 v24, v4

    aget v4, v12, v16

    add-int/lit8 v11, v11, 0x3

    aget v11, v12, v11

    move-object/from16 v25, v5

    iget v5, v7, Lp0/c;->c:F

    cmpg-float v5, v5, v15

    if-lez v5, :cond_d

    iget v5, v7, Lp0/c;->a:F

    cmpg-float v5, v4, v5

    if-gtz v5, :cond_b

    goto :goto_7

    :cond_b
    iget v5, v7, Lp0/c;->d:F

    cmpg-float v5, v5, v2

    if-lez v5, :cond_d

    iget v5, v7, Lp0/c;->b:F

    cmpg-float v5, v11, v5

    if-gtz v5, :cond_c

    goto :goto_7

    :cond_c
    move/from16 v5, v20

    goto :goto_8

    :cond_d
    :goto_7
    const/4 v5, 0x0

    :goto_8
    invoke-static {v7, v15, v2}, Li5/t5;->a(Lp0/c;FF)Z

    move-result v16

    if-eqz v16, :cond_e

    invoke-static {v7, v4, v11}, Li5/t5;->a(Lp0/c;FF)Z

    move-result v16

    if-nez v16, :cond_f

    :cond_e
    or-int/lit8 v5, v5, 0x2

    :cond_f
    invoke-virtual {v6, v3}, LR0/G;->a(I)Lc1/h;

    move-result-object v3

    if-ne v3, v9, :cond_10

    or-int/lit8 v5, v5, 0x4

    :cond_10
    move/from16 v16, v2

    move/from16 v17, v4

    move/from16 v19, v5

    move/from16 v18, v11

    invoke-virtual/range {v13 .. v19}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    add-int/lit8 v14, v14, 0x1

    move-object v15, v12

    move-object/from16 v2, v23

    move/from16 v4, v24

    move-object/from16 v5, v25

    goto :goto_6

    :cond_11
    move-object/from16 v23, v2

    goto :goto_9

    :cond_12
    move-object/from16 v23, v2

    move/from16 v22, v12

    :goto_9
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v2, v3, :cond_13

    if-eqz v21, :cond_13

    invoke-static {v13, v8}, LX0/b;->a(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Lp0/c;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    :cond_13
    const/16 v3, 0x22

    if-lt v2, v3, :cond_14

    if-eqz v22, :cond_14

    invoke-static {v13, v6, v7}, LX0/c;->a(Landroid/view/inputmethod/CursorAnchorInfo$Builder;LR0/G;Lp0/c;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    :cond_14
    invoke-virtual {v13}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    move-result-object v2

    invoke-interface/range {v23 .. v23}, LQ8/e;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v3, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    const/4 v3, 0x0

    iput-boolean v3, v0, LX0/e;->e:Z

    return-void
.end method
