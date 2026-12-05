.class public final synthetic LE4/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public C:Z

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/media3/ui/AspectRatioFrameLayout;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LE4/I;->B:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE4/I;->D:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p3, p0, LE4/I;->B:I

    iput-object p1, p0, LE4/I;->D:Ljava/lang/Object;

    iput-boolean p2, p0, LE4/I;->C:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, LE4/I;->B:I

    packed-switch v2, :pswitch_data_0

    iget-boolean v0, p0, LE4/I;->C:Z

    iget-object v1, p0, LE4/I;->D:Ljava/lang/Object;

    check-cast v1, Lt4/d;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :try_start_0
    iget-object v4, v1, Lt4/d;->K:Landroid/content/Context;

    iget-object v5, v1, Lt4/d;->M:Ly4/a;

    iget-boolean v6, v1, Lt4/d;->N:Z

    invoke-static {v4, v5, v0, v6}, Lt4/d;->p(Landroid/content/Context;Ly4/a;ZZ)Lcom/google/android/gms/internal/ads/d4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/d4;->l()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    iget-object v1, v1, Lt4/d;->I:LN3/b;

    const/16 v2, 0x7eb

    invoke-virtual {v1, v2, v4, v5, v0}, LN3/b;->p(IJLjava/lang/Exception;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v2, p0, LE4/I;->D:Ljava/lang/Object;

    check-cast v2, Ln5/z0;

    iget-object v3, v2, LQ6/e;->B:Ljava/lang/Object;

    check-cast v3, Ln5/f0;

    invoke-virtual {v3}, Ln5/f0;->g()Z

    move-result v3

    iget-object v4, v2, LQ6/e;->B:Ljava/lang/Object;

    check-cast v4, Ln5/f0;

    iget-object v5, v4, Ln5/f0;->b0:Ljava/lang/Boolean;

    if-eqz v5, :cond_0

    iget-object v4, v4, Ln5/f0;->b0:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v0

    goto :goto_1

    :cond_0
    move v4, v1

    :goto_1
    iget-object v5, v2, LQ6/e;->B:Ljava/lang/Object;

    check-cast v5, Ln5/f0;

    iget-boolean v6, p0, LE4/I;->C:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iput-object v7, v5, Ln5/f0;->b0:Ljava/lang/Boolean;

    if-ne v4, v6, :cond_1

    iget-object v4, v2, LQ6/e;->B:Ljava/lang/Object;

    check-cast v4, Ln5/f0;

    iget-object v4, v4, Ln5/f0;->J:Ln5/N;

    invoke-static {v4}, Ln5/f0;->f(Ln5/q0;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v4, v4, Ln5/N;->O:LD9/b;

    const-string v7, "Default data collection state already set to"

    invoke-virtual {v4, v5, v7}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v4, v2, LQ6/e;->B:Ljava/lang/Object;

    check-cast v4, Ln5/f0;

    invoke-virtual {v4}, Ln5/f0;->g()Z

    move-result v4

    if-eq v4, v3, :cond_3

    iget-object v4, v2, LQ6/e;->B:Ljava/lang/Object;

    check-cast v4, Ln5/f0;

    invoke-virtual {v4}, Ln5/f0;->g()Z

    move-result v4

    iget-object v5, v2, LQ6/e;->B:Ljava/lang/Object;

    check-cast v5, Ln5/f0;

    iget-object v7, v5, Ln5/f0;->b0:Ljava/lang/Boolean;

    if-eqz v7, :cond_2

    iget-object v5, v5, Ln5/f0;->b0:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    if-eq v4, v0, :cond_4

    :cond_3
    iget-object v0, v2, LQ6/e;->B:Ljava/lang/Object;

    check-cast v0, Ln5/f0;

    iget-object v0, v0, Ln5/f0;->J:Ln5/N;

    invoke-static {v0}, Ln5/f0;->f(Ln5/q0;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v0, v0, Ln5/N;->L:LD9/b;

    const-string v4, "Default data collection is different than actual status"

    invoke-virtual {v0, v4, v1, v3}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v2}, Ln5/z0;->j0()V

    return-void

    :pswitch_1
    iget-object v1, p0, LE4/I;->D:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lcom/google/android/gms/internal/ads/Ym;->a:I

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/q;->b:Lcom/google/android/gms/internal/ads/nC;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/nC;->B:Lcom/google/android/gms/internal/ads/qC;

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/qC;->m0:Z

    iget-boolean v3, p0, LE4/I;->C:Z

    if-ne v2, v3, :cond_5

    goto :goto_3

    :cond_5
    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/qC;->m0:Z

    new-instance v2, Lcom/google/android/gms/internal/ads/lC;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/lC;-><init>(I)V

    const/16 v0, 0x17

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/qC;->M:LW1/m;

    invoke-virtual {v1, v0, v2}, LW1/m;->i(ILcom/google/android/gms/internal/ads/bj;)V

    invoke-virtual {v1}, LW1/m;->h()V

    :goto_3
    return-void

    :pswitch_2
    iget-object v0, p0, LE4/I;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Fi;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Fi;->u:Lcom/google/android/gms/internal/ads/R4;

    if-nez v1, :cond_6

    const-string v0, "Ad should be associated with an ad view before calling recordCustomClickGesture()"

    invoke-static {v0}, Ly4/j;->d(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/ej;->b()Landroid/view/View;

    move-result-object v3

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Fi;->u:Lcom/google/android/gms/internal/ads/R4;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/ej;->m()Ljava/util/Map;

    move-result-object v4

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Fi;->u:Lcom/google/android/gms/internal/ads/R4;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/ej;->l()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Fi;->j()Landroid/widget/ImageView$ScaleType;

    move-result-object v7

    iget-boolean v6, p0, LE4/I;->C:Z

    const/4 v8, 0x0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Fi;->l:Lcom/google/android/gms/internal/ads/Mi;

    const/4 v2, 0x0

    invoke-interface/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/Mi;->s(Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;ZLandroid/widget/ImageView$ScaleType;I)V

    :goto_4
    return-void

    :pswitch_3
    iget-object v0, p0, LE4/I;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Ka;

    iget-boolean v1, p0, LE4/I;->C:Z

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Ka;->x(Z)V

    return-void

    :pswitch_4
    iput-boolean v1, p0, LE4/I;->C:Z

    sget v0, Landroidx/media3/ui/AspectRatioFrameLayout;->E:I

    iget-object v0, p0, LE4/I;->D:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/ui/AspectRatioFrameLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_5
    iget-object v0, p0, LE4/I;->D:Ljava/lang/Object;

    check-cast v0, LE4/J;

    iget-boolean v2, p0, LE4/I;->C:Z

    invoke-virtual {v0, v2, v1}, LE4/J;->e(ZZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
