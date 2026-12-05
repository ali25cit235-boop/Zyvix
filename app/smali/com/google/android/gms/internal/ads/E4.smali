.class public final Lcom/google/android/gms/internal/ads/E4;
.super Lcom/google/android/gms/internal/ads/L4;
.source "SourceFile"


# instance fields
.field public final synthetic h:I

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/s4;Lcom/google/android/gms/internal/ads/w3;ILandroid/view/View;)V
    .locals 8

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/ads/E4;->h:I

    const/16 v7, 0x39

    .line 1
    const-string v3, "mEjNDtPMm+doViWgwYfgFasHLoNhAzlke51uTCfqtDoGOxX1zsnuUhlK2oJYi5bg"

    const-string v4, "XF2ECF8x32hNHbBL1ZweWW5YOt0QuzlbOpXni7lBWlc="

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/L4;-><init>(Lcom/google/android/gms/internal/ads/s4;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/w3;II)V

    iput-object p4, v1, Lcom/google/android/gms/internal/ads/E4;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/s4;Lcom/google/android/gms/internal/ads/w3;ILcom/google/android/gms/internal/ads/en;)V
    .locals 8

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/E4;->h:I

    const/16 v7, 0x5e

    .line 3
    const-string v3, "nIerOxKbHFkrAwaPfnOcaC2yUxDu3vgr+V6+Lz8BbuDzBx+zj9iucf6iyn5uQniV"

    const-string v4, "dvq2wU3xdgVVjZT9gC/0PMuBLs8WhmySJmrq8zzkkwM="

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/L4;-><init>(Lcom/google/android/gms/internal/ads/s4;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/w3;II)V

    iput-object p4, v1, Lcom/google/android/gms/internal/ads/E4;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/s4;Lcom/google/android/gms/internal/ads/w3;ILcom/google/android/gms/internal/ads/v;)V
    .locals 8

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/E4;->h:I

    const/16 v7, 0x55

    .line 2
    const-string v3, "e9GN1ULeRXoIWzbGPleyg0VqwusIk+Y8UB0jj4l1lcVfEVgEFoeRxD7pvq3YAOeu"

    const-string v4, "j+KOJWcuW5eAeYurIvI/WDWaxjjVmMhwZuok18XlZ7Q="

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/L4;-><init>(Lcom/google/android/gms/internal/ads/s4;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/w3;II)V

    iput-object p4, v1, Lcom/google/android/gms/internal/ads/E4;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/s4;Lcom/google/android/gms/internal/ads/w3;I[Ljava/lang/StackTraceElement;)V
    .locals 8

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/E4;->h:I

    const/16 v7, 0x2d

    .line 4
    const-string v3, "xFbi3+W8aerwW3eqFbTnh9hURu39XqgquwTPQwngps2D/g9L7GAvkI7gDJEB4z+M"

    const-string v4, "K8GEBKnLvE9ILfJGB5b9krvXjFIAigM9H8Mu/ozNfRc="

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/L4;-><init>(Lcom/google/android/gms/internal/ads/s4;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/w3;II)V

    iput-object p4, v1, Lcom/google/android/gms/internal/ads/E4;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget v0, p0, Lcom/google/android/gms/internal/ads/E4;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/E4;->i:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_3

    sget-object v1, Lcom/google/android/gms/internal/ads/R6;->p3:Lcom/google/android/gms/internal/ads/N6;

    sget-object v2, Lu4/r;->d:Lu4/r;

    iget-object v3, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v3, Lcom/google/android/gms/internal/ads/R6;->Aa:Lcom/google/android/gms/internal/ads/N6;

    iget-object v2, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/L4;->a:Lcom/google/android/gms/internal/ads/s4;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/s4;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/L4;->e:Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    filled-new-array {v0, v3, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v3, Lcom/google/android/gms/internal/ads/v4;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/dr;-><init>()V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/dr;->h(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    iput-object v4, v3, Lcom/google/android/gms/internal/ads/v4;->g:Ljava/lang/Long;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    iput-object v4, v3, Lcom/google/android/gms/internal/ads/v4;->h:Ljava/lang/Long;

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    iput-object v4, v3, Lcom/google/android/gms/internal/ads/v4;->i:Ljava/lang/Long;

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    iput-object v4, v3, Lcom/google/android/gms/internal/ads/v4;->j:Ljava/lang/Long;

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v3, Lcom/google/android/gms/internal/ads/v4;->k:Ljava/lang/Long;

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/F3;->w()Lcom/google/android/gms/internal/ads/E3;

    move-result-object v0

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/v4;->g:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v6, Lcom/google/android/gms/internal/ads/F3;

    invoke-static {v6, v4, v5}, Lcom/google/android/gms/internal/ads/F3;->y(Lcom/google/android/gms/internal/ads/F3;J)V

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/v4;->h:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v6, Lcom/google/android/gms/internal/ads/F3;

    invoke-static {v6, v4, v5}, Lcom/google/android/gms/internal/ads/F3;->A(Lcom/google/android/gms/internal/ads/F3;J)V

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/v4;->i:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v6, Lcom/google/android/gms/internal/ads/F3;

    invoke-static {v6, v4, v5}, Lcom/google/android/gms/internal/ads/F3;->B(Lcom/google/android/gms/internal/ads/F3;J)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v3, Lcom/google/android/gms/internal/ads/v4;->k:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v2, Lcom/google/android/gms/internal/ads/F3;

    invoke-static {v2, v4, v5}, Lcom/google/android/gms/internal/ads/F3;->z(Lcom/google/android/gms/internal/ads/F3;J)V

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v3, Lcom/google/android/gms/internal/ads/v4;->j:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v3, Lcom/google/android/gms/internal/ads/F3;

    invoke-static {v3, v1, v2}, Lcom/google/android/gms/internal/ads/F3;->x(Lcom/google/android/gms/internal/ads/F3;J)V

    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->b()Lcom/google/android/gms/internal/ads/eA;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/F3;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/L4;->d:Lcom/google/android/gms/internal/ads/w3;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v1, Lcom/google/android/gms/internal/ads/G3;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/G3;->d0(Lcom/google/android/gms/internal/ads/G3;Lcom/google/android/gms/internal/ads/F3;)V

    :cond_3
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/E4;->i:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/StackTraceElement;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/L4;->e:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lcom/google/android/gms/internal/ads/k4;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/k4;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/L4;->d:Lcom/google/android/gms/internal/ads/w3;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/L4;->d:Lcom/google/android/gms/internal/ads/w3;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/k4;->h:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v2, Lcom/google/android/gms/internal/ads/G3;

    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/G3;->J(Lcom/google/android/gms/internal/ads/G3;J)V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/k4;->i:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/L4;->d:Lcom/google/android/gms/internal/ads/w3;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/k4;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v3, 0x1

    if-eq v3, v1, :cond_4

    const/4 v3, 0x2

    :cond_4
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v1, Lcom/google/android/gms/internal/ads/G3;

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/ads/G3;->l0(Lcom/google/android/gms/internal/ads/G3;I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/L4;->d:Lcom/google/android/gms/internal/ads/w3;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v1, Lcom/google/android/gms/internal/ads/G3;

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/G3;->l0(Lcom/google/android/gms/internal/ads/G3;I)V

    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_6
    :goto_2
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/L4;->e:Ljava/lang/reflect/Method;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/E4;->i:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/en;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/en;->C:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/en;->C:Ljava/lang/Object;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/L4;->d:Lcom/google/android/gms/internal/ads/w3;

    monitor-enter v1

    :try_start_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/L4;->d:Lcom/google/android/gms/internal/ads/w3;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ar;->t(I)I

    move-result v0

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v2, Lcom/google/android/gms/internal/ads/G3;

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/G3;->n0(Lcom/google/android/gms/internal/ads/G3;I)V

    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/L4;->e:Ljava/lang/reflect/Method;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/E4;->i:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/v;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/v;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/E4;->i:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/v;

    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/v;->d:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/E4;->i:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/v;

    iget-wide v3, v3, Lcom/google/android/gms/internal/ads/v;->e:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/E4;->i:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/v;

    iget-wide v4, v4, Lcom/google/android/gms/internal/ads/v;->f:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/L4;->d:Lcom/google/android/gms/internal/ads/w3;

    monitor-enter v1

    :try_start_2
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/L4;->d:Lcom/google/android/gms/internal/ads/w3;

    const/4 v3, 0x0

    aget-wide v3, v0, v3

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v2, Lcom/google/android/gms/internal/ads/G3;

    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/G3;->z(Lcom/google/android/gms/internal/ads/G3;J)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/L4;->d:Lcom/google/android/gms/internal/ads/w3;

    const/4 v3, 0x1

    aget-wide v3, v0, v3

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v0, Lcom/google/android/gms/internal/ads/G3;

    invoke-static {v0, v3, v4}, Lcom/google/android/gms/internal/ads/G3;->y(Lcom/google/android/gms/internal/ads/G3;J)V

    monitor-exit v1

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
