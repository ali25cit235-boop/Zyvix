.class public final Lcom/google/android/gms/internal/ads/Ag;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/wh;
.implements Lcom/google/android/gms/internal/ads/fi;


# instance fields
.field public B:Lu4/o;

.field public final C:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final D:Landroid/content/Context;

.field public final E:Lcom/google/android/gms/internal/ads/uq;

.field public final F:Ly4/a;

.field public final G:Lcom/google/android/gms/internal/ads/lv;

.field public H:Z

.field public I:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/uq;Ly4/a;Lcom/google/android/gms/internal/ads/lv;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Ag;->H:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Ag;->I:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ag;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ag;->D:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Ag;->E:Lcom/google/android/gms/internal/ads/uq;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Ag;->F:Ly4/a;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Ag;->G:Lcom/google/android/gms/internal/ads/lv;

    return-void
.end method


# virtual methods
.method public final M(Lcom/google/android/gms/internal/ads/Dp;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ag;->c()V

    return-void
.end method

.method public final b(LE4/t;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ag;->c()V

    return-void
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ag;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/q7;->j:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    :goto_0
    move v3, v2

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/q7;->k:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x3

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/google/android/gms/internal/ads/q7;->i:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    :catch_0
    :cond_3
    move v3, v1

    goto :goto_1

    :cond_4
    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Oc;->d()Lx4/E;

    move-result-object v0

    invoke-virtual {v0}, Lx4/E;->n()Lcom/google/android/gms/internal/ads/Lc;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Lc;->e:Ljava/lang/String;

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "local_flag_write"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "client"

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_0

    :cond_5
    const-string v4, "service"

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_3

    :goto_1
    add-int/lit8 v3, v3, -0x1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ag;->E:Lcom/google/android/gms/internal/ads/uq;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Ag;->D:Landroid/content/Context;

    if-eq v3, v1, :cond_7

    if-eq v3, v2, :cond_6

    goto :goto_3

    :cond_6
    sget-object v2, Lt4/i;->B:Lt4/i;

    iget-object v2, v2, Lt4/i;->q:LF3/n;

    invoke-static {}, Ly4/a;->c()Ly4/a;

    move-result-object v3

    invoke-virtual {v2, v4, v3, v0}, LF3/n;->z(Landroid/content/Context;Ly4/a;Lcom/google/android/gms/internal/ads/uq;)Lcom/google/android/gms/internal/ads/H9;

    move-result-object v0

    goto :goto_2

    :cond_7
    sget-object v2, Lt4/i;->B:Lt4/i;

    iget-object v2, v2, Lt4/i;->q:LF3/n;

    invoke-static {}, Ly4/a;->c()Ly4/a;

    move-result-object v3

    invoke-virtual {v2, v4, v3, v0}, LF3/n;->v(Landroid/content/Context;Ly4/a;Lcom/google/android/gms/internal/ads/uq;)Lcom/google/android/gms/internal/ads/H9;

    move-result-object v0

    :goto_2
    const-string v2, "google.afma.sdkConstants.getSdkConstants"

    sget-object v3, Lcom/google/android/gms/internal/ads/G9;->b:Lcom/google/android/gms/internal/ads/e9;

    invoke-virtual {v0, v2, v3, v3}, Lcom/google/android/gms/internal/ads/H9;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;Lcom/google/android/gms/internal/ads/D9;)Lcom/google/android/gms/internal/ads/J9;

    move-result-object v0

    new-instance v2, Lu4/o;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Ag;->F:Ly4/a;

    invoke-direct {v2, v4, v0, v3}, Lu4/o;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/J9;Ly4/a;)V

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/Ag;->B:Lu4/o;

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/Ag;->H:Z

    :goto_3
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Ag;->H:Z

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ag;->B:Lu4/o;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lu4/o;->M()LH5/c;

    move-result-object v0

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/Ag;->I:Z

    if-nez v1, :cond_9

    sget-object v1, Lcom/google/android/gms/internal/ads/k7;->i:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Lcom/google/android/gms/internal/ads/tv;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/tv;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Ag;->G:Lcom/google/android/gms/internal/ads/lv;

    invoke-interface {v0, v1, v2}, LH5/c;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_9
    const-string v1, "persistFlagsClient"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/dr;->k(LH5/c;Ljava/lang/String;)V

    :cond_a
    :goto_4
    return-void
.end method

.method public final z(Lcom/google/android/gms/internal/ads/Bb;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ag;->c()V

    return-void
.end method
