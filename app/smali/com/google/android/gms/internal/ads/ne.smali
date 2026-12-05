.class public final Lcom/google/android/gms/internal/ads/ne;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"

# interfaces
.implements Lu4/a;
.implements Lcom/google/android/gms/internal/ads/bi;


# static fields
.field public static final synthetic i0:I


# instance fields
.field public final B:Lcom/google/android/gms/internal/ads/he;

.field public final C:Lcom/google/android/gms/internal/ads/K5;

.field public final D:Ljava/util/HashMap;

.field public final E:Ljava/lang/Object;

.field public F:Lu4/a;

.field public G:Lw4/i;

.field public H:Lcom/google/android/gms/internal/ads/pe;

.field public I:Lcom/google/android/gms/internal/ads/qe;

.field public J:Lcom/google/android/gms/internal/ads/A8;

.field public K:Lcom/google/android/gms/internal/ads/B8;

.field public L:Lcom/google/android/gms/internal/ads/bi;

.field public M:Z

.field public N:Z

.field public O:I

.field public P:Ljava/lang/String;

.field public Q:Ljava/lang/String;

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:Z

.field public V:Lw4/c;

.field public W:Lcom/google/android/gms/internal/ads/Na;

.field public X:Lt4/a;

.field public Y:Lcom/google/android/gms/internal/ads/Ka;

.field public Z:Lcom/google/android/gms/internal/ads/mc;

.field public a0:Lcom/google/android/gms/internal/ads/qk;

.field public b0:Z

.field public c0:Z

.field public d0:I

.field public e0:Z

.field public final f0:Ljava/util/HashSet;

.field public final g0:Lcom/google/android/gms/internal/ads/Xl;

.field public h0:Lcom/google/android/gms/internal/ads/ce;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/he;Lcom/google/android/gms/internal/ads/K5;ZLcom/google/android/gms/internal/ads/Na;Lcom/google/android/gms/internal/ads/Xl;)V
    .locals 1

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ne;->D:Ljava/util/HashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ne;->E:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/ne;->O:I

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ne;->P:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ne;->Q:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ne;->C:Lcom/google/android/gms/internal/ads/K5;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ne;->B:Lcom/google/android/gms/internal/ads/he;

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/ne;->R:Z

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/ne;->W:Lcom/google/android/gms/internal/ads/Na;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ne;->Y:Lcom/google/android/gms/internal/ads/Ka;

    new-instance p1, Ljava/util/HashSet;

    sget-object p2, Lcom/google/android/gms/internal/ads/R6;->q5:Lcom/google/android/gms/internal/ads/N6;

    sget-object p3, Lu4/r;->d:Lu4/r;

    iget-object p3, p3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {p3, p2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string p3, ","

    invoke-virtual {p2, p3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ne;->f0:Ljava/util/HashSet;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/ne;->g0:Lcom/google/android/gms/internal/ads/Xl;

    return-void
.end method

.method public static m()Landroid/webkit/WebResourceResponse;
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->L0:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/webkit/WebResourceResponse;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    const/4 v2, 0x0

    new-array v2, v2, [B

    invoke-direct {v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const-string v2, ""

    invoke-direct {v0, v2, v2, v1}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final v(Lcom/google/android/gms/internal/ads/he;)Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/je;->K:Lcom/google/android/gms/internal/ads/xp;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/xp;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final x(ZLcom/google/android/gms/internal/ads/he;)Z
    .locals 0

    if-eqz p0, :cond_0

    iget-object p0, p1, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/je;->Q()La5/c;

    move-result-object p0

    invoke-virtual {p0}, La5/c;->b()Z

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, p1, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/je;->P0()Ljava/lang/String;

    move-result-object p0

    const-string p1, "interstitial_mb"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ne;->L:Lcom/google/android/gms/internal/ads/bi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/bi;->A()V

    :cond_0
    return-void
.end method

.method public final B()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ne;->H:Lcom/google/android/gms/internal/ads/pe;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ne;->B:Lcom/google/android/gms/internal/ads/he;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/ne;->b0:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/ads/ne;->d0:I

    if-lez v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/ne;->c0:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/ne;->N:Z

    if-eqz v0, :cond_4

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->P1:Lcom/google/android/gms/internal/ads/N6;

    sget-object v2, Lu4/r;->d:Lu4/r;

    iget-object v2, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/je;->p0:Lcom/google/android/gms/internal/ads/si;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/si;->D:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/V6;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/je;->n0:Lcom/google/android/gms/internal/ads/T6;

    const-string v3, "awfllc"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v3}, Lcom/google/android/gms/internal/ads/dr;->m(Lcom/google/android/gms/internal/ads/V6;Lcom/google/android/gms/internal/ads/T6;[Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ne;->H:Lcom/google/android/gms/internal/ads/pe;

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/ne;->c0:Z

    const/4 v3, 0x0

    if-nez v2, :cond_3

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/ne;->N:Z

    if-nez v2, :cond_3

    const/4 v3, 0x1

    :cond_3
    iget v2, p0, Lcom/google/android/gms/internal/ads/ne;->O:I

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/ne;->P:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/ne;->Q:Ljava/lang/String;

    invoke-interface {v0, v4, v2, v5, v3}, Lcom/google/android/gms/internal/ads/pe;->B(Ljava/lang/String;ILjava/lang/String;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ne;->H:Lcom/google/android/gms/internal/ads/pe;

    :cond_4
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/je;->o0:Lcom/google/android/gms/internal/ads/T6;

    if-nez v1, :cond_5

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/je;->p0:Lcom/google/android/gms/internal/ads/si;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/gms/internal/ads/V6;->d()Lcom/google/android/gms/internal/ads/T6;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/je;->o0:Lcom/google/android/gms/internal/ads/T6;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/si;->C:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    const-string v1, "native:view_load"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public final C()V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ne;->Z:Lcom/google/android/gms/internal/ads/mc;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/google/android/gms/internal/ads/kc;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/kc;->h:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/kc;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object v3

    new-instance v4, Lcom/google/android/gms/internal/ads/X8;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5}, Lcom/google/android/gms/internal/ads/X8;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lcom/google/android/gms/internal/ads/Uc;->g:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v3, v4, v0}, Lcom/google/android/gms/internal/ads/Wr;->j0(LH5/c;Lcom/google/android/gms/internal/ads/Vu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Nu;

    move-result-object v3

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v5, Lcom/google/android/gms/internal/ads/Uc;->d:Lcom/google/android/gms/internal/ads/Rc;

    const-wide/16 v6, 0xa

    invoke-static {v3, v6, v7, v4, v5}, Lcom/google/android/gms/internal/ads/Wr;->l0(LH5/c;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)LH5/c;

    move-result-object v4

    new-instance v5, Lcom/google/android/gms/internal/ads/l4;

    const/16 v6, 0xb

    invoke-direct {v5, v4, v6}, Lcom/google/android/gms/internal/ads/l4;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lcom/google/android/gms/internal/ads/fv;

    const/4 v7, 0x0

    invoke-direct {v6, v7, v3, v5}, Lcom/google/android/gms/internal/ads/fv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v6, v0}, Lcom/google/android/gms/internal/ads/Ku;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/kc;->l:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/ne;->Z:Lcom/google/android/gms/internal/ads/mc;

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ne;->h0:Lcom/google/android/gms/internal/ads/ce;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ne;->B:Lcom/google/android/gms/internal/ads/he;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ne;->E:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ne;->D:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/ne;->F:Lu4/a;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/ne;->G:Lw4/i;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/ne;->H:Lcom/google/android/gms/internal/ads/pe;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/ne;->I:Lcom/google/android/gms/internal/ads/qe;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/ne;->J:Lcom/google/android/gms/internal/ads/A8;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/ne;->K:Lcom/google/android/gms/internal/ads/B8;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/ne;->M:Z

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/ne;->R:Z

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/ne;->S:Z

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/ne;->T:Z

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/ne;->V:Lw4/c;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/ne;->X:Lt4/a;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/ne;->W:Lcom/google/android/gms/internal/ads/Na;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ne;->Y:Lcom/google/android/gms/internal/ads/Ka;

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/Ka;->w(Z)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/ne;->Y:Lcom/google/android/gms/internal/ads/Ka;

    goto :goto_2

    :catchall_1
    move-exception v1

    goto :goto_3

    :cond_2
    :goto_2
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method public final D(Landroid/net/Uri;)V
    .locals 8

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Received GMSG: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx4/C;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ne;->D:Ljava/util/HashMap;

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/util/List;

    if-eqz v4, :cond_0

    if-nez v3, :cond_1

    :cond_0
    move-object v2, p0

    move-object v5, p1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/R6;->p5:Lcom/google/android/gms/internal/ads/N6;

    sget-object v2, Lu4/r;->d:Lu4/r;

    iget-object v5, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ne;->f0:Ljava/util/HashSet;

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    sget-object v1, Lcom/google/android/gms/internal/ads/R6;->r5:Lcom/google/android/gms/internal/ads/N6;

    iget-object v2, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v1, :cond_2

    const-string v0, "Parsing gmsg query params on BG thread: "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx4/C;->m(Ljava/lang/String;)V

    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->c:Lx4/H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LE4/v;

    const/16 v2, 0x9

    invoke-direct {v1, p1, v2}, LE4/v;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lcom/google/android/gms/internal/ads/wv;

    invoke-direct {v7, v1}, Lcom/google/android/gms/internal/ads/wv;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object v0, v0, Lx4/H;->k:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance v1, LF3/n;

    const/4 v6, 0x6

    move-object v2, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, LF3/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p1, Lcom/google/android/gms/internal/ads/Uc;->f:Lcom/google/android/gms/internal/ads/Tc;

    new-instance v0, Lcom/google/android/gms/internal/ads/fv;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v7, v1}, Lcom/google/android/gms/internal/ads/fv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0, p1}, Lcom/google/android/gms/internal/ads/Ku;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_2
    move-object v2, p0

    move-object v5, p1

    sget-object p1, Lt4/i;->B:Lt4/i;

    iget-object p1, p1, Lt4/i;->c:Lx4/H;

    invoke-static {v5}, Lx4/H;->l(Landroid/net/Uri;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p0, p1, v3, v4}, Lcom/google/android/gms/internal/ads/ne;->r(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V

    return-void

    :goto_0
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "No GMSG handler found for GMSG: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lx4/C;->m(Ljava/lang/String;)V

    sget-object p1, Lcom/google/android/gms/internal/ads/R6;->p6:Lcom/google/android/gms/internal/ads/N6;

    sget-object v0, Lu4/r;->d:Lu4/r;

    iget-object v0, v0, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lt4/i;->B:Lt4/i;

    iget-object p1, p1, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Oc;->c()Lb4/s;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v0, 0x2

    if-ge p1, v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 p1, 0x1

    invoke-virtual {v4, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_5
    :goto_1
    const-string p1, "null"

    :goto_2
    sget-object v0, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    new-instance v1, Lcom/google/android/gms/internal/ads/tv;

    const/16 v3, 0x11

    invoke-direct {v1, p1, v3}, Lcom/google/android/gms/internal/ads/tv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Tc;->execute(Ljava/lang/Runnable;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public final E(II)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ne;->W:Lcom/google/android/gms/internal/ads/Na;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/Na;->w(II)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ne;->Y:Lcom/google/android/gms/internal/ads/Ka;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Ka;->N:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput p1, v0, Lcom/google/android/gms/internal/ads/Ka;->H:I

    iput p2, v0, Lcom/google/android/gms/internal/ads/Ka;->I:I

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    return-void
.end method

.method public final F()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ne;->Z:Lcom/google/android/gms/internal/ads/mc;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ne;->B:Lcom/google/android/gms/internal/ads/he;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    sget-object v3, Lv1/E;->a:Ljava/lang/reflect/Field;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v1, 0xa

    invoke-virtual {p0, v2, v0, v1}, Lcom/google/android/gms/internal/ads/ne;->s(Landroid/view/View;Lcom/google/android/gms/internal/ads/mc;I)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ne;->h0:Lcom/google/android/gms/internal/ads/ce;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_0
    new-instance v2, Lcom/google/android/gms/internal/ads/ce;

    invoke-direct {v2, p0, v0}, Lcom/google/android/gms/internal/ads/ce;-><init>(Lcom/google/android/gms/internal/ads/ne;Lcom/google/android/gms/internal/ads/mc;)V

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/ne;->h0:Lcom/google/android/gms/internal/ads/ce;

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_2
    return-void
.end method

.method public final I(Lw4/e;ZZLjava/lang/String;)V
    .locals 9

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/ne;->B:Lcom/google/android/gms/internal/ads/he;

    iget-object v0, v6, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/je;->C0()Z

    move-result v0

    invoke-static {v0, v6}, Lcom/google/android/gms/internal/ads/ne;->x(ZLcom/google/android/gms/internal/ads/he;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    if-eqz p3, :cond_1

    :cond_0
    move p3, v3

    goto :goto_0

    :cond_1
    move p3, v2

    :goto_0
    if-nez p3, :cond_2

    if-nez p2, :cond_3

    :cond_2
    move p2, v0

    move v2, v3

    goto :goto_1

    :cond_3
    move p2, v0

    :goto_1
    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    const/4 v1, 0x0

    if-eqz p3, :cond_4

    move-object p3, v1

    goto :goto_2

    :cond_4
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/ne;->F:Lu4/a;

    :goto_2
    if-eqz p2, :cond_5

    move-object v3, v1

    goto :goto_3

    :cond_5
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/ne;->G:Lw4/i;

    move-object v3, p2

    :goto_3
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/ne;->V:Lw4/c;

    iget-object p2, v6, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    iget-object v5, p2, Lcom/google/android/gms/internal/ads/je;->F:Ly4/a;

    if-eqz v2, :cond_6

    :goto_4
    move-object v2, p3

    move-object v8, p4

    move-object v7, v1

    move-object v1, p1

    goto :goto_5

    :cond_6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ne;->L:Lcom/google/android/gms/internal/ads/bi;

    goto :goto_4

    :goto_5
    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lw4/e;Lu4/a;Lw4/i;Lw4/c;Ly4/a;Lcom/google/android/gms/internal/ads/he;Lcom/google/android/gms/internal/ads/bi;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/ne;->K(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    return-void
.end method

.method public final K(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ne;->Y:Lcom/google/android/gms/internal/ads/Ka;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Ka;->N:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Ka;->U:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    move v1, v2

    :cond_0
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->b:Ln5/x;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ne;->B:Lcom/google/android/gms/internal/ads/he;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    xor-int/2addr v1, v2

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ne;->a0:Lcom/google/android/gms/internal/ads/qk;

    invoke-static {v0, p1, v1, v2}, Ln5/x;->g(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;ZLcom/google/android/gms/internal/ads/qk;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ne;->Z:Lcom/google/android/gms/internal/ads/mc;

    if-eqz v0, :cond_3

    iget-object v1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->M:Ljava/lang/String;

    if-nez v1, :cond_2

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->B:Lw4/e;

    if-eqz p1, :cond_2

    iget-object v1, p1, Lw4/e;->C:Ljava/lang/String;

    :cond_2
    check-cast v0, Lcom/google/android/gms/internal/ads/kc;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/kc;->b(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ne;->E:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ne;->D:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ne;->D:Ljava/util/HashMap;

    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final c(Lcom/google/android/gms/internal/ads/of;Lcom/google/android/gms/internal/ads/Sl;Lcom/google/android/gms/internal/ads/Nq;)V
    .locals 3

    const-string v0, "/click"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/ne;->h(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ne;->L:Lcom/google/android/gms/internal/ads/bi;

    new-instance v2, Lcom/google/android/gms/internal/ads/Kj;

    invoke-direct {v2, v1, p1, p3, p2}, Lcom/google/android/gms/internal/ads/Kj;-><init>(Lcom/google/android/gms/internal/ads/bi;Lcom/google/android/gms/internal/ads/of;Lcom/google/android/gms/internal/ads/Nq;Lcom/google/android/gms/internal/ads/Sl;)V

    invoke-virtual {p0, v0, v2}, Lcom/google/android/gms/internal/ads/ne;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    return-void

    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/ne;->L:Lcom/google/android/gms/internal/ads/bi;

    new-instance p3, Lcom/google/android/gms/internal/ads/E8;

    const/4 v1, 0x0

    invoke-direct {p3, v1, p2, p1}, Lcom/google/android/gms/internal/ads/E8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p3}, Lcom/google/android/gms/internal/ads/ne;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/of;Lcom/google/android/gms/internal/ads/Sl;Lcom/google/android/gms/internal/ads/qk;)V
    .locals 7

    const-string v0, "/open"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/ne;->h(Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/O8;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ne;->X:Lt4/a;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/ne;->Y:Lcom/google/android/gms/internal/ads/Ka;

    move-object v6, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/O8;-><init>(Lt4/a;Lcom/google/android/gms/internal/ads/Ka;Lcom/google/android/gms/internal/ads/Sl;Lcom/google/android/gms/internal/ads/qk;Lcom/google/android/gms/internal/ads/of;)V

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/ne;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ne;->E:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ne;->D:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->clear()V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final i()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ne;->E:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/ne;->S:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final k(Lu4/a;Lcom/google/android/gms/internal/ads/A8;Lw4/i;Lcom/google/android/gms/internal/ads/B8;Lw4/c;ZLcom/google/android/gms/internal/ads/K8;Lt4/a;Lcom/google/android/gms/internal/ads/l4;Lcom/google/android/gms/internal/ads/mc;Lcom/google/android/gms/internal/ads/Sl;Lcom/google/android/gms/internal/ads/Nq;Lcom/google/android/gms/internal/ads/qk;Lcom/google/android/gms/internal/ads/J8;Lcom/google/android/gms/internal/ads/bi;Lcom/google/android/gms/internal/ads/z8;Lcom/google/android/gms/internal/ads/z8;Lcom/google/android/gms/internal/ads/J8;Lcom/google/android/gms/internal/ads/of;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p7

    move-object/from16 v4, p9

    move-object/from16 v5, p10

    move-object/from16 v10, p12

    move-object/from16 v11, p14

    move-object/from16 v12, p15

    move-object/from16 v13, p16

    move-object/from16 v14, p17

    move-object/from16 v15, p18

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/ne;->B:Lcom/google/android/gms/internal/ads/he;

    if-nez p8, :cond_0

    new-instance v7, Lt4/a;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8, v5}, Lt4/a;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/mc;)V

    goto :goto_0

    :cond_0
    move-object/from16 v7, p8

    :goto_0
    new-instance v8, Lcom/google/android/gms/internal/ads/Ka;

    invoke-direct {v8, v6, v4}, Lcom/google/android/gms/internal/ads/Ka;-><init>(Lcom/google/android/gms/internal/ads/he;Lcom/google/android/gms/internal/ads/l4;)V

    iput-object v8, v0, Lcom/google/android/gms/internal/ads/ne;->Y:Lcom/google/android/gms/internal/ads/Ka;

    iput-object v5, v0, Lcom/google/android/gms/internal/ads/ne;->Z:Lcom/google/android/gms/internal/ads/mc;

    sget-object v5, Lcom/google/android/gms/internal/ads/R6;->S0:Lcom/google/android/gms/internal/ads/N6;

    sget-object v8, Lu4/r;->d:Lu4/r;

    iget-object v9, v8, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v9, v5}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v5, Lcom/google/android/gms/internal/ads/z8;

    const/4 v9, 0x0

    invoke-direct {v5, v1, v9}, Lcom/google/android/gms/internal/ads/z8;-><init>(Ljava/lang/Object;I)V

    const-string v9, "/adMetadata"

    invoke-virtual {v0, v9, v5}, Lcom/google/android/gms/internal/ads/ne;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    :cond_1
    if-eqz v2, :cond_2

    new-instance v5, Lcom/google/android/gms/internal/ads/z8;

    const/4 v9, 0x1

    invoke-direct {v5, v2, v9}, Lcom/google/android/gms/internal/ads/z8;-><init>(Ljava/lang/Object;I)V

    const-string v9, "/appEvent"

    invoke-virtual {v0, v9, v5}, Lcom/google/android/gms/internal/ads/ne;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    :cond_2
    sget-object v5, Lcom/google/android/gms/internal/ads/H8;->j:Lcom/google/android/gms/internal/ads/C8;

    const-string v9, "/backButton"

    invoke-virtual {v0, v9, v5}, Lcom/google/android/gms/internal/ads/ne;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    sget-object v5, Lcom/google/android/gms/internal/ads/H8;->k:Lcom/google/android/gms/internal/ads/C8;

    const-string v9, "/refresh"

    invoke-virtual {v0, v9, v5}, Lcom/google/android/gms/internal/ads/ne;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    sget-object v5, Lcom/google/android/gms/internal/ads/H8;->b:Lcom/google/android/gms/internal/ads/C8;

    const-string v9, "/canOpenApp"

    invoke-virtual {v0, v9, v5}, Lcom/google/android/gms/internal/ads/ne;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    sget-object v5, Lcom/google/android/gms/internal/ads/H8;->a:Lcom/google/android/gms/internal/ads/C8;

    const-string v9, "/canOpenURLs"

    invoke-virtual {v0, v9, v5}, Lcom/google/android/gms/internal/ads/ne;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    sget-object v5, Lcom/google/android/gms/internal/ads/H8;->c:Lcom/google/android/gms/internal/ads/C8;

    const-string v9, "/canOpenIntents"

    invoke-virtual {v0, v9, v5}, Lcom/google/android/gms/internal/ads/ne;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    sget-object v5, Lcom/google/android/gms/internal/ads/H8;->d:Lcom/google/android/gms/internal/ads/C8;

    const-string v9, "/close"

    invoke-virtual {v0, v9, v5}, Lcom/google/android/gms/internal/ads/ne;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    sget-object v5, Lcom/google/android/gms/internal/ads/H8;->e:Lcom/google/android/gms/internal/ads/C8;

    const-string v9, "/customClose"

    invoke-virtual {v0, v9, v5}, Lcom/google/android/gms/internal/ads/ne;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    sget-object v5, Lcom/google/android/gms/internal/ads/H8;->n:Lcom/google/android/gms/internal/ads/C8;

    const-string v9, "/instrument"

    invoke-virtual {v0, v9, v5}, Lcom/google/android/gms/internal/ads/ne;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    sget-object v5, Lcom/google/android/gms/internal/ads/H8;->p:Lcom/google/android/gms/internal/ads/C8;

    const-string v9, "/delayPageLoaded"

    invoke-virtual {v0, v9, v5}, Lcom/google/android/gms/internal/ads/ne;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    sget-object v5, Lcom/google/android/gms/internal/ads/H8;->q:Lcom/google/android/gms/internal/ads/C8;

    const-string v9, "/delayPageClosed"

    invoke-virtual {v0, v9, v5}, Lcom/google/android/gms/internal/ads/ne;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    sget-object v5, Lcom/google/android/gms/internal/ads/H8;->r:Lcom/google/android/gms/internal/ads/C8;

    const-string v9, "/getLocationInfo"

    invoke-virtual {v0, v9, v5}, Lcom/google/android/gms/internal/ads/ne;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    sget-object v5, Lcom/google/android/gms/internal/ads/H8;->g:Lcom/google/android/gms/internal/ads/C8;

    const-string v9, "/log"

    invoke-virtual {v0, v9, v5}, Lcom/google/android/gms/internal/ads/ne;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    new-instance v5, Lcom/google/android/gms/internal/ads/L8;

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/ne;->Y:Lcom/google/android/gms/internal/ads/Ka;

    invoke-direct {v5, v7, v9, v4}, Lcom/google/android/gms/internal/ads/L8;-><init>(Lt4/a;Lcom/google/android/gms/internal/ads/Ka;Lcom/google/android/gms/internal/ads/l4;)V

    const-string v4, "/mraid"

    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/internal/ads/ne;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/ne;->W:Lcom/google/android/gms/internal/ads/Na;

    if-eqz v4, :cond_3

    const-string v5, "/mraidLoaded"

    invoke-virtual {v0, v5, v4}, Lcom/google/android/gms/internal/ads/ne;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    :cond_3
    new-instance v4, Lcom/google/android/gms/internal/ads/O8;

    move-object v5, v6

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/ne;->Y:Lcom/google/android/gms/internal/ads/Ka;

    move-object/from16 v9, p19

    move-object/from16 p8, v5

    move-object v5, v7

    move-object v2, v8

    move-object/from16 v7, p11

    move-object/from16 v8, p13

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/O8;-><init>(Lt4/a;Lcom/google/android/gms/internal/ads/Ka;Lcom/google/android/gms/internal/ads/Sl;Lcom/google/android/gms/internal/ads/qk;Lcom/google/android/gms/internal/ads/of;)V

    const-string v6, "/open"

    invoke-virtual {v0, v6, v4}, Lcom/google/android/gms/internal/ads/ne;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    new-instance v4, Lcom/google/android/gms/internal/ads/C8;

    const/16 v6, 0x1b

    invoke-direct {v4, v6}, Lcom/google/android/gms/internal/ads/C8;-><init>(I)V

    const-string v6, "/precache"

    invoke-virtual {v0, v6, v4}, Lcom/google/android/gms/internal/ads/ne;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/H8;->i:Lcom/google/android/gms/internal/ads/C8;

    const-string v6, "/touch"

    invoke-virtual {v0, v6, v4}, Lcom/google/android/gms/internal/ads/ne;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/H8;->l:Lcom/google/android/gms/internal/ads/xd;

    const-string v6, "/video"

    invoke-virtual {v0, v6, v4}, Lcom/google/android/gms/internal/ads/ne;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/H8;->m:Lcom/google/android/gms/internal/ads/C8;

    const-string v6, "/videoMeta"

    invoke-virtual {v0, v6, v4}, Lcom/google/android/gms/internal/ads/ne;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    const-string v4, "/httpTrack"

    const-string v6, "/click"

    if-eqz v7, :cond_4

    if-eqz v10, :cond_4

    new-instance v8, Lcom/google/android/gms/internal/ads/Kj;

    invoke-direct {v8, v12, v9, v10, v7}, Lcom/google/android/gms/internal/ads/Kj;-><init>(Lcom/google/android/gms/internal/ads/bi;Lcom/google/android/gms/internal/ads/of;Lcom/google/android/gms/internal/ads/Nq;Lcom/google/android/gms/internal/ads/Sl;)V

    invoke-virtual {v0, v6, v8}, Lcom/google/android/gms/internal/ads/ne;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    new-instance v6, Lcom/google/android/gms/internal/ads/E8;

    const/4 v8, 0x6

    invoke-direct {v6, v8, v10, v7}, Lcom/google/android/gms/internal/ads/E8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4, v6}, Lcom/google/android/gms/internal/ads/ne;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    goto :goto_1

    :cond_4
    new-instance v7, Lcom/google/android/gms/internal/ads/E8;

    const/4 v8, 0x0

    invoke-direct {v7, v8, v12, v9}, Lcom/google/android/gms/internal/ads/E8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v6, v7}, Lcom/google/android/gms/internal/ads/ne;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    sget-object v6, Lcom/google/android/gms/internal/ads/H8;->f:Lcom/google/android/gms/internal/ads/C8;

    invoke-virtual {v0, v4, v6}, Lcom/google/android/gms/internal/ads/ne;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    :goto_1
    sget-object v4, Lt4/i;->B:Lt4/i;

    iget-object v4, v4, Lt4/i;->x:Lcom/google/android/gms/internal/ads/wc;

    invoke-virtual/range {p8 .. p8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/wc;->e(Landroid/content/Context;)Z

    move-result v4

    move-object/from16 v6, p8

    iget-object v7, v6, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    if-eqz v4, :cond_6

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v8, v7, Lcom/google/android/gms/internal/ads/je;->K:Lcom/google/android/gms/internal/ads/xp;

    if-eqz v8, :cond_5

    iget-object v4, v8, Lcom/google/android/gms/internal/ads/xp;->w0:Ljava/util/HashMap;

    :cond_5
    new-instance v8, Lcom/google/android/gms/internal/ads/E8;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const/4 v9, 0x1

    invoke-direct {v8, v9, v6, v4}, Lcom/google/android/gms/internal/ads/E8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "/logScionEvent"

    invoke-virtual {v0, v4, v8}, Lcom/google/android/gms/internal/ads/ne;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    :cond_6
    if-eqz v3, :cond_7

    new-instance v4, Lcom/google/android/gms/internal/ads/z8;

    const/4 v6, 0x2

    invoke-direct {v4, v3, v6}, Lcom/google/android/gms/internal/ads/z8;-><init>(Ljava/lang/Object;I)V

    const-string v3, "/setInterstitialProperties"

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/ne;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    :cond_7
    iget-object v2, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    if-eqz v11, :cond_8

    sget-object v3, Lcom/google/android/gms/internal/ads/R6;->z8:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "/inspectorNetworkExtras"

    invoke-virtual {v0, v3, v11}, Lcom/google/android/gms/internal/ads/ne;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    :cond_8
    sget-object v3, Lcom/google/android/gms/internal/ads/R6;->S8:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_9

    if-eqz v13, :cond_9

    const-string v3, "/shareSheet"

    invoke-virtual {v0, v3, v13}, Lcom/google/android/gms/internal/ads/ne;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    :cond_9
    sget-object v3, Lcom/google/android/gms/internal/ads/R6;->X8:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_a

    if-eqz v14, :cond_a

    const-string v3, "/inspectorOutOfContextTest"

    invoke-virtual {v0, v3, v14}, Lcom/google/android/gms/internal/ads/ne;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    :cond_a
    sget-object v3, Lcom/google/android/gms/internal/ads/R6;->b9:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_b

    if-eqz v15, :cond_b

    const-string v3, "/inspectorStorage"

    invoke-virtual {v0, v3, v15}, Lcom/google/android/gms/internal/ads/ne;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    :cond_b
    sget-object v3, Lcom/google/android/gms/internal/ads/R6;->cb:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v3, Lcom/google/android/gms/internal/ads/H8;->u:Lcom/google/android/gms/internal/ads/C8;

    const-string v4, "/bindPlayStoreOverlay"

    invoke-virtual {v0, v4, v3}, Lcom/google/android/gms/internal/ads/ne;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    sget-object v3, Lcom/google/android/gms/internal/ads/H8;->v:Lcom/google/android/gms/internal/ads/C8;

    const-string v4, "/presentPlayStoreOverlay"

    invoke-virtual {v0, v4, v3}, Lcom/google/android/gms/internal/ads/ne;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    sget-object v3, Lcom/google/android/gms/internal/ads/H8;->w:Lcom/google/android/gms/internal/ads/C8;

    const-string v4, "/expandPlayStoreOverlay"

    invoke-virtual {v0, v4, v3}, Lcom/google/android/gms/internal/ads/ne;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    sget-object v3, Lcom/google/android/gms/internal/ads/H8;->x:Lcom/google/android/gms/internal/ads/C8;

    const-string v4, "/collapsePlayStoreOverlay"

    invoke-virtual {v0, v4, v3}, Lcom/google/android/gms/internal/ads/ne;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    sget-object v3, Lcom/google/android/gms/internal/ads/H8;->y:Lcom/google/android/gms/internal/ads/C8;

    const-string v4, "/closePlayStoreOverlay"

    invoke-virtual {v0, v4, v3}, Lcom/google/android/gms/internal/ads/ne;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    :cond_c
    sget-object v3, Lcom/google/android/gms/internal/ads/R6;->i3:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_d

    sget-object v3, Lcom/google/android/gms/internal/ads/H8;->A:Lcom/google/android/gms/internal/ads/C8;

    const-string v4, "/setPAIDPersonalizationEnabled"

    invoke-virtual {v0, v4, v3}, Lcom/google/android/gms/internal/ads/ne;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    sget-object v3, Lcom/google/android/gms/internal/ads/H8;->z:Lcom/google/android/gms/internal/ads/C8;

    const-string v4, "/resetPAID"

    invoke-virtual {v0, v4, v3}, Lcom/google/android/gms/internal/ads/ne;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    :cond_d
    sget-object v3, Lcom/google/android/gms/internal/ads/R6;->wb:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v7, Lcom/google/android/gms/internal/ads/je;->K:Lcom/google/android/gms/internal/ads/xp;

    if-eqz v2, :cond_e

    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/xp;->r0:Z

    if-eqz v2, :cond_e

    sget-object v2, Lcom/google/android/gms/internal/ads/H8;->B:Lcom/google/android/gms/internal/ads/C8;

    const-string v3, "/writeToLocalStorage"

    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/ads/ne;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/H8;->C:Lcom/google/android/gms/internal/ads/C8;

    const-string v3, "/clearLocalStorageKeys"

    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/ads/ne;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    :cond_e
    move-object/from16 v2, p1

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/ne;->F:Lu4/a;

    move-object/from16 v2, p3

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/ne;->G:Lw4/i;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/ne;->J:Lcom/google/android/gms/internal/ads/A8;

    move-object/from16 v2, p4

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/ne;->K:Lcom/google/android/gms/internal/ads/B8;

    move-object/from16 v1, p5

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/ne;->V:Lw4/c;

    iput-object v5, v0, Lcom/google/android/gms/internal/ads/ne;->X:Lt4/a;

    iput-object v12, v0, Lcom/google/android/gms/internal/ads/ne;->L:Lcom/google/android/gms/internal/ads/bi;

    move-object/from16 v8, p13

    iput-object v8, v0, Lcom/google/android/gms/internal/ads/ne;->a0:Lcom/google/android/gms/internal/ads/qk;

    move/from16 v1, p6

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/ne;->M:Z

    return-void
.end method

.method public final onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Loading resource: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lx4/C;->m(Ljava/lang/String;)V

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p2

    const-string v0, "gmsg"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p2

    const-string v0, "mobileads.google.com"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/ne;->D(Landroid/net/Uri;)V

    :cond_0
    return-void
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ne;->E:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ne;->B:Lcom/google/android/gms/internal/ads/he;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/je;->p0()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p2, "Blank page loaded, 1..."

    invoke-static {p2}, Lx4/C;->m(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/ne;->B:Lcom/google/android/gms/internal/ads/he;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/he;->q()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    goto :goto_0

    :cond_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/ne;->b0:Z

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ne;->I:Lcom/google/android/gms/internal/ads/qe;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/qe;->a()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ne;->I:Lcom/google/android/gms/internal/ads/qe;

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ne;->B()V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ne;->B:Lcom/google/android/gms/internal/ads/he;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/je;->Y()Lcom/google/android/gms/ads/internal/overlay/b;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/google/android/gms/internal/ads/R6;->xb:Lcom/google/android/gms/internal/ads/N6;

    sget-object v0, Lu4/r;->d:Lu4/r;

    iget-object v0, v0, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ne;->B:Lcom/google/android/gms/internal/ads/he;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/je;->Y()Lcom/google/android/gms/ads/internal/overlay/b;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/b;->W:Landroid/widget/Toolbar;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Landroid/widget/Toolbar;->setSubtitle(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :goto_0
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2
.end method

.method public final onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/ne;->N:Z

    iput p2, p0, Lcom/google/android/gms/internal/ads/ne;->O:I

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/ne;->P:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/ne;->Q:Ljava/lang/String;

    return-void
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 5

    invoke-virtual {p2}, Landroid/webkit/RenderProcessGoneDetail;->didCrash()Z

    move-result p1

    invoke-virtual {p2}, Landroid/webkit/RenderProcessGoneDetail;->rendererPriorityAtExit()I

    move-result p2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ne;->B:Lcom/google/android/gms/internal/ads/he;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/he;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-nez v1, :cond_0

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/ads/R6;->N0:Lcom/google/android/gms/internal/ads/N6;

    sget-object v4, Lu4/r;->d:Lu4/r;

    iget-object v4, v4, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/je;->destroy()V

    new-instance v1, Lcom/google/android/gms/internal/ads/ie;

    invoke-direct {v1, p2, p1}, Lcom/google/android/gms/internal/ads/ie;-><init>(IZ)V

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/je;->A0:Lcom/google/android/gms/internal/ads/K5;

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/K5;->a(Lcom/google/android/gms/internal/ads/J5;)V

    const/16 p2, 0x2713

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/K5;->b(I)V

    goto :goto_0

    :goto_1
    return v2
.end method

.method public final q(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;
    .locals 12

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ne;->B:Lcom/google/android/gms/internal/ads/he;

    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const/16 p1, 0x108

    :try_start_0
    invoke-static {p1}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    const/4 p1, 0x0

    move v2, p1

    :goto_0
    const/4 v3, 0x1

    add-int/2addr v2, v3

    const/16 v4, 0x14

    if-gt v2, v4, :cond_e

    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v4

    const/16 v5, 0x2710

    invoke-virtual {v4, v5}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v4, v5}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v7, v6}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_8

    :cond_0
    instance-of v5, v4, Ljava/net/HttpURLConnection;

    if-eqz v5, :cond_d

    check-cast v4, Ljava/net/HttpURLConnection;

    sget-object v5, Lt4/i;->B:Lt4/i;

    iget-object v5, v5, Lt4/i;->c:Lx4/H;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/je;->F:Ly4/a;

    iget-object v7, v7, Ly4/a;->B:Ljava/lang/String;

    const v8, 0xea60

    invoke-virtual {v5, v6, v7, v4, v8}, Lx4/H;->z(Landroid/content/Context;Ljava/lang/String;Ljava/net/HttpURLConnection;I)V

    new-instance v5, Ly4/g;

    invoke-direct {v5}, Ly4/g;-><init>()V

    const/4 v6, 0x0

    invoke-virtual {v5, v4, v6}, Ly4/g;->a(Ljava/net/HttpURLConnection;[B)V

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v7

    invoke-virtual {v5, v4, v7}, Ly4/g;->b(Ljava/net/HttpURLConnection;I)V

    const/16 v5, 0x12c

    if-lt v7, v5, :cond_5

    const/16 v5, 0x190

    if-ge v7, v5, :cond_5

    const-string v3, "Location"

    invoke-virtual {v4, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v5, "tel:"

    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto/16 :goto_7

    :cond_1
    new-instance v5, Ljava/net/URL;

    invoke-direct {v5, v1, v3}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string p1, "Protocol is null"

    invoke-static {p1}, Ly4/j;->i(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/ne;->m()Landroid/webkit/WebResourceResponse;

    move-result-object v6

    goto/16 :goto_7

    :cond_2
    const-string v6, "http"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    const-string v6, "https"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Unsupported scheme: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ly4/j;->i(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/ne;->m()Landroid/webkit/WebResourceResponse;

    move-result-object v6

    goto/16 :goto_7

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Redirecting to "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ly4/j;->d(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    move-object v1, v5

    goto/16 :goto_0

    :cond_4
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Missing Location header in redirect"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    invoke-virtual {v4}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, ";"

    const-string v2, ""

    if-eqz v0, :cond_6

    move-object v6, v2

    goto :goto_2

    :cond_6
    :try_start_1
    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    aget-object p2, p2, p1

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    move-object v6, p2

    :goto_2
    invoke-virtual {v4}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    :goto_3
    move-object v7, v2

    goto :goto_5

    :cond_8
    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    array-length v0, p2

    if-ne v0, v3, :cond_9

    goto :goto_3

    :cond_9
    move v0, v3

    :goto_4
    array-length v1, p2

    if-ge v0, v1, :cond_7

    aget-object v1, p2, v0

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v5, "charset"

    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    aget-object v1, p2, v0

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v5, "="

    invoke-virtual {v1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v5, v1

    if-le v5, v3, :cond_a

    aget-object p2, v1, v3

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_a
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :goto_5
    invoke-virtual {v4}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object p2

    new-instance v10, Ljava/util/HashMap;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_b
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    sget-object p1, Lt4/i;->B:Lt4/i;

    iget-object p1, p1, Lt4/i;->e:Lx4/I;

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v8

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Landroid/webkit/WebResourceResponse;

    invoke-direct/range {v5 .. v11}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v6, v5

    :goto_7
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    return-object v6

    :cond_d
    :try_start_2
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Invalid protocol."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_e
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    new-instance p1, Ljava/io/IOException;

    const-string p2, "Too many redirects (20)"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_8
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    throw p1
.end method

.method public final r(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Lx4/C;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Received GMSG: "

    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lx4/C;->m(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "  "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx4/C;->m(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/ads/I8;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ne;->B:Lcom/google/android/gms/internal/ads/he;

    invoke-interface {p3, v0, p1}, Lcom/google/android/gms/internal/ads/I8;->b(Ljava/lang/Object;Ljava/util/Map;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final s(Landroid/view/View;Lcom/google/android/gms/internal/ads/mc;I)V
    .locals 7

    check-cast p2, Lcom/google/android/gms/internal/ads/kc;

    iget-object v0, p2, Lcom/google/android/gms/internal/ads/kc;->g:Lcom/google/android/gms/internal/ads/lc;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/lc;->D:Z

    if-eqz v0, :cond_9

    iget-boolean v1, p2, Lcom/google/android/gms/internal/ads/kc;->j:Z

    if-nez v1, :cond_9

    if-lez p3, :cond_9

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    if-nez v1, :cond_8

    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->c:Lx4/H;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    goto :goto_6

    :cond_1
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->isDrawingCacheEnabled()Z

    move-result v2

    invoke-virtual {p1, v0}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    invoke-virtual {p1}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_0
    :try_start_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setDrawingCacheEnabled(Z)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v2

    goto :goto_2

    :goto_1
    move-object v3, v1

    :goto_2
    const-string v4, "Fail to capture the web view"

    invoke-static {v4, v2}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    if-nez v3, :cond_5

    :try_start_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    if-eqz v2, :cond_4

    if-nez v3, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v5

    sget-object v6, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v6, 0x0

    invoke-virtual {p1, v6, v6, v2, v3}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {p1, v5}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    move-object v1, v4

    goto :goto_6

    :catch_2
    move-exception v2

    goto :goto_5

    :cond_4
    :goto_4
    const-string v2, "Width or height of view is zero"

    invoke-static {v2}, Ly4/j;->i(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_6

    :goto_5
    const-string v3, "Fail to capture the webview"

    invoke-static {v3, v2}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_5
    move-object v1, v3

    :goto_6
    if-nez v1, :cond_6

    const-string v0, "Failed to capture the webview bitmap."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/dr;->n(Ljava/lang/String;)V

    goto :goto_7

    :cond_6
    iput-boolean v0, p2, Lcom/google/android/gms/internal/ads/kc;->j:Z

    new-instance v0, Lcom/google/android/gms/internal/ads/fv;

    const/16 v2, 0xb

    invoke-direct {v0, v2, p2, v1}, Lcom/google/android/gms/internal/ads/fv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    if-eq v1, v2, :cond_7

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fv;->run()V

    goto :goto_7

    :cond_7
    sget-object v1, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/Tc;->execute(Ljava/lang/Runnable;)V

    :cond_8
    :goto_7
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/kc;->g:Lcom/google/android/gms/internal/ads/lc;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/lc;->D:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p2, Lcom/google/android/gms/internal/ads/kc;->j:Z

    if-nez v0, :cond_9

    sget-object v0, Lx4/H;->l:Lx4/D;

    new-instance v1, Lcom/google/android/gms/internal/ads/Ed;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/Ed;-><init>(Lcom/google/android/gms/internal/ads/ne;Landroid/view/View;Lcom/google/android/gms/internal/ads/mc;I)V

    const-wide/16 p1, 0x64

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_9
    return-void
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 7

    const/4 v0, 0x0

    if-eqz p2, :cond_8

    .line 1
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    .line 2
    :cond_0
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object p2

    .line 3
    instance-of v2, p1, Lcom/google/android/gms/internal/ads/ae;

    if-nez v2, :cond_1

    const-string p1, "Tried to intercept request from a WebView that wasn\'t an AdWebView."

    invoke-static {p1}, Ly4/j;->i(Ljava/lang/String;)V

    return-object v0

    .line 4
    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/ads/ae;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ne;->Z:Lcom/google/android/gms/internal/ads/mc;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    .line 5
    check-cast v2, Lcom/google/android/gms/internal/ads/kc;

    invoke-virtual {v2, v1, p2, v3}, Lcom/google/android/gms/internal/ads/kc;->a(Ljava/lang/String;Ljava/util/Map;I)V

    :cond_2
    new-instance v2, Ljava/io/File;

    .line 6
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v4, "mraid.js"

    .line 7
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    if-nez p2, :cond_3

    .line 8
    sget-object p2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 9
    :cond_3
    invoke-virtual {p0, v1, p2}, Lcom/google/android/gms/internal/ads/ne;->z(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1

    .line 10
    :cond_4
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/ae;->J()Lcom/google/android/gms/internal/ads/ne;

    move-result-object p2

    const/4 v1, 0x0

    if-eqz p2, :cond_5

    .line 11
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/ae;->J()Lcom/google/android/gms/internal/ads/ne;

    move-result-object p2

    .line 12
    iget-object v2, p2, Lcom/google/android/gms/internal/ads/ne;->E:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iput-boolean v1, p2, Lcom/google/android/gms/internal/ads/ne;->M:Z

    iput-boolean v3, p2, Lcom/google/android/gms/internal/ads/ne;->R:Z

    .line 13
    sget-object v3, Lcom/google/android/gms/internal/ads/Uc;->f:Lcom/google/android/gms/internal/ads/Tc;

    new-instance v4, Lcom/google/android/gms/internal/ads/tv;

    const/16 v5, 0x10

    invoke-direct {v4, p2, v5}, Lcom/google/android/gms/internal/ads/tv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/Tc;->execute(Ljava/lang/Runnable;)V

    .line 14
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 15
    :cond_5
    :goto_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/ae;->Q()La5/c;

    move-result-object p2

    invoke-virtual {p2}, La5/c;->b()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 16
    sget-object p2, Lcom/google/android/gms/internal/ads/R6;->R:Lcom/google/android/gms/internal/ads/N6;

    .line 17
    sget-object v2, Lu4/r;->d:Lu4/r;

    iget-object v2, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    .line 18
    invoke-virtual {v2, p2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p2

    .line 19
    check-cast p2, Ljava/lang/String;

    goto :goto_1

    .line 20
    :cond_6
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/ae;->C0()Z

    move-result p2

    if-eqz p2, :cond_7

    .line 21
    sget-object p2, Lcom/google/android/gms/internal/ads/R6;->Q:Lcom/google/android/gms/internal/ads/N6;

    .line 22
    sget-object v2, Lu4/r;->d:Lu4/r;

    iget-object v2, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    .line 23
    invoke-virtual {v2, p2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p2

    .line 24
    check-cast p2, Ljava/lang/String;

    goto :goto_1

    .line 25
    :cond_7
    sget-object p2, Lcom/google/android/gms/internal/ads/R6;->P:Lcom/google/android/gms/internal/ads/N6;

    .line 26
    sget-object v2, Lu4/r;->d:Lu4/r;

    iget-object v2, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    .line 27
    invoke-virtual {v2, p2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p2

    .line 28
    check-cast p2, Ljava/lang/String;

    .line 29
    :goto_1
    sget-object v2, Lt4/i;->B:Lt4/i;

    iget-object v3, v2, Lt4/i;->c:Lx4/H;

    .line 30
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/ae;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/ae;->n()Ly4/a;

    move-result-object p1

    iget-object p1, p1, Ly4/a;->B:Ljava/lang/String;

    .line 31
    const-string v4, "UTF-8"

    :try_start_1
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v6, "User-Agent"

    .line 32
    iget-object v2, v2, Lt4/i;->c:Lx4/H;

    .line 33
    invoke-virtual {v2, v3, p1}, Lx4/H;->x(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "Cache-Control"

    const-string v2, "max-stale=3600"

    .line 34
    invoke-virtual {v5, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lx4/u;

    .line 35
    invoke-direct {p1, v3}, Lx4/u;-><init>(Landroid/content/Context;)V

    .line 36
    invoke-static {v1, p2, v5, v0}, Lx4/u;->a(ILjava/lang/String;Ljava/util/HashMap;[B)Lx4/r;

    move-result-object p1

    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 37
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Wc;->B:Lcom/google/android/gms/internal/ads/sv;

    const-wide/16 v1, 0x3c

    invoke-virtual {p1, v1, v2, p2}, Lcom/google/android/gms/internal/ads/Ku;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_8

    .line 39
    new-instance p2, Landroid/webkit/WebResourceResponse;

    const-string v1, "application/javascript"

    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 40
    invoke-virtual {p1, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {p2, v1, v4, v2}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p2

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_2

    :catch_2
    move-exception p1

    goto :goto_2

    :catch_3
    move-exception p1

    :goto_2
    const-string p2, "Could not fetch MRAID JS."

    .line 41
    invoke-static {p2, p1}, Ly4/j;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_3
    return-object v0
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 0

    .line 42
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/ads/ne;->z(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1
.end method

.method public final shouldOverrideKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)Z
    .locals 0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    const/16 p2, 0x4f

    if-eq p1, p2, :cond_0

    const/16 p2, 0xde

    if-eq p1, p2, :cond_0

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    const/4 p1, 0x0

    return p1

    :cond_0
    :pswitch_0
    const/4 p1, 0x1

    return p1

    :pswitch_data_0
    .packed-switch 0x55
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 13

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AdWebView shouldOverrideUrlLoading: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx4/C;->m(Ljava/lang/String;)V

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v2, "gmsg"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v3, "mobileads.google.com"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/ne;->D(Landroid/net/Uri;)V

    return v2

    :cond_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/ne;->M:Z

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/ne;->B:Lcom/google/android/gms/internal/ads/he;

    if-eqz v1, :cond_5

    iget-object v1, v3, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    if-ne p1, v1, :cond_5

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v4, "http"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "https"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ne;->F:Lu4/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lu4/a;->y()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ne;->Z:Lcom/google/android/gms/internal/ads/mc;

    if-eqz v0, :cond_2

    check-cast v0, Lcom/google/android/gms/internal/ads/kc;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/kc;->b(Ljava/lang/String;)V

    :cond_2
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/ne;->F:Lu4/a;

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ne;->L:Lcom/google/android/gms/internal/ads/bi;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/bi;->A()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/ne;->L:Lcom/google/android/gms/internal/ads/bi;

    :cond_4
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_5
    iget-object p1, v3, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    iget-object v1, v3, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {p1}, Landroid/view/View;->willNotDraw()Z

    move-result p1

    if-nez p1, :cond_a

    :try_start_0
    iget-object p1, v1, Lcom/google/android/gms/internal/ads/je;->C:Lcom/google/android/gms/internal/ads/i4;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/je;->D:Lcom/google/android/gms/internal/ads/Ip;

    sget-object v5, Lcom/google/android/gms/internal/ads/R6;->Cb:Lcom/google/android/gms/internal/ads/N6;

    sget-object v6, Lu4/r;->d:Lu4/r;

    iget-object v6, v6, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_6

    if-eqz v4, :cond_6

    if-eqz p1, :cond_7

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/i4;->c(Landroid/net/Uri;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/he;->e()Landroid/app/Activity;

    move-result-object v5

    invoke-virtual {v4, v0, p1, v3, v5}, Lcom/google/android/gms/internal/ads/Ip;->a(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/i4;->c(Landroid/net/Uri;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/he;->e()Landroid/app/Activity;

    move-result-object v5

    invoke-virtual {p1, v0, v4, v3, v5}, Lcom/google/android/gms/internal/ads/i4;->a(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzavb; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "Unable to append parameter to URL: "

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ly4/j;->i(Ljava/lang/String;)V

    :cond_7
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ne;->X:Lt4/a;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lt4/a;->b()Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {p1, p2}, Lt4/a;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    :goto_1
    new-instance v4, Lw4/e;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v5, "android.intent.action.VIEW"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v4 .. v12}, Lw4/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw4/a;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/je;->u()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, v4, v2, p2, p1}, Lcom/google/android/gms/internal/ads/ne;->I(Lw4/e;ZZLjava/lang/String;)V

    :goto_2
    return v2

    :cond_a
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "AdWebView unable to handle URL: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ly4/j;->i(Ljava/lang/String;)V

    return v2
.end method

.method public final w()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ne;->L:Lcom/google/android/gms/internal/ads/bi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/bi;->w()V

    :cond_0
    return-void
.end method

.method public final y()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ne;->F:Lu4/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lu4/a;->y()V

    :cond_0
    return-void
.end method

.method public final z(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    const-string v2, "AdWebViewClient.interceptRequest.gcache"

    const-string v0, "range"

    const-string v7, "ms"

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/ne;->B:Lcom/google/android/gms/internal/ads/he;

    const-string v8, "Cache connection took "

    :try_start_0
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/je;->K:Lcom/google/android/gms/internal/ads/xp;

    if-eqz v5, :cond_0

    iget-object v4, v5, Lcom/google/android/gms/internal/ads/xp;->w0:Ljava/util/HashMap;

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_1a

    :catch_1
    move-exception v0

    goto/16 :goto_1a

    :cond_0
    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-boolean v9, v1, Lcom/google/android/gms/internal/ads/ne;->e0:Z

    invoke-static {v6, v5, v9, v4}, Lcom/google/android/gms/internal/ads/ar;->M(Ljava/lang/String;Landroid/content/Context;ZLjava/util/HashMap;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    move-object/from16 v9, p2

    invoke-virtual {v1, v4, v9}, Lcom/google/android/gms/internal/ads/ne;->q(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0

    :cond_1
    move-object/from16 v9, p2

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/D5;->c(Landroid/net/Uri;)Lcom/google/android/gms/internal/ads/D5;

    move-result-object v4

    if-eqz v4, :cond_e

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    const-string v5, "Access-Control-Allow-Origin"

    const-string v12, "*"

    invoke-virtual {v11, v5, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    const/4 v14, 0x0

    move-object v15, v2

    const/4 v2, 0x1

    if-eqz v12, :cond_4

    new-instance v12, Lcom/google/android/gms/internal/ads/Ps;

    const/16 v16, 0x0

    const/16 v10, 0x2d

    invoke-direct {v12, v10}, Lcom/google/android/gms/internal/ads/Ps;-><init>(C)V

    invoke-static {v12}, Lcom/google/android/gms/internal/ads/Pr;->c(Lcom/google/android/gms/internal/ads/Ps;)Lcom/google/android/gms/internal/ads/Pr;

    move-result-object v10

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/Pr;->f(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v10, 0x2

    if-ne v5, v10, :cond_3

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v0, v2

    if-lez v5, :cond_2

    move-object v12, v15

    int-to-long v14, v5

    iput-wide v14, v4, Lcom/google/android/gms/internal/ads/D5;->I:J

    goto :goto_1

    :cond_2
    move-object v12, v15

    :goto_1
    sub-int/2addr v0, v5

    goto :goto_3

    :cond_3
    move-object v12, v15

    :goto_2
    const/4 v0, -0x1

    goto :goto_3

    :cond_4
    move-object v12, v15

    const/16 v16, 0x0

    goto :goto_2

    :goto_3
    sget-object v5, Lcom/google/android/gms/internal/ads/R6;->h4:Lcom/google/android/gms/internal/ads/N6;

    sget-object v14, Lu4/r;->d:Lu4/r;

    iget-object v15, v14, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v15, v5}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    const-string v15, "X-Afma-Gcache-CachedBytes"

    const-string v2, "X-Afma-Gcache-IsDownloaded"

    const-string v10, "X-Afma-Gcache-IsGcacheHit"

    const-string v13, "X-Afma-Gcache-HasAdditionalMetadataFromReadV2"

    if-eqz v5, :cond_b

    :try_start_1
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/je;->u()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    const-string v5, ""

    :cond_5
    iput-object v5, v4, Lcom/google/android/gms/internal/ads/D5;->J:Ljava/lang/String;

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/je;->b()I

    move-result v5

    iput v5, v4, Lcom/google/android/gms/internal/ads/D5;->K:I

    iget-boolean v5, v4, Lcom/google/android/gms/internal/ads/D5;->H:Z

    if-eqz v5, :cond_6

    sget-object v5, Lcom/google/android/gms/internal/ads/R6;->j4:Lcom/google/android/gms/internal/ads/N6;

    iget-object v14, v14, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v14, v5}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    goto :goto_4

    :cond_6
    sget-object v5, Lcom/google/android/gms/internal/ads/R6;->i4:Lcom/google/android/gms/internal/ads/N6;

    iget-object v14, v14, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v14, v5}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    :goto_4
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sget-object v14, Lt4/i;->B:Lt4/i;

    iget-object v1, v14, Lt4/i;->j:LW4/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, Lcom/google/android/gms/internal/ads/p1;->r(Landroid/content/Context;Lcom/google/android/gms/internal/ads/D5;)Lcom/google/android/gms/internal/ads/F5;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_e
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_d
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_8
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/Wc;->B:Lcom/google/android/gms/internal/ads/sv;

    invoke-virtual {v4, v5, v6, v3}, Lcom/google/android/gms/internal/ads/Ku;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v3
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_c
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_b
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_8
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    check-cast v3, Lcom/google/android/gms/internal/ads/I5;
    :try_end_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_a
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_8
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-boolean v4, v3, Lcom/google/android/gms/internal/ads/I5;->b:Z

    invoke-static {v4}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v4, v3, Lcom/google/android/gms/internal/ads/I5;->c:Z

    invoke-static {v4}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v4, v3, Lcom/google/android/gms/internal/ads/I5;->e:Z

    invoke-static {v4}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, v3, Lcom/google/android/gms/internal/ads/I5;->d:J

    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v15, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, Lcom/google/android/gms/internal/ads/I5;->a:Lcom/google/android/gms/internal/ads/H5;
    :try_end_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_7

    int-to-long v3, v0

    :try_start_6
    sget v0, Lcom/google/android/gms/internal/ads/ou;->a:I

    new-instance v0, Lcom/google/android/gms/internal/ads/a3;

    invoke-direct {v0, v2, v3, v4}, Lcom/google/android/gms/internal/ads/a3;-><init>(Ljava/io/InputStream;J)V
    :try_end_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object v6, v0

    goto :goto_7

    :catch_2
    move-exception v0

    goto :goto_6

    :catch_3
    move-exception v0

    goto :goto_6

    :goto_5
    const/4 v2, 0x1

    goto :goto_a

    :catch_4
    move-exception v0

    move-object v6, v2

    const/4 v2, 0x1

    const/4 v14, 0x1

    goto/16 :goto_10

    :goto_6
    move-object v6, v2

    move-object v15, v12

    const/4 v2, 0x1

    const/4 v14, 0x1

    goto/16 :goto_15

    :cond_7
    move-object v6, v2

    :goto_7
    :try_start_7
    iget-object v0, v14, Lt4/i;->j:LW4/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v3, v0, v18

    sget-object v10, Lx4/H;->l:Lx4/D;

    new-instance v0, Lcom/google/android/gms/internal/ads/rd;

    const/4 v5, 0x2

    const/4 v2, 0x1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/rd;-><init>(Ljava/lang/Object;ZJI)V

    invoke-virtual {v10, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v0}, Lx4/C;->m(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_7 .. :try_end_7} :catch_0

    :cond_8
    move-object/from16 v17, v6

    goto/16 :goto_18

    :catchall_0
    move-exception v0

    goto :goto_5

    :catch_5
    move-exception v0

    const/4 v2, 0x1

    goto :goto_b

    :catch_6
    move-exception v0

    :goto_9
    const/4 v2, 0x1

    goto :goto_c

    :catch_7
    move-exception v0

    goto :goto_9

    :goto_a
    move-object v6, v0

    goto/16 :goto_17

    :goto_b
    move v14, v2

    move-object/from16 v6, v16

    goto :goto_10

    :goto_c
    move v14, v2

    move-object v15, v12

    move-object/from16 v6, v16

    goto/16 :goto_15

    :catchall_1
    move-exception v0

    goto :goto_e

    :catch_8
    move-exception v0

    const/4 v2, 0x1

    goto :goto_f

    :catch_9
    move-exception v0

    :goto_d
    const/4 v2, 0x1

    move-object v15, v12

    goto/16 :goto_14

    :catch_a
    move-exception v0

    goto :goto_d

    :catch_b
    move-exception v0

    goto :goto_d

    :catch_c
    move-exception v0

    goto :goto_d

    :goto_e
    move-object v6, v0

    const/4 v2, 0x0

    goto/16 :goto_17

    :goto_f
    move-object/from16 v6, v16

    const/4 v14, 0x0

    :goto_10
    :try_start_8
    sget-object v3, Lcom/google/android/gms/internal/ads/R6;->m4:Lcom/google/android/gms/internal/ads/N6;

    sget-object v4, Lu4/r;->d:Lu4/r;

    iget-object v4, v4, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object v3, Lt4/i;->B:Lt4/i;

    iget-object v3, v3, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    move-object v15, v12

    invoke-virtual {v3, v15, v0}, Lcom/google/android/gms/internal/ads/Oc;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_12

    :catchall_2
    move-exception v0

    :goto_11
    move v2, v14

    goto :goto_a

    :cond_9
    :goto_12
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/F5;->cancel(Z)Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->j:LW4/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v3, v0, v18

    sget-object v10, Lx4/H;->l:Lx4/D;

    new-instance v0, Lcom/google/android/gms/internal/ads/rd;

    const/4 v5, 0x2

    move-object/from16 v1, p0

    move v2, v14

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/rd;-><init>(Ljava/lang/Object;ZJI)V

    invoke-virtual {v10, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_9 .. :try_end_9} :catch_0

    goto/16 :goto_8

    :catch_d
    move-exception v0

    :goto_13
    move-object v15, v12

    const/4 v2, 0x1

    goto :goto_14

    :catch_e
    move-exception v0

    goto :goto_13

    :goto_14
    move-object/from16 v6, v16

    const/4 v14, 0x0

    :goto_15
    :try_start_a
    sget-object v3, Lcom/google/android/gms/internal/ads/R6;->m4:Lcom/google/android/gms/internal/ads/N6;

    sget-object v4, Lu4/r;->d:Lu4/r;

    iget-object v4, v4, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v3, Lt4/i;->B:Lt4/i;

    iget-object v3, v3, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    invoke-virtual {v3, v15, v0}, Lcom/google/android/gms/internal/ads/Oc;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_16

    :catchall_3
    move-exception v0

    goto :goto_11

    :cond_a
    :goto_16
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/F5;->cancel(Z)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->j:LW4/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v3, v0, v18

    sget-object v10, Lx4/H;->l:Lx4/D;

    new-instance v0, Lcom/google/android/gms/internal/ads/rd;

    const/4 v5, 0x2

    move-object/from16 v1, p0

    move v2, v14

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/rd;-><init>(Ljava/lang/Object;ZJI)V

    invoke-virtual {v10, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :goto_17
    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->j:LW4/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v3, v0, v18

    sget-object v9, Lx4/H;->l:Lx4/D;

    new-instance v0, Lcom/google/android/gms/internal/ads/rd;

    const/4 v5, 0x2

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/rd;-><init>(Ljava/lang/Object;ZJI)V

    invoke-virtual {v9, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx4/C;->m(Ljava/lang/String;)V

    throw v6

    :cond_b
    sget-object v1, Lt4/i;->B:Lt4/i;

    iget-object v1, v1, Lt4/i;->i:Lcom/google/android/gms/internal/ads/A5;

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/A5;->e(Lcom/google/android/gms/internal/ads/D5;)Lcom/google/android/gms/internal/ads/B5;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/B5;->i()Z

    move-result v3

    if-eqz v3, :cond_c

    monitor-enter v1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_b .. :try_end_b} :catch_0

    :try_start_c
    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/B5;->C:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    monitor-exit v1

    invoke-static {v3}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v13, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/B5;->o()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/B5;->m()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-enter v1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_d .. :try_end_d} :catch_0

    :try_start_e
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/B5;->E:J
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    monitor-exit v1

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v15, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/B5;->c()Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    move-result-object v6

    const/4 v3, -0x1

    if-eq v0, v3, :cond_8

    int-to-long v0, v0

    sget v2, Lcom/google/android/gms/internal/ads/ou;->a:I

    new-instance v2, Lcom/google/android/gms/internal/ads/a3;

    invoke-direct {v2, v6, v0, v1}, Lcom/google/android/gms/internal/ads/a3;-><init>(Ljava/io/InputStream;J)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_f .. :try_end_f} :catch_0

    move-object/from16 v17, v2

    goto :goto_18

    :catchall_4
    move-exception v0

    :try_start_10
    monitor-exit v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    throw v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_11 .. :try_end_11} :catch_0

    :catchall_5
    move-exception v0

    :try_start_12
    monitor-exit v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :try_start_13
    throw v0

    :cond_c
    move-object/from16 v17, v16

    :goto_18
    if-eqz v17, :cond_d

    move-object/from16 v16, v11

    new-instance v11, Landroid/webkit/WebResourceResponse;

    const-string v12, ""

    const-string v13, ""

    const-string v15, "OK"

    const/16 v14, 0xc8

    invoke-direct/range {v11 .. v17}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    return-object v11

    :cond_d
    move-object/from16 v1, v16

    goto :goto_19

    :cond_e
    const/4 v1, 0x0

    :goto_19
    invoke-static {}, Ly4/g;->c()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lcom/google/android/gms/internal/ads/n7;->b:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual/range {p0 .. p2}, Lcom/google/android/gms/internal/ads/ne;->q(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;

    move-result-object v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_13 .. :try_end_13} :catch_0

    return-object v0

    :cond_f
    return-object v1

    :goto_1a
    sget-object v1, Lt4/i;->B:Lt4/i;

    iget-object v1, v1, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    const-string v2, "AdWebViewClient.interceptRequest"

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/Oc;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/ne;->m()Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0
.end method
