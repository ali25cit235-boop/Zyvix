.class public final Lcom/google/android/gms/internal/ads/Qj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/R8;


# instance fields
.field public final B:Lcom/google/android/gms/internal/ads/fh;

.field public final C:Lcom/google/android/gms/internal/ads/Pb;

.field public final D:Ljava/lang/String;

.field public final E:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/fh;Lcom/google/android/gms/internal/ads/xp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Qj;->B:Lcom/google/android/gms/internal/ads/fh;

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/xp;->l:Lcom/google/android/gms/internal/ads/Pb;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Qj;->C:Lcom/google/android/gms/internal/ads/Pb;

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/xp;->j:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Qj;->D:Ljava/lang/String;

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/xp;->k:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Qj;->E:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final F(Lcom/google/android/gms/internal/ads/Pb;)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Qj;->C:Lcom/google/android/gms/internal/ads/Pb;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Pb;->B:Ljava/lang/String;

    iget p1, p1, Lcom/google/android/gms/internal/ads/Pb;->C:I

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    const-string v0, ""

    :goto_0
    new-instance v2, Lcom/google/android/gms/internal/ads/Gb;

    invoke-direct {v2, v0, p1}, Lcom/google/android/gms/internal/ads/Gb;-><init>(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Qj;->B:Lcom/google/android/gms/internal/ads/fh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/Np;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Qj;->D:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Qj;->E:Ljava/lang/String;

    const/16 v5, 0xd

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/Np;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/QA;->m1(Lcom/google/android/gms/internal/ads/Kh;)V

    return-void
.end method

.method public final q()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/Qg;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Qg;-><init>(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Qj;->B:Lcom/google/android/gms/internal/ads/fh;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/QA;->m1(Lcom/google/android/gms/internal/ads/Kh;)V

    return-void
.end method

.method public final r()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/Qg;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Qg;-><init>(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Qj;->B:Lcom/google/android/gms/internal/ads/fh;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/QA;->m1(Lcom/google/android/gms/internal/ads/Kh;)V

    return-void
.end method
