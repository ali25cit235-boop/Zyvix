.class public final Lcom/google/android/gms/internal/ads/Ni;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Lcom/google/android/gms/internal/ads/Ni;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/f8;

.field public final b:Lcom/google/android/gms/internal/ads/e8;

.field public final c:Lcom/google/android/gms/internal/ads/n8;

.field public final d:Lcom/google/android/gms/internal/ads/l8;

.field public final e:Lcom/google/android/gms/internal/ads/k9;

.field public final f:Lr/K;

.field public final g:Lr/K;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/N1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/N1;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/Ni;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/Ni;-><init>(Lcom/google/android/gms/internal/ads/N1;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/Ni;->h:Lcom/google/android/gms/internal/ads/Ni;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/N1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/N1;->B:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/f8;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ni;->a:Lcom/google/android/gms/internal/ads/f8;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/N1;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/e8;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ni;->b:Lcom/google/android/gms/internal/ads/e8;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/N1;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/n8;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ni;->c:Lcom/google/android/gms/internal/ads/n8;

    new-instance v0, Lr/K;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/N1;->G:Ljava/lang/Object;

    check-cast v1, Lr/K;

    invoke-direct {v0, v1}, Lr/K;-><init>(Lr/K;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ni;->f:Lr/K;

    new-instance v0, Lr/K;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/N1;->H:Ljava/lang/Object;

    check-cast v1, Lr/K;

    invoke-direct {v0, v1}, Lr/K;-><init>(Lr/K;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ni;->g:Lr/K;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/N1;->E:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/l8;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ni;->d:Lcom/google/android/gms/internal/ads/l8;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/N1;->F:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/k9;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ni;->e:Lcom/google/android/gms/internal/ads/k9;

    return-void
.end method
