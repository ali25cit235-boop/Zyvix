.class public final Lcom/google/android/gms/internal/ads/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final n:Lcom/google/android/gms/internal/ads/yF;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/c;

.field public final b:Lcom/google/android/gms/internal/ads/g;

.field public final c:Lcom/google/android/gms/internal/ads/k;

.field public final d:Lcom/google/android/gms/internal/ads/e;

.field public final e:Lcom/google/android/gms/internal/ads/Wt;

.field public final f:Lcom/google/android/gms/internal/ads/aw;

.field public final g:Lcom/google/android/gms/internal/ads/Kl;

.field public final h:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public i:Lcom/google/android/gms/internal/ads/oC;

.field public j:Lcom/google/android/gms/internal/ads/im;

.field public k:Landroid/util/Pair;

.field public l:I

.field public m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/yF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/f;->n:Lcom/google/android/gms/internal/ads/yF;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zF;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zF;->a:Landroid/content/Context;

    new-instance v1, Lcom/google/android/gms/internal/ads/c;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/ads/c;-><init>(Lcom/google/android/gms/internal/ads/f;Landroid/content/Context;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/f;->a:Lcom/google/android/gms/internal/ads/c;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zF;->f:Lcom/google/android/gms/internal/ads/Kl;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/f;->g:Lcom/google/android/gms/internal/ads/Kl;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zF;->b:Lcom/google/android/gms/internal/ads/g;

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/f;->b:Lcom/google/android/gms/internal/ads/g;

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/g;->k:Lcom/google/android/gms/internal/ads/Kl;

    new-instance v0, Lcom/google/android/gms/internal/ads/k;

    new-instance v3, Lcom/google/android/gms/internal/ads/Ss;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/google/android/gms/internal/ads/Ss;->C:Ljava/lang/Object;

    invoke-direct {v0, v3, v2}, Lcom/google/android/gms/internal/ads/k;-><init>(Lcom/google/android/gms/internal/ads/Ss;Lcom/google/android/gms/internal/ads/g;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/f;->c:Lcom/google/android/gms/internal/ads/k;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zF;->d:Lcom/google/android/gms/internal/ads/e;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/ar;->F(Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/f;->d:Lcom/google/android/gms/internal/ads/e;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zF;->e:Lcom/google/android/gms/internal/ads/Wt;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/f;->e:Lcom/google/android/gms/internal/ads/Wt;

    new-instance p1, Lcom/google/android/gms/internal/ads/aw;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v2, p1, Lcom/google/android/gms/internal/ads/aw;->D:Ljava/lang/Object;

    iput-object v0, p1, Lcom/google/android/gms/internal/ads/aw;->B:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/ads/qF;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/qF;-><init>()V

    new-instance v2, Lcom/google/android/gms/internal/ads/p;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/p;-><init>(Lcom/google/android/gms/internal/ads/qF;)V

    iput-object v2, p1, Lcom/google/android/gms/internal/ads/aw;->C:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/f;->f:Lcom/google/android/gms/internal/ads/aw;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/f;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/f;->m:I

    new-instance v0, Lcom/google/android/gms/internal/ads/qF;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/qF;-><init>()V

    new-instance v2, Lcom/google/android/gms/internal/ads/p;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/p;-><init>(Lcom/google/android/gms/internal/ads/qF;)V

    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/f;JJ)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/f;->f:Lcom/google/android/gms/internal/ads/aw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aw;->B:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/k;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/k;->b(JJ)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzib; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Lcom/google/android/gms/internal/ads/zzabg;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/aw;->C:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/p;

    invoke-direct {p2, p1, p0}, Lcom/google/android/gms/internal/ads/zzabg;-><init>(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/p;)V

    throw p2
.end method
