.class public final Lcom/google/android/gms/internal/ads/kc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/mc;


# static fields
.field public static final l:Ljava/util/List;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/ZA;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Landroid/content/Context;

.field public f:Z

.field public final g:Lcom/google/android/gms/internal/ads/lc;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/util/HashSet;

.field public j:Z

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/kc;->l:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ly4/a;Lcom/google/android/gms/internal/ads/lc;Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/kc;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/kc;->d:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/kc;->h:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/kc;->i:Ljava/util/HashSet;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/kc;->j:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/kc;->k:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/kc;->e:Landroid/content/Context;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/kc;->b:Ljava/util/LinkedHashMap;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/kc;->g:Lcom/google/android/gms/internal/ads/lc;

    iget-object p1, p3, Lcom/google/android/gms/internal/ads/lc;->F:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kc;->i:Ljava/util/HashSet;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p3, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/kc;->i:Ljava/util/HashSet;

    const-string p3, "cookie"

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/google/android/gms/internal/ads/AB;->w()Lcom/google/android/gms/internal/ads/ZA;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object p3, p1, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast p3, Lcom/google/android/gms/internal/ads/AB;

    const/16 v0, 0x9

    invoke-static {p3, v0}, Lcom/google/android/gms/internal/ads/AB;->K(Lcom/google/android/gms/internal/ads/AB;I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object p3, p1, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast p3, Lcom/google/android/gms/internal/ads/AB;

    invoke-static {p3, p4}, Lcom/google/android/gms/internal/ads/AB;->J(Lcom/google/android/gms/internal/ads/AB;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object p3, p1, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast p3, Lcom/google/android/gms/internal/ads/AB;

    invoke-static {p3, p4}, Lcom/google/android/gms/internal/ads/AB;->H(Lcom/google/android/gms/internal/ads/AB;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/bB;->w()Lcom/google/android/gms/internal/ads/aB;

    move-result-object p3

    iget-object p4, p0, Lcom/google/android/gms/internal/ads/kc;->g:Lcom/google/android/gms/internal/ads/lc;

    iget-object p4, p4, Lcom/google/android/gms/internal/ads/lc;->B:Ljava/lang/String;

    if-eqz p4, :cond_2

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v0, p3, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v0, Lcom/google/android/gms/internal/ads/bB;

    invoke-static {v0, p4}, Lcom/google/android/gms/internal/ads/bB;->x(Lcom/google/android/gms/internal/ads/bB;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/cA;->b()Lcom/google/android/gms/internal/ads/eA;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/ads/bB;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object p4, p1, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast p4, Lcom/google/android/gms/internal/ads/AB;

    invoke-static {p4, p3}, Lcom/google/android/gms/internal/ads/AB;->G(Lcom/google/android/gms/internal/ads/AB;Lcom/google/android/gms/internal/ads/bB;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/xB;->w()Lcom/google/android/gms/internal/ads/wB;

    move-result-object p3

    iget-object p4, p0, Lcom/google/android/gms/internal/ads/kc;->e:Landroid/content/Context;

    invoke-static {p4}, LY4/b;->a(Landroid/content/Context;)LI1/n;

    move-result-object p4

    invoke-virtual {p4}, LI1/n;->d()Z

    move-result p4

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v0, p3, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v0, Lcom/google/android/gms/internal/ads/xB;

    invoke-static {v0, p4}, Lcom/google/android/gms/internal/ads/xB;->z(Lcom/google/android/gms/internal/ads/xB;Z)V

    iget-object p2, p2, Ly4/a;->B:Ljava/lang/String;

    if-eqz p2, :cond_3

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object p4, p3, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast p4, Lcom/google/android/gms/internal/ads/xB;

    invoke-static {p4, p2}, Lcom/google/android/gms/internal/ads/xB;->x(Lcom/google/android/gms/internal/ads/xB;Ljava/lang/String;)V

    :cond_3
    sget-object p2, LN4/f;->b:LN4/f;

    iget-object p4, p0, Lcom/google/android/gms/internal/ads/kc;->e:Landroid/content/Context;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4}, LN4/f;->a(Landroid/content/Context;)I

    move-result p2

    int-to-long v0, p2

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-lez p2, :cond_4

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object p2, p3, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast p2, Lcom/google/android/gms/internal/ads/xB;

    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/ads/xB;->y(Lcom/google/android/gms/internal/ads/xB;J)V

    :cond_4
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/cA;->b()Lcom/google/android/gms/internal/ads/eA;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/ads/xB;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object p3, p1, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast p3, Lcom/google/android/gms/internal/ads/AB;

    invoke-static {p3, p2}, Lcom/google/android/gms/internal/ads/AB;->F(Lcom/google/android/gms/internal/ads/AB;Lcom/google/android/gms/internal/ads/xB;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/kc;->a:Lcom/google/android/gms/internal/ads/ZA;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;I)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kc;->h:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-ne p3, v2, :cond_0

    :try_start_0
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/kc;->k:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/kc;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x4

    if-eqz v3, :cond_2

    if-ne p3, v2, :cond_1

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/kc;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/uB;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast p1, Lcom/google/android/gms/internal/ads/vB;

    invoke-static {p1, v4}, Lcom/google/android/gms/internal/ads/vB;->D(Lcom/google/android/gms/internal/ads/vB;I)V

    :cond_1
    monitor-exit v0

    return-void

    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/ads/vB;->x()Lcom/google/android/gms/internal/ads/uB;

    move-result-object v3

    if-eqz p3, :cond_6

    const/4 v5, 0x2

    if-eq p3, v1, :cond_5

    if-eq p3, v5, :cond_4

    if-eq p3, v2, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    move v1, v4

    goto :goto_1

    :cond_4
    move v1, v2

    goto :goto_1

    :cond_5
    move v1, v5

    :cond_6
    :goto_1
    if-eqz v1, :cond_7

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object p3, v3, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast p3, Lcom/google/android/gms/internal/ads/vB;

    invoke-static {p3, v1}, Lcom/google/android/gms/internal/ads/vB;->D(Lcom/google/android/gms/internal/ads/vB;I)V

    :cond_7
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/kc;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p3}, Ljava/util/AbstractMap;->size()I

    move-result p3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v1, v3, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v1, Lcom/google/android/gms/internal/ads/vB;

    invoke-static {v1, p3}, Lcom/google/android/gms/internal/ads/vB;->A(Lcom/google/android/gms/internal/ads/vB;I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object p3, v3, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast p3, Lcom/google/android/gms/internal/ads/vB;

    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/vB;->C(Lcom/google/android/gms/internal/ads/vB;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/jB;->w()Lcom/google/android/gms/internal/ads/hB;

    move-result-object p3

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/kc;->i:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    if-eqz p2, :cond_b

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_8
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_3

    :cond_9
    const-string v2, ""

    :goto_3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_4

    :cond_a
    const-string v1, ""

    :goto_4
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/kc;->i:Ljava/util/HashSet;

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {}, Lcom/google/android/gms/internal/ads/gB;->w()Lcom/google/android/gms/internal/ads/fB;

    move-result-object v4

    new-instance v5, Lcom/google/android/gms/internal/ads/Mz;

    sget-object v6, Lcom/google/android/gms/internal/ads/nA;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-direct {v5, v2}, Lcom/google/android/gms/internal/ads/Mz;-><init>([B)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v2, v4, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v2, Lcom/google/android/gms/internal/ads/gB;

    invoke-static {v2, v5}, Lcom/google/android/gms/internal/ads/gB;->x(Lcom/google/android/gms/internal/ads/gB;Lcom/google/android/gms/internal/ads/Mz;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/Mz;

    invoke-virtual {v1, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/Mz;-><init>([B)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v1, v4, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v1, Lcom/google/android/gms/internal/ads/gB;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/gB;->y(Lcom/google/android/gms/internal/ads/gB;Lcom/google/android/gms/internal/ads/Mz;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/cA;->b()Lcom/google/android/gms/internal/ads/eA;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/gB;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v2, p3, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v2, Lcom/google/android/gms/internal/ads/jB;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/jB;->x(Lcom/google/android/gms/internal/ads/jB;Lcom/google/android/gms/internal/ads/gB;)V

    goto :goto_2

    :cond_b
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/cA;->b()Lcom/google/android/gms/internal/ads/eA;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/ads/jB;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object p3, v3, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast p3, Lcom/google/android/gms/internal/ads/vB;

    invoke-static {p3, p2}, Lcom/google/android/gms/internal/ads/vB;->B(Lcom/google/android/gms/internal/ads/vB;Lcom/google/android/gms/internal/ads/jB;)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/kc;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, p1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :goto_5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kc;->h:Ljava/lang/Object;

    monitor-enter v0

    if-nez p1, :cond_0

    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/kc;->a:Lcom/google/android/gms/internal/ads/ZA;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast p1, Lcom/google/android/gms/internal/ads/AB;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/AB;->D(Lcom/google/android/gms/internal/ads/AB;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/kc;->a:Lcom/google/android/gms/internal/ads/ZA;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v1, Lcom/google/android/gms/internal/ads/AB;

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/ads/AB;->E(Lcom/google/android/gms/internal/ads/AB;Ljava/lang/String;)V

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
