.class public final Lcom/google/android/gms/internal/ads/M6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Kh;
.implements Lcom/google/android/gms/internal/ads/ev;


# instance fields
.field public final B:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Context can not be null"

    invoke-static {p1, v0}, LQ4/z;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/M6;->B:Landroid/content/Context;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/M6;->B:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)LH5/c;
    .locals 1

    :try_start_0
    new-instance v0, Le3/a;

    invoke-direct {v0, p1}, Le3/a;-><init>(Z)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/M6;->B:Landroid/content/Context;

    invoke-static {p1}, Lc3/b;->a(Landroid/content/Context;)Lc3/b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lc3/b;->b(Le3/a;)LH5/c;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Wr;->Z(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/gv;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Wr;->Z(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/gv;

    move-result-object p1

    return-object p1
.end method

.method public b(Landroid/content/Intent;)Z
    .locals 2

    const-string v0, "Intent can not be null"

    invoke-static {p1, v0}, LQ4/z;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/M6;->B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public bridge synthetic c(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/ads/wl;

    sget-object p1, Lcom/google/android/gms/internal/ads/k7;->j:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/M6;->B:Landroid/content/Context;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ar;->V(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public k(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/google/android/gms/internal/ads/dh;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/M6;->B:Landroid/content/Context;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/dh;->s(Landroid/content/Context;)V

    return-void
.end method

.method public s(Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/k7;->h:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of p1, p1, Lcom/google/android/gms/ads/internal/util/zzba;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/M6;->B:Landroid/content/Context;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ar;->V(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
