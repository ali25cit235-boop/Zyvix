.class public final Ln5/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln5/p0;


# static fields
.field public static volatile i0:Ln5/n1;


# instance fields
.field public final B:Ln5/a0;

.field public final C:Ln5/P;

.field public D:Ln5/h;

.field public E:Ln5/T;

.field public F:Ln5/i1;

.field public G:Ln5/y1;

.field public final H:Ln5/P;

.field public I:Ln5/P;

.field public J:Ln5/a1;

.field public final K:Ln5/l1;

.field public L:Ln5/X;

.field public final M:Ln5/f0;

.field public N:Z

.field public O:Z

.field public P:J

.field public Q:Ljava/util/ArrayList;

.field public final R:Ljava/util/HashSet;

.field public S:I

.field public T:I

.field public U:Z

.field public V:Z

.field public W:Z

.field public X:Ljava/nio/channels/FileLock;

.field public Y:Ljava/nio/channels/FileChannel;

.field public Z:Ljava/util/ArrayList;

.field public a0:Ljava/util/ArrayList;

.field public b0:J

.field public final c0:Ljava/util/HashMap;

.field public final d0:Ljava/util/HashMap;

.field public final e0:Ljava/util/HashMap;

.field public f0:Ln5/O0;

.field public g0:Ljava/lang/String;

.field public final h0:Lc5/f;


# direct methods
.method public constructor <init>(LI1/n;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ln5/n1;->N:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ln5/n1;->R:Ljava/util/HashSet;

    new-instance v0, Lc5/f;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lc5/f;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Ln5/n1;->h0:Lc5/f;

    iget-object v0, p1, LI1/n;->a:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Ln5/f0;->b(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/b0;Ljava/lang/Long;)Ln5/f0;

    move-result-object v0

    iput-object v0, p0, Ln5/n1;->M:Ln5/f0;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ln5/n1;->b0:J

    new-instance v0, Ln5/l1;

    invoke-direct {v0, p0}, Ln5/k1;-><init>(Ln5/n1;)V

    iput-object v0, p0, Ln5/n1;->K:Ln5/l1;

    new-instance v0, Ln5/P;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Ln5/P;-><init>(Ln5/n1;I)V

    invoke-virtual {v0}, Ln5/j1;->N()V

    iput-object v0, p0, Ln5/n1;->H:Ln5/P;

    new-instance v0, Ln5/P;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ln5/P;-><init>(Ln5/n1;I)V

    invoke-virtual {v0}, Ln5/j1;->N()V

    iput-object v0, p0, Ln5/n1;->C:Ln5/P;

    new-instance v0, Ln5/a0;

    invoke-direct {v0, p0}, Ln5/a0;-><init>(Ln5/n1;)V

    invoke-virtual {v0}, Ln5/j1;->N()V

    iput-object v0, p0, Ln5/n1;->B:Ln5/a0;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ln5/n1;->c0:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ln5/n1;->d0:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ln5/n1;->e0:Ljava/util/HashMap;

    invoke-virtual {p0}, Ln5/n1;->m()Ln5/c0;

    move-result-object v0

    new-instance v1, LA1/b;

    invoke-direct {v1, p0, p1}, LA1/b;-><init>(Ln5/n1;LI1/n;)V

    invoke-virtual {v0, v1}, Ln5/c0;->R(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static Z(Ln5/q1;)Ljava/lang/Boolean;
    .locals 2

    iget-object v0, p0, Ln5/q1;->S:Ljava/lang/Boolean;

    iget-object p0, p0, Ln5/q1;->g0:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {p0}, Lf7/e;->N(Ljava/lang/String;)Lf7/e;

    move-result-object p0

    sget-object v1, Ln5/r1;->a:[I

    iget-object p0, p0, Lf7/e;->B:Ljava/lang/Object;

    check-cast p0, Ln5/u0;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    const/4 v1, 0x4

    if-eq p0, v1, :cond_2

    goto :goto_0

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0

    :cond_3
    :goto_0
    return-object v0
.end method

.method public static b0(Ln5/q1;)Z
    .locals 1

    iget-object v0, p0, Ln5/q1;->C:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ln5/q1;->R:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static f(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static l(Landroid/app/Service;)Ln5/n1;
    .locals 2

    invoke-static {p0}, LQ4/z;->i(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LQ4/z;->i(Ljava/lang/Object;)V

    sget-object v0, Ln5/n1;->i0:Ln5/n1;

    if-nez v0, :cond_1

    const-class v0, Ln5/n1;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ln5/n1;->i0:Ln5/n1;

    if-nez v1, :cond_0

    new-instance v1, LI1/n;

    invoke-direct {v1, p0}, LI1/n;-><init>(Landroid/app/Service;)V

    new-instance p0, Ln5/n1;

    invoke-direct {p0, v1}, Ln5/n1;-><init>(LI1/n;)V

    sput-object p0, Ln5/n1;->i0:Ln5/n1;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Ln5/n1;->i0:Ln5/n1;

    return-object p0
.end method

.method public static n(Lcom/google/android/gms/internal/measurement/d1;ILjava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/d1;->m()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const-string v3, "_err"

    if-ge v1, v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/h1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/h1;->C()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/h1;->B()Lcom/google/android/gms/internal/measurement/g1;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/g1;->h(Ljava/lang/String;)V

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/g1;->g(J)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f2;->c()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/h1;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/h1;->B()Lcom/google/android/gms/internal/measurement/g1;

    move-result-object v0

    const-string v1, "_ev"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/g1;->h(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/measurement/g1;->i(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f2;->c()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/h1;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/d1;->h(Lcom/google/android/gms/internal/measurement/h1;)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/d1;->h(Lcom/google/android/gms/internal/measurement/h1;)V

    return-void
.end method

.method public static o(Lcom/google/android/gms/internal/measurement/d1;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/d1;->m()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/h1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/h1;->C()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast p0, Lcom/google/android/gms/internal/measurement/e1;

    invoke-static {v1, p0}, Lcom/google/android/gms/internal/measurement/e1;->p(ILcom/google/android/gms/internal/measurement/e1;)V

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static z(Ln5/j1;)V
    .locals 2

    if-eqz p0, :cond_1

    iget-boolean v0, p0, Ln5/j1;->D:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Component not initialized: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Upload Component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final A(Ln5/u1;Ln5/q1;)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const-string v3, "_id"

    invoke-virtual {v1}, Ln5/n1;->m()Ln5/c0;

    move-result-object v4

    invoke-virtual {v4}, Ln5/c0;->I()V

    invoke-virtual {v1}, Ln5/n1;->f0()V

    invoke-static {v2}, Ln5/n1;->b0(Ln5/q1;)Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-boolean v4, v2, Ln5/q1;->I:Z

    if-nez v4, :cond_1

    invoke-virtual {v1, v2}, Ln5/n1;->k(Ln5/q1;)Ln5/E;

    return-void

    :cond_1
    invoke-virtual {v1}, Ln5/n1;->d0()Ln5/x1;

    move-result-object v4

    iget-object v5, v0, Ln5/u1;->C:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ln5/x1;->A0(Ljava/lang/String;)I

    move-result v8

    const/4 v4, 0x1

    const/16 v5, 0x18

    iget-object v9, v1, Ln5/n1;->h0:Lc5/f;

    const/4 v6, 0x0

    iget-object v7, v0, Ln5/u1;->C:Ljava/lang/String;

    if-eqz v8, :cond_3

    invoke-virtual {v1}, Ln5/n1;->d0()Ln5/x1;

    invoke-virtual {v1}, Ln5/n1;->T()Ln5/d;

    invoke-static {v7, v5, v4}, Ln5/x1;->W(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v10

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    :cond_2
    move v11, v6

    invoke-virtual {v1}, Ln5/n1;->d0()Ln5/x1;

    iget-object v7, v2, Ln5/q1;->B:Ljava/lang/String;

    move-object v6, v9

    const-string v9, "_ev"

    invoke-static/range {v6 .. v11}, Ln5/x1;->m0(Ln5/w1;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_3
    invoke-virtual {v1}, Ln5/n1;->d0()Ln5/x1;

    move-result-object v8

    invoke-virtual {v0}, Ln5/u1;->a()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v8, v10, v7}, Ln5/x1;->M(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v11

    if-eqz v11, :cond_6

    invoke-virtual {v1}, Ln5/n1;->d0()Ln5/x1;

    invoke-virtual {v1}, Ln5/n1;->T()Ln5/d;

    invoke-static {v7, v5, v4}, Ln5/x1;->W(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Ln5/u1;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    instance-of v3, v0, Ljava/lang/String;

    if-nez v3, :cond_4

    instance-of v3, v0, Ljava/lang/CharSequence;

    if-eqz v3, :cond_5

    :cond_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    :cond_5
    move v14, v6

    invoke-virtual {v1}, Ln5/n1;->d0()Ln5/x1;

    iget-object v10, v2, Ln5/q1;->B:Ljava/lang/String;

    const-string v12, "_ev"

    invoke-static/range {v9 .. v14}, Ln5/x1;->m0(Ln5/w1;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_6
    invoke-virtual {v1}, Ln5/n1;->d0()Ln5/x1;

    move-result-object v4

    invoke-virtual {v0}, Ln5/u1;->a()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5, v7}, Ln5/x1;->G0(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v16

    if-nez v16, :cond_7

    :goto_0
    return-void

    :cond_7
    const-string v4, "_sid"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-wide/16 v17, 0x0

    iget-object v11, v2, Ln5/q1;->B:Ljava/lang/String;

    if-eqz v5, :cond_b

    invoke-static {v11}, LQ4/z;->i(Ljava/lang/Object;)V

    iget-object v5, v1, Ln5/n1;->D:Ln5/h;

    invoke-static {v5}, Ln5/n1;->z(Ln5/j1;)V

    const-string v8, "_sno"

    invoke-virtual {v5, v11, v8}, Ln5/h;->I0(Ljava/lang/String;Ljava/lang/String;)Ln5/v1;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-object v8, v5, Ln5/v1;->e:Ljava/lang/Object;

    instance-of v10, v8, Ljava/lang/Long;

    if-eqz v10, :cond_8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    goto :goto_1

    :cond_8
    if-eqz v5, :cond_9

    invoke-virtual {v1}, Ln5/n1;->j()Ln5/N;

    move-result-object v8

    iget-object v5, v5, Ln5/v1;->e:Ljava/lang/Object;

    iget-object v8, v8, Ln5/N;->J:LD9/b;

    const-string v10, "Retrieved last session number from database does not contain a valid (long) value"

    invoke-virtual {v8, v5, v10}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    iget-object v5, v1, Ln5/n1;->D:Ln5/h;

    invoke-static {v5}, Ln5/n1;->z(Ln5/j1;)V

    const-string v8, "events"

    const-string v10, "_s"

    invoke-virtual {v5, v8, v11, v10}, Ln5/h;->G0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ln5/q;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v1}, Ln5/n1;->j()Ln5/N;

    move-result-object v8

    iget-wide v12, v5, Ln5/q;->c:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v8, v8, Ln5/N;->O:LD9/b;

    const-string v10, "Backfill the session number. Last used session number"

    invoke-virtual {v8, v5, v10}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    move-wide/from16 v12, v17

    :goto_1
    const-wide/16 v14, 0x1

    add-long/2addr v12, v14

    new-instance v19, Ln5/u1;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    iget-wide v12, v0, Ln5/u1;->D:J

    iget-object v5, v0, Ln5/u1;->G:Ljava/lang/String;

    const-string v23, "_sno"

    move-object/from16 v24, v5

    move-wide/from16 v20, v12

    invoke-direct/range {v19 .. v24}, Ln5/u1;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v19

    invoke-virtual {v1, v5, v2}, Ln5/n1;->A(Ln5/u1;Ln5/q1;)V

    :cond_b
    new-instance v10, Ln5/v1;

    invoke-static {v11}, LQ4/z;->i(Ljava/lang/Object;)V

    iget-object v12, v0, Ln5/u1;->G:Ljava/lang/String;

    invoke-static {v12}, LQ4/z;->i(Ljava/lang/Object;)V

    iget-object v13, v0, Ln5/u1;->C:Ljava/lang/String;

    iget-wide v14, v0, Ln5/u1;->D:J

    invoke-direct/range {v10 .. v16}, Ln5/v1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    move-object/from16 v0, v16

    invoke-virtual {v1}, Ln5/n1;->j()Ln5/N;

    move-result-object v5

    iget-object v8, v1, Ln5/n1;->M:Ln5/f0;

    iget-object v12, v8, Ln5/f0;->N:Ln5/J;

    iget-object v13, v10, Ln5/v1;->c:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ln5/J;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v5, v5, Ln5/N;->O:LD9/b;

    const-string v14, "Setting user property"

    invoke-virtual {v5, v14, v12, v0}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, Ln5/n1;->D:Ln5/h;

    invoke-static {v0}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v0}, Ln5/h;->P0()V

    :try_start_0
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v5, v10, Ln5/v1;->e:Ljava/lang/Object;

    if-eqz v0, :cond_c

    :try_start_1
    iget-object v0, v1, Ln5/n1;->D:Ln5/h;

    invoke-static {v0}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v0, v11, v3}, Ln5/h;->I0(Ljava/lang/String;Ljava/lang/String;)Ln5/v1;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Ln5/v1;->e:Ljava/lang/Object;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v1, Ln5/n1;->D:Ln5/h;

    invoke-static {v0}, Ln5/n1;->z(Ln5/j1;)V

    const-string v3, "_lair"

    invoke-virtual {v0, v11, v3}, Ln5/h;->K0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_c
    :goto_2
    invoke-virtual {v1, v2}, Ln5/n1;->k(Ln5/q1;)Ln5/E;

    iget-object v0, v1, Ln5/n1;->D:Ln5/h;

    invoke-static {v0}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v0, v10}, Ln5/h;->u0(Ln5/v1;)Z

    move-result v0

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, v1, Ln5/n1;->H:Ln5/P;

    invoke-static {v3}, Ln5/n1;->z(Ln5/j1;)V

    iget-object v4, v2, Ln5/q1;->Y:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_d

    :goto_3
    move-wide/from16 v3, v17

    goto :goto_4

    :cond_d
    const-string v7, "UTF-8"

    invoke-static {v7}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    invoke-virtual {v3, v4}, Ln5/P;->Q([B)J

    move-result-wide v17

    goto :goto_3

    :goto_4
    iget-object v7, v1, Ln5/n1;->D:Ln5/h;

    invoke-static {v7}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v7, v11}, Ln5/h;->H0(Ljava/lang/String;)Ln5/E;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-virtual {v7, v3, v4}, Ln5/E;->S(J)V

    invoke-virtual {v7}, Ln5/E;->n()Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, v1, Ln5/n1;->D:Ln5/h;

    invoke-static {v3}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v3, v7, v6}, Ln5/h;->p0(Ln5/E;Z)V

    :cond_e
    iget-object v3, v1, Ln5/n1;->D:Ln5/h;

    invoke-static {v3}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v3}, Ln5/h;->W0()V

    if-nez v0, :cond_f

    invoke-virtual {v1}, Ln5/n1;->j()Ln5/N;

    move-result-object v0

    iget-object v0, v0, Ln5/N;->G:LD9/b;

    const-string v3, "Too many unique user properties are set. Ignoring user property"

    iget-object v4, v8, Ln5/f0;->N:Ln5/J;

    invoke-virtual {v4, v13}, Ln5/J;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4, v5}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ln5/n1;->d0()Ln5/x1;

    iget-object v10, v2, Ln5/q1;->B:Ljava/lang/String;

    const/16 v11, 0x9

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Ln5/x1;->m0(Ln5/w1;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_f
    iget-object v0, v1, Ln5/n1;->D:Ln5/h;

    invoke-static {v0}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v0}, Ln5/h;->U0()V

    return-void

    :goto_5
    iget-object v2, v1, Ln5/n1;->D:Ln5/h;

    invoke-static {v2}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v2}, Ln5/h;->U0()V

    throw v0
.end method

.method public final B(ZILjava/io/IOException;[BLjava/lang/String;Ljava/util/List;)V
    .locals 12

    iget-object v6, p0, Ln5/n1;->C:Ln5/P;

    invoke-virtual {p0}, Ln5/n1;->m()Ln5/c0;

    move-result-object v1

    invoke-virtual {v1}, Ln5/c0;->I()V

    invoke-virtual {p0}, Ln5/n1;->f0()V

    const/4 v7, 0x0

    if-nez p4, :cond_0

    :try_start_0
    new-array v1, v7, [B

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_b

    :cond_0
    move-object/from16 v1, p4

    :goto_0
    iget-object v8, p0, Ln5/n1;->Z:Ljava/util/ArrayList;

    invoke-static {v8}, LQ4/z;->i(Ljava/lang/Object;)V

    const/4 v9, 0x0

    iput-object v9, p0, Ln5/n1;->Z:Ljava/util/ArrayList;

    if-eqz p1, :cond_6

    const/16 v2, 0xc8

    if-eq p2, v2, :cond_1

    const/16 v2, 0xcc

    if-ne p2, v2, :cond_2

    :cond_1
    if-nez p3, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/M3;->a()V

    invoke-virtual {p0}, Ln5/n1;->T()Ln5/d;

    move-result-object p1

    sget-object v2, Ln5/u;->E0:Ln5/D;

    invoke-virtual {p1, v9, v2}, Ln5/d;->T(Ljava/lang/String;Ln5/D;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "Network upload failed. Will retry later. code, error"

    if-eqz p1, :cond_3

    :try_start_1
    new-instance p1, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p1, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v3, 0x20

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p1, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ln5/n1;->j()Ln5/N;

    move-result-object v1

    iget-object v1, v1, Ln5/N;->L:LD9/b;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3, p3, p1}, LD9/b;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ln5/n1;->j()Ln5/N;

    move-result-object p1

    iget-object p1, p1, Ln5/N;->O:LD9/b;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v2, v1, p3}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object p1, p0, Ln5/n1;->J:Ln5/a1;

    iget-object p1, p1, Ln5/a1;->J:Lb2/b0;

    invoke-virtual {p0}, Ln5/n1;->d()LW4/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lb2/b0;->h(J)V

    const/16 p1, 0x1f7

    if-eq p2, p1, :cond_4

    const/16 p1, 0x1ad

    if-ne p2, p1, :cond_5

    :cond_4
    iget-object p1, p0, Ln5/n1;->J:Ln5/a1;

    iget-object p1, p1, Ln5/a1;->H:Lb2/b0;

    invoke-virtual {p0}, Ln5/n1;->d()LW4/a;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lb2/b0;->h(J)V

    :cond_5
    iget-object p1, p0, Ln5/n1;->D:Ln5/h;

    invoke-static {p1}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {p1, v8}, Ln5/h;->o0(Ljava/util/List;)V

    invoke-virtual {p0}, Ln5/n1;->H()V

    goto/16 :goto_a

    :cond_6
    :goto_2
    invoke-virtual {p0}, Ln5/n1;->j()Ln5/N;

    move-result-object v0

    iget-object v0, v0, Ln5/N;->O:LD9/b;

    const-string v2, "Network upload successful with code"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_7

    :try_start_2
    iget-object v0, p0, Ln5/n1;->J:Ln5/a1;

    iget-object v0, v0, Ln5/a1;->I:Lb2/b0;

    invoke-virtual {p0}, Ln5/n1;->d()LW4/a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lb2/b0;->h(J)V

    goto :goto_3

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_9

    :cond_7
    :goto_3
    iget-object v0, p0, Ln5/n1;->J:Ln5/a1;

    iget-object v0, v0, Ln5/a1;->J:Lb2/b0;

    const-wide/16 v10, 0x0

    invoke-virtual {v0, v10, v11}, Lb2/b0;->h(J)V

    invoke-virtual {p0}, Ln5/n1;->H()V

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Ln5/n1;->j()Ln5/N;

    move-result-object p1

    iget-object p1, p1, Ln5/N;->O:LD9/b;

    const-string v0, "Successful upload. Got network response. code, size"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    array-length v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, p2, v1}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Ln5/n1;->j()Ln5/N;

    move-result-object p1

    iget-object p1, p1, Ln5/N;->O:LD9/b;

    const-string p2, "Purged empty bundles"

    invoke-virtual {p1, p2}, LD9/b;->g(Ljava/lang/String;)V

    :goto_4
    iget-object p1, p0, Ln5/n1;->D:Ln5/h;

    invoke-static {p1}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {p1}, Ln5/h;->P0()V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p0}, Ln5/n1;->T()Ln5/d;

    move-result-object p1

    sget-object p2, Ln5/u;->A0:Ln5/D;

    invoke-virtual {p1, v9, p2}, Ln5/d;->T(Ljava/lang/String;Ln5/D;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/util/Pair;

    iget-object v0, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/internal/measurement/k1;

    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Ln5/o1;

    iget-object v0, p0, Ln5/n1;->D:Ln5/h;

    invoke-static {v0}, Ln5/n1;->z(Ln5/j1;)V

    iget-object v3, p2, Ln5/o1;->a:Ljava/lang/String;

    iget-object v1, p2, Ln5/o1;->b:Ljava/util/HashMap;

    if-nez v1, :cond_9

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :cond_9
    move-object v4, v1

    iget v5, p2, Ln5/o1;->c:I

    move-object/from16 v1, p5

    invoke-virtual/range {v0 .. v5}, Ln5/h;->i0(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/k1;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto/16 :goto_8

    :cond_a
    move-object/from16 v1, p5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v2, p0, Ln5/n1;->D:Ln5/h;

    invoke-static {v2}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2}, LQ6/e;->I()V

    invoke-virtual {v2}, Ln5/j1;->M()V

    invoke-virtual {v2}, Ln5/h;->Q()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    const-string v4, "queue"

    const-string v5, "rowid=?"

    invoke-virtual {v0, v4, v5, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_b

    goto :goto_6

    :cond_b
    new-instance v0, Landroid/database/sqlite/SQLiteException;

    const-string v3, "Deleted fewer rows from queue than expected"

    invoke-direct {v0, v3}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    move-exception v0

    :try_start_6
    invoke-virtual {v2}, LQ6/e;->j()Ln5/N;

    move-result-object v2

    iget-object v2, v2, Ln5/N;->G:LD9/b;

    const-string v3, "Failed to delete a bundle in a queue table"

    invoke-virtual {v2, v0, v3}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_2
    move-exception v0

    :try_start_7
    iget-object v2, p0, Ln5/n1;->a0:Ljava/util/ArrayList;

    if-eqz v2, :cond_c

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_c

    goto :goto_6

    :cond_c
    throw v0

    :cond_d
    iget-object p1, p0, Ln5/n1;->D:Ln5/h;

    invoke-static {p1}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {p1}, Ln5/h;->W0()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    iget-object p1, p0, Ln5/n1;->D:Ln5/h;

    invoke-static {p1}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {p1}, Ln5/h;->U0()V

    iput-object v9, p0, Ln5/n1;->a0:Ljava/util/ArrayList;

    invoke-static {v6}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v6}, Ln5/P;->z0()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-virtual {p0}, Ln5/n1;->I()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-virtual {p0}, Ln5/n1;->g0()V

    goto :goto_7

    :cond_e
    invoke-virtual {p0}, Ln5/n1;->T()Ln5/d;

    move-result-object p1

    sget-object p2, Ln5/u;->A0:Ln5/D;

    invoke-virtual {p1, v9, p2}, Ln5/d;->T(Ljava/lang/String;Ln5/D;)Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-static {v6}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v6}, Ln5/P;->z0()Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, p0, Ln5/n1;->D:Ln5/h;

    invoke-static {p1}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {p1, v1}, Ln5/h;->T0(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-virtual {p0, v1}, Ln5/n1;->U(Ljava/lang/String;)V

    goto :goto_7

    :cond_f
    const-wide/16 p1, -0x1

    iput-wide p1, p0, Ln5/n1;->b0:J

    invoke-virtual {p0}, Ln5/n1;->H()V

    :goto_7
    iput-wide v10, p0, Ln5/n1;->P:J

    goto :goto_a

    :goto_8
    iget-object p2, p0, Ln5/n1;->D:Ln5/h;

    invoke-static {p2}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {p2}, Ln5/h;->U0()V

    throw p1
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_9
    :try_start_9
    invoke-virtual {p0}, Ln5/n1;->j()Ln5/N;

    move-result-object p2

    iget-object p2, p2, Ln5/N;->G:LD9/b;

    const-string v0, "Database error while trying to delete uploaded bundles"

    invoke-virtual {p2, p1, v0}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ln5/n1;->d()LW4/a;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Ln5/n1;->P:J

    invoke-virtual {p0}, Ln5/n1;->j()Ln5/N;

    move-result-object p1

    iget-object p1, p1, Ln5/N;->O:LD9/b;

    const-string p2, "Disable upload, time"

    iget-wide v0, p0, Ln5/n1;->P:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_a
    iput-boolean v7, p0, Ln5/n1;->V:Z

    invoke-virtual {p0}, Ln5/n1;->F()V

    return-void

    :goto_b
    iput-boolean v7, p0, Ln5/n1;->V:Z

    invoke-virtual {p0}, Ln5/n1;->F()V

    throw p1
.end method

.method public final C(JLjava/lang/String;)Z
    .locals 47

    move-object/from16 v1, p0

    const-string v2, "1"

    const-string v3, "_ai"

    const-string v4, "items"

    invoke-virtual {v1}, Ln5/n1;->W()Ln5/h;

    move-result-object v0

    invoke-virtual {v0}, Ln5/h;->P0()V

    :try_start_0
    new-instance v5, Lcom/google/android/gms/internal/ads/t9;

    invoke-direct {v5, v1}, Lcom/google/android/gms/internal/ads/t9;-><init>(Ln5/n1;)V

    invoke-virtual {v1}, Ln5/n1;->W()Ln5/h;

    move-result-object v6

    iget-wide v7, v1, Ln5/n1;->b0:J

    invoke-virtual {v6}, LQ6/e;->I()V

    invoke-virtual {v6}, Ln5/j1;->M()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v9, 0x0

    const/4 v11, 0x1

    const-wide/16 v13, -0x1

    :try_start_1
    invoke-virtual {v6}, Ln5/h;->Q()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v15

    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v16, ""

    if-eqz v0, :cond_3

    cmp-long v0, v7, v13

    if-eqz v0, :cond_0

    move-wide/from16 v24, v13

    :try_start_2
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    goto :goto_2

    :catchall_0
    move-exception v0

    const/4 v10, 0x0

    goto/16 :goto_4f

    :catch_0
    move-exception v0

    :goto_0
    move-object/from16 v13, p3

    :goto_1
    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_0
    move-wide/from16 v24, v13

    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v13

    :goto_2
    if-eqz v0, :cond_1

    const-string v16, "rowid <= ? and "

    :cond_1
    move-object/from16 v0, v16

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v10, "select app_id, metadata_fingerprint from raw_events where "

    invoke-direct {v14, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "app_id in (select app_id from apps where config_fetched_time >= ?) order by rowid limit 1;"

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0, v13}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v10
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-nez v0, :cond_2

    :try_start_4
    invoke-interface {v10}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto/16 :goto_8

    :catchall_1
    move-exception v0

    goto/16 :goto_50

    :cond_2
    :try_start_5
    invoke-interface {v10, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-interface {v10, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10}, Landroid/database/Cursor;->close()V
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    goto/16 :goto_4f

    :catch_1
    move-exception v0

    goto/16 :goto_7

    :catch_2
    move-exception v0

    move-object/from16 v13, p3

    goto/16 :goto_7

    :cond_3
    move-wide/from16 v24, v13

    cmp-long v0, v7, v24

    if-eqz v0, :cond_4

    :try_start_7
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-object/from16 v13, p3

    :try_start_8
    filled-new-array {v13, v10}, [Ljava/lang/String;

    move-result-object v10

    goto :goto_3

    :catch_3
    move-exception v0

    goto :goto_1

    :cond_4
    move-object/from16 v13, p3

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v10

    :goto_3
    if-eqz v0, :cond_5

    const-string v16, " and rowid <= ?"

    :cond_5
    move-object/from16 v0, v16

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v11, "select metadata_fingerprint from raw_events where app_id = ?"

    invoke-direct {v14, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " order by rowid limit 1;"

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0, v10}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v10
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    if-nez v0, :cond_6

    :try_start_a
    invoke-interface {v10}, Landroid/database/Cursor;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    goto/16 :goto_8

    :cond_6
    :try_start_b
    invoke-interface {v10, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    :goto_4
    const-string v16, "raw_events_metadata"

    const-string v11, "metadata"

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v17

    const-string v18, "app_id = ? and metadata_fingerprint = ?"

    filled-new-array {v13, v0}, [Ljava/lang/String;

    move-result-object v19

    const-string v22, "rowid"

    const-string v23, "2"

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-virtual/range {v15 .. v23}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v10

    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v11

    if-nez v11, :cond_7

    invoke-virtual {v6}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    invoke-virtual {v0}, Ln5/N;->T()LD9/b;

    move-result-object v0

    const-string v7, "Raw event metadata record is missing. appId"

    invoke-static {v13}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v8

    invoke-virtual {v0, v8, v7}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-interface {v10}, Landroid/database/Cursor;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    goto/16 :goto_8

    :cond_7
    :try_start_d
    invoke-interface {v10, v9}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v11
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    invoke-static {}, Lcom/google/android/gms/internal/measurement/m1;->a2()Lcom/google/android/gms/internal/measurement/l1;

    move-result-object v14

    invoke-static {v14, v11}, Ln5/P;->W(Lcom/google/android/gms/internal/measurement/f2;[B)Lcom/google/android/gms/internal/measurement/f2;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/measurement/l1;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/f2;->c()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/measurement/m1;
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-virtual {v6}, LQ6/e;->j()Ln5/N;

    move-result-object v14

    invoke-virtual {v14}, Ln5/N;->V()LD9/b;

    move-result-object v14

    const-string v12, "Get multiple raw event metadata records, expected one. appId"

    invoke-static {v13}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v9

    invoke-virtual {v14, v9, v12}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/ads/t9;->c(Lcom/google/android/gms/internal/measurement/m1;)V

    cmp-long v9, v7, v24

    if-eqz v9, :cond_9

    const-string v9, "app_id = ? and metadata_fingerprint = ? and rowid <= ?"

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v13, v0, v7}, [Ljava/lang/String;

    move-result-object v0

    :goto_5
    move-object/from16 v19, v0

    move-object/from16 v18, v9

    goto :goto_6

    :cond_9
    const-string v9, "app_id = ? and metadata_fingerprint = ?"

    filled-new-array {v13, v0}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :goto_6
    const-string v16, "raw_events"

    const-string v0, "rowid"

    const-string v7, "name"

    const-string v8, "timestamp"

    const-string v9, "data"

    filled-new-array {v0, v7, v8, v9}, [Ljava/lang/String;

    move-result-object v17

    const-string v22, "rowid"

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    invoke-virtual/range {v15 .. v23}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v6}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    invoke-virtual {v0}, Ln5/N;->V()LD9/b;

    move-result-object v0

    const-string v8, "Raw event data disappeared while in transaction. appId"

    invoke-static {v13}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v9

    invoke-virtual {v0, v9, v8}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :try_start_11
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    goto/16 :goto_8

    :catchall_3
    move-exception v0

    move-object v10, v7

    goto/16 :goto_4f

    :catch_4
    move-exception v0

    move-object v10, v7

    goto/16 :goto_7

    :cond_a
    const/4 v8, 0x0

    :try_start_12
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    const/4 v8, 0x3

    invoke-interface {v7, v8}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_12
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    invoke-static {}, Lcom/google/android/gms/internal/measurement/e1;->A()Lcom/google/android/gms/internal/measurement/d1;

    move-result-object v8

    invoke-static {v8, v0}, Ln5/P;->W(Lcom/google/android/gms/internal/measurement/f2;[B)Lcom/google/android/gms/internal/measurement/f2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/d1;
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_4
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    const/4 v8, 0x1

    :try_start_14
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v8, v0, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v8, Lcom/google/android/gms/internal/measurement/e1;

    invoke-static {v8, v11}, Lcom/google/android/gms/internal/measurement/e1;->v(Lcom/google/android/gms/internal/measurement/e1;Ljava/lang/String;)V

    const/4 v8, 0x2

    invoke-interface {v7, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v8, v0, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v8, Lcom/google/android/gms/internal/measurement/e1;

    invoke-static {v11, v12, v8}, Lcom/google/android/gms/internal/measurement/e1;->x(JLcom/google/android/gms/internal/measurement/e1;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f2;->c()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/e1;

    invoke-virtual {v5, v9, v10, v0}, Lcom/google/android/gms/internal/ads/t9;->d(JLcom/google/android/gms/internal/measurement/e1;)Z

    move-result v0
    :try_end_14
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_14 .. :try_end_14} :catch_4
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    if-nez v0, :cond_b

    :try_start_15
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    goto :goto_8

    :catch_5
    move-exception v0

    :try_start_16
    invoke-virtual {v6}, LQ6/e;->j()Ln5/N;

    move-result-object v8

    invoke-virtual {v8}, Ln5/N;->T()LD9/b;

    move-result-object v8

    const-string v9, "Data loss. Failed to merge raw event. appId"

    invoke-static {v13}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v10

    invoke-virtual {v8, v9, v10, v0}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_16
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_16 .. :try_end_16} :catch_4
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    if-nez v0, :cond_a

    :try_start_17
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    goto :goto_8

    :catch_6
    move-exception v0

    :try_start_18
    invoke-virtual {v6}, LQ6/e;->j()Ln5/N;

    move-result-object v7

    invoke-virtual {v7}, Ln5/N;->T()LD9/b;

    move-result-object v7

    const-string v8, "Data loss. Failed to merge raw event metadata. appId"

    invoke-static {v13}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v9

    invoke-virtual {v7, v8, v9, v0}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_18
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_18 .. :try_end_18} :catch_1
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    :try_start_19
    invoke-interface {v10}, Landroid/database/Cursor;->close()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    goto :goto_8

    :catch_7
    move-exception v0

    move-wide/from16 v24, v13

    goto/16 :goto_0

    :goto_7
    :try_start_1a
    invoke-virtual {v6}, LQ6/e;->j()Ln5/N;

    move-result-object v6

    invoke-virtual {v6}, Ln5/N;->T()LD9/b;

    move-result-object v6

    const-string v7, "Data loss. Error selecting raw event. appId"

    invoke-static {v13}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v8

    invoke-virtual {v6, v7, v8, v0}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    if-eqz v10, :cond_c

    :try_start_1b
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    :cond_c
    :goto_8
    iget-object v0, v5, Lcom/google/android/gms/internal/ads/t9;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_7e

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_4e

    :cond_d
    iget-object v0, v5, Lcom/google/android/gms/internal/ads/t9;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g2;->k()Lcom/google/android/gms/internal/measurement/f2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/l1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v6, v0, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/m1;

    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/m1;->d1(Lcom/google/android/gms/internal/measurement/m1;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, -0x1

    const/4 v13, -0x1

    :goto_9
    iget-object v14, v5, Lcom/google/android/gms/internal/ads/t9;->d:Ljava/lang/Object;

    check-cast v14, Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v14
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    const-string v15, "_et"

    const-string v6, "_fr"

    move-object/from16 p2, v7

    const-string v7, "_e"

    move-object/from16 p3, v9

    const-string v9, "_c"

    move/from16 v16, v11

    move/from16 v17, v12

    if-ge v10, v14, :cond_3a

    :try_start_1c
    iget-object v14, v5, Lcom/google/android/gms/internal/ads/t9;->d:Ljava/lang/Object;

    check-cast v14, Ljava/util/ArrayList;

    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/internal/measurement/e1;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/g2;->k()Lcom/google/android/gms/internal/measurement/f2;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/internal/measurement/d1;

    invoke-virtual {v1}, Ln5/n1;->a0()Ln5/a0;

    move-result-object v11

    iget-object v12, v5, Lcom/google/android/gms/internal/ads/t9;->b:Ljava/lang/Object;

    check-cast v12, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/m1;->c2()Ljava/lang/String;

    move-result-object v12

    move/from16 v20, v8

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/d1;->l()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v12, v8}, Ln5/a0;->c0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    const-string v11, "_err"

    iget-object v12, v1, Ln5/n1;->M:Ln5/f0;

    if-eqz v8, :cond_10

    :try_start_1d
    invoke-virtual {v1}, Ln5/n1;->j()Ln5/N;

    move-result-object v6

    invoke-virtual {v6}, Ln5/N;->V()LD9/b;

    move-result-object v6

    const-string v7, "Dropping blocked raw event. appId"

    iget-object v8, v5, Lcom/google/android/gms/internal/ads/t9;->b:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/m1;->c2()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v8

    invoke-virtual {v12}, Ln5/f0;->q()Ln5/J;

    move-result-object v9

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/d1;->l()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ln5/J;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v7, v8, v9}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ln5/n1;->a0()Ln5/a0;

    move-result-object v6

    iget-object v7, v5, Lcom/google/android/gms/internal/ads/t9;->b:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/m1;->c2()Ljava/lang/String;

    move-result-object v7

    const-string v8, "measurement.upload.blacklist_internal"

    invoke-virtual {v6, v7, v8}, Ln5/a0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    invoke-virtual {v1}, Ln5/n1;->a0()Ln5/a0;

    move-result-object v6

    iget-object v7, v5, Lcom/google/android/gms/internal/ads/t9;->b:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/m1;->c2()Ljava/lang/String;

    move-result-object v7

    const-string v8, "measurement.upload.blacklist_public"

    invoke-virtual {v6, v7, v8}, Ln5/a0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/d1;->l()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    invoke-virtual {v1}, Ln5/n1;->d0()Ln5/x1;

    iget-object v6, v1, Ln5/n1;->h0:Lc5/f;

    iget-object v7, v5, Lcom/google/android/gms/internal/ads/t9;->b:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/m1;->c2()Ljava/lang/String;

    move-result-object v29

    const-string v31, "_ev"

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/d1;->l()Ljava/lang/String;

    move-result-object v32

    const/16 v33, 0x0

    const/16 v30, 0xb

    move-object/from16 v28, v6

    invoke-static/range {v28 .. v33}, Ln5/x1;->m0(Ln5/w1;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    :cond_f
    :goto_a
    move-object/from16 v21, v2

    move-object/from16 v29, v3

    move-object v15, v4

    move/from16 v11, v16

    move/from16 v12, v17

    move/from16 v8, v20

    :goto_b
    move-object/from16 v7, p2

    move-object/from16 v9, p3

    goto/16 :goto_27

    :cond_10
    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/d1;->l()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v21, v2

    sget-object v2, Ln5/v0;->c:[Ljava/lang/String;

    move-object/from16 v22, v12

    sget-object v12, Ln5/v0;->a:[Ljava/lang/String;

    invoke-static {v3, v2, v12}, Ln5/v0;->c(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v2, v14, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v2, Lcom/google/android/gms/internal/measurement/e1;

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/e1;->v(Lcom/google/android/gms/internal/measurement/e1;Ljava/lang/String;)V

    invoke-virtual {v1}, Ln5/n1;->j()Ln5/N;

    move-result-object v2

    invoke-virtual {v2}, Ln5/N;->U()LD9/b;

    move-result-object v2

    const-string v8, "Renaming ad_impression to _ai"

    invoke-virtual {v2, v8}, LD9/b;->g(Ljava/lang/String;)V

    invoke-virtual {v1}, Ln5/n1;->j()Ln5/N;

    move-result-object v2

    const/4 v8, 0x5

    invoke-virtual {v2, v8}, Ln5/N;->Q(I)Z

    move-result v2

    if-eqz v2, :cond_12

    const/4 v2, 0x0

    :goto_c
    iget-object v8, v14, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v8, Lcom/google/android/gms/internal/measurement/e1;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/e1;->w()I

    move-result v8

    if-ge v2, v8, :cond_12

    const-string v8, "ad_platform"

    invoke-virtual {v14, v2}, Lcom/google/android/gms/internal/measurement/d1;->j(I)Lcom/google/android/gms/internal/measurement/h1;

    move-result-object v12

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/h1;->C()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-virtual {v14, v2}, Lcom/google/android/gms/internal/measurement/d1;->j(I)Lcom/google/android/gms/internal/measurement/h1;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/h1;->D()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_11

    const-string v8, "admob"

    invoke-virtual {v14, v2}, Lcom/google/android/gms/internal/measurement/d1;->j(I)Lcom/google/android/gms/internal/measurement/h1;

    move-result-object v12

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/h1;->D()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-virtual {v1}, Ln5/n1;->j()Ln5/N;

    move-result-object v8

    iget-object v8, v8, Ln5/N;->L:LD9/b;

    const-string v12, "AdMob ad impression logged from app. Potentially duplicative."

    invoke-virtual {v8, v12}, LD9/b;->g(Ljava/lang/String;)V

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_12
    invoke-virtual {v1}, Ln5/n1;->a0()Ln5/a0;

    move-result-object v2

    iget-object v8, v5, Lcom/google/android/gms/internal/ads/t9;->b:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/m1;->c2()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/d1;->l()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v8, v12}, Ln5/a0;->a0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_16

    invoke-virtual {v1}, Ln5/n1;->c0()Ln5/P;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/d1;->l()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LQ4/z;->e(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v12

    move/from16 v23, v2

    const v2, 0x17333

    if-eq v12, v2, :cond_13

    goto :goto_d

    :cond_13
    const-string v2, "_ui"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_f

    :cond_14
    :goto_d
    move-object/from16 v29, v3

    move-object/from16 v30, v4

    move/from16 v18, v13

    :cond_15
    :goto_e
    move/from16 v8, v20

    goto/16 :goto_16

    :cond_16
    move/from16 v23, v2

    :goto_f
    const/4 v8, 0x0

    const/4 v12, 0x0

    const/16 v28, 0x0

    :goto_10
    iget-object v2, v14, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v2, Lcom/google/android/gms/internal/measurement/e1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/e1;->w()I

    move-result v2
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    move-object/from16 v29, v3

    const-string v3, "_r"

    if-ge v12, v2, :cond_19

    :try_start_1e
    invoke-virtual {v14, v12}, Lcom/google/android/gms/internal/measurement/d1;->j(I)Lcom/google/android/gms/internal/measurement/h1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/h1;->C()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v14, v12}, Lcom/google/android/gms/internal/measurement/d1;->j(I)Lcom/google/android/gms/internal/measurement/h1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/g2;->k()Lcom/google/android/gms/internal/measurement/f2;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/g1;

    move-object/from16 v30, v4

    const-wide/16 v3, 0x1

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/measurement/g1;->g(J)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/f2;->c()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/h1;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v3, v14, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/e1;

    invoke-static {v3, v12, v2}, Lcom/google/android/gms/internal/measurement/e1;->s(Lcom/google/android/gms/internal/measurement/e1;ILcom/google/android/gms/internal/measurement/h1;)V

    const/16 v28, 0x1

    goto :goto_11

    :cond_17
    move-object/from16 v30, v4

    invoke-virtual {v14, v12}, Lcom/google/android/gms/internal/measurement/d1;->j(I)Lcom/google/android/gms/internal/measurement/h1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/h1;->C()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v14, v12}, Lcom/google/android/gms/internal/measurement/d1;->j(I)Lcom/google/android/gms/internal/measurement/h1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/g2;->k()Lcom/google/android/gms/internal/measurement/f2;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/g1;

    const-wide/16 v3, 0x1

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/measurement/g1;->g(J)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/f2;->c()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/h1;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v3, v14, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/e1;

    invoke-static {v3, v12, v2}, Lcom/google/android/gms/internal/measurement/e1;->s(Lcom/google/android/gms/internal/measurement/e1;ILcom/google/android/gms/internal/measurement/h1;)V

    const/4 v8, 0x1

    :cond_18
    :goto_11
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v3, v29

    move-object/from16 v4, v30

    goto :goto_10

    :cond_19
    move-object/from16 v30, v4

    if-nez v28, :cond_1a

    if-eqz v23, :cond_1a

    invoke-virtual {v1}, Ln5/n1;->j()Ln5/N;

    move-result-object v2

    invoke-virtual {v2}, Ln5/N;->U()LD9/b;

    move-result-object v2

    const-string v4, "Marking event as conversion"

    invoke-virtual/range {v22 .. v22}, Ln5/f0;->q()Ln5/J;

    move-result-object v12

    move/from16 v28, v8

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/d1;->l()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v8}, Ln5/J;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8, v4}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/h1;->B()Lcom/google/android/gms/internal/measurement/g1;

    move-result-object v2

    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/measurement/g1;->h(Ljava/lang/String;)V

    move v4, v13

    const-wide/16 v12, 0x1

    invoke-virtual {v2, v12, v13}, Lcom/google/android/gms/internal/measurement/g1;->g(J)V

    invoke-virtual {v14, v2}, Lcom/google/android/gms/internal/measurement/d1;->g(Lcom/google/android/gms/internal/measurement/g1;)V

    goto :goto_12

    :cond_1a
    move/from16 v28, v8

    move v4, v13

    :goto_12
    if-nez v28, :cond_1b

    invoke-virtual {v1}, Ln5/n1;->j()Ln5/N;

    move-result-object v2

    invoke-virtual {v2}, Ln5/N;->U()LD9/b;

    move-result-object v2

    const-string v8, "Marking event as real-time"

    invoke-virtual/range {v22 .. v22}, Ln5/f0;->q()Ln5/J;

    move-result-object v12

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/d1;->l()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ln5/J;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v12, v8}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/h1;->B()Lcom/google/android/gms/internal/measurement/g1;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/measurement/g1;->h(Ljava/lang/String;)V

    const-wide/16 v12, 0x1

    invoke-virtual {v2, v12, v13}, Lcom/google/android/gms/internal/measurement/g1;->g(J)V

    invoke-virtual {v14, v2}, Lcom/google/android/gms/internal/measurement/d1;->g(Lcom/google/android/gms/internal/measurement/g1;)V

    :cond_1b
    invoke-virtual {v1}, Ln5/n1;->W()Ln5/h;

    move-result-object v31

    invoke-virtual {v1}, Ln5/n1;->h0()J

    move-result-wide v32

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/t9;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/m1;->c2()Ljava/lang/String;

    move-result-object v34

    const/16 v35, 0x0

    const/16 v36, 0x1

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-virtual/range {v31 .. v38}, Ln5/h;->c0(JLjava/lang/String;ZZZZ)Ln5/j;

    move-result-object v2

    iget-wide v12, v2, Ln5/j;->e:J

    invoke-virtual {v1}, Ln5/n1;->T()Ln5/d;

    move-result-object v2

    iget-object v8, v5, Lcom/google/android/gms/internal/ads/t9;->b:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/m1;->c2()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v18, v4

    sget-object v4, Ln5/u;->p:Ln5/D;

    invoke-virtual {v2, v8, v4}, Ln5/d;->N(Ljava/lang/String;Ln5/D;)I

    move-result v2

    move-wide/from16 v31, v12

    int-to-long v12, v2

    cmp-long v2, v31, v12

    if-lez v2, :cond_1c

    invoke-static {v14, v3}, Ln5/n1;->o(Lcom/google/android/gms/internal/measurement/d1;Ljava/lang/String;)V

    goto :goto_13

    :cond_1c
    const/16 v20, 0x1

    :goto_13
    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/d1;->l()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ln5/x1;->O0(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_15

    if-eqz v23, :cond_15

    invoke-virtual {v1}, Ln5/n1;->W()Ln5/h;

    move-result-object v31

    invoke-virtual {v1}, Ln5/n1;->h0()J

    move-result-wide v32

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/t9;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/m1;->c2()Ljava/lang/String;

    move-result-object v34

    const/16 v35, 0x1

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-virtual/range {v31 .. v38}, Ln5/h;->c0(JLjava/lang/String;ZZZZ)Ln5/j;

    move-result-object v2

    iget-wide v2, v2, Ln5/j;->c:J

    invoke-virtual {v1}, Ln5/n1;->T()Ln5/d;

    move-result-object v4

    iget-object v8, v5, Lcom/google/android/gms/internal/ads/t9;->b:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/m1;->c2()Ljava/lang/String;

    move-result-object v8

    sget-object v12, Ln5/u;->o:Ln5/D;

    invoke-virtual {v4, v8, v12}, Ln5/d;->N(Ljava/lang/String;Ln5/D;)I

    move-result v4

    int-to-long v12, v4

    cmp-long v2, v2, v12

    if-lez v2, :cond_15

    invoke-virtual {v1}, Ln5/n1;->j()Ln5/N;

    move-result-object v2

    invoke-virtual {v2}, Ln5/N;->V()LD9/b;

    move-result-object v2

    const-string v3, "Too many conversions. Not logging as conversion. appId"

    iget-object v4, v5, Lcom/google/android/gms/internal/ads/t9;->b:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/m1;->c2()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    :goto_14
    iget-object v12, v14, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v12, Lcom/google/android/gms/internal/measurement/e1;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/e1;->w()I

    move-result v12

    if-ge v8, v12, :cond_1f

    invoke-virtual {v14, v8}, Lcom/google/android/gms/internal/measurement/d1;->j(I)Lcom/google/android/gms/internal/measurement/h1;

    move-result-object v12

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/h1;->C()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1d

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/g2;->k()Lcom/google/android/gms/internal/measurement/f2;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/g1;

    move-object v3, v2

    move v2, v8

    goto :goto_15

    :cond_1d
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/h1;->C()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1e

    const/4 v4, 0x1

    :cond_1e
    :goto_15
    add-int/lit8 v8, v8, 0x1

    goto :goto_14

    :cond_1f
    if-eqz v4, :cond_20

    if-eqz v3, :cond_20

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v3, v14, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/e1;

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/e1;->p(ILcom/google/android/gms/internal/measurement/e1;)V

    goto/16 :goto_e

    :cond_20
    if-eqz v3, :cond_21

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f2;->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/f2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v3, v11}, Lcom/google/android/gms/internal/measurement/g1;->h(Ljava/lang/String;)V

    const-wide/16 v11, 0xa

    invoke-virtual {v3, v11, v12}, Lcom/google/android/gms/internal/measurement/g1;->g(J)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f2;->c()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/h1;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v4, v14, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v4, Lcom/google/android/gms/internal/measurement/e1;

    invoke-static {v4, v2, v3}, Lcom/google/android/gms/internal/measurement/e1;->s(Lcom/google/android/gms/internal/measurement/e1;ILcom/google/android/gms/internal/measurement/h1;)V

    goto/16 :goto_e

    :cond_21
    invoke-virtual {v1}, Ln5/n1;->j()Ln5/N;

    move-result-object v2

    invoke-virtual {v2}, Ln5/N;->T()LD9/b;

    move-result-object v2

    const-string v3, "Did not find conversion parameter. appId"

    iget-object v4, v5, Lcom/google/android/gms/internal/ads/t9;->b:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/m1;->c2()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_e

    :goto_16
    if-eqz v23, :cond_2a

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/d1;->m()Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v11, -0x1

    :goto_17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v12
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    const-string v13, "currency"

    move/from16 v19, v8

    const-string v8, "value"

    if-ge v3, v12, :cond_24

    :try_start_1f
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/measurement/h1;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/h1;->C()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_22

    move v4, v3

    goto :goto_18

    :cond_22
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/h1;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/h1;->C()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_23

    move v11, v3

    :cond_23
    :goto_18
    add-int/lit8 v3, v3, 0x1

    move/from16 v8, v19

    goto :goto_17

    :cond_24
    const/4 v3, -0x1

    if-eq v4, v3, :cond_25

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/h1;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/h1;->H()Z

    move-result v3

    if-nez v3, :cond_26

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/h1;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/h1;->F()Z

    move-result v3

    if-nez v3, :cond_26

    invoke-virtual {v1}, Ln5/n1;->j()Ln5/N;

    move-result-object v2

    iget-object v2, v2, Ln5/N;->L:LD9/b;

    const-string v3, "Value must be specified with a numeric type."

    invoke-virtual {v2, v3}, LD9/b;->g(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v2, v14, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v2, Lcom/google/android/gms/internal/measurement/e1;

    invoke-static {v4, v2}, Lcom/google/android/gms/internal/measurement/e1;->p(ILcom/google/android/gms/internal/measurement/e1;)V

    invoke-static {v14, v9}, Ln5/n1;->o(Lcom/google/android/gms/internal/measurement/d1;Ljava/lang/String;)V

    const/16 v2, 0x12

    invoke-static {v14, v2, v8}, Ln5/n1;->n(Lcom/google/android/gms/internal/measurement/d1;ILjava/lang/String;)V

    :goto_19
    const/4 v3, -0x1

    :cond_25
    const/4 v11, 0x3

    goto :goto_1c

    :cond_26
    const/4 v3, -0x1

    if-ne v11, v3, :cond_27

    const/4 v11, 0x3

    goto :goto_1b

    :cond_27
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/h1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/h1;->D()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v11, 0x3

    if-eq v8, v11, :cond_28

    goto :goto_1b

    :cond_28
    const/4 v8, 0x0

    :goto_1a
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v12

    if-ge v8, v12, :cond_2b

    invoke-virtual {v2, v8}, Ljava/lang/String;->codePointAt(I)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Character;->isLetter(I)Z

    move-result v20

    if-nez v20, :cond_29

    :goto_1b
    invoke-virtual {v1}, Ln5/n1;->j()Ln5/N;

    move-result-object v2

    iget-object v2, v2, Ln5/N;->L:LD9/b;

    const-string v8, "Value parameter discarded. You must also supply a 3-letter ISO_4217 currency code in the currency parameter."

    invoke-virtual {v2, v8}, LD9/b;->g(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v2, v14, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v2, Lcom/google/android/gms/internal/measurement/e1;

    invoke-static {v4, v2}, Lcom/google/android/gms/internal/measurement/e1;->p(ILcom/google/android/gms/internal/measurement/e1;)V

    invoke-static {v14, v9}, Ln5/n1;->o(Lcom/google/android/gms/internal/measurement/d1;Ljava/lang/String;)V

    const/16 v2, 0x13

    invoke-static {v14, v2, v13}, Ln5/n1;->n(Lcom/google/android/gms/internal/measurement/d1;ILjava/lang/String;)V

    goto :goto_1c

    :cond_29
    invoke-static {v12}, Ljava/lang/Character;->charCount(I)I

    move-result v12

    add-int/2addr v8, v12

    goto :goto_1a

    :cond_2a
    move/from16 v19, v8

    goto :goto_19

    :cond_2b
    :goto_1c
    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/d1;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-wide/16 v7, 0x3e8

    if-eqz v2, :cond_2f

    invoke-virtual {v1}, Ln5/n1;->c0()Ln5/P;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/f2;->c()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/e1;

    invoke-static {v2, v6}, Ln5/P;->V(Lcom/google/android/gms/internal/measurement/e1;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/h1;

    move-result-object v2

    if-nez v2, :cond_2d

    if-eqz p3, :cond_2c

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/d1;->k()J

    move-result-wide v12

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/d1;->k()J

    move-result-wide v22

    sub-long v12, v12, v22

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    move-result-wide v12

    cmp-long v2, v12, v7

    if-gtz v2, :cond_2c

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/f2;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/f2;

    check-cast v2, Lcom/google/android/gms/internal/measurement/d1;

    invoke-virtual {v1, v14, v2}, Ln5/n1;->D(Lcom/google/android/gms/internal/measurement/d1;Lcom/google/android/gms/internal/measurement/d1;)Z

    move-result v4

    if-eqz v4, :cond_2c

    move/from16 v4, v18

    invoke-virtual {v0, v4, v2}, Lcom/google/android/gms/internal/measurement/l1;->g(ILcom/google/android/gms/internal/measurement/d1;)V

    move v13, v4

    move/from16 v12, v17

    :goto_1d
    const/4 v2, 0x0

    const/4 v4, 0x0

    goto/16 :goto_20

    :cond_2c
    move/from16 v4, v18

    move v13, v4

    move-object v2, v14

    move/from16 v12, v16

    :goto_1e
    move-object/from16 v4, p3

    goto :goto_20

    :cond_2d
    move/from16 v4, v18

    :cond_2e
    move/from16 v6, v17

    goto :goto_1f

    :cond_2f
    move/from16 v4, v18

    const-string v2, "_vs"

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/d1;->l()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-virtual {v1}, Ln5/n1;->c0()Ln5/P;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/f2;->c()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/e1;

    invoke-static {v2, v15}, Ln5/P;->V(Lcom/google/android/gms/internal/measurement/e1;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/h1;

    move-result-object v2

    if-nez v2, :cond_2e

    if-eqz p2, :cond_30

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/measurement/d1;->k()J

    move-result-wide v12

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/d1;->k()J

    move-result-wide v22

    sub-long v12, v12, v22

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    move-result-wide v12

    cmp-long v2, v12, v7

    if-gtz v2, :cond_30

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/measurement/f2;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/f2;

    check-cast v2, Lcom/google/android/gms/internal/measurement/d1;

    invoke-virtual {v1, v2, v14}, Ln5/n1;->D(Lcom/google/android/gms/internal/measurement/d1;Lcom/google/android/gms/internal/measurement/d1;)Z

    move-result v6

    if-eqz v6, :cond_30

    move/from16 v6, v17

    invoke-virtual {v0, v6, v2}, Lcom/google/android/gms/internal/measurement/l1;->g(ILcom/google/android/gms/internal/measurement/d1;)V

    move v13, v4

    move v12, v6

    goto :goto_1d

    :cond_30
    move/from16 v6, v17

    move-object/from16 v2, p2

    move v12, v6

    move-object v4, v14

    move/from16 v13, v16

    goto :goto_20

    :goto_1f
    move-object/from16 v2, p2

    move v13, v4

    move v12, v6

    goto :goto_1e

    :goto_20
    iget-object v6, v14, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/e1;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/e1;->w()I

    move-result v6

    if-eqz v6, :cond_38

    invoke-virtual {v1}, Ln5/n1;->c0()Ln5/P;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/d1;->m()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Ln5/P;->R(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v6

    const/4 v7, 0x0

    :goto_21
    iget-object v8, v14, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v8, Lcom/google/android/gms/internal/measurement/e1;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/e1;->w()I

    move-result v8

    if-ge v7, v8, :cond_35

    invoke-virtual {v14, v7}, Lcom/google/android/gms/internal/measurement/d1;->j(I)Lcom/google/android/gms/internal/measurement/h1;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/h1;->C()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v15, v30

    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_33

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/h1;->E()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_33

    iget-object v9, v5, Lcom/google/android/gms/internal/ads/t9;->b:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/m1;->c2()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/h1;->E()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [Landroid/os/Bundle;

    move-object/from16 p2, v2

    const/4 v11, 0x0

    :goto_22
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    if-ge v11, v2, :cond_32

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/h1;

    invoke-virtual {v1}, Ln5/n1;->c0()Ln5/P;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/h1;->E()Ljava/util/List;

    move-result-object v17

    move-object/from16 p3, v2

    invoke-static/range {v17 .. v17}, Ln5/P;->R(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/h1;->E()Ljava/util/List;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_23
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_31

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/google/android/gms/internal/measurement/h1;

    move-object/from16 p3, v4

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/d1;->l()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/g2;->k()Lcom/google/android/gms/internal/measurement/f2;

    move-result-object v18

    move/from16 v20, v7

    move-object/from16 v7, v18

    check-cast v7, Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v1, v4, v7, v2, v9}, Ln5/n1;->s(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/g1;Landroid/os/Bundle;Ljava/lang/String;)V

    move-object/from16 v4, p3

    move/from16 v7, v20

    goto :goto_23

    :cond_31
    move-object/from16 p3, v4

    move/from16 v20, v7

    aput-object v2, v3, v11

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v4, p3

    move/from16 v7, v20

    goto :goto_22

    :cond_32
    move-object/from16 p3, v4

    move/from16 v20, v7

    invoke-virtual {v6, v15, v3}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto :goto_24

    :cond_33
    move-object/from16 p2, v2

    move-object/from16 p3, v4

    move/from16 v20, v7

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/h1;->C()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_34

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/d1;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/g2;->k()Lcom/google/android/gms/internal/measurement/f2;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/g1;

    iget-object v4, v5, Lcom/google/android/gms/internal/ads/t9;->b:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/m1;->c2()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v6, v4}, Ln5/n1;->s(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/g1;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_34
    :goto_24
    add-int/lit8 v7, v20, 0x1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v30, v15

    const/4 v3, -0x1

    const/4 v11, 0x3

    goto/16 :goto_21

    :cond_35
    move-object/from16 p2, v2

    move-object/from16 p3, v4

    move-object/from16 v15, v30

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v2, v14, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v2, Lcom/google/android/gms/internal/measurement/e1;

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/e1;->r(Lcom/google/android/gms/internal/measurement/e1;)V

    invoke-virtual {v1}, Ln5/n1;->c0()Ln5/P;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_36
    :goto_25
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_37

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/h1;->B()Lcom/google/android/gms/internal/measurement/g1;

    move-result-object v8

    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/measurement/g1;->h(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_36

    invoke-virtual {v2, v8, v7}, Ln5/P;->i0(Lcom/google/android/gms/internal/measurement/g1;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f2;->c()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/h1;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_37
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_26
    if-ge v4, v2, :cond_39

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Lcom/google/android/gms/internal/measurement/h1;

    invoke-virtual {v14, v6}, Lcom/google/android/gms/internal/measurement/d1;->h(Lcom/google/android/gms/internal/measurement/h1;)V

    goto :goto_26

    :cond_38
    move-object/from16 p2, v2

    move-object/from16 p3, v4

    move-object/from16 v15, v30

    :cond_39
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/t9;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/f2;->c()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/e1;

    invoke-virtual {v2, v10, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v16, 0x1

    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/measurement/l1;->j(Lcom/google/android/gms/internal/measurement/d1;)V

    move/from16 v8, v19

    goto/16 :goto_b

    :goto_27
    add-int/lit8 v10, v10, 0x1

    move-object v4, v15

    move-object/from16 v2, v21

    move-object/from16 v3, v29

    goto/16 :goto_9

    :cond_3a
    move/from16 v20, v8

    const-wide/16 v2, 0x0

    move-wide v12, v2

    move/from16 v11, v16

    const/4 v4, 0x0

    :goto_28
    if-ge v4, v11, :cond_3e

    iget-object v8, v0, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v8, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v8, v4}, Lcom/google/android/gms/internal/measurement/m1;->o(I)Lcom/google/android/gms/internal/measurement/e1;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/e1;->B()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3c

    invoke-virtual {v1}, Ln5/n1;->c0()Ln5/P;

    invoke-static {v8, v6}, Ln5/P;->V(Lcom/google/android/gms/internal/measurement/e1;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/h1;

    move-result-object v10

    if-eqz v10, :cond_3c

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/measurement/l1;->o(I)V

    add-int/lit8 v11, v11, -0x1

    add-int/lit8 v4, v4, -0x1

    :cond_3b
    :goto_29
    const/16 v26, 0x1

    goto :goto_2b

    :cond_3c
    invoke-virtual {v1}, Ln5/n1;->c0()Ln5/P;

    invoke-static {v8, v15}, Ln5/P;->V(Lcom/google/android/gms/internal/measurement/e1;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/h1;

    move-result-object v8

    if-eqz v8, :cond_3b

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/h1;->H()Z

    move-result v10

    if-eqz v10, :cond_3d

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/h1;->z()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_2a

    :cond_3d
    const/4 v8, 0x0

    :goto_2a
    if-eqz v8, :cond_3b

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    cmp-long v10, v16, v2

    if-lez v10, :cond_3b

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    add-long v12, v12, v16

    goto :goto_29

    :goto_2b
    add-int/lit8 v4, v4, 0x1

    goto :goto_28

    :cond_3e
    const/4 v8, 0x0

    invoke-virtual {v1, v0, v12, v13, v8}, Ln5/n1;->p(Lcom/google/android/gms/internal/measurement/l1;JZ)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l1;->n()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    const-string v7, "_se"

    if-eqz v6, :cond_40

    :try_start_20
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/e1;

    const-string v8, "_s"

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/e1;->B()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3f

    invoke-virtual {v1}, Ln5/n1;->W()Ln5/h;

    move-result-object v4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l1;->U()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6, v7}, Ln5/h;->K0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    const-string v4, "_sid"

    invoke-static {v0, v4}, Ln5/P;->P(Lcom/google/android/gms/internal/measurement/l1;Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_41

    const/4 v8, 0x1

    invoke-virtual {v1, v0, v12, v13, v8}, Ln5/n1;->p(Lcom/google/android/gms/internal/measurement/l1;JZ)V

    goto :goto_2c

    :cond_41
    invoke-static {v0, v7}, Ln5/P;->P(Lcom/google/android/gms/internal/measurement/l1;Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_42

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v6, v0, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/m1;

    invoke-static {v6, v4}, Lcom/google/android/gms/internal/measurement/m1;->e0(Lcom/google/android/gms/internal/measurement/m1;I)V

    invoke-virtual {v1}, Ln5/n1;->j()Ln5/N;

    move-result-object v4

    invoke-virtual {v4}, Ln5/N;->T()LD9/b;

    move-result-object v4

    const-string v6, "Session engagement user property is in the bundle without session ID. appId"

    iget-object v7, v5, Lcom/google/android/gms/internal/ads/t9;->b:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/m1;->c2()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v7

    invoke-virtual {v4, v7, v6}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_42
    :goto_2c
    iget-object v4, v5, Lcom/google/android/gms/internal/ads/t9;->b:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/m1;->c2()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ln5/n1;->m()Ln5/c0;

    move-result-object v6

    invoke-virtual {v6}, Ln5/c0;->I()V

    invoke-virtual {v1}, Ln5/n1;->f0()V

    invoke-virtual {v1}, Ln5/n1;->W()Ln5/h;

    move-result-object v6

    invoke-virtual {v6, v4}, Ln5/h;->H0(Ljava/lang/String;)Ln5/E;

    move-result-object v6

    if-nez v6, :cond_43

    invoke-virtual {v1}, Ln5/n1;->j()Ln5/N;

    move-result-object v6

    invoke-virtual {v6}, Ln5/N;->T()LD9/b;

    move-result-object v6

    const-string v7, "Cannot fix consent fields without appInfo. appId"

    invoke-static {v4}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v4

    invoke-virtual {v6, v4, v7}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2d

    :cond_43
    invoke-virtual {v1, v6, v0}, Ln5/n1;->y(Ln5/E;Lcom/google/android/gms/internal/measurement/l1;)V

    :goto_2d
    invoke-static {}, Lcom/google/android/gms/internal/measurement/G3;->a()V

    invoke-virtual {v1}, Ln5/n1;->T()Ln5/d;

    move-result-object v4

    sget-object v6, Ln5/u;->T0:Ln5/D;

    invoke-virtual {v4, v6}, Ln5/d;->L(Ln5/D;)Z

    move-result v4

    if-eqz v4, :cond_45

    iget-object v4, v5, Lcom/google/android/gms/internal/ads/t9;->b:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/m1;->c2()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ln5/n1;->m()Ln5/c0;

    move-result-object v6

    invoke-virtual {v6}, Ln5/c0;->I()V

    invoke-virtual {v1}, Ln5/n1;->f0()V

    invoke-virtual {v1}, Ln5/n1;->W()Ln5/h;

    move-result-object v6

    invoke-virtual {v6, v4}, Ln5/h;->H0(Ljava/lang/String;)Ln5/E;

    move-result-object v6

    if-nez v6, :cond_44

    invoke-virtual {v1}, Ln5/n1;->j()Ln5/N;

    move-result-object v6

    invoke-virtual {v6}, Ln5/N;->V()LD9/b;

    move-result-object v6

    const-string v7, "Cannot populate ad_campaign_info without appInfo. appId"

    invoke-static {v4}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v4

    invoke-virtual {v6, v4, v7}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2e

    :cond_44
    invoke-virtual {v1, v6, v0}, Ln5/n1;->O(Ln5/E;Lcom/google/android/gms/internal/measurement/l1;)V

    :cond_45
    :goto_2e
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v4, Lcom/google/android/gms/internal/measurement/m1;

    const-wide v6, 0x7fffffffffffffffL

    invoke-static {v4, v6, v7}, Lcom/google/android/gms/internal/measurement/m1;->u1(Lcom/google/android/gms/internal/measurement/m1;J)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v4, Lcom/google/android/gms/internal/measurement/m1;

    const-wide/high16 v6, -0x8000000000000000L

    invoke-static {v4, v6, v7}, Lcom/google/android/gms/internal/measurement/m1;->a1(Lcom/google/android/gms/internal/measurement/m1;J)V

    const/4 v4, 0x0

    :goto_2f
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l1;->q()I

    move-result v6

    if-ge v4, v6, :cond_48

    iget-object v6, v0, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/measurement/m1;->o(I)Lcom/google/android/gms/internal/measurement/e1;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/e1;->z()J

    move-result-wide v7

    iget-object v10, v0, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v10, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/m1;->R1()J

    move-result-wide v10

    cmp-long v7, v7, v10

    if-gez v7, :cond_46

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/e1;->z()J

    move-result-wide v7

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v10, v0, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v10, Lcom/google/android/gms/internal/measurement/m1;

    invoke-static {v10, v7, v8}, Lcom/google/android/gms/internal/measurement/m1;->u1(Lcom/google/android/gms/internal/measurement/m1;J)V

    :cond_46
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/e1;->z()J

    move-result-wide v7

    iget-object v10, v0, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v10, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/m1;->I1()J

    move-result-wide v10

    cmp-long v7, v7, v10

    if-lez v7, :cond_47

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/e1;->z()J

    move-result-wide v6

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v8, v0, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v8, Lcom/google/android/gms/internal/measurement/m1;

    invoke-static {v8, v6, v7}, Lcom/google/android/gms/internal/measurement/m1;->a1(Lcom/google/android/gms/internal/measurement/m1;J)V

    :cond_47
    add-int/lit8 v4, v4, 0x1

    goto :goto_2f

    :cond_48
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l1;->S()V

    sget-object v4, Ln5/s0;->c:Ln5/s0;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/X2;->a()V

    invoke-virtual {v1}, Ln5/n1;->T()Ln5/d;

    move-result-object v6

    sget-object v7, Ln5/u;->X0:Ln5/D;

    invoke-virtual {v6, v7}, Ln5/d;->L(Ln5/D;)Z

    move-result v6
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    sget-object v7, Ln5/r0;->C:Ln5/r0;

    if-eqz v6, :cond_4c

    :try_start_21
    iget-object v4, v5, Lcom/google/android/gms/internal/ads/t9;->b:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/m1;->c2()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ln5/n1;->J(Ljava/lang/String;)Ln5/s0;

    move-result-object v4

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/t9;->b:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/m1;->F()Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x64

    invoke-static {v8, v6}, Ln5/s0;->d(ILjava/lang/String;)Ln5/s0;

    move-result-object v6

    invoke-virtual {v4, v6}, Ln5/s0;->e(Ln5/s0;)Ln5/s0;

    move-result-object v4

    invoke-virtual {v1}, Ln5/n1;->W()Ln5/h;

    move-result-object v6

    iget-object v8, v5, Lcom/google/android/gms/internal/ads/t9;->b:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/m1;->c2()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ln5/h;->J0(Ljava/lang/String;)Ln5/s0;

    move-result-object v6

    invoke-virtual {v1}, Ln5/n1;->W()Ln5/h;

    move-result-object v8

    iget-object v10, v5, Lcom/google/android/gms/internal/ads/t9;->b:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/m1;->c2()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10, v4}, Ln5/h;->m0(Ljava/lang/String;Ln5/s0;)V

    invoke-virtual {v4}, Ln5/s0;->n()Z

    move-result v8

    if-nez v8, :cond_49

    invoke-virtual {v6}, Ln5/s0;->n()Z

    move-result v8

    if-eqz v8, :cond_49

    invoke-virtual {v1}, Ln5/n1;->W()Ln5/h;

    move-result-object v6

    iget-object v8, v5, Lcom/google/android/gms/internal/ads/t9;->b:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/m1;->c2()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ln5/h;->R0(Ljava/lang/String;)V

    goto :goto_30

    :cond_49
    invoke-virtual {v4}, Ln5/s0;->n()Z

    move-result v8

    if-eqz v8, :cond_4a

    invoke-virtual {v6}, Ln5/s0;->n()Z

    move-result v6

    if-nez v6, :cond_4a

    invoke-virtual {v1}, Ln5/n1;->W()Ln5/h;

    move-result-object v6

    iget-object v8, v5, Lcom/google/android/gms/internal/ads/t9;->b:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/m1;->c2()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ln5/h;->S0(Ljava/lang/String;)V

    :cond_4a
    :goto_30
    invoke-virtual {v4, v7}, Ln5/s0;->i(Ln5/r0;)Z

    move-result v6

    if-nez v6, :cond_4b

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v6, v0, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/m1;

    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/m1;->B1(Lcom/google/android/gms/internal/measurement/m1;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v6, v0, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/m1;

    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/m1;->n1(Lcom/google/android/gms/internal/measurement/m1;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v6, v0, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/m1;

    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/m1;->Y0(Lcom/google/android/gms/internal/measurement/m1;)V

    :cond_4b
    invoke-virtual {v4}, Ln5/s0;->n()Z

    move-result v6

    if-nez v6, :cond_4c

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v6, v0, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/m1;

    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/m1;->d0(Lcom/google/android/gms/internal/measurement/m1;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v6, v0, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/m1;

    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/m1;->F1(Lcom/google/android/gms/internal/measurement/m1;)V

    :cond_4c
    invoke-static {}, Lcom/google/android/gms/internal/measurement/Y3;->a()V

    invoke-virtual {v1}, Ln5/n1;->T()Ln5/d;

    move-result-object v6

    iget-object v8, v5, Lcom/google/android/gms/internal/ads/t9;->b:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/m1;->c2()Ljava/lang/String;

    move-result-object v8

    sget-object v10, Ln5/u;->G0:Ln5/D;

    invoke-virtual {v6, v8, v10}, Ln5/d;->S(Ljava/lang/String;Ln5/D;)Z

    move-result v6
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1

    const-string v8, ","

    if-eqz v6, :cond_57

    :try_start_22
    invoke-virtual {v1}, Ln5/n1;->d0()Ln5/x1;

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/t9;->b:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/m1;->c2()Ljava/lang/String;

    move-result-object v6

    sget-object v10, Ln5/u;->d0:Ln5/D;

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Ln5/D;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v11, "*"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4e

    invoke-virtual {v10, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4d

    goto :goto_31

    :cond_4d
    const/4 v6, 0x0

    goto :goto_32

    :cond_4e
    :goto_31
    const/4 v6, 0x1

    :goto_32
    if-eqz v6, :cond_57

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/t9;->b:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/m1;->c2()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ln5/n1;->J(Ljava/lang/String;)Ln5/s0;

    move-result-object v6

    invoke-virtual {v6, v7}, Ln5/s0;->i(Ln5/r0;)Z

    move-result v6

    if-eqz v6, :cond_57

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/t9;->b:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/m1;->U()Z

    move-result v6

    if-eqz v6, :cond_57

    const/4 v6, 0x0

    :goto_33
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l1;->q()I

    move-result v7

    if-ge v6, v7, :cond_57

    iget-object v7, v0, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v7, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/measurement/m1;->o(I)Lcom/google/android/gms/internal/measurement/e1;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/g2;->k()Lcom/google/android/gms/internal/measurement/f2;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/d1;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/d1;->m()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_56

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/measurement/h1;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/h1;->C()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4f

    iget-object v10, v5, Lcom/google/android/gms/internal/ads/t9;->b:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/m1;->n()I

    move-result v10

    invoke-virtual {v1}, Ln5/n1;->T()Ln5/d;

    move-result-object v11

    iget-object v12, v5, Lcom/google/android/gms/internal/ads/t9;->b:Ljava/lang/Object;

    check-cast v12, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/m1;->c2()Ljava/lang/String;

    move-result-object v12

    sget-object v13, Ln5/u;->X:Ln5/D;

    invoke-virtual {v11, v12, v13}, Ln5/d;->N(Ljava/lang/String;Ln5/D;)I

    move-result v11

    if-lt v10, v11, :cond_54

    invoke-virtual {v1}, Ln5/n1;->T()Ln5/d;

    move-result-object v10

    iget-object v11, v5, Lcom/google/android/gms/internal/ads/t9;->b:Ljava/lang/Object;

    check-cast v11, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/m1;->c2()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Ln5/u;->i0:Ln5/D;

    invoke-virtual {v10, v11, v12}, Ln5/d;->N(Ljava/lang/String;Ln5/D;)I

    move-result v10
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1

    iget-object v11, v1, Ln5/n1;->R:Ljava/util/HashSet;

    const-string v12, "Generated trigger URI. appId, uri"

    const-string v13, "_tr"

    const-string v14, "_tu"

    if-lez v10, :cond_52

    :try_start_23
    invoke-virtual {v1}, Ln5/n1;->W()Ln5/h;

    move-result-object v28

    invoke-virtual {v1}, Ln5/n1;->h0()J

    move-result-wide v29

    iget-object v15, v5, Lcom/google/android/gms/internal/ads/t9;->b:Ljava/lang/Object;

    check-cast v15, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/m1;->c2()Ljava/lang/String;

    move-result-object v31

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x1

    invoke-virtual/range {v28 .. v35}, Ln5/h;->c0(JLjava/lang/String;ZZZZ)Ln5/j;

    move-result-object v15

    move-wide/from16 p1, v2

    iget-wide v2, v15, Ln5/j;->g:J

    move-wide v15, v2

    int-to-long v2, v10

    cmp-long v2, v15, v2

    if-lez v2, :cond_50

    invoke-static {}, Lcom/google/android/gms/internal/measurement/h1;->B()Lcom/google/android/gms/internal/measurement/g1;

    move-result-object v2

    const-string v3, "_tnr"

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/measurement/g1;->h(Ljava/lang/String;)V

    const-wide/16 v12, 0x1

    invoke-virtual {v2, v12, v13}, Lcom/google/android/gms/internal/measurement/g1;->g(J)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/f2;->c()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/h1;

    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/measurement/d1;->h(Lcom/google/android/gms/internal/measurement/h1;)V

    goto/16 :goto_36

    :cond_50
    invoke-virtual {v1}, Ln5/n1;->T()Ln5/d;

    move-result-object v2

    iget-object v3, v5, Lcom/google/android/gms/internal/ads/t9;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m1;->c2()Ljava/lang/String;

    move-result-object v3

    sget-object v10, Ln5/u;->I0:Ln5/D;

    invoke-virtual {v2, v3, v10}, Ln5/d;->S(Ljava/lang/String;Ln5/D;)Z

    move-result v2

    if-eqz v2, :cond_51

    invoke-virtual {v1}, Ln5/n1;->d0()Ln5/x1;

    move-result-object v2

    invoke-virtual {v2}, Ln5/x1;->T0()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/internal/measurement/h1;->B()Lcom/google/android/gms/internal/measurement/g1;

    move-result-object v3

    invoke-virtual {v3, v14}, Lcom/google/android/gms/internal/measurement/g1;->h(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/measurement/g1;->i(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f2;->c()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/h1;

    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/measurement/d1;->h(Lcom/google/android/gms/internal/measurement/h1;)V

    goto :goto_34

    :cond_51
    const/4 v2, 0x0

    :goto_34
    invoke-static {}, Lcom/google/android/gms/internal/measurement/h1;->B()Lcom/google/android/gms/internal/measurement/g1;

    move-result-object v3

    invoke-virtual {v3, v13}, Lcom/google/android/gms/internal/measurement/g1;->h(Ljava/lang/String;)V

    const-wide/16 v13, 0x1

    invoke-virtual {v3, v13, v14}, Lcom/google/android/gms/internal/measurement/g1;->g(J)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f2;->c()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/h1;

    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/measurement/d1;->h(Lcom/google/android/gms/internal/measurement/h1;)V

    invoke-virtual {v1}, Ln5/n1;->c0()Ln5/P;

    move-result-object v3

    iget-object v10, v5, Lcom/google/android/gms/internal/ads/t9;->b:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/m1;->c2()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10, v0, v7, v2}, Ln5/P;->d0(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/l1;Lcom/google/android/gms/internal/measurement/d1;Ljava/lang/String;)Ln5/h1;

    move-result-object v2

    if-eqz v2, :cond_55

    invoke-virtual {v1}, Ln5/n1;->j()Ln5/N;

    move-result-object v3

    invoke-virtual {v3}, Ln5/N;->U()LD9/b;

    move-result-object v3

    iget-object v10, v5, Lcom/google/android/gms/internal/ads/t9;->b:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/m1;->c2()Ljava/lang/String;

    move-result-object v10

    iget-object v13, v2, Ln5/h1;->B:Ljava/lang/String;

    invoke-virtual {v3, v12, v10, v13}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ln5/n1;->W()Ln5/h;

    move-result-object v3

    iget-object v10, v5, Lcom/google/android/gms/internal/ads/t9;->b:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/m1;->c2()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10, v2}, Ln5/h;->n0(Ljava/lang/String;Ln5/h1;)V

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/t9;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/m1;->c2()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_36

    :cond_52
    move-wide/from16 p1, v2

    invoke-virtual {v1}, Ln5/n1;->T()Ln5/d;

    move-result-object v2

    iget-object v3, v5, Lcom/google/android/gms/internal/ads/t9;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m1;->c2()Ljava/lang/String;

    move-result-object v3

    sget-object v10, Ln5/u;->I0:Ln5/D;

    invoke-virtual {v2, v3, v10}, Ln5/d;->S(Ljava/lang/String;Ln5/D;)Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-virtual {v1}, Ln5/n1;->d0()Ln5/x1;

    move-result-object v2

    invoke-virtual {v2}, Ln5/x1;->T0()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/internal/measurement/h1;->B()Lcom/google/android/gms/internal/measurement/g1;

    move-result-object v3

    invoke-virtual {v3, v14}, Lcom/google/android/gms/internal/measurement/g1;->h(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/measurement/g1;->i(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f2;->c()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/h1;

    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/measurement/d1;->h(Lcom/google/android/gms/internal/measurement/h1;)V

    goto :goto_35

    :cond_53
    const/4 v2, 0x0

    :goto_35
    invoke-static {}, Lcom/google/android/gms/internal/measurement/h1;->B()Lcom/google/android/gms/internal/measurement/g1;

    move-result-object v3

    invoke-virtual {v3, v13}, Lcom/google/android/gms/internal/measurement/g1;->h(Ljava/lang/String;)V

    const-wide/16 v13, 0x1

    invoke-virtual {v3, v13, v14}, Lcom/google/android/gms/internal/measurement/g1;->g(J)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f2;->c()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/h1;

    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/measurement/d1;->h(Lcom/google/android/gms/internal/measurement/h1;)V

    invoke-virtual {v1}, Ln5/n1;->c0()Ln5/P;

    move-result-object v3

    iget-object v10, v5, Lcom/google/android/gms/internal/ads/t9;->b:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/m1;->c2()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10, v0, v7, v2}, Ln5/P;->d0(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/l1;Lcom/google/android/gms/internal/measurement/d1;Ljava/lang/String;)Ln5/h1;

    move-result-object v2

    if-eqz v2, :cond_55

    invoke-virtual {v1}, Ln5/n1;->j()Ln5/N;

    move-result-object v3

    invoke-virtual {v3}, Ln5/N;->U()LD9/b;

    move-result-object v3

    iget-object v10, v5, Lcom/google/android/gms/internal/ads/t9;->b:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/m1;->c2()Ljava/lang/String;

    move-result-object v10

    iget-object v13, v2, Ln5/h1;->B:Ljava/lang/String;

    invoke-virtual {v3, v12, v10, v13}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ln5/n1;->W()Ln5/h;

    move-result-object v3

    iget-object v10, v5, Lcom/google/android/gms/internal/ads/t9;->b:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/m1;->c2()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10, v2}, Ln5/h;->n0(Ljava/lang/String;Ln5/h1;)V

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/t9;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/m1;->c2()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_54
    move-wide/from16 p1, v2

    :cond_55
    :goto_36
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/f2;->c()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/e1;

    invoke-virtual {v0, v6, v2}, Lcom/google/android/gms/internal/measurement/l1;->h(ILcom/google/android/gms/internal/measurement/e1;)V

    goto :goto_37

    :cond_56
    move-wide/from16 p1, v2

    :goto_37
    add-int/lit8 v6, v6, 0x1

    move-wide/from16 v2, p1

    goto/16 :goto_33

    :cond_57
    move-wide/from16 p1, v2

    invoke-static {}, Lcom/google/android/gms/internal/measurement/X2;->a()V

    invoke-virtual {v1}, Ln5/n1;->T()Ln5/d;

    move-result-object v2

    sget-object v3, Ln5/u;->X0:Ln5/D;

    invoke-virtual {v2, v3}, Ln5/d;->L(Ln5/D;)Z

    move-result v2

    if-eqz v2, :cond_58

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v2, Lcom/google/android/gms/internal/measurement/m1;

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/m1;->I0(Lcom/google/android/gms/internal/measurement/m1;)V

    iget-object v9, v1, Ln5/n1;->G:Ln5/y1;

    invoke-static {v9}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l1;->U()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l1;->n()Ljava/util/List;

    move-result-object v11

    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v2, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/m1;->T()Lcom/google/android/gms/internal/measurement/o2;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v2, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/m1;->R1()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v2, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/m1;->I1()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v4}, Ln5/s0;->n()Z

    move-result v2

    const/16 v26, 0x1

    xor-int/lit8 v15, v2, 0x1

    invoke-virtual/range {v9 .. v15}, Ln5/y1;->Q(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Z)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/m1;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/measurement/m1;->z(Lcom/google/android/gms/internal/measurement/m1;Ljava/util/ArrayList;)V

    goto :goto_38

    :cond_58
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v2, Lcom/google/android/gms/internal/measurement/m1;

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/m1;->I0(Lcom/google/android/gms/internal/measurement/m1;)V

    iget-object v9, v1, Ln5/n1;->G:Ln5/y1;

    invoke-static {v9}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l1;->U()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l1;->n()Ljava/util/List;

    move-result-object v11

    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v2, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/m1;->T()Lcom/google/android/gms/internal/measurement/o2;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v2, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/m1;->R1()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v2, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/m1;->I1()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual/range {v9 .. v14}, Ln5/y1;->P(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/m1;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/measurement/m1;->z(Lcom/google/android/gms/internal/measurement/m1;Ljava/util/ArrayList;)V

    :goto_38
    invoke-virtual {v1}, Ln5/n1;->T()Ln5/d;

    move-result-object v2

    iget-object v3, v5, Lcom/google/android/gms/internal/ads/t9;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m1;->c2()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ln5/d;->U(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6f

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ln5/n1;->d0()Ln5/x1;

    move-result-object v4

    invoke-virtual {v4}, Ln5/x1;->V0()Ljava/security/SecureRandom;

    move-result-object v4

    const/4 v6, 0x0

    :goto_39
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l1;->q()I

    move-result v7
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_1

    const-string v9, "events"

    if-ge v6, v7, :cond_6d

    :try_start_24
    iget-object v7, v0, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v7, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/measurement/m1;->o(I)Lcom/google/android/gms/internal/measurement/e1;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/g2;->k()Lcom/google/android/gms/internal/measurement/f2;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/d1;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/d1;->l()Ljava/lang/String;

    move-result-object v10

    const-string v11, "_ep"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1

    const-string v11, "_efs"

    const-string v12, "_sr"

    if-eqz v10, :cond_5d

    :try_start_25
    invoke-virtual {v1}, Ln5/n1;->c0()Ln5/P;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/f2;->c()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/e1;

    const-string v13, "_en"

    invoke-static {v10, v13}, Ln5/P;->t0(Lcom/google/android/gms/internal/measurement/e1;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v2, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ln5/q;

    if-nez v13, :cond_59

    invoke-virtual {v1}, Ln5/n1;->W()Ln5/h;

    move-result-object v13

    iget-object v14, v5, Lcom/google/android/gms/internal/ads/t9;->b:Ljava/lang/Object;

    check-cast v14, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/m1;->c2()Ljava/lang/String;

    move-result-object v14

    invoke-static {v10}, LQ4/z;->i(Ljava/lang/Object;)V

    invoke-virtual {v13, v9, v14, v10}, Ln5/h;->G0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ln5/q;

    move-result-object v13

    if-eqz v13, :cond_59

    invoke-virtual {v2, v10, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_59
    if-eqz v13, :cond_5c

    iget-object v9, v13, Ln5/q;->i:Ljava/lang/Long;

    if-nez v9, :cond_5c

    iget-object v9, v13, Ln5/q;->j:Ljava/lang/Long;

    if-eqz v9, :cond_5a

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide/16 v18, 0x1

    cmp-long v9, v9, v18

    if-lez v9, :cond_5a

    invoke-virtual {v1}, Ln5/n1;->c0()Ln5/P;

    iget-object v9, v13, Ln5/q;->j:Ljava/lang/Long;

    invoke-static {v7, v12, v9}, Ln5/P;->h0(Lcom/google/android/gms/internal/measurement/d1;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5a
    iget-object v9, v13, Ln5/q;->k:Ljava/lang/Boolean;

    if-eqz v9, :cond_5b

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_5b

    invoke-virtual {v1}, Ln5/n1;->c0()Ln5/P;

    const-wide/16 v18, 0x1

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v7, v11, v9}, Ln5/P;->h0(Lcom/google/android/gms/internal/measurement/d1;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5b
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/f2;->c()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/measurement/e1;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5c
    invoke-virtual {v0, v6, v7}, Lcom/google/android/gms/internal/measurement/l1;->g(ILcom/google/android/gms/internal/measurement/d1;)V

    :goto_3a
    const-wide/16 v18, 0x1

    goto/16 :goto_42

    :cond_5d
    invoke-virtual {v1}, Ln5/n1;->a0()Ln5/a0;

    move-result-object v10

    iget-object v13, v5, Lcom/google/android/gms/internal/ads/t9;->b:Ljava/lang/Object;

    check-cast v13, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/m1;->c2()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Ln5/a0;->P(Ljava/lang/String;)J

    move-result-wide v13

    invoke-virtual {v1}, Ln5/n1;->d0()Ln5/x1;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/d1;->k()J

    move-result-wide v15

    const-wide/32 v21, 0xea60

    mul-long v13, v13, v21

    add-long/2addr v15, v13

    const-wide/32 v21, 0x5265c00

    div-long v15, v15, v21

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/f2;->c()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/e1;

    const-string v1, "_dbg"

    move-object/from16 p3, v10

    const-wide/16 v18, 0x1

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v17

    if-nez v17, :cond_60

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/e1;->C()Lcom/google/android/gms/internal/measurement/o2;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_3b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_60

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lcom/google/android/gms/internal/measurement/h1;

    move-wide/from16 v28, v13

    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/internal/measurement/h1;->C()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5f

    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/internal/measurement/h1;->z()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5e

    goto :goto_3c

    :cond_5e
    const/4 v1, 0x1

    goto :goto_3d

    :cond_5f
    move-wide/from16 v13, v28

    goto :goto_3b

    :cond_60
    move-wide/from16 v28, v13

    :goto_3c
    invoke-virtual/range {p0 .. p0}, Ln5/n1;->a0()Ln5/a0;

    move-result-object v1

    iget-object v10, v5, Lcom/google/android/gms/internal/ads/t9;->b:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/m1;->c2()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/d1;->l()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v10, v13}, Ln5/a0;->X(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    :goto_3d
    if-gtz v1, :cond_61

    invoke-virtual/range {p0 .. p0}, Ln5/n1;->j()Ln5/N;

    move-result-object v9

    invoke-virtual {v9}, Ln5/N;->V()LD9/b;

    move-result-object v9

    const-string v10, "Sample rate must be positive. event, rate"

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/d1;->l()Ljava/lang/String;

    move-result-object v11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9, v10, v11, v1}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/f2;->c()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/e1;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v6, v7}, Lcom/google/android/gms/internal/measurement/l1;->g(ILcom/google/android/gms/internal/measurement/d1;)V

    goto/16 :goto_3a

    :cond_61
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/d1;->l()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ln5/q;

    if-nez v10, :cond_62

    invoke-virtual/range {p0 .. p0}, Ln5/n1;->W()Ln5/h;

    move-result-object v10

    iget-object v13, v5, Lcom/google/android/gms/internal/ads/t9;->b:Ljava/lang/Object;

    check-cast v13, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/m1;->c2()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/d1;->l()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v9, v13, v14}, Ln5/h;->G0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ln5/q;

    move-result-object v10

    if-nez v10, :cond_62

    invoke-virtual/range {p0 .. p0}, Ln5/n1;->j()Ln5/N;

    move-result-object v9

    invoke-virtual {v9}, Ln5/N;->V()LD9/b;

    move-result-object v9

    const-string v10, "Event being bundled has no eventAggregate. appId, eventName"

    iget-object v13, v5, Lcom/google/android/gms/internal/ads/t9;->b:Ljava/lang/Object;

    check-cast v13, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/m1;->c2()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/d1;->l()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9, v10, v13, v14}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v30, Ln5/q;

    iget-object v9, v5, Lcom/google/android/gms/internal/ads/t9;->b:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/m1;->c2()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/d1;->l()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/d1;->k()J

    move-result-wide v39

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v33, 0x1

    const-wide/16 v35, 0x1

    const-wide/16 v37, 0x1

    const-wide/16 v41, 0x0

    invoke-direct/range {v30 .. v46}, Ln5/q;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    move-object/from16 v10, v30

    :cond_62
    invoke-virtual/range {p0 .. p0}, Ln5/n1;->c0()Ln5/P;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/f2;->c()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/measurement/e1;

    const-string v13, "_eid"

    invoke-static {v9, v13}, Ln5/P;->t0(Lcom/google/android/gms/internal/measurement/e1;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    if-eqz v9, :cond_63

    const/4 v13, 0x1

    :goto_3e
    const/4 v14, 0x1

    goto :goto_3f

    :cond_63
    const/4 v13, 0x0

    goto :goto_3e

    :goto_3f
    if-ne v1, v14, :cond_66

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/f2;->c()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/e1;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v13, :cond_65

    iget-object v1, v10, Ln5/q;->i:Ljava/lang/Long;

    if-nez v1, :cond_64

    iget-object v1, v10, Ln5/q;->j:Ljava/lang/Long;

    if-nez v1, :cond_64

    iget-object v1, v10, Ln5/q;->k:Ljava/lang/Boolean;

    if-eqz v1, :cond_65

    :cond_64
    const/4 v11, 0x0

    invoke-virtual {v10, v11, v11, v11}, Ln5/q;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Ln5/q;

    move-result-object v1

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/d1;->l()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_65
    invoke-virtual {v0, v6, v7}, Lcom/google/android/gms/internal/measurement/l1;->g(ILcom/google/android/gms/internal/measurement/d1;)V

    goto/16 :goto_3a

    :cond_66
    invoke-virtual {v4, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v14

    if-nez v14, :cond_68

    invoke-virtual/range {p0 .. p0}, Ln5/n1;->c0()Ln5/P;

    move/from16 p3, v13

    int-to-long v13, v1

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v7, v12, v1}, Ln5/P;->h0(Lcom/google/android/gms/internal/measurement/d1;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/f2;->c()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/e1;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_67

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v11, 0x0

    invoke-virtual {v10, v11, v1, v11}, Ln5/q;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Ln5/q;

    move-result-object v10

    :cond_67
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/d1;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/d1;->k()J

    move-result-wide v39

    new-instance v28, Ln5/q;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v41

    iget-object v9, v10, Ln5/q;->j:Ljava/lang/Long;

    iget-object v11, v10, Ln5/q;->k:Ljava/lang/Boolean;

    iget-object v12, v10, Ln5/q;->a:Ljava/lang/String;

    iget-object v13, v10, Ln5/q;->b:Ljava/lang/String;

    iget-wide v14, v10, Ln5/q;->c:J

    move-object/from16 v44, v11

    move-object/from16 v29, v12

    iget-wide v11, v10, Ln5/q;->d:J

    move-wide/from16 v33, v11

    iget-wide v11, v10, Ln5/q;->e:J

    move-wide/from16 v35, v11

    iget-wide v11, v10, Ln5/q;->f:J

    iget-object v10, v10, Ln5/q;->i:Ljava/lang/Long;

    move-object/from16 v43, v9

    move-object/from16 v42, v10

    move-wide/from16 v37, v11

    move-object/from16 v30, v13

    move-wide/from16 v31, v14

    invoke-direct/range {v28 .. v44}, Ln5/q;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    move-object/from16 v9, v28

    invoke-virtual {v2, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v18, 0x1

    goto/16 :goto_41

    :cond_68
    move/from16 p3, v13

    iget-object v13, v10, Ln5/q;->h:Ljava/lang/Long;

    if-eqz v13, :cond_69

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    goto :goto_40

    :cond_69
    invoke-virtual/range {p0 .. p0}, Ln5/n1;->d0()Ln5/x1;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/d1;->i()J

    move-result-wide v13

    add-long v13, v28, v13

    div-long v13, v13, v21

    :goto_40
    cmp-long v13, v13, v15

    if-eqz v13, :cond_6b

    invoke-virtual/range {p0 .. p0}, Ln5/n1;->c0()Ln5/P;

    const-wide/16 v18, 0x1

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v7, v11, v9}, Ln5/P;->h0(Lcom/google/android/gms/internal/measurement/d1;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual/range {p0 .. p0}, Ln5/n1;->c0()Ln5/P;

    int-to-long v13, v1

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v7, v12, v1}, Ln5/P;->h0(Lcom/google/android/gms/internal/measurement/d1;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/f2;->c()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/e1;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_6a

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v11, 0x0

    invoke-virtual {v10, v11, v1, v9}, Ln5/q;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Ln5/q;

    move-result-object v10

    :cond_6a
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/d1;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/d1;->k()J

    move-result-wide v39

    new-instance v28, Ln5/q;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v41

    iget-object v9, v10, Ln5/q;->j:Ljava/lang/Long;

    iget-object v11, v10, Ln5/q;->k:Ljava/lang/Boolean;

    iget-object v12, v10, Ln5/q;->a:Ljava/lang/String;

    iget-object v13, v10, Ln5/q;->b:Ljava/lang/String;

    iget-wide v14, v10, Ln5/q;->c:J

    move-object/from16 v44, v11

    move-object/from16 v29, v12

    iget-wide v11, v10, Ln5/q;->d:J

    move-wide/from16 v33, v11

    iget-wide v11, v10, Ln5/q;->e:J

    move-wide/from16 v35, v11

    iget-wide v11, v10, Ln5/q;->f:J

    iget-object v10, v10, Ln5/q;->i:Ljava/lang/Long;

    move-object/from16 v43, v9

    move-object/from16 v42, v10

    move-wide/from16 v37, v11

    move-object/from16 v30, v13

    move-wide/from16 v31, v14

    invoke-direct/range {v28 .. v44}, Ln5/q;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    move-object/from16 v9, v28

    invoke-virtual {v2, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_41

    :cond_6b
    const-wide/16 v18, 0x1

    if-eqz p3, :cond_6c

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/d1;->l()Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x0

    invoke-virtual {v10, v9, v11, v11}, Ln5/q;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Ln5/q;

    move-result-object v9

    invoke-virtual {v2, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6c
    :goto_41
    invoke-virtual {v0, v6, v7}, Lcom/google/android/gms/internal/measurement/l1;->g(ILcom/google/android/gms/internal/measurement/d1;)V

    :goto_42
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, p0

    goto/16 :goto_39

    :cond_6d
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l1;->q()I

    move-result v4

    if-ge v1, v4, :cond_6e

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v1, Lcom/google/android/gms/internal/measurement/m1;

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/m1;->d1(Lcom/google/android/gms/internal/measurement/m1;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v1, Lcom/google/android/gms/internal/measurement/m1;

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/measurement/m1;->h0(Lcom/google/android/gms/internal/measurement/m1;Ljava/util/ArrayList;)V

    :cond_6e
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_43
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-virtual/range {p0 .. p0}, Ln5/n1;->W()Ln5/h;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln5/q;

    invoke-virtual {v3, v9, v2}, Ln5/h;->l0(Ljava/lang/String;Ln5/q;)V

    goto :goto_43

    :cond_6f
    iget-object v1, v5, Lcom/google/android/gms/internal/ads/t9;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/m1;->c2()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Ln5/n1;->W()Ln5/h;

    move-result-object v2

    invoke-virtual {v2, v1}, Ln5/h;->H0(Ljava/lang/String;)Ln5/E;

    move-result-object v2

    if-nez v2, :cond_70

    invoke-virtual/range {p0 .. p0}, Ln5/n1;->j()Ln5/N;

    move-result-object v2

    invoke-virtual {v2}, Ln5/N;->T()LD9/b;

    move-result-object v2

    const-string v3, "Bundling raw events w/o app info. appId"

    iget-object v4, v5, Lcom/google/android/gms/internal/ads/t9;->b:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/m1;->c2()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_49

    :cond_70
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l1;->q()I

    move-result v3

    if-lez v3, :cond_76

    iget-object v3, v2, Ln5/E;->a:Ln5/f0;

    iget-object v3, v3, Ln5/f0;->K:Ln5/c0;

    invoke-static {v3}, Ln5/f0;->f(Ln5/q0;)V

    invoke-virtual {v3}, Ln5/c0;->I()V

    iget-wide v3, v2, Ln5/E;->i:J

    cmp-long v6, v3, p1

    if-eqz v6, :cond_71

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/measurement/l1;->C(J)V

    goto :goto_44

    :cond_71
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l1;->N()V

    :goto_44
    iget-object v6, v2, Ln5/E;->a:Ln5/f0;

    iget-object v6, v6, Ln5/f0;->K:Ln5/c0;

    invoke-static {v6}, Ln5/f0;->f(Ln5/q0;)V

    invoke-virtual {v6}, Ln5/c0;->I()V

    iget-wide v6, v2, Ln5/E;->h:J

    cmp-long v9, v6, p1

    if-nez v9, :cond_72

    goto :goto_45

    :cond_72
    move-wide v3, v6

    :goto_45
    cmp-long v6, v3, p1

    if-eqz v6, :cond_73

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/measurement/l1;->E(J)V

    goto :goto_46

    :cond_73
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l1;->O()V

    :goto_46
    invoke-static {}, Lcom/google/android/gms/internal/measurement/f4;->a()V

    invoke-virtual/range {p0 .. p0}, Ln5/n1;->T()Ln5/d;

    move-result-object v3

    sget-object v4, Ln5/u;->w0:Ln5/D;

    invoke-virtual {v3, v4}, Ln5/d;->L(Ln5/D;)Z

    move-result v3

    if-eqz v3, :cond_74

    invoke-virtual/range {p0 .. p0}, Ln5/n1;->d0()Ln5/x1;

    invoke-virtual {v2}, Ln5/E;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ln5/x1;->L0(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_74

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l1;->q()I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v2, v3, v4}, Ln5/E;->a(J)V

    iget-object v3, v2, Ln5/E;->a:Ln5/f0;

    iget-object v3, v3, Ln5/f0;->K:Ln5/c0;

    invoke-static {v3}, Ln5/f0;->f(Ln5/q0;)V

    invoke-virtual {v3}, Ln5/c0;->I()V

    iget-wide v3, v2, Ln5/E;->G:J

    long-to-int v3, v3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v4, Lcom/google/android/gms/internal/measurement/m1;

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/measurement/m1;->e1(Lcom/google/android/gms/internal/measurement/m1;I)V

    goto :goto_47

    :cond_74
    invoke-virtual {v2}, Ln5/E;->m()V

    :goto_47
    iget-object v3, v2, Ln5/E;->a:Ln5/f0;

    iget-object v3, v3, Ln5/f0;->K:Ln5/c0;

    invoke-static {v3}, Ln5/f0;->f(Ln5/q0;)V

    invoke-virtual {v3}, Ln5/c0;->I()V

    iget-wide v3, v2, Ln5/E;->g:J

    long-to-int v3, v3

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/l1;->A(I)V

    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m1;->R1()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ln5/E;->R(J)V

    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m1;->I1()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ln5/E;->P(J)V

    invoke-virtual {v2}, Ln5/E;->e()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_75

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/l1;->M(Ljava/lang/String;)V

    goto :goto_48

    :cond_75
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l1;->K()V

    :goto_48
    invoke-virtual/range {p0 .. p0}, Ln5/n1;->W()Ln5/h;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4}, Ln5/h;->p0(Ln5/E;Z)V

    :cond_76
    :goto_49
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l1;->q()I

    move-result v2

    if-lez v2, :cond_7a

    invoke-virtual/range {p0 .. p0}, Ln5/n1;->a0()Ln5/a0;

    move-result-object v2

    iget-object v3, v5, Lcom/google/android/gms/internal/ads/t9;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m1;->c2()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ln5/a0;->Z(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/M0;

    move-result-object v2

    if-eqz v2, :cond_78

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/M0;->G()Z

    move-result v3

    if-nez v3, :cond_77

    goto :goto_4a

    :cond_77
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/M0;->s()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v4, Lcom/google/android/gms/internal/measurement/m1;

    invoke-static {v4, v2, v3}, Lcom/google/android/gms/internal/measurement/m1;->f0(Lcom/google/android/gms/internal/measurement/m1;J)V

    goto :goto_4b

    :cond_78
    :goto_4a
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/t9;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/m1;->K()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_79

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v2, Lcom/google/android/gms/internal/measurement/m1;

    move-wide/from16 v3, v24

    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/measurement/m1;->f0(Lcom/google/android/gms/internal/measurement/m1;J)V

    goto :goto_4b

    :cond_79
    invoke-virtual/range {p0 .. p0}, Ln5/n1;->j()Ln5/N;

    move-result-object v2

    invoke-virtual {v2}, Ln5/N;->V()LD9/b;

    move-result-object v2

    const-string v3, "Did not find measurement config or missing version info. appId"

    iget-object v4, v5, Lcom/google/android/gms/internal/ads/t9;->b:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/m1;->c2()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4b
    invoke-virtual/range {p0 .. p0}, Ln5/n1;->W()Ln5/h;

    move-result-object v2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f2;->c()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/m1;

    move/from16 v3, v20

    invoke-virtual {v2, v0, v3}, Ln5/h;->f0(Lcom/google/android/gms/internal/measurement/m1;Z)V

    :cond_7a
    invoke-virtual/range {p0 .. p0}, Ln5/n1;->W()Ln5/h;

    move-result-object v0

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/t9;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {v2}, LQ4/z;->i(Ljava/lang/Object;)V

    invoke-virtual {v0}, LQ6/e;->I()V

    invoke-virtual {v0}, Ln5/j1;->M()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "rowid in ("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    :goto_4c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v9, v4, :cond_7c

    if-eqz v9, :cond_7b

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7b
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x1

    goto :goto_4c

    :cond_7c
    const-string v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ln5/h;->Q()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const-string v5, "raw_events"

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x0

    invoke-virtual {v4, v5, v3, v11}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-eq v3, v4, :cond_7d

    invoke-virtual {v0}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    invoke-virtual {v0}, Ln5/N;->T()LD9/b;

    move-result-object v0

    const-string v4, "Deleted fewer rows from raw events table than expected"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v4, v3, v2}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7d
    invoke-virtual/range {p0 .. p0}, Ln5/n1;->W()Ln5/h;

    move-result-object v2

    invoke-virtual {v2}, Ln5/h;->Q()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_1

    :try_start_26
    const-string v3, "delete from raw_events_metadata where app_id=? and metadata_fingerprint not in (select distinct metadata_fingerprint from raw_events where app_id=?)"

    filled-new-array {v1, v1}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_26
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_26 .. :try_end_26} :catch_8
    .catchall {:try_start_26 .. :try_end_26} :catchall_1

    goto :goto_4d

    :catch_8
    move-exception v0

    :try_start_27
    invoke-virtual {v2}, LQ6/e;->j()Ln5/N;

    move-result-object v2

    invoke-virtual {v2}, Ln5/N;->T()LD9/b;

    move-result-object v2

    const-string v3, "Failed to remove unused event metadata. appId"

    invoke-static {v1}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v1

    invoke-virtual {v2, v3, v1, v0}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4d
    invoke-virtual/range {p0 .. p0}, Ln5/n1;->W()Ln5/h;

    move-result-object v0

    invoke-virtual {v0}, Ln5/h;->W0()V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_1

    invoke-virtual/range {p0 .. p0}, Ln5/n1;->W()Ln5/h;

    move-result-object v0

    invoke-virtual {v0}, Ln5/h;->U0()V

    const/16 v26, 0x1

    return v26

    :cond_7e
    :goto_4e
    :try_start_28
    invoke-virtual/range {p0 .. p0}, Ln5/n1;->W()Ln5/h;

    move-result-object v0

    invoke-virtual {v0}, Ln5/h;->W0()V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1

    invoke-virtual/range {p0 .. p0}, Ln5/n1;->W()Ln5/h;

    move-result-object v0

    invoke-virtual {v0}, Ln5/h;->U0()V

    const/16 v27, 0x0

    return v27

    :goto_4f
    if-eqz v10, :cond_7f

    :try_start_29
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    :cond_7f
    throw v0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_1

    :goto_50
    invoke-virtual/range {p0 .. p0}, Ln5/n1;->W()Ln5/h;

    move-result-object v1

    invoke-virtual {v1}, Ln5/h;->U0()V

    throw v0
.end method

.method public final D(Lcom/google/android/gms/internal/measurement/d1;Lcom/google/android/gms/internal/measurement/d1;)Z
    .locals 8

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/d1;->l()Ljava/lang/String;

    move-result-object v0

    const-string v1, "_e"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LQ4/z;->b(Z)V

    invoke-virtual {p0}, Ln5/n1;->c0()Ln5/P;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/f2;->c()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/e1;

    const-string v2, "_sc"

    invoke-static {v0, v2}, Ln5/P;->V(Lcom/google/android/gms/internal/measurement/e1;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/h1;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/h1;->D()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0}, Ln5/n1;->c0()Ln5/P;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/f2;->c()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/e1;

    const-string v4, "_pc"

    invoke-static {v3, v4}, Ln5/P;->V(Lcom/google/android/gms/internal/measurement/e1;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/h1;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/h1;->D()Ljava/lang/String;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_5

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/d1;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LQ4/z;->b(Z)V

    invoke-virtual {p0}, Ln5/n1;->c0()Ln5/P;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/f2;->c()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/e1;

    const-string v1, "_et"

    invoke-static {v0, v1}, Ln5/P;->V(Lcom/google/android/gms/internal/measurement/e1;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/h1;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/h1;->H()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/h1;->z()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/h1;->z()J

    move-result-wide v2

    invoke-virtual {p0}, Ln5/n1;->c0()Ln5/P;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/f2;->c()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/e1;

    invoke-static {v0, v1}, Ln5/P;->V(Lcom/google/android/gms/internal/measurement/e1;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/h1;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/h1;->z()J

    move-result-wide v6

    cmp-long v4, v6, v4

    if-lez v4, :cond_3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/h1;->z()J

    move-result-wide v4

    add-long/2addr v2, v4

    :cond_3
    invoke-virtual {p0}, Ln5/n1;->c0()Ln5/P;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p2, v1, v0}, Ln5/P;->h0(Lcom/google/android/gms/internal/measurement/d1;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0}, Ln5/n1;->c0()Ln5/P;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v0, "_fr"

    invoke-static {p1, v0, p2}, Ln5/P;->h0(Lcom/google/android/gms/internal/measurement/d1;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    :goto_2
    const/4 p1, 0x1

    return p1

    :cond_5
    const/4 p1, 0x0

    return p1
.end method

.method public final E(Ljava/util/ArrayList;)V
    .locals 1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LQ4/z;->b(Z)V

    iget-object v0, p0, Ln5/n1;->Z:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ln5/n1;->j()Ln5/N;

    move-result-object p1

    const-string v0, "Set uploading progress before finishing the previous upload"

    iget-object p1, p1, Ln5/N;->G:LD9/b;

    invoke-virtual {p1, v0}, LD9/b;->g(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ln5/n1;->Z:Ljava/util/ArrayList;

    return-void
.end method

.method public final F()V
    .locals 5

    invoke-virtual {p0}, Ln5/n1;->m()Ln5/c0;

    move-result-object v0

    invoke-virtual {v0}, Ln5/c0;->I()V

    iget-boolean v0, p0, Ln5/n1;->U:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Ln5/n1;->V:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Ln5/n1;->W:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ln5/n1;->j()Ln5/N;

    move-result-object v0

    const-string v1, "Stopping uploading service(s)"

    iget-object v0, v0, Ln5/N;->O:LD9/b;

    invoke-virtual {v0, v1}, LD9/b;->g(Ljava/lang/String;)V

    iget-object v0, p0, Ln5/n1;->Q:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ln5/n1;->Q:Ljava/util/ArrayList;

    invoke-static {v0}, LQ4/z;->i(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void

    :cond_3
    :goto_1
    invoke-virtual {p0}, Ln5/n1;->j()Ln5/N;

    move-result-object v0

    iget-boolean v1, p0, Ln5/n1;->U:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v2, p0, Ln5/n1;->V:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v3, p0, Ln5/n1;->W:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v0, v0, Ln5/N;->O:LD9/b;

    const-string v4, "Not stopping services. fetch, network, upload"

    invoke-virtual {v0, v4, v1, v2, v3}, LD9/b;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final G()V
    .locals 5

    invoke-virtual {p0}, Ln5/n1;->m()Ln5/c0;

    move-result-object v0

    invoke-virtual {v0}, Ln5/c0;->I()V

    iget-object v0, p0, Ln5/n1;->R:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/Y3;->a()V

    invoke-virtual {p0}, Ln5/n1;->T()Ln5/d;

    move-result-object v3

    sget-object v4, Ln5/u;->G0:Ln5/D;

    invoke-virtual {v3, v2, v4}, Ln5/d;->T(Ljava/lang/String;Ln5/D;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Ln5/n1;->j()Ln5/N;

    move-result-object v3

    const-string v4, "Notifying app that trigger URIs are available. App ID"

    iget-object v3, v3, Ln5/N;->N:LD9/b;

    invoke-virtual {v3, v2, v4}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v4, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, Ln5/n1;->M:Ln5/f0;

    iget-object v2, v2, Ln5/f0;->B:Landroid/content/Context;

    invoke-virtual {v2, v3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public final H()V
    .locals 22

    move-object/from16 v1, p0

    invoke-virtual {v1}, Ln5/n1;->m()Ln5/c0;

    move-result-object v2

    invoke-virtual {v2}, Ln5/c0;->I()V

    invoke-virtual {v1}, Ln5/n1;->f0()V

    iget-wide v2, v1, Ln5/n1;->P:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    invoke-virtual {v1}, Ln5/n1;->d()LW4/a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v6, v1, Ln5/n1;->P:J

    sub-long/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/32 v6, 0x36ee80

    sub-long/2addr v6, v2

    cmp-long v2, v6, v4

    if-lez v2, :cond_0

    invoke-virtual {v1}, Ln5/n1;->j()Ln5/N;

    move-result-object v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v0, Ln5/N;->O:LD9/b;

    const-string v3, "Upload has been suspended. Will update scheduling later in approximately ms"

    invoke-virtual {v0, v2, v3}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ln5/n1;->i0()Ln5/T;

    move-result-object v0

    invoke-virtual {v0}, Ln5/T;->a()V

    iget-object v0, v1, Ln5/n1;->F:Ln5/i1;

    invoke-static {v0}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v0}, Ln5/i1;->P()V

    return-void

    :cond_0
    iput-wide v4, v1, Ln5/n1;->P:J

    :cond_1
    iget-object v2, v1, Ln5/n1;->M:Ln5/f0;

    invoke-virtual {v2}, Ln5/f0;->h()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {v1}, Ln5/n1;->I()Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_e

    :cond_2
    invoke-virtual {v1}, Ln5/n1;->d()LW4/a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1}, Ln5/n1;->T()Ln5/d;

    sget-object v6, Ln5/u;->B:Ln5/D;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Ln5/D;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    iget-object v6, v1, Ln5/n1;->D:Ln5/h;

    invoke-static {v6}, Ln5/n1;->z(Ln5/j1;)V

    const-string v10, "select count(1) > 0 from raw_events where realtime = 1"

    invoke-virtual {v6, v10, v7}, Ln5/h;->y0(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v10

    cmp-long v6, v10, v4

    if-eqz v6, :cond_3

    goto :goto_0

    :cond_3
    iget-object v6, v1, Ln5/n1;->D:Ln5/h;

    invoke-static {v6}, Ln5/n1;->z(Ln5/j1;)V

    const-string v11, "select count(1) > 0 from queue where has_realtime = 1"

    invoke-virtual {v6, v11, v7}, Ln5/h;->y0(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v11

    cmp-long v6, v11, v4

    if-eqz v6, :cond_4

    :goto_0
    const/4 v6, 0x1

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_6

    invoke-virtual {v1}, Ln5/n1;->T()Ln5/d;

    move-result-object v11

    const-string v12, "debug.firebase.analytics.app"

    invoke-virtual {v11, v12}, Ln5/d;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_5

    const-string v12, ".none."

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5

    invoke-virtual {v1}, Ln5/n1;->T()Ln5/d;

    sget-object v11, Ln5/u;->w:Ln5/D;

    invoke-virtual {v11, v7}, Ln5/D;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Ln5/n1;->T()Ln5/d;

    sget-object v11, Ln5/u;->v:Ln5/D;

    invoke-virtual {v11, v7}, Ln5/D;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Ln5/n1;->T()Ln5/d;

    sget-object v11, Ln5/u;->u:Ln5/D;

    invoke-virtual {v11, v7}, Ln5/D;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    :goto_2
    iget-object v13, v1, Ln5/n1;->J:Ln5/a1;

    iget-object v13, v13, Ln5/a1;->I:Lb2/b0;

    invoke-virtual {v13}, Lb2/b0;->g()J

    move-result-wide v13

    iget-object v15, v1, Ln5/n1;->J:Ln5/a1;

    iget-object v15, v15, Ln5/a1;->J:Lb2/b0;

    invoke-virtual {v15}, Lb2/b0;->g()J

    move-result-wide v15

    const/16 v17, 0x1

    iget-object v0, v1, Ln5/n1;->D:Ln5/h;

    invoke-static {v0}, Ln5/n1;->z(Ln5/j1;)V

    const-string v10, "select max(bundle_end_timestamp) from queue"

    move-wide/from16 v18, v2

    invoke-virtual {v0, v10, v7, v4, v5}, Ln5/h;->U(Ljava/lang/String;[Ljava/lang/String;J)J

    move-result-wide v2

    iget-object v0, v1, Ln5/n1;->D:Ln5/h;

    invoke-static {v0}, Ln5/n1;->z(Ln5/j1;)V

    const-string v10, "select max(timestamp) from raw_events"

    move-wide/from16 v20, v8

    invoke-virtual {v0, v10, v7, v4, v5}, Ln5/h;->U(Ljava/lang/String;[Ljava/lang/String;J)J

    move-result-wide v8

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    cmp-long v0, v2, v4

    iget-object v8, v1, Ln5/n1;->H:Ln5/P;

    if-nez v0, :cond_8

    :cond_7
    move-wide v2, v4

    goto/16 :goto_4

    :cond_8
    sub-long v2, v2, v18

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    sub-long v2, v18, v2

    sub-long v13, v13, v18

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    sub-long v9, v18, v9

    sub-long v15, v15, v18

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(J)J

    move-result-wide v13

    sub-long v13, v18, v13

    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    add-long v15, v2, v20

    if-eqz v6, :cond_9

    cmp-long v0, v9, v4

    if-lez v0, :cond_9

    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v15

    add-long/2addr v15, v11

    :cond_9
    invoke-static {v8}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v8, v9, v10, v11, v12}, Ln5/P;->q0(JJ)Z

    move-result v0

    if-nez v0, :cond_a

    add-long v15, v9, v11

    :cond_a
    cmp-long v0, v13, v4

    if-eqz v0, :cond_b

    cmp-long v0, v13, v2

    if-ltz v0, :cond_b

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v1}, Ln5/n1;->T()Ln5/d;

    sget-object v2, Ln5/u;->D:Ln5/D;

    invoke-virtual {v2, v7}, Ln5/D;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/16 v3, 0x14

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-ge v0, v2, :cond_7

    const-wide/16 v2, 0x1

    shl-long/2addr v2, v0

    invoke-virtual {v1}, Ln5/n1;->T()Ln5/d;

    sget-object v6, Ln5/u;->C:Ln5/D;

    invoke-virtual {v6, v7}, Ln5/D;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    mul-long/2addr v9, v2

    add-long/2addr v15, v9

    cmp-long v2, v15, v13

    if-lez v2, :cond_c

    :cond_b
    move-wide v2, v15

    goto :goto_4

    :cond_c
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :goto_4
    cmp-long v0, v2, v4

    if-nez v0, :cond_d

    invoke-virtual {v1}, Ln5/n1;->j()Ln5/N;

    move-result-object v0

    const-string v2, "Next upload time is 0"

    iget-object v0, v0, Ln5/N;->O:LD9/b;

    invoke-virtual {v0, v2}, LD9/b;->g(Ljava/lang/String;)V

    invoke-virtual {v1}, Ln5/n1;->i0()Ln5/T;

    move-result-object v0

    invoke-virtual {v0}, Ln5/T;->a()V

    iget-object v0, v1, Ln5/n1;->F:Ln5/i1;

    invoke-static {v0}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v0}, Ln5/i1;->P()V

    return-void

    :cond_d
    iget-object v0, v1, Ln5/n1;->C:Ln5/P;

    invoke-static {v0}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v0}, Ln5/P;->z0()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v1}, Ln5/n1;->j()Ln5/N;

    move-result-object v0

    const-string v2, "No network"

    iget-object v0, v0, Ln5/N;->O:LD9/b;

    invoke-virtual {v0, v2}, LD9/b;->g(Ljava/lang/String;)V

    invoke-virtual {v1}, Ln5/n1;->i0()Ln5/T;

    move-result-object v0

    iget-object v2, v0, Ln5/T;->a:Ln5/n1;

    invoke-virtual {v2}, Ln5/n1;->f0()V

    invoke-virtual {v2}, Ln5/n1;->m()Ln5/c0;

    move-result-object v3

    invoke-virtual {v3}, Ln5/c0;->I()V

    iget-boolean v3, v0, Ln5/T;->b:Z

    if-eqz v3, :cond_e

    goto :goto_5

    :cond_e
    iget-object v3, v2, Ln5/n1;->M:Ln5/f0;

    iget-object v3, v3, Ln5/f0;->B:Landroid/content/Context;

    new-instance v4, Landroid/content/IntentFilter;

    const-string v5, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object v3, v2, Ln5/n1;->C:Ln5/P;

    invoke-static {v3}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v3}, Ln5/P;->z0()Z

    move-result v3

    iput-boolean v3, v0, Ln5/T;->c:Z

    invoke-virtual {v2}, Ln5/n1;->j()Ln5/N;

    move-result-object v2

    iget-boolean v3, v0, Ln5/T;->c:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, v2, Ln5/N;->O:LD9/b;

    const-string v4, "Registering connectivity change receiver. Network connected"

    invoke-virtual {v2, v3, v4}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v2, v17

    iput-boolean v2, v0, Ln5/T;->b:Z

    :goto_5
    iget-object v0, v1, Ln5/n1;->F:Ln5/i1;

    invoke-static {v0}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v0}, Ln5/i1;->P()V

    return-void

    :cond_f
    iget-object v0, v1, Ln5/n1;->J:Ln5/a1;

    iget-object v0, v0, Ln5/a1;->H:Lb2/b0;

    invoke-virtual {v0}, Lb2/b0;->g()J

    move-result-wide v9

    invoke-virtual {v1}, Ln5/n1;->T()Ln5/d;

    sget-object v0, Ln5/u;->t:Ln5/D;

    invoke-virtual {v0, v7}, Ln5/D;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    invoke-static {v8}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v8, v9, v10, v11, v12}, Ln5/P;->q0(JJ)Z

    move-result v0

    if-nez v0, :cond_10

    add-long/2addr v9, v11

    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_10
    invoke-virtual {v1}, Ln5/n1;->i0()Ln5/T;

    move-result-object v0

    invoke-virtual {v0}, Ln5/T;->a()V

    invoke-virtual {v1}, Ln5/n1;->d()LW4/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v2, v8

    cmp-long v0, v2, v4

    if-gtz v0, :cond_11

    invoke-virtual {v1}, Ln5/n1;->T()Ln5/d;

    sget-object v0, Ln5/u;->x:Ln5/D;

    invoke-virtual {v0, v7}, Ln5/D;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-object v0, v1, Ln5/n1;->J:Ln5/a1;

    iget-object v0, v0, Ln5/a1;->I:Lb2/b0;

    invoke-virtual {v1}, Ln5/n1;->d()LW4/a;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v0, v8, v9}, Lb2/b0;->h(J)V

    :cond_11
    invoke-virtual {v1}, Ln5/n1;->j()Ln5/N;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v0, v0, Ln5/N;->O:LD9/b;

    const-string v8, "Upload scheduled in approximately ms"

    invoke-virtual {v0, v6, v8}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Ln5/n1;->F:Ln5/i1;

    invoke-static {v0}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v0}, Ln5/j1;->M()V

    iget-object v6, v0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v6, Ln5/f0;

    iget-object v8, v6, Ln5/f0;->B:Landroid/content/Context;

    invoke-static {v8}, Ln5/x1;->p0(Landroid/content/Context;)Z

    move-result v9

    if-nez v9, :cond_12

    invoke-virtual {v0}, LQ6/e;->j()Ln5/N;

    move-result-object v9

    const-string v10, "Receiver not registered/enabled"

    iget-object v9, v9, Ln5/N;->N:LD9/b;

    invoke-virtual {v9, v10}, LD9/b;->g(Ljava/lang/String;)V

    :cond_12
    invoke-static {v8}, Ln5/x1;->H0(Landroid/content/Context;)Z

    move-result v8

    if-nez v8, :cond_13

    invoke-virtual {v0}, LQ6/e;->j()Ln5/N;

    move-result-object v8

    const-string v9, "Service not registered/enabled"

    iget-object v8, v8, Ln5/N;->N:LD9/b;

    invoke-virtual {v8, v9}, LD9/b;->g(Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v0}, Ln5/i1;->P()V

    invoke-virtual {v0}, LQ6/e;->j()Ln5/N;

    move-result-object v8

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v8, v8, Ln5/N;->O:LD9/b;

    const-string v10, "Scheduling upload, millis"

    invoke-virtual {v8, v9, v10}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v6, Ln5/f0;->O:LW4/a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sget-object v8, Ln5/u;->y:Ln5/D;

    invoke-virtual {v8, v7}, Ln5/D;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    cmp-long v7, v2, v7

    if-gez v7, :cond_15

    invoke-virtual {v0}, Ln5/i1;->R()Ln5/l;

    move-result-object v7

    iget-wide v7, v7, Ln5/l;->c:J

    cmp-long v4, v7, v4

    if-eqz v4, :cond_14

    goto :goto_6

    :cond_14
    invoke-virtual {v0}, Ln5/i1;->R()Ln5/l;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Ln5/l;->b(J)V

    :cond_15
    :goto_6
    new-instance v4, Landroid/content/ComponentName;

    iget-object v5, v6, Ln5/f0;->B:Landroid/content/Context;

    const-string v6, "com.google.android.gms.measurement.AppMeasurementJobService"

    invoke-direct {v4, v5, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0}, Ln5/i1;->Q()I

    move-result v0

    new-instance v6, Landroid/os/PersistableBundle;

    invoke-direct {v6}, Landroid/os/PersistableBundle;-><init>()V

    const-string v7, "action"

    const-string v8, "com.google.android.gms.measurement.UPLOAD"

    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Landroid/app/job/JobInfo$Builder;

    invoke-direct {v7, v0, v4}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    invoke-virtual {v7, v2, v3}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    const/16 v17, 0x1

    shl-long v2, v2, v17

    invoke-virtual {v0, v2, v3}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object v2

    const-string v3, "com.google.android.gms"

    const-string v4, "UploadAlarm"

    sget-object v0, Lcom/google/android/gms/internal/measurement/M;->b:Ljava/lang/reflect/Method;

    const-string v0, "jobscheduler"

    invoke-virtual {v5, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/job/JobScheduler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/google/android/gms/internal/measurement/M;->b:Ljava/lang/reflect/Method;

    if-eqz v6, :cond_19

    const-string v7, "android.permission.UPDATE_DEVICE_STATS"

    invoke-virtual {v5, v7}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_16

    goto :goto_d

    :cond_16
    new-instance v5, Lcom/google/android/gms/internal/measurement/M;

    invoke-direct {v5, v0}, Lcom/google/android/gms/internal/measurement/M;-><init>(Landroid/app/job/JobScheduler;)V

    sget-object v0, Lcom/google/android/gms/internal/measurement/M;->c:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_18

    :try_start_0
    const-class v7, Landroid/os/UserHandle;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v8, 0x0

    :try_start_1
    new-array v9, v8, [Ljava/lang/Object;

    invoke-virtual {v0, v7, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_a

    :catch_0
    move-exception v0

    goto :goto_9

    :catch_1
    move-exception v0

    goto :goto_9

    :cond_17
    :goto_7
    move v10, v8

    goto :goto_a

    :catch_2
    move-exception v0

    :goto_8
    const/4 v8, 0x0

    goto :goto_9

    :catch_3
    move-exception v0

    goto :goto_8

    :goto_9
    const/4 v7, 0x6

    const-string v9, "JobSchedulerCompat"

    invoke-static {v9, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_17

    const-string v7, "myUserId invocation illegal"

    invoke-static {v9, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_7

    :cond_18
    const/4 v8, 0x0

    goto :goto_7

    :goto_a
    iget-object v5, v5, Lcom/google/android/gms/internal/measurement/M;->a:Landroid/app/job/JobScheduler;

    :try_start_2
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v3, v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_4

    goto :goto_c

    :catch_4
    move-exception v0

    goto :goto_b

    :catch_5
    move-exception v0

    :goto_b
    const-string v3, "error calling scheduleAsPackage"

    invoke-static {v4, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v5, v2}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    :goto_c
    return-void

    :cond_19
    :goto_d
    invoke-virtual {v0, v2}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    return-void

    :cond_1a
    :goto_e
    invoke-virtual {v1}, Ln5/n1;->j()Ln5/N;

    move-result-object v0

    const-string v2, "Nothing to upload or uploading impossible"

    iget-object v0, v0, Ln5/N;->O:LD9/b;

    invoke-virtual {v0, v2}, LD9/b;->g(Ljava/lang/String;)V

    invoke-virtual {v1}, Ln5/n1;->i0()Ln5/T;

    move-result-object v0

    invoke-virtual {v0}, Ln5/T;->a()V

    iget-object v0, v1, Ln5/n1;->F:Ln5/i1;

    invoke-static {v0}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v0}, Ln5/i1;->P()V

    return-void
.end method

.method public final I()Z
    .locals 4

    invoke-virtual {p0}, Ln5/n1;->m()Ln5/c0;

    move-result-object v0

    invoke-virtual {v0}, Ln5/c0;->I()V

    invoke-virtual {p0}, Ln5/n1;->f0()V

    iget-object v0, p0, Ln5/n1;->D:Ln5/h;

    invoke-static {v0}, Ln5/n1;->z(Ln5/j1;)V

    const-string v1, "select count(1) > 0 from raw_events"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ln5/h;->y0(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ln5/n1;->D:Ln5/h;

    invoke-static {v0}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v0}, Ln5/h;->R()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final J(Ljava/lang/String;)Ln5/s0;
    .locals 3

    invoke-virtual {p0}, Ln5/n1;->m()Ln5/c0;

    move-result-object v0

    invoke-virtual {v0}, Ln5/c0;->I()V

    invoke-virtual {p0}, Ln5/n1;->f0()V

    iget-object v0, p0, Ln5/n1;->c0:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln5/s0;

    if-nez v1, :cond_1

    iget-object v1, p0, Ln5/n1;->D:Ln5/h;

    invoke-static {v1}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v1, p1}, Ln5/h;->L0(Ljava/lang/String;)Ln5/s0;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Ln5/s0;->c:Ln5/s0;

    :cond_0
    invoke-virtual {p0}, Ln5/n1;->m()Ln5/c0;

    move-result-object v2

    invoke-virtual {v2}, Ln5/c0;->I()V

    invoke-virtual {p0}, Ln5/n1;->f0()V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ln5/n1;->D:Ln5/h;

    invoke-static {v0}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v0, p1, v1}, Ln5/h;->C0(Ljava/lang/String;Ln5/s0;)V

    :cond_1
    return-object v1
.end method

.method public final K(Ljava/lang/String;ILjava/io/IOException;[BLjava/util/Map;)V
    .locals 9

    iget-object v0, p0, Ln5/n1;->C:Ln5/P;

    invoke-virtual {p0}, Ln5/n1;->m()Ln5/c0;

    move-result-object v1

    invoke-virtual {v1}, Ln5/c0;->I()V

    invoke-virtual {p0}, Ln5/n1;->f0()V

    invoke-static {p1}, LQ4/z;->e(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-nez p4, :cond_0

    :try_start_0
    new-array p4, v1, [B

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_c

    :cond_0
    :goto_0
    invoke-virtual {p0}, Ln5/n1;->j()Ln5/N;

    move-result-object v2

    iget-object v2, v2, Ln5/N;->O:LD9/b;

    const-string v3, "onConfigFetched. Response size"

    array-length v4, p4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Ln5/n1;->D:Ln5/h;

    invoke-static {v2}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v2}, Ln5/h;->P0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, p0, Ln5/n1;->D:Ln5/h;

    invoke-static {v2}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v2, p1}, Ln5/h;->H0(Ljava/lang/String;)Ln5/E;

    move-result-object v2

    const/16 v3, 0xc8

    const/16 v4, 0x130

    if-eq p2, v3, :cond_1

    const/16 v3, 0xcc

    if-eq p2, v3, :cond_1

    if-ne p2, v4, :cond_2

    :cond_1
    if-nez p3, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    if-nez v2, :cond_3

    invoke-virtual {p0}, Ln5/n1;->j()Ln5/N;

    move-result-object p2

    iget-object p2, p2, Ln5/N;->J:LD9/b;

    const-string p3, "App does not exist in onConfigFetched. appId"

    invoke-static {p1}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_a

    :catchall_1
    move-exception p1

    goto/16 :goto_b

    :cond_3
    iget-object v5, p0, Ln5/n1;->B:Ln5/a0;

    const/16 v6, 0x194

    const/4 v7, 0x0

    if-nez v3, :cond_7

    if-ne p2, v6, :cond_4

    goto :goto_2

    :cond_4
    :try_start_2
    invoke-virtual {p0}, Ln5/n1;->d()LW4/a;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    invoke-virtual {v2, p4, p5}, Ln5/E;->L(J)V

    iget-object p4, p0, Ln5/n1;->D:Ln5/h;

    invoke-static {p4}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {p4, v2, v1}, Ln5/h;->p0(Ln5/E;Z)V

    invoke-virtual {p0}, Ln5/n1;->j()Ln5/N;

    move-result-object p4

    iget-object p4, p4, Ln5/N;->O:LD9/b;

    const-string p5, "Fetching config failed. code, error"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p4, p5, v0, p3}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v5}, LQ6/e;->I()V

    iget-object p3, v5, Ln5/a0;->N:Lr/e;

    invoke-virtual {p3, p1, v7}, Lr/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Ln5/n1;->J:Ln5/a1;

    iget-object p1, p1, Ln5/a1;->J:Lb2/b0;

    invoke-virtual {p0}, Ln5/n1;->d()LW4/a;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    invoke-virtual {p1, p3, p4}, Lb2/b0;->h(J)V

    const/16 p1, 0x1f7

    if-eq p2, p1, :cond_5

    const/16 p1, 0x1ad

    if-ne p2, p1, :cond_6

    :cond_5
    iget-object p1, p0, Ln5/n1;->J:Ln5/a1;

    iget-object p1, p1, Ln5/a1;->H:Lb2/b0;

    invoke-virtual {p0}, Ln5/n1;->d()LW4/a;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lb2/b0;->h(J)V

    :cond_6
    invoke-virtual {p0}, Ln5/n1;->H()V

    goto/16 :goto_a

    :cond_7
    :goto_2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/M3;->a()V

    invoke-virtual {p0}, Ln5/n1;->T()Ln5/d;

    move-result-object p3

    sget-object v3, Ln5/u;->E0:Ln5/D;

    invoke-virtual {p3, v7, v3}, Ln5/d;->T(Ljava/lang/String;Ln5/D;)Z

    move-result p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string v3, "ETag"

    const-string v8, "Last-Modified"

    if-eqz p3, :cond_8

    :try_start_3
    invoke-static {v8, p5}, Ln5/n1;->f(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p3

    invoke-static {v3, p5}, Ln5/n1;->f(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p5

    goto :goto_6

    :cond_8
    if-eqz p5, :cond_9

    invoke-interface {p5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    goto :goto_3

    :cond_9
    move-object p3, v7

    :goto_3
    if-eqz p3, :cond_a

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_a

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    goto :goto_4

    :cond_a
    move-object p3, v7

    :goto_4
    if-eqz p5, :cond_b

    invoke-interface {p5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/util/List;

    goto :goto_5

    :cond_b
    move-object p5, v7

    :goto_5
    if-eqz p5, :cond_c

    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-interface {p5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/String;

    goto :goto_6

    :cond_c
    move-object p5, v7

    :goto_6
    if-eq p2, v6, :cond_e

    if-ne p2, v4, :cond_d

    goto :goto_7

    :cond_d
    invoke-static {v5}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v5, p1, p4, p3, p5}, Ln5/a0;->W(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_e
    :goto_7
    invoke-static {v5}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v5, p1}, Ln5/a0;->Z(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/M0;

    move-result-object p3

    if-nez p3, :cond_f

    invoke-static {v5}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v5, p1, v7, v7, v7}, Ln5/a0;->W(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_8
    invoke-virtual {p0}, Ln5/n1;->d()LW4/a;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ln5/E;->w(J)V

    iget-object p3, p0, Ln5/n1;->D:Ln5/h;

    invoke-static {p3}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {p3, v2, v1}, Ln5/h;->p0(Ln5/E;Z)V

    if-ne p2, v6, :cond_10

    invoke-virtual {p0}, Ln5/n1;->j()Ln5/N;

    move-result-object p2

    iget-object p2, p2, Ln5/N;->L:LD9/b;

    const-string p3, "Config not found. Using empty config. appId"

    invoke-virtual {p2, p1, p3}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_9

    :cond_10
    invoke-virtual {p0}, Ln5/n1;->j()Ln5/N;

    move-result-object p1

    iget-object p1, p1, Ln5/N;->O:LD9/b;

    const-string p3, "Successfully fetched config. Got network response. code, size"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    array-length p4, p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p1, p3, p2, p4}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    invoke-static {v0}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v0}, Ln5/P;->z0()Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Ln5/n1;->I()Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Ln5/n1;->g0()V

    goto :goto_a

    :cond_11
    invoke-virtual {p0}, Ln5/n1;->T()Ln5/d;

    move-result-object p1

    sget-object p2, Ln5/u;->A0:Ln5/D;

    invoke-virtual {p1, v7, p2}, Ln5/d;->T(Ljava/lang/String;Ln5/D;)Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-static {v0}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v0}, Ln5/P;->z0()Z

    move-result p1

    if-eqz p1, :cond_12

    iget-object p1, p0, Ln5/n1;->D:Ln5/h;

    invoke-static {p1}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v2}, Ln5/E;->f()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ln5/h;->T0(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-virtual {v2}, Ln5/E;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ln5/n1;->U(Ljava/lang/String;)V

    goto :goto_a

    :cond_12
    invoke-virtual {p0}, Ln5/n1;->H()V

    :goto_a
    iget-object p1, p0, Ln5/n1;->D:Ln5/h;

    invoke-static {p1}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {p1}, Ln5/h;->W0()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object p1, p0, Ln5/n1;->D:Ln5/h;

    invoke-static {p1}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {p1}, Ln5/h;->U0()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iput-boolean v1, p0, Ln5/n1;->U:Z

    invoke-virtual {p0}, Ln5/n1;->F()V

    return-void

    :goto_b
    :try_start_5
    iget-object p2, p0, Ln5/n1;->D:Ln5/h;

    invoke-static {p2}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {p2}, Ln5/h;->U0()V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_c
    iput-boolean v1, p0, Ln5/n1;->U:Z

    invoke-virtual {p0}, Ln5/n1;->F()V

    throw p1
.end method

.method public final L(Ln5/c;Ln5/q1;)V
    .locals 11

    iget-object v0, p1, Ln5/c;->B:Ljava/lang/String;

    invoke-static {v0}, LQ4/z;->e(Ljava/lang/String;)V

    iget-object v0, p1, Ln5/c;->C:Ljava/lang/String;

    invoke-static {v0}, LQ4/z;->i(Ljava/lang/Object;)V

    iget-object v0, p1, Ln5/c;->D:Ln5/u1;

    invoke-static {v0}, LQ4/z;->i(Ljava/lang/Object;)V

    iget-object v0, p1, Ln5/c;->D:Ln5/u1;

    iget-object v0, v0, Ln5/u1;->C:Ljava/lang/String;

    invoke-static {v0}, LQ4/z;->e(Ljava/lang/String;)V

    invoke-virtual {p0}, Ln5/n1;->m()Ln5/c0;

    move-result-object v0

    invoke-virtual {v0}, Ln5/c0;->I()V

    invoke-virtual {p0}, Ln5/n1;->f0()V

    invoke-static {p2}, Ln5/n1;->b0(Ln5/q1;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p2, Ln5/q1;->I:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p2}, Ln5/n1;->k(Ln5/q1;)Ln5/E;

    return-void

    :cond_1
    new-instance v0, Ln5/c;

    invoke-direct {v0, p1}, Ln5/c;-><init>(Ln5/c;)V

    const/4 p1, 0x0

    iput-boolean p1, v0, Ln5/c;->F:Z

    iget-object v1, p0, Ln5/n1;->D:Ln5/h;

    invoke-static {v1}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v1}, Ln5/h;->P0()V

    :try_start_0
    iget-object v1, p0, Ln5/n1;->D:Ln5/h;

    invoke-static {v1}, Ln5/n1;->z(Ln5/j1;)V

    iget-object v2, v0, Ln5/c;->B:Ljava/lang/String;

    invoke-static {v2}, LQ4/z;->i(Ljava/lang/Object;)V

    iget-object v3, v0, Ln5/c;->D:Ln5/u1;

    iget-object v3, v3, Ln5/u1;->C:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ln5/h;->F0(Ljava/lang/String;Ljava/lang/String;)Ln5/c;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Ln5/n1;->M:Ln5/f0;

    if-eqz v1, :cond_2

    :try_start_1
    iget-object v3, v1, Ln5/c;->C:Ljava/lang/String;

    iget-object v4, v0, Ln5/c;->C:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p0}, Ln5/n1;->j()Ln5/N;

    move-result-object v3

    iget-object v3, v3, Ln5/N;->J:LD9/b;

    const-string v4, "Updating a conditional user property with different origin. name, origin, origin (from DB)"

    iget-object v5, v2, Ln5/f0;->N:Ln5/J;

    iget-object v6, v0, Ln5/c;->D:Ln5/u1;

    iget-object v6, v6, Ln5/u1;->C:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ln5/J;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Ln5/c;->C:Ljava/lang/String;

    iget-object v7, v1, Ln5/c;->C:Ljava/lang/String;

    invoke-virtual {v3, v4, v5, v6, v7}, LD9/b;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_4

    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    iget-boolean v3, v1, Ln5/c;->F:Z

    if-eqz v3, :cond_3

    iget-object v4, v1, Ln5/c;->C:Ljava/lang/String;

    iput-object v4, v0, Ln5/c;->C:Ljava/lang/String;

    iget-wide v4, v1, Ln5/c;->E:J

    iput-wide v4, v0, Ln5/c;->E:J

    iget-wide v4, v1, Ln5/c;->I:J

    iput-wide v4, v0, Ln5/c;->I:J

    iget-object v4, v1, Ln5/c;->G:Ljava/lang/String;

    iput-object v4, v0, Ln5/c;->G:Ljava/lang/String;

    iget-object v4, v1, Ln5/c;->J:Ln5/t;

    iput-object v4, v0, Ln5/c;->J:Ln5/t;

    iput-boolean v3, v0, Ln5/c;->F:Z

    new-instance v5, Ln5/u1;

    iget-object v3, v0, Ln5/c;->D:Ln5/u1;

    iget-object v9, v3, Ln5/u1;->C:Ljava/lang/String;

    iget-object v4, v1, Ln5/c;->D:Ln5/u1;

    iget-wide v6, v4, Ln5/u1;->D:J

    invoke-virtual {v3}, Ln5/u1;->a()Ljava/lang/Object;

    move-result-object v8

    iget-object v1, v1, Ln5/c;->D:Ln5/u1;

    iget-object v10, v1, Ln5/u1;->G:Ljava/lang/String;

    invoke-direct/range {v5 .. v10}, Ln5/u1;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v0, Ln5/c;->D:Ln5/u1;

    goto :goto_1

    :cond_3
    iget-object v1, v0, Ln5/c;->G:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v3, Ln5/u1;

    iget-object p1, v0, Ln5/c;->D:Ln5/u1;

    iget-object v7, p1, Ln5/u1;->C:Ljava/lang/String;

    iget-wide v4, v0, Ln5/c;->E:J

    invoke-virtual {p1}, Ln5/u1;->a()Ljava/lang/Object;

    move-result-object v6

    iget-object p1, v0, Ln5/c;->D:Ln5/u1;

    iget-object v8, p1, Ln5/u1;->G:Ljava/lang/String;

    invoke-direct/range {v3 .. v8}, Ln5/u1;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v0, Ln5/c;->D:Ln5/u1;

    const/4 p1, 0x1

    iput-boolean p1, v0, Ln5/c;->F:Z

    :cond_4
    :goto_1
    iget-boolean v1, v0, Ln5/c;->F:Z

    if-eqz v1, :cond_6

    iget-object v1, v0, Ln5/c;->D:Ln5/u1;

    new-instance v3, Ln5/v1;

    iget-object v4, v0, Ln5/c;->B:Ljava/lang/String;

    invoke-static {v4}, LQ4/z;->i(Ljava/lang/Object;)V

    iget-object v5, v0, Ln5/c;->C:Ljava/lang/String;

    iget-object v6, v1, Ln5/u1;->C:Ljava/lang/String;

    iget-wide v7, v1, Ln5/u1;->D:J

    invoke-virtual {v1}, Ln5/u1;->a()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LQ4/z;->i(Ljava/lang/Object;)V

    invoke-direct/range {v3 .. v9}, Ln5/v1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    iget-object v1, v3, Ln5/v1;->e:Ljava/lang/Object;

    iget-object v4, v3, Ln5/v1;->c:Ljava/lang/String;

    iget-object v5, p0, Ln5/n1;->D:Ln5/h;

    invoke-static {v5}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v5, v3}, Ln5/h;->u0(Ln5/v1;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Ln5/n1;->j()Ln5/N;

    move-result-object v3

    iget-object v3, v3, Ln5/N;->N:LD9/b;

    const-string v5, "User property updated immediately"

    iget-object v6, v0, Ln5/c;->B:Ljava/lang/String;

    iget-object v7, v2, Ln5/f0;->N:Ln5/J;

    invoke-virtual {v7, v4}, Ln5/J;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5, v6, v4, v1}, LD9/b;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Ln5/n1;->j()Ln5/N;

    move-result-object v3

    iget-object v3, v3, Ln5/N;->G:LD9/b;

    const-string v5, "(2)Too many active user properties, ignoring"

    iget-object v6, v0, Ln5/c;->B:Ljava/lang/String;

    invoke-static {v6}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v6

    iget-object v7, v2, Ln5/f0;->N:Ln5/J;

    invoke-virtual {v7, v4}, Ln5/J;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5, v6, v4, v1}, LD9/b;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    if-eqz p1, :cond_6

    iget-object p1, v0, Ln5/c;->J:Ln5/t;

    if-eqz p1, :cond_6

    new-instance v1, Ln5/t;

    iget-wide v3, v0, Ln5/c;->E:J

    invoke-direct {v1, p1, v3, v4}, Ln5/t;-><init>(Ln5/t;J)V

    invoke-virtual {p0, v1, p2}, Ln5/n1;->Q(Ln5/t;Ln5/q1;)V

    :cond_6
    iget-object p1, p0, Ln5/n1;->D:Ln5/h;

    invoke-static {p1}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {p1, v0}, Ln5/h;->s0(Ln5/c;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Ln5/n1;->j()Ln5/N;

    move-result-object p1

    iget-object p1, p1, Ln5/N;->N:LD9/b;

    const-string p2, "Conditional property added"

    iget-object v1, v0, Ln5/c;->B:Ljava/lang/String;

    iget-object v2, v2, Ln5/f0;->N:Ln5/J;

    iget-object v3, v0, Ln5/c;->D:Ln5/u1;

    iget-object v3, v3, Ln5/u1;->C:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ln5/J;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Ln5/c;->D:Ln5/u1;

    invoke-virtual {v0}, Ln5/u1;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p2, v1, v2, v0}, LD9/b;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Ln5/n1;->j()Ln5/N;

    move-result-object p1

    iget-object p1, p1, Ln5/N;->G:LD9/b;

    const-string p2, "Too many conditional properties, ignoring"

    iget-object v1, v0, Ln5/c;->B:Ljava/lang/String;

    invoke-static {v1}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v1

    iget-object v2, v2, Ln5/f0;->N:Ln5/J;

    iget-object v3, v0, Ln5/c;->D:Ln5/u1;

    iget-object v3, v3, Ln5/u1;->C:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ln5/J;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Ln5/c;->D:Ln5/u1;

    invoke-virtual {v0}, Ln5/u1;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p2, v1, v2, v0}, LD9/b;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iget-object p1, p0, Ln5/n1;->D:Ln5/h;

    invoke-static {p1}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {p1}, Ln5/h;->W0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, p0, Ln5/n1;->D:Ln5/h;

    invoke-static {p1}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {p1}, Ln5/h;->U0()V

    return-void

    :goto_4
    iget-object p2, p0, Ln5/n1;->D:Ln5/h;

    invoke-static {p2}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {p2}, Ln5/h;->U0()V

    throw p1
.end method

.method public final M(Ln5/t;Ln5/q1;)V
    .locals 9

    iget-object v0, p2, Ln5/q1;->B:Ljava/lang/String;

    invoke-static {v0}, LQ4/z;->e(Ljava/lang/String;)V

    invoke-static {p1}, LD9/m;->c(Ln5/t;)LD9/m;

    move-result-object p1

    invoke-virtual {p0}, Ln5/n1;->d0()Ln5/x1;

    move-result-object v1

    iget-object v2, p0, Ln5/n1;->D:Ln5/h;

    invoke-static {v2}, Ln5/n1;->z(Ln5/j1;)V

    iget-object v3, p2, Ln5/q1;->B:Ljava/lang/String;

    invoke-virtual {v2}, LQ6/e;->I()V

    invoke-virtual {v2}, Ln5/j1;->M()V

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v2}, Ln5/h;->Q()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v5, "select parameters from default_event_params where app_id=?"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    iget-object v0, v0, Ln5/N;->O:LD9/b;

    const-string v6, "Default event parameters not found"

    invoke-virtual {v0, v6}, LD9/b;->g(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v4, v5

    goto/16 :goto_2

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :try_start_2
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/e1;->A()Lcom/google/android/gms/internal/measurement/d1;

    move-result-object v6

    invoke-static {v6, v0}, Ln5/P;->W(Lcom/google/android/gms/internal/measurement/f2;[B)Lcom/google/android/gms/internal/measurement/f2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/d1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f2;->c()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/e1;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v2}, Ln5/k1;->J()Ln5/P;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/e1;->C()Lcom/google/android/gms/internal/measurement/o2;

    move-result-object v0

    invoke-static {v0}, Ln5/P;->R(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v4
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :catch_1
    move-exception v0

    :try_start_5
    invoke-virtual {v2}, LQ6/e;->j()Ln5/N;

    move-result-object v6

    iget-object v6, v6, Ln5/N;->G:LD9/b;

    const-string v7, "Failed to retrieve default event parameters. appId"

    invoke-static {v3}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v8

    invoke-virtual {v6, v7, v8, v0}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto/16 :goto_2

    :catch_2
    move-exception v0

    move-object v5, v4

    :goto_0
    :try_start_6
    invoke-virtual {v2}, LQ6/e;->j()Ln5/N;

    move-result-object v2

    iget-object v2, v2, Ln5/N;->G:LD9/b;

    const-string v6, "Error selecting default event parameters"

    invoke-virtual {v2, v0, v6}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v5, :cond_1

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_1
    :goto_1
    iget-object v0, p1, LD9/m;->e:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v1, v0, v4}, Ln5/x1;->b0(Landroid/os/Bundle;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Ln5/n1;->d0()Ln5/x1;

    move-result-object v0

    invoke-virtual {p0}, Ln5/n1;->T()Ln5/d;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ln5/u;->K:Ln5/D;

    invoke-virtual {v1, v3, v2}, Ln5/d;->N(Ljava/lang/String;Ln5/D;)I

    move-result v1

    const/16 v2, 0x64

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/16 v2, 0x19

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0, p1, v1}, Ln5/x1;->Y(LD9/m;I)V

    invoke-virtual {p1}, LD9/m;->d()Ln5/t;

    move-result-object p1

    const-string v0, "_cmp"

    iget-object v1, p1, Ln5/t;->B:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Ln5/t;->C:Ln5/s;

    iget-object v1, v0, Ln5/s;->B:Landroid/os/Bundle;

    const-string v2, "_cis"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "referrer API v2"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, v0, Ln5/s;->B:Landroid/os/Bundle;

    const-string v1, "gclid"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, Ln5/u1;

    const-string v7, "auto"

    const-string v6, "_lgclid"

    iget-wide v3, p1, Ln5/t;->E:J

    invoke-direct/range {v2 .. v7}, Ln5/u1;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2, p2}, Ln5/n1;->A(Ln5/u1;Ln5/q1;)V

    :cond_2
    invoke-virtual {p0, p1, p2}, Ln5/n1;->x(Ln5/t;Ln5/q1;)V

    return-void

    :goto_2
    if-eqz v4, :cond_3

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_3
    throw p1
.end method

.method public final N(Ln5/E;)V
    .locals 14

    invoke-virtual {p0}, Ln5/n1;->m()Ln5/c0;

    move-result-object v0

    invoke-virtual {v0}, Ln5/c0;->I()V

    invoke-virtual {p1}, Ln5/E;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ln5/E;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ln5/E;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LQ4/z;->i(Ljava/lang/Object;)V

    const/16 v3, 0xcc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Ln5/n1;->K(Ljava/lang/String;ILjava/io/IOException;[BLjava/util/Map;)V

    return-void

    :cond_0
    move-object v1, p0

    invoke-static {}, Lcom/google/android/gms/internal/measurement/M3;->a()V

    invoke-virtual {p0}, Ln5/n1;->T()Ln5/d;

    move-result-object v0

    sget-object v2, Ln5/u;->E0:Ln5/D;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Ln5/d;->T(Ljava/lang/String;Ln5/D;)Z

    move-result v0

    iget-object v5, v1, Ln5/n1;->C:Ln5/P;

    iget-object v2, v1, Ln5/n1;->B:Ln5/a0;

    const/4 v4, 0x0

    const-string v11, "Failed to parse config URL. Not fetching. appId"

    const/4 v6, 0x1

    const-string v7, "If-None-Match"

    const-string v8, "If-Modified-Since"

    const-string v9, "Fetching remote configuration"

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ln5/E;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LQ4/z;->i(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ln5/n1;->j()Ln5/N;

    move-result-object v10

    iget-object v10, v10, Ln5/N;->O:LD9/b;

    invoke-virtual {v10, v0, v9}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v2, v0}, Ln5/a0;->Z(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/M0;

    move-result-object v9

    invoke-static {v2}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v2}, LQ6/e;->I()V

    iget-object v10, v2, Ln5/a0;->N:Lr/e;

    invoke-virtual {v10, v0}, Lr/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v9, :cond_3

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_1

    new-instance v3, Lr/e;

    invoke-direct {v3, v4}, Lr/K;-><init>(I)V

    invoke-virtual {v3, v8, v10}, Lr/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v2}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v2}, LQ6/e;->I()V

    iget-object v2, v2, Ln5/a0;->O:Lr/e;

    invoke-virtual {v2, v0}, Lr/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    if-nez v3, :cond_2

    new-instance v2, Lr/e;

    invoke-direct {v2, v4}, Lr/K;-><init>(I)V

    move-object v3, v2

    :cond_2
    invoke-virtual {v3, v7, v0}, Lr/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move-object v9, v3

    iput-boolean v6, v1, Ln5/n1;->U:Z

    invoke-static {v5}, Ln5/n1;->z(Ln5/j1;)V

    new-instance v10, Lf7/e;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, Lf7/e;->B:Ljava/lang/Object;

    invoke-virtual {v5}, LQ6/e;->I()V

    invoke-virtual {v5}, Ln5/j1;->M()V

    iget-object v0, v5, Ln5/k1;->C:Ln5/n1;

    iget-object v0, v0, Ln5/n1;->K:Ln5/l1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ln5/l1;->M(Ln5/E;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    new-instance v2, Ljava/net/URI;

    invoke-direct {v2, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object v7

    invoke-virtual {v5}, LQ6/e;->m()Ln5/c0;

    move-result-object v2

    new-instance v4, Ln5/S;

    invoke-virtual {p1}, Ln5/E;->f()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Ln5/S;-><init>(Ln5/P;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Ln5/Q;)V

    invoke-virtual {v2, v4}, Ln5/c0;->P(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-virtual {v5}, LQ6/e;->j()Ln5/N;

    move-result-object v2

    invoke-virtual {p1}, Ln5/E;->f()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object p1

    iget-object v2, v2, Ln5/N;->G:LD9/b;

    invoke-virtual {v2, v11, p1, v0}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v0, v1, Ln5/n1;->K:Ln5/l1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ln5/l1;->M(Ln5/E;)Ljava/lang/String;

    move-result-object v0

    move v10, v6

    :try_start_1
    invoke-virtual {p1}, Ln5/E;->f()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LQ4/z;->i(Ljava/lang/Object;)V

    move-object v12, v7

    new-instance v7, Ljava/net/URL;

    invoke-direct {v7, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ln5/n1;->j()Ln5/N;

    move-result-object v13

    iget-object v13, v13, Ln5/N;->O:LD9/b;

    invoke-virtual {v13, v6, v9}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v2, v6}, Ln5/a0;->Z(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/M0;

    move-result-object v9

    invoke-static {v2}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v2}, LQ6/e;->I()V

    iget-object v13, v2, Ln5/a0;->N:Lr/e;

    invoke-virtual {v13, v6}, Lr/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz v9, :cond_7

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_5

    new-instance v3, Lr/e;

    invoke-direct {v3, v4}, Lr/K;-><init>(I)V

    invoke-virtual {v3, v8, v13}, Lr/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v2}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v2}, LQ6/e;->I()V

    iget-object v2, v2, Ln5/a0;->O:Lr/e;

    invoke-virtual {v2, v6}, Lr/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_7

    if-nez v3, :cond_6

    new-instance v3, Lr/e;

    invoke-direct {v3, v4}, Lr/K;-><init>(I)V

    :cond_6
    invoke-virtual {v3, v12, v2}, Lr/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    move-object v9, v3

    iput-boolean v10, v1, Ln5/n1;->U:Z

    invoke-static {v5}, Ln5/n1;->z(Ln5/j1;)V

    new-instance v10, Lf5/e;

    const/16 v2, 0xe

    invoke-direct {v10, p0, v2}, Lf5/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5}, LQ6/e;->I()V

    invoke-virtual {v5}, Ln5/j1;->M()V

    invoke-virtual {v5}, LQ6/e;->m()Ln5/c0;

    move-result-object v2

    new-instance v4, Ln5/S;

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Ln5/S;-><init>(Ln5/P;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Ln5/Q;)V

    invoke-virtual {v2, v4}, Ln5/c0;->P(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    invoke-virtual {p0}, Ln5/n1;->j()Ln5/N;

    move-result-object v2

    invoke-virtual {p1}, Ln5/E;->f()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object p1

    iget-object v2, v2, Ln5/N;->G:LD9/b;

    invoke-virtual {v2, v11, p1, v0}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final O(Ln5/E;Lcom/google/android/gms/internal/measurement/l1;)V
    .locals 11

    invoke-virtual {p0}, Ln5/n1;->m()Ln5/c0;

    move-result-object v0

    invoke-virtual {v0}, Ln5/c0;->I()V

    invoke-virtual {p0}, Ln5/n1;->f0()V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/V0;->x()Lcom/google/android/gms/internal/measurement/U0;

    move-result-object v0

    iget-object v1, p1, Ln5/E;->a:Ln5/f0;

    iget-object v2, v1, Ln5/f0;->K:Ln5/c0;

    invoke-static {v2}, Ln5/f0;->f(Ln5/q0;)V

    invoke-virtual {v2}, Ln5/c0;->I()V

    iget-object v2, p1, Ln5/E;->I:[B

    if-eqz v2, :cond_0

    :try_start_0
    invoke-static {v0, v2}, Ln5/P;->W(Lcom/google/android/gms/internal/measurement/f2;[B)Lcom/google/android/gms/internal/measurement/f2;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/U0;
    :try_end_0
    .catch Lcom/google/android/gms/internal/measurement/zzkb; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v2

    goto :goto_0

    :catch_0
    invoke-virtual {p0}, Ln5/n1;->j()Ln5/N;

    move-result-object v2

    invoke-virtual {p1}, Ln5/E;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v3

    iget-object v2, v2, Ln5/N;->J:LD9/b;

    const-string v4, "Failed to parse locally stored ad campaign info. appId"

    invoke-virtual {v2, v3, v4}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/l1;->n()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/e1;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/e1;->B()Ljava/lang/String;

    move-result-object v4

    const-string v5, "_cmp"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "gclid"

    invoke-static {v3, v4}, Ln5/P;->t0(Lcom/google/android/gms/internal/measurement/e1;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_2

    move-object v4, v5

    :cond_2
    check-cast v4, Ljava/lang/String;

    const-string v6, "gbraid"

    invoke-static {v3, v6}, Ln5/P;->t0(Lcom/google/android/gms/internal/measurement/e1;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v6

    if-nez v6, :cond_3

    move-object v6, v5

    :cond_3
    check-cast v6, Ljava/lang/String;

    const-string v7, "gad_source"

    invoke-static {v3, v7}, Ln5/P;->t0(Lcom/google/android/gms/internal/measurement/e1;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v7

    if-nez v7, :cond_4

    goto :goto_2

    :cond_4
    move-object v5, v7

    :goto_2
    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1

    :cond_5
    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v10, "click_timestamp"

    invoke-static {v3, v10}, Ln5/P;->t0(Lcom/google/android/gms/internal/measurement/e1;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v10

    if-nez v10, :cond_6

    goto :goto_3

    :cond_6
    move-object v9, v10

    :goto_3
    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v7, v9, v7

    if-gtz v7, :cond_7

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/e1;->z()J

    move-result-wide v9

    :cond_7
    const-string v7, "_cis"

    invoke-static {v3, v7}, Ln5/P;->t0(Lcom/google/android/gms/internal/measurement/e1;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    const-string v7, "referrer API v2"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/V0;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/V0;->r()J

    move-result-wide v7

    cmp-long v3, v9, v7

    if-lez v3, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/V0;

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/V0;->E(Lcom/google/android/gms/internal/measurement/V0;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/V0;

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/V0;->F(Lcom/google/android/gms/internal/measurement/V0;Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/V0;

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/V0;->B(Lcom/google/android/gms/internal/measurement/V0;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/V0;

    invoke-static {v3, v6}, Lcom/google/android/gms/internal/measurement/V0;->C(Lcom/google/android/gms/internal/measurement/V0;Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/V0;

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/V0;->y(Lcom/google/android/gms/internal/measurement/V0;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/V0;

    invoke-static {v3, v5}, Lcom/google/android/gms/internal/measurement/V0;->z(Lcom/google/android/gms/internal/measurement/V0;Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/V0;

    invoke-static {v3, v9, v10}, Lcom/google/android/gms/internal/measurement/V0;->t(Lcom/google/android/gms/internal/measurement/V0;J)V

    goto/16 :goto_1

    :cond_b
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/V0;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/V0;->n()J

    move-result-wide v7

    cmp-long v3, v9, v7

    if-lez v3, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/V0;

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/V0;->v(Lcom/google/android/gms/internal/measurement/V0;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/V0;

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/V0;->w(Lcom/google/android/gms/internal/measurement/V0;Ljava/lang/String;)V

    :goto_7
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/V0;

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/V0;->s(Lcom/google/android/gms/internal/measurement/V0;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/V0;

    invoke-static {v3, v6}, Lcom/google/android/gms/internal/measurement/V0;->u(Lcom/google/android/gms/internal/measurement/V0;Ljava/lang/String;)V

    :goto_8
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/V0;

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/V0;->o(Lcom/google/android/gms/internal/measurement/V0;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/V0;

    invoke-static {v3, v5}, Lcom/google/android/gms/internal/measurement/V0;->q(Lcom/google/android/gms/internal/measurement/V0;Ljava/lang/String;)V

    :goto_9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/V0;

    invoke-static {v3, v9, v10}, Lcom/google/android/gms/internal/measurement/V0;->p(Lcom/google/android/gms/internal/measurement/V0;J)V

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f2;->c()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/V0;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/V0;->A()Lcom/google/android/gms/internal/measurement/V0;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/measurement/g2;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f2;->c()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/V0;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast p2, Lcom/google/android/gms/internal/measurement/m1;

    invoke-static {p2, v2}, Lcom/google/android/gms/internal/measurement/m1;->u(Lcom/google/android/gms/internal/measurement/m1;Lcom/google/android/gms/internal/measurement/V0;)V

    :cond_10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f2;->c()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/V0;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/S1;->c()[B

    move-result-object p2

    iget-object v0, v1, Ln5/f0;->K:Ln5/c0;

    invoke-static {v0}, Ln5/f0;->f(Ln5/q0;)V

    invoke-virtual {v0}, Ln5/c0;->I()V

    iget-boolean v0, p1, Ln5/E;->Q:Z

    iget-object v1, p1, Ln5/E;->I:[B

    const/4 v2, 0x0

    if-eq v1, p2, :cond_11

    const/4 v1, 0x1

    goto :goto_a

    :cond_11
    move v1, v2

    :goto_a
    or-int/2addr v0, v1

    iput-boolean v0, p1, Ln5/E;->Q:Z

    iput-object p2, p1, Ln5/E;->I:[B

    invoke-virtual {p1}, Ln5/E;->n()Z

    move-result p2

    if-eqz p2, :cond_12

    iget-object p2, p0, Ln5/n1;->D:Ln5/h;

    invoke-static {p2}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {p2, p1, v2}, Ln5/h;->p0(Ln5/E;Z)V

    :cond_12
    return-void
.end method

.method public final P(Ljava/lang/String;)Ln5/q1;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget-object v1, v0, Ln5/n1;->D:Ln5/h;

    invoke-static {v1}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v1, v2}, Ln5/h;->H0(Ljava/lang/String;)Ln5/E;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ln5/E;->h()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Ln5/n1;->e(Ln5/E;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v0}, Ln5/n1;->j()Ln5/N;

    move-result-object v1

    invoke-static {v2}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v2

    iget-object v1, v1, Ln5/N;->G:LD9/b;

    const-string v4, "App version does not match; dropping. appId"

    invoke-virtual {v1, v2, v4}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :cond_1
    new-instance v3, Ln5/q1;

    move-object v4, v3

    invoke-virtual {v1}, Ln5/E;->j()Ljava/lang/String;

    move-result-object v3

    move-object v5, v4

    invoke-virtual {v1}, Ln5/E;->h()Ljava/lang/String;

    move-result-object v4

    move-object v7, v5

    invoke-virtual {v1}, Ln5/E;->y()J

    move-result-wide v5

    iget-object v8, v1, Ln5/E;->a:Ln5/f0;

    iget-object v9, v8, Ln5/f0;->K:Ln5/c0;

    invoke-static {v9}, Ln5/f0;->f(Ln5/q0;)V

    invoke-virtual {v9}, Ln5/c0;->I()V

    move-object v9, v7

    iget-object v7, v1, Ln5/E;->l:Ljava/lang/String;

    iget-object v10, v8, Ln5/f0;->K:Ln5/c0;

    invoke-static {v10}, Ln5/f0;->f(Ln5/q0;)V

    invoke-virtual {v10}, Ln5/c0;->I()V

    iget-wide v10, v1, Ln5/E;->m:J

    iget-object v12, v8, Ln5/f0;->K:Ln5/c0;

    invoke-static {v12}, Ln5/f0;->f(Ln5/q0;)V

    invoke-virtual {v12}, Ln5/c0;->I()V

    move-wide v12, v10

    iget-wide v10, v1, Ln5/E;->n:J

    iget-object v14, v8, Ln5/f0;->K:Ln5/c0;

    invoke-static {v14}, Ln5/f0;->f(Ln5/q0;)V

    invoke-virtual {v14}, Ln5/c0;->I()V

    move-wide v14, v12

    iget-boolean v13, v1, Ln5/E;->o:Z

    move-wide/from16 v16, v14

    invoke-virtual {v1}, Ln5/E;->i()Ljava/lang/String;

    move-result-object v15

    iget-object v12, v8, Ln5/f0;->K:Ln5/c0;

    invoke-static {v12}, Ln5/f0;->f(Ln5/q0;)V

    invoke-virtual {v12}, Ln5/c0;->I()V

    iget-object v12, v8, Ln5/f0;->K:Ln5/c0;

    invoke-static {v12}, Ln5/f0;->f(Ln5/q0;)V

    invoke-virtual {v12}, Ln5/c0;->I()V

    iget-boolean v12, v1, Ln5/E;->p:Z

    invoke-virtual {v1}, Ln5/E;->d()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v1}, Ln5/E;->U()Ljava/lang/Boolean;

    move-result-object v22

    invoke-virtual {v1}, Ln5/E;->N()J

    move-result-wide v23

    iget-object v14, v8, Ln5/f0;->K:Ln5/c0;

    invoke-static {v14}, Ln5/f0;->f(Ln5/q0;)V

    invoke-virtual {v14}, Ln5/c0;->I()V

    iget-object v14, v1, Ln5/E;->t:Ljava/util/ArrayList;

    invoke-virtual/range {p0 .. p1}, Ln5/n1;->J(Ljava/lang/String;)Ln5/s0;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ln5/s0;->m()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v1}, Ln5/E;->o()Z

    move-result v29

    iget-object v0, v8, Ln5/f0;->K:Ln5/c0;

    invoke-static {v0}, Ln5/f0;->f(Ln5/q0;)V

    invoke-virtual {v0}, Ln5/c0;->I()V

    move-object v0, v3

    iget-wide v2, v1, Ln5/E;->w:J

    move-object/from16 v18, v0

    invoke-virtual/range {p0 .. p1}, Ln5/n1;->J(Ljava/lang/String;)Ln5/s0;

    move-result-object v0

    move-wide/from16 v30, v2

    invoke-virtual/range {p0 .. p1}, Ln5/n1;->R(Ljava/lang/String;)Ln5/m;

    move-result-object v2

    iget-object v2, v2, Ln5/m;->b:Ljava/lang/String;

    iget-object v3, v8, Ln5/f0;->K:Ln5/c0;

    invoke-static {v3}, Ln5/f0;->f(Ln5/q0;)V

    invoke-virtual {v3}, Ln5/c0;->I()V

    iget v3, v1, Ln5/E;->y:I

    iget-object v8, v8, Ln5/f0;->K:Ln5/c0;

    invoke-static {v8}, Ln5/f0;->f(Ln5/q0;)V

    invoke-virtual {v8}, Ln5/c0;->I()V

    move-object/from16 v33, v2

    move/from16 v34, v3

    iget-wide v2, v1, Ln5/E;->C:J

    invoke-virtual {v1}, Ln5/E;->l()Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v1}, Ln5/E;->k()Ljava/lang/String;

    move-result-object v38

    const-string v27, ""

    const/16 v28, 0x0

    move/from16 v19, v12

    const/4 v12, 0x0

    move-object/from16 v25, v14

    const/4 v14, 0x0

    move-object v1, v9

    move-wide/from16 v8, v16

    const-wide/16 v16, 0x0

    move-wide/from16 v35, v2

    move-object/from16 v3, v18

    const/16 v18, 0x0

    const/16 v20, 0x0

    iget v0, v0, Ln5/s0;->b:I

    move-object/from16 v2, p1

    move/from16 v32, v0

    invoke-direct/range {v1 .. v38}, Ln5/q1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_2
    :goto_0
    invoke-virtual/range {p0 .. p0}, Ln5/n1;->j()Ln5/N;

    move-result-object v0

    const-string v1, "No app data available; dropping"

    iget-object v0, v0, Ln5/N;->N:LD9/b;

    invoke-virtual {v0, v2, v1}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3
.end method

.method public final Q(Ln5/t;Ln5/q1;)V
    .locals 45

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const-string v3, "events"

    const-string v4, "_sno"

    invoke-static {v2}, LQ4/z;->i(Ljava/lang/Object;)V

    iget-wide v5, v2, Ln5/q1;->F:J

    iget-object v7, v2, Ln5/q1;->Y:Ljava/lang/String;

    iget-object v8, v2, Ln5/q1;->D:Ljava/lang/String;

    iget-object v9, v2, Ln5/q1;->E:Ljava/lang/String;

    iget-object v10, v2, Ln5/q1;->B:Ljava/lang/String;

    invoke-static {v10}, LQ4/z;->e(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    invoke-virtual {v1}, Ln5/n1;->m()Ln5/c0;

    move-result-object v13

    invoke-virtual {v13}, Ln5/c0;->I()V

    invoke-virtual {v1}, Ln5/n1;->f0()V

    invoke-virtual {v1}, Ln5/n1;->c0()Ln5/P;

    iget-object v13, v2, Ln5/q1;->C:Ljava/lang/String;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    iget-object v15, v2, Ln5/q1;->R:Ljava/lang/String;

    if-eqz v14, :cond_0

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_0

    return-void

    :cond_0
    iget-boolean v14, v2, Ln5/q1;->I:Z

    if-nez v14, :cond_1

    invoke-virtual {v1, v2}, Ln5/n1;->k(Ln5/q1;)Ln5/E;

    return-void

    :cond_1
    move-wide/from16 v16, v11

    invoke-virtual {v1}, Ln5/n1;->a0()Ln5/a0;

    move-result-object v11

    iget-object v12, v2, Ln5/q1;->B:Ljava/lang/String;

    move/from16 v31, v14

    iget-object v14, v0, Ln5/t;->B:Ljava/lang/String;

    invoke-virtual {v11, v12, v14}, Ln5/a0;->c0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    move/from16 v18, v11

    const/16 v32, 0x1

    const-string v11, "_err"

    move-object/from16 v33, v15

    iget-object v15, v1, Ln5/n1;->h0:Lc5/f;

    move-object/from16 v19, v15

    iget-object v15, v1, Ln5/n1;->M:Ln5/f0;

    if-eqz v18, :cond_6

    invoke-virtual {v1}, Ln5/n1;->j()Ln5/N;

    move-result-object v2

    invoke-virtual {v2}, Ln5/N;->V()LD9/b;

    move-result-object v2

    invoke-static {v12}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v3

    invoke-virtual {v15}, Ln5/f0;->q()Ln5/J;

    move-result-object v4

    invoke-virtual {v4, v14}, Ln5/J;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Dropping blocked event. appId"

    invoke-virtual {v2, v5, v3, v4}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ln5/n1;->a0()Ln5/a0;

    move-result-object v2

    const-string v3, "measurement.upload.blacklist_internal"

    invoke-virtual {v2, v12, v3}, Ln5/a0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "1"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Ln5/n1;->a0()Ln5/a0;

    move-result-object v2

    const-string v4, "measurement.upload.blacklist_public"

    invoke-virtual {v2, v12, v4}, Ln5/a0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    const/16 v32, 0x0

    :cond_3
    :goto_0
    if-nez v32, :cond_4

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1}, Ln5/n1;->d0()Ln5/x1;

    const/16 v20, 0xb

    const-string v21, "_ev"

    iget-object v0, v0, Ln5/t;->B:Ljava/lang/String;

    const/16 v23, 0x0

    move-object/from16 v22, v0

    move-object/from16 v18, v19

    move-object/from16 v19, v12

    invoke-static/range {v18 .. v23}, Ln5/x1;->m0(Ln5/w1;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    :cond_4
    if-eqz v32, :cond_5

    invoke-virtual {v1}, Ln5/n1;->W()Ln5/h;

    move-result-object v0

    invoke-virtual {v0, v12}, Ln5/h;->H0(Ljava/lang/String;)Ln5/E;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, v0, Ln5/E;->a:Ln5/f0;

    iget-object v3, v2, Ln5/f0;->K:Ln5/c0;

    invoke-static {v3}, Ln5/f0;->f(Ln5/q0;)V

    invoke-virtual {v3}, Ln5/c0;->I()V

    iget-wide v3, v0, Ln5/E;->S:J

    iget-object v2, v2, Ln5/f0;->K:Ln5/c0;

    invoke-static {v2}, Ln5/f0;->f(Ln5/q0;)V

    invoke-virtual {v2}, Ln5/c0;->I()V

    iget-wide v5, v0, Ln5/E;->R:J

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-virtual {v1}, Ln5/n1;->d()LW4/a;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    invoke-virtual {v1}, Ln5/n1;->T()Ln5/d;

    sget-object v4, Ln5/u;->A:Ln5/D;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ln5/D;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-lez v2, :cond_5

    invoke-virtual {v1}, Ln5/n1;->j()Ln5/N;

    move-result-object v2

    invoke-virtual {v2}, Ln5/N;->S()LD9/b;

    move-result-object v2

    const-string v3, "Fetching config for blocked app"

    invoke-virtual {v2, v3}, LD9/b;->g(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ln5/n1;->N(Ln5/E;)V

    :cond_5
    return-void

    :cond_6
    move-object/from16 v14, v19

    invoke-static {v0}, LD9/m;->c(Ln5/t;)LD9/m;

    move-result-object v0

    move-object/from16 v25, v14

    invoke-virtual {v1}, Ln5/n1;->d0()Ln5/x1;

    move-result-object v14

    move-object/from16 v34, v13

    invoke-virtual {v1}, Ln5/n1;->T()Ln5/d;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v35, v5

    sget-object v5, Ln5/u;->K:Ln5/D;

    invoke-virtual {v13, v12, v5}, Ln5/d;->N(Ljava/lang/String;Ln5/D;)I

    move-result v5

    const/16 v6, 0x64

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/16 v13, 0x19

    invoke-static {v5, v13}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v14, v0, v5}, Ln5/x1;->Y(LD9/m;I)V

    invoke-virtual {v1}, Ln5/n1;->T()Ln5/d;

    move-result-object v5

    sget-object v13, Ln5/u;->S:Ln5/D;

    invoke-virtual {v5, v12, v13}, Ln5/d;->N(Ljava/lang/String;Ln5/D;)I

    move-result v5

    const/16 v13, 0x23

    invoke-static {v5, v13}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/16 v13, 0xa

    invoke-static {v5, v13}, Ljava/lang/Math;->max(II)I

    move-result v5

    new-instance v13, Ljava/util/TreeSet;

    iget-object v14, v0, LD9/m;->e:Ljava/lang/Object;

    check-cast v14, Landroid/os/Bundle;

    invoke-virtual {v14}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-direct {v13, v6}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v13}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    move-object/from16 v18, v6

    const-string v6, "items"

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v1}, Ln5/n1;->d0()Ln5/x1;

    move-result-object v6

    invoke-virtual {v14, v13}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v13

    invoke-virtual {v6, v13, v5}, Ln5/x1;->n0([Landroid/os/Parcelable;I)V

    :cond_7
    move-object/from16 v6, v18

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, LD9/m;->d()Ln5/t;

    move-result-object v5

    iget-object v6, v5, Ln5/t;->D:Ljava/lang/String;

    iget-object v13, v5, Ln5/t;->B:Ljava/lang/String;

    invoke-virtual {v1}, Ln5/n1;->j()Ln5/N;

    move-result-object v0

    const/4 v14, 0x2

    invoke-virtual {v0, v14}, Ln5/N;->Q(I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Ln5/n1;->j()Ln5/N;

    move-result-object v0

    invoke-virtual {v0}, Ln5/N;->U()LD9/b;

    move-result-object v0

    invoke-virtual {v15}, Ln5/f0;->q()Ln5/J;

    move-result-object v14

    invoke-virtual {v14, v5}, Ln5/J;->d(Ln5/t;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v37, v7

    const-string v7, "Logging event"

    invoke-virtual {v0, v14, v7}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    move-object/from16 v37, v7

    :goto_2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/H3;->a()V

    invoke-virtual {v1}, Ln5/n1;->T()Ln5/d;

    move-result-object v0

    sget-object v7, Ln5/u;->C0:Ln5/D;

    invoke-virtual {v0, v7}, Ln5/d;->L(Ln5/D;)Z

    invoke-virtual {v1}, Ln5/n1;->W()Ln5/h;

    move-result-object v0

    invoke-virtual {v0}, Ln5/h;->P0()V

    :try_start_0
    invoke-virtual {v1, v2}, Ln5/n1;->k(Ln5/q1;)Ln5/E;

    const-string v0, "ecommerce_purchase"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v7, "refund"

    if-nez v0, :cond_b

    :try_start_1
    const-string v0, "purchase"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v3, v1

    goto/16 :goto_32

    :cond_b
    :goto_3
    move/from16 v0, v32

    :goto_4
    const-string v14, "_iap"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 v18, v14

    const-string v14, "value"

    move-object/from16 v38, v8

    iget-object v8, v5, Ln5/t;->C:Ln5/s;

    if-nez v18, :cond_c

    if-eqz v0, :cond_d

    :cond_c
    move-object/from16 v39, v9

    goto :goto_6

    :cond_d
    move-object/from16 v41, v3

    move-object/from16 v42, v4

    move-object/from16 v39, v9

    move-object/from16 v19, v12

    move-object/from16 v40, v15

    :cond_e
    :goto_5
    move-object/from16 v3, v25

    goto/16 :goto_10

    :goto_6
    :try_start_2
    invoke-virtual {v8}, Ln5/s;->m()Ljava/lang/String;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v40, v15

    iget-object v15, v8, Ln5/s;->B:Landroid/os/Bundle;

    if-eqz v0, :cond_11

    :try_start_3
    invoke-virtual {v8}, Ln5/s;->c()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    const-wide v20, 0x412e848000000000L    # 1000000.0

    mul-double v18, v18, v20

    const-wide/16 v22, 0x0

    cmpl-double v0, v18, v22

    if-nez v0, :cond_f

    move-object/from16 v41, v3

    move-object/from16 v42, v4

    invoke-virtual {v15, v14}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    long-to-double v3, v3

    mul-double v18, v3, v20

    goto :goto_7

    :cond_f
    move-object/from16 v41, v3

    move-object/from16 v42, v4

    :goto_7
    const-wide/high16 v3, 0x43e0000000000000L    # 9.223372036854776E18

    cmpg-double v0, v18, v3

    if-gtz v0, :cond_10

    const-wide/high16 v3, -0x3c20000000000000L    # -9.223372036854776E18

    cmpl-double v0, v18, v3

    if-ltz v0, :cond_10

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    neg-long v3, v3

    goto :goto_8

    :cond_10
    invoke-virtual {v1}, Ln5/n1;->j()Ln5/N;

    move-result-object v0

    invoke-virtual {v0}, Ln5/N;->V()LD9/b;

    move-result-object v0

    const-string v2, "Data lost. Currency value is too big. appId"

    invoke-static {v12}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v3

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v0, v2, v3, v4}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ln5/n1;->W()Ln5/h;

    move-result-object v0

    invoke-virtual {v0}, Ln5/h;->W0()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v1}, Ln5/n1;->W()Ln5/h;

    move-result-object v0

    invoke-virtual {v0}, Ln5/h;->U0()V

    return-void

    :cond_11
    move-object/from16 v41, v3

    move-object/from16 v42, v4

    :try_start_4
    invoke-virtual {v15, v14}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    :cond_12
    :goto_8
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v9, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "[A-Z]{3}"

    invoke-virtual {v0, v7}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_16

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "_ltv_"

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Ln5/n1;->W()Ln5/h;

    move-result-object v0

    invoke-virtual {v0, v12, v7}, Ln5/h;->I0(Ljava/lang/String;Ljava/lang/String;)Ln5/v1;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, Ln5/v1;->e:Ljava/lang/Object;

    instance-of v9, v0, Ljava/lang/Long;

    if-nez v9, :cond_14

    :cond_13
    move-object/from16 v21, v7

    goto :goto_a

    :cond_14
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    move-wide/from16 v19, v18

    new-instance v18, Ln5/v1;

    iget-object v0, v5, Ln5/t;->D:Ljava/lang/String;

    invoke-virtual {v1}, Ln5/n1;->d()LW4/a;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    add-long v3, v19, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    move-object/from16 v20, v0

    move-object/from16 v21, v7

    move-object/from16 v19, v12

    invoke-direct/range {v18 .. v24}, Ln5/v1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    move-object/from16 v12, v19

    move-object/from16 v19, v12

    :goto_9
    move-object/from16 v0, v18

    goto/16 :goto_f

    :goto_a
    invoke-virtual {v1}, Ln5/n1;->W()Ln5/h;

    move-result-object v7

    invoke-virtual {v1}, Ln5/n1;->T()Ln5/d;

    move-result-object v0

    sget-object v9, Ln5/u;->G:Ln5/D;

    invoke-virtual {v0, v12, v9}, Ln5/d;->N(Ljava/lang/String;Ln5/D;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v12}, LQ4/z;->e(Ljava/lang/String;)V

    invoke-virtual {v7}, LQ6/e;->I()V

    invoke-virtual {v7}, Ln5/j1;->M()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v7}, Ln5/h;->Q()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v9

    invoke-virtual {v7}, LQ6/e;->F()Ln5/d;

    move-result-object v15
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-wide/from16 v18, v3

    :try_start_6
    sget-object v3, Ln5/u;->k1:Ln5/D;

    invoke-virtual {v15, v3}, Ln5/d;->L(Ln5/D;)Z

    move-result v3

    if-eqz v3, :cond_15

    const-string v3, "and name like \'!_ltv!_%\' escape \'!\'"

    goto :goto_b

    :catch_0
    move-exception v0

    goto :goto_d

    :cond_15
    const-string v3, "and name like \'_ltv_%\' "

    :goto_b
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v15, "delete from user_attributes where app_id=? and name in (select name from user_attributes where app_id=? "

    invoke-direct {v4, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "order by set_timestamp desc limit ?,10);"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v12, v12, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_c
    move-wide/from16 v3, v18

    goto :goto_e

    :catch_1
    move-exception v0

    move-wide/from16 v18, v3

    :goto_d
    :try_start_7
    invoke-virtual {v7}, LQ6/e;->j()Ln5/N;

    move-result-object v3

    invoke-virtual {v3}, Ln5/N;->T()LD9/b;

    move-result-object v3

    const-string v4, "Error pruning currencies. appId"

    invoke-static {v12}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v7

    invoke-virtual {v3, v4, v7, v0}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :goto_e
    new-instance v18, Ln5/v1;

    iget-object v0, v5, Ln5/t;->D:Ljava/lang/String;

    invoke-virtual {v1}, Ln5/n1;->d()LW4/a;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    move-object/from16 v20, v0

    move-object/from16 v19, v12

    invoke-direct/range {v18 .. v24}, Ln5/v1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    goto/16 :goto_9

    :goto_f
    invoke-virtual {v1}, Ln5/n1;->W()Ln5/h;

    move-result-object v3

    invoke-virtual {v3, v0}, Ln5/h;->u0(Ln5/v1;)Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {v1}, Ln5/n1;->j()Ln5/N;

    move-result-object v3

    invoke-virtual {v3}, Ln5/N;->T()LD9/b;

    move-result-object v3

    const-string v4, "Too many unique user properties are set. Ignoring user property. appId"

    invoke-static/range {v19 .. v19}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v7

    invoke-virtual/range {v40 .. v40}, Ln5/f0;->q()Ln5/J;

    move-result-object v9

    iget-object v12, v0, Ln5/v1;->c:Ljava/lang/String;

    invoke-virtual {v9, v12}, Ln5/J;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v0, Ln5/v1;->e:Ljava/lang/Object;

    invoke-virtual {v3, v4, v7, v9, v0}, LD9/b;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ln5/n1;->d0()Ln5/x1;

    const/16 v20, 0x9

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v18, v25

    invoke-static/range {v18 .. v23}, Ln5/x1;->m0(Ln5/w1;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v3, v18

    goto :goto_10

    :cond_16
    move-object/from16 v19, v12

    goto/16 :goto_5

    :goto_10
    invoke-static {v13}, Ln5/x1;->O0(Ljava/lang/String;)Z

    move-result v25

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v27

    invoke-virtual {v1}, Ln5/n1;->d0()Ln5/x1;

    invoke-static {v8}, Ln5/x1;->P(Ln5/s;)J

    move-result-wide v11

    move-object v7, v3

    const-wide/16 v3, 0x1

    add-long v22, v11, v3

    invoke-virtual {v1}, Ln5/n1;->W()Ln5/h;

    move-result-object v18

    move-object/from16 v21, v19

    invoke-virtual {v1}, Ln5/n1;->h0()J

    move-result-wide v19

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v24, 0x1

    invoke-virtual/range {v18 .. v30}, Ln5/h;->b0(JLjava/lang/String;JZZZZZZZ)Ln5/j;

    move-result-object v0

    move-object/from16 v19, v21

    move/from16 v9, v25

    iget-wide v11, v0, Ln5/j;->b:J

    invoke-virtual {v1}, Ln5/n1;->T()Ln5/d;

    sget-object v15, Ln5/u;->l:Ln5/D;

    move-wide/from16 v28, v3

    const/4 v3, 0x0

    invoke-virtual {v15, v3}, Ln5/D;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    sub-long/2addr v11, v3

    const-wide/16 v3, 0x0

    cmp-long v15, v11, v3

    const-wide/16 v20, 0x3e8

    if-lez v15, :cond_18

    rem-long v11, v11, v20

    cmp-long v2, v11, v28

    if-nez v2, :cond_17

    invoke-virtual {v1}, Ln5/n1;->j()Ln5/N;

    move-result-object v2

    invoke-virtual {v2}, Ln5/N;->T()LD9/b;

    move-result-object v2

    const-string v3, "Data loss. Too many events logged. appId, count"

    invoke-static/range {v19 .. v19}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v4

    iget-wide v5, v0, Ln5/j;->b:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v4, v0}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_17
    invoke-virtual {v1}, Ln5/n1;->W()Ln5/h;

    move-result-object v0

    invoke-virtual {v0}, Ln5/h;->W0()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v1}, Ln5/n1;->W()Ln5/h;

    move-result-object v0

    invoke-virtual {v0}, Ln5/h;->U0()V

    return-void

    :cond_18
    if-eqz v9, :cond_1b

    :try_start_8
    iget-wide v11, v0, Ln5/j;->a:J

    invoke-virtual {v1}, Ln5/n1;->T()Ln5/d;

    sget-object v15, Ln5/u;->n:Ln5/D;

    move-wide/from16 v43, v3

    const/4 v3, 0x0

    invoke-virtual {v15, v3}, Ln5/D;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    sub-long/2addr v11, v3

    cmp-long v3, v11, v43

    if-lez v3, :cond_1a

    rem-long v11, v11, v20

    cmp-long v2, v11, v28

    if-nez v2, :cond_19

    invoke-virtual {v1}, Ln5/n1;->j()Ln5/N;

    move-result-object v2

    invoke-virtual {v2}, Ln5/N;->T()LD9/b;

    move-result-object v2

    const-string v3, "Data loss. Too many public events logged. appId, count"

    invoke-static/range {v19 .. v19}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v4

    iget-wide v8, v0, Ln5/j;->a:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v4, v0}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_19
    invoke-virtual {v1}, Ln5/n1;->d0()Ln5/x1;

    const-string v21, "_ev"

    iget-object v0, v5, Ln5/t;->B:Ljava/lang/String;

    const/16 v23, 0x0

    const/16 v20, 0x10

    move-object/from16 v22, v0

    move-object/from16 v18, v7

    invoke-static/range {v18 .. v23}, Ln5/x1;->m0(Ln5/w1;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, Ln5/n1;->W()Ln5/h;

    move-result-object v0

    invoke-virtual {v0}, Ln5/h;->W0()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v1}, Ln5/n1;->W()Ln5/h;

    move-result-object v0

    invoke-virtual {v0}, Ln5/h;->U0()V

    return-void

    :cond_1a
    :goto_11
    move-object v3, v7

    move-object/from16 v12, v19

    goto :goto_12

    :cond_1b
    move-wide/from16 v43, v3

    goto :goto_11

    :goto_12
    if-eqz v27, :cond_1d

    move-object v7, v3

    :try_start_9
    iget-wide v3, v0, Ln5/j;->d:J

    invoke-virtual {v1}, Ln5/n1;->T()Ln5/d;

    move-result-object v11

    sget-object v15, Ln5/u;->m:Ln5/D;

    invoke-virtual {v11, v10, v15}, Ln5/d;->N(Ljava/lang/String;Ln5/D;)I

    move-result v11

    const v15, 0xf4240

    invoke-static {v15, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    const/4 v15, 0x0

    invoke-static {v15, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    move-wide/from16 v18, v3

    int-to-long v3, v11

    sub-long v3, v18, v3

    cmp-long v11, v3, v43

    if-lez v11, :cond_1e

    cmp-long v2, v3, v28

    if-nez v2, :cond_1c

    invoke-virtual {v1}, Ln5/n1;->j()Ln5/N;

    move-result-object v2

    invoke-virtual {v2}, Ln5/N;->T()LD9/b;

    move-result-object v2

    const-string v3, "Too many error events logged. appId, count"

    invoke-static {v12}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v4

    iget-wide v5, v0, Ln5/j;->d:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v4, v0}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1c
    invoke-virtual {v1}, Ln5/n1;->W()Ln5/h;

    move-result-object v0

    invoke-virtual {v0}, Ln5/h;->W0()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v1}, Ln5/n1;->W()Ln5/h;

    move-result-object v0

    invoke-virtual {v0}, Ln5/h;->U0()V

    return-void

    :cond_1d
    move-object v7, v3

    :cond_1e
    :try_start_a
    invoke-virtual {v8}, Ln5/s;->i()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1}, Ln5/n1;->d0()Ln5/x1;

    move-result-object v3

    const-string v4, "_o"

    invoke-virtual {v3, v0, v4, v6}, Ln5/x1;->c0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ln5/n1;->d0()Ln5/x1;

    move-result-object v3

    iget-object v4, v2, Ln5/q1;->f0:Ljava/lang/String;

    invoke-virtual {v3, v12, v4}, Ln5/x1;->J0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const-string v4, "_r"

    if-eqz v3, :cond_1f

    :try_start_b
    invoke-virtual {v1}, Ln5/n1;->d0()Ln5/x1;

    move-result-object v3

    const-string v8, "_dbg"

    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v3, v0, v8, v11}, Ln5/x1;->c0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ln5/n1;->d0()Ln5/x1;

    move-result-object v3

    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v3, v0, v4, v8}, Ln5/x1;->c0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1f
    const-string v3, "_s"

    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-virtual {v1}, Ln5/n1;->W()Ln5/h;

    move-result-object v3

    move-object/from16 v8, v42

    invoke-virtual {v3, v10, v8}, Ln5/h;->I0(Ljava/lang/String;Ljava/lang/String;)Ln5/v1;

    move-result-object v3

    if-eqz v3, :cond_20

    iget-object v11, v3, Ln5/v1;->e:Ljava/lang/Object;

    instance-of v11, v11, Ljava/lang/Long;

    if-eqz v11, :cond_20

    invoke-virtual {v1}, Ln5/n1;->d0()Ln5/x1;

    move-result-object v11

    iget-object v3, v3, Ln5/v1;->e:Ljava/lang/Object;

    invoke-virtual {v11, v0, v8, v3}, Ln5/x1;->c0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_20
    invoke-virtual {v1}, Ln5/n1;->T()Ln5/d;

    move-result-object v3

    sget-object v8, Ln5/u;->i1:Ln5/D;

    invoke-virtual {v3, v8}, Ln5/d;->L(Ln5/D;)Z

    move-result v3

    if-eqz v3, :cond_21

    const-string v3, "am"

    invoke-static {v6, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    const-string v3, "_ai"

    invoke-virtual {v13, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-virtual {v0, v14}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_21

    instance-of v6, v3, Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    if-eqz v6, :cond_21

    :try_start_c
    check-cast v3, Ljava/lang/String;
    :try_end_c
    .catch Ljava/lang/NumberFormatException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    move-object v8, v7

    :try_start_d
    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    invoke-virtual {v0, v14}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v0, v14, v6, v7}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V
    :try_end_d
    .catch Ljava/lang/NumberFormatException; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    goto :goto_13

    :catch_2
    :cond_21
    move-object v8, v7

    :catch_3
    :goto_13
    :try_start_e
    invoke-virtual {v1}, Ln5/n1;->W()Ln5/h;

    move-result-object v3

    invoke-virtual {v3, v12}, Ln5/h;->T(Ljava/lang/String;)J

    move-result-wide v6

    cmp-long v3, v6, v43

    if-lez v3, :cond_22

    invoke-virtual {v1}, Ln5/n1;->j()Ln5/N;

    move-result-object v3

    invoke-virtual {v3}, Ln5/N;->V()LD9/b;

    move-result-object v3

    const-string v11, "Data lost. Too many events stored on disk, deleted. appId"

    invoke-static {v12}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v13

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v3, v11, v13, v6}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_22
    new-instance v18, Ln5/r;

    iget-object v3, v1, Ln5/n1;->M:Ln5/f0;

    iget-object v6, v5, Ln5/t;->D:Ljava/lang/String;

    iget-object v7, v5, Ln5/t;->B:Ljava/lang/String;

    iget-wide v13, v5, Ln5/t;->E:J

    const-wide/16 v25, 0x0

    move-object/from16 v27, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v22, v7

    move-object/from16 v21, v12

    move-wide/from16 v23, v13

    invoke-direct/range {v18 .. v27}, Ln5/r;-><init>(Ln5/f0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;)V

    move-object/from16 v0, v18

    iget-object v3, v0, Ln5/r;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ln5/n1;->W()Ln5/h;

    move-result-object v5

    move-object/from16 v6, v41

    invoke-virtual {v5, v6, v12, v3}, Ln5/h;->G0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ln5/q;

    move-result-object v5

    if-nez v5, :cond_24

    invoke-virtual {v1}, Ln5/n1;->W()Ln5/h;

    move-result-object v5

    invoke-virtual {v5, v12}, Ln5/h;->E0(Ljava/lang/String;)J

    move-result-wide v13

    invoke-virtual {v1}, Ln5/n1;->T()Ln5/d;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ln5/u;->J:Ln5/D;

    invoke-virtual {v5, v12, v7}, Ln5/d;->N(Ljava/lang/String;Ln5/D;)I

    move-result v5

    const/16 v11, 0x7d0

    invoke-static {v5, v11}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/16 v15, 0x1f4

    invoke-static {v5, v15}, Ljava/lang/Math;->max(II)I

    move-result v5

    move-object/from16 v19, v12

    int-to-long v11, v5

    cmp-long v5, v13, v11

    if-ltz v5, :cond_23

    if-eqz v9, :cond_23

    invoke-virtual {v1}, Ln5/n1;->j()Ln5/N;

    move-result-object v0

    invoke-virtual {v0}, Ln5/N;->T()LD9/b;

    move-result-object v0

    const-string v2, "Too many event names used, ignoring event. appId, name, supported count"

    invoke-static/range {v19 .. v19}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v4

    invoke-virtual/range {v40 .. v40}, Ln5/f0;->q()Ln5/J;

    move-result-object v5

    invoke-virtual {v5, v3}, Ln5/J;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ln5/n1;->T()Ln5/d;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, v19

    invoke-virtual {v5, v12, v7}, Ln5/d;->N(Ljava/lang/String;Ln5/D;)I

    move-result v5

    const/16 v6, 0x7d0

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v5, v15}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v2, v4, v3, v5}, LD9/b;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ln5/n1;->d0()Ln5/x1;

    const/16 v20, 0x8

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v18, v8

    move-object/from16 v19, v12

    invoke-static/range {v18 .. v23}, Ln5/x1;->m0(Ln5/w1;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v1}, Ln5/n1;->W()Ln5/h;

    move-result-object v0

    invoke-virtual {v0}, Ln5/h;->U0()V

    return-void

    :cond_23
    move-object v7, v8

    move-object/from16 v12, v19

    :try_start_f
    new-instance v5, Ln5/q;

    iget-wide v8, v0, Ln5/r;->d:J

    invoke-direct {v5, v8, v9, v12, v3}, Ln5/q;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v40

    goto :goto_14

    :cond_24
    move-object v7, v8

    iget-wide v8, v5, Ln5/q;->f:J

    move-object/from16 v3, v40

    invoke-virtual {v0, v3, v8, v9}, Ln5/r;->a(Ln5/f0;J)Ln5/r;

    move-result-object v0

    iget-wide v8, v0, Ln5/r;->d:J

    invoke-virtual {v5, v8, v9}, Ln5/q;->a(J)Ln5/q;

    move-result-object v5

    :goto_14
    invoke-virtual {v1}, Ln5/n1;->W()Ln5/h;

    move-result-object v8

    invoke-virtual {v8, v6, v5}, Ln5/h;->l0(Ljava/lang/String;Ln5/q;)V

    invoke-virtual {v1}, Ln5/n1;->m()Ln5/c0;

    move-result-object v5

    invoke-virtual {v5}, Ln5/c0;->I()V

    invoke-virtual {v1}, Ln5/n1;->f0()V

    iget-object v5, v0, Ln5/r;->a:Ljava/lang/String;

    invoke-static {v5}, LQ4/z;->e(Ljava/lang/String;)V

    iget-object v5, v0, Ln5/r;->a:Ljava/lang/String;

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, LQ4/z;->b(Z)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/m1;->a2()Lcom/google/android/gms/internal/measurement/l1;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/l1;->F()V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/l1;->P()V

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_25

    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/measurement/l1;->p(Ljava/lang/String;)V

    :cond_25
    invoke-static/range {v39 .. v39}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_26

    move-object/from16 v6, v39

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/measurement/l1;->x(Ljava/lang/String;)V

    goto :goto_15

    :cond_26
    move-object/from16 v6, v39

    :goto_15
    invoke-static/range {v38 .. v38}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_27

    move-object/from16 v8, v38

    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/measurement/l1;->z(Ljava/lang/String;)V

    goto :goto_16

    :cond_27
    move-object/from16 v8, v38

    :goto_16
    invoke-static/range {v37 .. v37}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_28

    move-object/from16 v9, v37

    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/measurement/l1;->R(Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    goto :goto_17

    :cond_28
    move-object/from16 v9, v37

    :goto_17
    const-wide/32 v11, -0x80000000

    iget-wide v13, v2, Ln5/q1;->K:J

    cmp-long v11, v13, v11

    if-eqz v11, :cond_29

    long-to-int v11, v13

    :try_start_10
    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/measurement/l1;->y(I)V

    :cond_29
    move-wide/from16 v11, v35

    invoke-virtual {v5, v11, v12}, Lcom/google/android/gms/internal/measurement/l1;->B(J)V

    invoke-static/range {v34 .. v34}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_2a

    move-object/from16 v15, v34

    invoke-virtual {v5, v15}, Lcom/google/android/gms/internal/measurement/l1;->L(Ljava/lang/String;)V

    goto :goto_18

    :cond_2a
    move-object/from16 v15, v34

    :goto_18
    invoke-static {v10}, LQ4/z;->i(Ljava/lang/Object;)V

    move-object/from16 v37, v9

    invoke-virtual {v1, v10}, Ln5/n1;->J(Ljava/lang/String;)Ln5/s0;

    move-result-object v9

    move-wide/from16 v35, v11

    iget-object v11, v2, Ln5/q1;->W:Ljava/lang/String;

    const/16 v12, 0x64

    invoke-static {v12, v11}, Ln5/s0;->d(ILjava/lang/String;)Ln5/s0;

    move-result-object v11

    invoke-virtual {v9, v11}, Ln5/s0;->e(Ln5/s0;)Ln5/s0;

    move-result-object v9

    invoke-virtual {v9}, Ln5/s0;->l()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/measurement/l1;->D(Ljava/lang/String;)V

    iget-object v11, v5, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v11, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/m1;->K()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_2b

    invoke-static/range {v33 .. v33}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_2b

    move-object/from16 v11, v33

    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/measurement/l1;->m(Ljava/lang/String;)V

    :cond_2b
    invoke-static {}, Lcom/google/android/gms/internal/measurement/Y3;->a()V

    invoke-virtual {v1}, Ln5/n1;->T()Ln5/d;

    move-result-object v11

    sget-object v12, Ln5/u;->G0:Ln5/D;

    invoke-virtual {v11, v10, v12}, Ln5/d;->S(Ljava/lang/String;Ln5/D;)Z

    move-result v11

    if-eqz v11, :cond_37

    invoke-virtual {v1}, Ln5/n1;->d0()Ln5/x1;

    sget-object v11, Ln5/u;->d0:Ln5/D;

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Ln5/D;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string v12, "*"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2d

    const-string v12, ","

    invoke-virtual {v11, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2c

    goto :goto_19

    :cond_2c
    const/4 v11, 0x0

    goto :goto_1a

    :cond_2d
    :goto_19
    move/from16 v11, v32

    :goto_1a
    if-eqz v11, :cond_37

    iget v11, v2, Ln5/q1;->d0:I

    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/measurement/l1;->v(I)V

    iget-wide v11, v2, Ln5/q1;->e0:J

    move-wide/from16 v18, v11

    sget-object v11, Ln5/r0;->C:Ln5/r0;

    invoke-virtual {v9, v11}, Ln5/s0;->i(Ln5/r0;)Z

    move-result v9

    if-nez v9, :cond_2e

    cmp-long v9, v18, v43

    if-eqz v9, :cond_2e

    const-wide/16 v11, -0x2

    and-long v11, v18, v11

    const-wide/16 v18, 0x20

    or-long v11, v11, v18

    goto :goto_1b

    :cond_2e
    move-wide/from16 v11, v18

    :goto_1b
    cmp-long v9, v11, v28

    if-nez v9, :cond_2f

    move/from16 v9, v32

    goto :goto_1c

    :cond_2f
    const/4 v9, 0x0

    :goto_1c
    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/measurement/l1;->l(Z)V

    cmp-long v9, v11, v43

    if-eqz v9, :cond_37

    invoke-static {}, Lcom/google/android/gms/internal/measurement/Y0;->n()Lcom/google/android/gms/internal/measurement/X0;

    move-result-object v9

    and-long v18, v11, v28

    cmp-long v18, v18, v43

    if-eqz v18, :cond_30

    move-wide/from16 v18, v11

    move/from16 v11, v32

    goto :goto_1d

    :cond_30
    move-wide/from16 v18, v11

    const/4 v11, 0x0

    :goto_1d
    invoke-virtual {v9, v11}, Lcom/google/android/gms/internal/measurement/X0;->i(Z)V

    const-wide/16 v11, 0x2

    and-long v11, v18, v11

    cmp-long v11, v11, v43

    if-eqz v11, :cond_31

    move/from16 v11, v32

    goto :goto_1e

    :cond_31
    const/4 v11, 0x0

    :goto_1e
    invoke-virtual {v9, v11}, Lcom/google/android/gms/internal/measurement/X0;->k(Z)V

    const-wide/16 v11, 0x4

    and-long v11, v18, v11

    cmp-long v11, v11, v43

    if-eqz v11, :cond_32

    move/from16 v11, v32

    goto :goto_1f

    :cond_32
    const/4 v11, 0x0

    :goto_1f
    invoke-virtual {v9, v11}, Lcom/google/android/gms/internal/measurement/X0;->l(Z)V

    const-wide/16 v11, 0x8

    and-long v11, v18, v11

    cmp-long v11, v11, v43

    if-eqz v11, :cond_33

    move/from16 v11, v32

    goto :goto_20

    :cond_33
    const/4 v11, 0x0

    :goto_20
    invoke-virtual {v9, v11}, Lcom/google/android/gms/internal/measurement/X0;->m(Z)V

    const-wide/16 v11, 0x10

    and-long v11, v18, v11

    cmp-long v11, v11, v43

    if-eqz v11, :cond_34

    move/from16 v11, v32

    goto :goto_21

    :cond_34
    const/4 v11, 0x0

    :goto_21
    invoke-virtual {v9, v11}, Lcom/google/android/gms/internal/measurement/X0;->h(Z)V

    const-wide/16 v11, 0x20

    and-long v11, v18, v11

    cmp-long v11, v11, v43

    if-eqz v11, :cond_35

    move/from16 v11, v32

    goto :goto_22

    :cond_35
    const/4 v11, 0x0

    :goto_22
    invoke-virtual {v9, v11}, Lcom/google/android/gms/internal/measurement/X0;->g(Z)V

    const-wide/16 v11, 0x40

    and-long v11, v18, v11

    cmp-long v11, v11, v43

    if-eqz v11, :cond_36

    move/from16 v11, v32

    goto :goto_23

    :cond_36
    const/4 v11, 0x0

    :goto_23
    invoke-virtual {v9, v11}, Lcom/google/android/gms/internal/measurement/X0;->j(Z)V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f2;->c()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/measurement/Y0;

    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/measurement/l1;->i(Lcom/google/android/gms/internal/measurement/Y0;)V

    :cond_37
    iget-wide v11, v2, Ln5/q1;->G:J

    cmp-long v9, v11, v43

    if-eqz v9, :cond_38

    invoke-virtual {v5, v11, v12}, Lcom/google/android/gms/internal/measurement/l1;->r(J)V

    :cond_38
    iget-wide v11, v2, Ln5/q1;->T:J

    invoke-virtual {v5, v11, v12}, Lcom/google/android/gms/internal/measurement/l1;->w(J)V

    invoke-virtual {v1}, Ln5/n1;->c0()Ln5/P;

    move-result-object v9

    invoke-virtual {v9}, Ln5/P;->y0()Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v9, :cond_39

    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/measurement/l1;->t(Ljava/util/ArrayList;)V

    :cond_39
    invoke-virtual {v1, v10}, Ln5/n1;->J(Ljava/lang/String;)Ln5/s0;

    move-result-object v9

    iget-object v11, v2, Ln5/q1;->W:Ljava/lang/String;

    const/16 v12, 0x64

    invoke-static {v12, v11}, Ln5/s0;->d(ILjava/lang/String;)Ln5/s0;

    move-result-object v11

    invoke-virtual {v9, v11}, Ln5/s0;->e(Ln5/s0;)Ln5/s0;

    move-result-object v9

    sget-object v11, Ln5/r0;->C:Ln5/r0;

    invoke-virtual {v9, v11}, Ln5/s0;->i(Ln5/r0;)Z

    move-result v12
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    move/from16 p1, v12

    iget-boolean v12, v2, Ln5/q1;->P:Z

    if-eqz p1, :cond_40

    if-eqz v12, :cond_40

    move-object/from16 v39, v6

    :try_start_11
    iget-object v6, v1, Ln5/n1;->J:Ln5/a1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v11}, Ln5/s0;->i(Ln5/r0;)Z

    move-result v18

    if-eqz v18, :cond_3a

    invoke-virtual {v6, v10}, Ln5/a1;->Q(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v6

    move-wide/from16 v18, v13

    goto :goto_24

    :cond_3a
    new-instance v6, Landroid/util/Pair;

    move-wide/from16 v18, v13

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v14, ""

    invoke-direct {v6, v14, v13}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_24
    iget-object v13, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v13, Ljava/lang/CharSequence;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_3f

    if-eqz v12, :cond_3f

    iget-object v13, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v5, v13}, Lcom/google/android/gms/internal/measurement/l1;->Q(Ljava/lang/String;)V

    iget-object v13, v6, Landroid/util/Pair;->second:Ljava/lang/Object;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    if-eqz v13, :cond_3b

    :try_start_12
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-virtual {v5, v13}, Lcom/google/android/gms/internal/measurement/l1;->u(Z)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :cond_3b
    :try_start_13
    iget-object v13, v0, Ln5/r;->b:Ljava/lang/String;

    const-string v14, "_fx"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3f

    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    const-string v13, "00000000-0000-0000-0000-000000000000"

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3f

    invoke-virtual {v1}, Ln5/n1;->W()Ln5/h;

    move-result-object v6

    invoke-virtual {v6, v10}, Ln5/h;->H0(Ljava/lang/String;)Ln5/E;

    move-result-object v6
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    if-eqz v6, :cond_3f

    iget-object v13, v6, Ln5/E;->a:Ln5/f0;

    :try_start_14
    iget-object v14, v13, Ln5/f0;->K:Ln5/c0;

    invoke-static {v14}, Ln5/f0;->f(Ln5/q0;)V

    invoke-virtual {v14}, Ln5/c0;->I()V

    iget-boolean v14, v6, Ln5/E;->z:Z

    if-eqz v14, :cond_3f

    move-object/from16 v38, v8

    const/4 v8, 0x0

    const/4 v14, 0x0

    invoke-virtual {v1, v10, v14, v8, v8}, Ln5/n1;->u(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1}, Ln5/n1;->T()Ln5/d;

    move-result-object v14

    move/from16 v20, v12

    sget-object v12, Ln5/u;->V0:Ln5/D;

    invoke-virtual {v14, v12}, Ln5/d;->L(Ln5/D;)Z

    move-result v12

    if-eqz v12, :cond_3e

    iget-object v12, v13, Ln5/f0;->K:Ln5/c0;

    invoke-static {v12}, Ln5/f0;->f(Ln5/q0;)V

    invoke-virtual {v12}, Ln5/c0;->I()V

    iget-object v12, v6, Ln5/E;->A:Ljava/lang/Long;

    if-eqz v12, :cond_3c

    const-string v14, "_pfo"

    move-object/from16 p1, v11

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    move-wide/from16 v1, v43

    invoke-static {v1, v2, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    invoke-virtual {v8, v14, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_25

    :catchall_1
    move-exception v0

    move-object/from16 v3, p0

    goto/16 :goto_32

    :cond_3c
    move-object/from16 p1, v11

    :goto_25
    iget-object v1, v13, Ln5/f0;->K:Ln5/c0;

    invoke-static {v1}, Ln5/f0;->f(Ln5/q0;)V

    invoke-virtual {v1}, Ln5/c0;->I()V

    iget-object v1, v6, Ln5/E;->B:Ljava/lang/Long;

    if-eqz v1, :cond_3d

    const-string v2, "_uwa"

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v8, v2, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_3d
    :goto_26
    move-wide/from16 v1, v28

    goto :goto_27

    :cond_3e
    move-object/from16 p1, v11

    invoke-virtual/range {p0 .. p0}, Ln5/n1;->T()Ln5/d;

    move-result-object v1

    sget-object v2, Ln5/u;->U0:Ln5/D;

    invoke-virtual {v1, v2}, Ln5/d;->L(Ln5/D;)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-virtual/range {p0 .. p0}, Ln5/n1;->W()Ln5/h;

    move-result-object v1

    invoke-virtual {v1, v10}, Ln5/h;->D0(Ljava/lang/String;)J

    move-result-wide v1

    sub-long v1, v1, v28

    const-string v6, "_pfo"

    const-wide/16 v11, 0x0

    invoke-static {v11, v12, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-virtual {v8, v6, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_26

    :goto_27
    invoke-virtual {v8, v4, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "_fx"

    invoke-virtual {v7, v10, v1, v8}, Lc5/f;->h(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_28

    :cond_3f
    move-object/from16 v38, v8

    move-object/from16 p1, v11

    move/from16 v20, v12

    goto :goto_28

    :cond_40
    move-object/from16 v39, v6

    move-object/from16 v38, v8

    move-object/from16 p1, v11

    move/from16 v20, v12

    move-wide/from16 v18, v13

    :goto_28
    invoke-virtual {v3}, Ln5/f0;->n()Ln5/n;

    move-result-object v1

    invoke-virtual {v1}, Ln5/q0;->J()V

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/l1;->G()V

    invoke-virtual {v3}, Ln5/f0;->n()Ln5/n;

    move-result-object v1

    invoke-virtual {v1}, Ln5/q0;->J()V

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v2, v5, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v2, Lcom/google/android/gms/internal/measurement/m1;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/measurement/m1;->O1(Lcom/google/android/gms/internal/measurement/m1;Ljava/lang/String;)V

    invoke-virtual {v3}, Ln5/f0;->n()Ln5/n;

    move-result-object v1

    invoke-virtual {v1}, Ln5/n;->M()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/measurement/l1;->H(I)V

    invoke-virtual {v3}, Ln5/f0;->n()Ln5/n;

    move-result-object v1

    invoke-virtual {v1}, Ln5/n;->N()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/measurement/l1;->T(Ljava/lang/String;)V

    move-object/from16 v2, p2

    iget-wide v6, v2, Ln5/q1;->a0:J

    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/internal/measurement/l1;->I(J)V

    invoke-virtual {v3}, Ln5/f0;->g()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/l1;->U()Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_41

    goto :goto_29

    :cond_41
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v0, v5, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v0, Lcom/google/android/gms/internal/measurement/m1;

    invoke-static {v0, v8}, Lcom/google/android/gms/internal/measurement/m1;->z1(Lcom/google/android/gms/internal/measurement/m1;Ljava/lang/String;)V

    throw v8

    :cond_42
    :goto_29
    invoke-virtual/range {p0 .. p0}, Ln5/n1;->W()Ln5/h;

    move-result-object v1

    invoke-virtual {v1, v10}, Ln5/h;->H0(Ljava/lang/String;)Ln5/E;

    move-result-object v1

    if-nez v1, :cond_44

    new-instance v1, Ln5/E;

    invoke-direct {v1, v3, v10}, Ln5/E;-><init>(Ln5/f0;Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    move-object/from16 v3, p0

    :try_start_15
    invoke-virtual {v3, v9}, Ln5/n1;->g(Ln5/s0;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ln5/E;->r(Ljava/lang/String;)V

    iget-object v6, v2, Ln5/q1;->L:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ln5/E;->A(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ln5/E;->C(Ljava/lang/String;)V

    move-object/from16 v6, p1

    invoke-virtual {v9, v6}, Ln5/s0;->i(Ln5/r0;)Z

    move-result v6

    if-eqz v6, :cond_43

    iget-object v6, v3, Ln5/n1;->J:Ln5/a1;

    move/from16 v7, v20

    invoke-virtual {v6, v10, v7}, Ln5/a1;->P(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ln5/E;->G(Ljava/lang/String;)V

    :cond_43
    const-wide/16 v11, 0x0

    goto :goto_2a

    :catchall_2
    move-exception v0

    goto/16 :goto_32

    :goto_2a
    invoke-virtual {v1, v11, v12}, Ln5/E;->Q(J)V

    invoke-virtual {v1, v11, v12}, Ln5/E;->R(J)V

    invoke-virtual {v1, v11, v12}, Ln5/E;->P(J)V

    move-object/from16 v8, v38

    invoke-virtual {v1, v8}, Ln5/E;->x(Ljava/lang/String;)V

    move-wide/from16 v6, v18

    invoke-virtual {v1, v6, v7}, Ln5/E;->q(J)V

    move-object/from16 v6, v39

    invoke-virtual {v1, v6}, Ln5/E;->v(Ljava/lang/String;)V

    move-wide/from16 v11, v35

    invoke-virtual {v1, v11, v12}, Ln5/E;->M(J)V

    iget-wide v6, v2, Ln5/q1;->G:J

    invoke-virtual {v1, v6, v7}, Ln5/E;->J(J)V

    move/from16 v6, v31

    invoke-virtual {v1, v6}, Ln5/E;->s(Z)V

    iget-wide v6, v2, Ln5/q1;->T:J

    invoke-virtual {v1, v6, v7}, Ln5/E;->K(J)V

    invoke-virtual {v3}, Ln5/n1;->W()Ln5/h;

    move-result-object v2

    const/4 v14, 0x0

    invoke-virtual {v2, v1, v14}, Ln5/h;->p0(Ln5/E;Z)V

    goto :goto_2b

    :cond_44
    const/4 v14, 0x0

    move-object/from16 v3, p0

    :goto_2b
    invoke-virtual {v9}, Ln5/s0;->n()Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-virtual {v1}, Ln5/E;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_45

    invoke-virtual {v1}, Ln5/E;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LQ4/z;->i(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/measurement/l1;->s(Ljava/lang/String;)V

    :cond_45
    invoke-virtual {v1}, Ln5/E;->i()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_46

    invoke-virtual {v1}, Ln5/E;->i()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LQ4/z;->i(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/measurement/l1;->J(Ljava/lang/String;)V

    :cond_46
    invoke-virtual {v3}, Ln5/n1;->W()Ln5/h;

    move-result-object v2

    invoke-virtual {v2, v10}, Ln5/h;->O0(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    move v15, v14

    :goto_2c
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-ge v15, v6, :cond_4a

    invoke-static {}, Lcom/google/android/gms/internal/measurement/t1;->z()Lcom/google/android/gms/internal/measurement/s1;

    move-result-object v6

    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln5/v1;

    iget-object v7, v7, Ln5/v1;->c:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v8, v6, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v8, Lcom/google/android/gms/internal/measurement/t1;

    invoke-static {v8, v7}, Lcom/google/android/gms/internal/measurement/t1;->q(Lcom/google/android/gms/internal/measurement/t1;Ljava/lang/String;)V

    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln5/v1;

    iget-wide v7, v7, Ln5/v1;->d:J

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v9, v6, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v9, Lcom/google/android/gms/internal/measurement/t1;

    invoke-static {v9, v7, v8}, Lcom/google/android/gms/internal/measurement/t1;->u(Lcom/google/android/gms/internal/measurement/t1;J)V

    invoke-virtual {v3}, Ln5/n1;->c0()Ln5/P;

    move-result-object v7

    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ln5/v1;

    iget-object v8, v8, Ln5/v1;->e:Ljava/lang/Object;

    invoke-virtual {v7, v6, v8}, Ln5/P;->j0(Lcom/google/android/gms/internal/measurement/s1;Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/measurement/l1;->k(Lcom/google/android/gms/internal/measurement/s1;)V

    const-string v6, "_sid"

    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln5/v1;

    iget-object v7, v7, Ln5/v1;->c:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_48

    iget-object v6, v1, Ln5/E;->a:Ln5/f0;

    iget-object v6, v6, Ln5/f0;->K:Ln5/c0;

    invoke-static {v6}, Ln5/f0;->f(Ln5/q0;)V

    invoke-virtual {v6}, Ln5/c0;->I()V

    iget-wide v6, v1, Ln5/E;->x:J

    const-wide/16 v43, 0x0

    cmp-long v6, v6, v43

    if-eqz v6, :cond_48

    invoke-virtual {v3}, Ln5/n1;->c0()Ln5/P;

    move-result-object v6

    invoke-static/range {v37 .. v37}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_47

    move-object/from16 v9, v37

    const-wide/16 v6, 0x0

    goto :goto_2d

    :cond_47
    const-string v7, "UTF-8"

    invoke-static {v7}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v7

    move-object/from16 v9, v37

    invoke-virtual {v9, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    invoke-virtual {v6, v7}, Ln5/P;->Q([B)J

    move-result-wide v6

    :goto_2d
    iget-object v8, v1, Ln5/E;->a:Ln5/f0;

    iget-object v8, v8, Ln5/f0;->K:Ln5/c0;

    invoke-static {v8}, Ln5/f0;->f(Ln5/q0;)V

    invoke-virtual {v8}, Ln5/c0;->I()V

    iget-wide v10, v1, Ln5/E;->x:J

    cmp-long v6, v6, v10

    if-eqz v6, :cond_49

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v6, v5, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/m1;

    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/m1;->F1(Lcom/google/android/gms/internal/measurement/m1;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    goto :goto_2e

    :cond_48
    move-object/from16 v9, v37

    :cond_49
    :goto_2e
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v37, v9

    goto/16 :goto_2c

    :cond_4a
    :try_start_16
    invoke-virtual {v3}, Ln5/n1;->W()Ln5/h;

    move-result-object v1

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/f2;->c()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v1, v2}, Ln5/h;->S(Lcom/google/android/gms/internal/measurement/m1;)J

    move-result-wide v1
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_4
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    :try_start_17
    invoke-virtual {v3}, Ln5/n1;->W()Ln5/h;

    move-result-object v5

    iget-object v6, v0, Ln5/r;->f:Ln5/s;

    if-eqz v6, :cond_4d

    invoke-virtual {v6}, Ln5/s;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4b
    move-object v7, v6

    check-cast v7, Li5/k;

    invoke-virtual {v7}, Li5/k;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4c

    invoke-virtual {v7}, Li5/k;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4b

    :goto_2f
    move/from16 v11, v32

    goto :goto_30

    :cond_4c
    invoke-virtual {v3}, Ln5/n1;->a0()Ln5/a0;

    move-result-object v4

    iget-object v6, v0, Ln5/r;->a:Ljava/lang/String;

    iget-object v7, v0, Ln5/r;->b:Ljava/lang/String;

    invoke-virtual {v4, v6, v7}, Ln5/a0;->a0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v3}, Ln5/n1;->W()Ln5/h;

    move-result-object v6

    invoke-virtual {v3}, Ln5/n1;->h0()J

    move-result-wide v7

    iget-object v9, v0, Ln5/r;->a:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {v6 .. v13}, Ln5/h;->c0(JLjava/lang/String;ZZZZ)Ln5/j;

    move-result-object v6

    if-eqz v4, :cond_4d

    iget-wide v6, v6, Ln5/j;->e:J

    invoke-virtual {v3}, Ln5/n1;->T()Ln5/d;

    move-result-object v4

    iget-object v8, v0, Ln5/r;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Ln5/u;->p:Ln5/D;

    invoke-virtual {v4, v8, v9}, Ln5/d;->N(Ljava/lang/String;Ln5/D;)I

    move-result v4

    int-to-long v8, v4

    cmp-long v4, v6, v8

    if-gez v4, :cond_4d

    goto :goto_2f

    :cond_4d
    move v11, v14

    :goto_30
    invoke-virtual {v5, v0, v1, v2, v11}, Ln5/h;->t0(Ln5/r;JZ)Z

    move-result v0

    if-eqz v0, :cond_4e

    const-wide/16 v11, 0x0

    iput-wide v11, v3, Ln5/n1;->P:J

    goto :goto_31

    :catch_4
    move-exception v0

    invoke-virtual {v3}, Ln5/n1;->j()Ln5/N;

    move-result-object v1

    invoke-virtual {v1}, Ln5/N;->T()LD9/b;

    move-result-object v1

    const-string v2, "Data loss. Failed to insert raw event metadata. appId"

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/l1;->U()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v4

    invoke-virtual {v1, v2, v4, v0}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4e
    :goto_31
    invoke-virtual {v3}, Ln5/n1;->W()Ln5/h;

    move-result-object v0

    invoke-virtual {v0}, Ln5/h;->W0()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    invoke-virtual {v3}, Ln5/n1;->W()Ln5/h;

    move-result-object v0

    invoke-virtual {v0}, Ln5/h;->U0()V

    invoke-virtual {v3}, Ln5/n1;->H()V

    invoke-virtual {v3}, Ln5/n1;->j()Ln5/N;

    move-result-object v0

    invoke-virtual {v0}, Ln5/N;->U()LD9/b;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sub-long v1, v1, v16

    const-wide/32 v4, 0x7a120

    add-long/2addr v1, v4

    const-wide/32 v4, 0xf4240

    div-long/2addr v1, v4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "Background event processing time, ms"

    invoke-virtual {v0, v1, v2}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :goto_32
    invoke-virtual {v3}, Ln5/n1;->W()Ln5/h;

    move-result-object v1

    invoke-virtual {v1}, Ln5/h;->U0()V

    throw v0
.end method

.method public final R(Ljava/lang/String;)Ln5/m;
    .locals 4

    invoke-virtual {p0}, Ln5/n1;->m()Ln5/c0;

    move-result-object v0

    invoke-virtual {v0}, Ln5/c0;->I()V

    invoke-virtual {p0}, Ln5/n1;->f0()V

    iget-object v0, p0, Ln5/n1;->d0:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln5/m;

    if-nez v1, :cond_0

    iget-object v1, p0, Ln5/n1;->D:Ln5/h;

    invoke-static {v1}, Ln5/n1;->z(Ln5/j1;)V

    invoke-static {p1}, LQ4/z;->i(Ljava/lang/Object;)V

    invoke-virtual {v1}, LQ6/e;->I()V

    invoke-virtual {v1}, Ln5/j1;->M()V

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "select dma_consent_settings from consent_settings where app_id=? limit 1;"

    invoke-virtual {v1, v3, v2}, Ln5/h;->X(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ln5/m;->c(Ljava/lang/String;)Ln5/m;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1
.end method

.method public final S(Ln5/q1;)V
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "_sysu"

    const-string v4, "_sys"

    const-string v5, "_pfo"

    const-string v6, "com.android.vending"

    const-string v0, "_npa"

    const-string v7, "_uwa"

    const-string v8, "app_id=?"

    invoke-virtual {v1}, Ln5/n1;->m()Ln5/c0;

    move-result-object v9

    invoke-virtual {v9}, Ln5/c0;->I()V

    invoke-virtual {v1}, Ln5/n1;->f0()V

    invoke-static {v2}, LQ4/z;->i(Ljava/lang/Object;)V

    iget-object v9, v2, Ln5/q1;->B:Ljava/lang/String;

    invoke-static {v9}, LQ4/z;->e(Ljava/lang/String;)V

    invoke-static {v2}, Ln5/n1;->b0(Ln5/q1;)Z

    move-result v10

    if-nez v10, :cond_0

    return-void

    :cond_0
    iget-object v10, v1, Ln5/n1;->D:Ln5/h;

    invoke-static {v10}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v10, v9}, Ln5/h;->H0(Ljava/lang/String;)Ln5/E;

    move-result-object v10

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    iget-object v14, v2, Ln5/q1;->C:Ljava/lang/String;

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ln5/E;->j()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_1

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_1

    invoke-virtual {v10, v12, v13}, Ln5/E;->w(J)V

    iget-object v15, v1, Ln5/n1;->D:Ln5/h;

    invoke-static {v15}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v15, v10, v11}, Ln5/h;->p0(Ln5/E;Z)V

    iget-object v10, v1, Ln5/n1;->B:Ln5/a0;

    invoke-static {v10}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v10}, LQ6/e;->I()V

    iget-object v10, v10, Ln5/a0;->I:Lr/e;

    invoke-virtual {v10, v9}, Lr/K;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-boolean v10, v2, Ln5/q1;->I:Z

    if-nez v10, :cond_2

    invoke-virtual/range {p0 .. p1}, Ln5/n1;->k(Ln5/q1;)Ln5/E;

    return-void

    :cond_2
    move-wide v15, v12

    iget-wide v12, v2, Ln5/q1;->N:J

    cmp-long v10, v12, v15

    if-nez v10, :cond_3

    invoke-virtual {v1}, Ln5/n1;->d()LW4/a;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    :cond_3
    move-wide/from16 v18, v12

    iget-object v10, v1, Ln5/n1;->M:Ln5/f0;

    invoke-virtual {v10}, Ln5/f0;->n()Ln5/n;

    move-result-object v12

    iget-object v10, v10, Ln5/f0;->B:Landroid/content/Context;

    invoke-virtual {v12}, LQ6/e;->I()V

    const/4 v12, 0x1

    iget v13, v2, Ln5/q1;->O:I

    if-eqz v13, :cond_4

    if-eq v13, v12, :cond_4

    invoke-virtual {v1}, Ln5/n1;->j()Ln5/N;

    move-result-object v15

    invoke-static {v9}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v15, v15, Ln5/N;->J:LD9/b;

    const-string v12, "Incorrect app type, assuming installed app. appId, appType"

    invoke-virtual {v15, v12, v11, v13}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x0

    :cond_4
    iget-object v11, v1, Ln5/n1;->D:Ln5/h;

    invoke-static {v11}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v11}, Ln5/h;->P0()V

    :try_start_0
    iget-object v11, v1, Ln5/n1;->D:Ln5/h;

    invoke-static {v11}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v11, v9, v0}, Ln5/h;->I0(Ljava/lang/String;Ljava/lang/String;)Ln5/v1;

    move-result-object v11

    invoke-static {v2}, Ln5/n1;->Z(Ln5/q1;)Ljava/lang/Boolean;

    move-result-object v12

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    if-eqz v11, :cond_5

    const-string v15, "auto"

    const-wide/16 v31, 0x1

    iget-object v3, v11, Ln5/v1;->b:Ljava/lang/String;

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_16

    :cond_5
    const-wide/16 v31, 0x1

    :goto_0
    if-eqz v12, :cond_8

    new-instance v17, Ln5/u1;

    const-string v21, "_npa"

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    move-wide/from16 v15, v31

    goto :goto_1

    :cond_6
    const-wide/16 v15, 0x0

    :goto_1
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    const-string v22, "auto"

    invoke-direct/range {v17 .. v22}, Ln5/u1;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v17

    if-eqz v11, :cond_7

    iget-object v3, v11, Ln5/v1;->e:Ljava/lang/Object;

    iget-object v4, v0, Ln5/u1;->E:Ljava/lang/Long;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    :cond_7
    invoke-virtual {v1, v0, v2}, Ln5/n1;->A(Ln5/u1;Ln5/q1;)V

    goto :goto_2

    :cond_8
    if-eqz v11, :cond_9

    invoke-virtual {v1, v0, v2}, Ln5/n1;->t(Ljava/lang/String;Ln5/q1;)V

    :cond_9
    :goto_2
    iget-object v0, v1, Ln5/n1;->D:Ln5/h;

    invoke-static {v0}, Ln5/n1;->z(Ln5/j1;)V

    invoke-static {v9}, LQ4/z;->i(Ljava/lang/Object;)V

    invoke-virtual {v0, v9}, Ln5/h;->H0(Ljava/lang/String;)Ln5/E;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "events"

    if-eqz v0, :cond_b

    :try_start_1
    invoke-virtual {v1}, Ln5/n1;->d0()Ln5/x1;

    invoke-virtual {v0}, Ln5/E;->j()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v2, Ln5/q1;->R:Ljava/lang/String;

    invoke-virtual {v0}, Ln5/E;->d()Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v11, v12, v15}, Ln5/x1;->v0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-virtual {v1}, Ln5/n1;->j()Ln5/N;

    move-result-object v11

    iget-object v11, v11, Ln5/N;->J:LD9/b;

    const-string v12, "New GMP App Id passed in. Removing cached database data. appId"

    invoke-virtual {v0}, Ln5/E;->f()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v14

    invoke-virtual {v11, v14, v12}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v1, Ln5/n1;->D:Ln5/h;

    invoke-static {v11}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v0}, Ln5/E;->f()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11}, Ln5/j1;->M()V

    invoke-virtual {v11}, LQ6/e;->I()V

    invoke-static {v12}, LQ4/z;->e(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v11}, Ln5/h;->Q()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v3, v8, v14}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v15

    const-string v4, "user_attributes"

    invoke-virtual {v0, v4, v8, v14}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v4

    add-int/2addr v15, v4

    const-string v4, "conditional_properties"

    invoke-virtual {v0, v4, v8, v14}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v4

    add-int/2addr v15, v4

    const-string v4, "apps"

    invoke-virtual {v0, v4, v8, v14}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v4

    add-int/2addr v15, v4

    const-string v4, "raw_events"

    invoke-virtual {v0, v4, v8, v14}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v4

    add-int/2addr v15, v4

    const-string v4, "raw_events_metadata"

    invoke-virtual {v0, v4, v8, v14}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v4

    add-int/2addr v15, v4

    const-string v4, "event_filters"

    invoke-virtual {v0, v4, v8, v14}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v4

    add-int/2addr v15, v4

    const-string v4, "property_filters"

    invoke-virtual {v0, v4, v8, v14}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v4

    add-int/2addr v15, v4

    const-string v4, "audience_filter_values"

    invoke-virtual {v0, v4, v8, v14}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v4

    add-int/2addr v15, v4

    const-string v4, "consent_settings"

    invoke-virtual {v0, v4, v8, v14}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v4

    add-int/2addr v15, v4

    const-string v4, "default_event_params"

    invoke-virtual {v0, v4, v8, v14}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v4

    add-int/2addr v15, v4

    const-string v4, "trigger_uris"

    invoke-virtual {v0, v4, v8, v14}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    add-int/2addr v15, v0

    if-lez v15, :cond_a

    invoke-virtual {v11}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    iget-object v0, v0, Ln5/N;->O:LD9/b;

    const-string v4, "Deleted application data. app, records"

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v4, v12, v8}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catch_0
    move-exception v0

    :try_start_3
    invoke-virtual {v11}, LQ6/e;->j()Ln5/N;

    move-result-object v4

    iget-object v4, v4, Ln5/N;->G:LD9/b;

    const-string v8, "Error deleting application data. appId, error"

    invoke-static {v12}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v11

    invoke-virtual {v4, v8, v11, v0}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    :goto_3
    const/4 v0, 0x0

    :cond_b
    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ln5/E;->y()J

    move-result-wide v11

    const-wide/32 v14, -0x80000000

    cmp-long v4, v11, v14

    if-eqz v4, :cond_c

    invoke-virtual {v0}, Ln5/E;->y()J

    move-result-wide v11

    move-wide/from16 v16, v14

    iget-wide v14, v2, Ln5/q1;->K:J

    cmp-long v4, v11, v14

    if-eqz v4, :cond_d

    const/4 v4, 0x1

    goto :goto_4

    :cond_c
    move-wide/from16 v16, v14

    :cond_d
    const/4 v4, 0x0

    :goto_4
    invoke-virtual {v0}, Ln5/E;->h()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Ln5/E;->y()J

    move-result-wide v11

    cmp-long v0, v11, v16

    if-nez v0, :cond_e

    if-eqz v8, :cond_e

    iget-object v0, v2, Ln5/q1;->D:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x1

    goto :goto_5

    :cond_e
    const/4 v0, 0x0

    :goto_5
    or-int/2addr v0, v4

    if-eqz v0, :cond_f

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v4, "_pv"

    invoke-virtual {v0, v4, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v17, Ln5/t;

    move-wide/from16 v21, v18

    const-string v18, "_au"

    new-instance v4, Ln5/s;

    invoke-direct {v4, v0}, Ln5/s;-><init>(Landroid/os/Bundle;)V

    const-string v20, "auto"

    move-object/from16 v19, v4

    invoke-direct/range {v17 .. v22}, Ln5/t;-><init>(Ljava/lang/String;Ln5/s;Ljava/lang/String;J)V

    move-object/from16 v0, v17

    move-wide/from16 v18, v21

    invoke-virtual {v1, v0, v2}, Ln5/n1;->x(Ln5/t;Ln5/q1;)V

    :cond_f
    invoke-virtual/range {p0 .. p1}, Ln5/n1;->k(Ln5/q1;)Ln5/E;

    if-nez v13, :cond_10

    iget-object v0, v1, Ln5/n1;->D:Ln5/h;

    invoke-static {v0}, Ln5/n1;->z(Ln5/j1;)V

    const-string v4, "_f"

    invoke-virtual {v0, v3, v9, v4}, Ln5/h;->G0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ln5/q;

    move-result-object v0

    const/4 v4, 0x1

    goto :goto_6

    :cond_10
    const/4 v4, 0x1

    if-ne v13, v4, :cond_11

    iget-object v0, v1, Ln5/n1;->D:Ln5/h;

    invoke-static {v0}, Ln5/n1;->z(Ln5/j1;)V

    const-string v8, "_v"

    invoke-virtual {v0, v3, v9, v8}, Ln5/h;->G0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ln5/q;

    move-result-object v0

    goto :goto_6

    :cond_11
    const/4 v0, 0x0

    :goto_6
    if-nez v0, :cond_25

    const-wide/32 v11, 0x36ee80

    div-long v14, v18, v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    add-long v14, v14, v31

    mul-long/2addr v14, v11

    const-string v3, "_dac"

    iget-boolean v8, v2, Ln5/q1;->Q:Z

    const-string v11, "_et"

    const-string v12, "_r"

    const-string v4, "_c"

    if-nez v13, :cond_23

    :try_start_4
    new-instance v17, Ln5/u1;

    const-string v21, "_fot"

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    const-string v22, "auto"

    invoke-direct/range {v17 .. v22}, Ln5/u1;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v17

    invoke-virtual {v1, v0, v2}, Ln5/n1;->A(Ln5/u1;Ln5/q1;)V

    invoke-virtual {v1}, Ln5/n1;->m()Ln5/c0;

    move-result-object v0

    invoke-virtual {v0}, Ln5/c0;->I()V

    iget-object v0, v1, Ln5/n1;->L:Ln5/X;

    invoke-static {v0}, LQ4/z;->i(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v14, v0, Ln5/X;->a:Ln5/f0;

    if-eqz v13, :cond_13

    :try_start_5
    iget-object v0, v14, Ln5/f0;->J:Ln5/N;

    invoke-static {v0}, Ln5/f0;->f(Ln5/q0;)V

    iget-object v0, v0, Ln5/N;->K:LD9/b;

    const-string v6, "Install Referrer Reporter was called with invalid app package name"

    invoke-virtual {v0, v6}, LD9/b;->g(Ljava/lang/String;)V

    move/from16 v33, v8

    :goto_7
    move-object/from16 v34, v10

    :cond_12
    :goto_8
    const/4 v6, 0x1

    goto/16 :goto_b

    :cond_13
    iget-object v13, v14, Ln5/f0;->K:Ln5/c0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object v15, v14, Ln5/f0;->B:Landroid/content/Context;

    :try_start_6
    invoke-static {v13}, Ln5/f0;->f(Ln5/q0;)V

    invoke-virtual {v13}, Ln5/c0;->I()V

    invoke-virtual {v0}, Ln5/X;->b()Z

    move-result v13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move/from16 v33, v8

    iget-object v8, v14, Ln5/f0;->J:Ln5/N;

    if-nez v13, :cond_14

    :try_start_7
    invoke-static {v8}, Ln5/f0;->f(Ln5/q0;)V

    iget-object v0, v8, Ln5/N;->M:LD9/b;

    const-string v6, "Install Referrer Reporter is not available"

    invoke-virtual {v0, v6}, LD9/b;->g(Ljava/lang/String;)V

    goto :goto_7

    :cond_14
    new-instance v13, Ln5/Y;

    invoke-direct {v13, v0, v9}, Ln5/Y;-><init>(Ln5/X;Ljava/lang/String;)V

    iget-object v14, v14, Ln5/f0;->K:Ln5/c0;

    invoke-static {v14}, Ln5/f0;->f(Ln5/q0;)V

    invoke-virtual {v14}, Ln5/c0;->I()V

    new-instance v14, Landroid/content/Intent;

    move-object/from16 v16, v0

    const-string v0, "com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE"

    invoke-direct {v14, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v0, Landroid/content/ComponentName;

    move-object/from16 v34, v10

    const-string v10, "com.google.android.finsky.externalreferrer.GetInstallReferrerService"

    invoke-direct {v0, v6, v10}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {v15}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-nez v0, :cond_15

    invoke-static {v8}, Ln5/f0;->f(Ln5/q0;)V

    iget-object v0, v8, Ln5/N;->K:LD9/b;

    const-string v6, "Failed to obtain Package Manager to verify binding conditions for Install Referrer"

    invoke-virtual {v0, v6}, LD9/b;->g(Ljava/lang/String;)V

    goto :goto_8

    :cond_15
    const/4 v10, 0x0

    invoke-virtual {v0, v14, v10}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v17

    if-nez v17, :cond_18

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v0, :cond_12

    iget-object v10, v0, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v0, v0, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual/range {v16 .. v16}, Ln5/X;->b()Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v14}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {}, LV4/a;->a()LV4/a;

    move-result-object v20

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v22
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const/16 v26, 0x0

    move-object/from16 v23, v0

    move-object/from16 v24, v13

    move-object/from16 v21, v15

    const/16 v25, 0x1

    :try_start_9
    invoke-virtual/range {v20 .. v26}, LV4/a;->c(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Landroid/content/ServiceConnection;ILjava/util/concurrent/Executor;)Z

    move-result v0
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    move/from16 v6, v25

    :try_start_a
    invoke-static {v8}, Ln5/f0;->f(Ln5/q0;)V

    iget-object v10, v8, Ln5/N;->O:LD9/b;

    const-string v13, "Install Referrer Service is"

    if-eqz v0, :cond_16

    const-string v0, "available"

    goto :goto_9

    :catch_1
    move-exception v0

    goto :goto_a

    :cond_16
    const-string v0, "not available"

    :goto_9
    invoke-virtual {v10, v0, v13}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto :goto_b

    :catch_2
    move-exception v0

    move/from16 v6, v25

    goto :goto_a

    :catch_3
    move-exception v0

    const/4 v6, 0x1

    :goto_a
    :try_start_b
    invoke-static {v8}, Ln5/f0;->f(Ln5/q0;)V

    iget-object v8, v8, Ln5/N;->G:LD9/b;

    const-string v10, "Exception occurred while binding to Install Referrer Service"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v10}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_b

    :cond_17
    const/4 v6, 0x1

    invoke-static {v8}, Ln5/f0;->f(Ln5/q0;)V

    iget-object v0, v8, Ln5/N;->J:LD9/b;

    const-string v8, "Play Store version 8.3.73 or higher required for Install Referrer"

    invoke-virtual {v0, v8}, LD9/b;->g(Ljava/lang/String;)V

    goto :goto_b

    :cond_18
    const/4 v6, 0x1

    invoke-static {v8}, Ln5/f0;->f(Ln5/q0;)V

    iget-object v0, v8, Ln5/N;->M:LD9/b;

    const-string v8, "Play Service for fetching Install Referrer is unavailable on device"

    invoke-virtual {v0, v8}, LD9/b;->g(Ljava/lang/String;)V

    :goto_b
    invoke-virtual {v1}, Ln5/n1;->m()Ln5/c0;

    move-result-object v0

    invoke-virtual {v0}, Ln5/c0;->I()V

    invoke-virtual {v1}, Ln5/n1;->f0()V

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    move-wide/from16 v13, v31

    invoke-virtual {v8, v4, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v8, v12, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-wide/16 v13, 0x0

    invoke-virtual {v8, v7, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v8, v5, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    move-object/from16 v4, v30

    invoke-virtual {v8, v4, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    move-object/from16 v10, v29

    invoke-virtual {v8, v10, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-wide/16 v13, 0x1

    invoke-virtual {v8, v11, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    if-eqz v33, :cond_19

    invoke-virtual {v8, v3, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_19
    iget-object v0, v1, Ln5/n1;->D:Ln5/h;

    invoke-static {v0}, Ln5/n1;->z(Ln5/j1;)V

    invoke-static {v9}, LQ4/z;->e(Ljava/lang/String;)V

    invoke-virtual {v0}, LQ6/e;->I()V

    invoke-virtual {v0}, Ln5/j1;->M()V

    invoke-virtual {v0, v9}, Ln5/h;->x0(Ljava/lang/String;)J

    move-result-wide v11

    invoke-virtual/range {v34 .. v34}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-nez v0, :cond_1b

    invoke-virtual {v1}, Ln5/n1;->j()Ln5/N;

    move-result-object v0

    iget-object v0, v0, Ln5/N;->G:LD9/b;

    const-string v3, "PackageManager is null, first open report might be inaccurate. appId"

    invoke-static {v9}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :cond_1a
    :goto_c
    const-wide/16 v15, 0x0

    goto/16 :goto_14

    :cond_1b
    :try_start_c
    invoke-static/range {v34 .. v34}, LY4/b;->a(Landroid/content/Context;)LI1/n;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v9}, LI1/n;->c(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_c
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    goto :goto_d

    :catch_4
    move-exception v0

    :try_start_d
    invoke-virtual {v1}, Ln5/n1;->j()Ln5/N;

    move-result-object v3

    iget-object v3, v3, Ln5/N;->G:LD9/b;

    const-string v13, "Package info is null, first open report might be inaccurate. appId"

    invoke-static {v9}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v14

    invoke-virtual {v3, v13, v14, v0}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_d
    if-eqz v0, :cond_20

    iget-wide v13, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    const-wide/16 v15, 0x0

    cmp-long v3, v13, v15

    if-eqz v3, :cond_20

    move/from16 v25, v6

    move-object/from16 v17, v7

    iget-wide v6, v0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    cmp-long v0, v13, v6

    if-eqz v0, :cond_1e

    invoke-virtual {v1}, Ln5/n1;->T()Ln5/d;

    move-result-object v0

    sget-object v3, Ln5/u;->r0:Ln5/D;

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v3}, Ln5/d;->T(Ljava/lang/String;Ln5/D;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-wide/16 v15, 0x0

    cmp-long v0, v11, v15

    if-nez v0, :cond_1d

    move-object/from16 v3, v17

    const-wide/16 v13, 0x1

    invoke-virtual {v8, v3, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_e

    :cond_1c
    move-object/from16 v3, v17

    const-wide/16 v13, 0x1

    invoke-virtual {v8, v3, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_1d
    :goto_e
    const/4 v0, 0x0

    goto :goto_f

    :cond_1e
    const/4 v6, 0x0

    move/from16 v0, v25

    :goto_f
    new-instance v17, Ln5/u1;

    const-string v21, "_fi"

    if-eqz v0, :cond_1f

    const-wide/16 v27, 0x1

    goto :goto_10

    :cond_1f
    const-wide/16 v27, 0x0

    :goto_10
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    const-string v22, "auto"

    invoke-direct/range {v17 .. v22}, Ln5/u1;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v17

    invoke-virtual {v1, v0, v2}, Ln5/n1;->A(Ln5/u1;Ln5/q1;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    goto :goto_11

    :cond_20
    move/from16 v25, v6

    const/4 v6, 0x0

    :goto_11
    :try_start_e
    invoke-static/range {v34 .. v34}, LY4/b;->a(Landroid/content/Context;)LI1/n;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v9}, LI1/n;->b(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    move-result-object v0
    :try_end_e
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_e .. :try_end_e} :catch_5
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    goto :goto_12

    :catch_5
    move-exception v0

    :try_start_f
    invoke-virtual {v1}, Ln5/n1;->j()Ln5/N;

    move-result-object v3

    iget-object v3, v3, Ln5/N;->G:LD9/b;

    const-string v7, "Application info is null, first open report might be inaccurate. appId"

    invoke-static {v9}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v9

    invoke-virtual {v3, v7, v9, v0}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v6

    :goto_12
    if-eqz v0, :cond_1a

    iget v3, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_21

    const-wide/16 v13, 0x1

    invoke-virtual {v8, v4, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_13

    :cond_21
    const-wide/16 v13, 0x1

    :goto_13
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1a

    invoke-virtual {v8, v10, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto/16 :goto_c

    :goto_14
    cmp-long v0, v11, v15

    if-ltz v0, :cond_22

    invoke-virtual {v8, v5, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_22
    new-instance v17, Ln5/t;

    move-wide/from16 v21, v18

    const-string v18, "_f"

    new-instance v0, Ln5/s;

    invoke-direct {v0, v8}, Ln5/s;-><init>(Landroid/os/Bundle;)V

    const-string v20, "auto"

    move-object/from16 v19, v0

    invoke-direct/range {v17 .. v22}, Ln5/t;-><init>(Ljava/lang/String;Ln5/s;Ljava/lang/String;J)V

    move-object/from16 v0, v17

    invoke-virtual {v1, v0, v2}, Ln5/n1;->M(Ln5/t;Ln5/q1;)V

    goto :goto_15

    :cond_23
    move/from16 v33, v8

    const/4 v6, 0x1

    if-ne v13, v6, :cond_26

    new-instance v17, Ln5/u1;

    const-string v21, "_fvt"

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    const-string v22, "auto"

    invoke-direct/range {v17 .. v22}, Ln5/u1;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v17

    invoke-virtual {v1, v0, v2}, Ln5/n1;->A(Ln5/u1;Ln5/q1;)V

    invoke-virtual {v1}, Ln5/n1;->m()Ln5/c0;

    move-result-object v0

    invoke-virtual {v0}, Ln5/c0;->I()V

    invoke-virtual {v1}, Ln5/n1;->f0()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-wide/16 v13, 0x1

    invoke-virtual {v0, v4, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v0, v12, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v0, v11, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    if-eqz v33, :cond_24

    invoke-virtual {v0, v3, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_24
    new-instance v17, Ln5/t;

    move-wide/from16 v21, v18

    const-string v18, "_v"

    new-instance v3, Ln5/s;

    invoke-direct {v3, v0}, Ln5/s;-><init>(Landroid/os/Bundle;)V

    const-string v20, "auto"

    move-object/from16 v19, v3

    invoke-direct/range {v17 .. v22}, Ln5/t;-><init>(Ljava/lang/String;Ln5/s;Ljava/lang/String;J)V

    move-object/from16 v0, v17

    invoke-virtual {v1, v0, v2}, Ln5/n1;->M(Ln5/t;Ln5/q1;)V

    goto :goto_15

    :cond_25
    iget-boolean v0, v2, Ln5/q1;->J:Z

    if-eqz v0, :cond_26

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v17, Ln5/t;

    move-wide/from16 v21, v18

    const-string v18, "_cd"

    new-instance v3, Ln5/s;

    invoke-direct {v3, v0}, Ln5/s;-><init>(Landroid/os/Bundle;)V

    const-string v20, "auto"

    move-object/from16 v19, v3

    invoke-direct/range {v17 .. v22}, Ln5/t;-><init>(Ljava/lang/String;Ln5/s;Ljava/lang/String;J)V

    move-object/from16 v0, v17

    invoke-virtual {v1, v0, v2}, Ln5/n1;->M(Ln5/t;Ln5/q1;)V

    :cond_26
    :goto_15
    iget-object v0, v1, Ln5/n1;->D:Ln5/h;

    invoke-static {v0}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v0}, Ln5/h;->W0()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    iget-object v0, v1, Ln5/n1;->D:Ln5/h;

    invoke-static {v0}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v0}, Ln5/h;->U0()V

    return-void

    :goto_16
    iget-object v2, v1, Ln5/n1;->D:Ln5/h;

    invoke-static {v2}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v2}, Ln5/h;->U0()V

    throw v0
.end method

.method public final T()Ln5/d;
    .locals 1

    iget-object v0, p0, Ln5/n1;->M:Ln5/f0;

    invoke-static {v0}, LQ4/z;->i(Ljava/lang/Object;)V

    iget-object v0, v0, Ln5/f0;->H:Ln5/d;

    return-object v0
.end method

.method public final U(Ljava/lang/String;)V
    .locals 12

    invoke-virtual {p0}, Ln5/n1;->m()Ln5/c0;

    move-result-object v0

    invoke-virtual {v0}, Ln5/c0;->I()V

    invoke-virtual {p0}, Ln5/n1;->f0()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln5/n1;->W:Z

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Ln5/n1;->M:Ln5/f0;

    invoke-virtual {v2}, Ln5/f0;->r()Ln5/R0;

    move-result-object v2

    iget-object v2, v2, Ln5/R0;->F:Ljava/lang/Boolean;

    if-nez v2, :cond_0

    invoke-virtual {p0}, Ln5/n1;->j()Ln5/N;

    move-result-object p1

    iget-object p1, p1, Ln5/N;->J:LD9/b;

    const-string v0, "Upload data called on the client side before use of service was decided"

    invoke-virtual {p1, v0}, LD9/b;->g(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Ln5/n1;->W:Z

    invoke-virtual {p0}, Ln5/n1;->F()V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_1

    :cond_0
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Ln5/n1;->j()Ln5/N;

    move-result-object p1

    iget-object p1, p1, Ln5/N;->G:LD9/b;

    const-string v0, "Upload called in the client side when service should be used"

    invoke-virtual {p1, v0}, LD9/b;->g(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v1, p0, Ln5/n1;->W:Z

    invoke-virtual {p0}, Ln5/n1;->F()V

    return-void

    :cond_1
    :try_start_2
    iget-wide v2, p0, Ln5/n1;->P:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_2

    invoke-virtual {p0}, Ln5/n1;->H()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-boolean v1, p0, Ln5/n1;->W:Z

    invoke-virtual {p0}, Ln5/n1;->F()V

    return-void

    :cond_2
    :try_start_3
    iget-object v2, p0, Ln5/n1;->C:Ln5/P;

    invoke-static {v2}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v2}, Ln5/P;->z0()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p0}, Ln5/n1;->j()Ln5/N;

    move-result-object p1

    iget-object p1, p1, Ln5/N;->O:LD9/b;

    const-string v0, "Network not connected, ignoring upload request"

    invoke-virtual {p1, v0}, LD9/b;->g(Ljava/lang/String;)V

    invoke-virtual {p0}, Ln5/n1;->H()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iput-boolean v1, p0, Ln5/n1;->W:Z

    invoke-virtual {p0}, Ln5/n1;->F()V

    return-void

    :cond_3
    :try_start_4
    iget-object v2, p0, Ln5/n1;->D:Ln5/h;

    invoke-static {v2}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v2, p1}, Ln5/h;->T0(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p0}, Ln5/n1;->j()Ln5/N;

    move-result-object v0

    iget-object v0, v0, Ln5/N;->O:LD9/b;

    const-string v2, "Upload queue has no batches for appId"

    invoke-virtual {v0, p1, v2}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iput-boolean v1, p0, Ln5/n1;->W:Z

    invoke-virtual {p0}, Ln5/n1;->F()V

    return-void

    :cond_4
    :try_start_5
    iget-object v2, p0, Ln5/n1;->D:Ln5/h;

    invoke-static {v2}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v2, p1}, Ln5/h;->N0(Ljava/lang/String;)Ln5/t1;

    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-nez v2, :cond_5

    iput-boolean v1, p0, Ln5/n1;->W:Z

    invoke-virtual {p0}, Ln5/n1;->F()V

    return-void

    :cond_5
    :try_start_6
    iget-object v3, v2, Ln5/t1;->c:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/k1;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-nez v3, :cond_6

    iput-boolean v1, p0, Ln5/n1;->W:Z

    invoke-virtual {p0}, Ln5/n1;->F()V

    return-void

    :cond_6
    :try_start_7
    iget-object v4, p0, Ln5/n1;->H:Ln5/P;

    invoke-static {v4}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v4, v3}, Ln5/P;->X(Lcom/google/android/gms/internal/measurement/k1;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/S1;->c()[B

    move-result-object v9

    invoke-virtual {p0}, Ln5/n1;->j()Ln5/N;

    move-result-object v5

    iget-object v5, v5, Ln5/N;->O:LD9/b;

    const-string v6, "Uploading data from upload queue. appId, uncompressed size, data"

    array-length v7, v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v6, p1, v7, v4}, LD9/b;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/M3;->a()V

    invoke-virtual {p0}, Ln5/n1;->T()Ln5/d;

    move-result-object v4

    sget-object v5, Ln5/u;->E0:Ln5/D;

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v5}, Ln5/d;->T(Ljava/lang/String;Ln5/D;)Z

    move-result v4

    if-eqz v4, :cond_7

    iput-boolean v0, p0, Ln5/n1;->V:Z

    iget-object v0, p0, Ln5/n1;->C:Ln5/P;

    invoke-static {v0}, Ln5/n1;->z(Ln5/j1;)V

    new-instance v4, Ln5/o1;

    iget-object v5, v2, Ln5/t1;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    iget v6, v2, Ln5/t1;->b:I

    iget-object v7, v2, Ln5/t1;->d:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-direct {v4, v7, v5, v6}, Ln5/o1;-><init>(Ljava/lang/String;Ljava/util/HashMap;I)V

    new-instance v5, Ln5/s1;

    const/4 v6, 0x0

    invoke-direct {v5, p0, p1, v2, v6}, Ln5/s1;-><init>(Ln5/n1;Ljava/lang/String;Ln5/t1;I)V

    invoke-virtual {v0, p1, v4, v3, v5}, Ln5/P;->k0(Ljava/lang/String;Ln5/o1;Lcom/google/android/gms/internal/measurement/k1;Ln5/Q;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_0

    :cond_7
    :try_start_8
    iput-boolean v0, p0, Ln5/n1;->V:Z

    iget-object v6, p0, Ln5/n1;->C:Ln5/P;

    invoke-static {v6}, Ln5/n1;->z(Ln5/j1;)V

    new-instance v8, Ljava/net/URL;

    iget-object v0, v2, Ln5/t1;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v8, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Ln5/t1;->e:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/util/HashMap;

    new-instance v11, Ln5/s1;

    const/4 v0, 0x1

    invoke-direct {v11, p0, p1, v2, v0}, Ln5/s1;-><init>(Ln5/n1;Ljava/lang/String;Ln5/t1;I)V

    invoke-virtual {v6}, LQ6/e;->I()V

    invoke-virtual {v6}, Ln5/j1;->M()V

    invoke-virtual {v6}, LQ6/e;->m()Ln5/c0;

    move-result-object v0

    new-instance v5, Ln5/S;
    :try_end_8
    .catch Ljava/net/MalformedURLException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    move-object v7, p1

    :try_start_9
    invoke-direct/range {v5 .. v11}, Ln5/S;-><init>(Ln5/P;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Ln5/Q;)V

    invoke-virtual {v0, v5}, Ln5/c0;->P(Ljava/lang/Runnable;)V
    :try_end_9
    .catch Ljava/net/MalformedURLException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_0

    :catch_0
    move-object v7, p1

    :catch_1
    :try_start_a
    invoke-virtual {p0}, Ln5/n1;->j()Ln5/N;

    move-result-object p1

    iget-object p1, p1, Ln5/N;->G:LD9/b;

    const-string v0, "Failed to parse URL. Not uploading MeasurementBatch. appId"

    invoke-static {v7}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v3

    iget-object v2, v2, Ln5/t1;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v0, v3, v2}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_0
    iput-boolean v1, p0, Ln5/n1;->W:Z

    invoke-virtual {p0}, Ln5/n1;->F()V

    return-void

    :goto_1
    iput-boolean v1, p0, Ln5/n1;->W:Z

    invoke-virtual {p0}, Ln5/n1;->F()V

    throw p1
.end method

.method public final V(Ln5/q1;)V
    .locals 7

    const-string v0, "app_id=?"

    iget-object v1, p0, Ln5/n1;->Z:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ln5/n1;->a0:Ljava/util/ArrayList;

    iget-object v2, p0, Ln5/n1;->Z:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v1, p0, Ln5/n1;->D:Ln5/h;

    invoke-static {v1}, Ln5/n1;->z(Ln5/j1;)V

    iget-object v2, p1, Ln5/q1;->B:Ljava/lang/String;

    invoke-static {v2}, LQ4/z;->i(Ljava/lang/Object;)V

    invoke-static {v2}, LQ4/z;->e(Ljava/lang/String;)V

    invoke-virtual {v1}, LQ6/e;->I()V

    invoke-virtual {v1}, Ln5/j1;->M()V

    :try_start_0
    invoke-virtual {v1}, Ln5/h;->Q()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, "apps"

    invoke-virtual {v3, v5, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    const-string v6, "events"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "events_snapshot"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "user_attributes"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "conditional_properties"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "raw_events"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "raw_events_metadata"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "queue"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "audience_filter_values"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "main_event_params"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "default_event_params"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "trigger_uris"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "upload_queue"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    add-int/2addr v5, v0

    if-lez v5, :cond_1

    invoke-virtual {v1}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    iget-object v0, v0, Ln5/N;->O:LD9/b;

    const-string v3, "Reset analytics data. app, records"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v3, v2, v4}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v1}, LQ6/e;->j()Ln5/N;

    move-result-object v1

    invoke-static {v2}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v2

    iget-object v1, v1, Ln5/N;->G:LD9/b;

    const-string v3, "Error resetting analytics data. appId, error"

    invoke-virtual {v1, v3, v2, v0}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget-boolean v0, p1, Ln5/q1;->I:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Ln5/n1;->S(Ln5/q1;)V

    :cond_2
    return-void
.end method

.method public final W()Ln5/h;
    .locals 1

    iget-object v0, p0, Ln5/n1;->D:Ln5/h;

    invoke-static {v0}, Ln5/n1;->z(Ln5/j1;)V

    return-object v0
.end method

.method public final X(Ln5/q1;)V
    .locals 11

    invoke-virtual {p0}, Ln5/n1;->m()Ln5/c0;

    move-result-object v0

    invoke-virtual {v0}, Ln5/c0;->I()V

    invoke-virtual {p0}, Ln5/n1;->f0()V

    iget-object v0, p1, Ln5/q1;->B:Ljava/lang/String;

    invoke-static {v0}, LQ4/z;->e(Ljava/lang/String;)V

    iget-object v0, p1, Ln5/q1;->c0:Ljava/lang/String;

    invoke-static {v0}, Ln5/m;->c(Ljava/lang/String;)Ln5/m;

    move-result-object v0

    invoke-virtual {p0}, Ln5/n1;->j()Ln5/N;

    move-result-object v1

    iget-object v1, v1, Ln5/N;->O:LD9/b;

    const-string v2, "Setting DMA consent for package"

    iget-object v6, p1, Ln5/q1;->B:Ljava/lang/String;

    invoke-virtual {v1, v2, v6, v0}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Ln5/n1;->m()Ln5/c0;

    move-result-object p1

    invoke-virtual {p1}, Ln5/c0;->I()V

    invoke-virtual {p0}, Ln5/n1;->f0()V

    invoke-virtual {p0, v6}, Ln5/n1;->c(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const/16 v1, 0x64

    invoke-static {v1, p1}, Ln5/m;->b(ILandroid/os/Bundle;)Ln5/m;

    move-result-object p1

    invoke-virtual {p1}, Ln5/m;->d()Ln5/u0;

    move-result-object p1

    iget-object v2, p0, Ln5/n1;->d0:Ljava/util/HashMap;

    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Ln5/n1;->D:Ln5/h;

    invoke-static {v2}, Ln5/n1;->z(Ln5/j1;)V

    invoke-static {v6}, LQ4/z;->i(Ljava/lang/Object;)V

    invoke-static {v0}, LQ4/z;->i(Ljava/lang/Object;)V

    invoke-virtual {v2}, LQ6/e;->I()V

    invoke-virtual {v2}, Ln5/j1;->M()V

    iget-object v3, v2, LQ6/e;->B:Ljava/lang/Object;

    check-cast v3, Ln5/f0;

    iget-object v3, v3, Ln5/f0;->H:Ln5/d;

    sget-object v4, Ln5/u;->Q0:Ln5/D;

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4}, Ln5/d;->T(Ljava/lang/String;Ln5/D;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2, v6}, Ln5/h;->L0(Ljava/lang/String;)Ln5/s0;

    move-result-object v3

    sget-object v4, Ln5/s0;->c:Ln5/s0;

    if-ne v3, v4, :cond_0

    invoke-virtual {v2, v6, v4}, Ln5/h;->C0(Ljava/lang/String;Ln5/s0;)V

    :cond_0
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string v4, "app_id"

    invoke-virtual {v3, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "dma_consent_settings"

    iget-object v0, v0, Ln5/m;->b:Ljava/lang/String;

    invoke-virtual {v3, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ln5/h;->d0(Landroid/content/ContentValues;)V

    invoke-virtual {p0, v6}, Ln5/n1;->c(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v1, v0}, Ln5/m;->b(ILandroid/os/Bundle;)Ln5/m;

    move-result-object v0

    invoke-virtual {v0}, Ln5/m;->d()Ln5/u0;

    move-result-object v0

    invoke-virtual {p0}, Ln5/n1;->m()Ln5/c0;

    move-result-object v1

    invoke-virtual {v1}, Ln5/c0;->I()V

    invoke-virtual {p0}, Ln5/n1;->f0()V

    sget-object v1, Ln5/u0;->E:Ln5/u0;

    sget-object v2, Ln5/u0;->F:Ln5/u0;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne p1, v1, :cond_1

    if-ne v0, v2, :cond_1

    move v7, v4

    goto :goto_0

    :cond_1
    move v7, v3

    :goto_0
    if-ne p1, v2, :cond_2

    if-ne v0, v1, :cond_2

    move p1, v4

    goto :goto_1

    :cond_2
    move p1, v3

    :goto_1
    invoke-virtual {p0}, Ln5/n1;->T()Ln5/d;

    move-result-object v0

    sget-object v1, Ln5/u;->P0:Ln5/D;

    invoke-virtual {v0, v5, v1}, Ln5/d;->T(Ljava/lang/String;Ln5/D;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v7, :cond_3

    if-eqz p1, :cond_4

    :cond_3
    move v3, v4

    :cond_4
    move v7, v3

    :cond_5
    if-eqz v7, :cond_7

    invoke-virtual {p0}, Ln5/n1;->j()Ln5/N;

    move-result-object p1

    const-string v0, "Generated _dcu event for"

    iget-object p1, p1, Ln5/N;->O:LD9/b;

    invoke-virtual {p1, v6, v0}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object v3, p0, Ln5/n1;->D:Ln5/h;

    invoke-static {v3}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {p0}, Ln5/n1;->h0()J

    move-result-wide v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v3 .. v10}, Ln5/h;->c0(JLjava/lang/String;ZZZZ)Ln5/j;

    move-result-object v0

    iget-wide v0, v0, Ln5/j;->f:J

    invoke-virtual {p0}, Ln5/n1;->T()Ln5/d;

    move-result-object v2

    sget-object v3, Ln5/u;->Y:Ln5/D;

    invoke-virtual {v2, v6, v3}, Ln5/d;->N(Ljava/lang/String;Ln5/D;)I

    move-result v2

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_6

    const-string v0, "_r"

    const-wide/16 v1, 0x1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v3, p0, Ln5/n1;->D:Ln5/h;

    invoke-static {v3}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {p0}, Ln5/n1;->h0()J

    move-result-wide v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-virtual/range {v3 .. v10}, Ln5/h;->c0(JLjava/lang/String;ZZZZ)Ln5/j;

    move-result-object v0

    invoke-virtual {p0}, Ln5/n1;->j()Ln5/N;

    move-result-object v1

    iget-wide v2, v0, Ln5/j;->f:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, v1, Ln5/N;->O:LD9/b;

    const-string v2, "_dcu realtime event count"

    invoke-virtual {v1, v2, v6, v0}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, Ln5/n1;->h0:Lc5/f;

    const-string v1, "_dcu"

    invoke-virtual {v0, v6, v1, p1}, Lc5/f;->h(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_7
    return-void
.end method

.method public final Y(Ln5/q1;)V
    .locals 5

    invoke-virtual {p0}, Ln5/n1;->m()Ln5/c0;

    move-result-object v0

    invoke-virtual {v0}, Ln5/c0;->I()V

    invoke-virtual {p0}, Ln5/n1;->f0()V

    iget-object v0, p1, Ln5/q1;->B:Ljava/lang/String;

    invoke-static {v0}, LQ4/z;->e(Ljava/lang/String;)V

    iget v0, p1, Ln5/q1;->b0:I

    iget-object v1, p1, Ln5/q1;->W:Ljava/lang/String;

    invoke-static {v0, v1}, Ln5/s0;->d(ILjava/lang/String;)Ln5/s0;

    move-result-object v0

    iget-object v1, p1, Ln5/q1;->B:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ln5/n1;->J(Ljava/lang/String;)Ln5/s0;

    move-result-object v2

    invoke-virtual {p0}, Ln5/n1;->j()Ln5/N;

    move-result-object v3

    const-string v4, "Setting storage consent for package"

    iget-object v3, v3, Ln5/N;->O:LD9/b;

    invoke-virtual {v3, v4, v1, v0}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Ln5/n1;->m()Ln5/c0;

    move-result-object v3

    invoke-virtual {v3}, Ln5/c0;->I()V

    invoke-virtual {p0}, Ln5/n1;->f0()V

    iget-object v3, p0, Ln5/n1;->c0:Ljava/util/HashMap;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Ln5/n1;->D:Ln5/h;

    invoke-static {v3}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v3, v1, v0}, Ln5/h;->C0(Ljava/lang/String;Ln5/s0;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/X2;->a()V

    invoke-virtual {p0}, Ln5/n1;->T()Ln5/d;

    move-result-object v1

    sget-object v3, Ln5/u;->X0:Ln5/D;

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3}, Ln5/d;->T(Ljava/lang/String;Ln5/D;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Ln5/s0;->a:Ljava/util/EnumMap;

    invoke-virtual {v1}, Ljava/util/EnumMap;->keySet()Ljava/util/Set;

    move-result-object v1

    const/4 v3, 0x0

    new-array v3, v3, [Ln5/r0;

    invoke-interface {v1, v3}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ln5/r0;

    invoke-virtual {v0, v2, v1}, Ln5/s0;->k(Ln5/s0;[Ln5/r0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Ln5/n1;->V(Ln5/q1;)V

    :cond_0
    return-void
.end method

.method public final a()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Ln5/n1;->M:Ln5/f0;

    iget-object v0, v0, Ln5/f0;->B:Landroid/content/Context;

    return-object v0
.end method

.method public final a0()Ln5/a0;
    .locals 1

    iget-object v0, p0, Ln5/n1;->B:Ln5/a0;

    invoke-static {v0}, Ln5/n1;->z(Ln5/j1;)V

    return-object v0
.end method

.method public final b(Lc5/f;Ljava/lang/String;)I
    .locals 5

    iget-object v0, p0, Ln5/n1;->B:Ln5/a0;

    invoke-virtual {v0, p2}, Ln5/a0;->Y(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/H0;

    move-result-object v1

    sget-object v2, Ln5/r0;->F:Ln5/r0;

    const/4 v3, 0x1

    if-nez v1, :cond_0

    sget-object p2, Ln5/g;->K:Ln5/g;

    invoke-virtual {p1, v2, p2}, Lc5/f;->D(Ln5/r0;Ln5/g;)V

    return v3

    :cond_0
    iget-object v1, p0, Ln5/n1;->D:Ln5/h;

    invoke-static {v1}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v1, p2}, Ln5/h;->H0(Ljava/lang/String;)Ln5/E;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ln5/E;->k()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lf7/e;->N(Ljava/lang/String;)Lf7/e;

    move-result-object v1

    sget-object v4, Ln5/u0;->D:Ln5/u0;

    iget-object v1, v1, Lf7/e;->B:Ljava/lang/Object;

    check-cast v1, Ln5/u0;

    if-ne v1, v4, :cond_1

    invoke-virtual {v0, p2, v2}, Ln5/a0;->S(Ljava/lang/String;Ln5/r0;)Ln5/u0;

    move-result-object v1

    sget-object v4, Ln5/u0;->C:Ln5/u0;

    if-eq v1, v4, :cond_1

    sget-object p2, Ln5/g;->J:Ln5/g;

    invoke-virtual {p1, v2, p2}, Lc5/f;->D(Ln5/r0;Ln5/g;)V

    sget-object p1, Ln5/u0;->F:Ln5/u0;

    if-ne v1, p1, :cond_2

    goto :goto_0

    :cond_1
    sget-object v1, Ln5/g;->D:Ln5/g;

    invoke-virtual {p1, v2, v1}, Lc5/f;->D(Ln5/r0;Ln5/g;)V

    invoke-virtual {v0, p2, v2}, Ln5/a0;->b0(Ljava/lang/String;Ln5/r0;)Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_2
    return v3
.end method

.method public final c(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 11

    invoke-virtual {p0}, Ln5/n1;->m()Ln5/c0;

    move-result-object v0

    invoke-virtual {v0}, Ln5/c0;->I()V

    invoke-virtual {p0}, Ln5/n1;->f0()V

    iget-object v0, p0, Ln5/n1;->B:Ln5/a0;

    invoke-static {v0}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v0, p1}, Ln5/a0;->Y(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/H0;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, p1}, Ln5/n1;->J(Ljava/lang/String;)Ln5/s0;

    move-result-object v2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v4, v2, Ln5/s0;->a:Ljava/util/EnumMap;

    invoke-virtual {v4}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x3

    const/4 v7, 0x2

    const-string v8, "denied"

    const-string v9, "granted"

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ln5/u0;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eq v10, v7, :cond_3

    if-eq v10, v6, :cond_2

    move-object v8, v1

    goto :goto_1

    :cond_2
    move-object v8, v9

    :cond_3
    :goto_1
    if-eqz v8, :cond_1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln5/r0;

    iget-object v5, v5, Ln5/r0;->B:Ljava/lang/String;

    invoke-virtual {v3, v5, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-virtual {p0, p1}, Ln5/n1;->R(Ljava/lang/String;)Ln5/m;

    move-result-object v3

    new-instance v4, Lc5/f;

    const/16 v5, 0xb

    invoke-direct {v4, v5}, Lc5/f;-><init>(I)V

    invoke-virtual {p0, p1, v3, v2, v4}, Ln5/n1;->h(Ljava/lang/String;Ln5/m;Ln5/s0;Lc5/f;)Ln5/m;

    move-result-object v2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v4, v2, Ln5/m;->e:Ljava/util/EnumMap;

    invoke-virtual {v4}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ln5/u0;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eq v10, v7, :cond_7

    if-eq v10, v6, :cond_6

    move-object v10, v1

    goto :goto_3

    :cond_6
    move-object v10, v9

    goto :goto_3

    :cond_7
    move-object v10, v8

    :goto_3
    if-eqz v10, :cond_5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln5/r0;

    iget-object v5, v5, Ln5/r0;->B:Ljava/lang/String;

    invoke-virtual {v3, v5, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    iget-object v1, v2, Ln5/m;->c:Ljava/lang/Boolean;

    if-eqz v1, :cond_9

    const-string v4, "is_dma_region"

    invoke-virtual {v1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v2, Ln5/m;->d:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v2, "cps_display_str"

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object v1, p0, Ln5/n1;->D:Ln5/h;

    invoke-static {v1}, Ln5/n1;->z(Ln5/j1;)V

    const-string v2, "_npa"

    invoke-virtual {v1, p1, v2}, Ln5/h;->I0(Ljava/lang/String;Ljava/lang/String;)Ln5/v1;

    move-result-object v1

    if-eqz v1, :cond_b

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object v1, v1, Ln5/v1;->e:Ljava/lang/Object;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_4

    :cond_b
    new-instance v1, Lc5/f;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lc5/f;-><init>(I)V

    invoke-virtual {p0, v1, p1}, Ln5/n1;->b(Lc5/f;Ljava/lang/String;)I

    move-result p1

    :goto_4
    const/4 v1, 0x1

    if-ne p1, v1, :cond_c

    goto :goto_5

    :cond_c
    move-object v8, v9

    :goto_5
    const-string p1, "ad_personalization"

    invoke-virtual {v0, p1, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final c0()Ln5/P;
    .locals 1

    iget-object v0, p0, Ln5/n1;->H:Ln5/P;

    invoke-static {v0}, Ln5/n1;->z(Ln5/j1;)V

    return-object v0
.end method

.method public final d()LW4/a;
    .locals 1

    iget-object v0, p0, Ln5/n1;->M:Ln5/f0;

    invoke-static {v0}, LQ4/z;->i(Ljava/lang/Object;)V

    iget-object v0, v0, Ln5/f0;->O:LW4/a;

    return-object v0
.end method

.method public final d0()Ln5/x1;
    .locals 1

    iget-object v0, p0, Ln5/n1;->M:Ln5/f0;

    invoke-static {v0}, LQ4/z;->i(Ljava/lang/Object;)V

    iget-object v0, v0, Ln5/f0;->M:Ln5/x1;

    invoke-static {v0}, Ln5/f0;->c(LQ6/e;)V

    return-object v0
.end method

.method public final e(Ln5/E;)Ljava/lang/Boolean;
    .locals 5

    :try_start_0
    invoke-virtual {p1}, Ln5/E;->y()J

    move-result-wide v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/32 v2, -0x80000000

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    iget-object v2, p0, Ln5/n1;->M:Ln5/f0;

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v0, v2, Ln5/f0;->B:Landroid/content/Context;

    invoke-static {v0}, LY4/b;->a(Landroid/content/Context;)LI1/n;

    move-result-object v0

    invoke-virtual {p1}, Ln5/E;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LI1/n;->c(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {p1}, Ln5/E;->y()J

    move-result-wide v1

    int-to-long v3, v0

    cmp-long p1, v1, v3

    if-nez p1, :cond_1

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_0
    iget-object v0, v2, Ln5/f0;->B:Landroid/content/Context;

    invoke-static {v0}, LY4/b;->a(Landroid/content/Context;)LI1/n;

    move-result-object v0

    invoke-virtual {p1}, Ln5/E;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LI1/n;->c(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {p1}, Ln5/E;->h()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final e0()V
    .locals 10

    invoke-virtual {p0}, Ln5/n1;->m()Ln5/c0;

    move-result-object v0

    invoke-virtual {v0}, Ln5/c0;->I()V

    invoke-virtual {p0}, Ln5/n1;->f0()V

    iget-boolean v0, p0, Ln5/n1;->O:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln5/n1;->O:Z

    invoke-virtual {p0}, Ln5/n1;->m()Ln5/c0;

    move-result-object v1

    invoke-virtual {v1}, Ln5/c0;->I()V

    iget-object v1, p0, Ln5/n1;->X:Ljava/nio/channels/FileLock;

    iget-object v2, p0, Ln5/n1;->M:Ln5/f0;

    const-string v3, "Storage concurrent access okay"

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->isValid()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ln5/n1;->j()Ln5/N;

    move-result-object v1

    iget-object v1, v1, Ln5/N;->O:LD9/b;

    invoke-virtual {v1, v3}, LD9/b;->g(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, v2, Ln5/f0;->B:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    new-instance v4, Ljava/io/File;

    sget v5, Lcom/google/android/gms/internal/measurement/L;->c:I

    new-instance v5, Ljava/io/File;

    const-string v6, "google_app_measurement.db"

    invoke-direct {v5, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v5, "rw"

    invoke-direct {v1, v4, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v1

    iput-object v1, p0, Ln5/n1;->Y:Ljava/nio/channels/FileChannel;

    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    move-result-object v1

    iput-object v1, p0, Ln5/n1;->X:Ljava/nio/channels/FileLock;

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Ln5/n1;->j()Ln5/N;

    move-result-object v1

    iget-object v1, v1, Ln5/N;->O:LD9/b;

    invoke-virtual {v1, v3}, LD9/b;->g(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_0 .. :try_end_0} :catch_2

    :goto_0
    iget-object v1, p0, Ln5/n1;->Y:Ljava/nio/channels/FileChannel;

    invoke-virtual {p0}, Ln5/n1;->m()Ln5/c0;

    move-result-object v3

    invoke-virtual {v3}, Ln5/c0;->I()V

    const-string v3, "Bad channel to read from"

    const-wide/16 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    move-result v8

    if-nez v8, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    :try_start_1
    invoke-virtual {v1, v4, v5}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    invoke-virtual {v1, v8}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v1

    if-eq v1, v6, :cond_2

    const/4 v8, -0x1

    if-eq v1, v8, :cond_4

    invoke-virtual {p0}, Ln5/n1;->j()Ln5/N;

    move-result-object v8

    iget-object v8, v8, Ln5/N;->J:LD9/b;

    const-string v9, "Unexpected data length. Bytes read"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v1, v9}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_1
    invoke-virtual {p0}, Ln5/n1;->j()Ln5/N;

    move-result-object v8

    const-string v9, "Failed to read from channel"

    iget-object v8, v8, Ln5/N;->G:LD9/b;

    invoke-virtual {v8, v1, v9}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    :goto_2
    invoke-virtual {p0}, Ln5/n1;->j()Ln5/N;

    move-result-object v1

    iget-object v1, v1, Ln5/N;->G:LD9/b;

    invoke-virtual {v1, v3}, LD9/b;->g(Ljava/lang/String;)V

    :cond_4
    :goto_3
    invoke-virtual {v2}, Ln5/f0;->o()Ln5/I;

    move-result-object v1

    invoke-virtual {v1}, Ln5/V;->M()V

    iget v1, v1, Ln5/I;->F:I

    invoke-virtual {p0}, Ln5/n1;->m()Ln5/c0;

    move-result-object v2

    invoke-virtual {v2}, Ln5/c0;->I()V

    if-le v7, v1, :cond_5

    invoke-virtual {p0}, Ln5/n1;->j()Ln5/N;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, Ln5/N;->G:LD9/b;

    const-string v3, "Panic: can\'t downgrade version. Previous, current version"

    invoke-virtual {v0, v3, v2, v1}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_5
    if-ge v7, v1, :cond_a

    iget-object v2, p0, Ln5/n1;->Y:Ljava/nio/channels/FileChannel;

    invoke-virtual {p0}, Ln5/n1;->m()Ln5/c0;

    move-result-object v8

    invoke-virtual {v8}, Ln5/c0;->I()V

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    move-result v8

    if-nez v8, :cond_6

    goto :goto_6

    :cond_6
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :try_start_2
    invoke-virtual {v2, v4, v5}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    invoke-virtual {v2, v3}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    invoke-virtual {v2, v0}, Ljava/nio/channels/FileChannel;->force(Z)V

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v3

    const-wide/16 v5, 0x4

    cmp-long v0, v3, v5

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Ln5/n1;->j()Ln5/N;

    move-result-object v0

    iget-object v0, v0, Ln5/N;->G:LD9/b;

    const-string v3, "Error writing to channel. Bytes written"

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_5

    :cond_7
    :goto_4
    invoke-virtual {p0}, Ln5/n1;->j()Ln5/N;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, Ln5/N;->O:LD9/b;

    const-string v3, "Storage version upgraded. Previous, current version"

    invoke-virtual {v0, v3, v2, v1}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :goto_5
    invoke-virtual {p0}, Ln5/n1;->j()Ln5/N;

    move-result-object v2

    const-string v3, "Failed to write to channel"

    iget-object v2, v2, Ln5/N;->G:LD9/b;

    invoke-virtual {v2, v0, v3}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_7

    :cond_8
    :goto_6
    invoke-virtual {p0}, Ln5/n1;->j()Ln5/N;

    move-result-object v0

    iget-object v0, v0, Ln5/N;->G:LD9/b;

    invoke-virtual {v0, v3}, LD9/b;->g(Ljava/lang/String;)V

    :goto_7
    invoke-virtual {p0}, Ln5/n1;->j()Ln5/N;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, Ln5/N;->G:LD9/b;

    const-string v3, "Storage version upgrade failed. Previous, current version"

    invoke-virtual {v0, v3, v2, v1}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :catch_2
    move-exception v0

    goto :goto_8

    :catch_3
    move-exception v0

    goto :goto_9

    :catch_4
    move-exception v0

    goto :goto_a

    :cond_9
    :try_start_3
    invoke-virtual {p0}, Ln5/n1;->j()Ln5/N;

    move-result-object v0

    iget-object v0, v0, Ln5/N;->G:LD9/b;

    const-string v1, "Storage concurrent data access panic"

    invoke-virtual {v0, v1}, LD9/b;->g(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_b

    :goto_8
    invoke-virtual {p0}, Ln5/n1;->j()Ln5/N;

    move-result-object v1

    const-string v2, "Storage lock already acquired"

    iget-object v1, v1, Ln5/N;->J:LD9/b;

    invoke-virtual {v1, v0, v2}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_b

    :goto_9
    invoke-virtual {p0}, Ln5/n1;->j()Ln5/N;

    move-result-object v1

    const-string v2, "Failed to access storage lock file"

    iget-object v1, v1, Ln5/N;->G:LD9/b;

    invoke-virtual {v1, v0, v2}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_b

    :goto_a
    invoke-virtual {p0}, Ln5/n1;->j()Ln5/N;

    move-result-object v1

    const-string v2, "Failed to acquire storage lock"

    iget-object v1, v1, Ln5/N;->G:LD9/b;

    invoke-virtual {v1, v0, v2}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    :goto_b
    return-void
.end method

.method public final f0()V
    .locals 2

    iget-boolean v0, p0, Ln5/n1;->N:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "UploadController is not initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final g(Ln5/s0;)Ljava/lang/String;
    .locals 3

    sget-object v0, Ln5/r0;->D:Ln5/r0;

    invoke-virtual {p1, v0}, Ln5/s0;->i(Ln5/r0;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x10

    new-array p1, p1, [B

    invoke-virtual {p0}, Ln5/n1;->d0()Ln5/x1;

    move-result-object v0

    invoke-virtual {v0}, Ln5/x1;->V0()Ljava/security/SecureRandom;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/security/SecureRandom;->nextBytes([B)V

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v1, Ljava/math/BigInteger;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "%032x"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final g0()V
    .locals 25

    move-object/from16 v1, p0

    invoke-virtual {v1}, Ln5/n1;->m()Ln5/c0;

    move-result-object v0

    invoke-virtual {v0}, Ln5/c0;->I()V

    invoke-virtual {v1}, Ln5/n1;->f0()V

    const/4 v0, 0x1

    iput-boolean v0, v1, Ln5/n1;->W:Z

    const/4 v8, 0x0

    :try_start_0
    iget-object v2, v1, Ln5/n1;->M:Ln5/f0;

    invoke-virtual {v2}, Ln5/f0;->r()Ln5/R0;

    move-result-object v2

    iget-object v2, v2, Ln5/R0;->F:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v2, :cond_0

    :try_start_1
    invoke-virtual {v1}, Ln5/n1;->j()Ln5/N;

    move-result-object v0

    iget-object v0, v0, Ln5/N;->J:LD9/b;

    const-string v2, "Upload data called on the client side before use of service was decided"

    invoke-virtual {v0, v2}, LD9/b;->g(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v8, v1, Ln5/n1;->W:Z

    invoke-virtual {v1}, Ln5/n1;->F()V

    return-void

    :catchall_0
    move-exception v0

    move v2, v8

    goto/16 :goto_17

    :cond_0
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v2, :cond_1

    :try_start_3
    invoke-virtual {v1}, Ln5/n1;->j()Ln5/N;

    move-result-object v0

    iget-object v0, v0, Ln5/N;->G:LD9/b;

    const-string v2, "Upload called in the client side when service should be used"

    invoke-virtual {v0, v2}, LD9/b;->g(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iput-boolean v8, v1, Ln5/n1;->W:Z

    invoke-virtual {v1}, Ln5/n1;->F()V

    return-void

    :cond_1
    :try_start_4
    iget-wide v2, v1, Ln5/n1;->P:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_2

    :try_start_5
    invoke-virtual {v1}, Ln5/n1;->H()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iput-boolean v8, v1, Ln5/n1;->W:Z

    invoke-virtual {v1}, Ln5/n1;->F()V

    return-void

    :cond_2
    :try_start_6
    invoke-virtual {v1}, Ln5/n1;->m()Ln5/c0;

    move-result-object v2

    invoke-virtual {v2}, Ln5/c0;->I()V

    iget-object v2, v1, Ln5/n1;->Z:Ljava/util/ArrayList;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v2, :cond_3

    :try_start_7
    invoke-virtual {v1}, Ln5/n1;->j()Ln5/N;

    move-result-object v0

    iget-object v0, v0, Ln5/N;->O:LD9/b;

    const-string v2, "Uploading requested multiple times"

    invoke-virtual {v0, v2}, LD9/b;->g(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    iput-boolean v8, v1, Ln5/n1;->W:Z

    invoke-virtual {v1}, Ln5/n1;->F()V

    return-void

    :cond_3
    :try_start_8
    iget-object v2, v1, Ln5/n1;->C:Ln5/P;

    invoke-static {v2}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v2}, Ln5/P;->z0()Z

    move-result v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    if-nez v2, :cond_4

    :try_start_9
    invoke-virtual {v1}, Ln5/n1;->j()Ln5/N;

    move-result-object v0

    iget-object v0, v0, Ln5/N;->O:LD9/b;

    const-string v2, "Network not connected, ignoring upload request"

    invoke-virtual {v0, v2}, LD9/b;->g(Ljava/lang/String;)V

    invoke-virtual {v1}, Ln5/n1;->H()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    iput-boolean v8, v1, Ln5/n1;->W:Z

    invoke-virtual {v1}, Ln5/n1;->F()V

    return-void

    :cond_4
    :try_start_a
    invoke-virtual {v1}, Ln5/n1;->d()LW4/a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1}, Ln5/n1;->T()Ln5/d;

    move-result-object v6

    sget-object v7, Ln5/u;->U:Ln5/D;

    const/4 v9, 0x0

    invoke-virtual {v6, v9, v7}, Ln5/d;->N(Ljava/lang/String;Ln5/D;)I

    move-result v6

    invoke-virtual {v1}, Ln5/n1;->T()Ln5/d;

    sget-object v7, Ln5/u;->e:Ln5/D;

    invoke-virtual {v7, v9}, Ln5/D;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    sub-long v10, v2, v10

    move v7, v8

    :goto_0
    if-ge v7, v6, :cond_5

    :try_start_b
    invoke-virtual {v1, v10, v11, v9}, Ln5/n1;->C(JLjava/lang/String;)Z

    move-result v12
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    if-eqz v12, :cond_5

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    :try_start_c
    invoke-static {}, Lcom/google/android/gms/internal/measurement/Y3;->a()V

    invoke-virtual {v1}, Ln5/n1;->G()V

    iget-object v6, v1, Ln5/n1;->J:Ln5/a1;

    iget-object v6, v6, Ln5/a1;->I:Lb2/b0;

    invoke-virtual {v6}, Lb2/b0;->g()J

    move-result-wide v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    cmp-long v4, v6, v4

    if-eqz v4, :cond_6

    :try_start_d
    invoke-virtual {v1}, Ln5/n1;->j()Ln5/N;

    move-result-object v4

    iget-object v4, v4, Ln5/N;->N:LD9/b;

    const-string v5, "Uploading events. Elapsed time since last upload attempt (ms)"

    sub-long v6, v2, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v6, v5}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :cond_6
    :try_start_e
    iget-object v4, v1, Ln5/n1;->D:Ln5/h;

    invoke-static {v4}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v4}, Ln5/h;->R()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-wide/16 v10, -0x1

    if-nez v4, :cond_30

    iget-wide v4, v1, Ln5/n1;->b0:J
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    cmp-long v4, v4, v10

    if-nez v4, :cond_7

    :try_start_f
    iget-object v4, v1, Ln5/n1;->D:Ln5/h;

    invoke-static {v4}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v4}, Ln5/h;->P()J

    move-result-wide v4

    iput-wide v4, v1, Ln5/n1;->b0:J
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :cond_7
    :try_start_10
    invoke-virtual {v1}, Ln5/n1;->T()Ln5/d;

    move-result-object v4

    sget-object v5, Ln5/u;->h:Ln5/D;

    invoke-virtual {v4, v6, v5}, Ln5/d;->N(Ljava/lang/String;Ln5/D;)I

    move-result v4

    invoke-virtual {v1}, Ln5/n1;->T()Ln5/d;

    move-result-object v5

    sget-object v7, Ln5/u;->i:Ln5/D;

    invoke-virtual {v5, v6, v7}, Ln5/d;->N(Ljava/lang/String;Ln5/D;)I

    move-result v5

    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget-object v7, v1, Ln5/n1;->D:Ln5/h;

    invoke-static {v7}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v7, v6, v4, v5}, Ln5/h;->Y(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2c

    invoke-virtual {v1, v6}, Ln5/n1;->J(Ljava/lang/String;)Ln5/s0;

    move-result-object v5
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    sget-object v7, Ln5/r0;->C:Ln5/r0;

    :try_start_11
    invoke-virtual {v5, v7}, Ln5/s0;->i(Ln5/r0;)Z

    move-result v5
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    if-eqz v5, :cond_b

    :try_start_12
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/util/Pair;

    iget-object v10, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/m1;->O()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_8

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/m1;->O()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_9
    move-object v5, v9

    :goto_1
    if-eqz v5, :cond_b

    move v10, v8

    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    if-ge v10, v11, :cond_b

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/util/Pair;

    iget-object v11, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/m1;->O()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_a

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/m1;->O()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_a

    invoke-interface {v4, v8, v10}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    goto :goto_3

    :cond_a
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_b
    :goto_3
    :try_start_13
    invoke-static {}, Lcom/google/android/gms/internal/measurement/k1;->v()Lcom/google/android/gms/internal/measurement/j1;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ln5/n1;->T()Ln5/d;

    move-result-object v12

    iget-object v12, v12, Ln5/d;->E:Ln5/e;

    const-string v13, "gaia_collection_enabled"

    invoke-interface {v12, v6, v13}, Ln5/e;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "1"

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    if-eqz v12, :cond_c

    :try_start_14
    invoke-virtual {v1, v6}, Ln5/n1;->J(Ljava/lang/String;)Ln5/s0;

    move-result-object v12

    invoke-virtual {v12, v7}, Ln5/s0;->i(Ln5/r0;)Z

    move-result v12
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    if-eqz v12, :cond_c

    move v12, v0

    goto :goto_4

    :cond_c
    move v12, v8

    :goto_4
    :try_start_15
    invoke-virtual {v1, v6}, Ln5/n1;->J(Ljava/lang/String;)Ln5/s0;

    move-result-object v13

    invoke-virtual {v13, v7}, Ln5/s0;->i(Ln5/r0;)Z

    move-result v7

    invoke-virtual {v1, v6}, Ln5/n1;->J(Ljava/lang/String;)Ln5/s0;

    move-result-object v13

    sget-object v14, Ln5/r0;->D:Ln5/r0;

    invoke-virtual {v13, v14}, Ln5/s0;->i(Ln5/r0;)Z

    move-result v13

    sget-object v14, Lcom/google/android/gms/internal/measurement/Z3;->C:Lcom/google/android/gms/internal/measurement/Z3;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/Z3;->get()Ljava/lang/Object;

    invoke-virtual {v1}, Ln5/n1;->T()Ln5/d;

    move-result-object v14

    sget-object v15, Ln5/u;->v0:Ln5/D;

    invoke-virtual {v14, v6, v15}, Ln5/d;->T(Ljava/lang/String;Ln5/D;)Z

    move-result v14

    iget-object v15, v1, Ln5/n1;->K:Ln5/l1;

    invoke-virtual {v15, v6}, Ln5/l1;->N(Ljava/lang/String;)Ln5/o1;

    move-result-object v15

    :goto_5
    if-ge v8, v10, :cond_1d

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g2;->k()Lcom/google/android/gms/internal/measurement/f2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/l1;

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v9, v16

    check-cast v9, Landroid/util/Pair;

    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ln5/n1;->T()Ln5/d;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v9, v0, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v9, Lcom/google/android/gms/internal/measurement/m1;

    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/m1;->H1(Lcom/google/android/gms/internal/measurement/m1;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v9, v0, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v9, Lcom/google/android/gms/internal/measurement/m1;

    invoke-static {v9, v2, v3}, Lcom/google/android/gms/internal/measurement/m1;->C1(Lcom/google/android/gms/internal/measurement/m1;J)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v9, v0, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v9, Lcom/google/android/gms/internal/measurement/m1;

    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/m1;->W0(Lcom/google/android/gms/internal/measurement/m1;)V

    if-nez v12, :cond_d

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v9, v0, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v9, Lcom/google/android/gms/internal/measurement/m1;

    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/m1;->Y0(Lcom/google/android/gms/internal/measurement/m1;)V

    goto :goto_7

    :goto_6
    const/4 v2, 0x0

    goto/16 :goto_17

    :cond_d
    :goto_7
    if-nez v7, :cond_e

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v9, v0, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v9, Lcom/google/android/gms/internal/measurement/m1;

    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/m1;->B1(Lcom/google/android/gms/internal/measurement/m1;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v9, v0, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v9, Lcom/google/android/gms/internal/measurement/m1;

    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/m1;->n1(Lcom/google/android/gms/internal/measurement/m1;)V

    :cond_e
    if-nez v13, :cond_f

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v9, v0, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v9, Lcom/google/android/gms/internal/measurement/m1;

    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/m1;->d0(Lcom/google/android/gms/internal/measurement/m1;)V

    :cond_f
    invoke-virtual {v1, v0, v6}, Ln5/n1;->q(Lcom/google/android/gms/internal/measurement/l1;Ljava/lang/String;)V

    if-nez v14, :cond_10

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v9, v0, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v9, Lcom/google/android/gms/internal/measurement/m1;

    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/m1;->F1(Lcom/google/android/gms/internal/measurement/m1;)V

    :cond_10
    invoke-static {}, Lcom/google/android/gms/internal/measurement/X2;->a()V

    invoke-virtual {v1}, Ln5/n1;->T()Ln5/d;

    move-result-object v9

    move-object/from16 v16, v4

    sget-object v4, Ln5/u;->Y0:Ln5/D;

    move/from16 v17, v7

    const/4 v7, 0x0

    invoke-virtual {v9, v7, v4}, Ln5/d;->T(Ljava/lang/String;Ln5/D;)Z

    move-result v4

    if-eqz v4, :cond_11

    if-nez v13, :cond_11

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v4, Lcom/google/android/gms/internal/measurement/m1;

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/m1;->I0(Lcom/google/android/gms/internal/measurement/m1;)V

    :cond_11
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v4, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/m1;->O()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_13

    const-string v7, "00000000-0000-0000-0000-000000000000"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    goto :goto_8

    :cond_12
    move/from16 v20, v8

    move/from16 v21, v10

    move/from16 v23, v12

    move/from16 v24, v13

    goto/16 :goto_b

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_13
    :goto_8
    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l1;->n()Ljava/util/List;

    move-result-object v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object/from16 v19, v7

    move/from16 v20, v8

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v18, 0x0

    :goto_9
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_18

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move/from16 v22, v9

    move-object/from16 v9, v21

    check-cast v9, Lcom/google/android/gms/internal/measurement/e1;

    move/from16 v21, v10

    const-string v10, "_fx"

    move/from16 v23, v12

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/e1;->B()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->remove()V

    move/from16 v10, v21

    move/from16 v12, v23

    const/4 v9, 0x1

    const/16 v18, 0x1

    goto :goto_9

    :cond_14
    const-string v10, "_f"

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/e1;->B()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-virtual {v1}, Ln5/n1;->T()Ln5/d;

    move-result-object v10

    sget-object v12, Ln5/u;->V0:Ln5/D;

    move/from16 v24, v13

    const/4 v13, 0x0

    invoke-virtual {v10, v13, v12}, Ln5/d;->T(Ljava/lang/String;Ln5/D;)Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-virtual {v1}, Ln5/n1;->c0()Ln5/P;

    const-string v10, "_pfo"

    invoke-static {v9, v10}, Ln5/P;->V(Lcom/google/android/gms/internal/measurement/e1;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/h1;

    move-result-object v10

    if-eqz v10, :cond_15

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/h1;->z()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_15
    invoke-virtual {v1}, Ln5/n1;->c0()Ln5/P;

    const-string v10, "_uwa"

    invoke-static {v9, v10}, Ln5/P;->V(Lcom/google/android/gms/internal/measurement/e1;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/h1;

    move-result-object v9

    if-eqz v9, :cond_16

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/h1;->z()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_16
    const/16 v18, 0x1

    goto :goto_a

    :cond_17
    move/from16 v24, v13

    :goto_a
    move/from16 v10, v21

    move/from16 v9, v22

    move/from16 v12, v23

    move/from16 v13, v24

    goto :goto_9

    :cond_18
    move/from16 v22, v9

    move/from16 v21, v10

    move/from16 v23, v12

    move/from16 v24, v13

    if-eqz v22, :cond_19

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v9, v0, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v9, Lcom/google/android/gms/internal/measurement/m1;

    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/m1;->d1(Lcom/google/android/gms/internal/measurement/m1;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v9, v0, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v9, Lcom/google/android/gms/internal/measurement/m1;

    invoke-static {v9, v4}, Lcom/google/android/gms/internal/measurement/m1;->h0(Lcom/google/android/gms/internal/measurement/m1;Ljava/util/ArrayList;)V

    :cond_19
    if-eqz v18, :cond_1a

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l1;->U()Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x1

    invoke-virtual {v1, v4, v9, v7, v8}, Ln5/n1;->u(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V

    :cond_1a
    :goto_b
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l1;->q()I

    move-result v4

    if-eqz v4, :cond_1c

    invoke-virtual {v1}, Ln5/n1;->T()Ln5/d;

    move-result-object v4

    sget-object v7, Ln5/u;->l0:Ln5/D;

    invoke-virtual {v4, v6, v7}, Ln5/d;->T(Ljava/lang/String;Ln5/D;)Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f2;->c()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/S1;->c()[B

    move-result-object v4

    iget-object v7, v1, Ln5/n1;->H:Ln5/P;

    invoke-static {v7}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v7, v4}, Ln5/P;->Q([B)J

    move-result-wide v7

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v4, Lcom/google/android/gms/internal/measurement/m1;

    invoke-static {v4, v7, v8}, Lcom/google/android/gms/internal/measurement/m1;->t(Lcom/google/android/gms/internal/measurement/m1;J)V

    :cond_1b
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v4, v5, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v4, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f2;->c()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/m1;

    invoke-static {v4, v0}, Lcom/google/android/gms/internal/measurement/k1;->q(Lcom/google/android/gms/internal/measurement/k1;Lcom/google/android/gms/internal/measurement/m1;)V

    :cond_1c
    add-int/lit8 v8, v20, 0x1

    move-object/from16 v4, v16

    move/from16 v7, v17

    move/from16 v10, v21

    move/from16 v12, v23

    move/from16 v13, v24

    const/4 v0, 0x1

    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_1d
    move/from16 v21, v10

    iget-object v0, v5, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v0, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/k1;->n()I

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v1, v11}, Ln5/n1;->E(Ljava/util/ArrayList;)V

    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v2, 0x0

    const/16 v3, 0xcc

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v7}, Ln5/n1;->B(ZILjava/io/IOException;[BLjava/lang/String;Ljava/util/List;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    const/4 v2, 0x0

    iput-boolean v2, v1, Ln5/n1;->W:Z

    invoke-virtual {v1}, Ln5/n1;->F()V

    return-void

    :cond_1e
    :try_start_16
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/f2;->c()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/k1;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ln5/n1;->T()Ln5/d;

    move-result-object v7

    sget-object v8, Ln5/u;->w0:Ln5/D;

    const/4 v13, 0x0

    invoke-virtual {v7, v13, v8}, Ln5/d;->T(Ljava/lang/String;Ln5/D;)Z

    move-result v7

    const/4 v8, 0x2

    if-eqz v7, :cond_29

    invoke-virtual {v1}, Ln5/n1;->d0()Ln5/x1;

    invoke-static {v6}, Ln5/x1;->L0(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_29

    iget v7, v15, Ln5/o1;->c:I

    const/4 v9, 0x3

    if-ne v7, v9, :cond_29

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/f2;->c()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/k1;->y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/m1;->q0()Z

    move-result v7

    if-eqz v7, :cond_1f

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_20
    const/4 v0, 0x0

    :goto_c
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/f2;->c()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v1}, Ln5/n1;->m()Ln5/c0;

    move-result-object v9

    invoke-virtual {v9}, Ln5/c0;->I()V

    invoke-virtual {v1}, Ln5/n1;->f0()V

    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/k1;->o(Lcom/google/android/gms/internal/measurement/k1;)Lcom/google/android/gms/internal/measurement/j1;

    move-result-object v9

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_21

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v10, v9, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v10, Lcom/google/android/gms/internal/measurement/k1;

    invoke-static {v10, v0}, Lcom/google/android/gms/internal/measurement/k1;->r(Lcom/google/android/gms/internal/measurement/k1;Ljava/lang/String;)V

    :cond_21
    iget-object v10, v1, Ln5/n1;->B:Ln5/a0;

    invoke-static {v10}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v10, v6}, Ln5/a0;->d0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_22

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v12, v9, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v12, Lcom/google/android/gms/internal/measurement/k1;

    invoke-static {v12, v10}, Lcom/google/android/gms/internal/measurement/k1;->u(Lcom/google/android/gms/internal/measurement/k1;Ljava/lang/String;)V

    :cond_22
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/k1;->y()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_23

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/measurement/m1;

    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/m1;->p(Lcom/google/android/gms/internal/measurement/m1;)Lcom/google/android/gms/internal/measurement/l1;

    move-result-object v12

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v13, v12, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v13, Lcom/google/android/gms/internal/measurement/m1;

    invoke-static {v13}, Lcom/google/android/gms/internal/measurement/m1;->Y0(Lcom/google/android/gms/internal/measurement/m1;)V

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/f2;->c()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_23
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v7, v9, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v7, Lcom/google/android/gms/internal/measurement/k1;

    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/k1;->t(Lcom/google/android/gms/internal/measurement/k1;)V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v7, v9, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v7, Lcom/google/android/gms/internal/measurement/k1;

    invoke-static {v7, v10}, Lcom/google/android/gms/internal/measurement/k1;->s(Lcom/google/android/gms/internal/measurement/k1;Ljava/util/ArrayList;)V

    invoke-virtual {v1}, Ln5/n1;->T()Ln5/d;

    move-result-object v7

    sget-object v10, Ln5/u;->B0:Ln5/D;

    invoke-virtual {v7, v10}, Ln5/d;->L(Ln5/D;)Z

    move-result v7

    if-eqz v7, :cond_25

    invoke-virtual {v1}, Ln5/n1;->j()Ln5/N;

    move-result-object v7

    iget-object v7, v7, Ln5/N;->O:LD9/b;

    const-string v12, "Processed MeasurementBatch for sGTM with sgtmJoinId: "

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_24

    const-string v13, "null"

    goto :goto_e

    :cond_24
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/j1;->g()Ljava/lang/String;

    move-result-object v13

    :goto_e
    invoke-virtual {v7, v13, v12}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_f

    :cond_25
    invoke-virtual {v1}, Ln5/n1;->j()Ln5/N;

    move-result-object v7

    invoke-virtual {v7}, Ln5/N;->U()LD9/b;

    move-result-object v7

    const-string v12, "Processed MeasurementBatch for sGTM."

    invoke-virtual {v7, v12}, LD9/b;->g(Ljava/lang/String;)V

    :goto_f
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f2;->c()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/k1;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_28

    invoke-virtual {v1}, Ln5/n1;->T()Ln5/d;

    move-result-object v9

    invoke-virtual {v9, v10}, Ln5/d;->L(Ln5/D;)Z

    move-result v9

    if-eqz v9, :cond_28

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/f2;->c()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v1}, Ln5/n1;->m()Ln5/c0;

    move-result-object v10

    invoke-virtual {v10}, Ln5/c0;->I()V

    invoke-virtual {v1}, Ln5/n1;->f0()V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/k1;->v()Lcom/google/android/gms/internal/measurement/j1;

    move-result-object v10

    invoke-virtual {v1}, Ln5/n1;->j()Ln5/N;

    move-result-object v12

    invoke-virtual {v12}, Ln5/N;->U()LD9/b;

    move-result-object v12

    const-string v13, "Processing Google Signal, sgtmJoinId:"

    invoke-virtual {v12, v0, v13}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v12, v10, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v12, Lcom/google/android/gms/internal/measurement/k1;

    invoke-static {v12, v0}, Lcom/google/android/gms/internal/measurement/k1;->r(Lcom/google/android/gms/internal/measurement/k1;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/k1;->y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/measurement/m1;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/m1;->a2()Lcom/google/android/gms/internal/measurement/l1;

    move-result-object v12

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/m1;->I()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v14, v12, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v14, Lcom/google/android/gms/internal/measurement/m1;

    invoke-static {v14, v13}, Lcom/google/android/gms/internal/measurement/m1;->z1(Lcom/google/android/gms/internal/measurement/m1;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/m1;->Q0()I

    move-result v9

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v13, v12, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v13, Lcom/google/android/gms/internal/measurement/m1;

    invoke-static {v13, v9}, Lcom/google/android/gms/internal/measurement/m1;->e1(Lcom/google/android/gms/internal/measurement/m1;I)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v9, v10, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v9, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/f2;->c()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/measurement/m1;

    invoke-static {v9, v12}, Lcom/google/android/gms/internal/measurement/k1;->q(Lcom/google/android/gms/internal/measurement/k1;Lcom/google/android/gms/internal/measurement/m1;)V

    goto :goto_10

    :cond_26
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/f2;->c()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/k1;

    iget-object v9, v1, Ln5/n1;->K:Ln5/l1;

    invoke-virtual {v9}, Ln5/k1;->L()Ln5/a0;

    move-result-object v9

    invoke-virtual {v9, v6}, Ln5/a0;->d0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_27

    sget-object v10, Ln5/u;->s:Ln5/D;

    const/4 v13, 0x0

    invoke-virtual {v10, v13}, Ln5/D;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    invoke-virtual {v10}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v12

    invoke-virtual {v10}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v10

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "."

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    new-instance v9, Ln5/o1;

    invoke-virtual {v12}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v10

    invoke-virtual {v10}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v10, v8}, Ln5/o1;-><init>(Ljava/lang/String;I)V

    goto :goto_11

    :cond_27
    new-instance v9, Ln5/o1;

    sget-object v10, Ln5/u;->s:Ln5/D;

    const/4 v13, 0x0

    invoke-virtual {v10, v13}, Ln5/D;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-direct {v9, v10, v8}, Ln5/o1;-><init>(Ljava/lang/String;I)V

    :goto_11
    invoke-static {v0, v9}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28
    move-object v0, v7

    :cond_29
    invoke-virtual {v1}, Ln5/n1;->j()Ln5/N;

    move-result-object v7

    invoke-virtual {v7, v8}, Ln5/N;->Q(I)Z

    move-result v7

    if-eqz v7, :cond_2a

    invoke-virtual {v1}, Ln5/n1;->c0()Ln5/P;

    move-result-object v7

    invoke-virtual {v7, v0}, Ln5/P;->X(Lcom/google/android/gms/internal/measurement/k1;)Ljava/lang/String;

    move-result-object v9

    goto :goto_12

    :cond_2a
    const/4 v9, 0x0

    :goto_12
    invoke-virtual {v1}, Ln5/n1;->c0()Ln5/P;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/S1;->c()[B

    move-result-object v14

    invoke-static {}, Lcom/google/android/gms/internal/measurement/M3;->a()V

    invoke-virtual {v1}, Ln5/n1;->T()Ln5/d;

    move-result-object v7

    sget-object v8, Ln5/u;->E0:Ln5/D;

    invoke-virtual {v7, v8}, Ln5/d;->L(Ln5/D;)Z

    move-result v7
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    const-string v8, "Uploading data. app, uncompressed size, data"

    const-string v10, "?"

    if-eqz v7, :cond_2d

    :try_start_17
    invoke-virtual {v1, v11}, Ln5/n1;->E(Ljava/util/ArrayList;)V

    iget-object v7, v1, Ln5/n1;->J:Ln5/a1;

    iget-object v7, v7, Ln5/a1;->J:Lb2/b0;

    invoke-virtual {v7, v2, v3}, Lb2/b0;->h(J)V

    if-lez v21, :cond_2b

    iget-object v2, v5, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v2, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/k1;->p()Lcom/google/android/gms/internal/measurement/m1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/m1;->c2()Ljava/lang/String;

    move-result-object v10

    :cond_2b
    invoke-virtual {v1}, Ln5/n1;->j()Ln5/N;

    move-result-object v2

    invoke-virtual {v2}, Ln5/N;->U()LD9/b;

    move-result-object v2

    array-length v3, v14

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v8, v10, v3, v9}, LD9/b;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x1

    iput-boolean v9, v1, Ln5/n1;->V:Z

    iget-object v2, v1, Ln5/n1;->C:Ln5/P;

    invoke-static {v2}, Ln5/n1;->z(Ln5/j1;)V

    new-instance v3, Ln5/p1;

    const/4 v5, 0x0

    invoke-direct {v3, v1, v6, v4, v5}, Ln5/p1;-><init>(Ln5/n1;Ljava/lang/String;Ljava/util/ArrayList;I)V

    invoke-virtual {v2, v6, v15, v0, v3}, Ln5/P;->k0(Ljava/lang/String;Ln5/o1;Lcom/google/android/gms/internal/measurement/k1;Ln5/Q;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    :cond_2c
    :goto_13
    const/4 v2, 0x0

    goto/16 :goto_16

    :cond_2d
    :try_start_18
    invoke-virtual {v1, v11}, Ln5/n1;->E(Ljava/util/ArrayList;)V

    iget-object v0, v1, Ln5/n1;->J:Ln5/a1;

    iget-object v0, v0, Ln5/a1;->J:Lb2/b0;

    invoke-virtual {v0, v2, v3}, Lb2/b0;->h(J)V

    if-lez v21, :cond_2e

    iget-object v0, v5, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v0, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/k1;->p()Lcom/google/android/gms/internal/measurement/m1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m1;->c2()Ljava/lang/String;

    move-result-object v10

    goto :goto_14

    :catch_0
    move-object v0, v15

    goto :goto_15

    :cond_2e
    :goto_14
    invoke-virtual {v1}, Ln5/n1;->j()Ln5/N;

    move-result-object v0

    invoke-virtual {v0}, Ln5/N;->U()LD9/b;

    move-result-object v0

    array-length v2, v14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v8, v10, v2, v9}, LD9/b;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x1

    iput-boolean v9, v1, Ln5/n1;->V:Z

    iget-object v11, v1, Ln5/n1;->C:Ln5/P;

    invoke-static {v11}, Ln5/n1;->z(Ln5/j1;)V

    new-instance v13, Ljava/net/URL;

    iget-object v0, v15, Ln5/o1;->a:Ljava/lang/String;

    invoke-direct {v13, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iget-object v0, v15, Ln5/o1;->b:Ljava/util/HashMap;

    if-nez v0, :cond_2f

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :cond_2f
    new-instance v2, Ln5/p1;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v6, v4, v3}, Ln5/p1;-><init>(Ln5/n1;Ljava/lang/String;Ljava/util/ArrayList;I)V

    invoke-virtual {v11}, LQ6/e;->I()V

    invoke-virtual {v11}, Ln5/j1;->M()V

    invoke-virtual {v11}, LQ6/e;->m()Ln5/c0;

    move-result-object v3

    new-instance v10, Ln5/S;
    :try_end_18
    .catch Ljava/net/MalformedURLException; {:try_start_18 .. :try_end_18} :catch_0
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    move-object v12, v15

    move-object v15, v0

    move-object v0, v12

    move-object/from16 v16, v2

    move-object v12, v6

    :try_start_19
    invoke-direct/range {v10 .. v16}, Ln5/S;-><init>(Ln5/P;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Ln5/Q;)V
    :try_end_19
    .catch Ljava/net/MalformedURLException; {:try_start_19 .. :try_end_19} :catch_1
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    move-object v6, v12

    :try_start_1a
    invoke-virtual {v3, v10}, Ln5/c0;->P(Ljava/lang/Runnable;)V
    :try_end_1a
    .catch Ljava/net/MalformedURLException; {:try_start_1a .. :try_end_1a} :catch_2
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    goto :goto_13

    :catch_1
    move-object v6, v12

    :catch_2
    :goto_15
    :try_start_1b
    invoke-virtual {v1}, Ln5/n1;->j()Ln5/N;

    move-result-object v2

    invoke-virtual {v2}, Ln5/N;->T()LD9/b;

    move-result-object v2

    const-string v3, "Failed to parse upload URL. Not uploading. appId"

    invoke-static {v6}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v4

    iget-object v0, v0, Ln5/o1;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v4, v0}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_13

    :cond_30
    iput-wide v10, v1, Ln5/n1;->b0:J

    invoke-virtual {v1}, Ln5/n1;->W()Ln5/h;

    move-result-object v0

    invoke-virtual {v1}, Ln5/n1;->T()Ln5/d;

    sget-object v4, Ln5/u;->e:Ln5/D;

    const/4 v13, 0x0

    invoke-virtual {v4, v13}, Ln5/D;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-virtual {v0, v2, v3}, Ln5/h;->W(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2c

    invoke-virtual {v1}, Ln5/n1;->W()Ln5/h;

    move-result-object v2

    invoke-virtual {v2, v0}, Ln5/h;->H0(Ljava/lang/String;)Ln5/E;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v1, v0}, Ln5/n1;->N(Ln5/E;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    goto/16 :goto_13

    :goto_16
    iput-boolean v2, v1, Ln5/n1;->W:Z

    invoke-virtual {v1}, Ln5/n1;->F()V

    return-void

    :goto_17
    iput-boolean v2, v1, Ln5/n1;->W:Z

    invoke-virtual {v1}, Ln5/n1;->F()V

    throw v0
.end method

.method public final h(Ljava/lang/String;Ln5/m;Ln5/s0;Lc5/f;)Ln5/m;
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p0

    iget-object v4, v3, Ln5/n1;->B:Ln5/a0;

    invoke-static {v4}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v4, v0}, Ln5/a0;->Y(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/H0;

    move-result-object v5

    sget-object v6, Ln5/u0;->E:Ln5/u0;

    sget-object v7, Ln5/r0;->E:Ln5/r0;

    const-string v8, "-"

    const/16 v9, 0x5a

    if-nez v5, :cond_1

    invoke-virtual {v1}, Ln5/m;->d()Ln5/u0;

    move-result-object v0

    if-ne v0, v6, :cond_0

    iget v9, v1, Ln5/m;->a:I

    invoke-virtual {v2, v7, v9}, Lc5/f;->C(Ln5/r0;I)V

    goto :goto_0

    :cond_0
    sget-object v0, Ln5/g;->K:Ln5/g;

    invoke-virtual {v2, v7, v0}, Lc5/f;->D(Ln5/r0;Ln5/g;)V

    :goto_0
    new-instance v0, Ln5/m;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1, v9, v2, v8}, Ln5/m;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-virtual {v1}, Ln5/m;->d()Ln5/u0;

    move-result-object v5

    sget-object v10, Ln5/u0;->F:Ln5/u0;

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v5, v10, :cond_c

    if-ne v5, v6, :cond_2

    goto/16 :goto_5

    :cond_2
    sget-object v1, Ln5/u0;->D:Ln5/u0;

    sget-object v13, Ln5/u0;->C:Ln5/u0;

    if-ne v5, v1, :cond_3

    invoke-virtual {v4, v0, v7}, Ln5/a0;->S(Ljava/lang/String;Ln5/r0;)Ln5/u0;

    move-result-object v1

    if-eq v1, v13, :cond_3

    sget-object v5, Ln5/g;->J:Ln5/g;

    invoke-virtual {v2, v7, v5}, Lc5/f;->D(Ln5/r0;Ln5/g;)V

    move-object v5, v1

    goto/16 :goto_6

    :cond_3
    invoke-virtual {v4}, LQ6/e;->I()V

    invoke-virtual {v4, v0}, Ln5/a0;->g0(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ln5/a0;->Y(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/H0;

    move-result-object v1

    const/4 v5, 0x0

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/H0;->q()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/internal/measurement/F0;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/F0;->o()I

    move-result v15

    invoke-static {v15}, Ln5/a0;->R(I)Ln5/r0;

    move-result-object v15

    if-ne v7, v15, :cond_5

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/F0;->n()I

    move-result v1

    invoke-static {v1}, Ln5/a0;->R(I)Ln5/r0;

    move-result-object v5

    :cond_6
    :goto_1
    sget-object v1, Ln5/r0;->C:Ln5/r0;

    move-object/from16 v14, p3

    iget-object v14, v14, Ln5/s0;->a:Ljava/util/EnumMap;

    invoke-virtual {v14, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ln5/u0;

    if-nez v14, :cond_7

    goto :goto_2

    :cond_7
    move-object v13, v14

    :goto_2
    if-eq v13, v10, :cond_9

    if-ne v13, v6, :cond_8

    goto :goto_3

    :cond_8
    move v14, v12

    goto :goto_4

    :cond_9
    :goto_3
    move v14, v11

    :goto_4
    if-ne v5, v1, :cond_a

    if-eqz v14, :cond_a

    sget-object v1, Ln5/g;->E:Ln5/g;

    invoke-virtual {v2, v7, v1}, Lc5/f;->D(Ln5/r0;Ln5/g;)V

    move-object v5, v13

    goto :goto_6

    :cond_a
    sget-object v1, Ln5/g;->D:Ln5/g;

    invoke-virtual {v2, v7, v1}, Lc5/f;->D(Ln5/r0;Ln5/g;)V

    invoke-virtual {v4, v0, v7}, Ln5/a0;->b0(Ljava/lang/String;Ln5/r0;)Z

    move-result v1

    if-eqz v1, :cond_b

    move-object v5, v10

    goto :goto_6

    :cond_b
    move-object v5, v6

    goto :goto_6

    :cond_c
    :goto_5
    iget v9, v1, Ln5/m;->a:I

    invoke-virtual {v2, v7, v9}, Lc5/f;->C(Ln5/r0;I)V

    :goto_6
    invoke-virtual {v4}, LQ6/e;->I()V

    invoke-virtual {v4, v0}, Ln5/a0;->g0(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ln5/a0;->Y(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/H0;

    move-result-object v1

    if-nez v1, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/H0;->t()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/H0;->s()Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_7

    :cond_e
    move v11, v12

    :cond_f
    :goto_7
    invoke-static {v4}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v4}, LQ6/e;->I()V

    invoke-virtual {v4, v0}, Ln5/a0;->g0(Ljava/lang/String;)V

    new-instance v1, Ljava/util/TreeSet;

    invoke-direct {v1}, Ljava/util/TreeSet;-><init>()V

    invoke-virtual {v4, v0}, Ln5/a0;->Y(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/H0;

    move-result-object v0

    if-nez v0, :cond_10

    goto :goto_9

    :cond_10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/H0;->o()Lcom/google/android/gms/internal/measurement/o2;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/G0;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/G0;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    :goto_9
    if-eq v5, v6, :cond_14

    invoke-virtual {v1}, Ljava/util/TreeSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_a

    :cond_12
    new-instance v0, Ln5/m;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v5, ""

    if-eqz v11, :cond_13

    invoke-static {v5, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    :cond_13
    invoke-direct {v0, v2, v9, v4, v5}, Ln5/m;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    return-object v0

    :cond_14
    :goto_a
    new-instance v0, Ln5/m;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {v0, v1, v9, v2, v8}, Ln5/m;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    return-object v0
.end method

.method public final h0()J
    .locals 8

    invoke-virtual {p0}, Ln5/n1;->d()LW4/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Ln5/n1;->J:Ln5/a1;

    invoke-virtual {v2}, Ln5/j1;->M()V

    invoke-virtual {v2}, LQ6/e;->I()V

    iget-object v3, v2, Ln5/a1;->K:Lb2/b0;

    invoke-virtual {v3}, Lb2/b0;->g()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-nez v6, :cond_0

    invoke-virtual {v2}, LQ6/e;->H()Ln5/x1;

    move-result-object v2

    invoke-virtual {v2}, Ln5/x1;->V0()Ljava/security/SecureRandom;

    move-result-object v2

    const v4, 0x5265c00

    invoke-virtual {v2, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    int-to-long v4, v2

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Lb2/b0;->h(J)V

    :cond_0
    add-long/2addr v0, v4

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    const-wide/16 v2, 0x3c

    div-long/2addr v0, v2

    div-long/2addr v0, v2

    const-wide/16 v2, 0x18

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public final i()LQ6/b;
    .locals 1

    iget-object v0, p0, Ln5/n1;->M:Ln5/f0;

    iget-object v0, v0, Ln5/f0;->G:LQ6/b;

    return-object v0
.end method

.method public final i0()Ln5/T;
    .locals 2

    iget-object v0, p0, Ln5/n1;->E:Ln5/T;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Network broadcast receiver not created"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final j()Ln5/N;
    .locals 1

    iget-object v0, p0, Ln5/n1;->M:Ln5/f0;

    invoke-static {v0}, LQ4/z;->i(Ljava/lang/Object;)V

    iget-object v0, v0, Ln5/f0;->J:Ln5/N;

    invoke-static {v0}, Ln5/f0;->f(Ln5/q0;)V

    return-object v0
.end method

.method public final k(Ln5/q1;)Ln5/E;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ln5/n1;->m()Ln5/c0;

    move-result-object v2

    invoke-virtual {v2}, Ln5/c0;->I()V

    invoke-virtual {v0}, Ln5/n1;->f0()V

    invoke-static {v1}, LQ4/z;->i(Ljava/lang/Object;)V

    iget-object v2, v1, Ln5/q1;->B:Ljava/lang/String;

    invoke-static {v2}, LQ4/z;->e(Ljava/lang/String;)V

    iget-object v3, v1, Ln5/q1;->X:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, v0, Ln5/n1;->e0:Ljava/util/HashMap;

    new-instance v5, Ln5/m1;

    invoke-direct {v5, v0, v3}, Ln5/m1;-><init>(Ln5/n1;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, v0, Ln5/n1;->D:Ln5/h;

    invoke-static {v3}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v3, v2}, Ln5/h;->H0(Ljava/lang/String;)Ln5/E;

    move-result-object v3

    invoke-virtual {v0, v2}, Ln5/n1;->J(Ljava/lang/String;)Ln5/s0;

    move-result-object v4

    const/16 v5, 0x64

    iget-object v6, v1, Ln5/q1;->W:Ljava/lang/String;

    invoke-static {v5, v6}, Ln5/s0;->d(ILjava/lang/String;)Ln5/s0;

    move-result-object v5

    invoke-virtual {v4, v5}, Ln5/s0;->e(Ln5/s0;)Ln5/s0;

    move-result-object v4

    sget-object v5, Ln5/r0;->C:Ln5/r0;

    invoke-virtual {v4, v5}, Ln5/s0;->i(Ln5/r0;)Z

    move-result v6

    const-string v7, ""

    iget-boolean v8, v1, Ln5/q1;->P:Z

    if-eqz v6, :cond_1

    iget-object v6, v0, Ln5/n1;->J:Ln5/a1;

    invoke-virtual {v6, v2, v8}, Ln5/a1;->P(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_1
    move-object v6, v7

    :goto_0
    sget-object v9, Ln5/r0;->D:Ln5/r0;

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-nez v3, :cond_4

    new-instance v3, Ln5/E;

    iget-object v7, v0, Ln5/n1;->M:Ln5/f0;

    invoke-direct {v3, v7, v2}, Ln5/E;-><init>(Ln5/f0;Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Ln5/s0;->i(Ln5/r0;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0, v4}, Ln5/n1;->g(Ln5/s0;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ln5/E;->r(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v4, v5}, Ln5/s0;->i(Ln5/r0;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v3, v6}, Ln5/E;->G(Ljava/lang/String;)V

    :cond_3
    :goto_1
    move v4, v10

    goto/16 :goto_4

    :cond_4
    invoke-virtual {v4, v5}, Ln5/s0;->i(Ln5/r0;)Z

    move-result v13

    if-eqz v13, :cond_8

    if-eqz v6, :cond_8

    iget-object v13, v3, Ln5/E;->a:Ln5/f0;

    iget-object v14, v13, Ln5/f0;->K:Ln5/c0;

    invoke-static {v14}, Ln5/f0;->f(Ln5/q0;)V

    invoke-virtual {v14}, Ln5/c0;->I()V

    iget-object v14, v3, Ln5/E;->e:Ljava/lang/String;

    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_8

    iget-object v13, v13, Ln5/f0;->K:Ln5/c0;

    invoke-static {v13}, Ln5/f0;->f(Ln5/q0;)V

    invoke-virtual {v13}, Ln5/c0;->I()V

    iget-object v13, v3, Ln5/E;->e:Ljava/lang/String;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    invoke-virtual {v3, v6}, Ln5/E;->G(Ljava/lang/String;)V

    if-eqz v8, :cond_7

    iget-object v6, v0, Ln5/n1;->J:Ln5/a1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5}, Ln5/s0;->i(Ln5/r0;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v6, v2}, Ln5/a1;->Q(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v5

    goto :goto_2

    :cond_5
    new-instance v5, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v5, v7, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string v6, "00000000-0000-0000-0000-000000000000"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    if-nez v13, :cond_7

    invoke-static {}, Lcom/google/android/gms/internal/measurement/X2;->a()V

    invoke-virtual {v0}, Ln5/n1;->T()Ln5/d;

    move-result-object v5

    sget-object v6, Ln5/u;->X0:Ln5/D;

    invoke-virtual {v5, v12, v6}, Ln5/d;->T(Ljava/lang/String;Ln5/D;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v4, v9}, Ln5/s0;->i(Ln5/r0;)Z

    move-result v5

    if-nez v5, :cond_6

    move v4, v11

    goto :goto_3

    :cond_6
    invoke-virtual {v0, v4}, Ln5/n1;->g(Ln5/s0;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ln5/E;->r(Ljava/lang/String;)V

    move v4, v10

    :goto_3
    iget-object v5, v0, Ln5/n1;->D:Ln5/h;

    invoke-static {v5}, Ln5/n1;->z(Ln5/j1;)V

    const-string v6, "_id"

    invoke-virtual {v5, v2, v6}, Ln5/h;->I0(Ljava/lang/String;Ljava/lang/String;)Ln5/v1;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v5, v0, Ln5/n1;->D:Ln5/h;

    invoke-static {v5}, Ln5/n1;->z(Ln5/j1;)V

    const-string v6, "_lair"

    invoke-virtual {v5, v2, v6}, Ln5/h;->I0(Ljava/lang/String;Ljava/lang/String;)Ln5/v1;

    move-result-object v2

    if-nez v2, :cond_9

    invoke-virtual {v0}, Ln5/n1;->d()LW4/a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    new-instance v13, Ln5/v1;

    const-wide/16 v5, 0x1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    const-string v15, "auto"

    const-string v16, "_lair"

    iget-object v14, v1, Ln5/q1;->B:Ljava/lang/String;

    invoke-direct/range {v13 .. v19}, Ln5/v1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    iget-object v2, v0, Ln5/n1;->D:Ln5/h;

    invoke-static {v2}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v2, v13}, Ln5/h;->u0(Ln5/v1;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v3}, Ln5/E;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v4, v9}, Ln5/s0;->i(Ln5/r0;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, v4}, Ln5/n1;->g(Ln5/s0;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ln5/E;->r(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v3}, Ln5/E;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v4, v9}, Ln5/s0;->i(Ln5/r0;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, v4}, Ln5/n1;->g(Ln5/s0;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ln5/E;->r(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    :goto_4
    iget-object v2, v1, Ln5/q1;->C:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ln5/E;->C(Ljava/lang/String;)V

    iget-object v2, v1, Ln5/q1;->R:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ln5/E;->b(Ljava/lang/String;)V

    iget-object v2, v1, Ln5/q1;->L:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v3, v2}, Ln5/E;->A(Ljava/lang/String;)V

    :cond_a
    iget-wide v5, v1, Ln5/q1;->F:J

    const-wide/16 v13, 0x0

    cmp-long v2, v5, v13

    if-eqz v2, :cond_b

    invoke-virtual {v3, v5, v6}, Ln5/E;->M(J)V

    :cond_b
    iget-object v2, v1, Ln5/q1;->D:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_c

    invoke-virtual {v3, v2}, Ln5/E;->x(Ljava/lang/String;)V

    :cond_c
    iget-wide v5, v1, Ln5/q1;->K:J

    invoke-virtual {v3, v5, v6}, Ln5/E;->q(J)V

    iget-object v2, v1, Ln5/q1;->E:Ljava/lang/String;

    if-eqz v2, :cond_d

    invoke-virtual {v3, v2}, Ln5/E;->v(Ljava/lang/String;)V

    :cond_d
    iget-wide v5, v1, Ln5/q1;->G:J

    invoke-virtual {v3, v5, v6}, Ln5/E;->J(J)V

    iget-boolean v2, v1, Ln5/q1;->I:Z

    invoke-virtual {v3, v2}, Ln5/E;->s(Z)V

    iget-object v2, v1, Ln5/q1;->H:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_e

    invoke-virtual {v3, v2}, Ln5/E;->E(Ljava/lang/String;)V

    :cond_e
    iget-object v2, v3, Ln5/E;->a:Ln5/f0;

    iget-object v5, v2, Ln5/f0;->K:Ln5/c0;

    invoke-static {v5}, Ln5/f0;->f(Ln5/q0;)V

    invoke-virtual {v5}, Ln5/c0;->I()V

    iget-boolean v5, v3, Ln5/E;->Q:Z

    iget-boolean v6, v3, Ln5/E;->p:Z

    if-eq v6, v8, :cond_f

    move v6, v11

    goto :goto_5

    :cond_f
    move v6, v10

    :goto_5
    or-int/2addr v5, v6

    iput-boolean v5, v3, Ln5/E;->Q:Z

    iput-boolean v8, v3, Ln5/E;->p:Z

    iget-object v5, v2, Ln5/f0;->K:Ln5/c0;

    invoke-static {v5}, Ln5/f0;->f(Ln5/q0;)V

    invoke-virtual {v5}, Ln5/c0;->I()V

    iget-boolean v5, v3, Ln5/E;->Q:Z

    iget-object v6, v3, Ln5/E;->r:Ljava/lang/Boolean;

    iget-object v7, v1, Ln5/q1;->S:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    xor-int/2addr v6, v11

    or-int/2addr v5, v6

    iput-boolean v5, v3, Ln5/E;->Q:Z

    iput-object v7, v3, Ln5/E;->r:Ljava/lang/Boolean;

    iget-wide v5, v1, Ln5/q1;->T:J

    invoke-virtual {v3, v5, v6}, Ln5/E;->K(J)V

    iget-object v5, v2, Ln5/f0;->K:Ln5/c0;

    invoke-static {v5}, Ln5/f0;->f(Ln5/q0;)V

    invoke-virtual {v5}, Ln5/c0;->I()V

    iget-boolean v5, v3, Ln5/E;->Q:Z

    iget-object v6, v3, Ln5/E;->u:Ljava/lang/String;

    iget-object v7, v1, Ln5/q1;->Y:Ljava/lang/String;

    invoke-static {v6, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    xor-int/2addr v6, v11

    or-int/2addr v5, v6

    iput-boolean v5, v3, Ln5/E;->Q:Z

    iput-object v7, v3, Ln5/E;->u:Ljava/lang/String;

    sget-object v5, Lcom/google/android/gms/internal/measurement/j3;->C:Lcom/google/android/gms/internal/measurement/j3;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/j3;->get()Ljava/lang/Object;

    invoke-virtual {v0}, Ln5/n1;->T()Ln5/d;

    move-result-object v5

    sget-object v6, Ln5/u;->u0:Ln5/D;

    invoke-virtual {v5, v12, v6}, Ln5/d;->T(Ljava/lang/String;Ln5/D;)Z

    move-result v5

    if-eqz v5, :cond_10

    iget-object v5, v1, Ln5/q1;->U:Ljava/util/List;

    invoke-virtual {v3, v5}, Ln5/E;->c(Ljava/util/List;)V

    goto :goto_6

    :cond_10
    sget-object v5, Lcom/google/android/gms/internal/measurement/j3;->C:Lcom/google/android/gms/internal/measurement/j3;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/j3;->get()Ljava/lang/Object;

    invoke-virtual {v0}, Ln5/n1;->T()Ln5/d;

    move-result-object v5

    sget-object v6, Ln5/u;->t0:Ln5/D;

    invoke-virtual {v5, v12, v6}, Ln5/d;->T(Ljava/lang/String;Ln5/D;)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {v3, v12}, Ln5/E;->c(Ljava/util/List;)V

    :cond_11
    :goto_6
    invoke-static {}, Lcom/google/android/gms/internal/measurement/f4;->a()V

    invoke-virtual {v0}, Ln5/n1;->T()Ln5/d;

    move-result-object v5

    sget-object v6, Ln5/u;->w0:Ln5/D;

    invoke-virtual {v5, v12, v6}, Ln5/d;->T(Ljava/lang/String;Ln5/D;)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual {v0}, Ln5/n1;->d0()Ln5/x1;

    invoke-virtual {v3}, Ln5/E;->f()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ln5/x1;->L0(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_14

    iget-object v5, v2, Ln5/f0;->K:Ln5/c0;

    invoke-static {v5}, Ln5/f0;->f(Ln5/q0;)V

    invoke-virtual {v5}, Ln5/c0;->I()V

    iget-boolean v5, v3, Ln5/E;->Q:Z

    iget-boolean v6, v3, Ln5/E;->v:Z

    iget-boolean v7, v1, Ln5/q1;->Z:Z

    if-eq v6, v7, :cond_12

    move v6, v11

    goto :goto_7

    :cond_12
    move v6, v10

    :goto_7
    or-int/2addr v5, v6

    iput-boolean v5, v3, Ln5/E;->Q:Z

    iput-boolean v7, v3, Ln5/E;->v:Z

    invoke-virtual {v0}, Ln5/n1;->T()Ln5/d;

    move-result-object v5

    sget-object v6, Ln5/u;->x0:Ln5/D;

    invoke-virtual {v5, v12, v6}, Ln5/d;->T(Ljava/lang/String;Ln5/D;)Z

    move-result v5

    if-eqz v5, :cond_14

    iget-object v5, v2, Ln5/f0;->K:Ln5/c0;

    invoke-static {v5}, Ln5/f0;->f(Ln5/q0;)V

    invoke-virtual {v5}, Ln5/c0;->I()V

    iget-boolean v5, v3, Ln5/E;->Q:Z

    iget-object v6, v3, Ln5/E;->D:Ljava/lang/String;

    iget-object v7, v1, Ln5/q1;->f0:Ljava/lang/String;

    if-eq v6, v7, :cond_13

    move v6, v11

    goto :goto_8

    :cond_13
    move v6, v10

    :goto_8
    or-int/2addr v5, v6

    iput-boolean v5, v3, Ln5/E;->Q:Z

    iput-object v7, v3, Ln5/E;->D:Ljava/lang/String;

    :cond_14
    invoke-static {}, Lcom/google/android/gms/internal/measurement/Y3;->a()V

    invoke-virtual {v0}, Ln5/n1;->T()Ln5/d;

    move-result-object v5

    sget-object v6, Ln5/u;->G0:Ln5/D;

    invoke-virtual {v5, v12, v6}, Ln5/d;->T(Ljava/lang/String;Ln5/D;)Z

    move-result v5

    if-eqz v5, :cond_16

    iget-object v5, v2, Ln5/f0;->K:Ln5/c0;

    invoke-static {v5}, Ln5/f0;->f(Ln5/q0;)V

    invoke-virtual {v5}, Ln5/c0;->I()V

    iget-boolean v5, v3, Ln5/E;->Q:Z

    iget v6, v3, Ln5/E;->y:I

    iget v7, v1, Ln5/q1;->d0:I

    if-eq v6, v7, :cond_15

    move v6, v11

    goto :goto_9

    :cond_15
    move v6, v10

    :goto_9
    or-int/2addr v5, v6

    iput-boolean v5, v3, Ln5/E;->Q:Z

    iput v7, v3, Ln5/E;->y:I

    :cond_16
    iget-wide v5, v1, Ln5/q1;->a0:J

    invoke-virtual {v3, v5, v6}, Ln5/E;->T(J)V

    iget-object v2, v2, Ln5/f0;->K:Ln5/c0;

    invoke-static {v2}, Ln5/f0;->f(Ln5/q0;)V

    invoke-virtual {v2}, Ln5/c0;->I()V

    iget-boolean v2, v3, Ln5/E;->Q:Z

    iget-object v5, v3, Ln5/E;->H:Ljava/lang/String;

    iget-object v1, v1, Ln5/q1;->g0:Ljava/lang/String;

    if-eq v5, v1, :cond_17

    goto :goto_a

    :cond_17
    move v11, v10

    :goto_a
    or-int/2addr v2, v11

    iput-boolean v2, v3, Ln5/E;->Q:Z

    iput-object v1, v3, Ln5/E;->H:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/X2;->a()V

    invoke-virtual {v0}, Ln5/n1;->T()Ln5/d;

    move-result-object v1

    sget-object v2, Ln5/u;->X0:Ln5/D;

    invoke-virtual {v1, v12, v2}, Ln5/d;->T(Ljava/lang/String;Ln5/D;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v3}, Ln5/E;->n()Z

    move-result v1

    if-nez v1, :cond_18

    if-eqz v4, :cond_1a

    :cond_18
    iget-object v1, v0, Ln5/n1;->D:Ln5/h;

    invoke-static {v1}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v1, v3, v4}, Ln5/h;->p0(Ln5/E;Z)V

    return-object v3

    :cond_19
    invoke-virtual {v3}, Ln5/E;->n()Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, v0, Ln5/n1;->D:Ln5/h;

    invoke-static {v1}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v1, v3, v10}, Ln5/h;->p0(Ln5/E;Z)V

    :cond_1a
    return-object v3
.end method

.method public final m()Ln5/c0;
    .locals 1

    iget-object v0, p0, Ln5/n1;->M:Ln5/f0;

    invoke-static {v0}, LQ4/z;->i(Ljava/lang/Object;)V

    iget-object v0, v0, Ln5/f0;->K:Ln5/c0;

    invoke-static {v0}, Ln5/f0;->f(Ln5/q0;)V

    return-object v0
.end method

.method public final p(Lcom/google/android/gms/internal/measurement/l1;JZ)V
    .locals 9

    if-eqz p4, :cond_0

    const-string v0, "_se"

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    const-string v0, "_lte"

    goto :goto_0

    :goto_1
    iget-object v0, p0, Ln5/n1;->D:Ln5/h;

    invoke-static {v0}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/l1;->U()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Ln5/h;->I0(Ljava/lang/String;Ljava/lang/String;)Ln5/v1;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Ln5/v1;->e:Ljava/lang/Object;

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    new-instance v1, Ln5/v1;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/l1;->U()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ln5/n1;->d()LW4/a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    add-long/2addr v7, p2

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v3, "auto"

    invoke-direct/range {v1 .. v7}, Ln5/v1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    goto :goto_3

    :cond_2
    :goto_2
    new-instance v1, Ln5/v1;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/l1;->U()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ln5/n1;->d()LW4/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v3, "auto"

    invoke-direct/range {v1 .. v7}, Ln5/v1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    :goto_3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/t1;->z()Lcom/google/android/gms/internal/measurement/s1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v2, Lcom/google/android/gms/internal/measurement/t1;

    invoke-static {v2, v4}, Lcom/google/android/gms/internal/measurement/t1;->q(Lcom/google/android/gms/internal/measurement/t1;Ljava/lang/String;)V

    invoke-virtual {p0}, Ln5/n1;->d()LW4/a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v5, Lcom/google/android/gms/internal/measurement/t1;

    invoke-static {v5, v2, v3}, Lcom/google/android/gms/internal/measurement/t1;->u(Lcom/google/android/gms/internal/measurement/t1;J)V

    iget-object v2, v1, Ln5/v1;->e:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/t1;

    invoke-static {v3, v5, v6}, Lcom/google/android/gms/internal/measurement/t1;->p(Lcom/google/android/gms/internal/measurement/t1;J)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f2;->c()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/t1;

    invoke-static {p1, v4}, Ln5/P;->P(Lcom/google/android/gms/internal/measurement/l1;Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_3

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast p1, Lcom/google/android/gms/internal/measurement/m1;

    invoke-static {p1, v3, v0}, Lcom/google/android/gms/internal/measurement/m1;->s(Lcom/google/android/gms/internal/measurement/m1;ILcom/google/android/gms/internal/measurement/t1;)V

    goto :goto_4

    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast p1, Lcom/google/android/gms/internal/measurement/m1;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/measurement/m1;->x(Lcom/google/android/gms/internal/measurement/m1;Lcom/google/android/gms/internal/measurement/t1;)V

    :goto_4
    const-wide/16 v3, 0x0

    cmp-long p1, p2, v3

    if-lez p1, :cond_5

    iget-object p1, p0, Ln5/n1;->D:Ln5/h;

    invoke-static {p1}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {p1, v1}, Ln5/h;->u0(Ln5/v1;)Z

    if-eqz p4, :cond_4

    const-string p1, "session-scoped"

    goto :goto_5

    :cond_4
    const-string p1, "lifetime"

    :goto_5
    invoke-virtual {p0}, Ln5/n1;->j()Ln5/N;

    move-result-object p2

    const-string p3, "Updated engagement user property. scope, value"

    iget-object p2, p2, Ln5/N;->O:LD9/b;

    invoke-virtual {p2, p3, p1, v2}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final q(Lcom/google/android/gms/internal/measurement/l1;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Ln5/n1;->B:Ln5/a0;

    invoke-static {v0}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v0}, LQ6/e;->I()V

    invoke-virtual {v0, p2}, Ln5/a0;->g0(Ljava/lang/String;)V

    iget-object v1, v0, Ln5/a0;->F:Lr/e;

    invoke-virtual {v1, p2}, Lr/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v3, p1, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/m1;

    check-cast v2, Ljava/util/Set;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/measurement/m1;->V0(Lcom/google/android/gms/internal/measurement/m1;Ljava/util/Set;)V

    :cond_0
    invoke-static {v0}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v0}, LQ6/e;->I()V

    invoke-virtual {v0, p2}, Ln5/a0;->g0(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lr/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, p2}, Lr/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    const-string v3, "device_model"

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1, p2}, Lr/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    const-string v3, "device_info"

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v2, Lcom/google/android/gms/internal/measurement/m1;

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/m1;->R0(Lcom/google/android/gms/internal/measurement/m1;)V

    :cond_2
    invoke-static {v0}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v0, p2}, Ln5/a0;->f0(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_3

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v2, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/m1;->M()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "."

    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    if-eq v4, v3, :cond_3

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v4, p1, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v4, Lcom/google/android/gms/internal/measurement/m1;

    invoke-static {v4, v2}, Lcom/google/android/gms/internal/measurement/m1;->O1(Lcom/google/android/gms/internal/measurement/m1;Ljava/lang/String;)V

    :cond_3
    invoke-static {v0}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v0}, LQ6/e;->I()V

    invoke-virtual {v0, p2}, Ln5/a0;->g0(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lr/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v1, p2}, Lr/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    const-string v4, "user_id"

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "_id"

    invoke-static {p1, v2}, Ln5/P;->P(Lcom/google/android/gms/internal/measurement/l1;Ljava/lang/String;)I

    move-result v2

    if-eq v2, v3, :cond_4

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v3, p1, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/m1;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/measurement/m1;->e0(Lcom/google/android/gms/internal/measurement/m1;I)V

    :cond_4
    invoke-static {v0}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v0}, LQ6/e;->I()V

    invoke-virtual {v0, p2}, Ln5/a0;->g0(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lr/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v1, p2}, Lr/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    const-string v3, "google_signals"

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v2, Lcom/google/android/gms/internal/measurement/m1;

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/m1;->Y0(Lcom/google/android/gms/internal/measurement/m1;)V

    :cond_5
    invoke-static {v0}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v0, p2}, Ln5/a0;->e0(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v2, Lcom/google/android/gms/internal/measurement/m1;

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/m1;->d0(Lcom/google/android/gms/internal/measurement/m1;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/X2;->a()V

    invoke-virtual {p0}, Ln5/n1;->T()Ln5/d;

    move-result-object v2

    sget-object v3, Ln5/u;->X0:Ln5/D;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Ln5/d;->T(Ljava/lang/String;Ln5/D;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p0, p2}, Ln5/n1;->J(Ljava/lang/String;)Ln5/s0;

    move-result-object v2

    sget-object v3, Ln5/r0;->D:Ln5/r0;

    invoke-virtual {v2, v3}, Ln5/s0;->i(Ln5/r0;)Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_6
    iget-object v2, p0, Ln5/n1;->e0:Ljava/util/HashMap;

    invoke-virtual {v2, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln5/m1;

    if-eqz v3, :cond_7

    invoke-virtual {p0}, Ln5/n1;->T()Ln5/d;

    move-result-object v4

    sget-object v5, Ln5/u;->W:Ln5/D;

    invoke-virtual {v4, p2, v5}, Ln5/d;->O(Ljava/lang/String;Ln5/D;)J

    move-result-wide v4

    iget-wide v6, v3, Ln5/m1;->b:J

    add-long/2addr v4, v6

    invoke-virtual {p0}, Ln5/n1;->d()LW4/a;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-gez v4, :cond_8

    :cond_7
    new-instance v3, Ln5/m1;

    invoke-virtual {p0}, Ln5/n1;->d0()Ln5/x1;

    move-result-object v4

    invoke-virtual {v4}, Ln5/x1;->T0()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, p0, v4}, Ln5/m1;-><init>(Ln5/n1;Ljava/lang/String;)V

    invoke-virtual {v2, p2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v2, Lcom/google/android/gms/internal/measurement/m1;

    iget-object v3, v3, Ln5/m1;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/m1;->D1(Lcom/google/android/gms/internal/measurement/m1;Ljava/lang/String;)V

    :cond_9
    invoke-static {v0}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v0}, LQ6/e;->I()V

    invoke-virtual {v0, p2}, Ln5/a0;->g0(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lr/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v1, p2}, Lr/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Set;

    const-string v0, "enhanced_user_id"

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast p1, Lcom/google/android/gms/internal/measurement/m1;

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/m1;->F1(Lcom/google/android/gms/internal/measurement/m1;)V

    :cond_a
    return-void
.end method

.method public final r(Ljava/lang/String;ILjava/io/IOException;[BLn5/t1;)V
    .locals 5

    invoke-virtual {p0}, Ln5/n1;->m()Ln5/c0;

    move-result-object v0

    invoke-virtual {v0}, Ln5/c0;->I()V

    invoke-virtual {p0}, Ln5/n1;->f0()V

    const/4 v0, 0x0

    if-nez p4, :cond_0

    :try_start_0
    new-array p4, v0, [B

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    :goto_0
    const/16 v1, 0xc8

    if-eq p2, v1, :cond_1

    const/16 v1, 0xcc

    if-ne p2, v1, :cond_4

    :cond_1
    if-nez p3, :cond_4

    iget-object p3, p0, Ln5/n1;->D:Ln5/h;

    invoke-static {p3}, Ln5/n1;->z(Ln5/j1;)V

    iget-wide p4, p5, Ln5/t1;->a:J

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-virtual {p3}, LQ6/e;->I()V

    invoke-virtual {p3}, Ln5/j1;->M()V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/f4;->a()V

    iget-object p5, p3, LQ6/e;->B:Ljava/lang/Object;

    check-cast p5, Ln5/f0;

    iget-object p5, p5, Ln5/f0;->H:Ln5/d;

    sget-object v1, Ln5/u;->A0:Ln5/D;

    const/4 v2, 0x0

    invoke-virtual {p5, v2, v1}, Ln5/d;->T(Ljava/lang/String;Ln5/D;)Z

    move-result p5

    if-eqz p5, :cond_2

    invoke-virtual {p3}, Ln5/h;->Q()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p5

    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    filled-new-array {p4}, [Ljava/lang/String;

    move-result-object p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v3, "upload_queue"

    const-string v4, "rowid=?"

    invoke-virtual {p5, v3, v4, p4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p4

    const/4 p5, 0x1

    if-eq p4, p5, :cond_2

    invoke-virtual {p3}, LQ6/e;->j()Ln5/N;

    move-result-object p4

    iget-object p4, p4, Ln5/N;->J:LD9/b;

    const-string p5, "Deleted fewer rows from upload_queue than expected"

    invoke-virtual {p4, p5}, LD9/b;->g(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_2
    invoke-virtual {p3}, LQ6/e;->j()Ln5/N;

    move-result-object p2

    iget-object p2, p2, Ln5/N;->G:LD9/b;

    const-string p3, "Failed to delete a MeasurementBatch in a upload_queue table"

    invoke-virtual {p2, p1, p3}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    invoke-virtual {p0}, Ln5/n1;->j()Ln5/N;

    move-result-object p3

    iget-object p3, p3, Ln5/N;->O:LD9/b;

    const-string p4, "Successfully uploaded batch from upload queue. appId, status"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p3, p4, p1, p2}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Ln5/n1;->T()Ln5/d;

    move-result-object p2

    invoke-virtual {p2, v2, v1}, Ln5/d;->T(Ljava/lang/String;Ln5/D;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Ln5/n1;->C:Ln5/P;

    invoke-static {p2}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {p2}, Ln5/P;->z0()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Ln5/n1;->D:Ln5/h;

    invoke-static {p2}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {p2, p1}, Ln5/h;->T0(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0, p1}, Ln5/n1;->U(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Ln5/n1;->H()V

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, p4, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p4

    const/16 v2, 0x20

    invoke-static {v2, p4}, Ljava/lang/Math;->min(II)I

    move-result p4

    invoke-virtual {v1, v0, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0}, Ln5/n1;->j()Ln5/N;

    move-result-object v1

    iget-object v1, v1, Ln5/N;->L:LD9/b;

    const-string v2, "Network upload failed. Will retry later. appId, status, error"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    if-nez p3, :cond_5

    move-object p3, p4

    :cond_5
    invoke-virtual {v1, v2, p1, p2, p3}, LD9/b;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Ln5/n1;->D:Ln5/h;

    invoke-static {p1}, Ln5/n1;->z(Ln5/j1;)V

    iget-wide p2, p5, Ln5/t1;->a:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Ln5/h;->g0(Ljava/lang/Long;)V

    invoke-virtual {p0}, Ln5/n1;->H()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    iput-boolean v0, p0, Ln5/n1;->V:Z

    invoke-virtual {p0}, Ln5/n1;->F()V

    return-void

    :goto_3
    iput-boolean v0, p0, Ln5/n1;->V:Z

    invoke-virtual {p0}, Ln5/n1;->F()V

    throw p1
.end method

.method public final s(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/g1;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 10

    const-string v0, "_o"

    const-string v1, "_sn"

    const-string v2, "_sc"

    const-string v3, "_si"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v1, Lcom/google/android/gms/internal/measurement/h1;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/h1;->C()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ln5/x1;->N0(Ljava/lang/String;)Z

    move-result v1

    const/16 v2, 0x100

    const/16 v3, 0x64

    const/16 v4, 0x1f4

    if-nez v1, :cond_1

    invoke-static {p1}, Ln5/x1;->N0(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ln5/n1;->T()Ln5/d;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ln5/u;->T:Ln5/D;

    invoke-virtual {p1, p4, v1}, Ln5/d;->N(Ljava/lang/String;Ln5/D;)I

    move-result p1

    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    :goto_0
    int-to-long v5, p1

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {p0}, Ln5/n1;->T()Ln5/d;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ln5/u;->T:Ln5/D;

    invoke-virtual {p1, p4, v1}, Ln5/d;->N(Ljava/lang/String;Ln5/D;)I

    move-result p1

    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_0

    :goto_2
    iget-object p1, p2, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast p1, Lcom/google/android/gms/internal/measurement/h1;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/h1;->D()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v1, Lcom/google/android/gms/internal/measurement/h1;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/h1;->D()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v7, 0x0

    invoke-virtual {p1, v7, v1}, Ljava/lang/String;->codePointCount(II)I

    move-result p1

    int-to-long v7, p1

    invoke-virtual {p0}, Ln5/n1;->d0()Ln5/x1;

    iget-object p1, p2, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast p1, Lcom/google/android/gms/internal/measurement/h1;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/h1;->C()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ln5/n1;->T()Ln5/d;

    const/16 v1, 0x28

    const/4 v9, 0x1

    invoke-static {p1, v1, v9}, Ln5/x1;->W(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object p1

    cmp-long v1, v7, v5

    if-lez v1, :cond_4

    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v1, Lcom/google/android/gms/internal/measurement/h1;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/h1;->C()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v0, Lcom/google/android/gms/internal/measurement/h1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/h1;->C()Ljava/lang/String;

    move-result-object v0

    const-string v1, "_ev"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ln5/n1;->d0()Ln5/x1;

    iget-object p1, p2, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast p1, Lcom/google/android/gms/internal/measurement/h1;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/h1;->D()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ln5/n1;->T()Ln5/d;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ln5/u;->T:Ln5/D;

    invoke-virtual {p2, p4, v0}, Ln5/d;->N(Ljava/lang/String;Ln5/D;)I

    move-result p2

    invoke-static {p2, v4}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {p2, v3}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p1, p2, v9}, Ln5/x1;->W(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Ln5/n1;->j()Ln5/N;

    move-result-object p4

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object p4, p4, Ln5/N;->L:LD9/b;

    const-string v2, "Param value is too long; discarded. Name, value length"

    invoke-virtual {p4, v2, p1, v0}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p4, "_err"

    invoke-virtual {p3, p4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_3

    const-wide/16 v2, 0x4

    invoke-virtual {p3, p4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_3

    invoke-virtual {p3, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "_el"

    invoke-virtual {p3, p1, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_3
    iget-object p1, p2, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast p1, Lcom/google/android/gms/internal/measurement/h1;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/h1;->C()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final t(Ljava/lang/String;Ln5/q1;)V
    .locals 8

    invoke-virtual {p0}, Ln5/n1;->m()Ln5/c0;

    move-result-object v0

    invoke-virtual {v0}, Ln5/c0;->I()V

    invoke-virtual {p0}, Ln5/n1;->f0()V

    invoke-static {p2}, Ln5/n1;->b0(Ln5/q1;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p2, Ln5/q1;->I:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p2}, Ln5/n1;->k(Ln5/q1;)Ln5/E;

    return-void

    :cond_1
    invoke-static {p2}, Ln5/n1;->Z(Ln5/q1;)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "_npa"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ln5/n1;->j()Ln5/N;

    move-result-object p1

    const-string v1, "Falling back to manifest metadata value for ad personalization"

    iget-object p1, p1, Ln5/N;->N:LD9/b;

    invoke-virtual {p1, v1}, LD9/b;->g(Ljava/lang/String;)V

    new-instance v2, Ln5/u1;

    invoke-virtual {p0}, Ln5/n1;->d()LW4/a;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v7, "auto"

    const-string v6, "_npa"

    invoke-direct/range {v2 .. v7}, Ln5/u1;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2, p2}, Ln5/n1;->A(Ln5/u1;Ln5/q1;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Ln5/n1;->j()Ln5/N;

    move-result-object v0

    iget-object v1, p0, Ln5/n1;->M:Ln5/f0;

    iget-object v2, v1, Ln5/f0;->N:Ln5/J;

    invoke-virtual {v2, p1}, Ln5/J;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Ln5/N;->N:LD9/b;

    const-string v3, "Removing user property"

    invoke-virtual {v0, v2, v3}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ln5/n1;->D:Ln5/h;

    invoke-static {v0}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v0}, Ln5/h;->P0()V

    :try_start_0
    invoke-virtual {p0, p2}, Ln5/n1;->k(Ln5/q1;)Ln5/E;

    const-string v0, "_id"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p2, Ln5/q1;->B:Ljava/lang/String;

    if-eqz v0, :cond_4

    :try_start_1
    iget-object v0, p0, Ln5/n1;->D:Ln5/h;

    invoke-static {v0}, Ln5/n1;->z(Ln5/j1;)V

    invoke-static {p2}, LQ4/z;->i(Ljava/lang/Object;)V

    const-string v2, "_lair"

    invoke-virtual {v0, p2, v2}, Ln5/h;->K0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_4
    :goto_1
    iget-object v0, p0, Ln5/n1;->D:Ln5/h;

    invoke-static {v0}, Ln5/n1;->z(Ln5/j1;)V

    invoke-static {p2}, LQ4/z;->i(Ljava/lang/Object;)V

    invoke-virtual {v0, p2, p1}, Ln5/h;->K0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Ln5/n1;->D:Ln5/h;

    invoke-static {p2}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {p2}, Ln5/h;->W0()V

    invoke-virtual {p0}, Ln5/n1;->j()Ln5/N;

    move-result-object p2

    iget-object p2, p2, Ln5/N;->N:LD9/b;

    const-string v0, "User property removed"

    iget-object v1, v1, Ln5/f0;->N:Ln5/J;

    invoke-virtual {v1, p1}, Ln5/J;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, v0}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, p0, Ln5/n1;->D:Ln5/h;

    invoke-static {p1}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {p1}, Ln5/h;->U0()V

    return-void

    :goto_2
    iget-object p2, p0, Ln5/n1;->D:Ln5/h;

    invoke-static {p2}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {p2}, Ln5/h;->U0()V

    throw p1
.end method

.method public final u(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V
    .locals 5

    iget-object v0, p0, Ln5/n1;->D:Ln5/h;

    invoke-static {v0}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v0, p1}, Ln5/h;->H0(Ljava/lang/String;)Ln5/E;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p1, Ln5/E;->a:Ln5/f0;

    iget-object v1, v0, Ln5/f0;->K:Ln5/c0;

    invoke-static {v1}, Ln5/f0;->f(Ln5/q0;)V

    invoke-virtual {v1}, Ln5/c0;->I()V

    iget-boolean v1, p1, Ln5/E;->Q:Z

    iget-boolean v2, p1, Ln5/E;->z:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, p2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v1, v2

    iput-boolean v1, p1, Ln5/E;->Q:Z

    iput-boolean p2, p1, Ln5/E;->z:Z

    iget-object p2, v0, Ln5/f0;->K:Ln5/c0;

    invoke-static {p2}, Ln5/f0;->f(Ln5/q0;)V

    invoke-virtual {p2}, Ln5/c0;->I()V

    iget-boolean p2, p1, Ln5/E;->Q:Z

    iget-object v1, p1, Ln5/E;->A:Ljava/lang/Long;

    invoke-static {v1, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v4

    or-int/2addr p2, v1

    iput-boolean p2, p1, Ln5/E;->Q:Z

    iput-object p3, p1, Ln5/E;->A:Ljava/lang/Long;

    iget-object p2, v0, Ln5/f0;->K:Ln5/c0;

    invoke-static {p2}, Ln5/f0;->f(Ln5/q0;)V

    invoke-virtual {p2}, Ln5/c0;->I()V

    iget-boolean p2, p1, Ln5/E;->Q:Z

    iget-object p3, p1, Ln5/E;->B:Ljava/lang/Long;

    invoke-static {p3, p4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    xor-int/2addr p3, v4

    or-int/2addr p2, p3

    iput-boolean p2, p1, Ln5/E;->Q:Z

    iput-object p4, p1, Ln5/E;->B:Ljava/lang/Long;

    invoke-virtual {p1}, Ln5/E;->n()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Ln5/n1;->D:Ln5/h;

    invoke-static {p2}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {p2, p1, v3}, Ln5/h;->p0(Ln5/E;Z)V

    :cond_1
    return-void
.end method

.method public final v(Ln5/c;Ln5/q1;)V
    .locals 9

    iget-object v0, p1, Ln5/c;->B:Ljava/lang/String;

    invoke-static {v0}, LQ4/z;->e(Ljava/lang/String;)V

    iget-object v0, p1, Ln5/c;->D:Ln5/u1;

    invoke-static {v0}, LQ4/z;->i(Ljava/lang/Object;)V

    iget-object v0, p1, Ln5/c;->D:Ln5/u1;

    iget-object v0, v0, Ln5/u1;->C:Ljava/lang/String;

    invoke-static {v0}, LQ4/z;->e(Ljava/lang/String;)V

    invoke-virtual {p0}, Ln5/n1;->m()Ln5/c0;

    move-result-object v0

    invoke-virtual {v0}, Ln5/c0;->I()V

    invoke-virtual {p0}, Ln5/n1;->f0()V

    invoke-static {p2}, Ln5/n1;->b0(Ln5/q1;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p2, Ln5/q1;->I:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p2}, Ln5/n1;->k(Ln5/q1;)Ln5/E;

    return-void

    :cond_1
    iget-object v0, p0, Ln5/n1;->D:Ln5/h;

    invoke-static {v0}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v0}, Ln5/h;->P0()V

    :try_start_0
    invoke-virtual {p0, p2}, Ln5/n1;->k(Ln5/q1;)Ln5/E;

    iget-object v0, p1, Ln5/c;->B:Ljava/lang/String;

    invoke-static {v0}, LQ4/z;->i(Ljava/lang/Object;)V

    iget-object v1, p0, Ln5/n1;->D:Ln5/h;

    invoke-static {v1}, Ln5/n1;->z(Ln5/j1;)V

    iget-object v2, p1, Ln5/c;->D:Ln5/u1;

    iget-object v2, v2, Ln5/u1;->C:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ln5/h;->F0(Ljava/lang/String;Ljava/lang/String;)Ln5/c;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Ln5/n1;->M:Ln5/f0;

    if-eqz v1, :cond_4

    :try_start_1
    invoke-virtual {p0}, Ln5/n1;->j()Ln5/N;

    move-result-object v3

    iget-object v3, v3, Ln5/N;->N:LD9/b;

    const-string v4, "Removing conditional user property"

    iget-object v5, p1, Ln5/c;->B:Ljava/lang/String;

    iget-object v2, v2, Ln5/f0;->N:Ln5/J;

    iget-object v6, p1, Ln5/c;->D:Ln5/u1;

    iget-object v6, v6, Ln5/u1;->C:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ln5/J;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v5, v2}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Ln5/n1;->D:Ln5/h;

    invoke-static {v2}, Ln5/n1;->z(Ln5/j1;)V

    iget-object v3, p1, Ln5/c;->D:Ln5/u1;

    iget-object v3, v3, Ln5/u1;->C:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Ln5/h;->k0(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v1, Ln5/c;->F:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Ln5/n1;->D:Ln5/h;

    invoke-static {v2}, Ln5/n1;->z(Ln5/j1;)V

    iget-object v3, p1, Ln5/c;->D:Ln5/u1;

    iget-object v3, v3, Ln5/u1;->C:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Ln5/h;->K0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :cond_2
    :goto_0
    iget-object p1, p1, Ln5/c;->L:Ln5/t;

    if-eqz p1, :cond_5

    :try_start_2
    iget-object v0, p1, Ln5/t;->C:Ln5/s;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ln5/s;->i()Landroid/os/Bundle;

    move-result-object v0

    :goto_1
    move-object v4, v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    invoke-virtual {p0}, Ln5/n1;->d0()Ln5/x1;

    move-result-object v2

    iget-object v3, p1, Ln5/t;->B:Ljava/lang/String;

    iget-object v5, v1, Ln5/c;->C:Ljava/lang/String;

    iget-wide v6, p1, Ln5/t;->E:J

    const/4 v8, 0x1

    invoke-virtual/range {v2 .. v8}, Ln5/x1;->X(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Ln5/t;

    move-result-object p1

    invoke-static {p1}, LQ4/z;->i(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Ln5/n1;->Q(Ln5/t;Ln5/q1;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Ln5/n1;->j()Ln5/N;

    move-result-object p2

    iget-object p2, p2, Ln5/N;->J:LD9/b;

    const-string v0, "Conditional user property doesn\'t exist"

    iget-object v1, p1, Ln5/c;->B:Ljava/lang/String;

    invoke-static {v1}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v1

    iget-object v2, v2, Ln5/f0;->N:Ln5/J;

    iget-object p1, p1, Ln5/c;->D:Ln5/u1;

    iget-object p1, p1, Ln5/u1;->C:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ln5/J;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, v1, p1}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iget-object p1, p0, Ln5/n1;->D:Ln5/h;

    invoke-static {p1}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {p1}, Ln5/h;->W0()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p1, p0, Ln5/n1;->D:Ln5/h;

    invoke-static {p1}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {p1}, Ln5/h;->U0()V

    return-void

    :goto_4
    iget-object p2, p0, Ln5/n1;->D:Ln5/h;

    invoke-static {p2}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {p2}, Ln5/h;->U0()V

    throw p1
.end method

.method public final w(Ln5/t;Ljava/lang/String;)V
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    iget-object v2, v0, Ln5/n1;->D:Ln5/h;

    invoke-static {v2}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v2, v3}, Ln5/h;->H0(Ljava/lang/String;)Ln5/E;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ln5/E;->h()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v0, v2}, Ln5/n1;->e(Ln5/E;)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v4, "_ui"

    iget-object v5, v1, Ln5/t;->B:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v0}, Ln5/n1;->j()Ln5/N;

    move-result-object v4

    invoke-static {v3}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v5

    iget-object v4, v4, Ln5/N;->J:LD9/b;

    const-string v6, "Could not find package. appId"

    invoke-virtual {v4, v5, v6}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v0}, Ln5/n1;->j()Ln5/N;

    move-result-object v1

    invoke-static {v3}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v2

    iget-object v1, v1, Ln5/N;->G:LD9/b;

    const-string v3, "App version does not match; dropping event. appId"

    invoke-virtual {v1, v2, v3}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    new-instance v4, Ln5/q1;

    move-object v5, v4

    invoke-virtual {v2}, Ln5/E;->j()Ljava/lang/String;

    move-result-object v4

    move-object v6, v5

    invoke-virtual {v2}, Ln5/E;->h()Ljava/lang/String;

    move-result-object v5

    move-object v8, v6

    invoke-virtual {v2}, Ln5/E;->y()J

    move-result-wide v6

    iget-object v9, v2, Ln5/E;->a:Ln5/f0;

    iget-object v10, v9, Ln5/f0;->K:Ln5/c0;

    invoke-static {v10}, Ln5/f0;->f(Ln5/q0;)V

    invoke-virtual {v10}, Ln5/c0;->I()V

    move-object v10, v8

    iget-object v8, v2, Ln5/E;->l:Ljava/lang/String;

    iget-object v11, v9, Ln5/f0;->K:Ln5/c0;

    invoke-static {v11}, Ln5/f0;->f(Ln5/q0;)V

    invoke-virtual {v11}, Ln5/c0;->I()V

    iget-wide v11, v2, Ln5/E;->m:J

    iget-object v13, v9, Ln5/f0;->K:Ln5/c0;

    invoke-static {v13}, Ln5/f0;->f(Ln5/q0;)V

    invoke-virtual {v13}, Ln5/c0;->I()V

    move-wide v13, v11

    iget-wide v11, v2, Ln5/E;->n:J

    iget-object v15, v9, Ln5/f0;->K:Ln5/c0;

    invoke-static {v15}, Ln5/f0;->f(Ln5/q0;)V

    invoke-virtual {v15}, Ln5/c0;->I()V

    move-wide v15, v13

    iget-boolean v14, v2, Ln5/E;->o:Z

    move-wide/from16 v17, v15

    invoke-virtual {v2}, Ln5/E;->i()Ljava/lang/String;

    move-result-object v16

    iget-object v13, v9, Ln5/f0;->K:Ln5/c0;

    invoke-static {v13}, Ln5/f0;->f(Ln5/q0;)V

    invoke-virtual {v13}, Ln5/c0;->I()V

    iget-object v13, v9, Ln5/f0;->K:Ln5/c0;

    invoke-static {v13}, Ln5/f0;->f(Ln5/q0;)V

    invoke-virtual {v13}, Ln5/c0;->I()V

    iget-boolean v13, v2, Ln5/E;->p:Z

    invoke-virtual {v2}, Ln5/E;->d()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v2}, Ln5/E;->U()Ljava/lang/Boolean;

    move-result-object v23

    invoke-virtual {v2}, Ln5/E;->N()J

    move-result-wide v24

    iget-object v15, v9, Ln5/f0;->K:Ln5/c0;

    invoke-static {v15}, Ln5/f0;->f(Ln5/q0;)V

    invoke-virtual {v15}, Ln5/c0;->I()V

    iget-object v15, v2, Ln5/E;->t:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ln5/n1;->J(Ljava/lang/String;)Ln5/s0;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ln5/s0;->m()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v2}, Ln5/E;->o()Z

    move-result v30

    move-object/from16 v19, v4

    iget-object v4, v9, Ln5/f0;->K:Ln5/c0;

    invoke-static {v4}, Ln5/f0;->f(Ln5/q0;)V

    invoke-virtual {v4}, Ln5/c0;->I()V

    move-object/from16 v20, v5

    iget-wide v4, v2, Ln5/E;->w:J

    move-wide/from16 v31, v4

    invoke-virtual {v0, v3}, Ln5/n1;->J(Ljava/lang/String;)Ln5/s0;

    move-result-object v4

    invoke-virtual {v0, v3}, Ln5/n1;->R(Ljava/lang/String;)Ln5/m;

    move-result-object v5

    iget-object v5, v5, Ln5/m;->b:Ljava/lang/String;

    iget-object v3, v9, Ln5/f0;->K:Ln5/c0;

    invoke-static {v3}, Ln5/f0;->f(Ln5/q0;)V

    invoke-virtual {v3}, Ln5/c0;->I()V

    iget v3, v2, Ln5/E;->y:I

    iget-object v9, v9, Ln5/f0;->K:Ln5/c0;

    invoke-static {v9}, Ln5/f0;->f(Ln5/q0;)V

    invoke-virtual {v9}, Ln5/c0;->I()V

    move-object/from16 v34, v5

    move-wide/from16 v28, v6

    iget-wide v5, v2, Ln5/E;->C:J

    invoke-virtual {v2}, Ln5/E;->l()Ljava/lang/String;

    move-result-object v38

    invoke-virtual {v2}, Ln5/E;->k()Ljava/lang/String;

    move-result-object v39

    move-wide/from16 v36, v5

    move-wide/from16 v6, v28

    const-string v28, ""

    const/16 v29, 0x0

    move-object/from16 v5, v20

    move/from16 v20, v13

    const/4 v13, 0x0

    move-object/from16 v26, v15

    const/4 v15, 0x0

    move-object v2, v10

    move-wide/from16 v9, v17

    const-wide/16 v17, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v33, v21

    const/16 v21, 0x0

    iget v4, v4, Ln5/s0;->b:I

    move-object/from16 v35, v33

    move/from16 v33, v4

    move-object/from16 v4, v35

    move/from16 v35, v3

    move-object/from16 v3, p2

    invoke-direct/range {v2 .. v39}, Ln5/q1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ln5/n1;->M(Ln5/t;Ln5/q1;)V

    return-void

    :cond_3
    :goto_1
    invoke-virtual {v0}, Ln5/n1;->j()Ln5/N;

    move-result-object v1

    const-string v2, "No app data available; dropping event"

    iget-object v1, v1, Ln5/N;->N:LD9/b;

    invoke-virtual {v1, v3, v2}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final x(Ln5/t;Ln5/q1;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-static {v0}, LQ4/z;->i(Ljava/lang/Object;)V

    iget-object v2, v0, Ln5/q1;->B:Ljava/lang/String;

    invoke-static {v2}, LQ4/z;->e(Ljava/lang/String;)V

    invoke-virtual {v1}, Ln5/n1;->m()Ln5/c0;

    move-result-object v3

    invoke-virtual {v3}, Ln5/c0;->I()V

    invoke-virtual {v1}, Ln5/n1;->f0()V

    invoke-static/range {p1 .. p1}, LD9/m;->c(Ln5/t;)LD9/m;

    move-result-object v3

    invoke-virtual {v1}, Ln5/n1;->m()Ln5/c0;

    move-result-object v4

    invoke-virtual {v4}, Ln5/c0;->I()V

    iget-object v4, v1, Ln5/n1;->f0:Ln5/O0;

    if-eqz v4, :cond_1

    iget-object v4, v1, Ln5/n1;->g0:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, v1, Ln5/n1;->f0:Ln5/O0;

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v4, 0x0

    :goto_1
    iget-object v5, v3, LD9/m;->e:Ljava/lang/Object;

    check-cast v5, Landroid/os/Bundle;

    const/4 v6, 0x0

    invoke-static {v4, v5, v6}, Ln5/x1;->l0(Ln5/O0;Landroid/os/Bundle;Z)V

    invoke-virtual {v3}, LD9/m;->d()Ln5/t;

    move-result-object v3

    invoke-virtual {v1}, Ln5/n1;->c0()Ln5/P;

    iget-object v4, v0, Ln5/q1;->C:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v0, Ln5/q1;->R:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    return-void

    :cond_2
    iget-boolean v4, v0, Ln5/q1;->I:Z

    if-nez v4, :cond_3

    invoke-virtual {v1, v0}, Ln5/n1;->k(Ln5/q1;)Ln5/E;

    return-void

    :cond_3
    iget-object v4, v0, Ln5/q1;->U:Ljava/util/List;

    if-eqz v4, :cond_5

    iget-object v5, v3, Ln5/t;->B:Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v3, Ln5/t;->C:Ln5/s;

    invoke-virtual {v4}, Ln5/s;->i()Landroid/os/Bundle;

    move-result-object v4

    const-string v5, "ga_safelisted"

    const-wide/16 v7, 0x1

    invoke-virtual {v4, v5, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    new-instance v9, Ln5/t;

    new-instance v11, Ln5/s;

    invoke-direct {v11, v4}, Ln5/s;-><init>(Landroid/os/Bundle;)V

    iget-wide v13, v3, Ln5/t;->E:J

    iget-object v10, v3, Ln5/t;->B:Ljava/lang/String;

    iget-object v12, v3, Ln5/t;->D:Ljava/lang/String;

    invoke-direct/range {v9 .. v14}, Ln5/t;-><init>(Ljava/lang/String;Ln5/s;Ljava/lang/String;J)V

    move-object v3, v9

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ln5/n1;->j()Ln5/N;

    move-result-object v0

    iget-object v3, v3, Ln5/t;->D:Ljava/lang/String;

    iget-object v0, v0, Ln5/N;->N:LD9/b;

    const-string v4, "Dropping non-safelisted event. appId, event name, origin"

    invoke-virtual {v0, v4, v2, v5, v3}, LD9/b;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_5
    :goto_2
    iget-object v4, v1, Ln5/n1;->D:Ln5/h;

    invoke-static {v4}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v4}, Ln5/h;->P0()V

    :try_start_0
    iget-object v4, v1, Ln5/n1;->D:Ln5/h;

    invoke-static {v4}, Ln5/n1;->z(Ln5/j1;)V

    invoke-static {v2}, LQ4/z;->e(Ljava/lang/String;)V

    invoke-virtual {v4}, LQ6/e;->I()V

    invoke-virtual {v4}, Ln5/j1;->M()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v7, 0x0

    move-object/from16 v5, p1

    iget-wide v13, v5, Ln5/t;->E:J

    cmp-long v5, v13, v7

    if-gez v5, :cond_6

    :try_start_1
    invoke-virtual {v4}, LQ6/e;->j()Ln5/N;

    move-result-object v4

    iget-object v4, v4, Ln5/N;->J:LD9/b;

    const-string v7, "Invalid time querying timed out conditional properties"

    invoke-static {v2}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v8

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v4, v7, v8, v9}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_6
    const-string v7, "active=0 and app_id=? and abs(? - creation_timestamp) > trigger_timeout"

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v2, v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v7, v8}, Ln5/h;->a0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v8, v1, Ln5/n1;->M:Ln5/f0;

    if-eqz v7, :cond_9

    :try_start_2
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln5/c;

    if-eqz v7, :cond_7

    invoke-virtual {v1}, Ln5/n1;->j()Ln5/N;

    move-result-object v9

    iget-object v9, v9, Ln5/N;->O:LD9/b;

    const-string v10, "User property timed out"

    iget-object v11, v7, Ln5/c;->B:Ljava/lang/String;

    iget-object v8, v8, Ln5/f0;->N:Ln5/J;

    iget-object v12, v7, Ln5/c;->D:Ln5/u1;

    iget-object v12, v12, Ln5/u1;->C:Ljava/lang/String;

    invoke-virtual {v8, v12}, Ln5/J;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v12, v7, Ln5/c;->D:Ln5/u1;

    invoke-virtual {v12}, Ln5/u1;->a()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v9, v10, v11, v8, v12}, LD9/b;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v7, Ln5/c;->H:Ln5/t;

    if-eqz v8, :cond_8

    new-instance v9, Ln5/t;

    invoke-direct {v9, v8, v13, v14}, Ln5/t;-><init>(Ln5/t;J)V

    invoke-virtual {v1, v9, v0}, Ln5/n1;->Q(Ln5/t;Ln5/q1;)V

    :cond_8
    iget-object v8, v1, Ln5/n1;->D:Ln5/h;

    invoke-static {v8}, Ln5/n1;->z(Ln5/j1;)V

    iget-object v7, v7, Ln5/c;->D:Ln5/u1;

    iget-object v7, v7, Ln5/u1;->C:Ljava/lang/String;

    invoke-virtual {v8, v2, v7}, Ln5/h;->k0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    iget-object v4, v1, Ln5/n1;->D:Ln5/h;

    invoke-static {v4}, Ln5/n1;->z(Ln5/j1;)V

    invoke-static {v2}, LQ4/z;->e(Ljava/lang/String;)V

    invoke-virtual {v4}, LQ6/e;->I()V

    invoke-virtual {v4}, Ln5/j1;->M()V

    if-gez v5, :cond_a

    invoke-virtual {v4}, LQ6/e;->j()Ln5/N;

    move-result-object v4

    iget-object v4, v4, Ln5/N;->J:LD9/b;

    const-string v7, "Invalid time querying expired conditional properties"

    invoke-static {v2}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v9

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v4, v7, v9, v10}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_5

    :cond_a
    const-string v7, "active<>0 and app_id=? and abs(? - triggered_timestamp) > time_to_live"

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v2, v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v7, v9}, Ln5/h;->a0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    :goto_5
    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ln5/c;

    if-eqz v9, :cond_b

    invoke-virtual {v1}, Ln5/n1;->j()Ln5/N;

    move-result-object v10

    iget-object v10, v10, Ln5/N;->O:LD9/b;

    const-string v11, "User property expired"

    iget-object v12, v9, Ln5/c;->B:Ljava/lang/String;

    iget-object v15, v8, Ln5/f0;->N:Ln5/J;

    iget-object v6, v9, Ln5/c;->D:Ln5/u1;

    iget-object v6, v6, Ln5/u1;->C:Ljava/lang/String;

    invoke-virtual {v15, v6}, Ln5/J;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v15, v9, Ln5/c;->D:Ln5/u1;

    invoke-virtual {v15}, Ln5/u1;->a()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v10, v11, v12, v6, v15}, LD9/b;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v1, Ln5/n1;->D:Ln5/h;

    invoke-static {v6}, Ln5/n1;->z(Ln5/j1;)V

    iget-object v10, v9, Ln5/c;->D:Ln5/u1;

    iget-object v10, v10, Ln5/u1;->C:Ljava/lang/String;

    invoke-virtual {v6, v2, v10}, Ln5/h;->K0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v9, Ln5/c;->L:Ln5/t;

    if-eqz v6, :cond_c

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v6, v1, Ln5/n1;->D:Ln5/h;

    invoke-static {v6}, Ln5/n1;->z(Ln5/j1;)V

    iget-object v9, v9, Ln5/c;->D:Ln5/u1;

    iget-object v9, v9, Ln5/u1;->C:Ljava/lang/String;

    invoke-virtual {v6, v2, v9}, Ln5/h;->k0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_6

    :cond_d
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v4, :cond_e

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v6, v6, 0x1

    check-cast v9, Ln5/t;

    new-instance v10, Ln5/t;

    invoke-direct {v10, v9, v13, v14}, Ln5/t;-><init>(Ln5/t;J)V

    invoke-virtual {v1, v10, v0}, Ln5/n1;->Q(Ln5/t;Ln5/q1;)V

    goto :goto_7

    :cond_e
    iget-object v4, v1, Ln5/n1;->D:Ln5/h;

    invoke-static {v4}, Ln5/n1;->z(Ln5/j1;)V

    iget-object v6, v3, Ln5/t;->B:Ljava/lang/String;

    invoke-static {v2}, LQ4/z;->e(Ljava/lang/String;)V

    invoke-static {v6}, LQ4/z;->e(Ljava/lang/String;)V

    invoke-virtual {v4}, LQ6/e;->I()V

    invoke-virtual {v4}, Ln5/j1;->M()V

    if-gez v5, :cond_f

    invoke-virtual {v4}, LQ6/e;->j()Ln5/N;

    move-result-object v5

    iget-object v5, v5, Ln5/N;->J:LD9/b;

    const-string v7, "Invalid time querying triggered conditional properties"

    invoke-static {v2}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v2

    iget-object v4, v4, LQ6/e;->B:Ljava/lang/Object;

    check-cast v4, Ln5/f0;

    iget-object v4, v4, Ln5/f0;->N:Ln5/J;

    invoke-virtual {v4, v6}, Ln5/J;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v7, v2, v4, v6}, LD9/b;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_8

    :cond_f
    const-string v5, "active=0 and app_id=? and trigger_event_name=? and abs(? - creation_timestamp) <= trigger_timeout"

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v2, v6, v7}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, Ln5/h;->a0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    :goto_8
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln5/c;

    if-eqz v5, :cond_10

    iget-object v6, v5, Ln5/c;->D:Ln5/u1;

    new-instance v9, Ln5/v1;

    iget-object v10, v5, Ln5/c;->B:Ljava/lang/String;

    invoke-static {v10}, LQ4/z;->i(Ljava/lang/Object;)V

    iget-object v11, v5, Ln5/c;->C:Ljava/lang/String;

    iget-object v12, v6, Ln5/u1;->C:Ljava/lang/String;

    invoke-virtual {v6}, Ln5/u1;->a()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, LQ4/z;->i(Ljava/lang/Object;)V

    invoke-direct/range {v9 .. v15}, Ln5/v1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    iget-object v6, v9, Ln5/v1;->e:Ljava/lang/Object;

    iget-object v7, v9, Ln5/v1;->c:Ljava/lang/String;

    iget-object v10, v1, Ln5/n1;->D:Ln5/h;

    invoke-static {v10}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v10, v9}, Ln5/h;->u0(Ln5/v1;)Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-virtual {v1}, Ln5/n1;->j()Ln5/N;

    move-result-object v10

    iget-object v10, v10, Ln5/N;->O:LD9/b;

    const-string v11, "User property triggered"

    iget-object v12, v5, Ln5/c;->B:Ljava/lang/String;

    iget-object v15, v8, Ln5/f0;->N:Ln5/J;

    invoke-virtual {v15, v7}, Ln5/J;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v11, v12, v7, v6}, LD9/b;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_11
    invoke-virtual {v1}, Ln5/n1;->j()Ln5/N;

    move-result-object v10

    iget-object v10, v10, Ln5/N;->G:LD9/b;

    const-string v11, "Too many active user properties, ignoring"

    iget-object v12, v5, Ln5/c;->B:Ljava/lang/String;

    invoke-static {v12}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v12

    iget-object v15, v8, Ln5/f0;->N:Ln5/J;

    invoke-virtual {v15, v7}, Ln5/J;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v11, v12, v7, v6}, LD9/b;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    iget-object v6, v5, Ln5/c;->J:Ln5/t;

    if-eqz v6, :cond_12

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    new-instance v6, Ln5/u1;

    invoke-direct {v6, v9}, Ln5/u1;-><init>(Ln5/v1;)V

    iput-object v6, v5, Ln5/c;->D:Ln5/u1;

    const/4 v6, 0x1

    iput-boolean v6, v5, Ln5/c;->F:Z

    iget-object v6, v1, Ln5/n1;->D:Ln5/h;

    invoke-static {v6}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v6, v5}, Ln5/h;->s0(Ln5/c;)Z

    goto :goto_9

    :cond_13
    invoke-virtual {v1, v3, v0}, Ln5/n1;->Q(Ln5/t;Ln5/q1;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v6, 0x0

    :goto_b
    if-ge v6, v2, :cond_14

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v6, v6, 0x1

    check-cast v3, Ln5/t;

    new-instance v5, Ln5/t;

    invoke-direct {v5, v3, v13, v14}, Ln5/t;-><init>(Ln5/t;J)V

    invoke-virtual {v1, v5, v0}, Ln5/n1;->Q(Ln5/t;Ln5/q1;)V

    goto :goto_b

    :cond_14
    iget-object v0, v1, Ln5/n1;->D:Ln5/h;

    invoke-static {v0}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v0}, Ln5/h;->W0()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v1, Ln5/n1;->D:Ln5/h;

    invoke-static {v0}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v0}, Ln5/h;->U0()V

    return-void

    :goto_c
    iget-object v2, v1, Ln5/n1;->D:Ln5/h;

    invoke-static {v2}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v2}, Ln5/h;->U0()V

    throw v0
.end method

.method public final y(Ln5/E;Lcom/google/android/gms/internal/measurement/l1;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Ln5/n1;->m()Ln5/c0;

    move-result-object v2

    invoke-virtual {v2}, Ln5/c0;->I()V

    invoke-virtual {v0}, Ln5/n1;->f0()V

    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v2, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/m1;->E()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/util/EnumMap;

    const-class v4, Ln5/r0;

    invoke-direct {v3, v4}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {}, Ln5/r0;->values()[Ln5/r0;

    move-result-object v5

    array-length v5, v5

    sget-object v6, Ln5/g;->C:Ln5/g;

    const/4 v7, 0x0

    if-lt v4, v5, :cond_4

    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x31

    if-eq v4, v5, :cond_0

    goto :goto_3

    :cond_0
    invoke-static {}, Ln5/r0;->values()[Ln5/r0;

    move-result-object v4

    array-length v5, v4

    move v9, v7

    const/4 v10, 0x1

    :goto_0
    if-ge v9, v5, :cond_3

    aget-object v11, v4, v9

    add-int/lit8 v12, v10, 0x1

    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {}, Ln5/g;->values()[Ln5/g;

    move-result-object v13

    array-length v14, v13

    move v15, v7

    :goto_1
    if-ge v15, v14, :cond_2

    aget-object v7, v13, v15

    iget-char v8, v7, Ln5/g;->B:C

    if-ne v8, v10, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v15, v15, 0x1

    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    move-object v7, v6

    :goto_2
    invoke-virtual {v3, v11, v7}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    move v10, v12

    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    new-instance v2, Lc5/f;

    invoke-direct {v2, v3}, Lc5/f;-><init>(Ljava/util/EnumMap;)V

    goto :goto_4

    :cond_4
    :goto_3
    new-instance v2, Lc5/f;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lc5/f;-><init>(I)V

    :goto_4
    invoke-virtual/range {p1 .. p1}, Ln5/E;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ln5/n1;->m()Ln5/c0;

    move-result-object v4

    invoke-virtual {v4}, Ln5/c0;->I()V

    invoke-virtual {v0}, Ln5/n1;->f0()V

    invoke-virtual {v0, v3}, Ln5/n1;->J(Ljava/lang/String;)Ln5/s0;

    move-result-object v3

    sget-object v4, Ln5/r1;->a:[I

    sget-object v5, Ln5/r0;->C:Ln5/r0;

    iget-object v7, v3, Ln5/s0;->a:Ljava/util/EnumMap;

    invoke-virtual {v7, v5}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ln5/u0;

    sget-object v9, Ln5/u0;->C:Ln5/u0;

    if-nez v8, :cond_5

    move-object v8, v9

    :cond_5
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v4, v8

    sget-object v10, Ln5/g;->J:Ln5/g;

    sget-object v11, Ln5/g;->K:Ln5/g;

    const/4 v12, 0x3

    const/4 v13, 0x2

    iget v3, v3, Ln5/s0;->b:I

    const/4 v14, 0x1

    if-eq v8, v14, :cond_7

    if-eq v8, v13, :cond_6

    if-eq v8, v12, :cond_6

    invoke-virtual {v2, v5, v11}, Lc5/f;->D(Ln5/r0;Ln5/g;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v2, v5, v3}, Lc5/f;->C(Ln5/r0;I)V

    goto :goto_5

    :cond_7
    invoke-virtual {v2, v5, v10}, Lc5/f;->D(Ln5/r0;Ln5/g;)V

    :goto_5
    sget-object v5, Ln5/r0;->D:Ln5/r0;

    invoke-virtual {v7, v5}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln5/u0;

    if-nez v7, :cond_8

    goto :goto_6

    :cond_8
    move-object v9, v7

    :goto_6
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v4, v4, v7

    const/4 v14, 0x1

    if-eq v4, v14, :cond_a

    if-eq v4, v13, :cond_9

    if-eq v4, v12, :cond_9

    invoke-virtual {v2, v5, v11}, Lc5/f;->D(Ln5/r0;Ln5/g;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v2, v5, v3}, Lc5/f;->C(Ln5/r0;I)V

    goto :goto_7

    :cond_a
    invoke-virtual {v2, v5, v10}, Lc5/f;->D(Ln5/r0;Ln5/g;)V

    :goto_7
    invoke-virtual/range {p1 .. p1}, Ln5/E;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ln5/n1;->m()Ln5/c0;

    move-result-object v4

    invoke-virtual {v4}, Ln5/c0;->I()V

    invoke-virtual {v0}, Ln5/n1;->f0()V

    invoke-virtual {v0, v3}, Ln5/n1;->R(Ljava/lang/String;)Ln5/m;

    move-result-object v4

    invoke-virtual {v0, v3}, Ln5/n1;->J(Ljava/lang/String;)Ln5/s0;

    move-result-object v5

    invoke-virtual {v0, v3, v4, v5, v2}, Ln5/n1;->h(Ljava/lang/String;Ln5/m;Ln5/s0;Lc5/f;)Ln5/m;

    move-result-object v3

    iget-object v4, v3, Ln5/m;->c:Ljava/lang/Boolean;

    invoke-static {v4}, LQ4/z;->i(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v5, v1, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v5, Lcom/google/android/gms/internal/measurement/m1;

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/measurement/m1;->i0(Lcom/google/android/gms/internal/measurement/m1;Z)V

    iget-object v3, v3, Ln5/m;->d:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v4, v1, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v4, Lcom/google/android/gms/internal/measurement/m1;

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/measurement/m1;->q1(Lcom/google/android/gms/internal/measurement/m1;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v0}, Ln5/n1;->m()Ln5/c0;

    move-result-object v3

    invoke-virtual {v3}, Ln5/c0;->I()V

    invoke-virtual {v0}, Ln5/n1;->f0()V

    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m1;->T()Lcom/google/android/gms/internal/measurement/o2;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "_npa"

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/t1;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/t1;->A()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    goto :goto_8

    :cond_d
    const/4 v4, 0x0

    :goto_8
    if-eqz v4, :cond_15

    sget-object v3, Ln5/r0;->F:Ln5/r0;

    iget-object v7, v2, Lc5/f;->C:Ljava/lang/Object;

    check-cast v7, Ljava/util/EnumMap;

    invoke-virtual {v7, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln5/g;

    if-nez v7, :cond_e

    move-object v7, v6

    :cond_e
    if-ne v7, v6, :cond_16

    iget-object v6, v0, Ln5/n1;->D:Ln5/h;

    invoke-static {v6}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual/range {p1 .. p1}, Ln5/E;->f()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7, v5}, Ln5/h;->I0(Ljava/lang/String;Ljava/lang/String;)Ln5/v1;

    move-result-object v5

    sget-object v6, Ln5/g;->F:Ln5/g;

    sget-object v7, Ln5/g;->H:Ln5/g;

    if-eqz v5, :cond_11

    const-string v4, "tcf"

    iget-object v5, v5, Ln5/v1;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    sget-object v4, Ln5/g;->I:Ln5/g;

    invoke-virtual {v2, v3, v4}, Lc5/f;->D(Ln5/r0;Ln5/g;)V

    goto/16 :goto_a

    :cond_f
    const-string v4, "app"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v2, v3, v7}, Lc5/f;->D(Ln5/r0;Ln5/g;)V

    goto/16 :goto_a

    :cond_10
    invoke-virtual {v2, v3, v6}, Lc5/f;->D(Ln5/r0;Ln5/g;)V

    goto/16 :goto_a

    :cond_11
    invoke-virtual/range {p1 .. p1}, Ln5/E;->U()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_14

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v5, v8, :cond_12

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/t1;->w()J

    move-result-wide v8

    const-wide/16 v10, 0x1

    cmp-long v8, v8, v10

    if-nez v8, :cond_14

    :cond_12
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    if-ne v5, v8, :cond_13

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/t1;->w()J

    move-result-wide v4

    const-wide/16 v8, 0x0

    cmp-long v4, v4, v8

    if-eqz v4, :cond_13

    goto :goto_9

    :cond_13
    invoke-virtual {v2, v3, v6}, Lc5/f;->D(Ln5/r0;Ln5/g;)V

    goto :goto_a

    :cond_14
    :goto_9
    invoke-virtual {v2, v3, v7}, Lc5/f;->D(Ln5/r0;Ln5/g;)V

    goto :goto_a

    :cond_15
    invoke-virtual/range {p1 .. p1}, Ln5/E;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ln5/n1;->b(Lc5/f;Ljava/lang/String;)I

    move-result v3

    invoke-static {}, Lcom/google/android/gms/internal/measurement/t1;->z()Lcom/google/android/gms/internal/measurement/s1;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/t1;

    invoke-static {v6, v5}, Lcom/google/android/gms/internal/measurement/t1;->q(Lcom/google/android/gms/internal/measurement/t1;Ljava/lang/String;)V

    invoke-virtual {v0}, Ln5/n1;->d()LW4/a;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v7, v4, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v7, Lcom/google/android/gms/internal/measurement/t1;

    invoke-static {v7, v5, v6}, Lcom/google/android/gms/internal/measurement/t1;->u(Lcom/google/android/gms/internal/measurement/t1;J)V

    int-to-long v5, v3

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v7, v4, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v7, Lcom/google/android/gms/internal/measurement/t1;

    invoke-static {v7, v5, v6}, Lcom/google/android/gms/internal/measurement/t1;->p(Lcom/google/android/gms/internal/measurement/t1;J)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f2;->c()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/t1;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v5, v1, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v5, Lcom/google/android/gms/internal/measurement/m1;

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/measurement/m1;->x(Lcom/google/android/gms/internal/measurement/m1;Lcom/google/android/gms/internal/measurement/t1;)V

    invoke-virtual {v0}, Ln5/n1;->j()Ln5/N;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v5, "Setting user property"

    const-string v6, "non_personalized_ads(_npa)"

    iget-object v4, v4, Ln5/N;->O:LD9/b;

    invoke-virtual {v4, v5, v6, v3}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_16
    :goto_a
    invoke-virtual {v2}, Lc5/f;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/m1;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/measurement/m1;->g1(Lcom/google/android/gms/internal/measurement/m1;Ljava/lang/String;)V

    iget-object v2, v0, Ln5/n1;->B:Ln5/a0;

    invoke-virtual/range {p1 .. p1}, Ln5/E;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, LQ6/e;->I()V

    invoke-virtual {v2, v3}, Ln5/a0;->g0(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ln5/a0;->Y(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/H0;

    move-result-object v2

    if-nez v2, :cond_17

    goto :goto_b

    :cond_17
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/H0;->t()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/H0;->s()Z

    move-result v2

    if-eqz v2, :cond_18

    goto :goto_b

    :cond_18
    const/4 v14, 0x0

    goto :goto_c

    :cond_19
    :goto_b
    const/4 v14, 0x1

    :goto_c
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/l1;->n()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    :goto_d
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_21

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/e1;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/e1;->B()Ljava/lang/String;

    move-result-object v4

    const-string v5, "_tcf"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/e1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/g2;->k()Lcom/google/android/gms/internal/measurement/f2;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/d1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/d1;->m()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    :goto_e
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_1f

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/h1;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/h1;->C()Ljava/lang/String;

    move-result-object v6

    const-string v7, "_tcfd"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/h1;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/h1;->D()Ljava/lang/String;

    move-result-object v4

    if-eqz v14, :cond_1d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v8, 0x4

    if-gt v6, v8, :cond_1a

    goto :goto_12

    :cond_1a
    invoke-virtual {v4}, Ljava/lang/String;->toCharArray()[C

    move-result-object v4

    const/4 v14, 0x1

    :goto_f
    const/16 v6, 0x40

    const-string v9, "0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_"

    if-ge v14, v6, :cond_1c

    aget-char v6, v4, v8

    invoke-virtual {v9, v14}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-ne v6, v10, :cond_1b

    :goto_10
    const/16 v16, 0x1

    goto :goto_11

    :cond_1b
    add-int/lit8 v14, v14, 0x1

    goto :goto_f

    :cond_1c
    const/4 v14, 0x0

    goto :goto_10

    :goto_11
    or-int/lit8 v6, v14, 0x1

    invoke-virtual {v9, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    aput-char v6, v4, v8

    invoke-static {v4}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v4

    :cond_1d
    :goto_12
    invoke-static {}, Lcom/google/android/gms/internal/measurement/h1;->B()Lcom/google/android/gms/internal/measurement/g1;

    move-result-object v6

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/measurement/g1;->h(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/measurement/g1;->i(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v4, v2, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v4, Lcom/google/android/gms/internal/measurement/e1;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/f2;->c()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/h1;

    invoke-static {v4, v5, v6}, Lcom/google/android/gms/internal/measurement/e1;->s(Lcom/google/android/gms/internal/measurement/e1;ILcom/google/android/gms/internal/measurement/h1;)V

    goto :goto_13

    :cond_1e
    const/16 v16, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_1f
    :goto_13
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/internal/measurement/l1;->g(ILcom/google/android/gms/internal/measurement/d1;)V

    return-void

    :cond_20
    const/16 v16, 0x1

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_d

    :cond_21
    return-void
.end method
