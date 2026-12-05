.class public final Lw0/D;
.super Lw0/B;
.source "SourceFile"


# instance fields
.field public final b:Lw0/b;

.field public c:Ljava/lang/String;

.field public d:Z

.field public final e:Ln5/t1;

.field public f:Lf9/l;

.field public final g:LX/b0;

.field public h:Lq0/n;

.field public final i:LX/b0;

.field public j:J

.field public k:F

.field public l:F

.field public final m:Lw0/C;


# direct methods
.method public constructor <init>(Lw0/b;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0/D;->b:Lw0/b;

    new-instance v0, Lw0/C;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lw0/C;-><init>(Lw0/D;I)V

    iput-object v0, p1, Lw0/b;->i:Lf9/l;

    const-string p1, ""

    iput-object p1, p0, Lw0/D;->c:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lw0/D;->d:Z

    new-instance p1, Ln5/t1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p1, Ln5/t1;->a:J

    const/4 v0, 0x0

    iput v0, p1, Ln5/t1;->b:I

    new-instance v0, Ls0/b;

    invoke-direct {v0}, Ls0/b;-><init>()V

    iput-object v0, p1, Ln5/t1;->e:Ljava/lang/Object;

    iput-object p1, p0, Lw0/D;->e:Ln5/t1;

    sget-object p1, Lw0/f;->D:Lw0/f;

    iput-object p1, p0, Lw0/D;->f:Lf9/l;

    sget-object p1, LX/M;->G:LX/M;

    const/4 v0, 0x0

    invoke-static {v0, p1}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    iput-object v0, p0, Lw0/D;->g:LX/b0;

    new-instance v0, Lp0/e;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lp0/e;-><init>(J)V

    invoke-static {v0, p1}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p1

    iput-object p1, p0, Lw0/D;->i:LX/b0;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lw0/D;->j:J

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lw0/D;->k:F

    iput p1, p0, Lw0/D;->l:F

    new-instance p1, Lw0/C;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lw0/C;-><init>(Lw0/D;I)V

    iput-object p1, p0, Lw0/D;->m:Lw0/C;

    return-void
.end method


# virtual methods
.method public final a(Ls0/d;)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lw0/D;->e(Ls0/d;FLq0/n;)V

    return-void
.end method

.method public final e(Ls0/d;FLq0/n;)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iget-object v2, v0, Lw0/D;->b:Lw0/b;

    iget-boolean v3, v2, Lw0/b;->d:Z

    const/4 v4, 0x5

    iget-object v5, v0, Lw0/D;->g:LX/b0;

    const/4 v6, 0x1

    if-eqz v3, :cond_4

    iget-wide v8, v2, Lw0/b;->e:J

    const-wide/16 v10, 0x10

    cmp-long v3, v8, v10

    if-eqz v3, :cond_4

    invoke-virtual {v5}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq0/n;

    sget v8, Lw0/F;->a:I

    const/4 v8, 0x3

    if-eqz v3, :cond_1

    iget v3, v3, Lq0/n;->c:I

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    if-ne v3, v8, :cond_4

    goto :goto_0

    :cond_1
    if-nez v3, :cond_4

    :goto_0
    if-eqz v1, :cond_3

    iget v3, v1, Lq0/n;->c:I

    if-ne v3, v4, :cond_2

    goto :goto_1

    :cond_2
    if-ne v3, v8, :cond_4

    goto :goto_1

    :cond_3
    if-nez v1, :cond_4

    :goto_1
    move v3, v6

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    iget-boolean v8, v0, Lw0/D;->d:Z

    iget-object v10, v0, Lw0/D;->e:Ln5/t1;

    if-nez v8, :cond_6

    iget-wide v11, v0, Lw0/D;->j:J

    invoke-interface/range {p1 .. p1}, Ls0/d;->d()J

    move-result-wide v13

    invoke-static {v11, v12, v13, v14}, Lp0/e;->a(JJ)Z

    move-result v8

    if-eqz v8, :cond_6

    iget-object v8, v10, Ln5/t1;->c:Ljava/lang/Object;

    check-cast v8, Lq0/h;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lq0/h;->a()I

    move-result v8

    goto :goto_3

    :cond_5
    const/4 v8, 0x0

    :goto_3
    if-ne v3, v8, :cond_6

    move-object/from16 v9, p1

    const/4 v15, 0x0

    goto/16 :goto_7

    :cond_6
    if-ne v3, v6, :cond_8

    iget-wide v11, v2, Lw0/b;->e:J

    new-instance v2, Lq0/n;

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1d

    if-lt v6, v8, :cond_7

    sget-object v6, Lq0/o;->a:Lq0/o;

    invoke-virtual {v6, v11, v12, v4}, Lq0/o;->a(JI)Landroid/graphics/BlendModeColorFilter;

    move-result-object v6

    goto :goto_4

    :cond_7
    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    invoke-static {v11, v12}, Lq0/O;->D(J)I

    move-result v8

    invoke-static {v4}, Lq0/O;->H(I)Landroid/graphics/PorterDuff$Mode;

    move-result-object v13

    invoke-direct {v6, v8, v13}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    :goto_4
    invoke-direct {v2, v11, v12, v4, v6}, Lq0/n;-><init>(JILandroid/graphics/ColorFilter;)V

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    :goto_5
    iput-object v2, v0, Lw0/D;->h:Lq0/n;

    invoke-interface/range {p1 .. p1}, Ls0/d;->d()J

    move-result-wide v11

    invoke-static {v11, v12}, Lp0/e;->d(J)F

    move-result v2

    iget-object v4, v0, Lw0/D;->i:LX/b0;

    invoke-virtual {v4}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp0/e;

    iget-wide v11, v6, Lp0/e;->a:J

    invoke-static {v11, v12}, Lp0/e;->d(J)F

    move-result v6

    div-float/2addr v2, v6

    iput v2, v0, Lw0/D;->k:F

    invoke-interface/range {p1 .. p1}, Ls0/d;->d()J

    move-result-wide v11

    invoke-static {v11, v12}, Lp0/e;->b(J)F

    move-result v2

    invoke-virtual {v4}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp0/e;

    iget-wide v11, v4, Lp0/e;->a:J

    invoke-static {v11, v12}, Lp0/e;->b(J)F

    move-result v4

    div-float/2addr v2, v4

    iput v2, v0, Lw0/D;->l:F

    invoke-interface/range {p1 .. p1}, Ls0/d;->d()J

    move-result-wide v11

    invoke-static {v11, v12}, Lp0/e;->d(J)F

    move-result v2

    float-to-double v11, v2

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v2, v11

    float-to-int v2, v2

    invoke-interface/range {p1 .. p1}, Ls0/d;->d()J

    move-result-wide v11

    invoke-static {v11, v12}, Lp0/e;->b(J)F

    move-result v4

    float-to-double v11, v4

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v4, v11

    float-to-int v4, v4

    invoke-static {v2, v4}, Li5/n6;->a(II)J

    move-result-wide v11

    invoke-interface/range {p1 .. p1}, Ls0/d;->getLayoutDirection()Ld1/k;

    move-result-object v2

    iget-object v4, v10, Ln5/t1;->c:Ljava/lang/Object;

    check-cast v4, Lq0/h;

    iget-object v6, v10, Ln5/t1;->d:Ljava/lang/Object;

    check-cast v6, Lq0/d;

    if-eqz v4, :cond_9

    if-eqz v6, :cond_9

    const/4 v15, 0x0

    const/16 v16, 0x20

    shr-long v8, v11, v16

    long-to-int v8, v8

    iget-object v9, v4, Lq0/h;->a:Landroid/graphics/Bitmap;

    const-wide v17, 0xffffffffL

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    if-gt v8, v13, :cond_a

    and-long v13, v11, v17

    long-to-int v8, v13

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    if-gt v8, v9, :cond_a

    iget v8, v10, Ln5/t1;->b:I

    if-ne v8, v3, :cond_a

    goto :goto_6

    :cond_9
    const/4 v15, 0x0

    const/16 v16, 0x20

    const-wide v17, 0xffffffffL

    :cond_a
    shr-long v8, v11, v16

    long-to-int v4, v8

    and-long v8, v11, v17

    long-to-int v6, v8

    invoke-static {v4, v6, v3}, Lq0/O;->f(III)Lq0/h;

    move-result-object v4

    invoke-static {v4}, Lq0/O;->a(Lq0/h;)Lq0/d;

    move-result-object v6

    iput-object v4, v10, Ln5/t1;->c:Ljava/lang/Object;

    iput-object v6, v10, Ln5/t1;->d:Ljava/lang/Object;

    iput v3, v10, Ln5/t1;->b:I

    :goto_6
    iput-wide v11, v10, Ln5/t1;->a:J

    invoke-static {v11, v12}, Li5/n6;->b(J)J

    move-result-wide v8

    iget-object v3, v10, Ln5/t1;->e:Ljava/lang/Object;

    check-cast v3, Ls0/b;

    iget-object v11, v3, Ls0/b;->B:Ls0/a;

    iget-object v12, v11, Ls0/a;->a:Ld1/b;

    iget-object v13, v11, Ls0/a;->b:Ld1/k;

    iget-object v14, v11, Ls0/a;->c:Lq0/t;

    move-wide/from16 v16, v8

    iget-wide v7, v11, Ls0/a;->d:J

    move-object/from16 v9, p1

    iput-object v9, v11, Ls0/a;->a:Ld1/b;

    iput-object v2, v11, Ls0/a;->b:Ld1/k;

    iput-object v6, v11, Ls0/a;->c:Lq0/t;

    move-wide/from16 v1, v16

    iput-wide v1, v11, Ls0/a;->d:J

    invoke-virtual {v6}, Lq0/d;->o()V

    sget-wide v17, Lq0/w;->b:J

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v19, 0x0

    const/16 v24, 0x3e

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v24}, Ls0/d;->w(Ls0/d;JJJFI)V

    iget-object v1, v0, Lw0/D;->m:Lw0/C;

    invoke-virtual {v1, v3}, Lw0/C;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lq0/d;->m()V

    iget-object v1, v3, Ls0/b;->B:Ls0/a;

    iput-object v12, v1, Ls0/a;->a:Ld1/b;

    iput-object v13, v1, Ls0/a;->b:Ld1/k;

    iput-object v14, v1, Ls0/a;->c:Lq0/t;

    iput-wide v7, v1, Ls0/a;->d:J

    iget-object v1, v4, Lq0/h;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->prepareToDraw()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lw0/D;->d:Z

    invoke-interface {v9}, Ls0/d;->d()J

    move-result-wide v1

    iput-wide v1, v0, Lw0/D;->j:J

    :goto_7
    if-eqz p3, :cond_b

    move-object/from16 v32, p3

    goto :goto_9

    :cond_b
    invoke-virtual {v5}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq0/n;

    if-eqz v1, :cond_c

    invoke-virtual {v5}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq0/n;

    :goto_8
    move-object/from16 v32, v1

    goto :goto_9

    :cond_c
    iget-object v1, v0, Lw0/D;->h:Lq0/n;

    goto :goto_8

    :goto_9
    iget-object v1, v10, Ln5/t1;->c:Ljava/lang/Object;

    move-object/from16 v26, v1

    check-cast v26, Lq0/h;

    if-eqz v26, :cond_d

    iget-wide v1, v10, Ln5/t1;->a:J

    const-wide/16 v29, 0x0

    const/16 v34, 0x35a

    const/16 v33, 0x0

    move/from16 v31, p2

    move-wide/from16 v27, v1

    move-object/from16 v25, v9

    invoke-static/range {v25 .. v34}, Ls0/d;->j0(Ls0/d;Lq0/h;JJFLq0/n;II)V

    return-void

    :cond_d
    const-string v1, "drawCachedImage must be invoked first before attempting to draw the result into another destination"

    invoke-static {v1}, Lh5/H;->b(Ljava/lang/String;)V

    throw v15
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Params: \tname: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lw0/D;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n\tviewportWidth: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw0/D;->i:LX/b0;

    invoke-virtual {v1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp0/e;

    iget-wide v2, v2, Lp0/e;->a:J

    invoke-static {v2, v3}, Lp0/e;->d(J)F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "\n\tviewportHeight: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp0/e;

    iget-wide v1, v1, Lp0/e;->a:J

    invoke-static {v1, v2}, Lp0/e;->b(J)F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StringBuilder().apply(builderAction).toString()"

    invoke-static {v0, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
