.class public final LF3/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq5/d;
.implements Lcom/google/android/gms/internal/ads/G1;
.implements Lcom/google/android/gms/internal/ads/ev;
.implements Lcom/google/android/gms/internal/ads/ni;
.implements Lcom/google/android/gms/internal/ads/iq;
.implements Le4/b;
.implements Lu/D0;


# instance fields
.field public final synthetic B:I

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LF3/i;->B:I

    packed-switch p1, :pswitch_data_0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/google/android/gms/internal/ads/sl;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/sl;-><init>()V

    iput-object p1, p0, LF3/i;->C:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/ads/sl;

    .line 8
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/sl;-><init>()V

    iput-object p1, p0, LF3/i;->D:Ljava/lang/Object;

    new-instance p1, LN2/a;

    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, v0}, LN2/a;-><init>(I)V

    iput-object p1, p0, LF3/i;->E:Ljava/lang/Object;

    return-void

    .line 10
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, LF3/i;->C:Ljava/lang/Object;

    iput-object p1, p0, LF3/i;->D:Ljava/lang/Object;

    iput-object p1, p0, LF3/i;->E:Ljava/lang/Object;

    sget-object p1, Lcom/google/android/gms/internal/ads/Cv;->I:Lcom/google/android/gms/internal/ads/Cv;

    iput-object p1, p0, LF3/i;->F:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, LF3/i;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LV8/h;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LF3/i;->B:I

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF3/i;->C:Ljava/lang/Object;

    .line 29
    new-instance p1, Ljava/util/concurrent/LinkedBlockingDeque;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>(I)V

    iput-object p1, p0, LF3/i;->E:Ljava/lang/Object;

    .line 30
    new-instance p1, LA5/l;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, LA5/l;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LF3/i;->F:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/he;Lcom/google/android/gms/internal/ads/he;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LF3/i;->B:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :cond_0
    iput-object p1, p0, LF3/i;->C:Ljava/lang/Object;

    iput-object p2, p0, LF3/i;->E:Ljava/lang/Object;

    iput-object p3, p0, LF3/i;->D:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, LF3/i;->F:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LF3/i;->B:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, LF3/i;->C:Ljava/lang/Object;

    .line 14
    new-instance v0, LF3/b;

    const/4 v1, 0x2

    .line 15
    invoke-direct {v0, p1, v1}, LF3/b;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 16
    iput-object v0, p0, LF3/i;->D:Ljava/lang/Object;

    .line 17
    new-instance v0, LF3/h;

    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p1, v1}, LF3/h;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 19
    iput-object v0, p0, LF3/i;->E:Ljava/lang/Object;

    .line 20
    new-instance v0, LF3/h;

    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, p1, v1}, LF3/h;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 22
    iput-object v0, p0, LF3/i;->F:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/He;Lcom/google/android/gms/internal/ads/Ne;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LF3/i;->B:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF3/i;->E:Ljava/lang/Object;

    iput-object p2, p0, LF3/i;->F:Ljava/lang/Object;

    iput-object p3, p0, LF3/i;->C:Ljava/lang/Object;

    iput-object p4, p0, LF3/i;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/QE;[Z)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, LF3/i;->B:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF3/i;->C:Ljava/lang/Object;

    iput-object p2, p0, LF3/i;->D:Ljava/lang/Object;

    iget p1, p1, Lcom/google/android/gms/internal/ads/QE;->a:I

    new-array p2, p1, [Z

    iput-object p2, p0, LF3/i;->E:Ljava/lang/Object;

    new-array p1, p1, [Z

    iput-object p1, p0, LF3/i;->F:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/xp;Lcom/google/android/gms/internal/ads/Aa;Ln4/a;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, LF3/i;->B:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LF3/i;->F:Ljava/lang/Object;

    iput-object p1, p0, LF3/i;->C:Ljava/lang/Object;

    iput-object p2, p0, LF3/i;->D:Ljava/lang/Object;

    iput-object p3, p0, LF3/i;->E:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 5
    iput p5, p0, LF3/i;->B:I

    iput-object p1, p0, LF3/i;->C:Ljava/lang/Object;

    iput-object p2, p0, LF3/i;->D:Ljava/lang/Object;

    iput-object p3, p0, LF3/i;->E:Ljava/lang/Object;

    iput-object p4, p0, LF3/i;->F:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 6
    iput p5, p0, LF3/i;->B:I

    iput-object p2, p0, LF3/i;->C:Ljava/lang/Object;

    iput-object p3, p0, LF3/i;->D:Ljava/lang/Object;

    iput-object p4, p0, LF3/i;->E:Ljava/lang/Object;

    iput-object p1, p0, LF3/i;->F:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ln5/W;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, LF3/i;->B:I

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF3/i;->F:Ljava/lang/Object;

    .line 32
    invoke-static {p2}, LQ4/z;->e(Ljava/lang/String;)V

    .line 33
    iput-object p2, p0, LF3/i;->C:Ljava/lang/Object;

    .line 34
    iget-object p1, p1, LQ6/e;->B:Ljava/lang/Object;

    check-cast p1, Ln5/f0;

    .line 35
    iget-object p1, p1, Ln5/f0;->H:Ln5/d;

    .line 36
    sget-object p2, Ln5/u;->j1:Ln5/D;

    const/4 v0, 0x0

    .line 37
    invoke-virtual {p1, v0, p2}, Ln5/d;->T(Ljava/lang/String;Ln5/D;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 38
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, LF3/i;->D:Ljava/lang/Object;

    goto :goto_0

    .line 39
    :cond_0
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, LF3/i;->D:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Lu/C;)V
    .locals 2

    const/16 v0, 0x13

    iput v0, p0, LF3/i;->B:I

    .line 42
    new-instance v0, Lc5/f;

    const/16 v1, 0x19

    invoke-direct {v0, p1, v1}, Lc5/f;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LF3/i;-><init>(Lu/s;)V

    return-void
.end method

.method public constructor <init>(Lu/s;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, LF3/i;->B:I

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, LF3/i;->C:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz7/a;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, LF3/i;->B:I

    const-string v0, "pcm"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "servedBy"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "note"

    invoke-static {p4, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, LF3/i;->C:Ljava/lang/Object;

    .line 25
    iput-object p2, p0, LF3/i;->D:Ljava/lang/Object;

    .line 26
    iput-object p3, p0, LF3/i;->E:Ljava/lang/Object;

    .line 27
    iput-object p4, p0, LF3/i;->F:Ljava/lang/Object;

    return-void
.end method

.method public static E([B)Ljava/lang/String;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/Q3;->w()Lcom/google/android/gms/internal/ads/P3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v1, Lcom/google/android/gms/internal/ads/Q3;

    const/4 v2, 0x5

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/Q3;->z(Lcom/google/android/gms/internal/ads/Q3;I)V

    const/4 v1, 0x0

    array-length v2, p0

    invoke-static {p0, v1, v2}, Lcom/google/android/gms/internal/ads/Oz;->w([BII)Lcom/google/android/gms/internal/ads/Mz;

    move-result-object p0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v1, Lcom/google/android/gms/internal/ads/Q3;

    invoke-static {v1, p0}, Lcom/google/android/gms/internal/ads/Q3;->x(Lcom/google/android/gms/internal/ads/Q3;Lcom/google/android/gms/internal/ads/Mz;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->b()Lcom/google/android/gms/internal/ads/eA;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/Q3;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Fz;->d()[B

    move-result-object p0

    const/16 v0, 0xb

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final d(LF3/i;Ljava/util/ArrayList;I)Landroid/os/Message;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/os/Message;

    iget v1, v1, Landroid/os/Message;->what:I

    if-ne v1, p2, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p0, 0x0

    goto :goto_2

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_3

    :goto_1
    move-object p0, p1

    goto :goto_2

    :cond_3
    move-object p2, p1

    check-cast p2, Landroid/os/Message;

    invoke-virtual {p2}, Landroid/os/Message;->getWhen()J

    move-result-wide v0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Landroid/os/Message;

    invoke-virtual {v2}, Landroid/os/Message;->getWhen()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-gez v4, :cond_5

    move-object p1, p2

    move-wide v0, v2

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_1

    :goto_2
    check-cast p0, Landroid/os/Message;

    return-object p0
.end method

.method private final n(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method private final p(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public declared-synchronized A()V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, LF3/i;->C:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "close"

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    iget-object v3, p0, LF3/i;->C:Ljava/lang/Object;

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LF3/i;->F:Ljava/lang/Object;

    check-cast v2, LN3/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const/16 v0, 0xbb9

    invoke-virtual {v2, v0, v3, v4}, LN3/b;->q(IJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_1
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfpf;

    const/16 v2, 0x7d3

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzfpf;-><init>(Ljava/lang/Exception;I)V

    throw v1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public B(Ljava/lang/Exception;)V
    .locals 6

    iget-object v0, p0, LF3/i;->E:Ljava/lang/Object;

    check-cast v0, Lp9/g;

    iget-object v1, p0, LF3/i;->D:Ljava/lang/Object;

    check-cast v1, Lf9/x;

    iget-object v2, p0, LF3/i;->C:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    iget-object v3, p0, LF3/i;->F:Ljava/lang/Object;

    check-cast v3, LU4/k;

    if-nez v2, :cond_0

    const/4 p1, 0x0

    invoke-static {v1, v0, v3, p1}, LK7/s;->f(Lf9/x;Lp9/g;LU4/k;Lcom/kinecut/app/ui/bgremover/BgSegmenter$ModelDownloadException;)V

    return-void

    :cond_0
    new-instance v2, Lcom/kinecut/app/ui/bgremover/BgSegmenter$ModelDownloadException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Model download refused: "

    invoke-static {v5, v4}, Lh0/v;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4, p1}, Lcom/kinecut/app/ui/bgremover/BgSegmenter$ModelDownloadException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-static {v1, v0, v3, v2}, LK7/s;->f(Lf9/x;Lp9/g;LU4/k;Lcom/kinecut/app/ui/bgremover/BgSegmenter$ModelDownloadException;)V

    return-void
.end method

.method public C(Lu/r;Lu/r;Lu/r;)Lu/r;
    .locals 9

    iget-object v0, p0, LF3/i;->F:Ljava/lang/Object;

    check-cast v0, Lu/r;

    if-nez v0, :cond_0

    invoke-virtual {p3}, Lu/r;->c()Lu/r;

    move-result-object v0

    iput-object v0, p0, LF3/i;->F:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LF3/i;->F:Ljava/lang/Object;

    check-cast v0, Lu/r;

    const/4 v1, 0x0

    const-string v2, "endVelocityVector"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lu/r;->b()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    iget-object v4, p0, LF3/i;->F:Ljava/lang/Object;

    check-cast v4, Lu/r;

    if-eqz v4, :cond_1

    iget-object v5, p0, LF3/i;->C:Ljava/lang/Object;

    check-cast v5, Lu/s;

    invoke-interface {v5, v3}, Lu/s;->get(I)Lu/C;

    move-result-object v5

    invoke-virtual {p1, v3}, Lu/r;->a(I)F

    move-result v6

    invoke-virtual {p2, v3}, Lu/r;->a(I)F

    move-result v7

    invoke-virtual {p3, v3}, Lu/r;->a(I)F

    move-result v8

    invoke-interface {v5, v6, v7, v8}, Lu/C;->e(FFF)F

    move-result v5

    invoke-virtual {v4, v3, v5}, Lu/r;->e(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lf9/k;->k(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object p1, p0, LF3/i;->F:Ljava/lang/Object;

    check-cast p1, Lu/r;

    if-eqz p1, :cond_3

    return-object p1

    :cond_3
    invoke-static {v2}, Lf9/k;->k(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lf9/k;->k(Ljava/lang/String;)V

    throw v1
.end method

.method public declared-synchronized D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LF3/i;->C:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "init"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iget-object v1, p0, LF3/i;->C:Ljava/lang/Object;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_1
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfpf;

    const/16 v2, 0x7d1

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzfpf;-><init>(Ljava/lang/Exception;I)V

    throw v1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized F(Ljava/util/HashMap;)[B
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    :try_start_1
    iget-object v3, p0, LF3/i;->C:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "xss"

    const-class v5, Ljava/util/Map;

    const-class v6, Ljava/util/Map;

    filled-new-array {v5, v6}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    iget-object v4, p0, LF3/i;->C:Ljava/lang/Object;

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v3, v4, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    iget-object v3, p0, LF3/i;->F:Ljava/lang/Object;

    check-cast v3, LN3/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    const/16 v0, 0x7d7

    invoke-virtual {v3, v0, v4, v5, p1}, LN3/b;->p(IJLjava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v2

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public b(Lu/r;Lu/r;Lu/r;)J
    .locals 7

    invoke-virtual {p1}, Lu/r;->b()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lj5/C;->k(II)Lk9/j;

    move-result-object v0

    invoke-virtual {v0}, Lk9/h;->i()Lk9/i;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_0
    iget-boolean v3, v0, Lk9/i;->D:Z

    if-eqz v3, :cond_0

    invoke-virtual {v0}, LR8/C;->a()I

    move-result v3

    iget-object v4, p0, LF3/i;->C:Ljava/lang/Object;

    check-cast v4, Lu/s;

    invoke-interface {v4, v3}, Lu/s;->get(I)Lu/C;

    move-result-object v4

    invoke-virtual {p1, v3}, Lu/r;->a(I)F

    move-result v5

    invoke-virtual {p2, v3}, Lu/r;->a(I)F

    move-result v6

    invoke-virtual {p3, v3}, Lu/r;->a(I)F

    move-result v3

    invoke-interface {v4, v5, v6, v3}, Lu/C;->d(FFF)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    goto :goto_0

    :cond_0
    return-wide v1
.end method

.method public c(Ljava/lang/Object;)V
    .locals 29

    move-object/from16 v1, p0

    iget v0, v1, LF3/i;->B:I

    sparse-switch v0, :sswitch_data_0

    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/String;

    iget-object v0, v1, LF3/i;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ae;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ae;->p()Lcom/google/android/gms/internal/ads/xp;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/xp;->i0:Z

    if-nez v2, :cond_2

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/xp;->x0:Ly/n;

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->E9:Lcom/google/android/gms/internal/ads/N6;

    sget-object v2, Lu4/r;->d:Lu4/r;

    iget-object v3, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LF3/i;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/of;

    if-eqz v0, :cond_1

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/of;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LF3/i;->D:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/internal/ads/of;

    iget-object v0, v1, LF3/i;->E:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/google/android/gms/internal/ads/Nq;

    sget-object v0, Lu4/q;->f:Lu4/q;

    iget-object v0, v0, Lu4/q;->e:Ljava/util/Random;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v7, v3, Lcom/google/android/gms/internal/ads/of;->d:Lcom/google/android/gms/internal/ads/ak;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/ak;->a:Landroid/view/MotionEvent;

    invoke-virtual {v3, v5, v7, v0}, Lcom/google/android/gms/internal/ads/of;->c(Ljava/lang/String;Landroid/view/MotionEvent;Ljava/util/Random;)LH5/c;

    move-result-object v0

    sget-object v7, Lcom/google/android/gms/internal/ads/R6;->R9:Lcom/google/android/gms/internal/ads/N6;

    iget-object v2, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v7, v2

    iget-object v2, v3, Lcom/google/android/gms/internal/ads/of;->g:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v7, v8, v9, v2}, Lcom/google/android/gms/internal/ads/Wr;->l0(LH5/c;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)LH5/c;

    move-result-object v0

    new-instance v2, LF3/n;

    const/4 v7, 0x7

    invoke-direct/range {v2 .. v7}, LF3/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/of;->e:Lcom/google/android/gms/internal/ads/Tc;

    new-instance v4, Lcom/google/android/gms/internal/ads/fv;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v0, v2}, Lcom/google/android/gms/internal/ads/fv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4, v3}, LH5/c;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_1

    :cond_1
    iget-object v0, v1, LF3/i;->E:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Nq;

    const/4 v2, 0x0

    invoke-virtual {v0, v5, v6, v2}, Lcom/google/android/gms/internal/ads/Nq;->b(Ljava/lang/String;Ly/n;Lcom/google/android/gms/internal/ads/tq;)V

    goto/16 :goto_1

    :cond_2
    iget-object v2, v1, LF3/i;->C:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/ae;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/ae;->g0()Lcom/google/android/gms/internal/ads/zp;

    move-result-object v2

    if-nez v2, :cond_3

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Common configuration cannot be null"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    sget-object v2, Lt4/i;->B:Lt4/i;

    iget-object v2, v2, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    const-string v3, "BufferingGmsgHandlers.getBufferingClickGmsgHandler"

    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/internal/ads/Oc;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_3
    new-instance v3, Lcom/google/android/gms/internal/ads/c3;

    sget-object v4, Lt4/i;->B:Lt4/i;

    iget-object v6, v4, Lt4/i;->j:LW4/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v8, v1, LF3/i;->C:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/ads/ae;

    iget-object v4, v4, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/ae;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/ads/Oc;->a(Landroid/content/Context;)Z

    move-result v4

    sget-object v8, Lcom/google/android/gms/internal/ads/R6;->R5:Lcom/google/android/gms/internal/ads/N6;

    sget-object v9, Lu4/r;->d:Lu4/r;

    iget-object v9, v9, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v8, :cond_4

    if-eqz v0, :cond_4

    iget-boolean v8, v0, Lcom/google/android/gms/internal/ads/xp;->S:Z

    if-eqz v8, :cond_4

    move v8, v9

    goto :goto_0

    :cond_4
    move v8, v10

    :goto_0
    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/xp;->d0:Lcom/google/android/gms/internal/ads/ab;

    if-eqz v0, :cond_5

    move v10, v9

    :cond_5
    const/4 v0, 0x2

    if-nez v4, :cond_6

    if-nez v8, :cond_6

    if-eqz v10, :cond_7

    :cond_6
    move v9, v0

    :cond_7
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zp;->b:Ljava/lang/String;

    move-wide/from16 v27, v6

    move-object v7, v5

    move-wide/from16 v4, v27

    move-object v6, v0

    move-object v2, v3

    move v3, v9

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/c3;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LF3/i;->F:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Sl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/google/android/gms/internal/ads/si;

    const/16 v4, 0x1a

    invoke-direct {v3, v4, v0, v2}, Lcom/google/android/gms/internal/ads/si;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/Sl;->c(Lcom/google/android/gms/internal/ads/iq;)V

    :goto_1
    return-void

    :sswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/ae;

    iget-object v2, v1, LF3/i;->C:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/xp;

    iget-object v3, v1, LF3/i;->D:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/zp;

    invoke-interface {v0, v2, v3}, Lcom/google/android/gms/internal/ads/ae;->y0(Lcom/google/android/gms/internal/ads/xp;Lcom/google/android/gms/internal/ads/zp;)V

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ae;->J()Lcom/google/android/gms/internal/ads/ne;

    move-result-object v0

    sget-object v3, Lcom/google/android/gms/internal/ads/R6;->I9:Lcom/google/android/gms/internal/ads/N6;

    sget-object v4, Lu4/r;->d:Lu4/r;

    iget-object v5, v4, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_8

    if-eqz v0, :cond_8

    iget-object v3, v1, LF3/i;->F:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Lj;

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/Lj;->j:Lcom/google/android/gms/internal/ads/Nq;

    iget-object v6, v1, LF3/i;->E:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/of;

    iget-object v7, v3, Lcom/google/android/gms/internal/ads/Lj;->i:Lcom/google/android/gms/internal/ads/Sl;

    invoke-virtual {v0, v6, v7, v5}, Lcom/google/android/gms/internal/ads/ne;->c(Lcom/google/android/gms/internal/ads/of;Lcom/google/android/gms/internal/ads/Sl;Lcom/google/android/gms/internal/ads/Nq;)V

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Lj;->d:Lcom/google/android/gms/internal/ads/qk;

    invoke-virtual {v0, v6, v7, v3}, Lcom/google/android/gms/internal/ads/ne;->d(Lcom/google/android/gms/internal/ads/of;Lcom/google/android/gms/internal/ads/Sl;Lcom/google/android/gms/internal/ads/qk;)V

    :cond_8
    sget-object v3, Lcom/google/android/gms/internal/ads/R6;->Bc:Lcom/google/android/gms/internal/ads/N6;

    iget-object v4, v4, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_9

    if-eqz v0, :cond_9

    sget-object v3, Lt4/i;->B:Lt4/i;

    iget-object v3, v3, Lt4/i;->x:Lcom/google/android/gms/internal/ads/wc;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/ne;->B:Lcom/google/android/gms/internal/ads/he;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/wc;->e(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v3, "/logScionEvent"

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/ne;->h(Ljava/lang/String;)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Lcom/google/android/gms/internal/ads/E8;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/xp;->w0:Ljava/util/HashMap;

    const/4 v6, 0x1

    invoke-direct {v5, v6, v4, v2}, Lcom/google/android/gms/internal/ads/E8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v5}, Lcom/google/android/gms/internal/ads/ne;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    :cond_9
    return-void

    :sswitch_1
    move-object/from16 v10, p1

    check-cast v10, Ljava/lang/String;

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->F9:Lcom/google/android/gms/internal/ads/N6;

    sget-object v2, Lu4/r;->d:Lu4/r;

    iget-object v3, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v3, v1, LF3/i;->C:Ljava/lang/Object;

    move-object v13, v3

    check-cast v13, Ljava/util/Map;

    if-eqz v0, :cond_a

    const-string v0, "u"

    invoke-interface {v13, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v0, v1, LF3/i;->F:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lcom/google/android/gms/internal/ads/O8;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LF3/i;->D:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lu4/a;

    move-object v3, v12

    check-cast v3, Lcom/google/android/gms/internal/ads/ae;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ae;->p()Lcom/google/android/gms/internal/ads/xp;

    move-result-object v0

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ae;->g0()Lcom/google/android/gms/internal/ads/zp;

    move-result-object v4

    const/4 v5, 0x0

    const-string v6, ""

    if-eqz v0, :cond_b

    if-eqz v4, :cond_b

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/xp;->b()Z

    move-result v0

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/zp;->b:Ljava/lang/String;

    move v14, v0

    :goto_2
    move-object v15, v6

    goto :goto_3

    :cond_b
    move v14, v5

    goto :goto_2

    :goto_3
    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->na:Lcom/google/android/gms/internal/ads/N6;

    iget-object v2, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "sc"

    invoke-interface {v13, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v6, "0"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move v8, v5

    goto :goto_4

    :cond_c
    const/4 v8, 0x1

    :goto_4
    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->nc:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v6, "true"

    if-eqz v0, :cond_d

    const-string v0, "ig_cl"

    invoke-interface {v13, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v17, 0x1

    goto :goto_5

    :cond_d
    move/from16 v17, v5

    :goto_5
    iget-object v0, v1, LF3/i;->E:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    const-string v0, "expand"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const-string v9, "custom_close"

    const-string v4, "1"

    if-eqz v0, :cond_f

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ae;->C0()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "Cannot expand WebView that is already expanded."

    invoke-static {v0}, Ly4/j;->i(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_e
    invoke-virtual {v11, v5}, Lcom/google/android/gms/internal/ads/O8;->g(Z)V

    invoke-interface {v13, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v13}, Lcom/google/android/gms/internal/ads/O8;->a(Ljava/util/Map;)I

    move-result v2

    invoke-interface {v3, v2, v0, v8}, Lcom/google/android/gms/internal/ads/ae;->m0(IZZ)V

    goto/16 :goto_e

    :cond_f
    const-string v0, "webapp"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v11, v5}, Lcom/google/android/gms/internal/ads/O8;->g(Z)V

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->xb:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "is_allowed_for_lock_screen"

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v12, 0x1

    goto :goto_6

    :cond_10
    move v12, v5

    :goto_6
    if-eqz v10, :cond_11

    invoke-interface {v13, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v13}, Lcom/google/android/gms/internal/ads/O8;->a(Ljava/util/Map;)I

    move-result v9

    move-object v7, v3

    move v11, v8

    move v8, v0

    invoke-interface/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/ae;->q0(ZILjava/lang/String;ZZ)V

    goto/16 :goto_e

    :cond_11
    move/from16 v16, v8

    invoke-interface {v13, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v13}, Lcom/google/android/gms/internal/ads/O8;->a(Ljava/util/Map;)I

    move-result v5

    const-string v0, "html"

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    const-string v0, "baseurl"

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    move/from16 v8, v16

    invoke-interface/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/ae;->G0(ZILjava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_e

    :cond_12
    move/from16 v16, v8

    const-string v0, "chrome_custom_tab"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    iget-object v4, v11, Lcom/google/android/gms/internal/ads/O8;->F:Lcom/google/android/gms/internal/ads/Sl;

    if-eqz v0, :cond_19

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ae;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v7, Lcom/google/android/gms/internal/ads/R6;->w4:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_13

    const-string v0, "User opt out chrome custom tab."

    invoke-static {v0}, Lx4/C;->m(Ljava/lang/String;)V

    const/16 v0, 0xa

    invoke-virtual {v11, v0}, Lcom/google/android/gms/internal/ads/O8;->i(I)V

    goto :goto_8

    :cond_13
    sget-object v7, Lcom/google/android/gms/internal/ads/R6;->u4:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {v0}, Lq/i;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    const/4 v5, 0x1

    goto :goto_7

    :cond_14
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/a7;->a(Landroid/content/Context;)Z

    move-result v5

    :cond_15
    :goto_7
    if-nez v5, :cond_16

    const/4 v0, 0x4

    invoke-virtual {v11, v0}, Lcom/google/android/gms/internal/ads/O8;->i(I)V

    :goto_8
    const-string v0, "use_first_package"

    invoke-interface {v13, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "use_running_process"

    invoke-interface {v13, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v11 .. v17}, Lcom/google/android/gms/internal/ads/O8;->f(Lu4/a;Ljava/util/Map;ZLjava/lang/String;ZZ)V

    goto/16 :goto_e

    :cond_16
    move/from16 v8, v16

    move/from16 v9, v17

    const/4 v2, 0x1

    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/ads/O8;->g(Z)V

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "Cannot open browser with null or empty url"

    invoke-static {v0}, Ly4/j;->i(Ljava/lang/String;)V

    const/4 v0, 0x7

    invoke-virtual {v11, v0}, Lcom/google/android/gms/internal/ads/O8;->i(I)V

    goto/16 :goto_e

    :cond_17
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v18

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ae;->getContext()Landroid/content/Context;

    move-result-object v16

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ae;->c0()Lcom/google/android/gms/internal/ads/i4;

    move-result-object v17

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ae;->N()Landroid/view/View;

    move-result-object v19

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ae;->e()Landroid/app/Activity;

    move-result-object v20

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ae;->s0()Lcom/google/android/gms/internal/ads/Ip;

    move-result-object v21

    invoke-static/range {v16 .. v21}, Lcom/google/android/gms/internal/ads/O8;->c(Landroid/content/Context;Lcom/google/android/gms/internal/ads/i4;Landroid/net/Uri;Landroid/view/View;Landroid/app/Activity;Lcom/google/android/gms/internal/ads/Ip;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/O8;->d(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v14, :cond_18

    if-eqz v4, :cond_18

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ae;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v12, v2, v4, v15}, Lcom/google/android/gms/internal/ads/O8;->h(Lu4/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_18

    goto/16 :goto_e

    :cond_18
    new-instance v2, Lcom/google/android/gms/internal/ads/M8;

    invoke-direct {v2, v11}, Lcom/google/android/gms/internal/ads/M8;-><init>(Lcom/google/android/gms/internal/ads/O8;)V

    iput-object v2, v11, Lcom/google/android/gms/internal/ads/O8;->H:Lw4/a;

    new-instance v16, Lw4/e;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v18

    iget-object v0, v11, Lcom/google/android/gms/internal/ads/O8;->H:Lw4/a;

    new-instance v2, LZ4/b;

    invoke-direct {v2, v0}, LZ4/b;-><init>(Ljava/lang/Object;)V

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x1

    move-object/from16 v25, v2

    invoke-direct/range {v16 .. v26}, Lw4/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/os/IBinder;Z)V

    move-object/from16 v0, v16

    invoke-interface {v3, v0, v8, v9, v15}, Lcom/google/android/gms/internal/ads/ae;->H0(Lw4/e;ZZLjava/lang/String;)V

    goto/16 :goto_e

    :cond_19
    move/from16 v8, v16

    move/from16 v9, v17

    const-string v0, "app"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "system_browser"

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_9

    :cond_1a
    move/from16 v16, v8

    move/from16 v17, v9

    invoke-virtual/range {v11 .. v17}, Lcom/google/android/gms/internal/ads/O8;->f(Lu4/a;Ljava/util/Map;ZLjava/lang/String;ZZ)V

    goto/16 :goto_e

    :cond_1b
    :goto_9
    const-string v0, "open_app"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const-string v6, "p"

    if-eqz v0, :cond_1f

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->P7:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_29

    const/4 v2, 0x1

    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/ads/O8;->g(Z)V

    invoke-interface {v13, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1c

    const-string v0, "Package name missing from open app action."

    invoke-static {v0}, Ly4/j;->i(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_1c
    if-eqz v14, :cond_1d

    if-eqz v4, :cond_1d

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ae;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v11, v12, v2, v0, v15}, Lcom/google/android/gms/internal/ads/O8;->h(Lu4/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_29

    :cond_1d
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ae;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    if-nez v2, :cond_1e

    const-string v0, "Cannot get package manager from open app action."

    invoke-static {v0}, Ly4/j;->i(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_1e
    invoke-virtual {v2, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_29

    new-instance v2, Lw4/e;

    iget-object v4, v11, Lcom/google/android/gms/internal/ads/O8;->H:Lw4/a;

    invoke-direct {v2, v0, v4}, Lw4/e;-><init>(Landroid/content/Intent;Lw4/a;)V

    invoke-interface {v3, v2, v8, v9, v15}, Lcom/google/android/gms/internal/ads/ae;->H0(Lw4/e;ZZLjava/lang/String;)V

    goto/16 :goto_e

    :cond_1f
    const/4 v2, 0x1

    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/ads/O8;->g(Z)V

    const-string v0, "intent_url"

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v16, 0x0

    if-nez v0, :cond_20

    :try_start_0
    invoke-static {v2, v5}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v16
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_20
    :goto_a
    move-object/from16 v0, v16

    goto :goto_b

    :catch_0
    move-exception v0

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "Error parsing the url: "

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :goto_b
    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    sget-object v5, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v5, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_22

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ae;->getContext()Landroid/content/Context;

    move-result-object v18

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ae;->c0()Lcom/google/android/gms/internal/ads/i4;

    move-result-object v19

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ae;->N()Landroid/view/View;

    move-result-object v21

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ae;->e()Landroid/app/Activity;

    move-result-object v22

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ae;->s0()Lcom/google/android/gms/internal/ads/Ip;

    move-result-object v23

    move-object/from16 v20, v2

    invoke-static/range {v18 .. v23}, Lcom/google/android/gms/internal/ads/O8;->c(Landroid/content/Context;Lcom/google/android/gms/internal/ads/i4;Landroid/net/Uri;Landroid/view/View;Landroid/app/Activity;Lcom/google/android/gms/internal/ads/Ip;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/O8;->d(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_21

    sget-object v5, Lcom/google/android/gms/internal/ads/R6;->Q7:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {v0}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_c

    :cond_21
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_22
    :goto_c
    sget-object v1, Lcom/google/android/gms/internal/ads/R6;->l8:Lcom/google/android/gms/internal/ads/N6;

    sget-object v2, Lu4/r;->d:Lu4/r;

    iget-object v2, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "event_id"

    if-eqz v1, :cond_23

    const-string v1, "intent_async"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v13, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    const/4 v1, 0x1

    goto :goto_d

    :cond_23
    const/4 v1, 0x0

    :goto_d
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    if-eqz v1, :cond_24

    new-instance v7, Lcom/google/android/gms/internal/ads/N8;

    invoke-direct {v7, v8, v12, v5, v13}, Lcom/google/android/gms/internal/ads/N8;-><init>(ZLu4/a;Ljava/util/HashMap;Ljava/util/Map;)V

    iput-object v7, v11, Lcom/google/android/gms/internal/ads/O8;->H:Lw4/a;

    const/4 v8, 0x0

    :cond_24
    const-string v7, "openIntentAsync"

    if-eqz v0, :cond_26

    if-eqz v14, :cond_25

    if-eqz v4, :cond_25

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ae;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v12, v4, v6, v15}, Lcom/google/android/gms/internal/ads/O8;->h(Lu4/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_25

    if-eqz v1, :cond_29

    invoke-interface {v13, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v12, Lcom/google/android/gms/internal/ads/m9;

    invoke-interface {v12, v7, v5}, Lcom/google/android/gms/internal/ads/m9;->a(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_e

    :cond_25
    new-instance v1, Lw4/e;

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/O8;->H:Lw4/a;

    invoke-direct {v1, v0, v2}, Lw4/e;-><init>(Landroid/content/Intent;Lw4/a;)V

    invoke-interface {v3, v1, v8, v9, v15}, Lcom/google/android/gms/internal/ads/ae;->H0(Lw4/e;ZZLjava/lang/String;)V

    goto/16 :goto_e

    :cond_26
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v18

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ae;->getContext()Landroid/content/Context;

    move-result-object v16

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ae;->c0()Lcom/google/android/gms/internal/ads/i4;

    move-result-object v17

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ae;->N()Landroid/view/View;

    move-result-object v19

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ae;->e()Landroid/app/Activity;

    move-result-object v20

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ae;->s0()Lcom/google/android/gms/internal/ads/Ip;

    move-result-object v21

    invoke-static/range {v16 .. v21}, Lcom/google/android/gms/internal/ads/O8;->c(Landroid/content/Context;Lcom/google/android/gms/internal/ads/i4;Landroid/net/Uri;Landroid/view/View;Landroid/app/Activity;Lcom/google/android/gms/internal/ads/Ip;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/O8;->d(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_27
    if-eqz v14, :cond_28

    if-eqz v4, :cond_28

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ae;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v11, v12, v0, v10, v15}, Lcom/google/android/gms/internal/ads/O8;->h(Lu4/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    if-eqz v1, :cond_29

    invoke-interface {v13, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v12, Lcom/google/android/gms/internal/ads/m9;

    invoke-interface {v12, v7, v5}, Lcom/google/android/gms/internal/ads/m9;->a(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_e

    :cond_28
    new-instance v16, Lw4/e;

    const-string v0, "i"

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/String;

    const-string v0, "m"

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Ljava/lang/String;

    invoke-interface {v13, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Ljava/lang/String;

    const-string v0, "c"

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Ljava/lang/String;

    const-string v0, "f"

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, Ljava/lang/String;

    const-string v0, "e"

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Ljava/lang/String;

    iget-object v0, v11, Lcom/google/android/gms/internal/ads/O8;->H:Lw4/a;

    move-object/from16 v24, v0

    move-object/from16 v18, v10

    invoke-direct/range {v16 .. v24}, Lw4/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw4/a;)V

    move-object/from16 v0, v16

    invoke-interface {v3, v0, v8, v9, v15}, Lcom/google/android/gms/internal/ads/ae;->H0(Lw4/e;ZZLjava/lang/String;)V

    :cond_29
    :goto_e
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public e(LF3/j;)LF3/g;
    .locals 6

    const-string v0, "SELECT * FROM SystemIdInfo WHERE work_spec_id=? AND generation=?"

    const/4 v1, 0x2

    invoke-static {v1, v0}, Li3/i;->b(ILjava/lang/String;)Li3/i;

    move-result-object v0

    iget-object v2, p1, LF3/j;->a:Ljava/lang/String;

    const/4 v3, 0x1

    if-nez v2, :cond_0

    invoke-virtual {v0, v3}, Li3/i;->r(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v3, v2}, Li3/i;->k(ILjava/lang/String;)V

    :goto_0
    iget p1, p1, LF3/j;->b:I

    int-to-long v2, p1

    invoke-virtual {v0, v1, v2, v3}, Li3/i;->C(IJ)V

    iget-object p1, p0, LF3/i;->C:Ljava/lang/Object;

    check-cast p1, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->b()V

    invoke-virtual {p1, v0}, Landroidx/work/impl/WorkDatabase;->m(Ln3/d;)Landroid/database/Cursor;

    move-result-object p1

    :try_start_0
    const-string v1, "work_spec_id"

    invoke-static {p1, v1}, Li5/r7;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    const-string v2, "generation"

    invoke-static {p1, v2}, Li5/r7;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    const-string v3, "system_id"

    invoke-static {p1, v3}, Li5/r7;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-interface {p1, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    new-instance v3, LF3/g;

    invoke-direct {v3, v5, v1, v2}, LF3/g;-><init>(Ljava/lang/String;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v5, v3

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_2
    :goto_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Li3/i;->f()V

    return-object v5

    :goto_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Li3/i;->f()V

    throw v1
.end method

.method public f(LF3/g;)V
    .locals 2

    iget-object v0, p0, LF3/i;->C:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->c()V

    :try_start_0
    iget-object v1, p0, LF3/i;->D:Ljava/lang/Object;

    check-cast v1, LF3/b;

    invoke-virtual {v1, p1}, LF3/b;->s(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()V

    throw p1
.end method

.method public g(Landroid/os/Message;)V
    .locals 4

    iget-object v0, p0, LF3/i;->E:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingDeque;->offer(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "SessionLifecycleClient"

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Queued message "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ". Queue size "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to enqueue message "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ". Dropping."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LF3/i;->C:Ljava/lang/Object;

    check-cast v0, LP8/a;

    invoke-interface {v0}, LP8/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v1, p0, LF3/i;->D:Ljava/lang/Object;

    check-cast v1, LP8/a;

    invoke-interface {v1}, LP8/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj4/d;

    iget-object v2, p0, LF3/i;->E:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/c;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/c;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li4/c;

    iget-object v3, p0, LF3/i;->F:Ljava/lang/Object;

    check-cast v3, LP8/a;

    invoke-interface {v3}, LP8/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk4/b;

    new-instance v4, Li4/i;

    invoke-direct {v4, v0, v1, v2, v3}, Li4/i;-><init>(Ljava/util/concurrent/Executor;Lj4/d;Li4/c;Lk4/b;)V

    return-object v4
.end method

.method public h(I)V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LF3/i;->E:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/LinkedBlockingDeque;->drainTo(Ljava/util/Collection;)I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v2, p1, v1, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object p1

    const-string v1, "obtain(null, messageCode, 0, 0)"

    invoke-static {p1, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LF3/i;->C:Ljava/lang/Object;

    check-cast p1, LV8/h;

    invoke-static {p1}, Lp9/w;->a(LV8/h;)Lu9/c;

    move-result-object p1

    new-instance v1, LB6/U;

    invoke-direct {v1, p0, v0, v2}, LB6/U;-><init>(LF3/i;Ljava/util/ArrayList;LV8/c;)V

    const/4 v0, 0x3

    invoke-static {p1, v2, v2, v1, v0}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    return-void
.end method

.method public i()Landroid/os/Bundle;
    .locals 15

    iget-object v0, p0, LF3/i;->E:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    const/4 v1, 0x0

    iget-object v2, p0, LF3/i;->F:Ljava/lang/Object;

    check-cast v2, Ln5/W;

    if-nez v0, :cond_10

    invoke-virtual {v2}, Ln5/W;->Q()Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v3, p0, LF3/i;->C:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    :try_start_0
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    move v5, v0

    :goto_0
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    if-ge v5, v6, :cond_e

    :try_start_1
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "n"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "t"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v9

    const/4 v10, 0x1

    const/16 v11, 0x64

    const/4 v12, 0x2

    const/4 v13, 0x3

    const/4 v14, 0x4

    if-eq v9, v11, :cond_4

    const/16 v11, 0x6c

    if-eq v9, v11, :cond_3

    const/16 v11, 0x73

    if-eq v9, v11, :cond_2

    const/16 v11, 0xd18

    if-eq v9, v11, :cond_1

    const/16 v11, 0xd75

    if-eq v9, v11, :cond_0

    goto :goto_1

    :cond_0
    const-string v9, "la"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    move v9, v14

    goto :goto_2

    :cond_1
    const-string v9, "ia"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    move v9, v13

    goto :goto_2

    :cond_2
    const-string v9, "s"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    move v9, v0

    goto :goto_2

    :cond_3
    const-string v9, "l"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    move v9, v12

    goto :goto_2

    :cond_4
    const-string v9, "d"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v9, :cond_5

    move v9, v10

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v9, -0x1

    :goto_2
    const-string v11, "v"

    if-eqz v9, :cond_c

    if-eq v9, v10, :cond_b

    if-eq v9, v12, :cond_a

    iget-object v10, v2, LQ6/e;->B:Ljava/lang/Object;

    check-cast v10, Ln5/f0;

    if-eq v9, v13, :cond_8

    if-eq v9, v14, :cond_6

    :try_start_2
    invoke-virtual {v2}, LQ6/e;->j()Ln5/N;

    move-result-object v6

    iget-object v6, v6, Ln5/N;->G:LD9/b;

    const-string v7, "Unrecognized persisted bundle type. Type"

    invoke-virtual {v6, v8, v7}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/measurement/Y3;->a()V

    iget-object v8, v10, Ln5/f0;->H:Ln5/d;

    sget-object v9, Ln5/u;->H0:Ln5/D;

    invoke-virtual {v8, v1, v9}, Ln5/d;->T(Ljava/lang/String;Ln5/D;)Z

    move-result v8

    if-eqz v8, :cond_d

    new-instance v8, Lorg/json/JSONArray;

    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v8, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v6

    new-array v9, v6, [J

    move v10, v0

    :goto_3
    if-ge v10, v6, :cond_7

    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->optLong(I)J

    move-result-wide v11

    aput-wide v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v3, v7, v9}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    goto :goto_5

    :cond_8
    invoke-static {}, Lcom/google/android/gms/internal/measurement/Y3;->a()V

    iget-object v8, v10, Ln5/f0;->H:Ln5/d;

    sget-object v9, Ln5/u;->H0:Ln5/D;

    invoke-virtual {v8, v1, v9}, Ln5/d;->T(Ljava/lang/String;Ln5/D;)Z

    move-result v8

    if-eqz v8, :cond_d

    new-instance v8, Lorg/json/JSONArray;

    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v8, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v6

    new-array v9, v6, [I

    move v10, v0

    :goto_4
    if-ge v10, v6, :cond_9

    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->optInt(I)I

    move-result v11

    aput v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {v3, v7, v9}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    goto :goto_5

    :cond_a
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-virtual {v3, v7, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_5

    :cond_b
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8

    invoke-virtual {v3, v7, v8, v9}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    goto :goto_5

    :cond_c
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :catch_0
    :try_start_3
    invoke-virtual {v2}, LQ6/e;->j()Ln5/N;

    move-result-object v6

    iget-object v6, v6, Ln5/N;->G:LD9/b;

    const-string v7, "Error reading value from SharedPreferences. Value dropped"

    invoke-virtual {v6, v7}, LD9/b;->g(Ljava/lang/String;)V

    :cond_d
    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_e
    iput-object v3, p0, LF3/i;->E:Ljava/lang/Object;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_6

    :catch_1
    invoke-virtual {v2}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    const-string v3, "Error loading bundle from SharedPreferences. Values will be lost"

    iget-object v0, v0, Ln5/N;->G:LD9/b;

    invoke-virtual {v0, v3}, LD9/b;->g(Ljava/lang/String;)V

    :cond_f
    :goto_6
    iget-object v0, p0, LF3/i;->E:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    if-nez v0, :cond_10

    iget-object v0, p0, LF3/i;->D:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iput-object v0, p0, LF3/i;->E:Ljava/lang/Object;

    :cond_10
    iget-object v0, v2, LQ6/e;->B:Ljava/lang/Object;

    check-cast v0, Ln5/f0;

    iget-object v0, v0, Ln5/f0;->H:Ln5/d;

    sget-object v2, Ln5/u;->j1:Ln5/D;

    invoke-virtual {v0, v1, v2}, Ln5/d;->T(Ljava/lang/String;Ln5/D;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, Landroid/os/Bundle;

    iget-object v1, p0, LF3/i;->E:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-static {v1}, LQ4/z;->i(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    return-object v0

    :cond_11
    iget-object v0, p0, LF3/i;->E:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-static {v0}, LQ4/z;->i(Ljava/lang/Object;)V

    return-object v0
.end method

.method public j([BIILa4/b;)V
    .locals 34

    move-object/from16 v1, p0

    move/from16 v0, p2

    const/16 v2, 0x80

    add-int v3, v0, p3

    iget-object v4, v1, LF3/i;->C:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/sl;

    move-object/from16 v5, p1

    invoke-virtual {v4, v3, v5}, Lcom/google/android/gms/internal/ads/sl;->h(I[B)V

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v0

    const/16 v3, 0xff

    const/4 v5, 0x0

    if-lez v0, :cond_8

    iget-object v0, v4, Lcom/google/android/gms/internal/ads/sl;->a:[B

    iget v7, v4, Lcom/google/android/gms/internal/ads/sl;->b:I

    aget-byte v0, v0, v7

    and-int/2addr v0, v3

    const/16 v7, 0x78

    if-ne v0, v7, :cond_8

    iget-object v0, v1, LF3/i;->F:Ljava/lang/Object;

    check-cast v0, Ljava/util/zip/Inflater;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/zip/Inflater;

    invoke-direct {v0}, Ljava/util/zip/Inflater;-><init>()V

    iput-object v0, v1, LF3/i;->F:Ljava/lang/Object;

    :cond_0
    iget-object v0, v1, LF3/i;->F:Ljava/lang/Object;

    check-cast v0, Ljava/util/zip/Inflater;

    sget v7, Lcom/google/android/gms/internal/ads/Ym;->a:I

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v7

    iget-object v8, v1, LF3/i;->D:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/ads/sl;

    if-gtz v7, :cond_1

    move v0, v5

    goto :goto_3

    :cond_1
    iget-object v7, v8, Lcom/google/android/gms/internal/ads/sl;->a:[B

    array-length v7, v7

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v9

    if-ge v7, v9, :cond_2

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v7

    add-int/2addr v7, v7

    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/sl;->e(I)V

    :cond_2
    if-nez v0, :cond_3

    new-instance v0, Ljava/util/zip/Inflater;

    invoke-direct {v0}, Ljava/util/zip/Inflater;-><init>()V

    :cond_3
    move-object v7, v0

    iget-object v0, v4, Lcom/google/android/gms/internal/ads/sl;->a:[B

    iget v9, v4, Lcom/google/android/gms/internal/ads/sl;->b:I

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v10

    invoke-virtual {v7, v0, v9, v10}, Ljava/util/zip/Inflater;->setInput([BII)V

    move v0, v5

    :cond_4
    :goto_0
    :try_start_0
    iget-object v9, v8, Lcom/google/android/gms/internal/ads/sl;->a:[B

    array-length v10, v9

    sub-int/2addr v10, v0

    invoke-virtual {v7, v9, v0, v10}, Ljava/util/zip/Inflater;->inflate([BII)I

    move-result v9

    add-int/2addr v0, v9

    invoke-virtual {v7}, Ljava/util/zip/Inflater;->finished()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/ads/sl;->i(I)V

    const/4 v0, 0x1

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_5
    invoke-virtual {v7}, Ljava/util/zip/Inflater;->needsDictionary()Z

    move-result v9

    if-nez v9, :cond_6

    invoke-virtual {v7}, Ljava/util/zip/Inflater;->needsInput()Z

    move-result v9

    if-eqz v9, :cond_7

    :catch_0
    :cond_6
    move v0, v5

    goto :goto_2

    :cond_7
    iget-object v9, v8, Lcom/google/android/gms/internal/ads/sl;->a:[B

    array-length v10, v9

    if-ne v0, v10, :cond_4

    array-length v9, v9

    add-int/2addr v9, v9

    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/ads/sl;->e(I)V
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :goto_1
    invoke-virtual {v7}, Ljava/util/zip/Inflater;->reset()V

    throw v0

    :goto_2
    invoke-virtual {v7}, Ljava/util/zip/Inflater;->reset()V

    :goto_3
    if-eqz v0, :cond_8

    iget-object v0, v8, Lcom/google/android/gms/internal/ads/sl;->a:[B

    iget v7, v8, Lcom/google/android/gms/internal/ads/sl;->c:I

    invoke-virtual {v4, v7, v0}, Lcom/google/android/gms/internal/ads/sl;->h(I[B)V

    :cond_8
    iget-object v0, v1, LF3/i;->E:Ljava/lang/Object;

    check-cast v0, LN2/a;

    iput v5, v0, LN2/a;->c:I

    iput v5, v0, LN2/a;->d:I

    iput v5, v0, LN2/a;->e:I

    iput v5, v0, LN2/a;->f:I

    iput v5, v0, LN2/a;->g:I

    iput v5, v0, LN2/a;->h:I

    iget-object v7, v0, LN2/a;->i:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/ads/sl;

    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/sl;->g(I)V

    iput-boolean v5, v0, LN2/a;->b:Z

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v8

    const/4 v10, 0x3

    if-lt v8, v10, :cond_19

    iget v8, v4, Lcom/google/android/gms/internal/ads/sl;->c:I

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v11

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl;->z()I

    move-result v12

    iget v13, v4, Lcom/google/android/gms/internal/ads/sl;->b:I

    add-int/2addr v13, v12

    if-le v13, v8, :cond_9

    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    move v11, v2

    move v2, v5

    const/4 v6, 0x1

    const/4 v14, 0x0

    move v5, v3

    goto/16 :goto_e

    :cond_9
    iget-object v8, v0, LN2/a;->a:[I

    if-eq v11, v2, :cond_10

    packed-switch v11, :pswitch_data_0

    :cond_a
    :goto_5
    move v11, v2

    move v2, v5

    const/4 v6, 0x1

    const/4 v14, 0x0

    move v5, v3

    goto/16 :goto_d

    :pswitch_0
    const/16 v8, 0x13

    if-ge v12, v8, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl;->z()I

    move-result v8

    iput v8, v0, LN2/a;->c:I

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl;->z()I

    move-result v8

    iput v8, v0, LN2/a;->d:I

    const/16 v8, 0xb

    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl;->z()I

    move-result v8

    iput v8, v0, LN2/a;->e:I

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl;->z()I

    move-result v8

    iput v8, v0, LN2/a;->f:I

    goto :goto_5

    :pswitch_1
    const/4 v8, 0x4

    if-ge v12, v8, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {v4, v10}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v10

    and-int/2addr v10, v2

    add-int/lit8 v11, v12, -0x4

    if-eqz v10, :cond_d

    const/4 v10, 0x7

    if-lt v11, v10, :cond_a

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl;->x()I

    move-result v10

    if-lt v10, v8, :cond_a

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl;->z()I

    move-result v8

    iput v8, v0, LN2/a;->g:I

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl;->z()I

    move-result v8

    iput v8, v0, LN2/a;->h:I

    add-int/lit8 v10, v10, -0x4

    invoke-virtual {v7, v10}, Lcom/google/android/gms/internal/ads/sl;->g(I)V

    add-int/lit8 v11, v12, -0xb

    :cond_d
    iget v8, v7, Lcom/google/android/gms/internal/ads/sl;->b:I

    iget v10, v7, Lcom/google/android/gms/internal/ads/sl;->c:I

    if-ge v8, v10, :cond_a

    if-lez v11, :cond_a

    sub-int/2addr v10, v8

    invoke-static {v11, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    iget-object v11, v7, Lcom/google/android/gms/internal/ads/sl;->a:[B

    invoke-virtual {v4, v11, v8, v10}, Lcom/google/android/gms/internal/ads/sl;->f([BII)V

    add-int/2addr v8, v10

    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    goto :goto_5

    :pswitch_2
    rem-int/lit8 v10, v12, 0x5

    const/4 v11, 0x2

    if-eq v10, v11, :cond_e

    move v5, v3

    move-object/from16 v17, v4

    goto/16 :goto_7

    :cond_e
    invoke-virtual {v4, v11}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    invoke-static {v8, v5}, Ljava/util/Arrays;->fill([II)V

    div-int/lit8 v12, v12, 0x5

    move v10, v5

    :goto_6
    if-ge v10, v12, :cond_f

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v11

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v15

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v16

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v17

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v18

    int-to-double v14, v15

    add-int/lit8 v2, v16, -0x80

    const/16 p2, 0x1

    add-int/lit8 v6, v17, -0x80

    shl-int/lit8 v16, v18, 0x18

    move/from16 v17, v6

    int-to-double v5, v2

    const-wide v20, 0x3ff66e978d4fdf3bL    # 1.402

    mul-double v20, v20, v5

    add-double v1, v20, v14

    double-to-int v1, v1

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    shl-int/lit8 v1, v1, 0x10

    move/from16 v2, v17

    move-object/from16 v17, v4

    int-to-double v3, v2

    const-wide v20, 0x3fd60663c74fb54aL    # 0.34414

    mul-double v20, v20, v3

    sub-double v20, v14, v20

    const-wide v22, 0x3fe6da3c21187e7cL    # 0.71414

    mul-double v5, v5, v22

    sub-double v5, v20, v5

    double-to-int v2, v5

    const/16 v5, 0xff

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v6, 0x0

    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    shl-int/lit8 v2, v2, 0x8

    const-wide v20, 0x3ffc5a1cac083127L    # 1.772

    mul-double v3, v3, v20

    add-double/2addr v3, v14

    double-to-int v3, v3

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    or-int v1, v16, v1

    or-int/2addr v1, v2

    or-int/2addr v1, v3

    aput v1, v8, v11

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, p0

    move v3, v5

    move-object/from16 v4, v17

    const/16 v2, 0x80

    const/4 v5, 0x0

    goto :goto_6

    :cond_f
    move v5, v3

    move-object/from16 v17, v4

    const/4 v1, 0x1

    iput-boolean v1, v0, LN2/a;->b:Z

    :goto_7
    move-object/from16 v4, v17

    const/4 v2, 0x0

    const/4 v6, 0x1

    const/16 v11, 0x80

    const/4 v14, 0x0

    goto/16 :goto_d

    :cond_10
    move v5, v3

    move-object/from16 v17, v4

    iget v1, v0, LN2/a;->c:I

    if-eqz v1, :cond_11

    iget v1, v0, LN2/a;->d:I

    if-eqz v1, :cond_11

    iget v1, v0, LN2/a;->g:I

    if-eqz v1, :cond_11

    iget v1, v0, LN2/a;->h:I

    if-eqz v1, :cond_11

    iget v1, v7, Lcom/google/android/gms/internal/ads/sl;->c:I

    if-eqz v1, :cond_11

    iget v2, v7, Lcom/google/android/gms/internal/ads/sl;->b:I

    if-ne v2, v1, :cond_11

    iget-boolean v1, v0, LN2/a;->b:Z

    if-nez v1, :cond_12

    :cond_11
    const/4 v6, 0x1

    const/16 v11, 0x80

    goto/16 :goto_b

    :cond_12
    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    iget v1, v0, LN2/a;->g:I

    iget v2, v0, LN2/a;->h:I

    mul-int/2addr v1, v2

    new-array v2, v1, [I

    const/4 v3, 0x0

    :cond_13
    :goto_8
    if-ge v3, v1, :cond_17

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v4

    if-eqz v4, :cond_14

    const/4 v6, 0x1

    add-int/lit8 v10, v3, 0x1

    aget v4, v8, v4

    aput v4, v2, v3

    move v3, v10

    goto :goto_8

    :cond_14
    const/4 v6, 0x1

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v4

    if-eqz v4, :cond_13

    and-int/lit8 v10, v4, 0x3f

    and-int/lit8 v11, v4, 0x40

    if-eqz v11, :cond_15

    shl-int/lit8 v10, v10, 0x8

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v11

    or-int/2addr v10, v11

    :cond_15
    const/16 v11, 0x80

    and-int/2addr v4, v11

    if-nez v4, :cond_16

    const/4 v4, 0x0

    aget v12, v8, v4

    goto :goto_9

    :cond_16
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v4

    aget v12, v8, v4

    :goto_9
    add-int v4, v3, v10

    invoke-static {v2, v3, v4, v12}, Ljava/util/Arrays;->fill([IIII)V

    move v3, v4

    goto :goto_8

    :cond_17
    const/4 v6, 0x1

    const/16 v11, 0x80

    iget v1, v0, LN2/a;->g:I

    iget v3, v0, LN2/a;->h:I

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v3, v4}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v22

    iget v1, v0, LN2/a;->e:I

    int-to-float v1, v1

    iget v2, v0, LN2/a;->c:I

    int-to-float v2, v2

    div-float v26, v1, v2

    iget v1, v0, LN2/a;->f:I

    int-to-float v1, v1

    iget v3, v0, LN2/a;->d:I

    int-to-float v3, v3

    div-float v23, v1, v3

    iget v1, v0, LN2/a;->g:I

    int-to-float v1, v1

    div-float v30, v1, v2

    iget v1, v0, LN2/a;->h:I

    int-to-float v1, v1

    div-float v31, v1, v3

    new-instance v18, Lcom/google/android/gms/internal/ads/Gf;

    const/high16 v28, -0x80000000

    const v29, -0x800001

    const/16 v19, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v33, 0x0

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move/from16 v32, v28

    invoke-direct/range {v18 .. v33}, Lcom/google/android/gms/internal/ads/Gf;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFIF)V

    move-object/from16 v14, v18

    :goto_a
    const/4 v2, 0x0

    goto :goto_c

    :goto_b
    const/4 v14, 0x0

    goto :goto_a

    :goto_c
    iput v2, v0, LN2/a;->c:I

    iput v2, v0, LN2/a;->d:I

    iput v2, v0, LN2/a;->e:I

    iput v2, v0, LN2/a;->f:I

    iput v2, v0, LN2/a;->g:I

    iput v2, v0, LN2/a;->h:I

    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/sl;->g(I)V

    iput-boolean v2, v0, LN2/a;->b:Z

    move-object/from16 v4, v17

    :goto_d
    invoke-virtual {v4, v13}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    :goto_e
    if-eqz v14, :cond_18

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    move-object/from16 v1, p0

    move v3, v5

    move v5, v2

    move v2, v11

    goto/16 :goto_4

    :cond_19
    new-instance v8, Lcom/google/android/gms/internal/ads/D1;

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v12, v10

    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/internal/ads/D1;-><init>(Ljava/util/List;JJ)V

    move-object/from16 v0, p4

    invoke-virtual {v0, v8}, La4/b;->k(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, LF3/i;->C:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/bn;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/bn;->e:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/km;

    iget-object v0, p0, LF3/i;->E:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/xp;

    iget-object v1, p0, LF3/i;->F:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/hm;

    iget-object v2, p0, LF3/i;->D:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Dp;

    invoke-interface {p1, v2, v0, v1}, Lcom/google/android/gms/internal/ads/km;->a(Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/xp;Lcom/google/android/gms/internal/ads/hm;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public l()V
    .locals 1

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LF3/i;->D:Ljava/lang/Object;

    return-void
.end method

.method public m(Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v2, 0x0

    iget-object v3, v1, LF3/i;->F:Ljava/lang/Object;

    check-cast v3, Ln5/W;

    if-nez v0, :cond_1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_0
    move-object v4, v0

    goto :goto_0

    :cond_1
    iget-object v4, v3, LQ6/e;->B:Ljava/lang/Object;

    check-cast v4, Ln5/f0;

    iget-object v4, v4, Ln5/f0;->H:Ln5/d;

    sget-object v5, Ln5/u;->j1:Ln5/D;

    invoke-virtual {v4, v2, v5}, Ln5/d;->T(Ljava/lang/String;Ln5/D;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    :goto_0
    invoke-virtual {v3}, Ln5/W;->Q()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-virtual {v4}, Landroid/os/BaseBundle;->size()I

    move-result v0

    iget-object v6, v1, LF3/i;->C:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-interface {v5, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto/16 :goto_5

    :cond_2
    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v4}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_3

    :try_start_0
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    const-string v11, "n"

    invoke-virtual {v10, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/Y3;->a()V

    iget-object v0, v3, LQ6/e;->B:Ljava/lang/Object;

    check-cast v0, Ln5/f0;

    iget-object v0, v0, Ln5/f0;->H:Ln5/d;

    sget-object v11, Ln5/u;->H0:Ln5/D;

    invoke-virtual {v0, v2, v11}, Ln5/d;->T(Ljava/lang/String;Ln5/D;)Z

    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v11, "Cannot serialize bundle value to SharedPreferences. Type"

    const-string v12, "d"

    const-string v13, "l"

    const-string v14, "s"

    const-string v15, "v"

    const-string v2, "t"

    if-eqz v0, :cond_9

    :try_start_1
    instance-of v0, v9, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10, v2, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_4
    instance-of v0, v9, Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10, v2, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_5
    instance-of v0, v9, [I

    if-eqz v0, :cond_6

    check-cast v9, [I

    invoke-static {v9}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "ia"

    invoke-virtual {v10, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_6
    instance-of v0, v9, [J

    if-eqz v0, :cond_7

    check-cast v9, [J

    invoke-static {v9}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "la"

    invoke-virtual {v10, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_7
    instance-of v0, v9, Ljava/lang/Double;

    if-eqz v0, :cond_8

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10, v2, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_8
    invoke-virtual {v3}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    iget-object v0, v0, Ln5/N;->G:LD9/b;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2, v11}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_9
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    instance-of v0, v9, Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v10, v2, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_a
    instance-of v0, v9, Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v10, v2, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_b
    instance-of v0, v9, Ljava/lang/Double;

    if-eqz v0, :cond_c

    invoke-virtual {v10, v2, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_3
    invoke-virtual {v7, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_c
    invoke-virtual {v3}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    iget-object v0, v0, Ln5/N;->G:LD9/b;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2, v11}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_4
    invoke-virtual {v3}, LQ6/e;->j()Ln5/N;

    move-result-object v2

    const-string v9, "Cannot serialize bundle value to SharedPreferences"

    iget-object v2, v2, Ln5/N;->G:LD9/b;

    invoke-virtual {v2, v0, v9}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_d
    invoke-virtual {v7}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v6, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_5
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-object v4, v1, LF3/i;->E:Ljava/lang/Object;

    return-void
.end method

.method public o(JLu/r;Lu/r;Lu/r;)Lu/r;
    .locals 14

    iget-object v0, p0, LF3/i;->D:Ljava/lang/Object;

    check-cast v0, Lu/r;

    if-nez v0, :cond_0

    invoke-virtual/range {p3 .. p3}, Lu/r;->c()Lu/r;

    move-result-object v0

    iput-object v0, p0, LF3/i;->D:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LF3/i;->D:Ljava/lang/Object;

    check-cast v0, Lu/r;

    const/4 v1, 0x0

    const-string v2, "valueVector"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lu/r;->b()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    iget-object v4, p0, LF3/i;->D:Ljava/lang/Object;

    check-cast v4, Lu/r;

    if-eqz v4, :cond_1

    iget-object v5, p0, LF3/i;->C:Ljava/lang/Object;

    check-cast v5, Lu/s;

    invoke-interface {v5, v3}, Lu/s;->get(I)Lu/C;

    move-result-object v6

    move-object/from16 v5, p3

    invoke-virtual {v5, v3}, Lu/r;->a(I)F

    move-result v9

    move-object/from16 v12, p4

    invoke-virtual {v12, v3}, Lu/r;->a(I)F

    move-result v10

    move-object/from16 v13, p5

    invoke-virtual {v13, v3}, Lu/r;->a(I)F

    move-result v11

    move-wide v7, p1

    invoke-interface/range {v6 .. v11}, Lu/C;->b(JFFF)F

    move-result v6

    invoke-virtual {v4, v3, v6}, Lu/r;->e(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lf9/k;->k(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v0, p0, LF3/i;->D:Ljava/lang/Object;

    check-cast v0, Lu/r;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    invoke-static {v2}, Lf9/k;->k(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lf9/k;->k(Ljava/lang/String;)V

    throw v1
.end method

.method public q(I)V
    .locals 2

    const/16 v0, 0x10

    if-eq p1, v0, :cond_1

    const/16 v0, 0x18

    if-eq p1, v0, :cond_1

    const/16 v0, 0x20

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, LF3/i;->C:Ljava/lang/Object;

    return-void
.end method

.method public r()V
    .locals 1

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LF3/i;->E:Ljava/lang/Object;

    return-void
.end method

.method public s(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, LF3/i;->B:I

    sparse-switch v0, :sswitch_data_0

    :sswitch_0
    return-void

    :sswitch_1
    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    const-string v1, "OpenGmsgHandler.attributionReportingManager"

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/Oc;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public declared-synchronized u(Landroid/view/MotionEvent;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "t"

    new-instance v4, Ljava/lang/Throwable;

    invoke-direct {v4}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "aid"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "evt"

    invoke-virtual {v2, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, LF3/i;->C:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-string v3, "he"

    const-class v4, Ljava/util/Map;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {p1, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    iget-object v3, p0, LF3/i;->C:Ljava/lang/Object;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, LF3/i;->F:Ljava/lang/Object;

    check-cast p1, LN3/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const/16 v0, 0xbbb

    invoke-virtual {p1, v0, v2, v3}, LN3/b;->q(IJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfpf;

    const/16 v1, 0x7d5

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzfpf;-><init>(Ljava/lang/Exception;I)V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized v()I
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LF3/i;->C:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "lcs"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iget-object v1, p0, LF3/i;->C:Ljava/lang/Object;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_1
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfpf;

    const/16 v2, 0x7d6

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzfpf;-><init>(Ljava/lang/Exception;I)V

    throw v1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public w()Lcom/google/android/gms/internal/ads/hw;
    .locals 3

    iget-object v0, p0, LF3/i;->C:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    iget-object v1, p0, LF3/i;->D:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    iget-object v1, p0, LF3/i;->E:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/hw;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, p0, LF3/i;->D:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LF3/i;->E:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LF3/i;->F:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Cv;

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/hw;-><init>(ILcom/google/android/gms/internal/ads/Cv;)V

    return-object v1

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Tag size is not set"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "IV size is not set"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Key size is not set"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public y(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/Zg;)V
    .locals 2

    :try_start_0
    iget-object p1, p0, LF3/i;->E:Ljava/lang/Object;

    check-cast p1, Ln4/a;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p3, p0, LF3/i;->D:Ljava/lang/Object;

    check-cast p3, Lcom/google/android/gms/internal/ads/Aa;

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p1, v0, :cond_1

    if-eq p1, v1, :cond_0

    const/4 v0, 0x5

    if-ne p1, v0, :cond_4

    :try_start_1
    new-instance p1, LZ4/b;

    invoke-direct {p1, p2}, LZ4/b;-><init>(Ljava/lang/Object;)V

    invoke-interface {p3, p1}, Lcom/google/android/gms/internal/ads/Aa;->R(LZ4/a;)Z

    move-result p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    new-instance p1, LZ4/b;

    invoke-direct {p1, p2}, LZ4/b;-><init>(Ljava/lang/Object;)V

    invoke-interface {p3, p1}, Lcom/google/android/gms/internal/ads/Aa;->L2(LZ4/b;)Z

    move-result p1

    goto :goto_0

    :cond_1
    new-instance p1, LZ4/b;

    invoke-direct {p1, p2}, LZ4/b;-><init>(Ljava/lang/Object;)V

    invoke-interface {p3, p1}, Lcom/google/android/gms/internal/ads/Aa;->K(LZ4/a;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    if-eqz p1, :cond_4

    iget-object p1, p0, LF3/i;->F:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/bh;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    sget-object p2, Lcom/google/android/gms/internal/ads/R6;->v1:Lcom/google/android/gms/internal/ads/N6;

    sget-object p3, Lu4/r;->d:Lu4/r;

    iget-object p3, p3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {p3, p2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, LF3/i;->C:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/ads/xp;

    iget p2, p2, Lcom/google/android/gms/internal/ads/xp;->Y:I

    if-ne p2, v1, :cond_3

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/bh;->a()V

    :cond_3
    :goto_1
    return-void

    :cond_4
    new-instance p1, Lcom/google/android/gms/internal/ads/zzdgb;

    const-string p2, "Adapter failed to show."

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_2
    new-instance p2, Lcom/google/android/gms/internal/ads/zzdgb;

    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public z(JLu/r;Lu/r;Lu/r;)Lu/r;
    .locals 14

    iget-object v0, p0, LF3/i;->E:Ljava/lang/Object;

    check-cast v0, Lu/r;

    if-nez v0, :cond_0

    invoke-virtual/range {p5 .. p5}, Lu/r;->c()Lu/r;

    move-result-object v0

    iput-object v0, p0, LF3/i;->E:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LF3/i;->E:Ljava/lang/Object;

    check-cast v0, Lu/r;

    const/4 v1, 0x0

    const-string v2, "velocityVector"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lu/r;->b()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    iget-object v4, p0, LF3/i;->E:Ljava/lang/Object;

    check-cast v4, Lu/r;

    if-eqz v4, :cond_1

    iget-object v5, p0, LF3/i;->C:Ljava/lang/Object;

    check-cast v5, Lu/s;

    invoke-interface {v5, v3}, Lu/s;->get(I)Lu/C;

    move-result-object v6

    move-object/from16 v5, p3

    invoke-virtual {v5, v3}, Lu/r;->a(I)F

    move-result v9

    move-object/from16 v12, p4

    invoke-virtual {v12, v3}, Lu/r;->a(I)F

    move-result v10

    move-object/from16 v13, p5

    invoke-virtual {v13, v3}, Lu/r;->a(I)F

    move-result v11

    move-wide v7, p1

    invoke-interface/range {v6 .. v11}, Lu/C;->c(JFFF)F

    move-result v6

    invoke-virtual {v4, v3, v6}, Lu/r;->e(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lf9/k;->k(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v0, p0, LF3/i;->E:Ljava/lang/Object;

    check-cast v0, Lu/r;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    invoke-static {v2}, Lf9/k;->k(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lf9/k;->k(Ljava/lang/String;)V

    throw v1
.end method
