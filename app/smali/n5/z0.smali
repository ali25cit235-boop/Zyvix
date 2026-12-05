.class public final Ln5/z0;
.super Ln5/V;
.source "SourceFile"


# instance fields
.field public D:Ln5/I0;

.field public E:Lcom/google/android/gms/internal/measurement/I1;

.field public final F:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public G:Z

.field public final H:Ljava/util/concurrent/atomic/AtomicReference;

.field public final I:Ljava/lang/Object;

.field public J:Z

.field public K:I

.field public L:Ln5/D0;

.field public M:Ljava/util/PriorityQueue;

.field public N:Z

.field public O:Ln5/s0;

.field public final P:Ljava/util/concurrent/atomic/AtomicLong;

.field public Q:J

.field public final R:Ln5/X;

.field public S:Z

.field public T:Ln5/D0;

.field public U:Ln5/C0;

.field public V:Ln5/D0;

.field public final W:Lf7/e;


# direct methods
.method public constructor <init>(Ln5/f0;)V
    .locals 3

    invoke-direct {p0, p1}, Ln5/V;-><init>(Ln5/f0;)V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Ln5/z0;->F:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ln5/z0;->I:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ln5/z0;->J:Z

    const/4 v0, 0x1

    iput v0, p0, Ln5/z0;->K:I

    iput-boolean v0, p0, Ln5/z0;->S:Z

    new-instance v0, Lf7/e;

    invoke-direct {v0, p0}, Lf7/e;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ln5/z0;->W:Lf7/e;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Ln5/z0;->H:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Ln5/s0;->c:Ln5/s0;

    iput-object v0, p0, Ln5/z0;->O:Ln5/s0;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ln5/z0;->Q:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Ln5/z0;->P:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ln5/X;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Ln5/X;->a:Ln5/f0;

    iput-object v0, p0, Ln5/z0;->R:Ln5/X;

    return-void
.end method

.method public static b0(Ln5/z0;Ln5/s0;JZZ)V
    .locals 5

    invoke-virtual {p0}, Ln5/B;->I()V

    invoke-virtual {p0}, Ln5/V;->M()V

    invoke-virtual {p0}, LQ6/e;->G()Ln5/W;

    move-result-object v0

    invoke-virtual {v0}, Ln5/W;->S()Ln5/s0;

    move-result-object v0

    iget-wide v1, p0, Ln5/z0;->Q:J

    cmp-long v1, p2, v1

    iget v2, p1, Ln5/s0;->b:I

    if-gtz v1, :cond_0

    iget v0, v0, Ln5/s0;->b:I

    invoke-static {v0, v2}, Ln5/s0;->h(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LQ6/e;->j()Ln5/N;

    move-result-object p0

    const-string p2, "Dropped out-of-date consent setting, proposed settings"

    iget-object p0, p0, Ln5/N;->M:LD9/b;

    invoke-virtual {p0, p1, p2}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LQ6/e;->G()Ln5/W;

    move-result-object v0

    invoke-virtual {v0}, LQ6/e;->I()V

    invoke-virtual {v0}, Ln5/W;->Q()Landroid/content/SharedPreferences;

    move-result-object v1

    const/16 v3, 0x64

    const-string v4, "consent_source"

    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v2, v1}, Ln5/s0;->h(II)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Ln5/W;->Q()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "consent_settings"

    invoke-virtual {p1}, Ln5/s0;->m()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    const-string v1, "Setting storage consent(FE)"

    iget-object v0, v0, Ln5/N;->O:LD9/b;

    invoke-virtual {v0, p1, v1}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-wide p2, p0, Ln5/z0;->Q:J

    iget-object p0, p0, LQ6/e;->B:Ljava/lang/Object;

    check-cast p0, Ln5/f0;

    invoke-static {p0}, Lh0/v;->u(Ln5/f0;)Ln5/R0;

    move-result-object p1

    invoke-virtual {p1}, Ln5/R0;->Y()Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LQ6/e;->H()Ln5/x1;

    move-result-object p1

    invoke-virtual {p1}, Ln5/x1;->M0()I

    move-result p1

    const p2, 0x3ae30

    if-lt p1, p2, :cond_3

    :goto_0
    invoke-virtual {p0}, Ln5/f0;->r()Ln5/R0;

    move-result-object p1

    invoke-virtual {p1}, Ln5/B;->I()V

    invoke-virtual {p1}, Ln5/V;->M()V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/X2;->a()V

    iget-object p2, p1, LQ6/e;->B:Ljava/lang/Object;

    check-cast p2, Ln5/f0;

    iget-object p3, p2, Ln5/f0;->H:Ln5/d;

    sget-object v0, Ln5/u;->W0:Ln5/D;

    const/4 v1, 0x0

    invoke-virtual {p3, v1, v0}, Ln5/d;->T(Ljava/lang/String;Ln5/D;)Z

    move-result p3

    if-nez p3, :cond_2

    if-eqz p4, :cond_2

    invoke-virtual {p2}, Ln5/f0;->p()Ln5/H;

    move-result-object p2

    invoke-virtual {p2}, Ln5/H;->R()V

    :cond_2
    new-instance p2, Ln5/Q0;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Ln5/Q0;-><init>(I)V

    iput-object p1, p2, Ln5/Q0;->C:Ln5/R0;

    invoke-virtual {p1, p2}, Ln5/R0;->P(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ln5/f0;->r()Ln5/R0;

    move-result-object p1

    invoke-virtual {p1, p4}, Ln5/R0;->T(Z)V

    :goto_1
    if-eqz p5, :cond_4

    invoke-virtual {p0}, Ln5/f0;->r()Ln5/R0;

    move-result-object p0

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {p0, p1}, Ln5/R0;->Q(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0}, LQ6/e;->j()Ln5/N;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Ln5/N;->M:LD9/b;

    const-string p2, "Lower precedence consent source ignored, proposed source"

    invoke-virtual {p0, p1, p2}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static c0(Ln5/z0;Ln5/s0;Ln5/s0;)V
    .locals 7

    invoke-static {}, Lcom/google/android/gms/internal/measurement/X2;->a()V

    iget-object v0, p0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v0, Ln5/f0;

    iget-object v0, v0, Ln5/f0;->H:Ln5/d;

    sget-object v1, Ln5/u;->W0:Ln5/D;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ln5/d;->T(Ljava/lang/String;Ln5/D;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Ln5/r0;->D:Ln5/r0;

    sget-object v1, Ln5/r0;->C:Ln5/r0;

    filled-new-array {v0, v1}, [Ln5/r0;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x2

    if-ge v4, v5, :cond_1

    aget-object v5, v2, v4

    invoke-virtual {p2, v5}, Ln5/s0;->i(Ln5/r0;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {p1, v5}, Ln5/s0;->i(Ln5/r0;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    filled-new-array {v0, v1}, [Ln5/r0;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Ln5/s0;->k(Ln5/s0;[Ln5/r0;)Z

    move-result p1

    if-nez v3, :cond_2

    if-eqz p1, :cond_3

    :cond_2
    iget-object p0, p0, LQ6/e;->B:Ljava/lang/Object;

    check-cast p0, Ln5/f0;

    invoke-virtual {p0}, Ln5/f0;->o()Ln5/I;

    move-result-object p0

    invoke-virtual {p0}, Ln5/I;->R()V

    :cond_3
    return-void
.end method


# virtual methods
.method public final O()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final P(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    invoke-virtual {p0}, Ln5/B;->I()V

    iget-object v0, p0, Ln5/z0;->E:Lcom/google/android/gms/internal/measurement/I1;

    if-eqz v0, :cond_1

    invoke-static {p5}, Ln5/x1;->N0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v8, v0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v0, 0x1

    goto :goto_0

    :goto_2
    const/4 v9, 0x1

    const/4 v7, 0x1

    move-object v1, p0

    move-wide v4, p1

    move-object v6, p3

    move-object v2, p4

    move-object v3, p5

    invoke-virtual/range {v1 .. v9}, Ln5/z0;->U(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V

    return-void
.end method

.method public final Q(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-static {p4}, LQ4/z;->e(Ljava/lang/String;)V

    invoke-static {p5}, LQ4/z;->e(Ljava/lang/String;)V

    invoke-virtual {p0}, Ln5/B;->I()V

    invoke-virtual {p0}, Ln5/V;->M()V

    const-string v0, "allow_personalized_ads"

    invoke-virtual {v0, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, p3, Ljava/lang/String;

    const-string v1, "_npa"

    if-eqz v0, :cond_2

    move-object v0, p3

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object p3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0, p3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    const-string p5, "false"

    invoke-virtual {p5, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    const-wide/16 v2, 0x1

    if-eqz p3, :cond_0

    move-wide v4, v2

    goto :goto_0

    :cond_0
    const-wide/16 v4, 0x0

    :goto_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p0}, LQ6/e;->G()Ln5/W;

    move-result-object v0

    cmp-long v2, v4, v2

    if-nez v2, :cond_1

    const-string p5, "true"

    :cond_1
    iget-object v0, v0, Ln5/W;->O:LN3/b;

    invoke-virtual {v0, p5}, LN3/b;->n(Ljava/lang/String;)V

    :goto_1
    move-object p5, v1

    goto :goto_2

    :cond_2
    if-nez p3, :cond_3

    invoke-virtual {p0}, LQ6/e;->G()Ln5/W;

    move-result-object p5

    iget-object p5, p5, Ln5/W;->O:LN3/b;

    const-string v0, "unset"

    invoke-virtual {p5, v0}, LN3/b;->n(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    :goto_2
    invoke-virtual {p0}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    const-string v1, "non_personalized_ads(_npa)"

    iget-object v0, v0, Ln5/N;->O:LD9/b;

    const-string v2, "Setting user property(FE)"

    invoke-virtual {v0, v2, v1, p3}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    move-object v6, p3

    move-object v7, p5

    iget-object p3, p0, LQ6/e;->B:Ljava/lang/Object;

    check-cast p3, Ln5/f0;

    invoke-virtual {p3}, Ln5/f0;->g()Z

    move-result p5

    if-nez p5, :cond_5

    invoke-virtual {p0}, LQ6/e;->j()Ln5/N;

    move-result-object p1

    const-string p2, "User property not set since app measurement is disabled"

    iget-object p1, p1, Ln5/N;->O:LD9/b;

    invoke-virtual {p1, p2}, LD9/b;->g(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {p3}, Ln5/f0;->h()Z

    move-result p5

    if-nez p5, :cond_6

    return-void

    :cond_6
    new-instance v3, Ln5/u1;

    move-wide v4, p1

    move-object v8, p4

    invoke-direct/range {v3 .. v8}, Ln5/u1;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, Lh0/v;->u(Ln5/f0;)Ln5/R0;

    move-result-object v1

    iget-object p1, v1, LQ6/e;->B:Ljava/lang/Object;

    check-cast p1, Ln5/f0;

    invoke-virtual {p1}, Ln5/f0;->p()Ln5/H;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {v3, p2, p3}, Ln5/u1;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {p2}, Landroid/os/Parcel;->marshall()[B

    move-result-object p4

    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    array-length p2, p4

    const/high16 p5, 0x20000

    const/4 v0, 0x1

    if-le p2, p5, :cond_7

    invoke-virtual {p1}, LQ6/e;->j()Ln5/N;

    move-result-object p1

    const-string p2, "User property too long for local database. Sending directly to service"

    iget-object p1, p1, Ln5/N;->H:LD9/b;

    invoke-virtual {p1, p2}, LD9/b;->g(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-virtual {p1, v0, p4}, Ln5/H;->Q(I[B)Z

    move-result p3

    :goto_3
    invoke-virtual {v1, v0}, Ln5/R0;->b0(Z)Ln5/q1;

    move-result-object v2

    new-instance v0, Ln5/T0;

    const/4 v5, 0x0

    move-object v4, v3

    move v3, p3

    invoke-direct/range {v0 .. v5}, Ln5/T0;-><init>(Ln5/R0;Ln5/q1;ZLR4/a;I)V

    invoke-virtual {v1, v0}, Ln5/R0;->P(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final R(JZ)V
    .locals 7

    invoke-virtual {p0}, Ln5/B;->I()V

    invoke-virtual {p0}, Ln5/V;->M()V

    invoke-virtual {p0}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    const-string v1, "Resetting analytics data (FE)"

    iget-object v0, v0, Ln5/N;->N:LD9/b;

    invoke-virtual {v0, v1}, LD9/b;->g(Ljava/lang/String;)V

    invoke-virtual {p0}, Ln5/B;->L()Ln5/b1;

    move-result-object v0

    invoke-virtual {v0}, Ln5/B;->I()V

    iget-object v0, v0, Ln5/b1;->G:LD/a0;

    iget-object v1, v0, LD/a0;->D:Ljava/lang/Object;

    check-cast v1, Ln5/f1;

    invoke-virtual {v1}, Ln5/l;->a()V

    iget-object v1, v0, LD/a0;->E:Ljava/lang/Object;

    check-cast v1, Ln5/b1;

    iget-object v2, v1, LQ6/e;->B:Ljava/lang/Object;

    check-cast v2, Ln5/f0;

    iget-object v2, v2, Ln5/f0;->H:Ln5/d;

    sget-object v3, Ln5/u;->a1:Ln5/D;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Ln5/d;->T(Ljava/lang/String;Ln5/D;)Z

    move-result v2

    const-wide/16 v5, 0x0

    if-eqz v2, :cond_0

    iget-object v1, v1, LQ6/e;->B:Ljava/lang/Object;

    check-cast v1, Ln5/f0;

    iget-object v1, v1, Ln5/f0;->O:LW4/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, LD/a0;->B:J

    goto :goto_0

    :cond_0
    iput-wide v5, v0, LD/a0;->B:J

    :goto_0
    iget-wide v1, v0, LD/a0;->B:J

    iput-wide v1, v0, LD/a0;->C:J

    iget-object v0, p0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v0, Ln5/f0;

    invoke-virtual {v0}, Ln5/f0;->o()Ln5/I;

    move-result-object v1

    invoke-virtual {v1}, Ln5/I;->R()V

    invoke-virtual {v0}, Ln5/f0;->g()Z

    move-result v1

    invoke-virtual {p0}, LQ6/e;->G()Ln5/W;

    move-result-object v2

    iget-object v3, v2, Ln5/W;->H:Lb2/b0;

    invoke-virtual {v3, p1, p2}, Lb2/b0;->h(J)V

    invoke-virtual {v2}, LQ6/e;->G()Ln5/W;

    move-result-object p1

    iget-object p1, p1, Ln5/W;->X:LN3/b;

    invoke-virtual {p1}, LN3/b;->m()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, v2, Ln5/W;->X:LN3/b;

    invoke-virtual {p1, v4}, LN3/b;->n(Ljava/lang/String;)V

    :cond_1
    iget-object p1, v2, Ln5/W;->R:Lb2/b0;

    invoke-virtual {p1, v5, v6}, Lb2/b0;->h(J)V

    iget-object p1, v2, Ln5/W;->S:Lb2/b0;

    invoke-virtual {p1, v5, v6}, Lb2/b0;->h(J)V

    iget-object p1, v2, LQ6/e;->B:Ljava/lang/Object;

    check-cast p1, Ln5/f0;

    iget-object p1, p1, Ln5/f0;->H:Ln5/d;

    const-string p2, "firebase_analytics_collection_deactivated"

    invoke-virtual {p1, p2}, Ln5/d;->R(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    xor-int/lit8 p1, v1, 0x1

    invoke-virtual {v2, p1}, Ln5/W;->O(Z)V

    :goto_1
    iget-object p1, v2, Ln5/W;->Y:LN3/b;

    invoke-virtual {p1, v4}, LN3/b;->n(Ljava/lang/String;)V

    iget-object p1, v2, Ln5/W;->Z:Lb2/b0;

    invoke-virtual {p1, v5, v6}, Lb2/b0;->h(J)V

    iget-object p1, v2, Ln5/W;->a0:LF3/i;

    invoke-virtual {p1, v4}, LF3/i;->m(Landroid/os/Bundle;)V

    if-eqz p3, :cond_3

    invoke-static {v0}, Lh0/v;->u(Ln5/f0;)Ln5/R0;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ln5/R0;->b0(Z)Ln5/q1;

    move-result-object p2

    iget-object p3, p1, LQ6/e;->B:Ljava/lang/Object;

    check-cast p3, Ln5/f0;

    invoke-virtual {p3}, Ln5/f0;->p()Ln5/H;

    move-result-object p3

    invoke-virtual {p3}, Ln5/H;->R()V

    new-instance p3, Ln5/U0;

    const/4 v0, 0x0

    invoke-direct {p3, p1, p2, v0}, Ln5/U0;-><init>(Ln5/R0;Ln5/q1;I)V

    invoke-virtual {p1, p3}, Ln5/R0;->P(Ljava/lang/Runnable;)V

    :cond_3
    invoke-virtual {p0}, Ln5/B;->L()Ln5/b1;

    move-result-object p1

    iget-object p1, p1, Ln5/b1;->F:Lc5/f;

    invoke-virtual {p1}, Lc5/f;->A()V

    xor-int/lit8 p1, v1, 0x1

    iput-boolean p1, p0, Ln5/z0;->S:Z

    return-void
.end method

.method public final S(Landroid/os/Bundle;IJ)V
    .locals 11

    invoke-virtual {p0}, Ln5/V;->M()V

    sget-object v0, Ln5/s0;->c:Ln5/s0;

    sget-object v0, Ln5/t0;->C:Ln5/t0;

    iget-object v0, v0, Ln5/t0;->B:[Ln5/r0;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v1, :cond_3

    aget-object v4, v0, v2

    iget-object v5, v4, Ln5/r0;->B:Ljava/lang/String;

    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v4, v4, Ln5/r0;->B:Ljava/lang/String;

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string v5, "granted"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_0
    const-string v5, "denied"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    move-object v5, v3

    :goto_1
    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    move-object v4, v3

    :goto_2
    if-eqz v4, :cond_4

    invoke-virtual {p0}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    const-string v1, "Ignoring invalid consent setting"

    iget-object v0, v0, Ln5/N;->L:LD9/b;

    invoke-virtual {v0, v4, v1}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    const-string v1, "Valid consent values are \'granted\', \'denied\'"

    iget-object v0, v0, Ln5/N;->L:LD9/b;

    invoke-virtual {v0, v1}, LD9/b;->g(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, LQ6/e;->m()Ln5/c0;

    move-result-object v0

    invoke-virtual {v0}, Ln5/c0;->T()Z

    move-result v0

    invoke-static {p2, p1}, Ln5/s0;->c(ILandroid/os/Bundle;)Ln5/s0;

    move-result-object v1

    iget-object v2, v1, Ln5/s0;->a:Ljava/util/EnumMap;

    invoke-virtual {v2}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    sget-object v5, Ln5/u0;->C:Ln5/u0;

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln5/u0;

    if-eq v4, v5, :cond_5

    invoke-virtual {p0, v1, p3, p4, v0}, Ln5/z0;->a0(Ln5/s0;JZ)V

    :cond_6
    invoke-static {p2, p1}, Ln5/m;->b(ILandroid/os/Bundle;)Ln5/m;

    move-result-object v1

    iget-object v2, v1, Ln5/m;->e:Ljava/util/EnumMap;

    invoke-virtual {v2}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln5/u0;

    if-eq v4, v5, :cond_7

    invoke-virtual {p0, v1, v0}, Ln5/z0;->Y(Ln5/m;Z)V

    :cond_8
    invoke-static {p1}, Ln5/m;->a(Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_b

    const/16 v1, -0x1e

    if-ne p2, v1, :cond_9

    const-string p2, "tcf"

    :goto_3
    move-object v5, p2

    goto :goto_4

    :cond_9
    const-string p2, "app"

    goto :goto_3

    :goto_4
    iget-object p2, p0, LQ6/e;->B:Ljava/lang/Object;

    check-cast p2, Ln5/f0;

    iget-object p2, p2, Ln5/f0;->H:Ln5/d;

    sget-object v1, Ln5/u;->R0:Ln5/D;

    invoke-virtual {p2, v3, v1}, Ln5/d;->T(Ljava/lang/String;Ln5/D;)Z

    move-result p2

    if-eqz p2, :cond_a

    if-eqz v0, :cond_a

    const-string v9, "allow_personalized_ads"

    invoke-virtual {p1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v4, p0

    move-object v8, v5

    move-wide v5, p3

    invoke-virtual/range {v4 .. v9}, Ln5/z0;->Q(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    move-object v8, v5

    move-wide v5, p3

    invoke-virtual {p1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v7

    move-wide v9, v5

    move-object v5, v8

    const/4 v8, 0x0

    const-string v6, "allow_personalized_ads"

    move-object v4, p0

    invoke-virtual/range {v4 .. v10}, Ln5/z0;->X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    :cond_b
    return-void
.end method

.method public final T(Ljava/lang/Boolean;Z)V
    .locals 3

    invoke-virtual {p0}, Ln5/B;->I()V

    invoke-virtual {p0}, Ln5/V;->M()V

    invoke-virtual {p0}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    const-string v1, "Setting app measurement enabled (FE)"

    iget-object v0, v0, Ln5/N;->N:LD9/b;

    invoke-virtual {v0, p1, v1}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LQ6/e;->G()Ln5/W;

    move-result-object v0

    invoke-virtual {v0}, LQ6/e;->I()V

    invoke-virtual {v0}, Ln5/W;->Q()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "measurement_enabled"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz p2, :cond_2

    invoke-virtual {p0}, LQ6/e;->G()Ln5/W;

    move-result-object p2

    invoke-virtual {p2}, LQ6/e;->I()V

    invoke-virtual {p2}, Ln5/W;->Q()Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string v0, "measurement_enabled_from_api"

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_1
    invoke-interface {p2, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_1
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    iget-object p2, p0, LQ6/e;->B:Ljava/lang/Object;

    check-cast p2, Ln5/f0;

    iget-object v0, p2, Ln5/f0;->K:Ln5/c0;

    invoke-static {v0}, Ln5/f0;->f(Ln5/q0;)V

    invoke-virtual {v0}, Ln5/c0;->I()V

    iget-boolean p2, p2, Ln5/f0;->e0:Z

    if-nez p2, :cond_4

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    return-void

    :cond_4
    :goto_2
    invoke-virtual {p0}, Ln5/z0;->j0()V

    return-void
.end method

.method public final U(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p5

    move/from16 v10, p8

    const/4 v11, 0x1

    invoke-static {v7}, LQ4/z;->e(Ljava/lang/String;)V

    invoke-static {v9}, LQ4/z;->i(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ln5/B;->I()V

    invoke-virtual {v1}, Ln5/V;->M()V

    iget-object v0, v1, LQ6/e;->B:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Ln5/f0;

    invoke-virtual {v12}, Ln5/f0;->g()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    const-string v2, "Event not sent since app measurement is disabled"

    iget-object v0, v0, Ln5/N;->N:LD9/b;

    invoke-virtual {v0, v2}, LD9/b;->g(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v12}, Ln5/f0;->o()Ln5/I;

    move-result-object v0

    iget-object v0, v0, Ln5/I;->J:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    const-string v2, "Dropping non-safelisted event. event name, origin"

    iget-object v0, v0, Ln5/N;->N:LD9/b;

    invoke-virtual {v0, v2, v8, v7}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-boolean v0, v1, Ln5/z0;->G:Z

    const/4 v13, 0x0

    if-nez v0, :cond_3

    iput-boolean v11, v1, Ln5/z0;->G:Z

    :try_start_0
    iget-boolean v0, v12, Ln5/f0;->F:Z
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v2, v12, Ln5/f0;->B:Landroid/content/Context;

    const-string v3, "com.google.android.gms.tagmanager.TagManagerService"

    if-nez v0, :cond_2

    :try_start_1
    invoke-virtual {v2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v3, v11, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_0
    :try_start_2
    const-string v3, "initialize"

    const-class v4, Landroid/content/Context;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v13, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_3
    invoke-virtual {v1}, LQ6/e;->j()Ln5/N;

    move-result-object v2

    iget-object v2, v2, Ln5/N;->J:LD9/b;

    const-string v3, "Failed to invoke Tag Manager\'s initialize() method"

    invoke-virtual {v2, v0, v3}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :catch_1
    invoke-virtual {v1}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    const-string v2, "Tag Manager is not found and thus will not be used"

    iget-object v0, v0, Ln5/N;->M:LD9/b;

    invoke-virtual {v0, v2}, LD9/b;->g(Ljava/lang/String;)V

    :cond_3
    :goto_1
    const-string v0, "_cmp"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v14, v12, Ln5/f0;->O:LW4/a;

    if-eqz v0, :cond_4

    const-string v0, "gclid"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v5, "auto"

    const-string v6, "_lgclid"

    invoke-virtual/range {v1 .. v6}, Ln5/z0;->Q(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    move-object v6, v1

    const/4 v15, 0x0

    if-eqz p6, :cond_5

    sget-object v0, Ln5/x1;->K:[Ljava/lang/String;

    aget-object v0, v0, v15

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v6}, LQ6/e;->H()Ln5/x1;

    move-result-object v0

    invoke-virtual {v6}, LQ6/e;->G()Ln5/W;

    move-result-object v1

    iget-object v1, v1, Ln5/W;->a0:LF3/i;

    invoke-virtual {v1}, LF3/i;->i()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v9, v1}, Ln5/x1;->b0(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :cond_5
    iget-object v0, v12, Ln5/f0;->N:Ln5/J;

    iget-object v1, v6, Ln5/z0;->W:Lf7/e;

    const/16 v2, 0x28

    if-nez v10, :cond_a

    const-string v3, "_iap"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    iget-object v3, v12, Ln5/f0;->M:Ln5/x1;

    invoke-static {v3}, Ln5/f0;->c(LQ6/e;)V

    const-string v4, "event"

    invoke-virtual {v3, v4, v8}, Ln5/x1;->I0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    const/16 v16, 0x2

    if-nez v5, :cond_6

    goto :goto_2

    :cond_6
    sget-object v5, Ln5/v0;->a:[Ljava/lang/String;

    sget-object v13, Ln5/v0;->b:[Ljava/lang/String;

    invoke-virtual {v3, v4, v5, v13, v8}, Ln5/x1;->x0(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_7

    const/16 v16, 0xd

    goto :goto_2

    :cond_7
    invoke-virtual {v3, v2, v4, v8}, Ln5/x1;->o0(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_2

    :cond_8
    move/from16 v16, v15

    :goto_2
    if-eqz v16, :cond_a

    invoke-virtual {v6}, LQ6/e;->j()Ln5/N;

    move-result-object v3

    invoke-virtual {v0, v8}, Ln5/J;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v3, Ln5/N;->I:LD9/b;

    const-string v4, "Invalid public event name. Event will not be logged (FE)"

    invoke-virtual {v3, v0, v4}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Ln5/f0;->s()V

    invoke-static {v8, v2, v11}, Ln5/x1;->W(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v0

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v15

    :cond_9
    invoke-virtual {v12}, Ln5/f0;->s()V

    const/4 v2, 0x0

    const-string v3, "_ev"

    move-object/from16 p5, v0

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move-object/from16 p4, v3

    move/from16 p6, v15

    move/from16 p3, v16

    invoke-static/range {p1 .. p6}, Ln5/x1;->m0(Ln5/w1;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_13

    :cond_a
    invoke-virtual {v6}, Ln5/B;->K()Ln5/N0;

    move-result-object v3

    invoke-virtual {v3, v15}, Ln5/N0;->Q(Z)Ln5/O0;

    move-result-object v3

    const-string v4, "_sc"

    if-eqz v3, :cond_b

    invoke-virtual {v9, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_b

    iput-boolean v11, v3, Ln5/O0;->d:Z

    :cond_b
    if-eqz p6, :cond_c

    if-nez v10, :cond_c

    move v5, v11

    goto :goto_3

    :cond_c
    move v5, v15

    :goto_3
    invoke-static {v3, v9, v5}, Ln5/x1;->l0(Ln5/O0;Landroid/os/Bundle;Z)V

    const-string v3, "am"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v8}, Ln5/x1;->N0(Ljava/lang/String;)Z

    move-result v3

    if-eqz p6, :cond_d

    iget-object v5, v6, Ln5/z0;->E:Lcom/google/android/gms/internal/measurement/I1;

    if-eqz v5, :cond_d

    if-nez v3, :cond_d

    if-nez v13, :cond_d

    invoke-virtual {v6}, LQ6/e;->j()Ln5/N;

    move-result-object v1

    invoke-virtual {v0, v8}, Ln5/J;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v9}, Ln5/J;->a(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Ln5/N;->N:LD9/b;

    const-string v3, "Passing event to registered event handler (FE)"

    invoke-virtual {v1, v3, v2, v0}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, Ln5/z0;->E:Lcom/google/android/gms/internal/measurement/I1;

    invoke-static {v0}, LQ4/z;->i(Ljava/lang/Object;)V

    iget-object v10, v6, Ln5/z0;->E:Lcom/google/android/gms/internal/measurement/I1;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4
    iget-object v0, v10, Lcom/google/android/gms/internal/measurement/I1;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/V;

    move-wide/from16 v1, p3

    move-object v4, v7

    move-object v5, v8

    move-object v3, v9

    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/V;->c2(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_2

    goto/16 :goto_13

    :catch_2
    move-exception v0

    iget-object v1, v10, Lcom/google/android/gms/internal/measurement/I1;->D:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->B:Ln5/f0;

    if-eqz v1, :cond_27

    iget-object v1, v1, Ln5/f0;->J:Ln5/N;

    invoke-static {v1}, Ln5/f0;->f(Ln5/q0;)V

    const-string v2, "Event interceptor threw exception"

    iget-object v1, v1, Ln5/N;->J:LD9/b;

    invoke-virtual {v1, v0, v2}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_d
    invoke-virtual {v12}, Ln5/f0;->h()Z

    move-result v3

    if-nez v3, :cond_e

    goto/16 :goto_13

    :cond_e
    invoke-virtual {v6}, LQ6/e;->H()Ln5/x1;

    move-result-object v3

    invoke-virtual {v3, v8}, Ln5/x1;->N(Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v6}, LQ6/e;->j()Ln5/N;

    move-result-object v4

    invoke-virtual {v0, v8}, Ln5/J;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v4, Ln5/N;->I:LD9/b;

    const-string v5, "Invalid event name. Event will not be logged (FE)"

    invoke-virtual {v4, v0, v5}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, LQ6/e;->H()Ln5/x1;

    invoke-static {v8, v2, v11}, Ln5/x1;->W(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v0

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v15

    :cond_f
    invoke-virtual {v12}, Ln5/f0;->s()V

    const-string v2, "_ev"

    const/4 v4, 0x0

    move-object/from16 p5, v0

    move-object/from16 p1, v1

    move-object/from16 p4, v2

    move/from16 p3, v3

    move-object/from16 p2, v4

    move/from16 p6, v15

    invoke-static/range {p1 .. p6}, Ln5/x1;->m0(Ln5/w1;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_10
    const-string v0, "_o"

    const-string v1, "_sn"

    const-string v2, "_si"

    filled-new-array {v0, v1, v4, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v6}, LQ6/e;->H()Ln5/x1;

    move-result-object v2

    invoke-virtual {v2, v8, v9, v1, v10}, Ln5/x1;->S(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)Landroid/os/Bundle;

    move-result-object v9

    invoke-static {v9}, LQ4/z;->i(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ln5/B;->K()Ln5/N0;

    move-result-object v1

    invoke-virtual {v1, v15}, Ln5/N0;->Q(Z)Ln5/O0;

    move-result-object v1

    const-string v10, "_ae"

    if-eqz v1, :cond_11

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v6}, Ln5/B;->L()Ln5/b1;

    move-result-object v1

    iget-object v1, v1, Ln5/b1;->G:LD/a0;

    iget-object v4, v1, LD/a0;->E:Ljava/lang/Object;

    check-cast v4, Ln5/b1;

    iget-object v4, v4, LQ6/e;->B:Ljava/lang/Object;

    check-cast v4, Ln5/f0;

    iget-object v4, v4, Ln5/f0;->O:LW4/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const-wide/16 p5, 0x0

    iget-wide v2, v1, LD/a0;->C:J

    sub-long v2, v4, v2

    iput-wide v4, v1, LD/a0;->C:J

    cmp-long v1, v2, p5

    if-lez v1, :cond_12

    invoke-virtual {v6}, LQ6/e;->H()Ln5/x1;

    move-result-object v1

    invoke-virtual {v1, v9, v2, v3}, Ln5/x1;->a0(Landroid/os/Bundle;J)V

    goto :goto_4

    :cond_11
    const-wide/16 p5, 0x0

    :cond_12
    :goto_4
    const-string v1, "auto"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "_ffr"

    if-nez v1, :cond_17

    const-string v1, "_ssr"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v6}, LQ6/e;->H()Ln5/x1;

    move-result-object v1

    invoke-virtual {v9, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget v3, LW4/c;->a:I

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_13

    goto :goto_5

    :cond_13
    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_14
    :goto_5
    const/4 v2, 0x0

    :cond_15
    :goto_6
    invoke-virtual {v1}, LQ6/e;->G()Ln5/W;

    move-result-object v3

    iget-object v3, v3, Ln5/W;->X:LN3/b;

    invoke-virtual {v3}, LN3/b;->m()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {v1}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    const-string v1, "Not logging duplicate session_start_with_rollout event"

    iget-object v0, v0, Ln5/N;->N:LD9/b;

    invoke-virtual {v0, v1}, LD9/b;->g(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_16
    invoke-virtual {v1}, LQ6/e;->G()Ln5/W;

    move-result-object v1

    iget-object v1, v1, Ln5/W;->X:LN3/b;

    invoke-virtual {v1, v2}, LN3/b;->n(Ljava/lang/String;)V

    goto :goto_7

    :cond_17
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v6}, LQ6/e;->H()Ln5/x1;

    move-result-object v1

    invoke-virtual {v1}, LQ6/e;->G()Ln5/W;

    move-result-object v1

    iget-object v1, v1, Ln5/W;->X:LN3/b;

    invoke-virtual {v1}, LN3/b;->m()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_18

    invoke-virtual {v9, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    :goto_7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Ln5/u;->N0:Ln5/D;

    iget-object v3, v12, Ln5/f0;->H:Ln5/d;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v2}, Ln5/d;->T(Ljava/lang/String;Ln5/D;)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v6}, Ln5/B;->L()Ln5/b1;

    move-result-object v2

    invoke-virtual {v2}, Ln5/B;->I()V

    iget-boolean v2, v2, Ln5/b1;->E:Z

    goto :goto_8

    :cond_19
    invoke-virtual {v6}, LQ6/e;->G()Ln5/W;

    move-result-object v2

    iget-object v2, v2, Ln5/W;->U:Ln5/U;

    invoke-virtual {v2}, Ln5/U;->b()Z

    move-result v2

    :goto_8
    invoke-virtual {v6}, LQ6/e;->G()Ln5/W;

    move-result-object v3

    iget-object v3, v3, Ln5/W;->R:Lb2/b0;

    invoke-virtual {v3}, Lb2/b0;->g()J

    move-result-wide v16

    cmp-long v3, v16, p5

    if-lez v3, :cond_1b

    invoke-virtual {v6}, LQ6/e;->G()Ln5/W;

    move-result-object v3

    move/from16 v16, v11

    move-object/from16 v17, v12

    move-wide/from16 v11, p3

    invoke-virtual {v3, v11, v12}, Ln5/W;->N(J)Z

    move-result v3

    if-eqz v3, :cond_1a

    if-eqz v2, :cond_1a

    invoke-virtual {v6}, LQ6/e;->j()Ln5/N;

    move-result-object v2

    const-string v3, "Current session is expired, remove the session number, ID, and engagement time"

    iget-object v2, v2, Ln5/N;->O:LD9/b;

    invoke-virtual {v2, v3}, LD9/b;->g(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v6, "_sid"

    move-object v5, v4

    const/4 v4, 0x0

    move-object/from16 v18, v5

    const-string v5, "auto"

    move/from16 v20, v13

    move-object/from16 v19, v14

    move-wide/from16 v13, p5

    move-object/from16 p5, v1

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v6}, Ln5/z0;->Q(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v6, "_sno"

    const/4 v4, 0x0

    const-string v5, "auto"

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v6}, Ln5/z0;->Q(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v6, "_se"

    const/4 v4, 0x0

    const-string v5, "auto"

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v6}, Ln5/z0;->Q(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v1

    invoke-virtual {v6}, LQ6/e;->G()Ln5/W;

    move-result-object v1

    iget-object v1, v1, Ln5/W;->S:Lb2/b0;

    invoke-virtual {v1, v13, v14}, Lb2/b0;->h(J)V

    goto :goto_a

    :cond_1a
    move-object/from16 v18, v4

    move/from16 v20, v13

    move-object/from16 v19, v14

    :goto_9
    move-wide/from16 v13, p5

    move-object/from16 p5, v1

    goto :goto_a

    :cond_1b
    move-object/from16 v18, v4

    move/from16 v16, v11

    move-object/from16 v17, v12

    move/from16 v20, v13

    move-object/from16 v19, v14

    move-wide/from16 v11, p3

    goto :goto_9

    :goto_a
    const-string v1, "extend_session"

    invoke-virtual {v9, v1, v13, v14}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    const-wide/16 v3, 0x1

    cmp-long v1, v1, v3

    if-nez v1, :cond_1c

    invoke-virtual {v6}, LQ6/e;->j()Ln5/N;

    move-result-object v1

    const-string v2, "EXTEND_SESSION param attached: initiate a new session or extend the current active session"

    iget-object v1, v1, Ln5/N;->O:LD9/b;

    invoke-virtual {v1, v2}, LD9/b;->g(Ljava/lang/String;)V

    move-object/from16 v13, v17

    iget-object v1, v13, Ln5/f0;->L:Ln5/b1;

    invoke-static {v1}, Ln5/f0;->e(Ln5/V;)V

    iget-object v1, v1, Ln5/b1;->F:Lc5/f;

    invoke-virtual {v1, v11, v12}, Lc5/f;->B(J)V

    goto :goto_b

    :cond_1c
    move-object/from16 v13, v17

    :goto_b
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v9}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v15

    :goto_c
    if-ge v3, v2, :cond_21

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_20

    invoke-virtual {v6}, LQ6/e;->H()Ln5/x1;

    invoke-virtual {v9, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v14, v5, Landroid/os/Bundle;

    if-eqz v14, :cond_1d

    check-cast v5, Landroid/os/Bundle;

    filled-new-array {v5}, [Landroid/os/Bundle;

    move-result-object v5

    goto :goto_d

    :cond_1d
    instance-of v14, v5, [Landroid/os/Parcelable;

    if-eqz v14, :cond_1e

    check-cast v5, [Landroid/os/Parcelable;

    array-length v14, v5

    const-class v15, [Landroid/os/Bundle;

    invoke-static {v5, v14, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/os/Bundle;

    goto :goto_d

    :cond_1e
    instance-of v14, v5, Ljava/util/ArrayList;

    if-eqz v14, :cond_1f

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v14

    new-array v14, v14, [Landroid/os/Bundle;

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/os/Bundle;

    goto :goto_d

    :cond_1f
    move-object/from16 v5, v18

    :goto_d
    if-eqz v5, :cond_20

    invoke-virtual {v9, v4, v5}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    :cond_20
    const/4 v15, 0x0

    goto :goto_c

    :cond_21
    const/4 v9, 0x0

    :goto_e
    invoke-virtual/range {p5 .. p5}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v9, v1, :cond_26

    move-object/from16 v14, p5

    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-eqz v9, :cond_22

    const-string v2, "_ep"

    goto :goto_f

    :cond_22
    move-object v2, v8

    :goto_f
    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_23

    invoke-virtual {v6}, LQ6/e;->H()Ln5/x1;

    move-result-object v3

    invoke-virtual {v3, v1}, Ln5/x1;->R(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    :cond_23
    move-object v15, v1

    new-instance v25, Ln5/t;

    move-object v1, v2

    new-instance v2, Ln5/s;

    invoke-direct {v2, v15}, Ln5/s;-><init>(Landroid/os/Bundle;)V

    move-object v3, v7

    move-wide v4, v11

    move-object v7, v0

    move-object/from16 v0, v25

    invoke-direct/range {v0 .. v5}, Ln5/t;-><init>(Ljava/lang/String;Ln5/s;Ljava/lang/String;J)V

    invoke-virtual {v13}, Ln5/f0;->r()Ln5/R0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ln5/B;->I()V

    invoke-virtual {v1}, Ln5/V;->M()V

    iget-object v2, v1, LQ6/e;->B:Ljava/lang/Object;

    check-cast v2, Ln5/f0;

    invoke-virtual {v2}, Ln5/f0;->p()Ln5/H;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Ln5/t;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v3}, Landroid/os/Parcel;->marshall()[B

    move-result-object v4

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    array-length v3, v4

    const/high16 v5, 0x20000

    if-le v3, v5, :cond_24

    invoke-virtual {v2}, LQ6/e;->j()Ln5/N;

    move-result-object v2

    const-string v3, "Event is too long for local database. Sending event directly to service"

    iget-object v2, v2, Ln5/N;->H:LD9/b;

    invoke-virtual {v2, v3}, LD9/b;->g(Ljava/lang/String;)V

    const/16 v24, 0x0

    :goto_10
    move/from16 v2, v16

    goto :goto_11

    :cond_24
    const/4 v3, 0x0

    invoke-virtual {v2, v3, v4}, Ln5/H;->Q(I[B)Z

    move-result v4

    move/from16 v24, v4

    goto :goto_10

    :goto_11
    invoke-virtual {v1, v2}, Ln5/R0;->b0(Z)Ln5/q1;

    move-result-object v23

    new-instance v21, Ln5/T0;

    const/16 v26, 0x1

    move-object/from16 v25, v0

    move-object/from16 v22, v1

    invoke-direct/range {v21 .. v26}, Ln5/T0;-><init>(Ln5/R0;Ln5/q1;ZLR4/a;I)V

    move-object/from16 v1, v21

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ln5/R0;->P(Ljava/lang/Runnable;)V

    if-nez v20, :cond_25

    iget-object v0, v6, Ln5/z0;->F:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln5/w0;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3, v15}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object/from16 v4, p1

    move-wide/from16 v1, p3

    move-object v5, v8

    invoke-interface/range {v0 .. v5}, Ln5/w0;->a(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_25
    const/16 v16, 0x1

    add-int/lit8 v9, v9, 0x1

    move-wide/from16 v11, p3

    move-object v0, v7

    move-object/from16 p5, v14

    const/16 v16, 0x1

    move-object/from16 v7, p1

    goto/16 :goto_e

    :cond_26
    invoke-virtual {v6}, Ln5/B;->K()Ln5/N0;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ln5/N0;->Q(Z)Ln5/O0;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v6}, Ln5/B;->L()Ln5/b1;

    move-result-object v0

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v0, v0, Ln5/b1;->G:LD/a0;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3, v3}, LD/a0;->b(JZZ)Z

    :cond_27
    :goto_13
    return-void
.end method

.method public final V(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 4

    iget-object v0, p0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v0, Ln5/f0;

    iget-object v0, v0, Ln5/f0;->O:LW4/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1}, LQ4/z;->e(Ljava/lang/String;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "name"

    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "creation_timestamp"

    invoke-virtual {v2, p1, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    if-eqz p2, :cond_0

    const-string p1, "expired_event_name"

    invoke-virtual {v2, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "expired_event_params"

    invoke-virtual {v2, p1, p3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    invoke-virtual {p0}, LQ6/e;->m()Ln5/c0;

    move-result-object p1

    new-instance p2, Ln5/B0;

    const/4 p3, 0x1

    invoke-direct {p2, p0, v2, p3}, Ln5/B0;-><init>(Ln5/z0;Landroid/os/Bundle;I)V

    invoke-virtual {p1, p2}, Ln5/c0;->R(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final W(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V
    .locals 15

    if-nez p1, :cond_0

    const-string v0, "app"

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    if-nez p3, :cond_1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    move-object v6, v0

    goto :goto_1

    :cond_1
    move-object/from16 v6, p3

    :goto_1
    const-string v0, "screen_view"

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Ln5/B;->K()Ln5/N0;

    move-result-object v5

    iget-object v2, v5, Ln5/N0;->M:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v5, Ln5/N0;->L:Z

    if-nez v0, :cond_2

    invoke-virtual {v5}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    iget-object v0, v0, Ln5/N;->L:LD9/b;

    const-string v1, "Cannot log screen view event when the app is in the background."

    invoke-virtual {v0, v1}, LD9/b;->g(Ljava/lang/String;)V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_2
    const-string v0, "screen_name"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x1f4

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v4, v5, LQ6/e;->B:Ljava/lang/Object;

    check-cast v4, Ln5/f0;

    iget-object v4, v4, Ln5/f0;->H:Ln5/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-le v3, v0, :cond_4

    :cond_3
    invoke-virtual {v5}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    iget-object v0, v0, Ln5/N;->L:LD9/b;

    const-string v1, "Invalid screen name length for screen view. Length"

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-exit v2

    return-void

    :cond_4
    const-string v3, "screen_class"

    invoke-virtual {v6, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    iget-object v7, v5, LQ6/e;->B:Ljava/lang/Object;

    check-cast v7, Ln5/f0;

    iget-object v7, v7, Ln5/f0;->H:Ln5/d;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-le v4, v0, :cond_6

    :cond_5
    invoke-virtual {v5}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    iget-object v0, v0, Ln5/N;->L:LD9/b;

    const-string v1, "Invalid screen class length for screen view. Length"

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-exit v2

    return-void

    :cond_6
    if-nez v3, :cond_8

    iget-object v0, v5, Ln5/N0;->H:Landroid/app/Activity;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v5, v0}, Ln5/N0;->P(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    move-object v3, v0

    goto :goto_3

    :cond_7
    const-string v0, "Activity"

    goto :goto_2

    :cond_8
    :goto_3
    move-object v9, v3

    iget-object v0, v5, Ln5/N0;->D:Ln5/O0;

    iget-boolean v3, v5, Ln5/N0;->I:Z

    if-eqz v3, :cond_9

    if-eqz v0, :cond_9

    iput-boolean v1, v5, Ln5/N0;->I:Z

    iget-object v1, v0, Ln5/O0;->b:Ljava/lang/String;

    invoke-static {v1, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, Ln5/O0;->a:Ljava/lang/String;

    invoke-static {v0, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v1, :cond_9

    if-eqz v0, :cond_9

    invoke-virtual {v5}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    iget-object v0, v0, Ln5/N;->L:LD9/b;

    const-string v1, "Ignoring call to log screen view event with duplicate parameters."

    invoke-virtual {v0, v1}, LD9/b;->g(Ljava/lang/String;)V

    monitor-exit v2

    return-void

    :cond_9
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    iget-object v0, v0, Ln5/N;->O:LD9/b;

    const-string v1, "Logging screen view with name, class"

    if-nez v8, :cond_a

    const-string v2, "null"

    goto :goto_4

    :cond_a
    move-object v2, v8

    :goto_4
    if-nez v9, :cond_b

    const-string v3, "null"

    goto :goto_5

    :cond_b
    move-object v3, v9

    :goto_5
    invoke-virtual {v0, v1, v2, v3}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, Ln5/N0;->D:Ln5/O0;

    if-nez v0, :cond_c

    iget-object v0, v5, Ln5/N0;->E:Ln5/O0;

    goto :goto_6

    :cond_c
    iget-object v0, v5, Ln5/N0;->D:Ln5/O0;

    :goto_6
    new-instance v7, Ln5/O0;

    invoke-virtual {v5}, LQ6/e;->H()Ln5/x1;

    move-result-object v1

    invoke-virtual {v1}, Ln5/x1;->S0()J

    move-result-wide v10

    const/4 v12, 0x1

    move-wide/from16 v13, p6

    invoke-direct/range {v7 .. v14}, Ln5/O0;-><init>(Ljava/lang/String;Ljava/lang/String;JZJ)V

    iput-object v7, v5, Ln5/N0;->D:Ln5/O0;

    iput-object v0, v5, Ln5/N0;->E:Ln5/O0;

    iput-object v7, v5, Ln5/N0;->J:Ln5/O0;

    iget-object v1, v5, LQ6/e;->B:Ljava/lang/Object;

    check-cast v1, Ln5/f0;

    iget-object v1, v1, Ln5/f0;->O:LW4/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    invoke-virtual {v5}, LQ6/e;->m()Ln5/c0;

    move-result-object v1

    new-instance v4, Ln5/m0;

    const/4 v11, 0x2

    move-object v8, v0

    invoke-direct/range {v4 .. v11}, Ln5/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JI)V

    invoke-virtual {v1, v4}, Ln5/c0;->R(Ljava/lang/Runnable;)V

    return-void

    :goto_7
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_d
    if-eqz p5, :cond_f

    iget-object v0, p0, Ln5/z0;->E:Lcom/google/android/gms/internal/measurement/I1;

    if-eqz v0, :cond_f

    invoke-static {v4}, Ln5/x1;->N0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_8

    :cond_e
    move v9, v1

    goto :goto_9

    :cond_f
    :goto_8
    const/4 v0, 0x1

    move v9, v0

    :goto_9
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7, v6}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v7}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v7, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Landroid/os/Bundle;

    if-eqz v6, :cond_11

    new-instance v6, Landroid/os/Bundle;

    check-cast v5, Landroid/os/Bundle;

    invoke-direct {v6, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v7, v2, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_a

    :cond_11
    instance-of v2, v5, [Landroid/os/Parcelable;

    if-eqz v2, :cond_13

    check-cast v5, [Landroid/os/Parcelable;

    move v2, v1

    :goto_b
    array-length v6, v5

    if-ge v2, v6, :cond_10

    aget-object v6, v5, v2

    instance-of v6, v6, Landroid/os/Bundle;

    if-eqz v6, :cond_12

    new-instance v6, Landroid/os/Bundle;

    aget-object v8, v5, v2

    check-cast v8, Landroid/os/Bundle;

    invoke-direct {v6, v8}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    aput-object v6, v5, v2

    :cond_12
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_13
    instance-of v2, v5, Ljava/util/List;

    if-eqz v2, :cond_10

    check-cast v5, Ljava/util/List;

    move v2, v1

    :goto_c
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-ge v2, v6, :cond_10

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v8, v6, Landroid/os/Bundle;

    if-eqz v8, :cond_14

    new-instance v8, Landroid/os/Bundle;

    check-cast v6, Landroid/os/Bundle;

    invoke-direct {v8, v6}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-interface {v5, v2, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_14
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_15
    invoke-virtual {p0}, LQ6/e;->m()Ln5/c0;

    move-result-object v0

    new-instance v1, Ln5/G0;

    move-object v2, p0

    move/from16 v10, p4

    move/from16 v8, p5

    move-wide/from16 v5, p6

    invoke-direct/range {v1 .. v10}, Ln5/G0;-><init>(Ln5/z0;Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V

    invoke-virtual {v0, v1}, Ln5/c0;->R(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V
    .locals 11

    if-nez p1, :cond_0

    const-string v2, "app"

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    const/4 v4, 0x0

    const/16 v5, 0x18

    if-eqz p4, :cond_1

    invoke-virtual {p0}, LQ6/e;->H()Ln5/x1;

    move-result-object v6

    invoke-virtual {v6, p2}, Ln5/x1;->A0(Ljava/lang/String;)I

    move-result v6

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, LQ6/e;->H()Ln5/x1;

    move-result-object v6

    const-string v7, "user property"

    invoke-virtual {v6, v7, p2}, Ln5/x1;->I0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    const/4 v9, 0x6

    if-nez v8, :cond_2

    :goto_1
    move v6, v9

    goto :goto_2

    :cond_2
    sget-object v8, Ln5/v0;->e:[Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual {v6, v7, v8, v10, p2}, Ln5/x1;->x0(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_3

    const/16 v6, 0xf

    goto :goto_2

    :cond_3
    invoke-virtual {v6, v5, v7, p2}, Ln5/x1;->o0(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    move v6, v4

    :goto_2
    iget-object v7, p0, Ln5/z0;->W:Lf7/e;

    iget-object v8, p0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v8, Ln5/f0;

    const/4 v9, 0x1

    if-eqz v6, :cond_6

    invoke-virtual {p0}, LQ6/e;->H()Ln5/x1;

    invoke-static {p2, v5, v9}, Ln5/x1;->W(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    :cond_5
    invoke-virtual {v8}, Ln5/f0;->s()V

    const/4 v2, 0x0

    const-string v3, "_ev"

    move-object/from16 p5, v0

    move-object p2, v2

    move-object p4, v3

    move/from16 p6, v4

    move p3, v6

    move-object p1, v7

    invoke-static/range {p1 .. p6}, Ln5/x1;->m0(Ln5/w1;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_6
    move-object v6, v7

    if-eqz p3, :cond_b

    invoke-virtual {p0}, LQ6/e;->H()Ln5/x1;

    move-result-object v7

    invoke-virtual {v7, p3, p2}, Ln5/x1;->M(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {p0}, LQ6/e;->H()Ln5/x1;

    invoke-static {p2, v5, v9}, Ln5/x1;->W(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v2

    instance-of v3, p3, Ljava/lang/String;

    if-nez v3, :cond_7

    instance-of v3, p3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_8

    :cond_7
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    :cond_8
    invoke-virtual {v8}, Ln5/f0;->s()V

    const/4 v0, 0x0

    const-string v3, "_ev"

    move-object p2, v0

    move-object/from16 p5, v2

    move-object p4, v3

    move/from16 p6, v4

    move-object p1, v6

    move p3, v7

    invoke-static/range {p1 .. p6}, Ln5/x1;->m0(Ln5/w1;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_9
    invoke-virtual {p0}, LQ6/e;->H()Ln5/x1;

    move-result-object v4

    invoke-virtual {v4, p3, p2}, Ln5/x1;->G0(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {p0}, LQ6/e;->m()Ln5/c0;

    move-result-object v8

    new-instance v0, Ln5/m0;

    const/4 v7, 0x1

    move-object v1, p0

    move-object v3, p2

    move-wide/from16 v5, p5

    invoke-direct/range {v0 .. v7}, Ln5/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JI)V

    invoke-virtual {v8, v0}, Ln5/c0;->R(Ljava/lang/Runnable;)V

    :cond_a
    return-void

    :cond_b
    invoke-virtual {p0}, LQ6/e;->m()Ln5/c0;

    move-result-object v8

    new-instance v0, Ln5/m0;

    const/4 v4, 0x0

    const/4 v7, 0x1

    move-object v1, p0

    move-object v3, p2

    move-wide/from16 v5, p5

    invoke-direct/range {v0 .. v7}, Ln5/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JI)V

    invoke-virtual {v8, v0}, Ln5/c0;->R(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Y(Ln5/m;Z)V
    .locals 3

    new-instance v0, LH5/b;

    const/16 v1, 0x1c

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, p1, v2}, LH5/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Ln5/B;->I()V

    invoke-virtual {v0}, LH5/b;->run()V

    return-void

    :cond_0
    invoke-virtual {p0}, LQ6/e;->m()Ln5/c0;

    move-result-object p1

    invoke-virtual {p1, v0}, Ln5/c0;->R(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Z(Ln5/s0;)V
    .locals 5

    invoke-virtual {p0}, Ln5/B;->I()V

    sget-object v0, Ln5/r0;->D:Ln5/r0;

    invoke-virtual {p1, v0}, Ln5/s0;->i(Ln5/r0;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Ln5/r0;->C:Ln5/r0;

    invoke-virtual {p1, v0}, Ln5/s0;->i(Ln5/r0;)Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    iget-object p1, p0, LQ6/e;->B:Ljava/lang/Object;

    check-cast p1, Ln5/f0;

    invoke-virtual {p1}, Ln5/f0;->r()Ln5/R0;

    move-result-object p1

    invoke-virtual {p1}, Ln5/R0;->X()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    move p1, v2

    goto :goto_0

    :cond_2
    move p1, v1

    :goto_0
    iget-object v0, p0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v0, Ln5/f0;

    iget-object v3, v0, Ln5/f0;->K:Ln5/c0;

    invoke-static {v3}, Ln5/f0;->f(Ln5/q0;)V

    invoke-virtual {v3}, Ln5/c0;->I()V

    iget-boolean v0, v0, Ln5/f0;->e0:Z

    if-eq p1, v0, :cond_5

    iget-object v0, p0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v0, Ln5/f0;

    iget-object v3, v0, Ln5/f0;->K:Ln5/c0;

    invoke-static {v3}, Ln5/f0;->f(Ln5/q0;)V

    invoke-virtual {v3}, Ln5/c0;->I()V

    iput-boolean p1, v0, Ln5/f0;->e0:Z

    invoke-virtual {p0}, LQ6/e;->G()Ln5/W;

    move-result-object v0

    invoke-virtual {v0}, LQ6/e;->I()V

    invoke-virtual {v0}, Ln5/W;->Q()Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "measurement_enabled_from_api"

    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Ln5/W;->Q()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz p1, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Ln5/z0;->T(Ljava/lang/Boolean;Z)V

    :cond_5
    return-void
.end method

.method public final a0(Ln5/s0;JZ)V
    .locals 11

    invoke-virtual {p0}, Ln5/V;->M()V

    iget v7, p1, Ln5/s0;->b:I

    const/16 v8, -0xa

    if-eq v7, v8, :cond_2

    sget-object v2, Ln5/r0;->C:Ln5/r0;

    iget-object v3, p1, Ln5/s0;->a:Ljava/util/EnumMap;

    invoke-virtual {v3, v2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln5/u0;

    if-nez v2, :cond_0

    sget-object v2, Ln5/u0;->C:Ln5/u0;

    :cond_0
    sget-object v3, Ln5/u0;->C:Ln5/u0;

    if-ne v2, v3, :cond_2

    sget-object v2, Ln5/r0;->D:Ln5/r0;

    iget-object v4, p1, Ln5/s0;->a:Ljava/util/EnumMap;

    invoke-virtual {v4, v2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln5/u0;

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    if-ne v2, v3, :cond_2

    invoke-virtual {p0}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    iget-object v0, v0, Ln5/N;->L:LD9/b;

    const-string v2, "Ignoring empty consent settings"

    invoke-virtual {v0, v2}, LD9/b;->g(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v2, p0, Ln5/z0;->I:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v6, p0, Ln5/z0;->O:Ln5/s0;

    iget v3, v6, Ln5/s0;->b:I

    invoke-static {v7, v3}, Ln5/s0;->h(II)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    iget-object v3, p0, Ln5/z0;->O:Ln5/s0;

    iget-object v5, p1, Ln5/s0;->a:Ljava/util/EnumMap;

    invoke-virtual {v5}, Ljava/util/EnumMap;->keySet()Ljava/util/Set;

    move-result-object v5

    new-array v9, v4, [Ln5/r0;

    invoke-interface {v5, v9}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ln5/r0;

    invoke-virtual {p1, v3, v5}, Ln5/s0;->k(Ln5/s0;[Ln5/r0;)Z

    move-result v3

    sget-object v5, Ln5/r0;->D:Ln5/r0;

    invoke-virtual {p1, v5}, Ln5/s0;->i(Ln5/r0;)Z

    move-result v9

    const/4 v10, 0x1

    if-eqz v9, :cond_3

    iget-object v9, p0, Ln5/z0;->O:Ln5/s0;

    invoke-virtual {v9, v5}, Ln5/s0;->i(Ln5/r0;)Z

    move-result v5

    if-nez v5, :cond_3

    move v4, v10

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_3
    :goto_0
    iget-object v5, p0, Ln5/z0;->O:Ln5/s0;

    invoke-virtual {p1, v5}, Ln5/s0;->j(Ln5/s0;)Ln5/s0;

    move-result-object v0

    iput-object v0, p0, Ln5/z0;->O:Ln5/s0;

    move v5, v4

    move v4, v10

    goto :goto_1

    :cond_4
    move-object v0, p1

    move v3, v4

    move v5, v3

    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_5

    invoke-virtual {p0}, LQ6/e;->j()Ln5/N;

    move-result-object v2

    iget-object v2, v2, Ln5/N;->M:LD9/b;

    const-string v3, "Ignoring lower-priority consent settings, proposed settings"

    invoke-virtual {v2, v0, v3}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v2, p0, Ln5/z0;->P:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v9

    if-eqz v3, :cond_7

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Ln5/z0;->l0(Ljava/lang/String;)V

    move-object v2, v0

    new-instance v0, Ln5/H0;

    move-object v1, p0

    move-wide v3, p2

    move v7, v5

    move-object v8, v6

    move-wide v5, v9

    invoke-direct/range {v0 .. v8}, Ln5/H0;-><init>(Ln5/z0;Ln5/s0;JJZLn5/s0;)V

    if-eqz p4, :cond_6

    invoke-virtual {p0}, Ln5/B;->I()V

    invoke-virtual {v0}, Ln5/H0;->run()V

    return-void

    :cond_6
    invoke-virtual {p0}, LQ6/e;->m()Ln5/c0;

    move-result-object v1

    invoke-virtual {v1, v0}, Ln5/c0;->S(Ljava/lang/Runnable;)V

    return-void

    :cond_7
    move-object v2, v0

    move-wide v3, v9

    new-instance v0, Ln5/J0;

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Ln5/J0;-><init>(Ln5/z0;Ln5/s0;JZLn5/s0;)V

    if-eqz p4, :cond_8

    invoke-virtual {p0}, Ln5/B;->I()V

    invoke-virtual {v0}, Ln5/J0;->run()V

    return-void

    :cond_8
    const/16 v1, 0x1e

    if-eq v7, v1, :cond_a

    if-ne v7, v8, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, LQ6/e;->m()Ln5/c0;

    move-result-object v1

    invoke-virtual {v1, v0}, Ln5/c0;->R(Ljava/lang/Runnable;)V

    return-void

    :cond_a
    :goto_2
    invoke-virtual {p0}, LQ6/e;->m()Ln5/c0;

    move-result-object v1

    invoke-virtual {v1, v0}, Ln5/c0;->S(Ljava/lang/Runnable;)V

    return-void

    :goto_3
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final d0()Ljava/util/PriorityQueue;
    .locals 4

    iget-object v0, p0, Ln5/z0;->M:Ljava/util/PriorityQueue;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/PriorityQueue;

    new-instance v1, Ln5/y0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LH6/k;

    const/16 v3, 0x1a

    invoke-direct {v2, v3}, LH6/k;-><init>(I)V

    invoke-static {v1, v2}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/PriorityQueue;-><init>(Ljava/util/Comparator;)V

    iput-object v0, p0, Ln5/z0;->M:Ljava/util/PriorityQueue;

    :cond_0
    iget-object v0, p0, Ln5/z0;->M:Ljava/util/PriorityQueue;

    return-object v0
.end method

.method public final e0()V
    .locals 7

    invoke-virtual {p0}, Ln5/B;->I()V

    invoke-virtual {p0}, Ln5/V;->M()V

    iget-object v0, p0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v0, Ln5/f0;

    invoke-virtual {v0}, Ln5/f0;->h()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string v1, "google_analytics_deferred_deep_link_enabled"

    iget-object v2, v0, Ln5/f0;->H:Ln5/d;

    invoke-virtual {v2, v1}, Ln5/d;->R(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LQ6/e;->j()Ln5/N;

    move-result-object v1

    const-string v2, "Deferred Deep Link feature enabled."

    iget-object v1, v1, Ln5/N;->N:LD9/b;

    invoke-virtual {v1, v2}, LD9/b;->g(Ljava/lang/String;)V

    invoke-virtual {p0}, LQ6/e;->m()Ln5/c0;

    move-result-object v1

    new-instance v2, Ln5/i0;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ln5/i0;-><init>(I)V

    iput-object p0, v2, Ln5/i0;->C:Ln5/z0;

    invoke-virtual {v1, v2}, Ln5/c0;->R(Ljava/lang/Runnable;)V

    :cond_1
    invoke-static {v0}, Lh0/v;->u(Ln5/f0;)Ln5/R0;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ln5/R0;->b0(Z)Ln5/q1;

    move-result-object v2

    iget-object v3, v1, LQ6/e;->B:Ljava/lang/Object;

    check-cast v3, Ln5/f0;

    invoke-virtual {v3}, Ln5/f0;->p()Ln5/H;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [B

    const/4 v6, 0x3

    invoke-virtual {v3, v6, v5}, Ln5/H;->Q(I[B)Z

    new-instance v3, Ln5/U0;

    const/4 v5, 0x1

    invoke-direct {v3, v1, v2, v5}, Ln5/U0;-><init>(Ln5/R0;Ln5/q1;I)V

    invoke-virtual {v1, v3}, Ln5/R0;->P(Ljava/lang/Runnable;)V

    iput-boolean v4, p0, Ln5/z0;->S:Z

    invoke-virtual {p0}, LQ6/e;->G()Ln5/W;

    move-result-object v1

    invoke-virtual {v1}, LQ6/e;->I()V

    invoke-virtual {v1}, Ln5/W;->Q()Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "previous_os_version"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, LQ6/e;->B:Ljava/lang/Object;

    check-cast v3, Ln5/f0;

    invoke-virtual {v3}, Ln5/f0;->n()Ln5/n;

    move-result-object v3

    invoke-virtual {v3}, Ln5/q0;->J()V

    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v1}, Ln5/W;->Q()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Ln5/f0;->n()Ln5/n;

    move-result-object v0

    invoke-virtual {v0}, Ln5/q0;->J()V

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "_po"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "auto"

    const-string v2, "_ou"

    invoke-virtual {p0, v1, v2, v0}, Ln5/z0;->m0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final f0()V
    .locals 2

    iget-object v0, p0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v0, Ln5/f0;

    iget-object v1, v0, Ln5/f0;->B:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Application;

    if-eqz v1, :cond_0

    iget-object v1, p0, Ln5/z0;->D:Ln5/I0;

    if-eqz v1, :cond_0

    iget-object v0, v0, Ln5/f0;->B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    iget-object v1, p0, Ln5/z0;->D:Ln5/I0;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    return-void
.end method

.method public final g0()V
    .locals 8

    invoke-static {}, Lcom/google/android/gms/internal/measurement/Y3;->a()V

    iget-object v0, p0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v0, Ln5/f0;

    iget-object v0, v0, Ln5/f0;->H:Ln5/d;

    sget-object v1, Ln5/u;->H0:Ln5/D;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ln5/d;->T(Ljava/lang/String;Ln5/D;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LQ6/e;->m()Ln5/c0;

    move-result-object v0

    invoke-virtual {v0}, Ln5/c0;->T()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    const-string v1, "Cannot get trigger URIs from analytics worker thread"

    iget-object v0, v0, Ln5/N;->G:LD9/b;

    invoke-virtual {v0, v1}, LD9/b;->g(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LQ6/b;->o()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    const-string v1, "Cannot get trigger URIs from main thread"

    iget-object v0, v0, Ln5/N;->G:LD9/b;

    invoke-virtual {v0, v1}, LD9/b;->g(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Ln5/V;->M()V

    invoke-virtual {p0}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    const-string v1, "Getting trigger URIs (FE)"

    iget-object v0, v0, Ln5/N;->O:LD9/b;

    invoke-virtual {v0, v1}, LD9/b;->g(Ljava/lang/String;)V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {p0}, LQ6/e;->m()Ln5/c0;

    move-result-object v2

    new-instance v7, Ln5/A0;

    invoke-direct {v7}, Ln5/A0;-><init>()V

    iput-object p0, v7, Ln5/A0;->D:Ln5/z0;

    iput-object v3, v7, Ln5/A0;->C:Ljava/util/concurrent/atomic/AtomicReference;

    const-wide/16 v4, 0x1388

    const-string v6, "get trigger URIs"

    invoke-virtual/range {v2 .. v7}, Ln5/c0;->M(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_3

    invoke-virtual {p0}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    const-string v1, "Timed out waiting for get trigger URIs"

    iget-object v0, v0, Ln5/N;->G:LD9/b;

    invoke-virtual {v0, v1}, LD9/b;->g(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p0}, LQ6/e;->m()Ln5/c0;

    move-result-object v1

    new-instance v2, LH5/b;

    const/16 v3, 0x18

    invoke-direct {v2, v3}, LH5/b;-><init>(I)V

    iput-object p0, v2, LH5/b;->C:Ljava/lang/Object;

    iput-object v0, v2, LH5/b;->D:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ln5/c0;->R(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final h0()V
    .locals 16

    move-object/from16 v0, p0

    const-string v1, "\u0000"

    invoke-virtual {v0}, Ln5/B;->I()V

    invoke-virtual {v0}, LQ6/e;->j()Ln5/N;

    move-result-object v2

    const-string v3, "Handle tcf update."

    iget-object v2, v2, Ln5/N;->N:LD9/b;

    invoke-virtual {v2, v3}, LD9/b;->g(Ljava/lang/String;)V

    invoke-virtual {v0}, LQ6/e;->G()Ln5/W;

    move-result-object v2

    invoke-virtual {v2}, Ln5/W;->P()Landroid/content/SharedPreferences;

    move-result-object v2

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v4, "IABTCF_VendorConsents"

    :try_start_0
    invoke-interface {v2, v4, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v4, v1

    :goto_0
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "GoogleConsent"

    if-nez v5, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v7, 0x2f2

    if-le v5, v7, :cond_0

    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v4, "IABTCF_gdprApplies"

    const/4 v5, -0x1

    :try_start_1
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move v4, v5

    :goto_1
    const-string v7, "gdprApplies"

    if-eq v4, v5, :cond_1

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v4, "IABTCF_EnableAdvertiserConsentMode"

    :try_start_2
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move v4, v5

    :goto_2
    const-string v8, "EnableAdvertiserConsentMode"

    if-eq v4, v5, :cond_2

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v4, "IABTCF_PolicyVersion"

    :try_start_3
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move v4, v5

    :goto_3
    if-eq v4, v5, :cond_3

    const-string v9, "PolicyVersion"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v4, "IABTCF_PurposeConsents"

    :try_start_4
    invoke-interface {v2, v4, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_4
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_4

    :catch_4
    move-object v4, v1

    :goto_4
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v9, "PurposeConsents"

    if-nez v1, :cond_4

    invoke-virtual {v3, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v1, "IABTCF_CmpSdkID"

    :try_start_5
    invoke-interface {v2, v1, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1
    :try_end_5
    .catch Ljava/lang/ClassCastException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_5

    :catch_5
    move v1, v5

    :goto_5
    const-string v2, "CmpSdkID"

    if-eq v1, v5, :cond_5

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance v1, Ln5/g1;

    invoke-direct {v1, v3}, Ln5/g1;-><init>(Ljava/util/HashMap;)V

    invoke-virtual {v0}, LQ6/e;->j()Ln5/N;

    move-result-object v3

    const-string v4, "Tcf preferences read"

    iget-object v3, v3, Ln5/N;->O:LD9/b;

    invoke-virtual {v3, v1, v4}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LQ6/e;->G()Ln5/W;

    move-result-object v3

    invoke-virtual {v3}, LQ6/e;->I()V

    invoke-virtual {v3}, Ln5/W;->Q()Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v10, ""

    const-string v11, "stored_tcf_param"

    invoke-interface {v4, v11, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ln5/g1;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    invoke-virtual {v3}, Ln5/W;->Q()Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v11, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v3, v1, Ln5/g1;->a:Ljava/util/HashMap;

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v6, "1"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-eqz v4, :cond_e

    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v3, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v1}, Ln5/g1;->b()I

    move-result v4

    if-gez v4, :cond_6

    sget-object v4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :goto_6
    move-object v12, v4

    move v4, v11

    goto/16 :goto_9

    :cond_6
    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_7

    sget-object v4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    goto :goto_6

    :cond_7
    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v13

    const-string v14, "denied"

    const-string v15, "granted"

    const/16 v5, 0x31

    if-lez v13, :cond_9

    invoke-virtual {v9, v11}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-ne v13, v5, :cond_8

    move-object v13, v15

    goto :goto_7

    :cond_8
    move-object v13, v14

    :goto_7
    const-string v11, "ad_storage"

    invoke-virtual {v12, v11, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v13, 0x3

    if-le v11, v13, :cond_b

    invoke-virtual {v9, v10}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-ne v11, v5, :cond_a

    invoke-virtual {v9, v13}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-ne v11, v5, :cond_a

    move-object v11, v15

    goto :goto_8

    :cond_a
    move-object v11, v14

    :goto_8
    const-string v13, "ad_personalization"

    invoke-virtual {v12, v13, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v13, 0x6

    if-le v11, v13, :cond_d

    const/4 v11, 0x4

    if-lt v4, v11, :cond_d

    const/4 v4, 0x0

    invoke-virtual {v9, v4}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-ne v11, v5, :cond_c

    invoke-virtual {v9, v13}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-ne v9, v5, :cond_c

    move-object v14, v15

    :cond_c
    const-string v5, "ad_user_data"

    invoke-virtual {v12, v5, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_d
    const/4 v4, 0x0

    goto :goto_9

    :cond_e
    move v4, v11

    sget-object v5, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    move-object v12, v5

    :goto_9
    invoke-virtual {v0}, LQ6/e;->j()Ln5/N;

    move-result-object v5

    const-string v9, "Consent generated from Tcf"

    iget-object v5, v5, Ln5/N;->O:LD9/b;

    invoke-virtual {v5, v12, v9}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    if-eq v12, v5, :cond_f

    iget-object v5, v0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v5, Ln5/f0;

    iget-object v5, v5, Ln5/f0;->O:LW4/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const/16 v5, -0x1e

    invoke-virtual {v0, v12, v5, v13, v14}, Ln5/z0;->S(Landroid/os/Bundle;IJ)V

    :cond_f
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :try_start_6
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_10

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_a

    :catch_6
    :cond_10
    const/4 v2, -0x1

    :goto_a
    const/16 v11, 0x3f

    const-string v12, "0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_"

    if-ltz v2, :cond_11

    const/16 v13, 0xfff

    if-gt v2, v13, :cond_11

    shr-int/lit8 v13, v2, 0x6

    and-int/2addr v13, v11

    invoke-virtual {v12, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/2addr v2, v11

    invoke-virtual {v12, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_b

    :cond_11
    const-string v2, "00"

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_b
    invoke-virtual {v1}, Ln5/g1;->b()I

    move-result v1

    if-ltz v1, :cond_12

    if-gt v1, v11, :cond_12

    invoke-virtual {v12, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_c

    :cond_12
    const-string v1, "0"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_c
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_d

    :cond_13
    move v10, v4

    :goto_d
    or-int/lit8 v1, v10, 0x4

    invoke-virtual {v3, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    or-int/lit8 v1, v10, 0xc

    :cond_14
    invoke-virtual {v12, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "_tcfd"

    invoke-virtual {v5, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "auto"

    const-string v2, "_tcf"

    invoke-virtual {v0, v1, v2, v5}, Ln5/z0;->m0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_15
    return-void
.end method

.method public final i0()V
    .locals 6

    invoke-virtual {p0}, Ln5/B;->I()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ln5/z0;->N:Z

    invoke-virtual {p0}, Ln5/z0;->d0()Ljava/util/PriorityQueue;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    iget-boolean v1, p0, Ln5/z0;->J:Z

    if-eqz v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Ln5/z0;->d0()Ljava/util/PriorityQueue;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln5/h1;

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p0}, LQ6/e;->H()Ln5/x1;

    move-result-object v2

    iget-object v3, v2, Ln5/x1;->G:Lb3/d;

    if-nez v3, :cond_2

    iget-object v3, v2, LQ6/e;->B:Ljava/lang/Object;

    check-cast v3, Ln5/f0;

    iget-object v3, v3, Ln5/f0;->B:Landroid/content/Context;

    invoke-static {v3}, Lb3/d;->b(Landroid/content/Context;)Lb3/d;

    move-result-object v3

    iput-object v3, v2, Ln5/x1;->G:Lb3/d;

    :cond_2
    iget-object v2, v2, Ln5/x1;->G:Lb3/d;

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x1

    iput-boolean v3, p0, Ln5/z0;->J:Z

    invoke-virtual {p0}, LQ6/e;->j()Ln5/N;

    move-result-object v3

    iget-object v3, v3, Ln5/N;->O:LD9/b;

    const-string v4, "Registering trigger URI"

    iget-object v5, v1, Ln5/h1;->B:Ljava/lang/String;

    invoke-virtual {v3, v5, v4}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v2, v3}, Lb3/d;->e(Landroid/net/Uri;)LH5/c;

    move-result-object v2

    if-nez v2, :cond_4

    iput-boolean v0, p0, Ln5/z0;->J:Z

    invoke-virtual {p0}, Ln5/z0;->d0()Ljava/util/PriorityQueue;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4
    iget-object v0, p0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v0, Ln5/f0;

    iget-object v0, v0, Ln5/f0;->H:Ln5/d;

    sget-object v3, Ln5/u;->M0:Ln5/D;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v3}, Ln5/d;->T(Ljava/lang/String;Ln5/D;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, LQ6/e;->G()Ln5/W;

    move-result-object v0

    invoke-virtual {v0}, Ln5/W;->R()Landroid/util/SparseArray;

    move-result-object v0

    iget-wide v3, v1, Ln5/h1;->C:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget v4, v1, Ln5/h1;->D:I

    invoke-virtual {v0, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {p0}, LQ6/e;->G()Ln5/W;

    move-result-object v3

    invoke-virtual {v3, v0}, Ln5/W;->M(Landroid/util/SparseArray;)V

    :cond_5
    new-instance v0, LI3/b;

    const/4 v3, 0x5

    invoke-direct {v0, p0, v3}, LI3/b;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Ln5/E0;

    const/4 v4, 0x0

    invoke-direct {v3, v4, p0, v1}, Ln5/E0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LH5/b;

    const/4 v4, 0x0

    invoke-direct {v1, v4, v2, v3}, LH5/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v1, v0}, LH5/c;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public final j0()V
    .locals 14

    invoke-virtual {p0}, Ln5/B;->I()V

    invoke-virtual {p0}, LQ6/e;->G()Ln5/W;

    move-result-object v0

    iget-object v0, v0, Ln5/W;->O:LN3/b;

    invoke-virtual {v0}, LN3/b;->m()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v1, Ln5/f0;

    if-eqz v0, :cond_2

    const-string v2, "unset"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, v1, Ln5/f0;->O:LW4/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string v7, "_npa"

    const/4 v5, 0x0

    const-string v6, "app"

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Ln5/z0;->Q(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string v2, "true"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v2, 0x1

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x0

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v0, v1, Ln5/f0;->O:LW4/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-string v12, "app"

    const-string v13, "_npa"

    move-object v8, p0

    invoke-virtual/range {v8 .. v13}, Ln5/z0;->Q(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v8

    goto :goto_1

    :cond_2
    move-object v2, p0

    :goto_1
    invoke-virtual {v1}, Ln5/f0;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v2, Ln5/z0;->S:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    const-string v1, "Recording app launch after enabling measurement for the first time (FE)"

    iget-object v0, v0, Ln5/N;->N:LD9/b;

    invoke-virtual {v0, v1}, LD9/b;->g(Ljava/lang/String;)V

    invoke-virtual {p0}, Ln5/z0;->e0()V

    invoke-virtual {p0}, Ln5/B;->L()Ln5/b1;

    move-result-object v0

    iget-object v0, v0, Ln5/b1;->F:Lc5/f;

    invoke-virtual {v0}, Lc5/f;->A()V

    invoke-virtual {p0}, LQ6/e;->m()Ln5/c0;

    move-result-object v0

    new-instance v1, Ln5/i0;

    invoke-direct {v1, p0}, Ln5/i0;-><init>(Ln5/z0;)V

    invoke-virtual {v0, v1}, Ln5/c0;->R(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    invoke-virtual {p0}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    const-string v3, "Updating Scion state (FE)"

    iget-object v0, v0, Ln5/N;->N:LD9/b;

    invoke-virtual {v0, v3}, LD9/b;->g(Ljava/lang/String;)V

    invoke-virtual {v1}, Ln5/f0;->r()Ln5/R0;

    move-result-object v0

    invoke-virtual {v0}, Ln5/B;->I()V

    invoke-virtual {v0}, Ln5/V;->M()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ln5/R0;->b0(Z)Ln5/q1;

    move-result-object v1

    new-instance v3, Ln5/U0;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v1, v4}, Ln5/U0;-><init>(Ln5/R0;Ln5/q1;I)V

    invoke-virtual {v0, v3}, Ln5/R0;->P(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final k0(Landroid/os/Bundle;J)V
    .locals 12

    invoke-static {p1}, LQ4/z;->i(Ljava/lang/Object;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string p1, "app_id"

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, LQ6/e;->j()Ln5/N;

    move-result-object v1

    const-string v2, "Package name should be null when calling setConditionalUserProperty"

    iget-object v1, v1, Ln5/N;->J:LD9/b;

    invoke-virtual {v1, v2}, LD9/b;->g(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-class v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, p1, v1, v2}, Ln5/v0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "origin"

    invoke-static {v0, p1, v1, v2}, Ln5/v0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "name"

    invoke-static {v0, v3, v1, v2}, Ln5/v0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "value"

    const-class v5, Ljava/lang/Object;

    invoke-static {v0, v4, v5, v2}, Ln5/v0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "trigger_event_name"

    invoke-static {v0, v5, v1, v2}, Ln5/v0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v9, "trigger_timeout"

    const-class v10, Ljava/lang/Long;

    invoke-static {v0, v9, v10, v8}, Ln5/v0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "timed_out_event_name"

    invoke-static {v0, v8, v1, v2}, Ln5/v0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "timed_out_event_params"

    const-class v11, Landroid/os/Bundle;

    invoke-static {v0, v8, v11, v2}, Ln5/v0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "triggered_event_name"

    invoke-static {v0, v8, v1, v2}, Ln5/v0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "triggered_event_params"

    invoke-static {v0, v8, v11, v2}, Ln5/v0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "time_to_live"

    invoke-static {v0, v7, v10, v6}, Ln5/v0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "expired_event_name"

    invoke-static {v0, v6, v1, v2}, Ln5/v0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "expired_event_params"

    invoke-static {v0, v1, v11, v2}, Ln5/v0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LQ4/z;->e(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LQ4/z;->e(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LQ4/z;->i(Ljava/lang/Object;)V

    const-string p1, "creation_timestamp"

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0}, LQ6/e;->H()Ln5/x1;

    move-result-object p3

    invoke-virtual {p3, p1}, Ln5/x1;->A0(Ljava/lang/String;)I

    move-result p3

    iget-object v1, p0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v1, Ln5/f0;

    if-eqz p3, :cond_1

    invoke-virtual {p0}, LQ6/e;->j()Ln5/N;

    move-result-object p2

    iget-object p3, v1, Ln5/f0;->N:Ln5/J;

    invoke-virtual {p3, p1}, Ln5/J;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p2, Ln5/N;->G:LD9/b;

    const-string p3, "Invalid conditional user property name"

    invoke-virtual {p2, p1, p3}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, LQ6/e;->H()Ln5/x1;

    move-result-object p3

    invoke-virtual {p3, p2, p1}, Ln5/x1;->M(Ljava/lang/Object;Ljava/lang/String;)I

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p0}, LQ6/e;->j()Ln5/N;

    move-result-object p3

    iget-object v0, v1, Ln5/f0;->N:Ln5/J;

    invoke-virtual {v0, p1}, Ln5/J;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p3, p3, Ln5/N;->G:LD9/b;

    const-string v0, "Invalid conditional user property value"

    invoke-virtual {p3, v0, p1, p2}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p0}, LQ6/e;->H()Ln5/x1;

    move-result-object p3

    invoke-virtual {p3, p2, p1}, Ln5/x1;->G0(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_3

    invoke-virtual {p0}, LQ6/e;->j()Ln5/N;

    move-result-object p3

    iget-object v0, v1, Ln5/f0;->N:Ln5/J;

    invoke-virtual {v0, p1}, Ln5/J;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p3, p3, Ln5/N;->G:LD9/b;

    const-string v0, "Unable to normalize conditional user property value"

    invoke-virtual {p3, v0, p1, p2}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {v0, p3}, Ln5/v0;->e(Landroid/os/Bundle;Ljava/lang/Object;)V

    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide p2

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-wide/16 v3, 0x1

    const-wide v5, 0x39ef8b000L

    if-nez v2, :cond_5

    cmp-long v2, p2, v5

    if-gtz v2, :cond_4

    cmp-long v2, p2, v3

    if-gez v2, :cond_5

    :cond_4
    invoke-virtual {p0}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    iget-object v1, v1, Ln5/f0;->N:Ln5/J;

    invoke-virtual {v1, p1}, Ln5/J;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iget-object p3, v0, Ln5/N;->G:LD9/b;

    const-string v0, "Invalid conditional user property timeout"

    invoke-virtual {p3, v0, p1, p2}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide p2

    cmp-long v2, p2, v5

    if-gtz v2, :cond_7

    cmp-long v2, p2, v3

    if-gez v2, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, LQ6/e;->m()Ln5/c0;

    move-result-object p1

    new-instance p2, Ln5/B0;

    const/4 p3, 0x2

    invoke-direct {p2, p0, v0, p3}, Ln5/B0;-><init>(Ln5/z0;Landroid/os/Bundle;I)V

    invoke-virtual {p1, p2}, Ln5/c0;->R(Ljava/lang/Runnable;)V

    return-void

    :cond_7
    :goto_0
    invoke-virtual {p0}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    iget-object v1, v1, Ln5/f0;->N:Ln5/J;

    invoke-virtual {v1, p1}, Ln5/J;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iget-object p3, v0, Ln5/N;->G:LD9/b;

    const-string v0, "Invalid conditional user property time to live"

    invoke-virtual {p3, v0, p1, p2}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final l0(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Ln5/z0;->H:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final m0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 7

    invoke-virtual {p0}, Ln5/B;->I()V

    iget-object v0, p0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v0, Ln5/f0;

    iget-object v0, v0, Ln5/f0;->O:LW4/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    move-object v1, p0

    move-object v5, p1

    move-object v6, p2

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, Ln5/z0;->P(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
