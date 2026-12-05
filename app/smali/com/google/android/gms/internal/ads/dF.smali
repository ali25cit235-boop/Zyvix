.class public abstract Lcom/google/android/gms/internal/ads/dF;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final B:I

.field public final C:Lcom/google/android/gms/internal/ads/xa;

.field public final D:I

.field public final E:Lcom/google/android/gms/internal/ads/p;


# direct methods
.method public constructor <init>(ILcom/google/android/gms/internal/ads/xa;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/ads/dF;->B:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/dF;->C:Lcom/google/android/gms/internal/ads/xa;

    iput p3, p0, Lcom/google/android/gms/internal/ads/dF;->D:I

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/xa;->d:[Lcom/google/android/gms/internal/ads/p;

    aget-object p1, p1, p3

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/dF;->E:Lcom/google/android/gms/internal/ads/p;

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b(Lcom/google/android/gms/internal/ads/dF;)Z
.end method
