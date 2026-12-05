.class public final Lcom/google/android/gms/internal/measurement/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf5/G;
.implements Lf5/x;
.implements Lg0/i;
.implements Lg2/k;
.implements Le4/b;
.implements Ls5/c;
.implements Lu5/f;


# instance fields
.field public final synthetic B:I

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/measurement/c;->B:I

    packed-switch p1, :pswitch_data_0

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 97
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    .line 98
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    return-void

    .line 99
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    .line 100
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    .line 101
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x1d
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/measurement/c;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Lcom/google/android/gms/internal/measurement/c;->B:I

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    .line 69
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/io/File;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/measurement/c;->B:I

    const-string v0, "context"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/media/MediaCodec;)V
    .locals 2

    const/16 v0, 0x9

    iput v0, p0, Lcom/google/android/gms/internal/measurement/c;->B:I

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    .line 72
    sget v0, LW1/x;->a:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_0

    .line 73
    invoke-virtual {p1}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    .line 74
    invoke-virtual {p1}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lf7/e;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lcom/google/android/gms/internal/measurement/c;->B:I

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    .line 49
    new-instance p1, LF9/a;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, LF9/a;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    .line 50
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg0/k;Ljava/lang/String;Le9/a;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lcom/google/android/gms/internal/measurement/c;->B:I

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    check-cast p3, Lf9/l;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 35

    move-object/from16 v0, p0

    const/16 v1, 0x1b

    iput v1, v0, Lcom/google/android/gms/internal/measurement/c;->B:I

    .line 57
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 58
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    const-string v2, "randomUUID()"

    invoke-static {v1, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    .line 59
    new-instance v3, LF3/p;

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v1, Ljava/util/UUID;

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v1, "id.toString()"

    invoke-static {v4, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    const/16 v18, 0x0

    const/16 v28, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const v34, 0x7ffffa

    .line 60
    invoke-direct/range {v3 .. v34}, LF3/p;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lw3/g;Lw3/g;JJJLw3/d;IIJJJJZIIJIII)V

    .line 61
    iput-object v3, v0, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    .line 62
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    .line 63
    new-instance v2, Ljava/util/LinkedHashSet;

    const/4 v3, 0x1

    invoke-static {v3}, LR8/F;->a(I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/LinkedHashSet;-><init>(I)V

    const/4 v3, 0x0

    .line 64
    aget-object v1, v1, v3

    .line 65
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 66
    iput-object v2, v0, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lcom/google/android/gms/internal/measurement/c;->B:I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ll7/c;)V
    .locals 21

    move-object/from16 v0, p0

    const/16 v1, 0x13

    iput v1, v0, Lcom/google/android/gms/internal/measurement/c;->B:I

    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    .line 6
    invoke-static {v1}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v2

    const-string v3, "eglGetDisplay(...)"

    invoke-static {v2, v3}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    const/4 v10, 0x2

    .line 7
    new-array v3, v10, [I

    new-array v4, v10, [I

    const/4 v5, 0x1

    invoke-static {v2, v3, v1, v4, v5}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v6, 0x9

    const/16 v7, 0x3040

    const/4 v8, 0x7

    const/16 v9, 0x3021

    const/4 v12, 0x5

    const/16 v13, 0x3022

    const/4 v14, 0x3

    const/16 v15, 0x3023

    const/16 v16, 0x3024

    const/16 v17, 0xa

    const/16 v4, 0xb

    const/16 v18, 0x6

    const/16 v11, 0x3038

    const/16 v19, 0x4

    const/16 v20, 0x8

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    .line 9
    new-array v3, v4, [I

    aput v16, v3, v1

    aput v20, v3, v5

    .line 10
    aput v15, v3, v10

    aput v20, v3, v14

    .line 11
    aput v13, v3, v19

    aput v20, v3, v12

    .line 12
    aput v9, v3, v18

    aput v20, v3, v8

    .line 13
    aput v7, v3, v20

    aput v19, v3, v6

    .line 14
    aput v11, v3, v17

    goto :goto_0

    .line 15
    :cond_0
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1
    const/16 v3, 0xd

    .line 16
    new-array v3, v3, [I

    aput v16, v3, v1

    aput v20, v3, v5

    .line 17
    aput v15, v3, v10

    aput v20, v3, v14

    .line 18
    aput v13, v3, v19

    aput v20, v3, v12

    .line 19
    aput v9, v3, v18

    aput v20, v3, v8

    .line 20
    aput v7, v3, v20

    aput v19, v3, v6

    const/16 v6, 0x3142

    .line 21
    aput v6, v3, v17

    aput v5, v3, v4

    const/16 v4, 0xc

    .line 22
    aput v11, v3, v4

    .line 23
    :goto_0
    new-array v4, v5, [Landroid/opengl/EGLConfig;

    .line 24
    new-array v8, v5, [I

    move-object v5, v4

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v9, 0x0

    .line 25
    invoke-static/range {v2 .. v9}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    .line 26
    aget v3, v8, v1

    if-lez v3, :cond_4

    .line 27
    aget-object v3, v5, v1

    invoke-static {v3}, Lf9/k;->c(Ljava/lang/Object;)V

    const/16 v4, 0x3098

    .line 28
    filled-new-array {v4, v10, v11}, [I

    move-result-object v4

    .line 29
    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v2, v3, v5, v4, v1}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v4

    const-string v5, "eglCreateContext(...)"

    invoke-static {v4, v5}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v0, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    .line 30
    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    .line 32
    const-string v6, "toString(...)"

    const/16 v7, 0x10

    if-nez v5, :cond_3

    .line 33
    filled-new-array {v11}, [I

    move-result-object v5

    move-object/from16 v8, p1

    .line 34
    invoke-static {v2, v3, v8, v5, v1}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    move-result-object v1

    const-string v3, "eglCreateWindowSurface(...)"

    invoke-static {v1, v3}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    .line 35
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 36
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return-void

    .line 37
    :cond_2
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v1

    .line 38
    invoke-static {v2, v4}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 39
    invoke-static {v2}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 40
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {v7}, Lj5/Z;->a(I)V

    invoke-static {v1, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "eglCreateWindowSurface failed: 0x"

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 41
    :cond_3
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v1

    .line 42
    invoke-static {v2}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 43
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {v7}, Lj5/Z;->a(I)V

    invoke-static {v1, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "eglCreateContext failed: 0x"

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 44
    :cond_4
    invoke-static {v2}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 45
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "No EGL config available for mode "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lw3/g;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, Lcom/google/android/gms/internal/measurement/c;->B:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lo2/o;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lcom/google/android/gms/internal/measurement/c;->B:I

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls0/b;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Lcom/google/android/gms/internal/measurement/c;->B:I

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    .line 55
    new-instance p1, Lf7/e;

    invoke-direct {p1, p0}, Lf7/e;-><init>(Ljava/lang/Object;)V

    .line 56
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu5/e;Lf5/e;Lu5/e;Lu5/e;)V
    .locals 0

    const/16 p4, 0x1a

    iput p4, p0, Lcom/google/android/gms/internal/measurement/c;->B:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([LU1/c;)V
    .locals 5

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/measurement/c;->B:I

    .line 77
    new-instance v0, Ld2/D;

    invoke-direct {v0}, Ld2/D;-><init>()V

    new-instance v1, LU1/f;

    .line 78
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/high16 v2, 0x3f800000    # 1.0f

    .line 79
    iput v2, v1, LU1/f;->c:F

    .line 80
    iput v2, v1, LU1/f;->d:F

    .line 81
    sget-object v2, LU1/b;->e:LU1/b;

    iput-object v2, v1, LU1/f;->e:LU1/b;

    .line 82
    iput-object v2, v1, LU1/f;->f:LU1/b;

    .line 83
    iput-object v2, v1, LU1/f;->g:LU1/b;

    .line 84
    iput-object v2, v1, LU1/f;->h:LU1/b;

    .line 85
    sget-object v2, LU1/c;->a:Ljava/nio/ByteBuffer;

    iput-object v2, v1, LU1/f;->k:Ljava/nio/ByteBuffer;

    .line 86
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v3

    iput-object v3, v1, LU1/f;->l:Ljava/nio/ShortBuffer;

    .line 87
    iput-object v2, v1, LU1/f;->m:Ljava/nio/ByteBuffer;

    const/4 v2, -0x1

    .line 88
    iput v2, v1, LU1/f;->b:I

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    array-length v2, p1

    add-int/lit8 v2, v2, 0x2

    new-array v2, v2, [LU1/c;

    iput-object v2, p0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    const/4 v3, 0x0

    .line 91
    array-length v4, p1

    invoke-static {p1, v3, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 92
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    .line 93
    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    .line 94
    array-length v3, p1

    aput-object v0, v2, v3

    .line 95
    array-length p1, p1

    add-int/lit8 p1, p1, 0x1

    aput-object v1, v2, p1

    return-void
.end method

.method public static P(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lcom/google/android/gms/internal/measurement/c;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/c;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/measurement/c;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    return-object v0
.end method


# virtual methods
.method public A(Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/c;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    check-cast v0, Lw3/g;

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lw3/g;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v1, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    check-cast v1, LP6/c;

    iget-object v1, v1, LP6/c;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public B()Lq0/t;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    check-cast v0, Ls0/b;

    iget-object v0, v0, Ls0/b;->B:Ls0/a;

    iget-object v0, v0, Ls0/a;->c:Lq0/t;

    return-object v0
.end method

.method public C(I)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/c;->I(I)I

    move-result p1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v0, Lf7/e;

    iget-object v0, v0, Lf7/e;->B:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public D()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v0, Lf7/e;

    iget-object v0, v0, Lf7/e;->B:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method public E(I)Landroid/content/res/ColorStateList;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2, v1}, Li5/p7;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1
.end method

.method public F()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    check-cast v0, Lo2/i;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lo2/i;->E:J

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public G(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {p1, v1}, Li5/p7;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public H(IILH2/g;)Landroid/graphics/Typeface;
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    check-cast p1, Landroid/util/TypedValue;

    if-nez p1, :cond_1

    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroid/util/TypedValue;

    sget-object p1, Ln1/l;->a:Ljava/lang/ThreadLocal;

    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->isRestricted()Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_0
    const/4 p1, 0x0

    return-object p1

    :cond_2
    const/4 v7, 0x1

    move v5, p2

    move-object v6, p3

    invoke-static/range {v2 .. v7}, Ln1/l;->a(Landroid/content/Context;ILandroid/util/TypedValue;ILH2/g;Z)Landroid/graphics/Typeface;

    move-result-object p1

    return-object p1
.end method

.method public I(I)I
    .locals 5

    const/4 v0, -0x1

    if-gez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v1, Lf7/e;

    iget-object v1, v1, Lf7/e;->B:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v2, p1

    :goto_0
    if-ge v2, v1, :cond_3

    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    check-cast v3, LF9/a;

    invoke-virtual {v3, v2}, LF9/a;->M(I)I

    move-result v4

    sub-int v4, v2, v4

    sub-int v4, p1, v4

    if-nez v4, :cond_2

    :goto_1
    invoke-virtual {v3, v2}, LF9/a;->O(I)Z

    move-result p1

    if-eqz p1, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return v2

    :cond_2
    add-int/2addr v2, v4

    goto :goto_0

    :cond_3
    return v0
.end method

.method public J()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    check-cast v0, Ls0/b;

    iget-object v0, v0, Ls0/b;->B:Ls0/a;

    iget-wide v0, v0, Ls0/a;->d:J

    return-wide v0
.end method

.method public K(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v0, Lf7/e;

    iget-object v0, v0, Lf7/e;->B:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public L()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v0, Lf7/e;

    iget-object v0, v0, Lf7/e;->B:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    return v0
.end method

.method public M(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v0, Lf7/e;

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)Lh3/Q;

    move-result-object p1

    if-eqz p1, :cond_2

    iget v1, p1, Lh3/Q;->p:I

    const/4 v2, -0x1

    iget-object v3, p1, Lh3/Q;->a:Landroid/view/View;

    if-eq v1, v2, :cond_0

    iput v1, p1, Lh3/Q;->o:I

    goto :goto_0

    :cond_0
    sget-object v1, Lv1/E;->a:Ljava/lang/reflect/Field;

    invoke-virtual {v3}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v1

    iput v1, p1, Lh3/Q;->o:I

    :goto_0
    iget-object v0, v0, Lf7/e;->B:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->I()Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_1

    iput v2, p1, Lh3/Q;->p:I

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->R0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    sget-object p1, Lv1/E;->a:Ljava/lang/reflect/Field;

    invoke-virtual {v3, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2
    return-void
.end method

.method public N(LY1/f;Landroid/net/Uri;Ljava/util/Map;JJLi2/J;)V
    .locals 8

    const/4 v1, 0x1

    new-instance v2, Lo2/i;

    move-object v3, p1

    move-wide v4, p4

    move-wide v6, p6

    invoke-direct/range {v2 .. v7}, Lo2/i;-><init>(LY1/f;JJ)V

    iput-object v2, p0, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    check-cast p1, Lo2/l;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast p1, Lo2/o;

    invoke-interface {p1, p2, p3}, Lo2/o;->g(Landroid/net/Uri;Ljava/util/Map;)[Lo2/l;

    move-result-object p1

    array-length p3, p1

    const/4 v3, 0x0

    if-ne p3, v1, :cond_1

    aget-object p1, p1, v3

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    goto/16 :goto_9

    :cond_1
    array-length p3, p1

    move v0, v3

    :goto_0
    if-ge v0, p3, :cond_9

    aget-object v4, p1, v0

    :try_start_0
    invoke-interface {v4, v2}, Lo2/l;->d(Lo2/m;)Z

    move-result v5

    if-eqz v5, :cond_2

    iput-object v4, p0, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput v3, v2, Lo2/i;->G:I

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_2
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    check-cast v4, Lo2/l;

    if-nez v4, :cond_4

    iget-wide v4, v2, Lo2/i;->E:J

    cmp-long v4, v4, p4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    move v4, v3

    goto :goto_2

    :cond_4
    :goto_1
    move v4, v1

    :goto_2
    invoke-static {v4}, LW1/a;->l(Z)V

    iput v3, v2, Lo2/i;->G:I

    goto :goto_6

    :goto_3
    iget-object p2, p0, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    check-cast p2, Lo2/l;

    if-nez p2, :cond_6

    iget-wide p2, v2, Lo2/i;->E:J

    cmp-long p2, p2, p4

    if-nez p2, :cond_5

    goto :goto_4

    :cond_5
    move v1, v3

    :cond_6
    :goto_4
    invoke-static {v1}, LW1/a;->l(Z)V

    iput v3, v2, Lo2/i;->G:I

    throw p1

    :catch_0
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    check-cast v4, Lo2/l;

    if-nez v4, :cond_8

    iget-wide v4, v2, Lo2/i;->E:J

    cmp-long v4, v4, p4

    if-nez v4, :cond_7

    goto :goto_5

    :cond_7
    move v4, v3

    goto :goto_2

    :cond_8
    :goto_5
    move v4, v1

    goto :goto_2

    :goto_6
    add-int/2addr v0, v1

    goto :goto_0

    :cond_9
    :goto_7
    iget-object p3, p0, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    check-cast p3, Lo2/l;

    if-nez p3, :cond_c

    new-instance p3, Landroidx/media3/exoplayer/source/UnrecognizedInputFormatException;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "None of the available extractors ("

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget p5, LW1/x;->a:I

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    move v0, v3

    :goto_8
    array-length v2, p1

    if-ge v0, v2, :cond_b

    aget-object v2, p1, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v2, p1

    sub-int/2addr v2, v1

    if-ge v0, v2, :cond_a

    const-string v2, ", "

    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    add-int/2addr v0, v1

    goto :goto_8

    :cond_b
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") could read the stream."

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-direct {p3, p1, p2, v3, v1}, Landroidx/media3/common/ParserException;-><init>(Ljava/lang/String;Ljava/lang/RuntimeException;ZI)V

    throw p3

    :cond_c
    :goto_9
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    check-cast p1, Lo2/l;

    move-object/from16 p2, p8

    invoke-interface {p1, p2}, Lo2/l;->f(Lo2/n;)V

    return-void
.end method

.method public O(Lcom/kinecut/app/scriptvoice/voice/i;LB7/h;LB7/j;)LF3/i;
    .locals 13

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    check-cast v3, Landroid/speech/tts/TextToSpeech;

    if-nez v3, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/c;->V()V

    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    check-cast v3, Landroid/speech/tts/TextToSpeech;

    invoke-static {v3}, Lf9/k;->c(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v3}, Landroid/speech/tts/TextToSpeech;->getVoices()Ljava/util/Set;

    move-result-object v4

    const-string v5, ""

    const/4 v6, 0x0

    iget-object v7, p1, Lcom/kinecut/app/scriptvoice/voice/i;->b:Ljava/lang/String;

    if-eqz v4, :cond_3

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Landroid/speech/tts/Voice;

    invoke-virtual {v9}, Landroid/speech/tts/Voice;->getName()Ljava/lang/String;

    move-result-object v9

    iget-object v10, p1, Lcom/kinecut/app/scriptvoice/voice/i;->c:Ljava/lang/String;

    invoke-static {v9, v10}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_0

    :cond_2
    move-object v8, v6

    :goto_0
    check-cast v8, Landroid/speech/tts/Voice;

    if-nez v8, :cond_e

    :cond_3
    sget-object v4, LR8/x;->B:LR8/x;

    const-string v8, "lang"

    invoke-static {v7, v8}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x2d

    invoke-static {v7, v8}, Ln9/e;->Q(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    const-string v11, "en"

    if-nez v10, :cond_4

    move-object v9, v11

    :cond_4
    invoke-static {v7, v8}, Ln9/e;->Q(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_5

    move-object v8, v11

    :cond_5
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v10

    sparse-switch v10, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v10, "ur"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    goto/16 :goto_2

    :cond_6
    const-string v8, "PK"

    goto/16 :goto_3

    :sswitch_1
    const-string v10, "te"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    goto :goto_2

    :sswitch_2
    const-string v10, "ta"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    goto :goto_2

    :sswitch_3
    const-string v10, "pa"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    goto :goto_2

    :sswitch_4
    const-string v10, "mr"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    goto :goto_2

    :sswitch_5
    const-string v10, "ml"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    goto :goto_1

    :sswitch_6
    const-string v10, "kn"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    goto :goto_2

    :sswitch_7
    const-string v10, "hi"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    goto :goto_2

    :sswitch_8
    const-string v10, "gu"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    goto :goto_2

    :sswitch_9
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    goto :goto_2

    :cond_7
    :goto_1
    const-string v8, "IN"

    goto :goto_3

    :sswitch_a
    const-string v10, "bn"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    :cond_8
    :goto_2
    move-object v8, v5

    goto :goto_3

    :cond_9
    const-string v8, "BD"

    :goto_3
    :try_start_0
    iget-object v10, p0, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    check-cast v10, Landroid/speech/tts/TextToSpeech;

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Landroid/speech/tts/TextToSpeech;->getVoices()Ljava/util/Set;

    move-result-object v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v10, :cond_a

    goto :goto_4

    :cond_a
    move-object v4, v10

    :catch_0
    :cond_b
    :goto_4
    check-cast v4, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Landroid/speech/tts/Voice;

    invoke-virtual {v12}, Landroid/speech/tts/Voice;->getLocale()Ljava/util/Locale;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v9}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    new-instance v4, Lcom/kinecut/app/scriptvoice/voice/d;

    invoke-direct {v4, v1}, Lcom/kinecut/app/scriptvoice/voice/d;-><init>(I)V

    new-instance v9, LB8/C;

    const/16 v11, 0xa

    invoke-direct {v9, v8, v11}, LB8/C;-><init>(Ljava/lang/String;I)V

    new-instance v8, Lcom/kinecut/app/scriptvoice/voice/d;

    invoke-direct {v8, v2}, Lcom/kinecut/app/scriptvoice/voice/d;-><init>(I)V

    new-instance v11, Lcom/kinecut/app/scriptvoice/voice/d;

    invoke-direct {v11, v0}, Lcom/kinecut/app/scriptvoice/voice/d;-><init>(I)V

    const/4 v12, 0x4

    new-array v12, v12, [Lkotlin/jvm/functions/Function1;

    aput-object v4, v12, v1

    aput-object v9, v12, v2

    aput-object v8, v12, v0

    const/4 v0, 0x3

    aput-object v11, v12, v0

    invoke-static {v12}, Li5/V4;->a([Lkotlin/jvm/functions/Function1;)LM/e0;

    move-result-object v0

    invoke-static {v10, v0}, LR8/n;->Z(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LR8/n;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/speech/tts/Voice;

    if-eqz v8, :cond_15

    :cond_e
    invoke-virtual {v3, v8}, Landroid/speech/tts/TextToSpeech;->setVoice(Landroid/speech/tts/Voice;)I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0}, Landroid/speech/tts/TextToSpeech;->setSpeechRate(F)I

    iget-object p1, p1, Lcom/kinecut/app/scriptvoice/voice/i;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {}, Landroid/speech/tts/TextToSpeech;->getMaxSpeechInputLength()I

    move-result v4

    if-gt v1, v4, :cond_14

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    new-instance v4, Ljava/io/File;

    const-string v9, "sv_phone_tmp.wav"

    invoke-direct {v4, v1, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v2, Lf9/x;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lcom/kinecut/app/scriptvoice/voice/e;

    invoke-direct {v9, v1, v2}, Lcom/kinecut/app/scriptvoice/voice/e;-><init>(Ljava/util/concurrent/CountDownLatch;Lf9/x;)V

    invoke-virtual {v3, v9}, Landroid/speech/tts/TextToSpeech;->setOnUtteranceProgressListener(Landroid/speech/tts/UtteranceProgressListener;)I

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    const-string v10, "sv"

    invoke-virtual {v3, p1, v9, v4, v10}, Landroid/speech/tts/TextToSpeech;->synthesizeToFile(Ljava/lang/CharSequence;Landroid/os/Bundle;Ljava/io/File;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_13

    :goto_6
    const-wide/16 v9, 0xc8

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v9, v10, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    if-nez p1, :cond_10

    invoke-virtual/range {p3 .. p3}, LB7/j;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_f

    goto :goto_6

    :cond_f
    invoke-virtual {v3}, Landroid/speech/tts/TextToSpeech;->stop()I

    new-instance p1, Lcom/kinecut/app/scriptvoice/voice/VoiceCancelled;

    invoke-direct {p1}, Lcom/kinecut/app/scriptvoice/voice/VoiceCancelled;-><init>()V

    throw p1

    :cond_10
    iget-object p1, v2, Lf9/x;->B:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/16 v0, -0x9

    if-ne p1, v0, :cond_11

    new-instance p1, Lcom/kinecut/app/scriptvoice/voice/PhoneVoiceMissing;

    invoke-direct {p1, v7}, Lcom/kinecut/app/scriptvoice/voice/PhoneVoiceMissing;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    new-instance v0, Ljava/io/IOException;

    const-string v1, "The phone\'s voice failed (error "

    const-string v2, ")"

    invoke-static {p1, v1, v2}, La3/a;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    invoke-static {v4}, Lc9/b;->d(Ljava/io/File;)[B

    move-result-object p1

    invoke-static {p1}, Lj5/d6;->a([B)Lz7/a;

    move-result-object p1

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p2, v0}, LB7/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LF3/i;

    invoke-virtual {v8}, Landroid/speech/tts/Voice;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "phone:"

    invoke-static {v2, v1}, Lh0/v;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1, v6, v5}, LF3/i;-><init>(Lz7/a;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V

    return-object v0

    :cond_13
    new-instance p1, Ljava/io/IOException;

    const-string v0, "The phone refused to make the voice"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_14
    new-instance p1, Ljava/io/IOException;

    const-string v0, "The script is too long for the phone\'s voice"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    new-instance p1, Lcom/kinecut/app/scriptvoice/voice/PhoneVoiceMissing;

    invoke-direct {p1, v7}, Lcom/kinecut/app/scriptvoice/voice/PhoneVoiceMissing;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_data_0
    .sparse-switch
        0xc4c -> :sswitch_a
        0xca9 -> :sswitch_9
        0xcee -> :sswitch_8
        0xd01 -> :sswitch_7
        0xd63 -> :sswitch_6
        0xd9f -> :sswitch_5
        0xda5 -> :sswitch_4
        0xdf1 -> :sswitch_3
        0xe6d -> :sswitch_2
        0xe71 -> :sswitch_1
        0xe9d -> :sswitch_0
    .end sparse-switch
.end method

.method public Q()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public R(Lq0/t;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    check-cast v0, Ls0/b;

    iget-object v0, v0, Ls0/b;->B:Ls0/a;

    iput-object p1, v0, Ls0/a;->c:Lq0/t;

    return-void
.end method

.method public S(Ld1/b;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    check-cast v0, Ls0/b;

    iget-object v0, v0, Ls0/b;->B:Ls0/a;

    iput-object p1, v0, Ls0/a;->a:Ld1/b;

    return-void
.end method

.method public T(Ld1/k;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    check-cast v0, Ls0/b;

    iget-object v0, v0, Ls0/b;->B:Ls0/a;

    iput-object p1, v0, Ls0/a;->b:Ld1/k;

    return-void
.end method

.method public U(J)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    check-cast v0, Ls0/b;

    iget-object v0, v0, Ls0/b;->B:Ls0/a;

    iput-wide p1, v0, Ls0/a;->d:J

    return-void
.end method

.method public V()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    check-cast v0, Landroid/speech/tts/TextToSpeech;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v1, Lf9/v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, -0x1

    iput v2, v1, Lf9/v;->B:I

    new-instance v2, Lcom/kinecut/app/scriptvoice/voice/c;

    invoke-direct {v2, v1, v0}, Lcom/kinecut/app/scriptvoice/voice/c;-><init>(Lf9/v;Ljava/util/concurrent/CountDownLatch;)V

    new-instance v3, Landroid/speech/tts/TextToSpeech;

    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "com.google.android.tts"

    invoke-direct {v3, v4, v2, v5}, Landroid/speech/tts/TextToSpeech;-><init>(Landroid/content/Context;Landroid/speech/tts/TextToSpeech$OnInitListener;Ljava/lang/String;)V

    const-wide/16 v4, 0xf

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v4, v5, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v1, Lf9/v;->B:I

    if-nez v0, :cond_1

    iput-object v3, p0, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {v3}, Landroid/speech/tts/TextToSpeech;->shutdown()V

    new-instance v0, Ljava/io/IOException;

    const-string v1, "The phone\'s voice engine didn\'t start"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public W(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v0, Lf7/e;

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)Lh3/Q;

    move-result-object p1

    if-eqz p1, :cond_1

    iget v1, p1, Lh3/Q;->o:I

    iget-object v0, v0, Lf7/e;->B:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->I()Z

    move-result v2

    if-eqz v2, :cond_0

    iput v1, p1, Lh3/Q;->p:I

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->R0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, Lv1/E;->a:Ljava/lang/reflect/Field;

    iget-object v0, p1, Lh3/Q;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :goto_0
    const/4 v0, 0x0

    iput v0, p1, Lh3/Q;->o:I

    :cond_1
    return-void
.end method

.method public X()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v0, Lg0/k;

    iget-object v1, v0, Lg0/k;->c:Ljava/util/LinkedHashMap;

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    check-cast v3, Lf9/l;

    invoke-interface {v1, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v1, :cond_1

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v0, v0, Lg0/k;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public Y(Ljava/lang/String;DD)V
    .locals 9

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    if-ge v0, v2, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    cmpg-double v2, p2, v5

    if-gez v2, :cond_0

    goto :goto_1

    :cond_0
    cmpl-double v2, v5, p2

    if-nez v2, :cond_1

    cmpg-double v2, p4, v7

    if-ltz v2, :cond_2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {v4, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {v3, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public Z()Lcom/google/android/gms/internal/measurement/c;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v0, Lf5/F;

    invoke-virtual {v0}, Lf5/F;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf5/I;

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    check-cast v1, LF3/c;

    invoke-virtual {v1}, LF3/c;->u()Lcom/google/android/gms/internal/measurement/c;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    check-cast v2, Lf5/F;

    invoke-virtual {v2}, Lf5/F;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf5/d;

    new-instance v3, Lcom/google/android/gms/internal/measurement/c;

    const/4 v4, 0x7

    invoke-direct {v3, v0, v1, v2, v4}, Lcom/google/android/gms/internal/measurement/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v3
.end method

.method public a()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/measurement/c;->B:I

    sparse-switch v0, :sswitch_data_0

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v0, Ls5/c;

    invoke-interface {v0}, Ls5/c;->a()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    check-cast v1, Ls5/c;

    invoke-interface {v1}, Ls5/c;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr5/c;

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    check-cast v2, Lf5/e;

    .line 3
    iget-object v2, v2, Lf5/e;->C:Ljava/lang/Object;

    check-cast v2, Lg2/h;

    iget-object v2, v2, Lg2/h;->B:Landroid/content/Context;

    .line 4
    new-instance v3, Lr5/d;

    .line 5
    check-cast v0, Lr5/j;

    invoke-direct {v3, v0, v1, v2}, Lr5/d;-><init>(Lr5/j;Lr5/c;Landroid/content/Context;)V

    return-object v3

    .line 6
    :sswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v0, Lf5/F;

    invoke-virtual {v0}, Lf5/F;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf5/d;

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    check-cast v1, Lb6/c;

    .line 7
    invoke-virtual {v1}, Lb6/c;->v()Lf5/b;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    check-cast v2, Lf5/F;

    .line 8
    invoke-virtual {v2}, Lf5/F;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf5/i;

    new-instance v2, Lf5/J;

    .line 9
    invoke-direct {v2, v0, v1}, Lf5/J;-><init>(Lf5/d;Lf5/b;)V

    return-object v2

    .line 10
    :sswitch_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/c;->Z()Lcom/google/android/gms/internal/measurement/c;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_1
        0x6 -> :sswitch_0
    .end sparse-switch
.end method

.method public a()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    check-cast v0, Lf5/r;

    return-object v0
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    return-void
.end method

.method public c()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v0, Lu5/e;

    invoke-virtual {v0}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lc5/f;

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    check-cast v2, Lf5/e;

    const/16 v3, 0x1a

    invoke-direct {v1, v2, v3}, Lc5/f;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lu5/e;

    invoke-direct {v2, v1}, Lu5/e;-><init>(Lu5/f;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    check-cast v1, Lu5/e;

    invoke-virtual {v1}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v1

    new-instance v3, Lcom/google/android/play/core/assetpacks/j;

    check-cast v0, Lcom/google/android/play/core/assetpacks/b;

    check-cast v1, Lt5/K;

    invoke-direct {v3, v0, v2, v1}, Lcom/google/android/play/core/assetpacks/j;-><init>(Lcom/google/android/play/core/assetpacks/b;Lu5/e;Lt5/K;)V

    return-object v3
.end method

.method public clone()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/measurement/c;->B:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/google/android/gms/internal/measurement/c;

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/d;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/d;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/internal/measurement/c;-><init>(IZ)V

    iput-object v1, v0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/d;

    iput-object v1, v0, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/d;

    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/d;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/d;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d(IIIJ)V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/media/MediaCodec;

    const/4 v3, 0x0

    move v2, p1

    move v4, p2

    move v7, p3

    move-wide v5, p4

    invoke-virtual/range {v1 .. v7}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    return-void
.end method

.method public e(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    return-void
.end method

.method public f(ILZ1/b;JI)V
    .locals 7

    iget-object v3, p2, LZ1/b;->i:Landroid/media/MediaCodec$CryptoInfo;

    iget-object p2, p0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    move-object v0, p2

    check-cast v0, Landroid/media/MediaCodec;

    const/4 v2, 0x0

    move v1, p1

    move-wide v4, p3

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    return-void
.end method

.method public flush()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    return-void
.end method

.method public g(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 5

    :cond_0
    const-wide/16 v0, 0x0

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v2, Landroid/media/MediaCodec;

    invoke-virtual {v2, p1, v0, v1}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    const/4 v1, -0x3

    if-ne v0, v1, :cond_1

    sget v3, LW1/x;->a:I

    const/16 v4, 0x15

    if-ge v3, v4, :cond_1

    invoke-virtual {v2}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    :cond_1
    if-eq v0, v1, :cond_0

    return v0
.end method

.method public get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v0, Lb0/e;

    iget-object v0, v0, Lb0/e;->B:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    check-cast v1, LP8/a;

    invoke-interface {v1}, LP8/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj4/d;

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    check-cast v2, Ln6/e;

    invoke-virtual {v2}, Ln6/e;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li4/a;

    new-instance v3, Li4/c;

    invoke-direct {v3, v0, v1, v2}, Li4/c;-><init>(Landroid/content/Context;Lj4/d;Li4/a;)V

    return-object v3
.end method

.method public h(Ljava/lang/String;Lorg/json/JSONObject;)Z
    .locals 12

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const v2, 0x5a5b64d

    const/4 v3, 0x0

    if-eq v0, v2, :cond_1

    const v2, 0x6c257df

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "write"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    move p1, v3

    goto :goto_1

    :cond_1
    const-string v0, "clear"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    move p1, v1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, -0x1

    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v0, Landroid/app/Application;

    const-string v2, "UserMessagingPlatform"

    if-eqz p1, :cond_b

    if-eq p1, v1, :cond_3

    return v3

    :cond_3
    const-string p1, "keys"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-nez v4, :cond_4

    goto/16 :goto_6

    :cond_4
    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v4

    move v5, v3

    :goto_2
    if-ge v5, v4, :cond_6

    invoke-virtual {p1, v5}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Action[clear]: empty key at index: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_5
    invoke-virtual {p2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v0, v4}, Lf5/t;->a(Landroid/content/Context;Ljava/lang/String;)LF3/s;

    move-result-object v5

    if-nez v5, :cond_7

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "clearKeys: unable to process key: "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_7
    iget-object v4, v5, LF3/s;->B:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v0, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-virtual {p1, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/SharedPreferences$Editor;

    iget-object v5, v5, LF3/s;->C:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_4

    :cond_9
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_15

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/SharedPreferences$Editor;

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_5

    :cond_a
    :goto_6
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Action[clear]: wrong args."

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_b
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    iget-object v6, p0, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    check-cast v6, Lf5/d;

    if-eqz v5, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p2, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Writing to storage: ["

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "] "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0, v5}, Lf5/t;->a(Landroid/content/Context;Ljava/lang/String;)LF3/s;

    move-result-object v8

    if-nez v8, :cond_c

    goto/16 :goto_9

    :cond_c
    iget-object v9, v8, LF3/s;->B:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-virtual {p1, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_d

    invoke-virtual {v0, v9, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v10

    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v10

    invoke-virtual {p1, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-virtual {p1, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/SharedPreferences$Editor;

    instance-of v10, v7, Ljava/lang/Integer;

    iget-object v8, v8, LF3/s;->C:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    if-eqz v10, :cond_e

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-interface {v9, v8, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_8

    :cond_e
    instance-of v10, v7, Ljava/lang/Long;

    if-eqz v10, :cond_f

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-interface {v9, v8, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    goto :goto_8

    :cond_f
    instance-of v10, v7, Ljava/lang/Double;

    if-eqz v10, :cond_10

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->floatValue()F

    move-result v7

    invoke-interface {v9, v8, v7}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    goto :goto_8

    :cond_10
    instance-of v10, v7, Ljava/lang/Float;

    if-eqz v10, :cond_11

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-interface {v9, v8, v7}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    goto :goto_8

    :cond_11
    instance-of v10, v7, Ljava/lang/Boolean;

    if-eqz v10, :cond_12

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-interface {v9, v8, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_8

    :cond_12
    instance-of v10, v7, Ljava/lang/String;

    if-eqz v10, :cond_13

    check-cast v7, Ljava/lang/String;

    invoke-interface {v9, v8, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_8
    iget-object v6, v6, Lf5/d;->c:Ljava/util/HashSet;

    invoke-virtual {v6, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_13
    :goto_9
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Failed writing key: "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_7

    :cond_14
    iget-object p2, v6, Lf5/d;->b:Landroid/content/SharedPreferences;

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    iget-object v0, v6, Lf5/d;->c:Ljava/util/HashSet;

    const-string v2, "written_values"

    invoke-interface {p2, v2, v0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_15

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/SharedPreferences$Editor;

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_a

    :cond_15
    return v1
.end method

.method public i(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return-void
.end method

.method public j(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    return-void
.end method

.method public k()Landroid/media/MediaFormat;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    return-object v0
.end method

.method public l(I)Ljava/nio/ByteBuffer;
    .locals 2

    sget v0, LW1/x;->a:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    check-cast v0, [Ljava/nio/ByteBuffer;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public m(Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public n(Lm2/g;Landroid/os/Handler;)V
    .locals 2

    new-instance v0, Lg2/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lg2/a;-><init>(Lg2/k;Lm2/g;I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast p1, Landroid/media/MediaCodec;

    invoke-virtual {p1, v0, p2}, Landroid/media/MediaCodec;->setOnFrameRenderedListener(Landroid/media/MediaCodec$OnFrameRenderedListener;Landroid/os/Handler;)V

    return-void
.end method

.method public o(I)Ljava/nio/ByteBuffer;
    .locals 2

    sget v0, LW1/x;->a:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    check-cast v0, [Ljava/nio/ByteBuffer;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public p(IJ)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    return-void
.end method

.method public q()I
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v0

    return v0
.end method

.method public r(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 7

    iget v0, p0, Lcom/google/android/gms/internal/measurement/c;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    check-cast v1, Lw3/g;

    iget-object v1, v1, Lw3/g;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, [Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    array-length v3, v0

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_1
    array-length v4, v0

    if-ge v3, v4, :cond_3

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    const/4 v6, 0x1

    if-ne v6, v5, :cond_2

    move-object v4, v2

    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    move-object p1, v1

    :goto_2
    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_6

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_5

    const-string v3, ""

    :cond_5
    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    check-cast v2, LP6/c;

    iget-object v2, v2, LP6/c;->a:Ljava/util/HashMap;

    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public s(Landroid/view/View;IZ)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v0, Lf7/e;

    iget-object v0, v0, Lf7/e;->B:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-gez p2, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/c;->I(I)I

    move-result p2

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    check-cast v1, LF9/a;

    invoke-virtual {v1, p2, p3}, LF9/a;->P(IZ)V

    if-eqz p3, :cond_1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/c;->M(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)Lh3/Q;

    return-void
.end method

.method public t(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v0, Lf7/e;

    iget-object v0, v0, Lf7/e;->B:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-gez p2, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/c;->I(I)I

    move-result p2

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    check-cast v1, LF9/a;

    invoke-virtual {v1, p2, p4}, LF9/a;->P(IZ)V

    if-eqz p4, :cond_1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/c;->M(Landroid/view/View;)V

    :cond_1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)Lh3/Q;

    move-result-object p4

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Lh3/Q;->i()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p4}, Lh3/Q;->n()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Called attach on a child which is not detached: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->w()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    iget v1, p4, Lh3/Q;->i:I

    and-int/lit16 v1, v1, -0x101

    iput v1, p4, Lh3/Q;->i:I

    :cond_4
    invoke-static {v0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/c;->B:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    check-cast v1, LF9/a;

    invoke-virtual {v1}, LF9/a;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hidden list:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public u()Lw3/s;
    .locals 41

    move-object/from16 v0, p0

    new-instance v1, Lw3/s;

    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v2, Ljava/util/UUID;

    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    check-cast v3, LF3/p;

    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    invoke-direct {v1, v2, v3, v4}, Lw3/s;-><init>(Ljava/util/UUID;LF3/p;Ljava/util/Set;)V

    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    check-cast v2, LF3/p;

    iget-object v2, v2, LF3/p;->j:Lw3/d;

    invoke-virtual {v2}, Lw3/d;->a()Z

    move-result v3

    if-nez v3, :cond_1

    iget-boolean v3, v2, Lw3/d;->d:Z

    if-nez v3, :cond_1

    iget-boolean v3, v2, Lw3/d;->b:Z

    if-nez v3, :cond_1

    iget-boolean v2, v2, Lw3/d;->c:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    check-cast v3, LF3/p;

    iget-boolean v4, v3, LF3/p;->q:Z

    if-eqz v4, :cond_4

    if-nez v2, :cond_3

    iget-wide v2, v3, LF3/p;->g:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_2

    goto :goto_2

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Expedited jobs cannot be delayed"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Expedited jobs only support network and storage constraints"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    :goto_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    const-string v3, "randomUUID()"

    invoke-static {v2, v3}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    new-instance v4, LF3/p;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v2, "id.toString()"

    invoke-static {v5, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    check-cast v2, LF3/p;

    const-string v3, "other"

    invoke-static {v2, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v6, v2, LF3/p;->b:I

    new-instance v9, Lw3/g;

    iget-object v3, v2, LF3/p;->e:Lw3/g;

    invoke-direct {v9, v3}, Lw3/g;-><init>(Lw3/g;)V

    new-instance v10, Lw3/g;

    iget-object v3, v2, LF3/p;->f:Lw3/g;

    invoke-direct {v10, v3}, Lw3/g;-><init>(Lw3/g;)V

    new-instance v3, Lw3/d;

    iget-object v7, v2, LF3/p;->j:Lw3/d;

    invoke-direct {v3, v7}, Lw3/d;-><init>(Lw3/d;)V

    iget-wide v7, v2, LF3/p;->n:J

    iget-boolean v11, v2, LF3/p;->q:Z

    iget v12, v2, LF3/p;->r:I

    move-wide/from16 v22, v7

    iget-object v7, v2, LF3/p;->c:Ljava/lang/String;

    iget-object v8, v2, LF3/p;->d:Ljava/lang/String;

    move/from16 v28, v11

    move/from16 v29, v12

    iget-wide v11, v2, LF3/p;->g:J

    iget-wide v13, v2, LF3/p;->h:J

    move-object/from16 v17, v3

    move-object v15, v4

    iget-wide v3, v2, LF3/p;->i:J

    move-object/from16 v36, v1

    iget v1, v2, LF3/p;->k:I

    move/from16 v18, v1

    iget v1, v2, LF3/p;->l:I

    move-wide/from16 v19, v3

    iget-wide v3, v2, LF3/p;->m:J

    move-wide/from16 v24, v3

    iget-wide v3, v2, LF3/p;->o:J

    move-wide/from16 v26, v3

    iget-wide v3, v2, LF3/p;->p:J

    move/from16 v16, v1

    iget v1, v2, LF3/p;->s:I

    move-wide/from16 v30, v3

    iget-wide v3, v2, LF3/p;->u:J

    move/from16 v21, v1

    iget v1, v2, LF3/p;->v:I

    iget v2, v2, LF3/p;->w:I

    const/high16 v35, 0x80000

    move/from16 v33, v1

    move/from16 v34, v2

    move-wide/from16 v37, v3

    move-object v4, v15

    move-wide/from16 v39, v19

    move/from16 v19, v16

    move-wide/from16 v15, v39

    move-wide/from16 v39, v30

    move/from16 v30, v21

    move-wide/from16 v31, v37

    move-wide/from16 v20, v24

    move-wide/from16 v24, v26

    move-wide/from16 v26, v39

    invoke-direct/range {v4 .. v35}, LF3/p;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lw3/g;Lw3/g;JJJLw3/d;IIJJJJZIIJIII)V

    move-object v15, v4

    iput-object v15, v0, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    return-object v36
.end method

.method public v(Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/c;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    check-cast v1, Lw3/g;

    iget-object v1, v1, Lw3/g;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v1, p1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    check-cast v1, LP6/c;

    iget-object v1, v1, LP6/c;->a:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public w(I)V
    .locals 4

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/c;->I(I)I

    move-result p1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    check-cast v0, LF9/a;

    invoke-virtual {v0, p1}, LF9/a;->R(I)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v0, Lf7/e;

    iget-object v0, v0, Lf7/e;->B:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)Lh3/Q;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lh3/Q;->i()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lh3/Q;->n()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "called detach on an already detached child "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    const/16 v2, 0x100

    invoke-virtual {v1, v2}, Lh3/Q;->a(I)V

    :cond_2
    invoke-static {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->b(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public x(Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/c;->B:I

    packed-switch v0, :pswitch_data_0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/gms/internal/measurement/c;->z(JLjava/lang/String;)V

    return-void

    :pswitch_0
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/gms/internal/measurement/c;->z(JLjava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public y(Lf4/a;Ljava/io/ByteArrayOutputStream;)V
    .locals 4

    new-instance v0, Ll6/d;

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    check-cast v3, Lk6/a;

    invoke-direct {v0, p2, v2, v1, v3}, Ll6/d;-><init>(Ljava/io/ByteArrayOutputStream;Ljava/util/HashMap;Ljava/util/HashMap;Lk6/a;)V

    const-class p2, Lf4/a;

    invoke-virtual {v2, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li6/c;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, v0}, Li6/a;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p1, Lcom/google/firebase/encoders/EncodingException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No encoder for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public z(JLjava/lang/String;)V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/c;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    check-cast v1, Lw3/g;

    iget-object v1, v1, Lw3/g;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Long;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v0, p3, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v1, p3, p1, p2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide p1

    iget-object p3, p0, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    check-cast p3, LP6/c;

    iget-object p3, p3, LP6/c;->a:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method
