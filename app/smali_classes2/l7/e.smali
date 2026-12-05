.class public final Ll7/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:I

.field public final c:I

.field public final d:Ll7/c;

.field public e:Lcom/google/android/gms/internal/measurement/c;

.field public f:Ll7/j;

.field public g:LQ2/e;

.field public final h:LG9/f;

.field public final i:LF3/c;

.field public final j:LP6/c;

.field public final k:Ln5/E0;

.field public final l:Ljava/nio/FloatBuffer;

.field public m:I

.field public n:I

.field public o:I

.field public p:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;IILl7/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll7/e;->a:Ljava/lang/Object;

    iput p2, p0, Ll7/e;->b:I

    iput p3, p0, Ll7/e;->c:I

    iput-object p4, p0, Ll7/e;->d:Ll7/c;

    new-instance p1, LG9/f;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, LG9/f;-><init>(I)V

    iput-object p1, p0, Ll7/e;->h:LG9/f;

    new-instance p1, LF3/c;

    const/16 p2, 0xe

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, LF3/c;-><init>(IB)V

    iput-object p1, p0, Ll7/e;->i:LF3/c;

    new-instance p1, LP6/c;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, LP6/c;-><init>(I)V

    iput-object p1, p0, Ll7/e;->j:LP6/c;

    new-instance p1, Ln5/E0;

    const/16 p2, 0xd

    invoke-direct {p1, p2}, Ln5/E0;-><init>(I)V

    iput-object p1, p0, Ll7/e;->k:Ln5/E0;

    const/16 p1, 0x40

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object p1

    const/16 p2, 0x10

    new-array p2, p2, [F

    fill-array-data p2, :array_0

    invoke-virtual {p1, p2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    invoke-virtual {p1, p3}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iput-object p1, p0, Ll7/e;->l:Ljava/nio/FloatBuffer;

    return-void

    nop

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static g(Ll7/e;Ll7/d;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "data"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v1, Ll7/d;->a:I

    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x437f0000    # 255.0f

    div-float/2addr v2, v3

    iget v4, v1, Ll7/d;->a:I

    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    iget v5, v1, Ll7/d;->a:I

    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v3

    sget-object v3, Ll7/c;->C:Ll7/c;

    iget-object v6, v0, Ll7/e;->d:Ll7/c;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    if-ne v6, v3, :cond_0

    move v3, v8

    goto :goto_0

    :cond_0
    move v3, v7

    :goto_0
    invoke-static {v2, v4, v5, v3}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v2, 0x4000

    invoke-static {v2}, Landroid/opengl/GLES20;->glClear(I)V

    iget-boolean v2, v1, Ll7/d;->c:Z

    const/4 v4, 0x2

    const/4 v5, 0x4

    const/4 v6, 0x5

    iget-object v9, v0, Ll7/e;->l:Ljava/nio/FloatBuffer;

    const/4 v11, 0x0

    const-string v13, "programs"

    const/4 v14, 0x1

    const/16 v15, 0x303

    const/16 v16, 0xbe2

    if-eqz v2, :cond_5

    iget v2, v1, Ll7/d;->b:I

    const/16 v17, 0x0

    iget v3, v1, Ll7/d;->e:F

    const v18, 0x3c23d70a    # 0.01f

    iget v10, v1, Ll7/d;->f:F

    const v19, 0x84c0

    iget v12, v1, Ll7/d;->g:F

    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glEnable(I)V

    invoke-static {v14, v15}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    iget-object v15, v0, Ll7/e;->f:Ll7/j;

    if-eqz v15, :cond_4

    iget v15, v15, Ll7/j;->g:I

    invoke-static {v15}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const v15, 0x8d65

    invoke-static {v15, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-object v2, v0, Ll7/e;->f:Ll7/j;

    if-eqz v2, :cond_3

    iget-object v2, v2, Ll7/j;->n:LM2/b;

    iget v13, v2, LM2/b;->c:I

    iget-object v15, v1, Ll7/d;->d:[F

    invoke-static {v13, v14, v11, v15, v11}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    invoke-static {v3, v8, v7}, Lj5/C;->c(FFF)F

    move-result v3

    iget v7, v2, LM2/b;->d:I

    invoke-static {v7, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    cmpg-float v3, v10, v18

    if-gez v3, :cond_1

    move/from16 v10, v18

    :cond_1
    iget v3, v2, LM2/b;->e:I

    invoke-static {v3, v10}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    cmpg-float v3, v12, v18

    if-gez v3, :cond_2

    move/from16 v10, v18

    goto :goto_1

    :cond_2
    move v10, v12

    :goto_1
    iget v3, v2, LM2/b;->f:I

    invoke-static {v3, v10}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-virtual {v9, v11}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    const/16 v19, 0x1406

    const/16 v20, 0x0

    iget v3, v2, LM2/b;->a:I

    const/16 v18, 0x2

    const/16 v21, 0x10

    iget-object v7, v0, Ll7/e;->l:Ljava/nio/FloatBuffer;

    move/from16 v17, v3

    move-object/from16 v22, v7

    invoke-static/range {v17 .. v22}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v3, v2, LM2/b;->a:I

    invoke-static {v3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-virtual {v9, v4}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    const/16 v19, 0x1406

    const/16 v20, 0x0

    iget v3, v2, LM2/b;->b:I

    const/16 v18, 0x2

    const/16 v21, 0x10

    iget-object v4, v0, Ll7/e;->l:Ljava/nio/FloatBuffer;

    move/from16 v17, v3

    move-object/from16 v22, v4

    invoke-static/range {v17 .. v22}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v2, v2, LM2/b;->b:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-static {v6, v11, v5}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glDisable(I)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v13}, Lf9/k;->k(Ljava/lang/String;)V

    throw v17

    :cond_4
    invoke-static {v13}, Lf9/k;->k(Ljava/lang/String;)V

    throw v17

    :cond_5
    const/16 v17, 0x0

    const v18, 0x3c23d70a    # 0.01f

    const v19, 0x84c0

    iget v2, v1, Ll7/d;->b:I

    if-eqz v2, :cond_a

    iget v3, v1, Ll7/d;->e:F

    iget v10, v1, Ll7/d;->f:F

    iget v12, v1, Ll7/d;->g:F

    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glEnable(I)V

    invoke-static {v14, v15}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    iget-object v14, v0, Ll7/e;->f:Ll7/j;

    if-eqz v14, :cond_9

    iget v14, v14, Ll7/j;->h:I

    invoke-static {v14}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v14, 0xde1

    invoke-static {v14, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-object v2, v0, Ll7/e;->f:Ll7/j;

    if-eqz v2, :cond_8

    iget-object v2, v2, Ll7/j;->m:LO2/a;

    iget v13, v2, LO2/a;->c:I

    invoke-static {v3, v8, v7}, Lj5/C;->c(FFF)F

    move-result v3

    invoke-static {v13, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    cmpg-float v3, v10, v18

    if-gez v3, :cond_6

    move/from16 v10, v18

    :cond_6
    iget v3, v2, LO2/a;->d:I

    invoke-static {v3, v10}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    cmpg-float v3, v12, v18

    if-gez v3, :cond_7

    move/from16 v10, v18

    goto :goto_2

    :cond_7
    move v10, v12

    :goto_2
    iget v3, v2, LO2/a;->e:I

    invoke-static {v3, v10}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-virtual {v9, v11}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    const/16 v19, 0x1406

    const/16 v20, 0x0

    iget v3, v2, LO2/a;->a:I

    const/16 v18, 0x2

    const/16 v21, 0x10

    iget-object v7, v0, Ll7/e;->l:Ljava/nio/FloatBuffer;

    move/from16 v17, v3

    move-object/from16 v22, v7

    invoke-static/range {v17 .. v22}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v3, v2, LO2/a;->a:I

    invoke-static {v3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-virtual {v9, v4}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    const/16 v19, 0x1406

    const/16 v20, 0x0

    iget v3, v2, LO2/a;->b:I

    const/16 v18, 0x2

    const/16 v21, 0x10

    iget-object v4, v0, Ll7/e;->l:Ljava/nio/FloatBuffer;

    move/from16 v17, v3

    move-object/from16 v22, v4

    invoke-static/range {v17 .. v22}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v2, v2, LO2/a;->b:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-static {v6, v11, v5}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glDisable(I)V

    goto :goto_3

    :cond_8
    invoke-static {v13}, Lf9/k;->k(Ljava/lang/String;)V

    throw v17

    :cond_9
    invoke-static {v13}, Lf9/k;->k(Ljava/lang/String;)V

    throw v17

    :cond_a
    :goto_3
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glEnable(I)V

    iget-object v2, v1, Ll7/d;->h:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll7/k;

    invoke-virtual {v0, v3}, Ll7/e;->b(Ll7/k;)V

    goto :goto_4

    :cond_b
    iget-object v2, v1, Ll7/d;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll7/k;

    invoke-virtual {v0, v3}, Ll7/e;->b(Ll7/k;)V

    goto :goto_5

    :cond_c
    iget-object v2, v1, Ll7/d;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll7/k;

    invoke-virtual {v0, v3}, Ll7/e;->b(Ll7/k;)V

    goto :goto_6

    :cond_d
    iget-object v1, v1, Ll7/d;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll7/k;

    invoke-virtual {v0, v2}, Ll7/e;->b(Ll7/k;)V

    goto :goto_7

    :cond_e
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glDisable(I)V

    return-void
.end method


# virtual methods
.method public final a(ILjava/nio/FloatBuffer;)V
    .locals 13

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Ll7/e;->m:I

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const v0, 0x8b31

    invoke-static {v0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result v0

    const-string v1, "\nattribute vec4 aPosition;\nattribute vec2 aTexCoord;\nvarying vec2 vTexCoord;\nvoid main() { gl_Position = aPosition; vTexCoord = aTexCoord; }"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {v0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const v1, 0x8b30

    invoke-static {v1}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result v1

    const-string v2, "\nprecision mediump float;\nuniform sampler2D uTexture;\nvarying vec2 vTexCoord;\nvoid main() { gl_FragColor = texture2D(uTexture, vTexCoord); }"

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glCompileShader(I)V

    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v2

    iput v2, p0, Ll7/e;->m:I

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    iget v2, p0, Ll7/e;->m:I

    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    iget v2, p0, Ll7/e;->m:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    iget v0, p0, Ll7/e;->m:I

    const-string v1, "aPosition"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Ll7/e;->n:I

    iget v0, p0, Ll7/e;->m:I

    const-string v1, "aTexCoord"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Ll7/e;->o:I

    iget v0, p0, Ll7/e;->m:I

    const-string v1, "uTexture"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Ll7/e;->p:I

    :goto_0
    const/16 v0, 0xbe2

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    const/4 v1, 0x1

    const/16 v2, 0x303

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    iget v1, p0, Ll7/e;->m:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const v1, 0x84c0

    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v1, 0xde1

    invoke-static {v1, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget p1, p0, Ll7/e;->p:I

    const/4 v1, 0x0

    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    invoke-virtual {p2, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iget v2, p0, Ll7/e;->n:I

    const/4 v3, 0x2

    const/16 v4, 0x1406

    const/4 v5, 0x0

    const/16 v6, 0x10

    move-object v7, p2

    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget p1, p0, Ll7/e;->n:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/4 p1, 0x2

    invoke-virtual {v7, p1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    move-object v12, v7

    iget v7, p0, Ll7/e;->o:I

    const/4 v8, 0x2

    const/16 v9, 0x1406

    const/4 v10, 0x0

    const/16 v11, 0x10

    invoke-static/range {v7 .. v12}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget p1, p0, Ll7/e;->o:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/4 p1, 0x5

    const/4 p2, 0x4

    invoke-static {p1, v1, p2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    return-void
.end method

.method public final b(Ll7/k;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ll7/e;->h:LG9/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "cmd"

    invoke-static {v1, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, v1, Ll7/k;->i:Z

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    iget-object v7, v1, Ll7/k;->e:[F

    if-nez v3, :cond_4

    iget-boolean v3, v1, Ll7/k;->j:Z

    if-nez v3, :cond_4

    iget v3, v1, Ll7/k;->g:F

    const/4 v8, 0x0

    cmpg-float v3, v3, v8

    if-lez v3, :cond_4

    iget v3, v1, Ll7/k;->h:F

    cmpg-float v3, v3, v8

    if-gtz v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, v2, LG9/f;->E:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    iget v9, v1, Ll7/k;->a:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll7/p;

    if-eqz v3, :cond_1

    iget v8, v3, Ll7/p;->a:F

    iget v3, v3, Ll7/p;->b:F

    invoke-static {v7, v4, v8, v3, v5}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    iput-boolean v6, v1, Ll7/k;->j:Z

    goto :goto_0

    :cond_1
    iget-object v3, v2, LG9/f;->D:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    iget v9, v1, Ll7/k;->a:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll7/o;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    iget v9, v1, Ll7/k;->g:F

    iget v10, v1, Ll7/k;->h:F

    iget v11, v3, Ll7/o;->a:F

    div-float v11, v9, v11

    const/high16 v12, 0x3fa00000    # 1.25f

    mul-float/2addr v12, v10

    iget v13, v3, Ll7/o;->d:F

    cmpl-float v8, v13, v8

    if-lez v8, :cond_3

    mul-float v8, v13, v11

    cmpl-float v8, v8, v12

    if-lez v8, :cond_3

    div-float v11, v12, v13

    :cond_3
    iget v8, v3, Ll7/o;->b:I

    int-to-float v8, v8

    mul-float/2addr v8, v11

    div-float/2addr v8, v9

    iget v3, v3, Ll7/o;->c:I

    int-to-float v3, v3

    mul-float/2addr v3, v11

    div-float/2addr v3, v10

    invoke-static {v7, v4, v8, v3, v5}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    iput-boolean v6, v1, Ll7/k;->j:Z

    :cond_4
    :goto_0
    iget-object v3, v1, Ll7/k;->c:Ljava/lang/String;

    const v8, 0x8893

    const v9, 0x8892

    const/16 v10, 0x1403

    const/4 v11, 0x6

    const/4 v12, 0x4

    const/16 v14, 0xde1

    const-string v16, "quad"

    move/from16 v17, v5

    if-eqz v3, :cond_a

    iget-object v5, v0, Ll7/e;->k:Ln5/E0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v18, 0x0

    iget-object v13, v5, Ln5/E0;->C:Ljava/lang/Object;

    check-cast v13, Ljava/util/HashMap;

    invoke-virtual {v13, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iget-object v5, v5, Ln5/E0;->D:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll7/l;

    if-nez v5, :cond_5

    goto :goto_1

    :cond_5
    const v19, 0x84c0

    sget-object v15, Ll7/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v15, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll7/a;

    if-nez v3, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v13}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v15, v1, Ll7/k;->a:I

    invoke-static {v14, v15}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v14, v5, Ll7/l;->c:I

    invoke-static {v14, v6, v4, v7, v4}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v6, v1, Ll7/k;->d:F

    iget v7, v5, Ll7/l;->d:I

    invoke-static {v7, v6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v6, v1, Ll7/k;->a:I

    invoke-virtual {v2, v6}, LG9/f;->C(I)LQ8/g;

    move-result-object v2

    iget-object v6, v2, LQ8/g;->B:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v2, v2, LQ8/g;->C:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v3, v13, v1, v6, v2}, Ll7/a;->c(ILl7/k;II)V

    iget-object v1, v0, Ll7/e;->g:LQ2/e;

    if-eqz v1, :cond_9

    iget v2, v5, Ll7/l;->a:I

    iget v3, v5, Ll7/l;->b:I

    invoke-virtual {v1, v2, v3}, LQ2/e;->a(II)V

    iget-object v1, v0, Ll7/e;->g:LQ2/e;

    if-eqz v1, :cond_8

    invoke-static {v12, v11, v10, v4}, Landroid/opengl/GLES20;->glDrawElements(IIII)V

    iget-object v1, v0, Ll7/e;->g:LQ2/e;

    if-eqz v1, :cond_7

    invoke-static {v9, v4}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    invoke-static {v8, v4}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    return-void

    :cond_7
    invoke-static/range {v16 .. v16}, Lf9/k;->k(Ljava/lang/String;)V

    throw v18

    :cond_8
    invoke-static/range {v16 .. v16}, Lf9/k;->k(Ljava/lang/String;)V

    throw v18

    :cond_9
    invoke-static/range {v16 .. v16}, Lf9/k;->k(Ljava/lang/String;)V

    throw v18

    :cond_a
    const/16 v18, 0x0

    :cond_b
    :goto_1
    const v19, 0x84c0

    :goto_2
    iget-object v3, v1, Ll7/k;->b:Ll7/n;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v5, 0x3

    const/4 v13, 0x2

    const-string v15, "programs"

    if-eqz v3, :cond_12

    if-eq v3, v6, :cond_10

    if-eq v3, v13, :cond_e

    if-ne v3, v5, :cond_d

    iget-object v3, v0, Ll7/e;->f:Ll7/j;

    if-eqz v3, :cond_c

    iget-object v3, v3, Ll7/j;->l:Ll7/g;

    goto :goto_3

    :cond_c
    invoke-static {v15}, Lf9/k;->k(Ljava/lang/String;)V

    throw v18

    :cond_d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_e
    iget-object v3, v0, Ll7/e;->f:Ll7/j;

    if-eqz v3, :cond_f

    iget-object v3, v3, Ll7/j;->k:Ll7/h;

    goto :goto_3

    :cond_f
    invoke-static {v15}, Lf9/k;->k(Ljava/lang/String;)V

    throw v18

    :cond_10
    iget-object v3, v0, Ll7/e;->f:Ll7/j;

    if-eqz v3, :cond_11

    iget-object v3, v3, Ll7/j;->j:Ll7/f;

    goto :goto_3

    :cond_11
    invoke-static {v15}, Lf9/k;->k(Ljava/lang/String;)V

    throw v18

    :cond_12
    iget-object v3, v0, Ll7/e;->f:Ll7/j;

    if-eqz v3, :cond_24

    iget-object v3, v3, Ll7/j;->i:Ll7/i;

    :goto_3
    iget-object v8, v1, Ll7/k;->b:Ll7/n;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_19

    if-eq v8, v6, :cond_17

    if-eq v8, v13, :cond_15

    if-ne v8, v5, :cond_14

    iget-object v8, v0, Ll7/e;->f:Ll7/j;

    if-eqz v8, :cond_13

    iget v8, v8, Ll7/j;->d:I

    goto :goto_4

    :cond_13
    invoke-static {v15}, Lf9/k;->k(Ljava/lang/String;)V

    throw v18

    :cond_14
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_15
    iget-object v8, v0, Ll7/e;->f:Ll7/j;

    if-eqz v8, :cond_16

    iget v8, v8, Ll7/j;->c:I

    goto :goto_4

    :cond_16
    invoke-static {v15}, Lf9/k;->k(Ljava/lang/String;)V

    throw v18

    :cond_17
    iget-object v8, v0, Ll7/e;->f:Ll7/j;

    if-eqz v8, :cond_18

    iget v8, v8, Ll7/j;->b:I

    goto :goto_4

    :cond_18
    invoke-static {v15}, Lf9/k;->k(Ljava/lang/String;)V

    throw v18

    :cond_19
    iget-object v8, v0, Ll7/e;->f:Ll7/j;

    if-eqz v8, :cond_23

    iget v8, v8, Ll7/j;->a:I

    :goto_4
    invoke-static {v8}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v8, v1, Ll7/k;->a:I

    invoke-static {v14, v8}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v8, v3, Ll7/i;->c:I

    invoke-static {v8, v6, v4, v7, v4}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v7, v1, Ll7/k;->d:F

    iget v8, v3, Ll7/i;->d:I

    invoke-static {v8, v7}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget-object v7, v1, Ll7/k;->b:Ll7/n;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    iget-object v8, v1, Ll7/k;->f:[F

    if-eq v7, v6, :cond_1e

    if-eq v7, v13, :cond_1c

    if-eq v7, v5, :cond_1a

    goto :goto_5

    :cond_1a
    iget-object v1, v0, Ll7/e;->f:Ll7/j;

    if-eqz v1, :cond_1b

    iget-object v1, v1, Ll7/j;->l:Ll7/g;

    iget v1, v1, Ll7/g;->e:I

    aget v2, v8, v4

    aget v5, v8, v6

    invoke-static {v1, v2, v5}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    goto :goto_5

    :cond_1b
    invoke-static {v15}, Lf9/k;->k(Ljava/lang/String;)V

    throw v18

    :cond_1c
    iget-object v1, v0, Ll7/e;->f:Ll7/j;

    if-eqz v1, :cond_1d

    iget-object v1, v1, Ll7/j;->k:Ll7/h;

    iget v2, v1, Ll7/h;->e:I

    aget v5, v8, v4

    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    aget v2, v8, v6

    iget v5, v1, Ll7/h;->f:I

    invoke-static {v5, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    aget v2, v8, v13

    iget v1, v1, Ll7/h;->g:I

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    goto :goto_5

    :cond_1d
    invoke-static {v15}, Lf9/k;->k(Ljava/lang/String;)V

    throw v18

    :cond_1e
    iget-object v5, v0, Ll7/e;->f:Ll7/j;

    if-eqz v5, :cond_22

    iget-object v5, v5, Ll7/j;->j:Ll7/f;

    iget v6, v5, Ll7/f;->e:I

    aget v7, v8, v4

    invoke-static {v6, v7}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v1, v1, Ll7/k;->a:I

    invoke-virtual {v2, v1}, LG9/f;->C(I)LQ8/g;

    move-result-object v1

    iget-object v2, v1, LQ8/g;->B:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v1, LQ8/g;->C:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v2, v2

    div-float v2, v17, v2

    int-to-float v1, v1

    div-float v1, v17, v1

    iget v5, v5, Ll7/f;->f:I

    invoke-static {v5, v2, v1}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    :goto_5
    iget-object v1, v0, Ll7/e;->g:LQ2/e;

    if-eqz v1, :cond_21

    iget v2, v3, Ll7/i;->a:I

    iget v3, v3, Ll7/i;->b:I

    invoke-virtual {v1, v2, v3}, LQ2/e;->a(II)V

    iget-object v1, v0, Ll7/e;->g:LQ2/e;

    if-eqz v1, :cond_20

    invoke-static {v12, v11, v10, v4}, Landroid/opengl/GLES20;->glDrawElements(IIII)V

    iget-object v1, v0, Ll7/e;->g:LQ2/e;

    if-eqz v1, :cond_1f

    invoke-static {v9, v4}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const v1, 0x8893

    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    return-void

    :cond_1f
    invoke-static/range {v16 .. v16}, Lf9/k;->k(Ljava/lang/String;)V

    throw v18

    :cond_20
    invoke-static/range {v16 .. v16}, Lf9/k;->k(Ljava/lang/String;)V

    throw v18

    :cond_21
    invoke-static/range {v16 .. v16}, Lf9/k;->k(Ljava/lang/String;)V

    throw v18

    :cond_22
    invoke-static {v15}, Lf9/k;->k(Ljava/lang/String;)V

    throw v18

    :cond_23
    invoke-static {v15}, Lf9/k;->k(Ljava/lang/String;)V

    throw v18

    :cond_24
    invoke-static {v15}, Lf9/k;->k(Ljava/lang/String;)V

    throw v18
.end method

.method public final c()LF3/c;
    .locals 1

    iget-object v0, p0, Ll7/e;->i:LF3/c;

    return-object v0
.end method

.method public final d()LP6/c;
    .locals 1

    iget-object v0, p0, Ll7/e;->j:LP6/c;

    return-object v0
.end method

.method public final e()V
    .locals 9

    const/4 v0, 0x2

    iget v1, p0, Ll7/e;->c:I

    const/4 v2, 0x0

    iget v3, p0, Ll7/e;->b:I

    invoke-static {v2, v2, v3, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/16 v1, 0xbe2

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnable(I)V

    const/4 v1, 0x1

    const/16 v3, 0x303

    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    new-instance v3, Ll7/j;

    invoke-direct {v3}, Ll7/j;-><init>()V

    iput-object v3, p0, Ll7/e;->f:Ll7/j;

    new-instance v3, LQ2/e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-array v4, v0, [I

    invoke-static {v0, v4, v2}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    aget v0, v4, v2

    iput v0, v3, LQ2/e;->a:I

    aget v1, v4, v1

    iput v1, v3, LQ2/e;->b:I

    const/16 v4, 0x10

    new-array v4, v4, [F

    fill-array-data v4, :array_0

    const/16 v5, 0x40

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    const v4, 0x8892

    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const v0, 0x88e4

    invoke-static {v4, v5, v6, v0}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    const/4 v5, 0x6

    new-array v5, v5, [S

    fill-array-data v5, :array_1

    const/16 v6, 0xc

    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/nio/ShortBuffer;->put([S)Ljava/nio/ShortBuffer;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/nio/ShortBuffer;->position(I)Ljava/nio/Buffer;

    const v5, 0x8893

    invoke-static {v5, v1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    invoke-static {v5, v6, v7, v0}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    invoke-static {v4, v2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    invoke-static {v5, v2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iput-object v3, p0, Ll7/e;->g:LQ2/e;

    sget-object v0, Ll7/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lm7/e;->e:Lm7/e;

    sget-object v1, Ll7/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "decor_tint"

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lm7/e;->l:Lm7/e;

    const-string v2, "glow_pulse"

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lm7/e;->o:Lm7/e;

    const-string v2, "gold_foil"

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lm7/e;->b:Lm7/e;

    const-string v2, "cyber_glitch"

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lm7/e;->u:Lm7/e;

    const-string v2, "screen_fx"

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lm7/e;->h:Lm7/e;

    const-string v2, "film_fx"

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lm7/e;->x:Lm7/e;

    const-string v2, "soft_wipe"

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lm7/e;->r:Lm7/e;

    const-string v2, "grunge_ink"

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ll7/e;->k:Ln5/E0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "<get-values>(...)"

    invoke-static {v1, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LR8/n;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll7/a;

    iget-object v3, v0, Ln5/E0;->C:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-interface {v2}, Ll7/a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    :try_start_0
    sget-object v4, Ll7/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v4, "attribute vec4 aPosition;\nattribute vec2 aTexCoord;\nuniform mat4 uMVP;\nvarying vec2 vTexCoord;\nvoid main() {\n    gl_Position = uMVP * aPosition;\n    vTexCoord   = aTexCoord;\n}"

    invoke-interface {v2}, Ll7/a;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Ll7/m;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v2}, Ll7/a;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Ln5/E0;->D:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-interface {v2}, Ll7/a;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ll7/l;

    invoke-direct {v5, v4}, Ll7/l;-><init>(I)V

    invoke-virtual {v3, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catch_0
    move-exception v3

    invoke-interface {v2}, Ll7/a;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Skipping custom shader \'"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\'"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "ShaderRegistry"

    invoke-static {v4, v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_1
    return-void

    :array_0
    .array-data 4
        -0x41000000    # -0.5f
        -0x41000000    # -0.5f
        0x0
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
        -0x41000000    # -0.5f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x41000000    # -0.5f
        0x3f000000    # 0.5f
        0x0
        0x0
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 2
        0x0s
        0x1s
        0x2s
        0x1s
        0x3s
        0x2s
    .end array-data
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Ll7/e;->h:LG9/f;

    invoke-virtual {v0}, LG9/f;->y()V

    iget-object v0, p0, Ll7/e;->i:LF3/c;

    invoke-virtual {v0}, LF3/c;->q()V

    iget-object v0, p0, Ll7/e;->j:LP6/c;

    invoke-virtual {v0}, LP6/c;->b()V

    iget-object v0, p0, Ll7/e;->g:LQ2/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v2, v0, LQ2/e;->a:I

    iget v0, v0, LQ2/e;->b:I

    filled-new-array {v2, v0}, [I

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    :cond_0
    iget-object v0, p0, Ll7/e;->f:Ll7/j;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ll7/j;->c()V

    :cond_1
    iget-object v0, p0, Ll7/e;->k:Ln5/E0;

    invoke-virtual {v0}, Ln5/E0;->u()V

    iget v0, p0, Ll7/e;->m:I

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iput v1, p0, Ll7/e;->m:I

    :cond_2
    iget-object v0, p0, Ll7/e;->e:Lcom/google/android/gms/internal/measurement/c;

    if-eqz v0, :cond_3

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v3, Landroid/opengl/EGLDisplay;

    invoke-static {v3, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    check-cast v1, Landroid/opengl/EGLSurface;

    invoke-static {v3, v1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLContext;

    invoke-static {v3, v0}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    invoke-static {v3}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    :cond_3
    return-void
.end method

.method public final h(J)V
    .locals 3

    iget-object v0, p0, Ll7/e;->e:Lcom/google/android/gms/internal/measurement/c;

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x3e8

    mul-long/2addr p1, v1

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v1, Landroid/opengl/EGLDisplay;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLSurface;

    invoke-static {v1, v0, p1, p2}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    return-void

    :cond_0
    const-string p1, "egl"

    invoke-static {p1}, Lf9/k;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
