.class public final Lcom/google/android/gms/internal/ads/nr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/qr;


# static fields
.field public static final e:Lcom/google/android/gms/internal/ads/nr;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/nr;

    new-instance v1, Lcom/google/android/gms/internal/ads/rr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/nr;-><init>(Lcom/google/android/gms/internal/ads/rr;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/nr;->e:Lcom/google/android/gms/internal/ads/nr;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/Np;Lcom/google/android/gms/internal/ads/rs;Lcom/google/android/gms/internal/ads/Uo;)V
    .locals 7

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/nr;->a:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/nr;->b:Z

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/nr;->c:Ljava/lang/Object;

    .line 3
    iget-object v0, p3, Lcom/google/android/gms/internal/ads/Uo;->b:Lcom/google/android/gms/internal/ads/hb;

    .line 4
    iget-object v1, p2, Lcom/google/android/gms/internal/ads/rs;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/en;

    iget-object v2, p3, Lcom/google/android/gms/internal/ads/Uo;->a:Lcom/google/android/gms/internal/ads/ep;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3}, Lcom/google/android/gms/internal/ads/en;->e(Lcom/google/android/gms/internal/ads/hb;Lcom/google/android/gms/internal/ads/ep;Lcom/google/android/gms/internal/ads/Lg;)LH5/c;

    move-result-object v0

    .line 5
    new-instance v1, Lcom/google/android/gms/internal/ads/J9;

    const/4 v6, 0x4

    move-object v2, p0

    move-object v4, p1

    move-object v3, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/J9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 6
    iget-object p1, v5, Lcom/google/android/gms/internal/ads/Uo;->e:Lcom/google/android/gms/internal/ads/lv;

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/Wr;->j0(LH5/c;Lcom/google/android/gms/internal/ads/Vu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Nu;

    move-result-object p2

    new-instance p3, Lcom/google/android/gms/internal/ads/X8;

    invoke-direct {p3, p0, v3}, Lcom/google/android/gms/internal/ads/X8;-><init>(Lcom/google/android/gms/internal/ads/nr;Lcom/google/android/gms/internal/ads/rs;)V

    .line 7
    const-class v0, Ljava/lang/Exception;

    .line 8
    invoke-static {p2, v0, p3, p1}, Lcom/google/android/gms/internal/ads/Wr;->X(LH5/c;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/Vu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/wu;

    move-result-object p1

    iput-object p1, v2, Lcom/google/android/gms/internal/ads/nr;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/rr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/nr;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public e(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/nr;->b:Z

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/nr;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Date;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/nr;->c:Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/nr;->a:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/google/android/gms/internal/ads/pr;->c:Lcom/google/android/gms/internal/ads/pr;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/pr;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/fr;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/fr;->d:Lcom/google/android/gms/internal/ads/xr;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/nr;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Date;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/util/Date;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Date;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/xr;->c(Ljava/util/Date;)V

    goto :goto_0

    :cond_2
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/nr;->b:Z

    return-void
.end method
