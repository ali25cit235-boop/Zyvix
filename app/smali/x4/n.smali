.class public final Lx4/n;
.super Lcom/google/android/gms/internal/ads/si;
.source "SourceFile"


# instance fields
.field public final E:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/p1;)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/si;-><init>(Lcom/google/android/gms/internal/ads/p1;)V

    iput-object p1, p0, Lx4/n;->E:Landroid/content/Context;

    return-void
.end method

.method public static r(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/T2;
    .locals 4

    new-instance v0, Lx4/n;

    new-instance v1, Lcom/google/android/gms/internal/ads/p1;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/p1;-><init>(I)V

    invoke-direct {v0, p0, v1}, Lx4/n;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/p1;)V

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    new-instance v2, Ljava/io/File;

    const-string v3, "admob_volley"

    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p0, Lcom/google/android/gms/internal/ads/T2;

    new-instance v2, Lcom/google/android/gms/internal/ads/c3;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/c3;-><init>(Ljava/io/File;)V

    invoke-direct {p0, v2, v0}, Lcom/google/android/gms/internal/ads/T2;-><init>(Lcom/google/android/gms/internal/ads/c3;Lcom/google/android/gms/internal/ads/si;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/T2;->d()V

    return-object p0
.end method


# virtual methods
.method public final f(Lcom/google/android/gms/internal/ads/S2;)Lcom/google/android/gms/internal/ads/R2;
    .locals 4

    iget v0, p1, Lcom/google/android/gms/internal/ads/S2;->C:I

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->o4:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/S2;->D:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lu4/q;->f:Lu4/q;

    iget-object v0, v0, Lu4/q;->a:Ly4/e;

    sget-object v0, LN4/f;->b:LN4/f;

    iget-object v2, p0, Lx4/n;->E:Landroid/content/Context;

    const v3, 0xcc77c0

    invoke-virtual {v0, v2, v3}, LN4/f;->c(Landroid/content/Context;I)I

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LN4/h;

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3}, LN4/h;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, p1}, LN4/h;->f(Lcom/google/android/gms/internal/ads/S2;)Lcom/google/android/gms/internal/ads/R2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Got gmscore asset response: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lx4/C;->m(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to get gmscore asset response: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx4/C;->m(Ljava/lang/String;)V

    :cond_1
    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/si;->f(Lcom/google/android/gms/internal/ads/S2;)Lcom/google/android/gms/internal/ads/R2;

    move-result-object p1

    return-object p1
.end method
