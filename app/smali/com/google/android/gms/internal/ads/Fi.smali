.class public final Lcom/google/android/gms/internal/ads/Fi;
.super Lcom/google/android/gms/internal/ads/hg;
.source "SourceFile"


# static fields
.field public static final synthetic G:I


# instance fields
.field public final A:Ly4/a;

.field public final B:Landroid/content/Context;

.field public final C:Lcom/google/android/gms/internal/ads/Hi;

.field public final D:Lcom/google/android/gms/internal/ads/rn;

.field public final E:Ljava/util/HashMap;

.field public final F:Ljava/util/ArrayList;

.field public final j:Ljava/util/concurrent/Executor;

.field public final k:Lcom/google/android/gms/internal/ads/Ji;

.field public final l:Lcom/google/android/gms/internal/ads/Mi;

.field public final m:Lcom/google/android/gms/internal/ads/Si;

.field public final n:Lcom/google/android/gms/internal/ads/Li;

.field public final o:Lcom/google/android/gms/internal/ads/Ni;

.field public final p:Lcom/google/android/gms/internal/ads/MB;

.field public final q:Lcom/google/android/gms/internal/ads/MB;

.field public final r:Lcom/google/android/gms/internal/ads/MB;

.field public final s:Lcom/google/android/gms/internal/ads/MB;

.field public final t:Lcom/google/android/gms/internal/ads/MB;

.field public u:Lcom/google/android/gms/internal/ads/R4;

.field public v:Z

.field public w:Z

.field public x:Z

.field public final y:Lcom/google/android/gms/internal/ads/uc;

.field public final z:Lcom/google/android/gms/internal/ads/i4;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v0, Lcom/google/android/gms/internal/ads/It;->C:Lcom/google/android/gms/internal/ads/Gt;

    const-string v5, "2011"

    const-string v6, "2007"

    const-string v1, "3010"

    const-string v2, "3008"

    const-string v3, "1005"

    const-string v4, "1009"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/Wr;->D([Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/It;->p([Ljava/lang/Object;I)Lcom/google/android/gms/internal/ads/Wt;

    return-void
.end method

.method public constructor <init>(Lb4/s;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/Ji;Lcom/google/android/gms/internal/ads/Mi;Lcom/google/android/gms/internal/ads/Si;Lcom/google/android/gms/internal/ads/Li;Lcom/google/android/gms/internal/ads/Ni;Lcom/google/android/gms/internal/ads/MB;Lcom/google/android/gms/internal/ads/MB;Lcom/google/android/gms/internal/ads/MB;Lcom/google/android/gms/internal/ads/MB;Lcom/google/android/gms/internal/ads/MB;Lcom/google/android/gms/internal/ads/uc;Lcom/google/android/gms/internal/ads/i4;Ly4/a;Landroid/content/Context;Lcom/google/android/gms/internal/ads/Hi;Lcom/google/android/gms/internal/ads/rn;)V
    .locals 0

    invoke-direct/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/hg;-><init>(Lb4/s;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Fi;->j:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Fi;->k:Lcom/google/android/gms/internal/ads/Ji;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Fi;->l:Lcom/google/android/gms/internal/ads/Mi;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Fi;->m:Lcom/google/android/gms/internal/ads/Si;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Fi;->n:Lcom/google/android/gms/internal/ads/Li;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/Fi;->o:Lcom/google/android/gms/internal/ads/Ni;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/Fi;->p:Lcom/google/android/gms/internal/ads/MB;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/Fi;->q:Lcom/google/android/gms/internal/ads/MB;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/Fi;->r:Lcom/google/android/gms/internal/ads/MB;

    iput-object p11, p0, Lcom/google/android/gms/internal/ads/Fi;->s:Lcom/google/android/gms/internal/ads/MB;

    iput-object p12, p0, Lcom/google/android/gms/internal/ads/Fi;->t:Lcom/google/android/gms/internal/ads/MB;

    iput-object p13, p0, Lcom/google/android/gms/internal/ads/Fi;->y:Lcom/google/android/gms/internal/ads/uc;

    iput-object p14, p0, Lcom/google/android/gms/internal/ads/Fi;->z:Lcom/google/android/gms/internal/ads/i4;

    iput-object p15, p0, Lcom/google/android/gms/internal/ads/Fi;->A:Ly4/a;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Fi;->B:Landroid/content/Context;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Fi;->C:Lcom/google/android/gms/internal/ads/Hi;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Fi;->D:Lcom/google/android/gms/internal/ads/rn;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Fi;->E:Ljava/util/HashMap;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Fi;->F:Ljava/util/ArrayList;

    return-void
.end method

.method public static h(Landroid/view/View;)Z
    .locals 5

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->ha:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v2, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->c:Lx4/H;

    invoke-static {p0}, Lx4/H;->J(Landroid/view/View;)J

    move-result-wide v2

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    new-instance v4, Landroid/graphics/Point;

    invoke-direct {v4}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p0, v0, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/google/android/gms/internal/ads/R6;->ia:Lcom/google/android/gms/internal/ads/N6;

    iget-object v0, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v0, p0

    cmp-long p0, v2, v0

    if-ltz p0, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/ads/Ci;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/Ci;-><init>(Lcom/google/android/gms/internal/ads/Fi;I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Fi;->j:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fi;->k:Lcom/google/android/gms/internal/ads/Ji;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ji;->g()I

    move-result v0

    const/4 v2, 0x7

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fi;->l:Lcom/google/android/gms/internal/ads/Mi;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/google/android/gms/internal/ads/tv;

    const/16 v3, 0x1b

    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/internal/ads/tv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/hg;->a()V

    return-void
.end method

.method public final declared-synchronized b(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Fi;->w:Z

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->J1:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg;->b:Lcom/google/android/gms/internal/ads/xp;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/xp;->k0:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fi;->E:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Fi;->E:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    if-nez p4, :cond_5

    sget-object p4, Lcom/google/android/gms/internal/ads/R6;->O3:Lcom/google/android/gms/internal/ads/N6;

    sget-object v0, Lu4/r;->d:Lu4/r;

    iget-object v0, v0, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v0, p4}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_4

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_3
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Fi;->h(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/Fi;->l(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :goto_0
    monitor-exit p0

    return-void

    :cond_5
    :try_start_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/Fi;->l(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized c(Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fi;->m:Lcom/google/android/gms/internal/ads/Si;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Fi;->u:Lcom/google/android/gms/internal/ads/R4;

    if-eqz v1, :cond_1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Si;->e:Lcom/google/android/gms/internal/ads/Zi;

    if-eqz v2, :cond_1

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/ej;->g()Landroid/widget/FrameLayout;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Si;->c:Lcom/google/android/gms/internal/ads/Li;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Li;->f()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/ej;->g()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Zi;->a()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzcfj; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    const-string v1, "web view can not be obtained"

    invoke-static {v1, v0}, Lx4/C;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Fi;->j()Landroid/widget/ImageView$ScaleType;

    move-result-object v6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fi;->l:Lcom/google/android/gms/internal/ads/Mi;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/Mi;->m(Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;ZLandroid/widget/ImageView$ScaleType;)V

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/Fi;->x:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Fi;->k:Lcom/google/android/gms/internal/ads/Ji;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ji;->m()Lcom/google/android/gms/internal/ads/ae;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ji;->m()Lcom/google/android/gms/internal/ads/ae;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance p2, Lr/e;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lr/K;-><init>(I)V

    const-string p3, "onSdkAdUserInteractionClick"

    invoke-interface {p1, p3, p2}, Lcom/google/android/gms/internal/ads/m9;->a(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_3
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized d(Landroid/view/View;I)V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->db:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fi;->u:Lcom/google/android/gms/internal/ads/R4;

    if-nez v0, :cond_1

    const-string p1, "Ad should be associated with an ad view before calling performClickForCustomGesture()"

    invoke-static {p1}, Ly4/j;->d(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    :try_start_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Fi;->j:Ljava/util/concurrent/Executor;

    instance-of v0, v0, Lcom/google/android/gms/internal/ads/Pi;

    new-instance v2, LG3/p;

    invoke-direct {v2, p0, p1, v0, p2}, LG3/p;-><init>(Lcom/google/android/gms/internal/ads/Fi;Landroid/view/View;ZI)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final e(Landroid/view/View;)V
    .locals 4

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->Z4:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Fi;->k:Lcom/google/android/gms/internal/ads/Ji;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Ji;->g()I

    move-result v0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/Ji;->n:Lcom/google/android/gms/internal/ads/Wc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/hb;

    const/16 v2, 0x10

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, p1, v3}, Lcom/google/android/gms/internal/ads/hb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Fi;->j:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/google/android/gms/internal/ads/fv;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/fv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2, p1}, Lcom/google/android/gms/internal/ads/Wc;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Ji;->o()Lcom/google/android/gms/internal/ads/cm;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/Fi;->m(Landroid/view/View;Lcom/google/android/gms/internal/ads/cm;)V

    return-void
.end method

.method public final declared-synchronized f(Lcom/google/android/gms/internal/ads/ej;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->H1:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lx4/H;->l:Lx4/D;

    new-instance v1, Lcom/google/android/gms/internal/ads/Bi;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/google/android/gms/internal/ads/Bi;-><init>(Lcom/google/android/gms/internal/ads/Fi;Lcom/google/android/gms/internal/ads/ej;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Fi;->n(Lcom/google/android/gms/internal/ads/ej;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized g(Lcom/google/android/gms/internal/ads/ej;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->H1:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lx4/H;->l:Lx4/D;

    new-instance v1, Lcom/google/android/gms/internal/ads/Bi;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lcom/google/android/gms/internal/ads/Bi;-><init>(Lcom/google/android/gms/internal/ads/Fi;Lcom/google/android/gms/internal/ads/ej;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Fi;->o(Lcom/google/android/gms/internal/ads/ej;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized i(Landroid/os/Bundle;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Fi;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fi;->l:Lcom/google/android/gms/internal/ads/Mi;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/Mi;->i(Landroid/os/Bundle;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/Fi;->w:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized j()Landroid/widget/ImageView$ScaleType;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fi;->u:Lcom/google/android/gms/internal/ads/R4;

    if-nez v0, :cond_0

    const-string v0, "Ad should be associated with an ad view before calling getMediaviewScaleType()"

    invoke-static {v0}, Ly4/j;->d(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ej;->j()LZ4/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView$ScaleType;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_2
    sget-object v0, Lcom/google/android/gms/internal/ads/Si;->k:Landroid/widget/ImageView$ScaleType;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final k()V
    .locals 5

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->Z4:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "Google"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fi;->k:Lcom/google/android/gms/internal/ads/Ji;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Ji;->m:LH5/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/rs;

    const/16 v2, 0x11

    invoke-direct {v0, p0, v2}, Lcom/google/android/gms/internal/ads/rs;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Fi;->j:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/google/android/gms/internal/ads/fv;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v1, v0}, Lcom/google/android/gms/internal/ads/fv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3, v2}, LH5/c;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/ads/Fi;->q(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/cm;

    return-void
.end method

.method public final declared-synchronized l(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fi;->m:Lcom/google/android/gms/internal/ads/Si;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Fi;->u:Lcom/google/android/gms/internal/ads/R4;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Si;->a(Lcom/google/android/gms/internal/ads/ej;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Fi;->j()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Fi;->l:Lcom/google/android/gms/internal/ads/Mi;

    invoke-interface {v1, p1, p2, p3, v0}, Lcom/google/android/gms/internal/ads/Mi;->b(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/Fi;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final m(Landroid/view/View;Lcom/google/android/gms/internal/ads/cm;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fi;->k:Lcom/google/android/gms/internal/ads/Ji;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ji;->l()Lcom/google/android/gms/internal/ads/ae;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Fi;->n:Lcom/google/android/gms/internal/ads/Li;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Li;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz p2, :cond_0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->w:Lcom/google/android/gms/internal/ads/Uh;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/cm;->a:Lcom/google/android/gms/internal/ads/fr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/Uh;->l(Lcom/google/android/gms/internal/ads/fr;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized n(Lcom/google/android/gms/internal/ads/ej;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Fi;->v:Z

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/R4;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Fi;->u:Lcom/google/android/gms/internal/ads/R4;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fi;->m:Lcom/google/android/gms/internal/ads/Si;

    new-instance v1, Lcom/google/android/gms/internal/ads/fv;

    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/internal/ads/fv;-><init>(Lcom/google/android/gms/internal/ads/Si;Lcom/google/android/gms/internal/ads/ej;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Si;->g:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Fi;->l:Lcom/google/android/gms/internal/ads/Mi;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/ej;->b()Landroid/view/View;

    move-result-object v3

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/ej;->l()Ljava/util/Map;

    move-result-object v4

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/ej;->n()Ljava/util/Map;

    move-result-object v5

    move-object v7, p1

    move-object v6, p1

    invoke-interface/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/Mi;->h(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Lcom/google/android/gms/internal/ads/ej;Lcom/google/android/gms/internal/ads/ej;)V

    sget-object p1, Lcom/google/android/gms/internal/ads/R6;->B2:Lcom/google/android/gms/internal/ads/N6;

    sget-object v0, Lu4/r;->d:Lu4/r;

    iget-object v1, v0, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Fi;->z:Lcom/google/android/gms/internal/ads/i4;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/i4;->b:Lcom/google/android/gms/internal/ads/f4;

    if-eqz p1, :cond_1

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/ej;->b()Landroid/view/View;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/ads/f4;->b(Landroid/view/View;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_5

    :cond_1
    :goto_0
    sget-object p1, Lcom/google/android/gms/internal/ads/R6;->J1:Lcom/google/android/gms/internal/ads/N6;

    iget-object v0, v0, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x3

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hg;->b:Lcom/google/android/gms/internal/ads/xp;

    iget-boolean v1, p1, Lcom/google/android/gms/internal/ads/xp;->k0:Z

    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/xp;->j0:Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p1

    if-eqz p1, :cond_5

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Fi;->u:Lcom/google/android/gms/internal/ads/R4;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/ej;->m()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    :goto_2
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Fi;->E:Ljava/util/HashMap;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_3

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Fi;->B:Landroid/content/Context;

    new-instance v4, Lcom/google/android/gms/internal/ads/Z4;

    invoke-direct {v4, v3, v2}, Lcom/google/android/gms/internal/ads/Z4;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Fi;->F:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/google/android/gms/internal/ads/Di;

    invoke-direct {v2, p0, v1}, Lcom/google/android/gms/internal/ads/Di;-><init>(Lcom/google/android/gms/internal/ads/Fi;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/google/android/gms/internal/ads/Z4;->M:Ljava/util/HashSet;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/Z4;->c(I)V

    goto :goto_1

    :cond_5
    :goto_3
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/ej;->e()Lcom/google/android/gms/internal/ads/Z4;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/ej;->e()Lcom/google/android/gms/internal/ads/Z4;

    move-result-object p1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Fi;->y:Lcom/google/android/gms/internal/ads/uc;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/Z4;->M:Ljava/util/HashSet;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/Z4;->c(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_6
    :goto_4
    monitor-exit p0

    return-void

    :goto_5
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final o(Lcom/google/android/gms/internal/ads/ej;)V
    .locals 2

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/ej;->b()Landroid/view/View;

    move-result-object v0

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/ej;->m()Ljava/util/Map;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Fi;->l:Lcom/google/android/gms/internal/ads/Mi;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/Mi;->o(Landroid/view/View;)V

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/ej;->g()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/ej;->g()Landroid/widget/FrameLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/ej;->g()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/ej;->e()Lcom/google/android/gms/internal/ads/Z4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/ej;->e()Lcom/google/android/gms/internal/ads/Z4;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fi;->y:Lcom/google/android/gms/internal/ads/uc;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Z4;->M:Ljava/util/HashSet;

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Fi;->u:Lcom/google/android/gms/internal/ads/R4;

    return-void
.end method

.method public final declared-synchronized p()V
    .locals 4

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Fi;->v:Z

    new-instance v0, Lcom/google/android/gms/internal/ads/Ci;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/Ci;-><init>(Lcom/google/android/gms/internal/ads/Fi;I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Fi;->j:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg;->c:Lcom/google/android/gms/internal/ads/eh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/E7;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/ads/E7;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/QA;->m1(Lcom/google/android/gms/internal/ads/Kh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final q(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/cm;
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/Fi;->n:Lcom/google/android/gms/internal/ads/Li;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Li;->c()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_17

    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_a

    :cond_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/Fi;->k:Lcom/google/android/gms/internal/ads/Ji;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ji;->l()Lcom/google/android/gms/internal/ads/ae;

    move-result-object v3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ji;->m()Lcom/google/android/gms/internal/ads/ae;

    move-result-object v4

    if-nez v3, :cond_2

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "Omid display and video webview are null. Skipping initialization."

    invoke-static {v0}, Ly4/j;->i(Ljava/lang/String;)V

    return-object v2

    :cond_2
    :goto_0
    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    move v0, v6

    goto :goto_1

    :cond_3
    move v0, v5

    :goto_1
    if-eqz v4, :cond_4

    move v7, v6

    goto :goto_2

    :cond_4
    move v7, v5

    :goto_2
    sget-object v8, Lcom/google/android/gms/internal/ads/R6;->X4:Lcom/google/android/gms/internal/ads/N6;

    sget-object v9, Lu4/r;->d:Lu4/r;

    iget-object v10, v9, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v10, v8}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/4 v10, 0x2

    if-eqz v8, :cond_b

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/Fi;->n:Lcom/google/android/gms/internal/ads/Li;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Li;->a()Lcom/google/android/gms/internal/ads/en;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/Fi;->n:Lcom/google/android/gms/internal/ads/Li;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Li;->a()Lcom/google/android/gms/internal/ads/en;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/en;->f()I

    move-result v0

    add-int/lit8 v7, v0, -0x1

    if-eqz v7, :cond_9

    if-eq v7, v6, :cond_7

    if-eq v0, v6, :cond_6

    if-eq v0, v10, :cond_5

    const-string v0, "UNKNOWN"

    goto :goto_3

    :cond_5
    const-string v0, "DISPLAY"

    goto :goto_3

    :cond_6
    const-string v0, "VIDEO"

    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unknown omid media type: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Not initializing Omid."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ly4/j;->i(Ljava/lang/String;)V

    return-object v2

    :cond_7
    if-eqz v3, :cond_8

    move v7, v5

    move v0, v6

    goto :goto_4

    :cond_8
    const-string v0, "Omid media type was display but there was no display webview."

    invoke-static {v0}, Ly4/j;->i(Ljava/lang/String;)V

    return-object v2

    :cond_9
    if-eqz v4, :cond_a

    move v0, v5

    move v7, v6

    goto :goto_4

    :cond_a
    const-string v0, "Omid media type was video but there was no video webview."

    invoke-static {v0}, Ly4/j;->i(Ljava/lang/String;)V

    return-object v2

    :cond_b
    :goto_4
    if-eqz v0, :cond_c

    move-object v0, v2

    goto :goto_5

    :cond_c
    const-string v0, "javascript"

    move-object v3, v4

    :goto_5
    if-eqz v3, :cond_16

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/Fi;->B:Landroid/content/Context;

    sget-object v11, Lt4/i;->B:Lt4/i;

    iget-object v12, v11, Lt4/i;->w:Lcom/google/android/gms/internal/ads/Uh;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/Uh;->n(Landroid/content/Context;)Z

    move-result v8

    if-nez v8, :cond_d

    const-string v0, "Failed to initialize omid in InternalNativeAd"

    invoke-static {v0}, Ly4/j;->i(Ljava/lang/String;)V

    return-object v2

    :cond_d
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/Fi;->A:Ly4/a;

    iget v12, v8, Ly4/a;->C:I

    iget v8, v8, Ly4/a;->D:I

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, "."

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x3

    if-eqz v7, :cond_e

    goto :goto_6

    :cond_e
    iget-object v13, v1, Lcom/google/android/gms/internal/ads/Fi;->k:Lcom/google/android/gms/internal/ads/Ji;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/Ji;->g()I

    move-result v13

    if-ne v13, v12, :cond_f

    const/4 v12, 0x4

    :cond_f
    move/from16 v16, v12

    move v12, v10

    move/from16 v10, v16

    :goto_6
    iget-object v13, v11, Lt4/i;->w:Lcom/google/android/gms/internal/ads/Uh;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ae;->A0()Landroid/webkit/WebView;

    move-result-object v14

    iget-object v15, v1, Lcom/google/android/gms/internal/ads/hg;->b:Lcom/google/android/gms/internal/ads/xp;

    iget-object v15, v15, Lcom/google/android/gms/internal/ads/xp;->l0:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lcom/google/android/gms/internal/ads/R6;->Q4:Lcom/google/android/gms/internal/ads/N6;

    iget-object v9, v9, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v9, v13}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_11

    sget-object v9, Lcom/google/android/gms/internal/ads/dr;->b:LW1/c;

    iget-boolean v9, v9, LW1/c;->C:Z

    if-nez v9, :cond_10

    goto :goto_8

    :cond_10
    new-instance v9, LP5/b;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v13, p1

    iput-object v13, v9, LP5/b;->a:Ljava/lang/String;

    iput-object v8, v9, LP5/b;->d:Ljava/io/Serializable;

    iput-object v0, v9, LP5/b;->e:Ljava/io/Serializable;

    iput v12, v9, LP5/b;->b:I

    iput-object v14, v9, LP5/b;->f:Ljava/lang/Object;

    iput-object v15, v9, LP5/b;->g:Ljava/lang/Object;

    iput v10, v9, LP5/b;->c:I

    :try_start_0
    invoke-virtual {v9}, LP5/b;->e()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    sget-object v8, Lt4/i;->B:Lt4/i;

    iget-object v8, v8, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    const-string v9, "omid exception"

    invoke-virtual {v8, v9, v0}, Lcom/google/android/gms/internal/ads/Oc;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_7
    check-cast v0, Lcom/google/android/gms/internal/ads/cm;

    goto :goto_9

    :cond_11
    :goto_8
    move-object v0, v2

    :goto_9
    if-nez v0, :cond_12

    const-string v0, "Failed to create omid session in InternalNativeAd"

    invoke-static {v0}, Ly4/j;->i(Ljava/lang/String;)V

    return-object v2

    :cond_12
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/Fi;->k:Lcom/google/android/gms/internal/ads/Ji;

    monitor-enter v8

    :try_start_1
    iput-object v0, v8, Lcom/google/android/gms/internal/ads/Ji;->l:Lcom/google/android/gms/internal/ads/cm;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v8

    invoke-interface {v3, v0}, Lcom/google/android/gms/internal/ads/ae;->b1(Lcom/google/android/gms/internal/ads/cm;)V

    if-eqz v7, :cond_14

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/cm;->a:Lcom/google/android/gms/internal/ads/fr;

    if-eqz v4, :cond_13

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/ae;->N()Landroid/view/View;

    move-result-object v4

    iget-object v7, v11, Lt4/i;->w:Lcom/google/android/gms/internal/ads/Uh;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lcom/google/android/gms/internal/ads/Uh;->l(Lcom/google/android/gms/internal/ads/fr;Landroid/view/View;)V

    :cond_13
    iput-boolean v6, v1, Lcom/google/android/gms/internal/ads/Fi;->x:Z

    :cond_14
    if-eqz p2, :cond_15

    iget-object v2, v11, Lt4/i;->w:Lcom/google/android/gms/internal/ads/Uh;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/cm;->a:Lcom/google/android/gms/internal/ads/fr;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/Uh;->m(Lcom/google/android/gms/internal/ads/fr;)V

    new-instance v2, Lr/e;

    invoke-direct {v2, v5}, Lr/K;-><init>(I)V

    const-string v4, "onSdkLoaded"

    invoke-interface {v3, v4, v2}, Lcom/google/android/gms/internal/ads/m9;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_15
    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_16
    const-string v0, "Webview is null in InternalNativeAd"

    invoke-static {v0}, Ly4/j;->i(Ljava/lang/String;)V

    :cond_17
    :goto_a
    return-object v2
.end method
