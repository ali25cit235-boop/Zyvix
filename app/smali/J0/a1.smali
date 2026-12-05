.class public final LJ0/a1;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements LI0/j0;


# static fields
.field public static final Q:LJ0/Y0;

.field public static R:Ljava/lang/reflect/Method;

.field public static S:Ljava/lang/reflect/Field;

.field public static T:Z

.field public static U:Z


# instance fields
.field public final B:LJ0/w;

.field public final C:LJ0/v0;

.field public D:LA/H0;

.field public E:LB0/b;

.field public final F:LJ0/F0;

.field public G:Z

.field public H:Landroid/graphics/Rect;

.field public I:Z

.field public J:Z

.field public final K:Lq0/u;

.field public final L:LJ0/C0;

.field public M:J

.field public N:Z

.field public final O:J

.field public P:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LJ0/Y0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LJ0/Y0;-><init>(I)V

    sput-object v0, LJ0/a1;->Q:LJ0/Y0;

    return-void
.end method

.method public constructor <init>(LJ0/w;LJ0/v0;LA/H0;LB0/b;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LJ0/a1;->B:LJ0/w;

    iput-object p2, p0, LJ0/a1;->C:LJ0/v0;

    iput-object p3, p0, LJ0/a1;->D:LA/H0;

    iput-object p4, p0, LJ0/a1;->E:LB0/b;

    new-instance p1, LJ0/F0;

    invoke-direct {p1}, LJ0/F0;-><init>()V

    iput-object p1, p0, LJ0/a1;->F:LJ0/F0;

    new-instance p1, Lq0/u;

    invoke-direct {p1}, Lq0/u;-><init>()V

    iput-object p1, p0, LJ0/a1;->K:Lq0/u;

    new-instance p1, LJ0/C0;

    sget-object p3, LJ0/m0;->E:LJ0/m0;

    invoke-direct {p1, p3}, LJ0/C0;-><init>(Le9/d;)V

    iput-object p1, p0, LJ0/a1;->L:LJ0/C0;

    sget-wide p3, Lq0/a0;->b:J

    iput-wide p3, p0, LJ0/a1;->M:J

    const/4 p1, 0x1

    iput-boolean p1, p0, LJ0/a1;->N:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result p1

    int-to-long p1, p1

    iput-wide p1, p0, LJ0/a1;->O:J

    return-void
.end method

.method private final getManualClipPath()Lq0/L;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LJ0/a1;->F:LJ0/F0;

    iget-boolean v1, v0, LJ0/F0;->g:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LJ0/F0;->d()V

    iget-object v0, v0, LJ0/F0;->e:Lq0/L;

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final setInvalidated(Z)V
    .locals 1

    iget-boolean v0, p0, LJ0/a1;->I:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, LJ0/a1;->I:Z

    iget-object v0, p0, LJ0/a1;->B:LJ0/w;

    invoke-virtual {v0, p0, p1}, LJ0/w;->v(LI0/j0;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lq0/S;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v1, Lq0/S;->B:I

    iget v3, v0, LJ0/a1;->P:I

    or-int/2addr v2, v3

    and-int/lit16 v3, v2, 0x1000

    if-eqz v3, :cond_0

    iget-wide v3, v1, Lq0/S;->M:J

    iput-wide v3, v0, LJ0/a1;->M:J

    invoke-static {v3, v4}, Lq0/a0;->b(J)F

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v3, v4

    invoke-virtual {v0, v3}, Landroid/view/View;->setPivotX(F)V

    iget-wide v3, v0, LJ0/a1;->M:J

    invoke-static {v3, v4}, Lq0/a0;->c(J)F

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v3, v4

    invoke-virtual {v0, v3}, Landroid/view/View;->setPivotY(F)V

    :cond_0
    and-int/lit8 v3, v2, 0x1

    if-eqz v3, :cond_1

    iget v3, v1, Lq0/S;->C:F

    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    :cond_1
    and-int/lit8 v3, v2, 0x2

    if-eqz v3, :cond_2

    iget v3, v1, Lq0/S;->D:F

    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    :cond_2
    and-int/lit8 v3, v2, 0x4

    if-eqz v3, :cond_3

    iget v3, v1, Lq0/S;->E:F

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    and-int/lit8 v3, v2, 0x8

    if-eqz v3, :cond_4

    iget v3, v1, Lq0/S;->F:F

    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationX(F)V

    :cond_4
    and-int/lit8 v3, v2, 0x10

    if-eqz v3, :cond_5

    iget v3, v1, Lq0/S;->G:F

    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    :cond_5
    and-int/lit8 v3, v2, 0x20

    if-eqz v3, :cond_6

    iget v3, v1, Lq0/S;->H:F

    invoke-virtual {v0, v3}, Landroid/view/View;->setElevation(F)V

    :cond_6
    and-int/lit16 v3, v2, 0x400

    if-eqz v3, :cond_7

    iget v3, v1, Lq0/S;->K:F

    invoke-virtual {v0, v3}, Landroid/view/View;->setRotation(F)V

    :cond_7
    and-int/lit16 v3, v2, 0x100

    const/4 v4, 0x0

    if-eqz v3, :cond_8

    invoke-virtual {v0, v4}, Landroid/view/View;->setRotationX(F)V

    :cond_8
    and-int/lit16 v3, v2, 0x200

    if-eqz v3, :cond_9

    invoke-virtual {v0, v4}, Landroid/view/View;->setRotationY(F)V

    :cond_9
    and-int/lit16 v3, v2, 0x800

    if-eqz v3, :cond_a

    iget v3, v1, Lq0/S;->L:F

    invoke-virtual {v0, v3}, LJ0/a1;->setCameraDistancePx(F)V

    :cond_a
    invoke-direct {v0}, LJ0/a1;->getManualClipPath()Lq0/L;

    move-result-object v3

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_b

    move v3, v5

    goto :goto_0

    :cond_b
    move v3, v6

    :goto_0
    iget-boolean v7, v1, Lq0/S;->O:Z

    sget-object v8, Lq0/O;->a:Lq0/M;

    if-eqz v7, :cond_c

    iget-object v9, v1, Lq0/S;->N:Lq0/V;

    if-eq v9, v8, :cond_c

    move v13, v5

    goto :goto_1

    :cond_c
    move v13, v6

    :goto_1
    and-int/lit16 v9, v2, 0x6000

    if-eqz v9, :cond_e

    if-eqz v7, :cond_d

    iget-object v7, v1, Lq0/S;->N:Lq0/V;

    if-ne v7, v8, :cond_d

    move v7, v5

    goto :goto_2

    :cond_d
    move v7, v6

    :goto_2
    iput-boolean v7, v0, LJ0/a1;->G:Z

    invoke-virtual {v0}, LJ0/a1;->l()V

    invoke-virtual {v0, v13}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_e
    iget-object v11, v1, Lq0/S;->U:Lq0/K;

    iget v12, v1, Lq0/S;->E:F

    iget v14, v1, Lq0/S;->H:F

    iget-wide v7, v1, Lq0/S;->Q:J

    iget-object v10, v0, LJ0/a1;->F:LJ0/F0;

    move-wide v15, v7

    invoke-virtual/range {v10 .. v16}, LJ0/F0;->c(Lq0/K;FZFJ)Z

    move-result v7

    iget-object v8, v0, LJ0/a1;->F:LJ0/F0;

    iget-boolean v9, v8, LJ0/F0;->f:Z

    const/4 v10, 0x0

    if-eqz v9, :cond_10

    invoke-virtual {v8}, LJ0/F0;->b()Landroid/graphics/Outline;

    move-result-object v8

    if-eqz v8, :cond_f

    sget-object v8, LJ0/a1;->Q:LJ0/Y0;

    goto :goto_3

    :cond_f
    move-object v8, v10

    :goto_3
    invoke-virtual {v0, v8}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_10
    invoke-direct {v0}, LJ0/a1;->getManualClipPath()Lq0/L;

    move-result-object v8

    if-eqz v8, :cond_11

    move v8, v5

    goto :goto_4

    :cond_11
    move v8, v6

    :goto_4
    if-ne v3, v8, :cond_12

    if-eqz v8, :cond_13

    if-eqz v7, :cond_13

    :cond_12
    invoke-virtual {v0}, LJ0/a1;->invalidate()V

    :cond_13
    iget-boolean v3, v0, LJ0/a1;->J:Z

    if-nez v3, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getElevation()F

    move-result v3

    cmpl-float v3, v3, v4

    if-lez v3, :cond_14

    iget-object v3, v0, LJ0/a1;->E:LB0/b;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, LB0/b;->a()Ljava/lang/Object;

    :cond_14
    and-int/lit16 v3, v2, 0x1f1b

    if-eqz v3, :cond_15

    iget-object v3, v0, LJ0/a1;->L:LJ0/C0;

    invoke-virtual {v3}, LJ0/C0;->c()V

    :cond_15
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-lt v3, v4, :cond_17

    and-int/lit8 v4, v2, 0x40

    sget-object v7, LJ0/c1;->a:LJ0/c1;

    if-eqz v4, :cond_16

    iget-wide v8, v1, Lq0/S;->I:J

    invoke-static {v8, v9}, Lq0/O;->D(J)I

    move-result v4

    invoke-virtual {v7, v0, v4}, LJ0/c1;->a(Landroid/view/View;I)V

    :cond_16
    and-int/lit16 v4, v2, 0x80

    if-eqz v4, :cond_17

    iget-wide v8, v1, Lq0/S;->J:J

    invoke-static {v8, v9}, Lq0/O;->D(J)I

    move-result v4

    invoke-virtual {v7, v0, v4}, LJ0/c1;->b(Landroid/view/View;I)V

    :cond_17
    const/16 v4, 0x1f

    if-lt v3, v4, :cond_18

    const/high16 v3, 0x20000

    and-int/2addr v3, v2

    if-eqz v3, :cond_18

    sget-object v3, LJ0/d1;->a:LJ0/d1;

    iget-object v4, v1, Lq0/S;->T:Lq0/q;

    invoke-virtual {v3, v0, v4}, LJ0/d1;->a(Landroid/view/View;Lq0/P;)V

    :cond_18
    const v3, 0x8000

    and-int/2addr v2, v3

    if-eqz v2, :cond_1b

    iget v2, v1, Lq0/S;->P:I

    const/4 v3, 0x2

    if-ne v2, v5, :cond_19

    invoke-virtual {v0, v3, v10}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_5

    :cond_19
    if-ne v2, v3, :cond_1a

    invoke-virtual {v0, v6, v10}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    move v5, v6

    goto :goto_5

    :cond_1a
    invoke-virtual {v0, v6, v10}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :goto_5
    iput-boolean v5, v0, LJ0/a1;->N:Z

    :cond_1b
    iget v1, v1, Lq0/S;->B:I

    iput v1, v0, LJ0/a1;->P:I

    return-void
.end method

.method public final b(Lf8/K;Z)V
    .locals 1

    iget-object v0, p0, LJ0/a1;->L:LJ0/C0;

    if-eqz p2, :cond_1

    invoke-virtual {v0, p0}, LJ0/C0;->a(Ljava/lang/Object;)[F

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-static {p2, p1}, Lq0/G;->c([FLf8/K;)V

    return-void

    :cond_0
    const/4 p2, 0x0

    iput p2, p1, Lf8/K;->b:F

    iput p2, p1, Lf8/K;->c:F

    iput p2, p1, Lf8/K;->d:F

    iput p2, p1, Lf8/K;->e:F

    return-void

    :cond_1
    invoke-virtual {v0, p0}, LJ0/C0;->b(Ljava/lang/Object;)[F

    move-result-object p2

    invoke-static {p2, p1}, Lq0/G;->c([FLf8/K;)V

    return-void
.end method

.method public final c(JZ)J
    .locals 1

    iget-object v0, p0, LJ0/a1;->L:LJ0/C0;

    if-eqz p3, :cond_1

    invoke-virtual {v0, p0}, LJ0/C0;->a(Ljava/lang/Object;)[F

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-static {p1, p2, p3}, Lq0/G;->b(J[F)J

    move-result-wide p1

    return-wide p1

    :cond_0
    const-wide p1, 0x7f8000007f800000L    # 1.404448428688076E306

    return-wide p1

    :cond_1
    invoke-virtual {v0, p0}, LJ0/C0;->b(Ljava/lang/Object;)[F

    move-result-object p3

    invoke-static {p1, p2, p3}, Lq0/G;->b(J[F)J

    move-result-wide p1

    return-wide p1
.end method

.method public final d(LA/H0;LB0/b;)V
    .locals 2

    iget-object v0, p0, LJ0/a1;->C:LJ0/v0;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LJ0/a1;->G:Z

    iput-boolean v0, p0, LJ0/a1;->J:Z

    sget-wide v0, Lq0/a0;->b:J

    iput-wide v0, p0, LJ0/a1;->M:J

    iput-object p1, p0, LJ0/a1;->D:LA/H0;

    iput-object p2, p0, LJ0/a1;->E:LB0/b;

    return-void
.end method

.method public final destroy()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LJ0/a1;->setInvalidated(Z)V

    iget-object v0, p0, LJ0/a1;->B:LJ0/w;

    const/4 v1, 0x1

    iput-boolean v1, v0, LJ0/w;->d0:Z

    const/4 v1, 0x0

    iput-object v1, p0, LJ0/a1;->D:LA/H0;

    iput-object v1, p0, LJ0/a1;->E:LB0/b;

    invoke-virtual {v0, p0}, LJ0/w;->D(LI0/j0;)V

    iget-object v0, p0, LJ0/a1;->C:LJ0/v0;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, LJ0/a1;->K:Lq0/u;

    iget-object v1, v0, Lq0/u;->a:Lq0/d;

    iget-object v2, v1, Lq0/d;->a:Landroid/graphics/Canvas;

    iput-object p1, v1, Lq0/d;->a:Landroid/graphics/Canvas;

    invoke-direct {p0}, LJ0/a1;->getManualClipPath()Lq0/L;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v4

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v1}, Lq0/d;->o()V

    iget-object p1, p0, LJ0/a1;->F:LJ0/F0;

    invoke-virtual {p1, v1}, LJ0/F0;->a(Lq0/t;)V

    const/4 p1, 0x1

    :goto_1
    iget-object v3, p0, LJ0/a1;->D:LA/H0;

    if-eqz v3, :cond_2

    const/4 v5, 0x0

    invoke-virtual {v3, v1, v5}, LA/H0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {v1}, Lq0/d;->m()V

    :cond_3
    iget-object p1, v0, Lq0/u;->a:Lq0/d;

    iput-object v2, p1, Lq0/d;->a:Landroid/graphics/Canvas;

    invoke-direct {p0, v4}, LJ0/a1;->setInvalidated(Z)V

    return-void
.end method

.method public final e(J)V
    .locals 3

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    if-ne v0, p2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-wide v1, p0, LJ0/a1;->M:J

    invoke-static {v1, v2}, Lq0/a0;->b(J)F

    move-result p2

    int-to-float v1, v0

    mul-float/2addr p2, v1

    invoke-virtual {p0, p2}, Landroid/view/View;->setPivotX(F)V

    iget-wide v1, p0, LJ0/a1;->M:J

    invoke-static {v1, v2}, Lq0/a0;->c(J)F

    move-result p2

    int-to-float v1, p1

    mul-float/2addr p2, v1

    invoke-virtual {p0, p2}, Landroid/view/View;->setPivotY(F)V

    iget-object p2, p0, LJ0/a1;->F:LJ0/F0;

    invoke-virtual {p2}, LJ0/F0;->b()Landroid/graphics/Outline;

    move-result-object p2

    if-eqz p2, :cond_2

    sget-object p2, LJ0/a1;->Q:LJ0/Y0;

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    invoke-virtual {p0, p2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p0, p2, v1, v2, v0}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {p0}, LJ0/a1;->l()V

    iget-object p1, p0, LJ0/a1;->L:LJ0/C0;

    invoke-virtual {p1}, LJ0/C0;->c()V

    return-void
.end method

.method public final f([F)V
    .locals 1

    iget-object v0, p0, LJ0/a1;->L:LJ0/C0;

    invoke-virtual {v0, p0}, LJ0/C0;->b(Ljava/lang/Object;)[F

    move-result-object v0

    invoke-static {p1, v0}, Lq0/G;->g([F[F)V

    return-void
.end method

.method public final forceLayout()V
    .locals 0

    return-void
.end method

.method public final g([F)V
    .locals 1

    iget-object v0, p0, LJ0/a1;->L:LJ0/C0;

    invoke-virtual {v0, p0}, LJ0/C0;->a(Ljava/lang/Object;)[F

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Lq0/G;->g([F[F)V

    :cond_0
    return-void
.end method

.method public final getCameraDistancePx()F
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getCameraDistance()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    return v0
.end method

.method public final getContainer()LJ0/v0;
    .locals 1

    iget-object v0, p0, LJ0/a1;->C:LJ0/v0;

    return-object v0
.end method

.method public getLayerId()J
    .locals 2

    iget-wide v0, p0, LJ0/a1;->O:J

    return-wide v0
.end method

.method public final getOwnerView()LJ0/w;
    .locals 1

    iget-object v0, p0, LJ0/a1;->B:LJ0/w;

    return-object v0
.end method

.method public getOwnerViewId()J
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-object v0, p0, LJ0/a1;->B:LJ0/w;

    invoke-static {v0}, LJ0/Z0;->a(Landroid/view/View;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final h(J)V
    .locals 3

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    iget-object v2, p0, LJ0/a1;->L:LJ0/C0;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->offsetLeftAndRight(I)V

    invoke-virtual {v2}, LJ0/C0;->c()V

    :cond_0
    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p2

    if-eq p1, p2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    invoke-virtual {v2}, LJ0/C0;->c()V

    :cond_1
    return-void
.end method

.method public final hasOverlappingRendering()Z
    .locals 1

    iget-boolean v0, p0, LJ0/a1;->N:Z

    return v0
.end method

.method public final i()V
    .locals 1

    iget-boolean v0, p0, LJ0/a1;->I:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LJ0/a1;->U:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LJ0/P;->C(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LJ0/a1;->setInvalidated(Z)V

    :cond_0
    return-void
.end method

.method public final invalidate()V
    .locals 1

    iget-boolean v0, p0, LJ0/a1;->I:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LJ0/a1;->setInvalidated(Z)V

    invoke-super {p0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, LJ0/a1;->B:LJ0/w;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final j(Lq0/t;Lt0/b;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getElevation()F

    move-result p2

    const/4 v0, 0x0

    cmpl-float p2, p2, v0

    if-lez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, LJ0/a1;->J:Z

    if-eqz p2, :cond_1

    invoke-interface {p1}, Lq0/t;->t()V

    :cond_1
    iget-object p2, p0, LJ0/a1;->C:LJ0/v0;

    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v0

    invoke-virtual {p2, p1, p0, v0, v1}, LJ0/v0;->a(Lq0/t;LJ0/a1;J)V

    iget-boolean p2, p0, LJ0/a1;->J:Z

    if-eqz p2, :cond_2

    invoke-interface {p1}, Lq0/t;->p()V

    :cond_2
    return-void
.end method

.method public final k(J)Z
    .locals 4

    invoke-static {p1, p2}, Lp0/b;->e(J)F

    move-result v0

    invoke-static {p1, p2}, Lp0/b;->f(J)F

    move-result v1

    iget-boolean v2, p0, LJ0/a1;->G:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    const/4 p1, 0x0

    cmpg-float p2, p1, v0

    if-gtz p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    cmpg-float p2, v0, p2

    if-gez p2, :cond_0

    cmpg-float p1, p1, v1

    if-gtz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    cmpg-float p1, v1, p1

    if-gez p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LJ0/a1;->F:LJ0/F0;

    iget-boolean v1, v0, LJ0/F0;->m:Z

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v0, LJ0/F0;->c:Lq0/K;

    if-nez v0, :cond_3

    :goto_0
    return v3

    :cond_3
    invoke-static {p1, p2}, Lp0/b;->e(J)F

    move-result v1

    invoke-static {p1, p2}, Lp0/b;->f(J)F

    move-result p1

    invoke-static {v0, v1, p1}, LJ0/P;->v(Lq0/K;FF)Z

    move-result p1

    return p1

    :cond_4
    :goto_1
    return v3
.end method

.method public final l()V
    .locals 4

    iget-boolean v0, p0, LJ0/a1;->G:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LJ0/a1;->H:Landroid/graphics/Rect;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-direct {v0, v1, v1, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, LJ0/a1;->H:Landroid/graphics/Rect;

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    :goto_0
    iget-object v0, p0, LJ0/a1;->H:Landroid/graphics/Rect;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    return-void
.end method

.method public final setCameraDistancePx(F)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setCameraDistance(F)V

    return-void
.end method
