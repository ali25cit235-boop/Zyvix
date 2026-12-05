.class public Lcom/google/android/gms/internal/ads/vb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public final c:Lcom/google/android/gms/internal/ads/Wt;

.field public final d:Lcom/google/android/gms/internal/ads/Wt;

.field public final e:Lcom/google/android/gms/internal/ads/Wt;

.field public final f:Lcom/google/android/gms/internal/ads/Wt;

.field public final g:Lcom/google/android/gms/internal/ads/ib;

.field public h:Lcom/google/android/gms/internal/ads/Wt;

.field public i:I

.field public final j:Ljava/util/HashMap;

.field public final k:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Lcom/google/android/gms/internal/ads/vb;->a:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/vb;->b:I

    sget-object v0, Lcom/google/android/gms/internal/ads/It;->C:Lcom/google/android/gms/internal/ads/Gt;

    .line 2
    sget-object v0, Lcom/google/android/gms/internal/ads/Wt;->F:Lcom/google/android/gms/internal/ads/Wt;

    .line 3
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/vb;->c:Lcom/google/android/gms/internal/ads/Wt;

    .line 4
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/vb;->d:Lcom/google/android/gms/internal/ads/Wt;

    .line 5
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/vb;->e:Lcom/google/android/gms/internal/ads/Wt;

    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/vb;->f:Lcom/google/android/gms/internal/ads/Wt;

    .line 7
    sget-object v1, Lcom/google/android/gms/internal/ads/ib;->a:Lcom/google/android/gms/internal/ads/ib;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/vb;->g:Lcom/google/android/gms/internal/ads/ib;

    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/vb;->h:Lcom/google/android/gms/internal/ads/Wt;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/vb;->i:I

    new-instance v0, Ljava/util/HashMap;

    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/vb;->j:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    .line 10
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/vb;->k:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/ZE;)V
    .locals 2

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lcom/google/android/gms/internal/ads/Jb;->a:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/vb;->a:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/Jb;->b:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/vb;->b:I

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Jb;->c:Lcom/google/android/gms/internal/ads/Wt;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/vb;->c:Lcom/google/android/gms/internal/ads/Wt;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Jb;->d:Lcom/google/android/gms/internal/ads/Wt;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/vb;->d:Lcom/google/android/gms/internal/ads/Wt;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Jb;->e:Lcom/google/android/gms/internal/ads/Wt;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/vb;->e:Lcom/google/android/gms/internal/ads/Wt;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Jb;->f:Lcom/google/android/gms/internal/ads/Wt;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/vb;->f:Lcom/google/android/gms/internal/ads/Wt;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Jb;->g:Lcom/google/android/gms/internal/ads/ib;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/vb;->g:Lcom/google/android/gms/internal/ads/ib;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Jb;->h:Lcom/google/android/gms/internal/ads/Wt;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/vb;->h:Lcom/google/android/gms/internal/ads/Wt;

    iget v0, p1, Lcom/google/android/gms/internal/ads/Jb;->i:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/vb;->i:I

    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Jb;->k:Lcom/google/android/gms/internal/ads/Lt;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/vb;->k:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    .line 12
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Jb;->j:Lcom/google/android/gms/internal/ads/bu;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/vb;->j:Ljava/util/HashMap;

    return-void
.end method
