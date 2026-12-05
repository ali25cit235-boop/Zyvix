.class public final LE4/k;
.super Lcom/google/android/gms/internal/ads/Dc;
.source "SourceFile"


# static fields
.field public static final i0:Ljava/util/ArrayList;

.field public static final j0:Ljava/util/ArrayList;

.field public static final k0:Ljava/util/ArrayList;

.field public static final l0:Ljava/util/ArrayList;


# instance fields
.field public final C:Lcom/google/android/gms/internal/ads/He;

.field public D:Landroid/content/Context;

.field public final E:Lcom/google/android/gms/internal/ads/i4;

.field public final F:Lcom/google/android/gms/internal/ads/Ip;

.field public final G:Lcom/google/android/gms/internal/ads/Pp;

.field public final H:Lcom/google/android/gms/internal/ads/Tc;

.field public final I:Ljava/util/concurrent/ScheduledExecutorService;

.field public J:Lcom/google/android/gms/internal/ads/jb;

.field public K:Landroid/graphics/Point;

.field public L:Landroid/graphics/Point;

.field public final M:Lcom/google/android/gms/internal/ads/tk;

.field public final N:Lcom/google/android/gms/internal/ads/Nq;

.field public final O:Z

.field public final P:Z

.field public final Q:Z

.field public final R:Z

.field public final S:Ljava/lang/String;

.field public final T:Ljava/lang/String;

.field public final U:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final V:Ly4/a;

.field public W:Ljava/lang/String;

.field public final X:Ljava/lang/String;

.field public final Y:Ljava/util/ArrayList;

.field public final Z:Ljava/util/ArrayList;

.field public final a0:Ljava/util/ArrayList;

.field public final b0:Ljava/util/ArrayList;

.field public final c0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final f0:LJ7/M;

.field public final g0:LE4/J;

.field public final h0:LE4/D;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    const-string v1, "/dbm/clk"

    const-string v2, "/aclk"

    const-string v3, "/pcs/click"

    filled-new-array {v2, v3, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, LE4/k;->i0:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    const-string v1, ".doubleclick.net"

    const-string v2, ".googleadservices.com"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, LE4/k;->j0:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    const-string v3, "/pagead/adview"

    const-string v4, "/pcs/view"

    const-string v5, "/pagead/conversion"

    const-string v6, "/dbm/ad"

    filled-new-array {v3, v4, v5, v6}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, LE4/k;->k0:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    const-string v3, ".googlesyndication.com"

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, LE4/k;->l0:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/He;Landroid/content/Context;Lcom/google/android/gms/internal/ads/i4;Lcom/google/android/gms/internal/ads/Pp;Lcom/google/android/gms/internal/ads/Tc;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/tk;Lcom/google/android/gms/internal/ads/Nq;Ly4/a;LJ7/M;Lcom/google/android/gms/internal/ads/Ip;LE4/J;LE4/D;)V
    .locals 2

    const-string v0, "com.google.android.gms.ads.internal.signals.ISignalGenerator"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/R4;-><init>(Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, LE4/k;->K:Landroid/graphics/Point;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, LE4/k;->L:Landroid/graphics/Point;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LE4/k;->U:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LE4/k;->c0:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LE4/k;->d0:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LE4/k;->e0:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, LE4/k;->C:Lcom/google/android/gms/internal/ads/He;

    iput-object p2, p0, LE4/k;->D:Landroid/content/Context;

    iput-object p3, p0, LE4/k;->E:Lcom/google/android/gms/internal/ads/i4;

    iput-object p11, p0, LE4/k;->F:Lcom/google/android/gms/internal/ads/Ip;

    iput-object p4, p0, LE4/k;->G:Lcom/google/android/gms/internal/ads/Pp;

    iput-object p5, p0, LE4/k;->H:Lcom/google/android/gms/internal/ads/Tc;

    iput-object p6, p0, LE4/k;->I:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p7, p0, LE4/k;->M:Lcom/google/android/gms/internal/ads/tk;

    iput-object p8, p0, LE4/k;->N:Lcom/google/android/gms/internal/ads/Nq;

    iput-object p9, p0, LE4/k;->V:Ly4/a;

    iput-object p10, p0, LE4/k;->f0:LJ7/M;

    sget-object p1, Lcom/google/android/gms/internal/ads/R6;->O6:Lcom/google/android/gms/internal/ads/N6;

    sget-object p2, Lu4/r;->d:Lu4/r;

    iget-object p3, p2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {p3, p1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, LE4/k;->O:Z

    sget-object p1, Lcom/google/android/gms/internal/ads/R6;->N6:Lcom/google/android/gms/internal/ads/N6;

    iget-object p2, p2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, LE4/k;->P:Z

    sget-object p1, Lcom/google/android/gms/internal/ads/R6;->Q6:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, LE4/k;->Q:Z

    sget-object p1, Lcom/google/android/gms/internal/ads/R6;->S6:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, LE4/k;->R:Z

    sget-object p1, Lcom/google/android/gms/internal/ads/R6;->R6:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, LE4/k;->S:Ljava/lang/String;

    sget-object p1, Lcom/google/android/gms/internal/ads/R6;->T6:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, LE4/k;->T:Ljava/lang/String;

    sget-object p1, Lcom/google/android/gms/internal/ads/R6;->U6:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, LE4/k;->X:Ljava/lang/String;

    iput-object p12, p0, LE4/k;->g0:LE4/J;

    iput-object p13, p0, LE4/k;->h0:LE4/D;

    sget-object p1, Lcom/google/android/gms/internal/ads/R6;->V6:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/google/android/gms/internal/ads/R6;->W6:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LE4/k;->k4(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, LE4/k;->Y:Ljava/util/ArrayList;

    sget-object p1, Lcom/google/android/gms/internal/ads/R6;->X6:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LE4/k;->k4(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, LE4/k;->Z:Ljava/util/ArrayList;

    sget-object p1, Lcom/google/android/gms/internal/ads/R6;->Y6:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LE4/k;->k4(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, LE4/k;->a0:Ljava/util/ArrayList;

    sget-object p1, Lcom/google/android/gms/internal/ads/R6;->Z6:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LE4/k;->k4(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    :goto_0
    iput-object p1, p0, LE4/k;->b0:Ljava/util/ArrayList;

    return-void

    :cond_0
    sget-object p1, LE4/k;->i0:Ljava/util/ArrayList;

    iput-object p1, p0, LE4/k;->Y:Ljava/util/ArrayList;

    sget-object p1, LE4/k;->j0:Ljava/util/ArrayList;

    iput-object p1, p0, LE4/k;->Z:Ljava/util/ArrayList;

    sget-object p1, LE4/k;->k0:Ljava/util/ArrayList;

    iput-object p1, p0, LE4/k;->a0:Ljava/util/ArrayList;

    sget-object p1, LE4/k;->l0:Ljava/util/ArrayList;

    goto :goto_0
.end method

.method public static i4(Landroid/net/Uri;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    if-eqz v0, :cond_3

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final j4(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
    .locals 4

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "&adurl="

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    const-string v1, "?adurl="

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    :cond_0
    if-eq v1, v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "="

    const-string v3, "&"

    invoke-static {p0, p1, v2, p2, v3}, La3/a;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static final k4(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 5

    const-string v0, ","

    invoke-static {p0, v0}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Lr;->w(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static l4(LH5/c;Lcom/google/android/gms/internal/ads/Ic;)Lcom/google/android/gms/internal/ads/tq;
    .locals 2

    invoke-static {}, Lcom/google/android/gms/internal/ads/uq;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/google/android/gms/internal/ads/l7;->e:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Wr;->m0(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/Te;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Te;->V:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/tq;

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Ic;->C:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/tq;->d(Ljava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Ic;->E:Lu4/V0;

    if-nez p1, :cond_1

    :try_start_1
    const-string v0, ""

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lu4/V0;->Q:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/tq;->b(Ljava/lang/String;)V

    iget-object p1, p1, Lu4/V0;->N:Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/tq;->f(Landroid/os/Bundle;)V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Lt4/i;->B:Lt4/i;

    iget-object p1, p1, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    const-string v0, "SignalGeneratorImpl.getConfiguredCriticalUserJourney"

    invoke-virtual {p1, v0, p0}, Lcom/google/android/gms/internal/ads/Oc;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final c4(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lu4/Y0;Lu4/V0;ILjava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/Ic;)Lcom/google/android/gms/internal/ads/Te;
    .locals 40

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    new-instance v2, Lcom/google/android/gms/internal/ads/Gp;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/Gp;-><init>()V

    const-string v3, "REWARDED"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/Gp;->o:LN7/a;

    const-string v6, "REWARDED_INTERSTITIAL"

    const/4 v7, 0x3

    const/4 v8, 0x2

    if-eqz v4, :cond_1

    iput v8, v5, LN7/a;->C:I

    :cond_0
    :goto_0
    move-object/from16 v4, p0

    goto :goto_1

    :cond_1
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iput v7, v5, LN7/a;->C:I

    goto :goto_0

    :goto_1
    iget-object v5, v4, LE4/k;->C:Lcom/google/android/gms/internal/ads/He;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/He;->b:Lcom/google/android/gms/internal/ads/He;

    new-instance v9, Lcom/google/android/gms/internal/ads/Ng;

    invoke-direct {v9}, Lcom/google/android/gms/internal/ads/Ng;-><init>()V

    iput-object v0, v9, Lcom/google/android/gms/internal/ads/Ng;->a:Landroid/content/Context;

    if-nez p2, :cond_2

    const-string v10, "adUnitId"

    goto :goto_2

    :cond_2
    move-object/from16 v10, p2

    :goto_2
    iput-object v10, v2, Lcom/google/android/gms/internal/ads/Gp;->c:Ljava/lang/String;

    if-nez p5, :cond_3

    new-instance v15, Landroid/os/Bundle;

    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    new-instance v25, Landroid/os/Bundle;

    invoke-direct/range {v25 .. v25}, Landroid/os/Bundle;-><init>()V

    new-instance v26, Landroid/os/Bundle;

    invoke-direct/range {v26 .. v26}, Landroid/os/Bundle;-><init>()V

    new-instance v27, Ljava/util/ArrayList;

    invoke-direct/range {v27 .. v27}, Ljava/util/ArrayList;-><init>()V

    new-instance v34, Ljava/util/ArrayList;

    invoke-direct/range {v34 .. v34}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Lu4/V0;

    const/16 v36, 0x0

    const-wide/16 v38, 0x0

    const/16 v12, 0x8

    const-wide/16 v13, -0x1

    const/16 v16, -0x1

    const/16 v18, 0x0

    const/16 v19, -0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const v35, 0xea60

    const/16 v37, 0x0

    move/from16 v32, v19

    invoke-direct/range {v11 .. v39}, Lu4/V0;-><init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Lu4/R0;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLu4/M;ILjava/lang/String;Ljava/util/List;ILjava/lang/String;IJ)V

    goto :goto_3

    :cond_3
    move-object/from16 v11, p5

    :goto_3
    iput-object v11, v2, Lcom/google/android/gms/internal/ads/Gp;->a:Lu4/V0;

    const/4 v10, 0x1

    if-nez p4, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v11

    const/4 v12, 0x4

    sparse-switch v11, :sswitch_data_0

    goto :goto_4

    :sswitch_0
    const-string v3, "BANNER"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, 0x0

    goto :goto_5

    :sswitch_1
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v8

    goto :goto_5

    :sswitch_2
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v10

    goto :goto_5

    :sswitch_3
    const-string v3, "APP_OPEN_AD"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v12

    goto :goto_5

    :sswitch_4
    const-string v3, "NATIVE"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v7

    goto :goto_5

    :cond_4
    :goto_4
    const/4 v3, -0x1

    :goto_5
    if-eqz v3, :cond_8

    if-eq v3, v10, :cond_7

    if-eq v3, v8, :cond_7

    if-eq v3, v7, :cond_6

    if-eq v3, v12, :cond_5

    new-instance v0, Lu4/Y0;

    invoke-direct {v0}, Lu4/Y0;-><init>()V

    goto :goto_6

    :cond_5
    invoke-static {}, Lu4/Y0;->c()Lu4/Y0;

    move-result-object v0

    goto :goto_6

    :cond_6
    invoke-static {}, Lu4/Y0;->i()Lu4/Y0;

    move-result-object v0

    goto :goto_6

    :cond_7
    new-instance v11, Lu4/Y0;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-string v12, "reward_mb"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v11 .. v26}, Lu4/Y0;-><init>(Ljava/lang/String;IIZII[Lu4/Y0;ZZZZZZZZ)V

    move-object v0, v11

    goto :goto_6

    :cond_8
    new-instance v3, Lu4/Y0;

    sget-object v6, Ln4/f;->h:Ln4/f;

    invoke-direct {v3, v0, v6}, Lu4/Y0;-><init>(Landroid/content/Context;Ln4/f;)V

    move-object v0, v3

    goto :goto_6

    :cond_9
    move-object/from16 v0, p4

    :goto_6
    iput-object v0, v2, Lcom/google/android/gms/internal/ads/Gp;->b:Lu4/Y0;

    iput-boolean v10, v2, Lcom/google/android/gms/internal/ads/Gp;->s:Z

    move-object/from16 v0, p8

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/Gp;->t:Landroid/os/Bundle;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Gp;->a()Lcom/google/android/gms/internal/ads/Hp;

    move-result-object v0

    iput-object v0, v9, Lcom/google/android/gms/internal/ads/Ng;->b:Lcom/google/android/gms/internal/ads/Hp;

    move/from16 v0, p6

    iput v0, v9, Lcom/google/android/gms/internal/ads/Ng;->g:I

    new-instance v0, Lcom/google/android/gms/internal/ads/Ng;

    invoke-direct {v0, v9}, Lcom/google/android/gms/internal/ads/Ng;-><init>(Lcom/google/android/gms/internal/ads/Ng;)V

    new-instance v2, LE4/m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LE4/m;->a:Ljava/lang/String;

    move-object/from16 v1, p7

    iput-object v1, v2, LE4/m;->b:Ljava/lang/String;

    move-object/from16 v1, p9

    iput-object v1, v2, LE4/m;->c:Lcom/google/android/gms/internal/ads/Ic;

    new-instance v1, LE4/m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v3, v2, LE4/m;->a:Ljava/lang/String;

    iput-object v3, v1, LE4/m;->a:Ljava/lang/String;

    iget-object v3, v2, LE4/m;->b:Ljava/lang/String;

    iput-object v3, v1, LE4/m;->b:Ljava/lang/String;

    iget-object v2, v2, LE4/m;->c:Lcom/google/android/gms/internal/ads/Ic;

    iput-object v2, v1, LE4/m;->c:Lcom/google/android/gms/internal/ads/Ic;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Lcom/google/android/gms/internal/ads/Te;

    invoke-direct {v2, v5, v1, v0}, Lcom/google/android/gms/internal/ads/Te;-><init>(Lcom/google/android/gms/internal/ads/He;LE4/m;Lcom/google/android/gms/internal/ads/Ng;)V

    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x772abbe9 -> :sswitch_4
        -0x1987ba06 -> :sswitch_3
        0x205e3c0e -> :sswitch_2
        0x6e8e03bd -> :sswitch_1
        0x7458732c -> :sswitch_0
    .end sparse-switch
.end method

.method public final d4(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/cv;
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/google/android/gms/internal/ads/Lj;

    iget-object v1, p0, LE4/k;->G:Lcom/google/android/gms/internal/ads/Pp;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Pp;->a()LH5/c;

    move-result-object v1

    new-instance v2, LE4/d;

    invoke-direct {v2, p0, v0, p1}, LE4/d;-><init>(LE4/k;[Lcom/google/android/gms/internal/ads/Lj;Ljava/lang/String;)V

    iget-object p1, p0, LE4/k;->H:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v1, v2, p1}, Lcom/google/android/gms/internal/ads/Wr;->j0(LH5/c;Lcom/google/android/gms/internal/ads/Vu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Nu;

    move-result-object v1

    new-instance v2, LH5/b;

    const/4 v3, 0x2

    invoke-direct {v2, v3, p0, v0}, LH5/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, p1}, Lcom/google/android/gms/internal/ads/Ku;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/cv;->r(LH5/c;)Lcom/google/android/gms/internal/ads/cv;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/R6;->m7:Lcom/google/android/gms/internal/ads/N6;

    sget-object v2, Lu4/r;->d:Lu4/r;

    iget-object v2, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v4, p0, LE4/k;->I:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/Wr;->l0(LH5/c;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)LH5/c;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/cv;

    new-instance v1, LE4/i;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LE4/i;-><init>(I)V

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/Wr;->h0(LH5/c;Lcom/google/android/gms/internal/ads/Qs;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Ou;

    move-result-object v0

    new-instance v1, LE4/i;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LE4/i;-><init>(I)V

    const-class v2, Ljava/lang/Exception;

    invoke-static {v0, v2, v1, p1}, Lcom/google/android/gms/internal/ads/Wr;->U(LH5/c;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/Qs;Lcom/google/android/gms/internal/ads/lv;)Lcom/google/android/gms/internal/ads/xu;

    move-result-object p1

    return-object p1
.end method

.method public final e4()V
    .locals 11

    sget-object v0, Lcom/google/android/gms/internal/ads/v7;->c:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LE4/k;->g0:LE4/J;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {v1, v0}, LE4/J;->c(Z)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LE4/J;->c(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->Ga:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LA1/i;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, LA1/i;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/Wr;->f0(Lcom/google/android/gms/internal/ads/Uu;Lcom/google/android/gms/internal/ads/lv;)Lcom/google/android/gms/internal/ads/wv;

    move-result-object v0

    move-object v1, p0

    goto :goto_0

    :cond_1
    iget-object v2, p0, LE4/k;->D:Landroid/content/Context;

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    const-string v4, "BANNER"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v10}, LE4/k;->c4(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lu4/Y0;Lu4/V0;ILjava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/Ic;)Lcom/google/android/gms/internal/ads/Te;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Te;->W:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH5/c;

    :goto_0
    new-instance v2, Lv3/j;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v3}, Lv3/j;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v1, LE4/k;->C:Lcom/google/android/gms/internal/ads/He;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/He;->a()Ljava/util/concurrent/Executor;

    move-result-object v3

    new-instance v4, Lcom/google/android/gms/internal/ads/fv;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v0, v2}, Lcom/google/android/gms/internal/ads/fv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4, v3}, LH5/c;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final f4()V
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->g9:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v2, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->j9:Lcom/google/android/gms/internal/ads/N6;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->n9:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LE4/k;->c0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LE4/k;->e4()V

    :cond_1
    return-void
.end method

.method public final g4(Ljava/util/ArrayList;LZ4/a;Lcom/google/android/gms/internal/ads/fb;Z)V
    .locals 8

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->l7:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "The updating URL feature is not enabled."

    invoke-static {p1}, Ly4/j;->i(Ljava/lang/String;)V

    :try_start_0
    check-cast p3, Lcom/google/android/gms/internal/ads/db;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/Q4;->s2()Landroid/os/Parcel;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 p1, 0x2

    invoke-virtual {p3, p2, p1}, Lcom/google/android/gms/internal/ads/Q4;->d4(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, ""

    invoke-static {p2, p1}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    iget-object v3, p0, LE4/k;->Z:Ljava/util/ArrayList;

    iget-object v4, p0, LE4/k;->Y:Ljava/util/ArrayList;

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    invoke-static {v2, v4, v3}, LE4/k;->i4(Landroid/net/Uri;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    if-le v1, v0, :cond_3

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Multiple google urls found: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ly4/j;->i(Ljava/lang/String;)V

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    invoke-static {v2, v4, v3}, LE4/k;->i4(Landroid/net/Uri;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Not a Google URL: "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ly4/j;->i(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object v2

    goto :goto_2

    :cond_4
    new-instance v5, LE4/e;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v2, p2, v6}, LE4/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p0, LE4/k;->H:Lcom/google/android/gms/internal/ads/Tc;

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/Tc;->c(Ljava/util/concurrent/Callable;)LH5/c;

    move-result-object v5

    iget-object v6, p0, LE4/k;->J:Lcom/google/android/gms/internal/ads/jb;

    if-eqz v6, :cond_5

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/jb;->C:Ljava/util/Map;

    if-eqz v6, :cond_5

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5

    new-instance v6, LE4/f;

    const/4 v7, 0x0

    invoke-direct {v6, p0, v7}, LE4/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v6, v2}, Lcom/google/android/gms/internal/ads/Wr;->j0(LH5/c;Lcom/google/android/gms/internal/ads/Vu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Nu;

    move-result-object v2

    goto :goto_2

    :cond_5
    const-string v2, "Asset view map is empty."

    invoke-static {v2}, Ly4/j;->h(Ljava/lang/String;)V

    move-object v2, v5

    :goto_2
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/ads/Wu;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/It;->q(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/It;

    move-result-object p2

    invoke-direct {p1, p2, v0}, Lcom/google/android/gms/internal/ads/Wu;-><init>(Lcom/google/android/gms/internal/ads/It;Z)V

    new-instance p2, LE4/j;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p3, p4, v0}, LE4/j;-><init>(LE4/k;Lcom/google/android/gms/internal/ads/fb;ZI)V

    iget-object p3, p0, LE4/k;->C:Lcom/google/android/gms/internal/ads/He;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/He;->a()Ljava/util/concurrent/Executor;

    move-result-object p3

    new-instance p4, Lcom/google/android/gms/internal/ads/fv;

    const/4 v0, 0x0

    invoke-direct {p4, v0, p1, p2}, Lcom/google/android/gms/internal/ads/fv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p4, p3}, Lcom/google/android/gms/internal/ads/Ku;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final h4(Ljava/util/ArrayList;LZ4/a;Lcom/google/android/gms/internal/ads/fb;Z)V
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->l7:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    const-string p1, "The updating URL feature is not enabled."

    check-cast p3, Lcom/google/android/gms/internal/ads/db;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/Q4;->s2()Landroid/os/Parcel;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 p1, 0x2

    invoke-virtual {p3, p2, p1}, Lcom/google/android/gms/internal/ads/Q4;->d4(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, ""

    invoke-static {p2, p1}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    new-instance v0, LE4/e;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, LE4/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, LE4/k;->H:Lcom/google/android/gms/internal/ads/Tc;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/Tc;->c(Ljava/util/concurrent/Callable;)LH5/c;

    move-result-object p2

    iget-object v0, p0, LE4/k;->J:Lcom/google/android/gms/internal/ads/jb;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/jb;->C:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LE4/f;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LE4/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, v0, p1}, Lcom/google/android/gms/internal/ads/Wr;->j0(LH5/c;Lcom/google/android/gms/internal/ads/Vu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Nu;

    move-result-object p2

    goto :goto_0

    :cond_1
    const-string p1, "Asset view map is empty."

    invoke-static {p1}, Ly4/j;->h(Ljava/lang/String;)V

    :goto_0
    new-instance p1, LE4/j;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p3, p4, v0}, LE4/j;-><init>(LE4/k;Lcom/google/android/gms/internal/ads/fb;ZI)V

    iget-object p3, p0, LE4/k;->C:Lcom/google/android/gms/internal/ads/He;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/He;->a()Ljava/util/concurrent/Executor;

    move-result-object p3

    new-instance p4, Lcom/google/android/gms/internal/ads/fv;

    const/4 v0, 0x0

    invoke-direct {p4, v0, p2, p1}, Lcom/google/android/gms/internal/ads/fv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, p4, p3}, LH5/c;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final o0(LZ4/a;Lcom/google/android/gms/internal/ads/Ic;Lcom/google/android/gms/internal/ads/Bc;)V
    .locals 11

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Lcom/google/android/gms/internal/ads/R6;->b2:Lcom/google/android/gms/internal/ads/N6;

    sget-object v2, Lu4/r;->d:Lu4/r;

    iget-object v4, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p2, Lcom/google/android/gms/internal/ads/Ic;->E:Lu4/V0;

    iget-wide v4, v1, Lu4/V0;->a0:J

    const-string v1, "api-call"

    invoke-virtual {v8, v1, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    sget-object v1, Lt4/i;->B:Lt4/i;

    iget-object v1, v1, Lt4/i;->j:LW4/a;

    const-string v4, "dynamite-enter"

    invoke-static {v1, v8, v4}, La3/a;->o(LW4/a;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iput-object v1, p0, LE4/k;->D:Landroid/content/Context;

    const/16 v4, 0x16

    invoke-static {v1, v4}, Lcom/google/android/gms/internal/ads/ar;->i(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/qq;

    move-result-object v10

    invoke-interface {v10}, Lcom/google/android/gms/internal/ads/qq;->e()Lcom/google/android/gms/internal/ads/qq;

    sget-object v1, Lcom/google/android/gms/internal/ads/R6;->e7:Lcom/google/android/gms/internal/ads/N6;

    iget-object v2, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p2, Lcom/google/android/gms/internal/ads/Ic;->E:Lu4/V0;

    iget-object v1, v1, Lu4/V0;->D:Landroid/os/Bundle;

    const-string v5, "optimize_for_app_start"

    invoke-virtual {v1, v5, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    move v6, v4

    goto :goto_1

    :cond_2
    iget-object v1, p2, Lcom/google/android/gms/internal/ads/Ic;->E:Lu4/V0;

    invoke-static {v1}, Lh5/D;->c(Lu4/V0;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "requester_type_8"

    invoke-static {v1, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget v1, p2, Lcom/google/android/gms/internal/ads/Ic;->F:I

    const/4 v4, 0x2

    if-ne v1, v4, :cond_4

    goto :goto_0

    :cond_4
    const/4 v4, 0x1

    goto :goto_0

    :goto_1
    iget-object v1, p2, Lcom/google/android/gms/internal/ads/Ic;->C:Ljava/lang/String;

    const-string v4, "UNKNOWN"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v4, Lcom/google/android/gms/internal/ads/R6;->d7:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v4, ","

    invoke-virtual {v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_5
    iget-object v4, p2, Lcom/google/android/gms/internal/ads/Ic;->E:Lu4/V0;

    invoke-static {v4}, Lh5/D;->c(Lu4/V0;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Unknown format is no longer supported."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Wr;->Z(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/gv;

    move-result-object v1

    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-direct {v4, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/Wr;->Z(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/gv;

    move-result-object v2

    move-object v8, v2

    move-object v2, v1

    goto :goto_2

    :cond_6
    sget-object v1, Lcom/google/android/gms/internal/ads/R6;->Ga:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    new-instance v2, Ls1/b;

    invoke-direct {v2, p0, p2, v6, v8}, Ls1/b;-><init>(LE4/k;Lcom/google/android/gms/internal/ads/Ic;ILandroid/os/Bundle;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/Tc;->c(Ljava/util/concurrent/Callable;)LH5/c;

    move-result-object v2

    new-instance v4, LE4/h;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v4, v1}, Lcom/google/android/gms/internal/ads/Wr;->j0(LH5/c;Lcom/google/android/gms/internal/ads/Vu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Nu;

    move-result-object v1

    move-object v8, v1

    goto :goto_2

    :cond_7
    iget-object v1, p0, LE4/k;->D:Landroid/content/Context;

    iget-object v2, p2, Lcom/google/android/gms/internal/ads/Ic;->C:Ljava/lang/String;

    iget-object v4, p2, Lcom/google/android/gms/internal/ads/Ic;->D:Lu4/Y0;

    move-object v5, v2

    iget-object v2, p2, Lcom/google/android/gms/internal/ads/Ic;->B:Ljava/lang/String;

    move-object v7, v5

    iget-object v5, p2, Lcom/google/android/gms/internal/ads/Ic;->E:Lu4/V0;

    move-object v9, v7

    iget-object v7, p2, Lcom/google/android/gms/internal/ads/Ic;->G:Ljava/lang/String;

    move-object v0, p0

    move-object v3, v9

    move-object v9, p2

    invoke-virtual/range {v0 .. v9}, LE4/k;->c4(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lu4/Y0;Lu4/V0;ILjava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/Ic;)Lcom/google/android/gms/internal/ads/Te;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object v0

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Te;->W:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LH5/c;

    move-object v8, v2

    move-object v2, v0

    :goto_2
    new-instance v0, Lu4/o;

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, v10

    invoke-direct/range {v0 .. v7}, Lu4/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    move-object v1, v0

    iget-object v2, p0, LE4/k;->C:Lcom/google/android/gms/internal/ads/He;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/He;->a()Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/fv;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v8, v1}, Lcom/google/android/gms/internal/ads/fv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v3, v2}, LH5/c;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
