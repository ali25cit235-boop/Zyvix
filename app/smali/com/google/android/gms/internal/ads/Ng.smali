.class public final Lcom/google/android/gms/internal/ads/Ng;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/google/android/gms/internal/ads/Hp;

.field public c:Landroid/os/Bundle;

.field public d:Lcom/google/android/gms/internal/ads/Ep;

.field public e:Lcom/google/android/gms/internal/ads/Np;

.field public f:Lcom/google/android/gms/internal/ads/jm;

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/Ng;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Ng;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Ng;->a:Landroid/content/Context;

    .line 3
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ng;->a:Landroid/content/Context;

    .line 4
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Ng;->b:Lcom/google/android/gms/internal/ads/Hp;

    .line 5
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ng;->b:Lcom/google/android/gms/internal/ads/Hp;

    .line 6
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Ng;->c:Landroid/os/Bundle;

    .line 7
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ng;->c:Landroid/os/Bundle;

    .line 8
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Ng;->d:Lcom/google/android/gms/internal/ads/Ep;

    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ng;->d:Lcom/google/android/gms/internal/ads/Ep;

    .line 10
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Ng;->e:Lcom/google/android/gms/internal/ads/Np;

    .line 11
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ng;->e:Lcom/google/android/gms/internal/ads/Np;

    .line 12
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Ng;->f:Lcom/google/android/gms/internal/ads/jm;

    .line 13
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ng;->f:Lcom/google/android/gms/internal/ads/jm;

    .line 14
    iget p1, p1, Lcom/google/android/gms/internal/ads/Ng;->g:I

    .line 15
    iput p1, p0, Lcom/google/android/gms/internal/ads/Ng;->g:I

    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/gms/internal/ads/Ng;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/Ng;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Ng;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ng;->a:Landroid/content/Context;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Ng;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ng;->b:Lcom/google/android/gms/internal/ads/Hp;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Ng;->b:Lcom/google/android/gms/internal/ads/Hp;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ng;->c:Landroid/os/Bundle;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Ng;->c:Landroid/os/Bundle;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ng;->e:Lcom/google/android/gms/internal/ads/Np;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Ng;->e:Lcom/google/android/gms/internal/ads/Np;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ng;->f:Lcom/google/android/gms/internal/ads/jm;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Ng;->f:Lcom/google/android/gms/internal/ads/jm;

    return-object v0
.end method
