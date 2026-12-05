.class public final Lcom/google/android/gms/internal/ads/Yk;
.super Ln4/b;
.source "SourceFile"


# instance fields
.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Ln4/g;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Lcom/google/android/gms/internal/ads/bl;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/bl;Ljava/lang/String;Ln4/g;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Yk;->B:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Yk;->C:Ln4/g;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Yk;->D:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Yk;->E:Lcom/google/android/gms/internal/ads/bl;

    return-void
.end method


# virtual methods
.method public final c(Ln4/j;)V
    .locals 2

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/bl;->f4(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Yk;->E:Lcom/google/android/gms/internal/ads/bl;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Yk;->D:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/bl;->g4(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final h()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Yk;->C:Ln4/g;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Yk;->D:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Yk;->E:Lcom/google/android/gms/internal/ads/bl;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Yk;->B:Ljava/lang/String;

    invoke-virtual {v2, v0, v3, v1}, Lcom/google/android/gms/internal/ads/bl;->c4(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
