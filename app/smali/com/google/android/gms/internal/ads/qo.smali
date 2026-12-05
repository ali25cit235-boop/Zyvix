.class public final Lcom/google/android/gms/internal/ads/qo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/wo;


# static fields
.field public static final k:Lcom/google/android/gms/internal/ads/eo;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/Tc;

.field public final b:Ljava/util/concurrent/ScheduledExecutorService;

.field public final c:Lcom/google/android/gms/internal/ads/in;

.field public final d:Landroid/content/Context;

.field public final e:Lcom/google/android/gms/internal/ads/Hp;

.field public final f:Lcom/google/android/gms/internal/ads/gn;

.field public final g:Lcom/google/android/gms/internal/ads/dk;

.field public final h:Lcom/google/android/gms/internal/ads/Lk;

.field public final i:I

.field public final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/ads/eo;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/gms/internal/ads/eo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/qo;->k:Lcom/google/android/gms/internal/ads/eo;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/Tc;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;Lcom/google/android/gms/internal/ads/in;Landroid/content/Context;Lcom/google/android/gms/internal/ads/Hp;Lcom/google/android/gms/internal/ads/gn;Lcom/google/android/gms/internal/ads/dk;Lcom/google/android/gms/internal/ads/Lk;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qo;->a:Lcom/google/android/gms/internal/ads/Tc;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/qo;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/qo;->j:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/qo;->c:Lcom/google/android/gms/internal/ads/in;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/qo;->d:Landroid/content/Context;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/qo;->e:Lcom/google/android/gms/internal/ads/Hp;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/qo;->f:Lcom/google/android/gms/internal/ads/gn;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/qo;->g:Lcom/google/android/gms/internal/ads/dk;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/qo;->h:Lcom/google/android/gms/internal/ads/Lk;

    iput p10, p0, Lcom/google/android/gms/internal/ads/qo;->i:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/16 v0, 0x20

    return v0
.end method

.method public final b(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;ZZ)Lcom/google/android/gms/internal/ads/cv;
    .locals 7

    new-instance v0, La2/N;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, La2/N;-><init>(Lcom/google/android/gms/internal/ads/qo;Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;ZZ)V

    iget-object p1, v1, Lcom/google/android/gms/internal/ads/qo;->a:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/Wr;->f0(Lcom/google/android/gms/internal/ads/Uu;Lcom/google/android/gms/internal/ads/lv;)Lcom/google/android/gms/internal/ads/wv;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/cv;->r(LH5/c;)Lcom/google/android/gms/internal/ads/cv;

    move-result-object p2

    sget-object p3, Lcom/google/android/gms/internal/ads/R6;->y1:Lcom/google/android/gms/internal/ads/N6;

    sget-object p4, Lu4/r;->d:Lu4/r;

    iget-object p5, p4, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {p5, p3}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_0

    sget-object p3, Lcom/google/android/gms/internal/ads/R6;->r1:Lcom/google/android/gms/internal/ads/N6;

    iget-object p4, p4, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {p4, p3}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    iget-object p5, v1, Lcom/google/android/gms/internal/ads/qo;->b:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p2, p3, p4, v0, p5}, Lcom/google/android/gms/internal/ads/Wr;->l0(LH5/c;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)LH5/c;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/ads/cv;

    :cond_0
    new-instance p3, Lcom/google/android/gms/internal/ads/D8;

    const/4 p4, 0x3

    invoke-direct {p3, v2, p4}, Lcom/google/android/gms/internal/ads/D8;-><init>(Ljava/lang/String;I)V

    const-class p4, Ljava/lang/Throwable;

    invoke-static {p2, p4, p3, p1}, Lcom/google/android/gms/internal/ads/Wr;->U(LH5/c;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/Qs;Lcom/google/android/gms/internal/ads/lv;)Lcom/google/android/gms/internal/ads/xu;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/util/ArrayList;Ljava/util/Map;)V
    .locals 7

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/ln;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/ln;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/qo;->e:Lcom/google/android/gms/internal/ads/Hp;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Hp;->d:Lu4/V0;

    iget-object v1, v1, Lu4/V0;->N:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    :goto_1
    move-object v4, v1

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ln;->e:Landroid/os/Bundle;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/ln;->b:Z

    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/ln;->c:Z

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/qo;->b(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;ZZ)Lcom/google/android/gms/internal/ads/cv;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d()LH5/c;
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/qo;->i:I

    const/4 v1, 0x2

    sget-object v2, Lcom/google/android/gms/internal/ads/qo;->k:Lcom/google/android/gms/internal/ads/eo;

    if-ne v0, v1, :cond_0

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qo;->e:Lcom/google/android/gms/internal/ads/Hp;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/Hp;->r:Z

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Hp;->d:Lu4/V0;

    invoke-static {v0}, Lh5/D;->c(Lu4/V0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh5/D;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/R6;->E1:Lcom/google/android/gms/internal/ads/N6;

    sget-object v3, Lu4/r;->d:Lu4/r;

    iget-object v3, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v3, ","

    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/rs;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/rs;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/qo;->a:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/Wr;->f0(Lcom/google/android/gms/internal/ads/Uu;Lcom/google/android/gms/internal/ads/lv;)Lcom/google/android/gms/internal/ads/wv;

    move-result-object v0

    return-object v0
.end method
