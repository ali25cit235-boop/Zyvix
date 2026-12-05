.class public final Lcom/google/android/gms/internal/ads/rs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/w;
.implements Lcom/google/android/gms/internal/ads/Yc;
.implements Lcom/google/android/gms/internal/ads/Xc;
.implements LA4/c;
.implements Lcom/google/android/gms/internal/ads/ev;
.implements Lcom/google/android/gms/internal/ads/Kh;
.implements Lcom/google/android/gms/internal/ads/xl;
.implements Lcom/google/android/gms/internal/ads/ni;
.implements Lcom/google/android/gms/internal/ads/Uu;
.implements Lcom/google/android/gms/internal/ads/vn;
.implements Lcom/google/android/gms/internal/ads/iq;


# static fields
.field public static D:Lcom/google/android/gms/internal/ads/rs;

.field public static final E:Lcom/google/android/gms/internal/ads/Nx;


# instance fields
.field public final synthetic B:I

.field public final C:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/Nx;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Nx;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/rs;->E:Lcom/google/android/gms/internal/ads/Nx;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    const/4 v0, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/rs;->B:I

    packed-switch p1, :pswitch_data_0

    .line 2
    new-instance p1, Lcom/google/android/gms/internal/ads/pp;

    sget-object v1, Lcom/google/android/gms/internal/ads/CA;->c:Lcom/google/android/gms/internal/ads/CA;

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/google/android/gms/internal/ads/vA;

    sget-object v2, Lcom/google/android/gms/internal/ads/p1;->L:Lcom/google/android/gms/internal/ads/p1;

    aput-object v2, v1, v0

    sget-object v0, Lcom/google/android/gms/internal/ads/rs;->E:Lcom/google/android/gms/internal/ads/Nx;

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const/16 v0, 0x8

    invoke-direct {p1, v1, v0}, Lcom/google/android/gms/internal/ads/pp;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Lcom/google/android/gms/internal/ads/nA;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rs;->C:Ljava/lang/Object;

    return-void

    .line 4
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rs;->C:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/rs;->B:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    sget-object v0, Lcom/google/android/gms/internal/ads/mp;->E:Lcom/google/android/gms/internal/ads/mp;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/mp;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/mp;-><init>(Landroid/content/Context;I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/mp;->E:Lcom/google/android/gms/internal/ads/mp;

    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/ads/mp;->E:Lcom/google/android/gms/internal/ads/mp;

    .line 7
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rs;->C:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/R7;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lcom/google/android/gms/internal/ads/rs;->B:I

    .line 8
    const-string v0, ""

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rs;->C:Ljava/lang/Object;

    :try_start_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/R7;->b()LZ4/a;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 11
    invoke-static {p1}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 12
    invoke-static {v0, p1}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    :cond_0
    :goto_0
    :try_start_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/rs;->C:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/R7;

    .line 14
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/R7;->c()Landroid/net/Uri;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 15
    invoke-static {v0, p1}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    :goto_1
    :try_start_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/rs;->C:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/R7;

    .line 17
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/R7;->d()D
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception p1

    .line 18
    invoke-static {v0, p1}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    :goto_2
    :try_start_3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/rs;->C:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/R7;

    .line 20
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/R7;->i()I
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-exception p1

    .line 21
    invoke-static {v0, p1}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    :goto_3
    :try_start_4
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/rs;->C:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/R7;

    .line 23
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/R7;->h()I
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_4

    :catch_4
    move-exception p1

    .line 24
    invoke-static {v0, p1}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/gms/internal/ads/rs;->B:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rs;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final b(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/rs;
    .locals 2

    const-class v0, Lcom/google/android/gms/internal/ads/rs;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/ads/rs;->D:Lcom/google/android/gms/internal/ads/rs;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/rs;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/rs;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/rs;->D:Lcom/google/android/gms/internal/ads/rs;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lcom/google/android/gms/internal/ads/rs;->D:Lcom/google/android/gms/internal/ads/rs;

    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private final f(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method private final h(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method private final i(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public a()LH5/c;
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/rs;->C:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/internal/ads/qo;

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->xa:Lcom/google/android/gms/internal/ads/N6;

    .line 2
    sget-object v3, Lu4/r;->d:Lu4/r;

    iget-object v4, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    .line 3
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    .line 4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/qo;->e:Lcom/google/android/gms/internal/ads/Hp;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Hp;->f:Ljava/lang/String;

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 5
    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/qo;->e:Lcom/google/android/gms/internal/ads/Hp;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Hp;->f:Ljava/lang/String;

    .line 7
    :goto_0
    sget-object v4, Lcom/google/android/gms/internal/ads/R6;->C1:Lcom/google/android/gms/internal/ads/N6;

    .line 8
    iget-object v5, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    .line 9
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v4

    .line 10
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/qo;->h:Lcom/google/android/gms/internal/ads/Lk;

    .line 11
    monitor-enter v4

    .line 12
    :try_start_0
    new-instance v5, Landroid/os/Bundle;

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/Lk;->B:Landroid/os/Bundle;

    invoke-direct {v5, v6}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    :goto_1
    move-object v8, v5

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 13
    :cond_1
    new-instance v5, Landroid/os/Bundle;

    .line 14
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    goto :goto_1

    .line 15
    :goto_2
    new-instance v9, Ljava/util/ArrayList;

    .line 16
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    sget-object v4, Lcom/google/android/gms/internal/ads/R6;->L1:Lcom/google/android/gms/internal/ads/N6;

    .line 17
    iget-object v3, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    .line 18
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v3

    .line 19
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v10, 0x0

    if-nez v3, :cond_5

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/qo;->c:Lcom/google/android/gms/internal/ads/in;

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/qo;->j:Ljava/lang/String;

    .line 20
    invoke-virtual {v3, v4, v0}, Lcom/google/android/gms/internal/ads/in;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/bu;

    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bu;->c()Lcom/google/android/gms/internal/ads/Lt;

    move-result-object v0

    .line 22
    check-cast v0, Lcom/google/android/gms/internal/ads/Yt;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Yt;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 23
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 24
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 25
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/qo;->e:Lcom/google/android/gms/internal/ads/Hp;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/Hp;->d:Lu4/V0;

    iget-object v5, v5, Lu4/V0;->N:Landroid/os/Bundle;

    if-eqz v5, :cond_2

    invoke-virtual {v5, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    goto :goto_4

    :cond_2
    const/4 v5, 0x0

    :goto_4
    const/4 v6, 0x1

    const/4 v7, 0x1

    move-object/from16 v17, v4

    move-object v4, v3

    move-object/from16 v3, v17

    .line 26
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/qo;->b(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;ZZ)Lcom/google/android/gms/internal/ads/cv;

    move-result-object v3

    .line 27
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/qo;->c:Lcom/google/android/gms/internal/ads/in;

    .line 28
    monitor-enter v3

    .line 29
    :try_start_2
    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    .line 30
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Oc;->d()Lx4/E;

    move-result-object v0

    invoke-virtual {v0}, Lx4/E;->n()Lcom/google/android/gms/internal/ads/Lc;

    move-result-object v0

    .line 31
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Lc;->e:Ljava/lang/String;

    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/google/android/gms/internal/ads/bu;->H:Lcom/google/android/gms/internal/ads/bu;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    goto :goto_5

    :cond_4
    :try_start_3
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/in;->b:Ljava/util/HashMap;

    .line 33
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/bu;->a(Ljava/util/HashMap;)Lcom/google/android/gms/internal/ads/bu;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v3

    .line 34
    :goto_5
    invoke-virtual {v2, v9, v0}, Lcom/google/android/gms/internal/ads/qo;->c(Ljava/util/ArrayList;Ljava/util/Map;)V

    goto/16 :goto_a

    :catchall_1
    move-exception v0

    .line 35
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    .line 36
    :cond_5
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/qo;->c:Lcom/google/android/gms/internal/ads/in;

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/qo;->j:Ljava/lang/String;

    .line 37
    monitor-enter v3

    .line 38
    :try_start_5
    invoke-virtual {v3, v4, v0}, Lcom/google/android/gms/internal/ads/in;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/bu;

    move-result-object v4

    .line 39
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/in;->c(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/bu;

    move-result-object v0

    new-instance v5, Ljava/util/HashMap;

    .line 40
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 41
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/bu;->c()Lcom/google/android/gms/internal/ads/Lt;

    move-result-object v4

    .line 42
    check-cast v4, Lcom/google/android/gms/internal/ads/Yt;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Yt;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    .line 43
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Ljava/lang/String;

    .line 44
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/bu;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 45
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/bu;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/ln;

    .line 46
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    new-instance v11, Lcom/google/android/gms/internal/ads/ln;

    .line 47
    iget-boolean v13, v7, Lcom/google/android/gms/internal/ads/ln;->b:Z

    iget-boolean v14, v7, Lcom/google/android/gms/internal/ads/ln;->c:Z

    iget-boolean v15, v7, Lcom/google/android/gms/internal/ads/ln;->d:Z

    if-eqz v6, :cond_7

    .line 48
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_7

    .line 49
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/Bundle;

    :goto_7
    move-object/from16 v16, v6

    goto :goto_8

    :catchall_2
    move-exception v0

    goto :goto_b

    .line 50
    :cond_7
    new-instance v6, Landroid/os/Bundle;

    .line 51
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    goto :goto_7

    .line 52
    :goto_8
    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/internal/ads/ln;-><init>(Ljava/lang/String;ZZZLandroid/os/Bundle;)V

    .line 53
    invoke-virtual {v5, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    .line 54
    :cond_8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bu;->c()Lcom/google/android/gms/internal/ads/Lt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Dt;->i()Lcom/google/android/gms/internal/ads/iu;

    move-result-object v0

    :cond_9
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 55
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 56
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/ln;

    iget-boolean v7, v7, Lcom/google/android/gms/internal/ads/ln;->d:Z

    if-eqz v7, :cond_9

    .line 57
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/ln;

    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_9

    :cond_a
    monitor-exit v3

    .line 58
    invoke-virtual {v2, v9, v5}, Lcom/google/android/gms/internal/ads/qo;->c(Ljava/util/ArrayList;Ljava/util/Map;)V

    .line 59
    :goto_a
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/It;->q(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/It;

    move-result-object v0

    .line 60
    new-instance v3, Lcom/google/android/gms/internal/ads/T3;

    const/16 v4, 0x9

    invoke-direct {v3, v4, v9, v8}, Lcom/google/android/gms/internal/ads/T3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/qo;->a:Lcom/google/android/gms/internal/ads/Tc;

    .line 61
    new-instance v4, Lcom/google/android/gms/internal/ads/Zu;

    const/4 v5, 0x1

    .line 62
    invoke-direct {v4, v0, v5, v10}, Lcom/google/android/gms/internal/ads/Qu;-><init>(Lcom/google/android/gms/internal/ads/Dt;ZZ)V

    new-instance v0, Lcom/google/android/gms/internal/ads/Yu;

    .line 63
    invoke-direct {v0, v4, v3, v2}, Lcom/google/android/gms/internal/ads/Yu;-><init>(Lcom/google/android/gms/internal/ads/Zu;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    iput-object v0, v4, Lcom/google/android/gms/internal/ads/Zu;->Q:Lcom/google/android/gms/internal/ads/Yu;

    .line 64
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Qu;->w()V

    return-object v4

    .line 65
    :goto_b
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0
.end method

.method public a()V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/rs;->B:I

    packed-switch v0, :pswitch_data_0

    .line 66
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rs;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/vp;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/rs;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/vp;

    const/4 v2, 0x0

    .line 67
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/vp;->E:Lcom/google/android/gms/internal/ads/Rj;

    .line 68
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 69
    :pswitch_0
    const-string v0, "Rejecting reference for JS Engine."

    invoke-static {v0}, Lx4/C;->m(Ljava/lang/String;)V

    .line 70
    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->p7:Lcom/google/android/gms/internal/ads/N6;

    .line 71
    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    .line 72
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    .line 73
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/rs;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/z9;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Unable to create JS engine reference."

    .line 74
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-string v2, "SdkJavascriptFactory.createNewReference.FailureCallback"

    invoke-virtual {v1, v2, v0}, LJ0/b;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 75
    :cond_0
    invoke-virtual {v1}, LJ0/b;->i()V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, Lcom/google/android/gms/internal/ads/rs;->B:I

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Lcom/google/android/gms/internal/ads/Kf;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/hg;->a()V

    return-void

    :sswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/Dp;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rs;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ul;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ul;->c:Lcom/google/android/gms/internal/ads/vh;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/vh;->M(Lcom/google/android/gms/internal/ads/Dp;)V

    return-void

    :sswitch_1
    check-cast p1, Lcom/google/android/gms/internal/ads/ae;

    const-string v0, "sendMessageToNativeJs"

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/rs;->C:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/m9;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :sswitch_2
    check-cast p1, Lcom/google/android/gms/internal/ads/ae;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rs;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Fi;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Fi;->k:Lcom/google/android/gms/internal/ads/Ji;

    monitor-enter v1

    :try_start_0
    iput-object p1, v1, Lcom/google/android/gms/internal/ads/Ji;->k:Lcom/google/android/gms/internal/ads/ae;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/Fi;->k:Lcom/google/android/gms/internal/ads/Ji;

    monitor-enter p1

    :try_start_1
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Ji;->n:Lcom/google/android/gms/internal/ads/Wc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    const-string p1, "Google"

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v2}, Lcom/google/android/gms/internal/ads/Fi;->q(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/cm;

    move-result-object p1

    if-eqz p1, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/Wc;->b(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/Wc;->cancel(Z)Z

    :cond_2
    :goto_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :sswitch_3
    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/rs;->C:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/sg;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/sg;->f:Lcom/google/android/gms/internal/ads/Gh;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/Gh;->k(Z)V

    return-void

    :sswitch_4
    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/rs;->C:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/uf;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/uf;->I:Lcom/google/android/gms/internal/ads/Jp;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/uf;->G:Lcom/google/android/gms/internal/ads/xp;

    iget-object v7, v3, Lcom/google/android/gms/internal/ads/xp;->c:Ljava/util/List;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/uf;->H:Lcom/google/android/gms/internal/ads/Lq;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/uf;->F:Lcom/google/android/gms/internal/ads/Dp;

    const/4 v4, 0x0

    const-string v5, ""

    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/Lq;->b(Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/xp;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v2, Lt4/i;->B:Lt4/i;

    iget-object v2, v2, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/uf;->B:Landroid/content/Context;

    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/Oc;->a(Landroid/content/Context;)Z

    move-result p1

    const/4 v2, 0x1

    if-eq v2, p1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v2, 0x2

    :goto_2
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/Jp;->b(ILjava/util/ArrayList;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_4
        0xc -> :sswitch_3
        0x11 -> :sswitch_2
        0x12 -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public d(Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rs;->C:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/rs;->C:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rs;->C:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public e(JLcom/google/android/gms/internal/ads/sl;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/rs;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rs;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Np;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Np;->D:Ljava/lang/Object;

    check-cast v0, [Lcom/google/android/gms/internal/ads/a0;

    invoke-static {p1, p2, p3, v0}, Lcom/google/android/gms/internal/ads/dr;->j(JLcom/google/android/gms/internal/ads/sl;[Lcom/google/android/gms/internal/ads/a0;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rs;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/o1;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/o1;->H:[Lcom/google/android/gms/internal/ads/a0;

    invoke-static {p1, p2, p3, v0}, Lcom/google/android/gms/internal/ads/dr;->j(JLcom/google/android/gms/internal/ads/sl;[Lcom/google/android/gms/internal/ads/a0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public g(J)J
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rs;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/K;

    iget v1, v0, Lcom/google/android/gms/internal/ads/K;->e:I

    int-to-long v1, v1

    mul-long/2addr p1, v1

    const-wide/32 v1, 0xf4240

    div-long/2addr p1, v1

    const-wide/16 v1, -0x1

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/K;->j:J

    add-long/2addr v3, v1

    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public j(Z)V
    .locals 4

    const-class v0, Lcom/google/android/gms/internal/ads/rs;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/rs;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/mp;

    const-string v2, "paidv2_publisher_option"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/internal/ads/mp;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/rs;->C:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/mp;

    const-string v1, "paidv2_creation_time"

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/mp;->i(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/rs;->C:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/mp;

    const-string v1, "paidv2_id"

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/mp;->i(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/rs;->C:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/mp;

    const-string v1, "vendor_scoped_gpid_v2_id"

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/mp;->i(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/rs;->C:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/mp;

    const-string v1, "vendor_scoped_gpid_v2_creation_time"

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/mp;->i(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/l7;->c:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rs;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/qq;

    .line 2
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/qq;->e()Lcom/google/android/gms/internal/ads/qq;

    :cond_0
    return-object p1
.end method

.method public k(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/rs;->B:I

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Lcom/google/android/gms/internal/ads/Y4;

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rs;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/X4;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/Y4;->L(Lcom/google/android/gms/internal/ads/X4;)V

    return-void

    .line 4
    :sswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/Hh;

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rs;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/o6;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/Hh;->O(Lcom/google/android/gms/internal/ads/o6;)V

    return-void

    .line 6
    :sswitch_1
    check-cast p1, Lcom/google/android/gms/internal/ads/wh;

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rs;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Dp;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/wh;->M(Lcom/google/android/gms/internal/ads/Dp;)V

    return-void

    .line 8
    :sswitch_2
    check-cast p1, Lcom/google/android/gms/internal/ads/Xg;

    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rs;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzdgb;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/Xg;->D(Lcom/google/android/gms/internal/ads/zzdgb;)V

    return-void

    .line 10
    :sswitch_3
    check-cast p1, Lcom/google/android/gms/internal/ads/q9;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rs;->C:Ljava/lang/Object;

    check-cast v0, LF9/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/q9;->B:Lcom/google/android/gms/internal/ads/ae;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/ae;->p0()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 12
    iput p1, v0, LF9/h;->a:I

    :cond_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_3
        0xd -> :sswitch_2
        0xe -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method

.method public l(J)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/A5;

    const-string v1, "creation"

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/A5;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/A5;->B:Ljava/lang/Object;

    const-string p1, "nativeObjectNotCreated"

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/A5;->D:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/rs;->m(Lcom/google/android/gms/internal/ads/A5;)V

    return-void
.end method

.method public m(Lcom/google/android/gms/internal/ads/A5;)V
    .locals 2

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/A5;->b(Lcom/google/android/gms/internal/ads/A5;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Dispatching AFMA event on publisher webview: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ly4/j;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rs;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/S8;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Q4;->s2()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/Q4;->d4(Landroid/os/Parcel;I)V

    return-void
.end method

.method public q(Lcom/google/android/gms/internal/ads/Bb;)LH5/c;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rs;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Np;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Np;->E:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/MB;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/MB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Dl;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/Dl;->c4(Lcom/google/android/gms/internal/ads/Bb;I)LH5/c;

    move-result-object p1

    return-object p1
.end method

.method public s(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/rs;->B:I

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rs;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/xm;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/xm;->a:Lcom/google/android/gms/internal/ads/Me;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Me;->H0:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/sg;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/sg;->l:Lcom/google/android/gms/internal/ads/jm;

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/dr;->u(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/jm;)Lu4/u0;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/xm;->d:Lcom/google/android/gms/internal/ads/Vg;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Vg;->K(Lu4/u0;)V

    iget v0, v1, Lu4/u0;->B:I

    const-string v1, "DelayedBannerAd.onFailure"

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/ar;->D(ILjava/lang/String;Ljava/lang/Throwable;)V

    :sswitch_0
    return-void

    :sswitch_1
    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->a5:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    const-string v1, "omid native display exp"

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/Oc;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :sswitch_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/rs;->C:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/sg;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/sg;->f:Lcom/google/android/gms/internal/ads/Gh;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/Gh;->k(Z)V

    :sswitch_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_3
        0xc -> :sswitch_2
        0x11 -> :sswitch_1
        0x12 -> :sswitch_0
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public w(Lcom/google/android/gms/internal/ads/hg;)V
    .locals 3

    check-cast p1, Lcom/google/android/gms/internal/ads/Rj;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rs;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/vp;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/rs;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/vp;

    iput-object p1, v1, Lcom/google/android/gms/internal/ads/vp;->E:Lcom/google/android/gms/internal/ads/Rj;

    sget-object v1, Lcom/google/android/gms/internal/ads/R6;->w3:Lcom/google/android/gms/internal/ads/N6;

    sget-object v2, Lu4/r;->d:Lu4/r;

    iget-object v2, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Rj;->s:Lcom/google/android/gms/internal/ads/Fp;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/rs;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/vp;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/vp;->D:Lcom/google/android/gms/internal/ads/Ep;

    iput-object v1, p1, Lcom/google/android/gms/internal/ads/Fp;->a:Lcom/google/android/gms/internal/ads/Ep;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/rs;->C:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/vp;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/vp;->E:Lcom/google/android/gms/internal/ads/Rj;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/hg;->a()V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public x(LW1/o;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/rs;->B:I

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rs;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/va;

    invoke-virtual {p1}, LW1/o;->d()Lu4/u0;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/va;->p(Lu4/u0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, ""

    invoke-static {v0, p1}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rs;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ra;

    invoke-virtual {p1}, LW1/o;->d()Lu4/u0;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/ra;->p(Lu4/u0;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    const-string v0, ""

    invoke-static {v0, p1}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public y(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/Zg;)V
    .locals 1

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/rs;->C:Ljava/lang/Object;

    check-cast p3, Lcom/google/android/gms/internal/ads/hm;

    iget-object p3, p3, Lcom/google/android/gms/internal/ads/hm;->b:Ljava/lang/Object;

    :try_start_0
    move-object v0, p3

    check-cast v0, Lcom/google/android/gms/internal/ads/Op;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Op;->b(Z)V

    check-cast p3, Lcom/google/android/gms/internal/ads/Op;
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzfcq; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p1, p3, Lcom/google/android/gms/internal/ads/Op;->a:Lcom/google/android/gms/internal/ads/W9;

    new-instance p3, LZ4/b;

    invoke-direct {p3, p2}, LZ4/b;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, p3}, Lcom/google/android/gms/internal/ads/W9;->T0(LZ4/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    new-instance p2, Lcom/google/android/gms/internal/ads/zzfcq;

    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzfcq; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    new-instance p2, Lcom/google/android/gms/internal/ads/zzdgb;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method
