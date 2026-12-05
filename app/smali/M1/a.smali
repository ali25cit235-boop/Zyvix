.class public final LM1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LM1/a;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 4
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance p1, LF6/m;

    invoke-direct {p1}, LF6/m;-><init>()V

    iput-object p1, p0, LM1/a;->e:Ljava/lang/Object;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LM1/a;->d:Ljava/lang/Object;

    const/4 p1, -0x1

    .line 7
    iput p1, p0, LM1/a;->c:I

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(IZ)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LM1/a;->a:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput p1, p0, LM1/a;->c:I

    .line 10
    iput-boolean p2, p0, LM1/a;->b:Z

    .line 11
    new-instance p2, Ljava/util/ArrayDeque;

    invoke-direct {p2, p1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object p2, p0, LM1/a;->d:Ljava/lang/Object;

    .line 12
    new-instance p2, Ljava/util/ArrayDeque;

    invoke-direct {p2, p1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object p2, p0, LM1/a;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LM1/a;[LN4/d;ZI)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LM1/a;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LM1/a;->e:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, LM1/a;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    const/4 p1, 0x1

    :cond_0
    iput-boolean p1, p0, LM1/a;->b:Z

    iput p4, p0, LM1/a;->c:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/I1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LM1/a;->a:I

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LM1/a;->d:Ljava/lang/Object;

    const/4 v0, -0x1

    .line 16
    iput v0, p0, LM1/a;->c:I

    .line 17
    iput-object p1, p0, LM1/a;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()LM1/a;
    .locals 4

    iget-object v0, p0, LM1/a;->d:Ljava/lang/Object;

    check-cast v0, LP4/j;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "execute parameter required"

    invoke-static {v1, v0}, LQ4/z;->a(Ljava/lang/String;Z)V

    new-instance v0, LM1/a;

    iget-object v1, p0, LM1/a;->e:Ljava/lang/Object;

    check-cast v1, [LN4/d;

    iget-boolean v2, p0, LM1/a;->b:Z

    iget v3, p0, LM1/a;->c:I

    invoke-direct {v0, p0, v1, v2, v3}, LM1/a;-><init>(LM1/a;[LN4/d;ZI)V

    return-object v0
.end method

.method public b(Lcom/kinecut/app/data/model/Blueprint;)V
    .locals 2

    iget-object v0, p0, LM1/a;->e:Ljava/lang/Object;

    check-cast v0, LF6/m;

    invoke-virtual {v0, p1}, LF6/m;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget v0, p0, LM1/a;->c:I

    if-ltz v0, :cond_0

    iget-object v1, p0, LM1/a;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LM1/a;->g(Ljava/lang/String;)V

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, LM1/a;->b:Z

    return-void
.end method

.method public c(LA1/i;II)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v4, p2

    move/from16 v5, p3

    iget-object v1, v0, LM1/a;->d:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Ljava/util/ArrayDeque;

    invoke-virtual {v10}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    invoke-static {v1}, LW1/a;->l(Z)V

    iget-object v1, v0, LM1/a;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    invoke-static {v1}, LW1/a;->l(Z)V

    const/4 v11, 0x0

    move v12, v11

    :goto_0
    iget v1, v0, LM1/a;->c:I

    if-ge v12, v1, :cond_8

    iget-boolean v1, v0, LM1/a;->b:Z

    const-string v2, "width or height is less than 0"

    const-string v3, "width or height is greater than GL_MAX_TEXTURE_SIZE "

    const-string v6, "Create a OpenGL context first or run the GL methods on an OpenGL thread."

    const/16 v7, 0xd33

    const/16 v13, 0xde1

    const/4 v14, 0x1

    if-eqz v1, :cond_4

    sget v1, LW1/x;->a:I

    const/16 v8, 0x12

    if-lt v1, v8, :cond_0

    move v1, v14

    goto :goto_1

    :cond_0
    move v1, v11

    :goto_1
    const-string v8, "GLES30 extensions are not supported below API 18."

    invoke-static {v8, v1}, LW1/a;->k(Ljava/lang/String;Z)V

    new-array v1, v14, [I

    invoke-static {v7, v1, v11}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v1, v1, v11

    if-lez v1, :cond_1

    move v7, v14

    goto :goto_2

    :cond_1
    move v7, v11

    :goto_2
    invoke-static {v6, v7}, LW1/a;->k(Ljava/lang/String;Z)V

    if-ltz v4, :cond_3

    if-ltz v5, :cond_3

    if-gt v4, v1, :cond_2

    if-gt v5, v1, :cond_2

    new-array v1, v14, [I

    invoke-static {v14, v1, v11}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    invoke-static {}, LW1/a;->g()V

    aget v15, v1, v11

    invoke-static {v13, v15}, LW1/a;->c(II)V

    const/16 v7, 0x1908

    const/4 v9, 0x0

    const/16 v1, 0xde1

    const/4 v2, 0x0

    const v3, 0x881a

    const/4 v6, 0x0

    const/16 v8, 0x140b

    invoke-static/range {v1 .. v9}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    invoke-static {}, LW1/a;->g()V

    goto :goto_4

    :cond_2
    new-instance v2, Landroidx/media3/common/util/GlUtil$GlException;

    invoke-static {v1, v3}, Lh0/v;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    new-instance v1, Landroidx/media3/common/util/GlUtil$GlException;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-array v1, v14, [I

    invoke-static {v7, v1, v11}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v1, v1, v11

    if-lez v1, :cond_5

    move v7, v14

    goto :goto_3

    :cond_5
    move v7, v11

    :goto_3
    invoke-static {v6, v7}, LW1/a;->k(Ljava/lang/String;Z)V

    if-ltz v4, :cond_7

    if-ltz v5, :cond_7

    if-gt v4, v1, :cond_6

    if-gt v5, v1, :cond_6

    new-array v1, v14, [I

    invoke-static {v14, v1, v11}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    invoke-static {}, LW1/a;->g()V

    aget v15, v1, v11

    invoke-static {v13, v15}, LW1/a;->c(II)V

    const/16 v7, 0x1908

    const/4 v9, 0x0

    const/16 v1, 0xde1

    const/4 v2, 0x0

    const/16 v3, 0x1908

    const/4 v6, 0x0

    const/16 v8, 0x1401

    invoke-static/range {v1 .. v9}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    invoke-static {}, LW1/a;->g()V

    :goto_4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, v14, [I

    invoke-static {v14, v1, v11}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    invoke-static {}, LW1/a;->g()V

    aget v2, v1, v11

    const v3, 0x8d40

    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {}, LW1/a;->g()V

    const v2, 0x8ce0

    invoke-static {v3, v2, v13, v15, v11}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {}, LW1/a;->g()V

    aget v1, v1, v11

    new-instance v2, LT1/w;

    invoke-direct {v2, v15, v1, v4, v5}, LT1/w;-><init>(IIII)V

    invoke-virtual {v10, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_0

    :cond_6
    new-instance v2, Landroidx/media3/common/util/GlUtil$GlException;

    invoke-static {v1, v3}, Lh0/v;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_7
    new-instance v1, Landroidx/media3/common/util/GlUtil$GlException;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    return-void
.end method

.method public d()V
    .locals 6

    invoke-virtual {p0}, LM1/a;->f()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    move-object v1, v0

    check-cast v1, LE5/Q;

    invoke-virtual {v1}, LE5/Q;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, LE5/Q;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT1/w;

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget v4, v1, LT1/w;->a:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_1

    filled-new-array {v4}, [I

    move-result-object v4

    invoke-static {v2, v4, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    invoke-static {}, LW1/a;->g()V

    :cond_1
    iget v1, v1, LT1/w;->b:I

    if-eq v1, v5, :cond_0

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    invoke-static {}, LW1/a;->g()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LM1/a;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iget-object v0, p0, LM1/a;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    return-void
.end method

.method public e(LA1/i;II)V
    .locals 2

    invoke-virtual {p0}, LM1/a;->f()Ljava/util/Iterator;

    move-result-object v0

    check-cast v0, LE5/Q;

    invoke-virtual {v0}, LE5/Q;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, LM1/a;->c(LA1/i;II)V

    return-void

    :cond_0
    invoke-virtual {p0}, LM1/a;->f()Ljava/util/Iterator;

    move-result-object v0

    check-cast v0, LE5/Q;

    invoke-virtual {v0}, LE5/Q;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT1/w;

    iget v1, v0, LT1/w;->c:I

    if-ne v1, p2, :cond_2

    iget v0, v0, LT1/w;->d:I

    if-eq v0, p3, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    invoke-virtual {p0}, LM1/a;->d()V

    invoke-virtual {p0, p1, p2, p3}, LM1/a;->c(LA1/i;II)V

    return-void
.end method

.method public f()Ljava/util/Iterator;
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    iget-object v3, p0, LM1/a;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayDeque;

    iget-object v4, p0, LM1/a;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayDeque;

    new-array v5, v2, [Ljava/lang/Iterable;

    aput-object v3, v5, v1

    aput-object v4, v5, v0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v3, v5, v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    new-instance v0, LE5/D;

    invoke-direct {v0, v5}, LE5/D;-><init>([Ljava/lang/Iterable;)V

    invoke-virtual {v0}, LE5/D;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public g(Ljava/lang/String;)V
    .locals 3

    :goto_0
    iget-object v0, p0, LM1/a;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, p0, LM1/a;->c:I

    add-int/lit8 v2, v2, 0x1

    if-le v1, v2, :cond_1

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, LR8/o;->h(Ljava/util/List;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, LM1/a;->c:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/16 v1, 0x32

    if-le p1, v1, :cond_2

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget p1, p0, LM1/a;->c:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, LM1/a;->c:I

    :cond_2
    return-void
.end method

.method public h()LT1/w;
    .locals 2

    iget-object v0, p0, LM1/a;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT1/w;

    iget-object v1, p0, LM1/a;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Textures are all in use. Please release in-use textures before calling useTexture."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, LM1/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "BackStackEntry{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LM1/a;->c:I

    if-ltz v1, :cond_0

    const-string v1, " #"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LM1/a;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_0
    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
