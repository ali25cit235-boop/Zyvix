.class public final synthetic Lcom/kinecut/app/engine/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:Landroid/view/Surface;

.field public final synthetic C:I

.field public final synthetic D:I

.field public final synthetic E:Z

.field public final synthetic F:Lf9/x;


# direct methods
.method public synthetic constructor <init>(Landroid/view/Surface;IIZLf9/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kinecut/app/engine/a;->B:Landroid/view/Surface;

    iput p2, p0, Lcom/kinecut/app/engine/a;->C:I

    iput p3, p0, Lcom/kinecut/app/engine/a;->D:I

    iput-boolean p4, p0, Lcom/kinecut/app/engine/a;->E:Z

    iput-object p5, p0, Lcom/kinecut/app/engine/a;->F:Lf9/x;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/kinecut/app/engine/a;->B:Landroid/view/Surface;

    iget v1, p0, Lcom/kinecut/app/engine/a;->C:I

    iget v2, p0, Lcom/kinecut/app/engine/a;->D:I

    iget-object v3, p0, Lcom/kinecut/app/engine/a;->F:Lf9/x;

    :try_start_0
    new-instance v4, Ll7/e;

    sget-object v5, Ll7/c;->B:Ll7/c;

    invoke-direct {v4, v0, v1, v2, v5}, Ll7/e;-><init>(Ljava/lang/Object;IILl7/c;)V

    iput-object v4, v3, Lf9/x;->B:Ljava/lang/Object;

    new-instance v3, Lcom/google/android/gms/internal/measurement/c;

    invoke-direct {v3, v0, v5}, Lcom/google/android/gms/internal/measurement/c;-><init>(Ljava/lang/Object;Ll7/c;)V

    iput-object v3, v4, Ll7/e;->e:Lcom/google/android/gms/internal/measurement/c;

    iget-object v0, v3, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    check-cast v5, Landroid/opengl/EGLSurface;

    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    check-cast v3, Landroid/opengl/EGLContext;

    invoke-static {v0, v5, v5, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    invoke-virtual {v4}, Ll7/e;->e()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v4

    :catch_0
    move-exception v0

    new-instance v3, Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException;

    iget-boolean v4, p0, Lcom/kinecut/app/engine/a;->E:Z

    if-eqz v4, :cond_0

    const-string v4, "safe"

    goto :goto_0

    :cond_0
    const-string v4, "fast"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Graphics setup failed on the video encoder ("

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " config) at "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v3, v1, v0, v2}, Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    throw v3
.end method
