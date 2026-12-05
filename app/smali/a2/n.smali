.class public final La2/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LA1/i;

.field public final c:Landroid/opengl/EGLDisplay;

.field public final d:Landroid/opengl/EGLContext;

.field public final e:La2/z;

.field public final f:La2/N;

.field public final g:Lv3/j;

.field public final h:La2/s;

.field public final i:Ljava/util/ArrayList;

.field public final j:LW1/c;

.field public k:LC0/x;

.field public l:Z

.field public final m:Ljava/util/ArrayList;

.field public final n:Ljava/lang/Object;

.field public final o:Z

.field public final p:LT1/j;

.field public volatile q:LT1/v;


# direct methods
.method public constructor <init>(Landroid/content/Context;LA1/i;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;La2/z;La2/N;Lv3/j;La2/s;LT1/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2/n;->a:Landroid/content/Context;

    iput-object p2, p0, La2/n;->b:LA1/i;

    iput-object p3, p0, La2/n;->c:Landroid/opengl/EGLDisplay;

    iput-object p4, p0, La2/n;->d:Landroid/opengl/EGLContext;

    iput-object p5, p0, La2/n;->e:La2/z;

    iput-object p6, p0, La2/n;->f:La2/N;

    iput-object p7, p0, La2/n;->g:Lv3/j;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, La2/n;->m:Ljava/util/ArrayList;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2/n;->n:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, La2/n;->o:Z

    iput-object p9, p0, La2/n;->p:LT1/j;

    iput-object p8, p0, La2/n;->h:La2/s;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, La2/n;->i:Ljava/util/ArrayList;

    new-instance p1, LW1/c;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LW1/c;-><init>(I)V

    iput-object p1, p0, La2/n;->j:LW1/c;

    invoke-virtual {p1}, LW1/c;->e()Z

    new-instance p1, LE6/a;

    invoke-direct {p1, p0, p7, p6}, LE6/a;-><init>(La2/n;Lv3/j;La2/N;)V

    iput-object p1, p8, La2/s;->t:LE6/a;

    return-void
.end method


# virtual methods
.method public final a(LC0/x;Z)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v2, 0x1

    iget-object v3, v0, LC0/x;->E:Ljava/lang/Object;

    check-cast v3, LT1/v;

    iget-object v3, v3, LT1/v;->a:LT1/j;

    invoke-static {v3}, LT1/j;->e(LT1/j;)Z

    move-result v4

    iget-object v5, v1, La2/n;->p:LT1/j;

    if-nez v4, :cond_0

    invoke-static {v5}, LT1/j;->e(LT1/j;)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    iget-boolean v4, v1, La2/n;->o:Z

    invoke-static {v4}, LW1/a;->f(Z)V

    :try_start_0
    invoke-static {}, LW1/h;->h()I

    move-result v4
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_1

    int-to-long v6, v4

    const-wide/16 v8, 0x3

    cmp-long v4, v6, v8

    if-nez v4, :cond_23

    :cond_1
    invoke-virtual {v3}, LT1/j;->c()Z

    move-result v4

    invoke-static {v4}, LW1/a;->f(Z)V

    iget v4, v3, LT1/j;->c:I

    if-eq v4, v2, :cond_2

    move v4, v2

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, LW1/a;->f(Z)V

    invoke-virtual {v5}, LT1/j;->c()Z

    move-result v4

    invoke-static {v4}, LW1/a;->f(Z)V

    iget v4, v5, LT1/j;->c:I

    if-eq v4, v2, :cond_3

    move v7, v2

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    :goto_1
    invoke-static {v7}, LW1/a;->f(Z)V

    invoke-static {v3}, LT1/j;->e(LT1/j;)Z

    move-result v7

    invoke-static {v5}, LT1/j;->e(LT1/j;)Z

    move-result v8

    const/4 v9, 0x3

    if-eq v7, v8, :cond_8

    iget v7, v3, LT1/j;->a:I

    const/4 v8, 0x6

    if-ne v7, v8, :cond_4

    move v7, v2

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    :goto_2
    invoke-static {v7}, LW1/a;->f(Z)V

    iget v7, v5, LT1/j;->a:I

    if-eq v7, v8, :cond_5

    move v7, v2

    goto :goto_3

    :cond_5
    const/4 v7, 0x0

    :goto_3
    invoke-static {v7}, LW1/a;->f(Z)V

    invoke-static {v3}, LT1/j;->e(LT1/j;)Z

    move-result v3

    invoke-static {v3}, LW1/a;->f(Z)V

    const/16 v3, 0xa

    if-eq v4, v3, :cond_7

    if-ne v4, v9, :cond_6

    goto :goto_4

    :cond_6
    const/4 v3, 0x0

    goto :goto_5

    :cond_7
    :goto_4
    move v3, v2

    :goto_5
    invoke-static {v3}, LW1/a;->f(Z)V

    :cond_8
    iget-object v3, v1, La2/n;->e:La2/z;

    iget-object v4, v1, La2/n;->m:Ljava/util/ArrayList;

    iget-object v7, v0, LC0/x;->D:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    const-string v8, "shaders/vertex_shader_transformation_es2.glsl"

    if-nez p2, :cond_9

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_11

    :cond_9
    iget-object v10, v1, La2/n;->i:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_b

    const/4 v11, 0x0

    :goto_6
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v11, v12, :cond_a

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, La2/x;

    invoke-interface {v12}, La2/x;->b()V

    add-int/2addr v11, v2

    goto :goto_6

    :cond_a
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    :cond_b
    new-instance v11, LE5/H;

    invoke-direct {v11}, LE5/E;-><init>()V

    new-instance v12, LE5/H;

    invoke-direct {v12}, LE5/E;-><init>()V

    new-instance v13, LE5/H;

    invoke-direct {v13}, LE5/E;-><init>()V

    const/4 v14, 0x0

    :goto_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-ge v14, v15, :cond_f

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, La2/A;

    invoke-static {v15}, Ljava/util/Objects;->nonNull(Ljava/lang/Object;)Z

    move-result v6

    const-string v9, "DefaultVideoFrameProcessor only supports GlEffects"

    invoke-static {v9, v6}, LW1/a;->e(Ljava/lang/String;Z)V

    instance-of v6, v15, La2/A;

    if-eqz v6, :cond_c

    check-cast v15, La2/A;

    invoke-virtual {v12, v15}, LE5/E;->a(Ljava/lang/Object;)V

    move/from16 v23, v2

    move-object/from16 v24, v5

    goto :goto_8

    :cond_c
    invoke-virtual {v12}, LE5/H;->l()LE5/c0;

    move-result-object v6

    invoke-virtual {v13}, LE5/H;->l()LE5/c0;

    move-result-object v9

    invoke-static {v5}, LT1/j;->e(LT1/j;)Z

    move-result v22

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v17

    move/from16 v23, v2

    const-string v2, "shaders/fragment_shader_transformation_es2.glsl"

    move-object/from16 v24, v5

    iget-object v5, v1, La2/n;->a:Landroid/content/Context;

    if-eqz v17, :cond_d

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v17

    if-nez v17, :cond_e

    :cond_d
    invoke-static {v5, v8, v2}, La2/g;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LI2/j;

    move-result-object v18

    new-instance v17, La2/g;

    invoke-static {v6}, LE5/J;->p(Ljava/util/Collection;)LE5/J;

    move-result-object v19

    invoke-static {v9}, LE5/J;->p(Ljava/util/Collection;)LE5/J;

    move-result-object v20

    const/16 v21, 0x1

    invoke-direct/range {v17 .. v22}, La2/g;-><init>(LI2/j;LE5/J;LE5/J;IZ)V

    move-object/from16 v6, v17

    invoke-virtual {v11, v6}, LE5/E;->a(Ljava/lang/Object;)V

    new-instance v12, LE5/H;

    invoke-direct {v12}, LE5/E;-><init>()V

    new-instance v13, LE5/H;

    invoke-direct {v13}, LE5/E;-><init>()V

    :cond_e
    check-cast v15, La2/A;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, LE5/J;->t(Ljava/lang/Object;)LE5/c0;

    move-result-object v6

    sget-object v9, LE5/c0;->F:LE5/c0;

    invoke-static {v5, v8, v2}, La2/g;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LI2/j;

    move-result-object v18

    new-instance v17, La2/g;

    invoke-static {v6}, LE5/J;->p(Ljava/util/Collection;)LE5/J;

    move-result-object v19

    invoke-static {v9}, LE5/J;->p(Ljava/util/Collection;)LE5/J;

    move-result-object v20

    const/16 v21, 0x1

    invoke-direct/range {v17 .. v22}, La2/g;-><init>(LI2/j;LE5/J;LE5/J;IZ)V

    move-object/from16 v2, v17

    invoke-virtual {v11, v2}, LE5/E;->a(Ljava/lang/Object;)V

    :goto_8
    add-int/lit8 v14, v14, 0x1

    move/from16 v2, v23

    move-object/from16 v5, v24

    const/4 v9, 0x3

    goto/16 :goto_7

    :cond_f
    move/from16 v23, v2

    invoke-virtual {v12}, LE5/H;->l()LE5/c0;

    move-result-object v2

    invoke-virtual {v13}, LE5/H;->l()LE5/c0;

    move-result-object v5

    iget-object v6, v1, La2/n;->h:La2/s;

    iget-object v9, v6, La2/s;->b:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v6, La2/s;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move/from16 v2, v23

    iput-boolean v2, v6, La2/s;->u:Z

    invoke-virtual {v11}, LE5/H;->l()LE5/c0;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v10, v6}, LE5/r;->g(Ljava/util/AbstractCollection;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La2/x;

    iput-object v2, v3, La2/z;->I:Ljava/lang/Object;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    :goto_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/16 v23, 0x1

    add-int/lit8 v6, v6, -0x1

    if-ge v5, v6, :cond_10

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La2/x;

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La2/x;

    new-instance v10, LA7/a;

    iget-object v11, v1, La2/n;->b:LA1/i;

    iget-object v12, v1, La2/n;->f:La2/N;

    invoke-direct {v10, v11, v6, v9, v12}, LA7/a;-><init>(LA1/i;La2/x;La2/x;La2/N;)V

    invoke-interface {v6, v10}, La2/x;->c(LA7/a;)V

    iget-object v11, v1, La2/n;->g:Lv3/j;

    new-instance v12, La2/h;

    invoke-direct {v12, v11}, La2/h;-><init>(Lv3/j;)V

    invoke-interface {v6, v12}, La2/x;->e(La2/h;)V

    invoke-interface {v9, v10}, La2/x;->a(La2/v;)V

    goto :goto_9

    :cond_10
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_11
    iget-object v2, v3, La2/z;->I:Ljava/lang/Object;

    check-cast v2, La2/x;

    invoke-static {v2}, LW1/a;->m(Ljava/lang/Object;)V

    iget-object v2, v3, La2/z;->H:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    iget v4, v0, LC0/x;->C:I

    invoke-static {v2, v4}, LW1/x;->i(Landroid/util/SparseArray;I)Z

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Input type not registered: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, LW1/a;->k(Ljava/lang/String;Z)V

    const/4 v5, 0x0

    :goto_a
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v6

    iget-object v7, v0, LC0/x;->E:Ljava/lang/Object;

    check-cast v7, LT1/v;

    if-ge v5, v6, :cond_22

    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La2/y;

    if-ne v6, v4, :cond_20

    iget-object v6, v9, La2/y;->c:LT1/j;

    iget-object v10, v9, La2/y;->a:LQ6/f;

    iget-object v7, v7, LT1/v;->a:LT1/j;

    if-eqz v6, :cond_12

    invoke-virtual {v7, v6}, LT1/j;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1e

    :cond_12
    iget-object v6, v3, La2/z;->C:Ljava/lang/Object;

    check-cast v6, LT1/j;

    iget-boolean v11, v3, La2/z;->D:Z

    iget-object v12, v3, La2/z;->B:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-eq v4, v14, :cond_16

    if-eq v4, v13, :cond_15

    const/4 v14, 0x3

    if-ne v4, v14, :cond_14

    iget v15, v7, LT1/j;->c:I

    if-eq v15, v13, :cond_13

    const/4 v13, 0x1

    goto :goto_b

    :cond_13
    const/4 v13, 0x0

    :goto_b
    invoke-static {v13}, LW1/a;->l(Z)V

    invoke-static {v12, v7, v6, v11, v4}, La2/g;->k(Landroid/content/Context;LT1/j;LT1/j;ZI)La2/g;

    move-result-object v6

    goto/16 :goto_12

    :cond_14
    new-instance v0, Landroidx/media3/common/VideoFrameProcessingException;

    const-string v2, "Unsupported input type "

    invoke-static {v4, v2}, Lh0/v;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    const/4 v14, 0x3

    invoke-static {v7}, LT1/j;->e(LT1/j;)Z

    move-result v13

    const/16 v23, 0x1

    xor-int/lit8 v13, v13, 0x1

    invoke-static {v13}, LW1/a;->l(Z)V

    sget-object v13, LT1/j;->i:LT1/j;

    invoke-static {v12, v13, v6, v11, v4}, La2/g;->k(Landroid/content/Context;LT1/j;LT1/j;ZI)La2/g;

    move-result-object v6

    goto/16 :goto_12

    :cond_16
    const/4 v14, 0x3

    sget-object v15, La2/g;->q:LE5/c0;

    invoke-static {v7}, LT1/j;->e(LT1/j;)Z

    move-result v15

    if-eqz v15, :cond_17

    const-string v16, "shaders/vertex_shader_transformation_es3.glsl"

    move-object/from16 v14, v16

    goto :goto_c

    :cond_17
    move-object v14, v8

    :goto_c
    if-eqz v15, :cond_18

    const-string v17, "shaders/fragment_shader_transformation_external_yuv_es3.glsl"

    :goto_d
    move-object/from16 v13, v17

    goto :goto_e

    :cond_18
    const-string v17, "shaders/fragment_shader_transformation_sdr_external_es2.glsl"

    goto :goto_d

    :goto_e
    invoke-static {v12, v14, v13}, La2/g;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LI2/j;

    move-result-object v12

    if-eqz v15, :cond_1c

    sget v13, LW1/x;->a:I

    const/16 v14, 0x11

    if-lt v13, v14, :cond_1b

    invoke-static {}, LW1/h;->i()Landroid/opengl/EGLContext;

    move-result-object v13

    sget-object v14, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v13, v14}, LW1/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_19

    :try_start_1
    invoke-static {}, LW1/h;->j()Landroid/opengl/EGLDisplay;

    move-result-object v13

    sget-object v15, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    const/16 v17, 0x1f03

    sget-object v14, LW1/a;->c:[I

    const/4 v0, 0x2

    invoke-static {v15, v13, v0, v14}, LW1/a;->q(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;

    move-result-object v0

    invoke-static {v13, v0}, LW1/a;->r(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Landroid/opengl/EGLSurface;

    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v0}, LW1/h;->e(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)V
    :try_end_1
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_f

    :cond_19
    const/16 v17, 0x1f03

    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v14

    :goto_f
    if-eqz v14, :cond_1b

    const-string v0, "GL_EXT_YUV_target"

    invoke-virtual {v14, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget v0, v7, LT1/j;->b:I

    const/4 v14, 0x1

    if-ne v0, v14, :cond_1a

    sget-object v0, La2/g;->r:[F

    goto :goto_10

    :cond_1a
    sget-object v0, La2/g;->s:[F

    :goto_10
    const-string v13, "uYuvToRgbColorTransform"

    invoke-virtual {v12, v13, v0}, LI2/j;->q(Ljava/lang/String;[F)V

    const-string v0, "uInputColorTransfer"

    iget v13, v7, LT1/j;->c:I

    invoke-virtual {v12, v13, v0}, LI2/j;->r(ILjava/lang/String;)V

    goto :goto_11

    :catch_0
    :cond_1b
    new-instance v0, Landroidx/media3/common/VideoFrameProcessingException;

    const-string v2, "The EXT_YUV_target extension is required for HDR editing input."

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    :goto_11
    invoke-static {v12, v7, v6, v11}, La2/g;->l(LI2/j;LT1/j;LT1/j;Z)La2/g;

    move-result-object v6

    :goto_12
    sget-object v0, LH5/a;->B:LH5/a;

    iput-object v0, v6, La2/a;->e:LH5/a;

    iget-object v0, v3, La2/z;->G:Ljava/lang/Object;

    check-cast v0, La2/h;

    iput-object v0, v6, La2/a;->d:La2/u;

    iget-object v0, v9, La2/y;->b:La2/g;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, La2/g;->b()V

    :cond_1d
    iput-object v6, v9, La2/y;->b:La2/g;

    invoke-virtual {v10, v6}, LQ6/f;->p(La2/g;)V

    invoke-virtual {v6, v10}, La2/a;->a(La2/v;)V

    iput-object v7, v9, La2/y;->c:LT1/j;

    :cond_1e
    new-instance v0, LX5/h;

    iget-object v6, v9, La2/y;->b:La2/g;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v3, La2/z;->I:Ljava/lang/Object;

    check-cast v7, La2/x;

    iget-object v11, v3, La2/z;->F:Ljava/lang/Object;

    check-cast v11, La2/N;

    iget-object v12, v3, La2/z;->E:Ljava/lang/Object;

    check-cast v12, LA1/i;

    invoke-direct {v0, v12, v6, v7, v11}, LX5/h;-><init>(LA1/i;La2/o;La2/x;La2/N;)V

    iput-object v0, v9, La2/y;->d:LX5/h;

    iget-object v6, v9, La2/y;->b:La2/g;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v6, La2/a;->c:La2/w;

    iget-object v0, v9, La2/y;->d:LX5/h;

    if-nez v0, :cond_1f

    goto :goto_13

    :cond_1f
    const/4 v14, 0x1

    iput-boolean v14, v0, LX5/h;->B:Z

    :goto_13
    iget-object v6, v3, La2/z;->I:Ljava/lang/Object;

    check-cast v6, La2/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6, v0}, La2/x;->a(La2/v;)V

    iput-object v10, v3, La2/z;->J:Ljava/lang/Object;

    :goto_14
    const/4 v6, 0x0

    :goto_15
    const/16 v23, 0x1

    goto :goto_16

    :cond_20
    iget-object v0, v9, La2/y;->d:LX5/h;

    if-nez v0, :cond_21

    goto :goto_14

    :cond_21
    const/4 v6, 0x0

    iput-boolean v6, v0, LX5/h;->B:Z

    goto :goto_15

    :goto_16
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, p1

    goto/16 :goto_a

    :cond_22
    iget-object v0, v3, La2/z;->J:Ljava/lang/Object;

    check-cast v0, LQ6/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, La2/n;->j:LW1/c;

    invoke-virtual {v0}, LW1/c;->e()Z

    return-void

    :cond_23
    new-instance v0, Landroidx/media3/common/VideoFrameProcessingException;

    const-string v2, "OpenGL ES 3.0 context support is required for HDR input or output."

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    move-exception v0

    invoke-static {v0}, Landroidx/media3/common/VideoFrameProcessingException;->a(Ljava/lang/Exception;)Landroidx/media3/common/VideoFrameProcessingException;

    move-result-object v0

    throw v0
.end method

.method public final b(LT1/U;)V
    .locals 4

    iget-object v0, p0, La2/n;->h:La2/s;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, La2/s;->w:LT1/U;

    invoke-static {v1, p1}, LW1/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    :try_start_1
    iget-object v1, v0, La2/s;->w:LT1/U;

    if-eqz v1, :cond_1

    iget-object v1, v1, LT1/U;->a:Landroid/view/Surface;

    iget-object v2, p1, LT1/U;->a:Landroid/view/Surface;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_1

    :try_start_2
    iget-object v1, v0, La2/s;->d:Landroid/opengl/EGLDisplay;

    iget-object v2, v0, La2/s;->x:Landroid/opengl/EGLSurface;

    invoke-static {v1, v2}, LW1/h;->f(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)V
    :try_end_2
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception v1

    :try_start_3
    iget-object v2, v0, La2/s;->i:LH5/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/media3/common/VideoFrameProcessingException;->a(Ljava/lang/Exception;)Landroidx/media3/common/VideoFrameProcessingException;

    move-result-object v1

    iget-object v2, v0, La2/s;->j:Lv3/j;

    invoke-virtual {v2, v1}, Lv3/j;->B(Landroidx/media3/common/VideoFrameProcessingException;)V

    :goto_0
    const/4 v1, 0x0

    iput-object v1, v0, La2/s;->x:Landroid/opengl/EGLSurface;

    :cond_1
    iget-object v1, v0, La2/s;->w:LT1/U;

    if-eqz v1, :cond_2

    if-eqz p1, :cond_2

    iget v2, v1, LT1/U;->b:I

    iget v3, p1, LT1/U;->b:I

    if-ne v2, v3, :cond_2

    iget v1, v1, LT1/U;->c:I

    iget v2, p1, LT1/U;->c:I

    if-ne v1, v2, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    :goto_1
    iput-boolean v1, v0, La2/s;->v:Z

    iput-object p1, v0, La2/s;->w:LT1/U;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    return-void

    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method
