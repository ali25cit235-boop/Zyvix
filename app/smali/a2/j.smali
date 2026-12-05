.class public final synthetic La2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La2/M;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, La2/j;->a:I

    iput-object p1, p0, La2/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, La2/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La2/j;->b:Ljava/lang/Object;

    check-cast v0, LQ6/f;

    invoke-virtual {v0}, LQ6/f;->e()V

    return-void

    :pswitch_0
    iget-object v0, p0, La2/j;->b:Ljava/lang/Object;

    check-cast v0, LI2/j;

    invoke-virtual {v0}, LI2/j;->m()V

    return-void

    :pswitch_1
    const-string v0, "Error releasing GL context"

    iget-object v1, p0, La2/j;->b:Ljava/lang/Object;

    check-cast v1, La2/n;

    iget-object v2, v1, La2/n;->d:Landroid/opengl/EGLContext;

    iget-object v3, v1, La2/n;->c:Landroid/opengl/EGLDisplay;

    const-string v4, "DefaultFrameProcessor"

    :try_start_0
    iget-object v5, v1, La2/n;->e:La2/z;

    invoke-virtual {v5}, La2/z;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x0

    :goto_0
    iget-object v6, v1, La2/n;->i:Ljava/util/ArrayList;

    :try_start_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v5, v7, :cond_0

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La2/x;

    invoke-interface {v6}, La2/x;->b()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_4

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    iget-object v1, v1, La2/n;->h:La2/s;

    invoke-virtual {v1}, La2/s;->b()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_2
    const-string v5, "Error releasing shader program"

    invoke-static {v4, v5, v1}, LW1/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    :try_start_3
    invoke-static {v3, v2}, LW1/h;->e(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)V
    :try_end_3
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :catch_1
    move-exception v1

    invoke-static {v4, v0, v1}, LW1/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-void

    :goto_4
    :try_start_4
    invoke-static {v3, v2}, LW1/h;->e(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)V
    :try_end_4
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_5

    :catch_2
    move-exception v2

    invoke-static {v4, v0, v2}, LW1/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    throw v1

    :pswitch_2
    iget-object v0, p0, La2/j;->b:Ljava/lang/Object;

    check-cast v0, La2/s;

    invoke-virtual {v0}, La2/s;->flush()V

    return-void

    :pswitch_3
    iget-object v0, p0, La2/j;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
