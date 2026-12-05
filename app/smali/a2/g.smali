.class public final La2/g;
.super La2/a;
.source "SourceFile"

# interfaces
.implements La2/o;


# static fields
.field public static final q:LE5/c0;

.field public static final r:[F

.field public static final s:[F


# instance fields
.field public final h:LE5/J;

.field public final i:LE5/J;

.field public final j:[[F

.field public final k:[[F

.field public final l:[F

.field public final m:[F

.field public final n:[F

.field public o:LE5/c0;

.field public final p:LI2/j;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x9

    const/4 v1, 0x4

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    new-array v3, v1, [F

    fill-array-data v3, :array_1

    new-array v4, v1, [F

    fill-array-data v4, :array_2

    new-array v5, v1, [F

    fill-array-data v5, :array_3

    sget-object v6, LE5/J;->C:LE5/C;

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, LE5/r;->a([Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LE5/J;->o([Ljava/lang/Object;I)LE5/c0;

    move-result-object v1

    sput-object v1, La2/g;->q:LE5/c0;

    new-array v1, v0, [F

    fill-array-data v1, :array_4

    sput-object v1, La2/g;->r:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_5

    sput-object v0, La2/g;->s:[F

    return-void

    nop

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        -0x41d77319    # -0.1646f
        0x3ff0d1b7    # 1.8814f
        0x3fbcbfb1    # 1.4746f
        -0x40edb8bb    # -0.5714f
        0x0
    .end array-data

    :array_5
    .array-data 4
        0x3f959e84    # 1.1689f
        0x3f959e84    # 1.1689f
        0x3f959e84    # 1.1689f
        0x0
        -0x41bf62b7    # -0.1881f
        0x40099ce0
        0x3fd7b7e9    # 1.6853f
        -0x40d8d4fe    # -0.653f
        0x0
    .end array-data
.end method

.method public constructor <init>(LI2/j;LE5/J;LE5/J;IZ)V
    .locals 2

    invoke-direct {p0, p5}, La2/a;-><init>(Z)V

    iput-object p1, p0, La2/g;->p:LI2/j;

    iput-object p2, p0, La2/g;->h:LE5/J;

    iput-object p3, p0, La2/g;->i:LE5/J;

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    const/4 p2, 0x2

    new-array p4, p2, [I

    const/4 p5, 0x1

    const/16 v0, 0x10

    aput v0, p4, p5

    const/4 v1, 0x0

    aput p1, p4, v1

    sget-object p1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {p1, p4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [[F

    iput-object p4, p0, La2/g;->j:[[F

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result p3

    new-array p2, p2, [I

    aput v0, p2, p5

    aput p3, p2, v1

    invoke-static {p1, p2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[F

    iput-object p1, p0, La2/g;->k:[[F

    new-array p1, v0, [F

    invoke-static {p1, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iput-object p1, p0, La2/g;->l:[F

    new-array p1, v0, [F

    invoke-static {p1, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iput-object p1, p0, La2/g;->m:[F

    new-array p1, v0, [F

    iput-object p1, p0, La2/g;->n:[F

    sget-object p1, La2/g;->q:LE5/c0;

    iput-object p1, p0, La2/g;->o:LE5/c0;

    return-void
.end method

.method public static i(Landroid/content/Context;LE5/c0;Ljava/util/ArrayList;LT1/j;Z)La2/g;
    .locals 6

    invoke-static {p3}, LT1/j;->e(LT1/j;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v0, "shaders/vertex_shader_transformation_es3.glsl"

    goto :goto_0

    :cond_0
    const-string v0, "shaders/vertex_shader_transformation_es2.glsl"

    :goto_0
    if-eqz v5, :cond_1

    const-string v1, "shaders/fragment_shader_oetf_es3.glsl"

    goto :goto_1

    :cond_1
    const-string v1, "shaders/fragment_shader_transformation_sdr_oetf_es2.glsl"

    :goto_1
    if-nez p4, :cond_2

    const-string v1, "shaders/fragment_shader_transformation_es2.glsl"

    :cond_2
    invoke-static {p0, v0, v1}, La2/g;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LI2/j;

    move-result-object v1

    iget p0, p3, LT1/j;->c:I

    const-string v0, "uOutputColorTransfer"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v5, :cond_5

    const/4 v4, 0x7

    if-eq p0, v4, :cond_4

    const/4 v4, 0x6

    if-ne p0, v4, :cond_3

    goto :goto_2

    :cond_3
    move v2, v3

    :cond_4
    :goto_2
    invoke-static {v2}, LW1/a;->f(Z)V

    invoke-static {p4}, LW1/a;->f(Z)V

    invoke-virtual {v1, p0, v0}, LI2/j;->r(ILjava/lang/String;)V

    goto :goto_4

    :cond_5
    if-eqz p4, :cond_8

    const/4 p4, 0x3

    if-eq p0, p4, :cond_7

    const/16 p4, 0xa

    if-ne p0, p4, :cond_6

    goto :goto_3

    :cond_6
    move v2, v3

    :cond_7
    :goto_3
    invoke-static {v2}, LW1/a;->f(Z)V

    invoke-virtual {v1, p0, v0}, LI2/j;->r(ILjava/lang/String;)V

    :cond_8
    :goto_4
    new-instance v0, La2/g;

    invoke-static {p1}, LE5/J;->p(Ljava/util/Collection;)LE5/J;

    move-result-object v2

    invoke-static {p2}, LE5/J;->p(Ljava/util/Collection;)LE5/J;

    move-result-object v3

    iget v4, p3, LT1/j;->c:I

    invoke-direct/range {v0 .. v5}, La2/g;-><init>(LI2/j;LE5/J;LE5/J;IZ)V

    return-object v0
.end method

.method public static j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LI2/j;
    .locals 1

    :try_start_0
    new-instance v0, LI2/j;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {p0, p1}, LW1/x;->F(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p2}, LW1/x;->F(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p1, p0}, LI2/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_1 .. :try_end_1} :catch_0

    const/16 p0, 0x10

    new-array p0, p0, [F

    const/4 p1, 0x0

    invoke-static {p0, p1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const-string p1, "uTexTransformationMatrix"

    invoke-virtual {v0, p1, p0}, LI2/j;->q(Ljava/lang/String;[F)V

    return-object v0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    :goto_0
    new-instance p1, Landroidx/media3/common/VideoFrameProcessingException;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static k(Landroid/content/Context;LT1/j;LT1/j;ZI)La2/g;
    .locals 2

    iget v0, p1, LT1/j;->c:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    if-ne p4, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p4, 0x1

    :goto_1
    invoke-static {p4}, LW1/a;->l(Z)V

    invoke-static {p1}, LT1/j;->e(LT1/j;)Z

    move-result p4

    if-eqz p4, :cond_2

    const-string v0, "shaders/vertex_shader_transformation_es3.glsl"

    goto :goto_2

    :cond_2
    const-string v0, "shaders/vertex_shader_transformation_es2.glsl"

    :goto_2
    if-eqz p4, :cond_3

    const-string p4, "shaders/fragment_shader_transformation_hdr_internal_es3.glsl"

    goto :goto_3

    :cond_3
    const-string p4, "shaders/fragment_shader_transformation_sdr_internal_es2.glsl"

    :goto_3
    invoke-static {p0, v0, p4}, La2/g;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LI2/j;

    move-result-object p0

    const-string p4, "uInputColorTransfer"

    iget v0, p1, LT1/j;->c:I

    invoke-virtual {p0, v0, p4}, LI2/j;->r(ILjava/lang/String;)V

    invoke-static {p0, p1, p2, p3}, La2/g;->l(LI2/j;LT1/j;LT1/j;Z)La2/g;

    move-result-object p0

    return-object p0
.end method

.method public static l(LI2/j;LT1/j;LT1/j;Z)La2/g;
    .locals 7

    invoke-static {p1}, LT1/j;->e(LT1/j;)Z

    move-result v5

    iget v0, p2, LT1/j;->c:I

    const-string v1, "uOutputColorTransfer"

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v5, :cond_4

    iget p1, p1, LT1/j;->a:I

    const/4 v6, 0x6

    if-ne p1, v6, :cond_0

    move p1, v4

    goto :goto_0

    :cond_0
    move p1, v3

    :goto_0
    invoke-static {p1}, LW1/a;->f(Z)V

    invoke-static {p3}, LW1/a;->f(Z)V

    iget p1, p2, LT1/j;->a:I

    if-eq p1, v6, :cond_1

    move p1, v4

    goto :goto_1

    :cond_1
    move p1, v3

    :goto_1
    const-string p3, "uApplyHdrToSdrToneMapping"

    invoke-virtual {p0, p1, p3}, LI2/j;->r(ILjava/lang/String;)V

    const/4 p1, -0x1

    if-eq v0, p1, :cond_2

    move v3, v4

    :cond_2
    invoke-static {v3}, LW1/a;->f(Z)V

    if-ne v0, v2, :cond_3

    const/16 v0, 0xa

    :cond_3
    invoke-virtual {p0, v0, v1}, LI2/j;->r(ILjava/lang/String;)V

    goto :goto_2

    :cond_4
    const-string p1, "uEnableColorTransfer"

    invoke-virtual {p0, p3, p1}, LI2/j;->r(ILjava/lang/String;)V

    if-eq v0, v2, :cond_5

    if-ne v0, v4, :cond_6

    :cond_5
    move v3, v4

    :cond_6
    invoke-static {v3}, LW1/a;->f(Z)V

    invoke-virtual {p0, v0, v1}, LI2/j;->r(ILjava/lang/String;)V

    :goto_2
    new-instance v0, La2/g;

    sget-object v2, LE5/c0;->F:LE5/c0;

    iget v4, p2, LT1/j;->c:I

    move-object v3, v2

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, La2/g;-><init>(LI2/j;LE5/J;LE5/J;IZ)V

    return-object v0
.end method

.method public static m([[F[[F)Z
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    array-length v3, p0

    if-ge v1, v3, :cond_2

    aget-object v3, p0, v1

    aget-object v4, p1, v1

    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v5

    if-nez v5, :cond_1

    array-length v2, v4

    const/16 v5, 0x10

    const/4 v6, 0x1

    if-ne v2, v5, :cond_0

    move v2, v6

    goto :goto_1

    :cond_0
    move v2, v0

    :goto_1
    const-string v5, "A 4x4 transformation matrix must have 16 elements"

    invoke-static {v5, v2}, LW1/a;->k(Ljava/lang/String;Z)V

    array-length v2, v4

    invoke-static {v4, v0, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v2, v6

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method


# virtual methods
.method public final b()V
    .locals 2

    :try_start_0
    iget-object v0, p0, La2/a;->a:LM1/a;

    invoke-virtual {v0}, LM1/a;->d()V
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, p0, La2/g;->p:LI2/j;

    iget v0, v0, LI2/j;->B:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    invoke-static {}, LW1/a;->g()V
    :try_end_1
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Landroidx/media3/common/VideoFrameProcessingException;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    new-instance v1, Landroidx/media3/common/VideoFrameProcessingException;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final h(IJ)V
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, La2/g;->p:LI2/j;

    iget-object v2, v1, La2/g;->i:LE5/J;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v4, 0x2

    new-array v5, v4, [I

    const/4 v6, 0x1

    const/16 v7, 0x10

    aput v7, v5, v6

    const/4 v8, 0x0

    aput v3, v5, v8

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[F

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    if-gtz v9, :cond_12

    iget-object v9, v1, La2/g;->k:[[F

    invoke-static {v9, v5}, La2/g;->m([[F[[F)Z

    move-result v5

    iget-object v9, v1, La2/g;->m:[F

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v9, v8}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    if-gtz v5, :cond_11

    :goto_0
    iget-object v2, v1, La2/g;->h:LE5/J;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    new-array v10, v4, [I

    aput v7, v10, v6

    aput v5, v10, v8

    invoke-static {v3, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[F

    move v5, v8

    :goto_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v10, 0x4

    const/4 v11, 0x3

    if-ge v5, v6, :cond_5

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La2/A;

    invoke-interface {v6}, La2/A;->a()Landroid/graphics/Matrix;

    move-result-object v6

    const/16 v12, 0x9

    new-array v12, v12, [F

    invoke-virtual {v6, v12}, Landroid/graphics/Matrix;->getValues([F)V

    new-array v6, v7, [F

    const/16 v13, 0xa

    const/high16 v14, 0x3f800000    # 1.0f

    aput v14, v6, v13

    move v13, v8

    :goto_2
    if-ge v13, v11, :cond_4

    move v14, v8

    :goto_3
    if-ge v14, v11, :cond_3

    if-ne v13, v4, :cond_1

    move v15, v11

    goto :goto_4

    :cond_1
    move v15, v13

    :goto_4
    if-ne v14, v4, :cond_2

    move/from16 v16, v11

    goto :goto_5

    :cond_2
    move/from16 v16, v14

    :goto_5
    mul-int/2addr v15, v10

    add-int v15, v15, v16

    mul-int/lit8 v16, v13, 0x3

    add-int v16, v16, v14

    aget v16, v12, v16

    aput v16, v6, v15

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_3
    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_4
    new-array v10, v7, [F

    invoke-static {v10, v8, v6, v8}, Landroid/opengl/Matrix;->transposeM([FI[FI)V

    aput-object v10, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    iget-object v2, v1, La2/g;->j:[[F

    invoke-static {v2, v3}, La2/g;->m([[F[[F)Z

    move-result v3

    iget-object v4, v1, La2/g;->l:[F

    if-nez v3, :cond_6

    move/from16 v16, v10

    goto/16 :goto_b

    :cond_6
    invoke-static {v4, v8}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    sget-object v3, La2/g;->q:LE5/c0;

    iput-object v3, v1, La2/g;->o:LE5/c0;

    array-length v3, v2

    move v5, v8

    :goto_6
    iget-object v12, v1, La2/g;->n:[F

    if-ge v5, v3, :cond_e

    aget-object v14, v2, v5

    iget-object v6, v1, La2/g;->l:[F

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v6

    invoke-static/range {v12 .. v17}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    array-length v6, v12

    invoke-static {v12, v8, v4, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v6, v1, La2/g;->o:LE5/c0;

    invoke-static {v14, v6}, La2/B;->d([FLE5/c0;)LE5/c0;

    move-result-object v6

    iget v7, v6, LE5/c0;->E:I

    const/4 v13, 0x3

    if-lt v7, v13, :cond_7

    const/4 v7, 0x1

    goto :goto_7

    :cond_7
    const/4 v7, 0x0

    :goto_7
    const-string v13, "A polygon must have at least 3 vertices."

    invoke-static {v13, v7}, LW1/a;->e(Ljava/lang/String;Z)V

    new-instance v7, LE5/H;

    invoke-direct {v7}, LE5/E;-><init>()V

    invoke-virtual {v7, v6}, LE5/E;->d(Ljava/util/List;)V

    sget-object v6, La2/B;->a:[[F

    const/4 v13, 0x0

    :goto_8
    const/4 v15, 0x6

    if-ge v13, v15, :cond_c

    aget-object v15, v6, v13

    invoke-virtual {v7}, LE5/H;->l()LE5/c0;

    move-result-object v7

    const/16 p2, 0x1

    new-instance v12, LE5/H;

    invoke-direct {v12}, LE5/E;-><init>()V

    move/from16 v16, v10

    const/4 v14, 0x0

    :goto_9
    iget v10, v7, LE5/c0;->E:I

    if-ge v14, v10, :cond_b

    invoke-virtual {v7, v14}, LE5/c0;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [F

    iget v8, v7, LE5/c0;->E:I

    add-int v18, v8, v14

    add-int/lit8 v18, v18, -0x1

    rem-int v8, v18, v8

    invoke-virtual {v7, v8}, LE5/c0;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [F

    invoke-static {v10, v15}, La2/B;->c([F[F)Z

    move-result v18

    if-eqz v18, :cond_9

    invoke-static {v8, v15}, La2/B;->c([F[F)Z

    move-result v18

    if-nez v18, :cond_8

    invoke-static {v15, v15, v8, v10}, La2/B;->a([F[F[F[F)[F

    move-result-object v8

    invoke-static {v10, v8}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v18

    if-nez v18, :cond_8

    invoke-virtual {v12, v8}, LE5/E;->a(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v12, v10}, LE5/E;->a(Ljava/lang/Object;)V

    goto :goto_a

    :cond_9
    invoke-static {v8, v15}, La2/B;->c([F[F)Z

    move-result v18

    if-eqz v18, :cond_a

    invoke-static {v15, v15, v8, v10}, La2/B;->a([F[F[F[F)[F

    move-result-object v10

    invoke-static {v8, v10}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v8

    if-nez v8, :cond_a

    invoke-virtual {v12, v10}, LE5/E;->a(Ljava/lang/Object;)V

    :cond_a
    :goto_a
    add-int/lit8 v14, v14, 0x1

    const/4 v8, 0x0

    goto :goto_9

    :cond_b
    add-int/lit8 v13, v13, 0x1

    move-object v7, v12

    move/from16 v10, v16

    const/4 v8, 0x0

    goto :goto_8

    :cond_c
    move/from16 v16, v10

    invoke-virtual {v7}, LE5/H;->l()LE5/c0;

    move-result-object v6

    iput-object v6, v1, La2/g;->o:LE5/c0;

    iget v6, v6, LE5/c0;->E:I

    if-ge v6, v11, :cond_d

    goto :goto_b

    :cond_d
    add-int/lit8 v5, v5, 0x1

    move/from16 v10, v16

    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_e
    move v5, v8

    move/from16 v16, v10

    invoke-static {v12, v5, v4, v5}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    iget-object v2, v1, La2/g;->o:LE5/c0;

    invoke-static {v12, v2}, La2/B;->d([FLE5/c0;)LE5/c0;

    move-result-object v2

    iput-object v2, v1, La2/g;->o:LE5/c0;

    :goto_b
    iget-object v2, v1, La2/g;->o:LE5/c0;

    iget v2, v2, LE5/c0;->E:I

    if-ge v2, v11, :cond_f

    return-void

    :cond_f
    :try_start_0
    iget v2, v0, LI2/j;->B:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-static {}, LW1/a;->g()V

    const-string v2, "uTexSampler"

    iget-object v3, v0, LI2/j;->F:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LW1/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v3, p1

    iput v3, v2, LW1/g;->e:I

    const-string v2, "uTransformationMatrix"

    invoke-virtual {v0, v2, v4}, LI2/j;->q(Ljava/lang/String;[F)V

    const-string v2, "uRgbMatrix"

    invoke-virtual {v0, v2, v9}, LI2/j;->q(Ljava/lang/String;[F)V

    const-string v2, "aFramePosition"

    iget-object v3, v1, La2/g;->o:LE5/c0;

    iget v4, v3, LE5/c0;->E:I

    mul-int/lit8 v4, v4, 0x4

    new-array v4, v4, [F

    const/4 v5, 0x0

    :goto_c
    iget v6, v3, LE5/c0;->E:I

    if-ge v5, v6, :cond_10

    invoke-virtual {v3, v5}, LE5/c0;->get(I)Ljava/lang/Object;

    move-result-object v6

    mul-int/lit8 v7, v5, 0x4

    move/from16 v9, v16

    const/4 v8, 0x0

    invoke-static {v6, v8, v4, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v5, v5, 0x1

    const/16 v16, 0x4

    goto :goto_c

    :cond_10
    iget-object v3, v0, LI2/j;->E:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LW1/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LW1/a;->p([F)Ljava/nio/FloatBuffer;

    move-result-object v3

    iput-object v3, v2, LW1/f;->b:Ljava/nio/FloatBuffer;

    const/4 v9, 0x4

    iput v9, v2, LW1/f;->c:I

    invoke-virtual {v0}, LI2/j;->c()V

    iget-object v0, v1, La2/g;->o:LE5/c0;

    iget v0, v0, LE5/c0;->E:I

    const/4 v2, 0x6

    const/4 v5, 0x0

    invoke-static {v2, v5, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {}, LW1/a;->g()V
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v2, Landroidx/media3/common/VideoFrameProcessingException;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_11
    move v5, v8

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_12
    move v5, v8

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
.end method
