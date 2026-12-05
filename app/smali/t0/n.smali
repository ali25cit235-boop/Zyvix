.class public final Lt0/n;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final L:LJ0/Y0;


# instance fields
.field public final B:Lu0/a;

.field public final C:Lq0/u;

.field public final D:Ls0/b;

.field public E:Z

.field public F:Landroid/graphics/Outline;

.field public G:Z

.field public H:Ld1/b;

.field public I:Ld1/k;

.field public J:Lf9/l;

.field public K:Lt0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LJ0/Y0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LJ0/Y0;-><init>(I)V

    sput-object v0, Lt0/n;->L:LJ0/Y0;

    return-void
.end method

.method public constructor <init>(Lu0/a;Lq0/u;Ls0/b;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lt0/n;->B:Lu0/a;

    iput-object p2, p0, Lt0/n;->C:Lq0/u;

    iput-object p3, p0, Lt0/n;->D:Ls0/b;

    sget-object p1, Lt0/n;->L:LJ0/Y0;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lt0/n;->G:Z

    sget-object p1, Ls0/c;->a:Ld1/c;

    iput-object p1, p0, Lt0/n;->H:Ld1/b;

    sget-object p1, Ld1/k;->B:Ld1/k;

    iput-object p1, p0, Lt0/n;->I:Ld1/k;

    sget-object p1, Lt0/d;->a:Lt0/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lt0/a;->D:Lt0/a;

    iput-object p1, p0, Lt0/n;->J:Lf9/l;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, Lt0/n;->C:Lq0/u;

    iget-object v2, v0, Lq0/u;->a:Lq0/d;

    iget-object v3, v2, Lq0/d;->a:Landroid/graphics/Canvas;

    move-object/from16 v4, p1

    iput-object v4, v2, Lq0/d;->a:Landroid/graphics/Canvas;

    iget-object v4, v1, Lt0/n;->H:Ld1/b;

    iget-object v5, v1, Lt0/n;->I:Ld1/k;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    invoke-static {v6, v7}, Lj5/n4;->a(FF)J

    move-result-wide v6

    iget-object v8, v1, Lt0/n;->K:Lt0/b;

    iget-object v9, v1, Lt0/n;->J:Lf9/l;

    iget-object v10, v1, Lt0/n;->D:Ls0/b;

    iget-object v11, v10, Ls0/b;->C:Lcom/google/android/gms/internal/measurement/c;

    iget-object v12, v11, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    check-cast v12, Ls0/b;

    iget-object v12, v12, Ls0/b;->B:Ls0/a;

    iget-object v13, v12, Ls0/a;->a:Ld1/b;

    iget-object v12, v12, Ls0/a;->b:Ld1/k;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/c;->B()Lq0/t;

    move-result-object v11

    iget-object v14, v10, Ls0/b;->C:Lcom/google/android/gms/internal/measurement/c;

    move-object v15, v11

    move-object/from16 p1, v12

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/c;->J()J

    move-result-wide v11

    move-object/from16 v16, v15

    iget-object v15, v14, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    check-cast v15, Lt0/b;

    invoke-virtual {v14, v4}, Lcom/google/android/gms/internal/measurement/c;->S(Ld1/b;)V

    invoke-virtual {v14, v5}, Lcom/google/android/gms/internal/measurement/c;->T(Ld1/k;)V

    invoke-virtual {v14, v2}, Lcom/google/android/gms/internal/measurement/c;->R(Lq0/t;)V

    invoke-virtual {v14, v6, v7}, Lcom/google/android/gms/internal/measurement/c;->U(J)V

    iput-object v8, v14, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    invoke-virtual {v2}, Lq0/d;->o()V

    :try_start_0
    invoke-interface {v9, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Lq0/d;->m()V

    invoke-virtual {v14, v13}, Lcom/google/android/gms/internal/measurement/c;->S(Ld1/b;)V

    move-object/from16 v4, p1

    invoke-virtual {v14, v4}, Lcom/google/android/gms/internal/measurement/c;->T(Ld1/k;)V

    move-object/from16 v5, v16

    invoke-virtual {v14, v5}, Lcom/google/android/gms/internal/measurement/c;->R(Lq0/t;)V

    invoke-virtual {v14, v11, v12}, Lcom/google/android/gms/internal/measurement/c;->U(J)V

    iput-object v15, v14, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    iget-object v0, v0, Lq0/u;->a:Lq0/d;

    iput-object v3, v0, Lq0/d;->a:Landroid/graphics/Canvas;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lt0/n;->E:Z

    return-void

    :catchall_0
    move-exception v0

    move-object/from16 v4, p1

    move-object/from16 v5, v16

    invoke-virtual {v2}, Lq0/d;->m()V

    invoke-virtual {v14, v13}, Lcom/google/android/gms/internal/measurement/c;->S(Ld1/b;)V

    invoke-virtual {v14, v4}, Lcom/google/android/gms/internal/measurement/c;->T(Ld1/k;)V

    invoke-virtual {v14, v5}, Lcom/google/android/gms/internal/measurement/c;->R(Lq0/t;)V

    invoke-virtual {v14, v11, v12}, Lcom/google/android/gms/internal/measurement/c;->U(J)V

    iput-object v15, v14, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    throw v0
.end method

.method public final forceLayout()V
    .locals 0

    return-void
.end method

.method public final getCanUseCompositingLayer$ui_graphics_release()Z
    .locals 1

    iget-boolean v0, p0, Lt0/n;->G:Z

    return v0
.end method

.method public final getCanvasHolder()Lq0/u;
    .locals 1

    iget-object v0, p0, Lt0/n;->C:Lq0/u;

    return-object v0
.end method

.method public final getOwnerView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lt0/n;->B:Lu0/a;

    return-object v0
.end method

.method public final hasOverlappingRendering()Z
    .locals 1

    iget-boolean v0, p0, Lt0/n;->G:Z

    return v0
.end method

.method public final invalidate()V
    .locals 1

    iget-boolean v0, p0, Lt0/n;->E:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt0/n;->E:Z

    invoke-super {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    return-void
.end method

.method public final setCanUseCompositingLayer$ui_graphics_release(Z)V
    .locals 1

    iget-boolean v0, p0, Lt0/n;->G:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lt0/n;->G:Z

    invoke-virtual {p0}, Lt0/n;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setInvalidated(Z)V
    .locals 0

    iput-boolean p1, p0, Lt0/n;->E:Z

    return-void
.end method
