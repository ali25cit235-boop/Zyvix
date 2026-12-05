.class public final Lcom/google/android/gms/internal/ads/Sv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Qt;


# instance fields
.field public final B:Landroid/content/Context;

.field public final C:Ljava/util/ArrayList;

.field public final D:Lcom/google/android/gms/internal/ads/Ww;

.field public E:Lcom/google/android/gms/internal/ads/wx;

.field public F:Lcom/google/android/gms/internal/ads/ms;

.field public G:Lcom/google/android/gms/internal/ads/Zs;

.field public H:Lcom/google/android/gms/internal/ads/Qt;

.field public I:Lcom/google/android/gms/internal/ads/LA;

.field public J:Lcom/google/android/gms/internal/ads/ot;

.field public K:Lcom/google/android/gms/internal/ads/Zs;

.field public L:Lcom/google/android/gms/internal/ads/Qt;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Ww;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Sv;->B:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Sv;->D:Lcom/google/android/gms/internal/ads/Ww;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Sv;->C:Ljava/util/ArrayList;

    return-void
.end method

.method public static final e(Lcom/google/android/gms/internal/ads/Qt;Lcom/google/android/gms/internal/ads/jA;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/Qt;->n(Lcom/google/android/gms/internal/ads/jA;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final C([BII)I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sv;->L:Lcom/google/android/gms/internal/ads/Qt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/LC;->C([BII)I

    move-result p1

    return p1
.end method

.method public final a(Lcom/google/android/gms/internal/ads/rv;)J
    .locals 7

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Sv;->L:Lcom/google/android/gms/internal/ads/Qt;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/rv;->a:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    sget v3, Lcom/google/android/gms/internal/ads/Ym;->a:I

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/rv;->a:Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/Sv;->B:Landroid/content/Context;

    if-nez v5, :cond_f

    const-string v5, "file"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_3

    :cond_1
    const-string v3, "asset"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sv;->F:Lcom/google/android/gms/internal/ads/ms;

    if-nez v0, :cond_2

    new-instance v0, Lcom/google/android/gms/internal/ads/ms;

    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/ads/ms;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Sv;->F:Lcom/google/android/gms/internal/ads/ms;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Sv;->d(Lcom/google/android/gms/internal/ads/Qt;)V

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sv;->F:Lcom/google/android/gms/internal/ads/ms;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Sv;->L:Lcom/google/android/gms/internal/ads/Qt;

    goto/16 :goto_4

    :cond_3
    const-string v3, "content"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sv;->G:Lcom/google/android/gms/internal/ads/Zs;

    if-nez v0, :cond_4

    new-instance v0, Lcom/google/android/gms/internal/ads/Zs;

    invoke-direct {v0, v6, v2}, Lcom/google/android/gms/internal/ads/Zs;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Sv;->G:Lcom/google/android/gms/internal/ads/Zs;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Sv;->d(Lcom/google/android/gms/internal/ads/Qt;)V

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sv;->G:Lcom/google/android/gms/internal/ads/Zs;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Sv;->L:Lcom/google/android/gms/internal/ads/Qt;

    goto/16 :goto_4

    :cond_5
    const-string v3, "rtmp"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Sv;->D:Lcom/google/android/gms/internal/ads/Ww;

    if-eqz v3, :cond_7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sv;->H:Lcom/google/android/gms/internal/ads/Qt;

    if-nez v0, :cond_6

    :try_start_0
    const-string v0, "androidx.media3.datasource.rtmp.RtmpDataSource"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Qt;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Sv;->H:Lcom/google/android/gms/internal/ads/Qt;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Sv;->d(Lcom/google/android/gms/internal/ads/Qt;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Error instantiating RTMP extension"

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    const-string v0, "DefaultDataSource"

    const-string v1, "Attempting to play RTMP stream without depending on the RTMP extension"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/bA;->l(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sv;->H:Lcom/google/android/gms/internal/ads/Qt;

    if-nez v0, :cond_6

    iput-object v4, p0, Lcom/google/android/gms/internal/ads/Sv;->H:Lcom/google/android/gms/internal/ads/Qt;

    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sv;->H:Lcom/google/android/gms/internal/ads/Qt;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Sv;->L:Lcom/google/android/gms/internal/ads/Qt;

    goto/16 :goto_4

    :cond_7
    const-string v3, "udp"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sv;->I:Lcom/google/android/gms/internal/ads/LA;

    if-nez v0, :cond_8

    new-instance v0, Lcom/google/android/gms/internal/ads/LA;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/LA;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Sv;->I:Lcom/google/android/gms/internal/ads/LA;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Sv;->d(Lcom/google/android/gms/internal/ads/Qt;)V

    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sv;->I:Lcom/google/android/gms/internal/ads/LA;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Sv;->L:Lcom/google/android/gms/internal/ads/Qt;

    goto/16 :goto_4

    :cond_9
    const-string v3, "data"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sv;->J:Lcom/google/android/gms/internal/ads/ot;

    if-nez v0, :cond_a

    new-instance v0, Lcom/google/android/gms/internal/ads/ot;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/qs;-><init>(Z)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Sv;->J:Lcom/google/android/gms/internal/ads/ot;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Sv;->d(Lcom/google/android/gms/internal/ads/Qt;)V

    :cond_a
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sv;->J:Lcom/google/android/gms/internal/ads/ot;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Sv;->L:Lcom/google/android/gms/internal/ads/Qt;

    goto :goto_4

    :cond_b
    const-string v2, "rawresource"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    const-string v2, "android.resource"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_2

    :cond_c
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/Sv;->L:Lcom/google/android/gms/internal/ads/Qt;

    goto :goto_4

    :cond_d
    :goto_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Sv;->K:Lcom/google/android/gms/internal/ads/Zs;

    if-nez v1, :cond_e

    new-instance v1, Lcom/google/android/gms/internal/ads/Zs;

    invoke-direct {v1, v6, v0}, Lcom/google/android/gms/internal/ads/Zs;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Sv;->K:Lcom/google/android/gms/internal/ads/Zs;

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/Sv;->d(Lcom/google/android/gms/internal/ads/Qt;)V

    :cond_e
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sv;->K:Lcom/google/android/gms/internal/ads/Zs;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Sv;->L:Lcom/google/android/gms/internal/ads/Qt;

    goto :goto_4

    :cond_f
    :goto_3
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    const-string v1, "/android_asset/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sv;->F:Lcom/google/android/gms/internal/ads/ms;

    if-nez v0, :cond_10

    new-instance v0, Lcom/google/android/gms/internal/ads/ms;

    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/ads/ms;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Sv;->F:Lcom/google/android/gms/internal/ads/ms;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Sv;->d(Lcom/google/android/gms/internal/ads/Qt;)V

    :cond_10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sv;->F:Lcom/google/android/gms/internal/ads/ms;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Sv;->L:Lcom/google/android/gms/internal/ads/Qt;

    goto :goto_4

    :cond_11
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sv;->E:Lcom/google/android/gms/internal/ads/wx;

    if-nez v0, :cond_12

    new-instance v0, Lcom/google/android/gms/internal/ads/wx;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/qs;-><init>(Z)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Sv;->E:Lcom/google/android/gms/internal/ads/wx;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Sv;->d(Lcom/google/android/gms/internal/ads/Qt;)V

    :cond_12
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sv;->E:Lcom/google/android/gms/internal/ads/wx;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Sv;->L:Lcom/google/android/gms/internal/ads/Qt;

    :goto_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sv;->L:Lcom/google/android/gms/internal/ads/Qt;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/Qt;->a(Lcom/google/android/gms/internal/ads/rv;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final c()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sv;->L:Lcom/google/android/gms/internal/ads/Qt;

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Qt;->c()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lcom/google/android/gms/internal/ads/Qt;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Sv;->C:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/jA;

    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/ads/Qt;->n(Lcom/google/android/gms/internal/ads/jA;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final h()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sv;->L:Lcom/google/android/gms/internal/ads/Qt;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Qt;->h()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sv;->L:Lcom/google/android/gms/internal/ads/Qt;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Qt;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Sv;->L:Lcom/google/android/gms/internal/ads/Qt;

    return-void

    :catchall_0
    move-exception v0

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Sv;->L:Lcom/google/android/gms/internal/ads/Qt;

    throw v0

    :cond_0
    return-void
.end method

.method public final n(Lcom/google/android/gms/internal/ads/jA;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sv;->D:Lcom/google/android/gms/internal/ads/Ww;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/qs;->n(Lcom/google/android/gms/internal/ads/jA;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sv;->C:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sv;->E:Lcom/google/android/gms/internal/ads/wx;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/Sv;->e(Lcom/google/android/gms/internal/ads/Qt;Lcom/google/android/gms/internal/ads/jA;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sv;->F:Lcom/google/android/gms/internal/ads/ms;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/Sv;->e(Lcom/google/android/gms/internal/ads/Qt;Lcom/google/android/gms/internal/ads/jA;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sv;->G:Lcom/google/android/gms/internal/ads/Zs;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/Sv;->e(Lcom/google/android/gms/internal/ads/Qt;Lcom/google/android/gms/internal/ads/jA;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sv;->H:Lcom/google/android/gms/internal/ads/Qt;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/Sv;->e(Lcom/google/android/gms/internal/ads/Qt;Lcom/google/android/gms/internal/ads/jA;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sv;->I:Lcom/google/android/gms/internal/ads/LA;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/Sv;->e(Lcom/google/android/gms/internal/ads/Qt;Lcom/google/android/gms/internal/ads/jA;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sv;->J:Lcom/google/android/gms/internal/ads/ot;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/Sv;->e(Lcom/google/android/gms/internal/ads/Qt;Lcom/google/android/gms/internal/ads/jA;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sv;->K:Lcom/google/android/gms/internal/ads/Zs;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/Sv;->e(Lcom/google/android/gms/internal/ads/Qt;Lcom/google/android/gms/internal/ads/jA;)V

    return-void
.end method
