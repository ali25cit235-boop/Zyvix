.class public final Lcom/google/android/gms/internal/ads/sm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/PB;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/OB;

.field public final c:Lcom/google/android/gms/internal/ads/QB;

.field public final d:Lcom/google/android/gms/internal/ads/OB;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/OB;Lcom/google/android/gms/internal/ads/OB;Lcom/google/android/gms/internal/ads/QB;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/google/android/gms/internal/ads/sm;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sm;->b:Lcom/google/android/gms/internal/ads/OB;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/sm;->d:Lcom/google/android/gms/internal/ads/OB;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/sm;->c:Lcom/google/android/gms/internal/ads/QB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/OB;Lcom/google/android/gms/internal/ads/QB;Lcom/google/android/gms/internal/ads/OB;I)V
    .locals 0

    .line 2
    iput p4, p0, Lcom/google/android/gms/internal/ads/sm;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sm;->b:Lcom/google/android/gms/internal/ads/OB;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/sm;->c:Lcom/google/android/gms/internal/ads/QB;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/sm;->d:Lcom/google/android/gms/internal/ads/OB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/QB;Lcom/google/android/gms/internal/ads/OB;Lcom/google/android/gms/internal/ads/OB;I)V
    .locals 0

    .line 3
    iput p4, p0, Lcom/google/android/gms/internal/ads/sm;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sm;->c:Lcom/google/android/gms/internal/ads/QB;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/sm;->b:Lcom/google/android/gms/internal/ads/OB;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/sm;->d:Lcom/google/android/gms/internal/ads/OB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/gms/internal/ads/fp;
    .locals 7

    iget v0, p0, Lcom/google/android/gms/internal/ads/sm;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sm;->c:Lcom/google/android/gms/internal/ads/QB;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/QB;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/sm;->b:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Rp;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/sm;->d:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/cq;

    sget-object v3, Lcom/google/android/gms/internal/ads/R6;->U5:Lcom/google/android/gms/internal/ads/N6;

    sget-object v4, Lu4/r;->d:Lu4/r;

    iget-object v5, v4, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lt4/i;->B:Lt4/i;

    iget-object v3, v3, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Oc;->d()Lx4/E;

    move-result-object v3

    invoke-virtual {v3}, Lx4/E;->n()Lcom/google/android/gms/internal/ads/Lc;

    move-result-object v3

    goto :goto_0

    :cond_0
    sget-object v3, Lt4/i;->B:Lt4/i;

    iget-object v3, v3, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Oc;->d()Lx4/E;

    move-result-object v3

    iget-object v5, v3, Lx4/E;->a:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v3, v3, Lx4/E;->n:Lcom/google/android/gms/internal/ads/Lc;

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const/4 v5, 0x0

    if-eqz v3, :cond_1

    iget-boolean v3, v3, Lcom/google/android/gms/internal/ads/Lc;->j:Z

    if-eqz v3, :cond_1

    const/4 v5, 0x1

    :cond_1
    sget-object v3, Lcom/google/android/gms/internal/ads/R6;->W5:Lcom/google/android/gms/internal/ads/N6;

    iget-object v6, v4, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_3

    sget-object v3, Lcom/google/android/gms/internal/ads/R6;->T5:Lcom/google/android/gms/internal/ads/N6;

    iget-object v4, v4, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz v5, :cond_3

    :cond_2
    new-instance v3, Lcom/google/android/gms/internal/ads/en;

    const/16 v4, 0x19

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/en;-><init>(I)V

    sget-object v4, Lcom/google/android/gms/internal/ads/Vp;->B:Lcom/google/android/gms/internal/ads/Vp;

    new-instance v5, Lcom/google/android/gms/internal/ads/rs;

    const/16 v6, 0x1a

    invoke-direct {v5, v3, v6}, Lcom/google/android/gms/internal/ads/rs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v0, v1, v5}, Lcom/google/android/gms/internal/ads/cq;->a(Lcom/google/android/gms/internal/ads/Vp;Landroid/content/Context;Lcom/google/android/gms/internal/ads/Rp;Lcom/google/android/gms/internal/ads/rs;)Lcom/google/android/gms/internal/ads/bq;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/A5;

    new-instance v2, Lcom/google/android/gms/internal/ads/si;

    new-instance v3, Lcom/google/android/gms/internal/ads/Yo;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/Yo;-><init>()V

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/si;-><init>(Lcom/google/android/gms/internal/ads/Yo;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/Np;

    sget-object v6, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/bq;->a:Lcom/google/android/gms/internal/ads/Np;

    invoke-direct {v3, v4, v6}, Lcom/google/android/gms/internal/ads/Np;-><init>(Lcom/google/android/gms/internal/ads/Np;Lcom/google/android/gms/internal/ads/lv;)V

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/Np;->D:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/Wp;

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/Wp;->H:Ljava/lang/String;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/bq;->b:Lcom/google/android/gms/internal/ads/iF;

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/A5;-><init>(Lcom/google/android/gms/internal/ads/si;Lcom/google/android/gms/internal/ads/Np;Lcom/google/android/gms/internal/ads/iF;Ljava/lang/String;Lcom/google/android/gms/internal/ads/lv;)V

    goto :goto_1

    :cond_3
    new-instance v1, Lcom/google/android/gms/internal/ads/Yo;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/Yo;-><init>()V

    :goto_1
    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sm;->c:Lcom/google/android/gms/internal/ads/QB;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/QB;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/sm;->b:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Rp;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/sm;->d:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/cq;

    sget-object v3, Lcom/google/android/gms/internal/ads/R6;->U5:Lcom/google/android/gms/internal/ads/N6;

    sget-object v4, Lu4/r;->d:Lu4/r;

    iget-object v5, v4, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Lt4/i;->B:Lt4/i;

    iget-object v3, v3, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Oc;->d()Lx4/E;

    move-result-object v3

    invoke-virtual {v3}, Lx4/E;->n()Lcom/google/android/gms/internal/ads/Lc;

    move-result-object v3

    goto :goto_2

    :cond_4
    sget-object v3, Lt4/i;->B:Lt4/i;

    iget-object v3, v3, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Oc;->d()Lx4/E;

    move-result-object v3

    iget-object v5, v3, Lx4/E;->a:Ljava/lang/Object;

    monitor-enter v5

    :try_start_2
    iget-object v3, v3, Lx4/E;->n:Lcom/google/android/gms/internal/ads/Lc;

    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    const/4 v5, 0x0

    if-eqz v3, :cond_5

    iget-boolean v3, v3, Lcom/google/android/gms/internal/ads/Lc;->j:Z

    if-eqz v3, :cond_5

    const/4 v5, 0x1

    :cond_5
    sget-object v3, Lcom/google/android/gms/internal/ads/R6;->k6:Lcom/google/android/gms/internal/ads/N6;

    iget-object v6, v4, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_7

    sget-object v3, Lcom/google/android/gms/internal/ads/R6;->T5:Lcom/google/android/gms/internal/ads/N6;

    iget-object v4, v4, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6

    if-eqz v5, :cond_7

    :cond_6
    new-instance v3, Lcom/google/android/gms/internal/ads/en;

    const/16 v4, 0x19

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/en;-><init>(I)V

    sget-object v4, Lcom/google/android/gms/internal/ads/Vp;->D:Lcom/google/android/gms/internal/ads/Vp;

    new-instance v5, Lcom/google/android/gms/internal/ads/rs;

    const/16 v6, 0x1a

    invoke-direct {v5, v3, v6}, Lcom/google/android/gms/internal/ads/rs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v0, v1, v5}, Lcom/google/android/gms/internal/ads/cq;->a(Lcom/google/android/gms/internal/ads/Vp;Landroid/content/Context;Lcom/google/android/gms/internal/ads/Rp;Lcom/google/android/gms/internal/ads/rs;)Lcom/google/android/gms/internal/ads/bq;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/A5;

    new-instance v2, Lcom/google/android/gms/internal/ads/si;

    new-instance v3, Lcom/google/android/gms/internal/ads/Yo;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/Yo;-><init>()V

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/si;-><init>(Lcom/google/android/gms/internal/ads/Yo;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/Np;

    sget-object v6, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/bq;->a:Lcom/google/android/gms/internal/ads/Np;

    invoke-direct {v3, v4, v6}, Lcom/google/android/gms/internal/ads/Np;-><init>(Lcom/google/android/gms/internal/ads/Np;Lcom/google/android/gms/internal/ads/lv;)V

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/Np;->D:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/Wp;

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/Wp;->H:Ljava/lang/String;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/bq;->b:Lcom/google/android/gms/internal/ads/iF;

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/A5;-><init>(Lcom/google/android/gms/internal/ads/si;Lcom/google/android/gms/internal/ads/Np;Lcom/google/android/gms/internal/ads/iF;Ljava/lang/String;Lcom/google/android/gms/internal/ads/lv;)V

    goto :goto_3

    :cond_7
    new-instance v1, Lcom/google/android/gms/internal/ads/Yo;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/Yo;-><init>()V

    :goto_3
    return-object v1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/google/android/gms/internal/ads/sm;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sm;->a()Lcom/google/android/gms/internal/ads/fp;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sm;->a()Lcom/google/android/gms/internal/ads/fp;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sm;->b:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/sm;->d:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/sm;->c:Lcom/google/android/gms/internal/ads/QB;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/QB;->a:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Se;

    new-instance v3, Lcom/google/android/gms/internal/ads/Tm;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v1, v2, v4}, Lcom/google/android/gms/internal/ads/Tm;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/Se;I)V

    return-object v3

    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sm;->b:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/sm;->d:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/sm;->c:Lcom/google/android/gms/internal/ads/QB;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/QB;->a:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Se;

    new-instance v3, Lcom/google/android/gms/internal/ads/Tm;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v2, v4}, Lcom/google/android/gms/internal/ads/Tm;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/Se;I)V

    return-object v3

    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sm;->b:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/sm;->c:Lcom/google/android/gms/internal/ads/QB;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/QB;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Ge;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/sm;->d:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/google/android/gms/internal/ads/om;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v1, v2, v4}, Lcom/google/android/gms/internal/ads/om;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/util/concurrent/Executor;I)V

    return-object v3

    :pswitch_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sm;->b:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/sm;->c:Lcom/google/android/gms/internal/ads/QB;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/QB;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Me;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/sm;->d:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/google/android/gms/internal/ads/om;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v1, v2, v4}, Lcom/google/android/gms/internal/ads/om;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/util/concurrent/Executor;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
