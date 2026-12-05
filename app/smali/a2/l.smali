.class public final synthetic La2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:La2/m;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:LT1/l;

.field public final synthetic d:LT1/j;

.field public final synthetic e:La2/N;

.field public final synthetic f:Lv3/j;


# direct methods
.method public synthetic constructor <init>(La2/m;Landroid/content/Context;LT1/l;LT1/j;La2/N;Lv3/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2/l;->a:La2/m;

    iput-object p2, p0, La2/l;->b:Landroid/content/Context;

    iput-object p3, p0, La2/l;->c:LT1/l;

    iput-object p4, p0, La2/l;->d:LT1/j;

    iput-object p5, p0, La2/l;->e:La2/N;

    iput-object p6, p0, La2/l;->f:Lv3/j;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, La2/l;->a:La2/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LW1/h;->j()Landroid/opengl/EGLDisplay;

    move-result-object v4

    iget-object v7, v0, La2/l;->d:LT1/j;

    invoke-static {v7}, LT1/j;->e(LT1/j;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, LW1/a;->d:[I

    goto :goto_0

    :cond_0
    sget-object v2, LW1/a;->c:[I

    :goto_0
    sget v3, LW1/x;->a:I

    iget-object v11, v1, La2/m;->b:LA1/i;

    iget-object v5, v11, LA1/i;->C:Ljava/lang/Object;

    check-cast v5, Landroid/opengl/EGLContext;

    const/16 v6, 0x1d

    const/4 v8, 0x2

    if-ge v3, v6, :cond_1

    invoke-static {v5, v4, v8, v2}, LW1/a;->q(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;

    move-result-object v2

    invoke-static {v4, v2}, LW1/a;->r(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Landroid/opengl/EGLSurface;

    :goto_1
    move-object v5, v2

    goto :goto_2

    :cond_1
    const/4 v3, 0x3

    :try_start_0
    invoke-static {v5, v4, v3, v2}, LW1/a;->q(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;

    move-result-object v3

    invoke-static {v4, v3}, LW1/a;->r(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Landroid/opengl/EGLSurface;
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v5, v3

    goto :goto_2

    :catch_0
    invoke-static {v5, v4, v8, v2}, LW1/a;->q(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;

    move-result-object v2

    invoke-static {v4, v2}, LW1/a;->r(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Landroid/opengl/EGLSurface;

    goto :goto_1

    :goto_2
    invoke-static {v7}, LT1/j;->e(LT1/j;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    iget v2, v7, LT1/j;->c:I

    const/4 v6, 0x6

    if-ne v2, v6, :cond_2

    move v2, v3

    goto :goto_3

    :cond_2
    const/4 v2, 0x0

    :goto_3
    invoke-static {v2}, LW1/a;->f(Z)V

    sget v2, LW1/x;->a:I

    const/16 v6, 0x21

    if-lt v2, v6, :cond_3

    const/16 v6, 0x11

    if-lt v2, v6, :cond_3

    const-string v2, "EGL_EXT_gl_colorspace_bt2020_pq"

    invoke-static {v2}, LW1/h;->l(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_4

    :cond_3
    invoke-static {v4, v5}, LW1/h;->e(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)V

    new-instance v1, Landroidx/media3/common/VideoFrameProcessingException;

    const-string v2, "BT.2020 PQ OpenGL output isn\'t supported."

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    :goto_4
    invoke-virtual {v7}, LT1/j;->a()LT1/i;

    move-result-object v2

    iput v3, v2, LT1/i;->c:I

    const/4 v3, 0x0

    iput-object v3, v2, LT1/i;->f:Ljava/lang/Cloneable;

    new-instance v10, LT1/j;

    iget v13, v2, LT1/i;->a:I

    iget v14, v2, LT1/i;->b:I

    iget v15, v2, LT1/i;->c:I

    iget-object v3, v2, LT1/i;->f:Ljava/lang/Cloneable;

    move-object/from16 v18, v3

    check-cast v18, [B

    iget v3, v2, LT1/i;->d:I

    iget v2, v2, LT1/i;->e:I

    move/from16 v17, v2

    move/from16 v16, v3

    move-object v12, v10

    invoke-direct/range {v12 .. v18}, LT1/j;-><init>(IIIII[B)V

    new-instance v8, La2/z;

    iget-object v2, v0, La2/l;->f:Lv3/j;

    new-instance v13, La2/h;

    invoke-direct {v13, v2}, La2/h;-><init>(Lv3/j;)V

    iget-object v12, v0, La2/l;->e:La2/N;

    iget-boolean v14, v1, La2/m;->a:Z

    iget-object v3, v0, La2/l;->b:Landroid/content/Context;

    move-object v9, v3

    invoke-direct/range {v8 .. v14}, La2/z;-><init>(Landroid/content/Context;LT1/j;LA1/i;La2/N;La2/h;Z)V

    move-object v1, v8

    new-instance v10, La2/s;

    iget-object v6, v0, La2/l;->c:LT1/l;

    move-object v8, v2

    move-object v2, v10

    invoke-direct/range {v2 .. v8}, La2/s;-><init>(Landroid/content/Context;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;LT1/l;LT1/j;Lv3/j;)V

    new-instance v6, La2/n;

    move-object v2, v6

    move-object v9, v8

    move-object v8, v12

    move-object v6, v5

    move-object v5, v4

    move-object v4, v11

    move-object v11, v7

    move-object v7, v1

    invoke-direct/range {v2 .. v11}, La2/n;-><init>(Landroid/content/Context;LA1/i;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;La2/z;La2/N;Lv3/j;La2/s;LT1/j;)V

    return-object v2
.end method
