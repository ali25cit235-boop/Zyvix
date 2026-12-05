.class public final Lcom/google/android/gms/internal/ads/kv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/io/Serializable;

.field public final b:Ljava/io/Serializable;

.field public volatile c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/ft;

    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/kv;->a:Ljava/io/Serializable;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/kv;->b:Ljava/io/Serializable;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/kv;->a:Ljava/io/Serializable;

    .line 5
    new-instance p1, LB7/j;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v0}, LB7/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lh5/u4;->b(Le9/a;)LQ8/l;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/kv;->b:Ljava/io/Serializable;

    .line 6
    const-string p1, ""

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/kv;->c:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;II)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lj5/T4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lt8/t;

    shl-int/lit8 p3, p3, 0x2

    or-int/2addr p3, p4

    invoke-direct {p1, p2, p3}, Lt8/t;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static d(Lcom/google/android/gms/internal/ads/kv;Ljava/lang/String;)Ljava/util/List;
    .locals 13

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const-string v4, "query"

    invoke-static {p1, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lj5/T4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_0

    sget-object p0, LR8/v;->B:LR8/v;

    return-object p0

    :cond_0
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/kv;->b:Ljava/io/Serializable;

    check-cast v5, LQ8/l;

    invoke-virtual {v5}, LQ8/l;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lt8/s;

    invoke-static {p1}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v7, "ROOT"

    const-string v8, "toUpperCase(...)"

    invoke-static {v5, v7, p1, v5, v8}, Lh0/v;->A(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-ne v5, v0, :cond_1

    move v5, v1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v5, v7, :cond_2

    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x41

    if-gt v8, v7, :cond_1

    const/16 v8, 0x5b

    if-ge v7, v8, :cond_1

    add-int/2addr v5, v3

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :cond_2
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iget-object v5, v6, Lt8/s;->a:[Ljava/lang/String;

    array-length v8, v5

    move v9, v1

    :goto_1
    if-ge v9, v8, :cond_4

    add-int v10, v9, v8

    ushr-int/2addr v10, v3

    aget-object v11, v5, v10

    invoke-virtual {v11, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v11

    if-gez v11, :cond_3

    add-int/lit8 v9, v10, 0x1

    goto :goto_1

    :cond_3
    move v8, v10

    goto :goto_1

    :cond_4
    move v5, v9

    :goto_2
    iget-object v8, v6, Lt8/s;->a:[Ljava/lang/String;

    array-length v9, v8

    iget-object v10, p0, Lcom/google/android/gms/internal/ads/kv;->a:Ljava/io/Serializable;

    move-object v12, v10

    check-cast v12, Ljava/util/ArrayList;

    if-ge v5, v9, :cond_8

    aget-object v9, v8, v5

    invoke-static {v9, v4, v1}, Ln9/l;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_8

    iget-object v9, v6, Lt8/s;->b:[I

    aget v9, v9, v5

    move-object v10, v8

    ushr-int/lit8 v8, v9, 0x2

    and-int/2addr v9, v0

    if-ne v9, v3, :cond_5

    :goto_3
    move v9, v2

    goto :goto_4

    :cond_5
    aget-object v10, v10, v5

    invoke-static {v10, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lt8/p;

    iget-object v10, v10, Lt8/p;->a:Lt8/q;

    sget-object v11, Lt8/q;->D:Lt8/q;

    if-eq v10, v11, :cond_6

    move v9, v1

    goto :goto_4

    :cond_6
    if-ne v9, v2, :cond_7

    goto :goto_3

    :cond_7
    move v9, v3

    :goto_4
    const-wide/16 v10, 0x0

    invoke-static/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/kv;->e(Lt8/s;Ljava/util/HashMap;IID)V

    add-int/2addr v5, v3

    goto :goto_2

    :cond_8
    if-eqz p1, :cond_9

    iget-object p0, v6, Lt8/s;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    if-eqz p0, :cond_9

    array-length p1, p0

    move v4, v1

    :goto_5
    if-ge v4, p1, :cond_9

    aget v8, p0, v4

    const/4 v9, 0x1

    const-wide/high16 v10, 0x3fd0000000000000L    # 0.25

    invoke-static/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/kv;->e(Lt8/s;Ljava/util/HashMap;IID)V

    add-int/2addr v4, v3

    goto :goto_5

    :cond_9
    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    const-string p1, "<get-entries>(...)"

    invoke-static {p0, p1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ls7/j;

    invoke-direct {p1, v0}, Ls7/j;-><init>(I)V

    new-instance v0, Ls7/j;

    const/4 v4, 0x4

    invoke-direct {v0, v4}, Ls7/j;-><init>(I)V

    new-array v2, v2, [Lkotlin/jvm/functions/Function1;

    aput-object p1, v2, v1

    aput-object v0, v2, v3

    invoke-static {v2}, Li5/V4;->a([Lkotlin/jvm/functions/Function1;)LM/e0;

    move-result-object p1

    invoke-static {p0, p1}, LR8/n;->Z(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    const/16 p1, 0x1e

    invoke-static {p0, p1}, LR8/n;->a0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-key>(...)"

    invoke-static {v0, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt8/p;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    return-object p1
.end method

.method public static final e(Lt8/s;Ljava/util/HashMap;IID)V
    .locals 4

    int-to-double v0, p3

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v2

    iget-object p0, p0, Lt8/s;->c:[D

    aget-wide v2, p0, p2

    sub-double/2addr v0, v2

    sub-double/2addr v0, p4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p3

    cmpg-double p0, v0, p3

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;Ljava/lang/String;)Lt8/p;
    .locals 3

    const-string v0, "nameEn"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iso2"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kv;->a:Ljava/io/Serializable;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v0}, LR8/n;->w(Ljava/lang/Iterable;)LR8/t;

    move-result-object v0

    new-instance v1, Lt8/r;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lt8/r;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance p1, Lm9/f;

    const/4 p2, 0x1

    invoke-direct {p1, v0, p2, v1}, Lm9/f;-><init>(Lm9/h;ZLkotlin/jvm/functions/Function1;)V

    new-instance p2, Lm9/e;

    invoke-direct {p2, p1}, Lm9/e;-><init>(Lm9/f;)V

    invoke-virtual {p2}, Lm9/e;->hasNext()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lm9/e;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2}, Lm9/e;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p1

    check-cast v0, Lt8/p;

    iget v0, v0, Lt8/p;->f:I

    :cond_2
    invoke-virtual {p2}, Lm9/e;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lt8/p;

    iget v2, v2, Lt8/p;->f:I

    if-ge v0, v2, :cond_3

    move-object p1, v1

    move v0, v2

    :cond_3
    invoke-virtual {p2}, Lm9/e;->hasNext()Z

    move-result v1

    if-nez v1, :cond_2

    :goto_0
    check-cast p1, Lt8/p;

    return-object p1
.end method

.method public c(ILjava/lang/String;)Ljava/util/List;
    .locals 3

    const-string v0, "iso2"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kv;->a:Ljava/io/Serializable;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v0}, LR8/n;->w(Ljava/lang/Iterable;)LR8/t;

    move-result-object v0

    new-instance v1, LB8/C;

    const/16 v2, 0xb

    invoke-direct {v1, p2, v2}, LB8/C;-><init>(Ljava/lang/String;I)V

    new-instance p2, Lm9/f;

    const/4 v2, 0x1

    invoke-direct {p2, v0, v2, v1}, Lm9/f;-><init>(Lm9/h;ZLkotlin/jvm/functions/Function1;)V

    new-instance v0, Lt8/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lm9/g;

    const/4 v2, 0x1

    invoke-direct {v1, p2, v0, v2}, Lm9/g;-><init>(Lm9/h;Ljava/lang/Object;I)V

    invoke-static {v1, p1}, Lm9/j;->g(Lm9/h;I)Lm9/h;

    move-result-object p1

    invoke-static {p1}, Lm9/j;->h(Lm9/h;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public f()Ljava/util/logging/Logger;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kv;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/logging/Logger;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kv;->a:Ljava/io/Serializable;

    check-cast v0, Lcom/google/android/gms/internal/ads/ft;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/kv;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/logging/Logger;

    if-eqz v1, :cond_1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/kv;->b:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/kv;->c:Ljava/lang/Object;

    monitor-exit v0

    return-object v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
