.class public final Lcom/google/android/gms/internal/ads/Cj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/PB;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/pg;

.field public final c:Lcom/google/android/gms/internal/ads/jl;

.field public final d:Lcom/google/android/gms/internal/ads/Ue;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/pg;Lcom/google/android/gms/internal/ads/jl;Lcom/google/android/gms/internal/ads/Ue;I)V
    .locals 0

    iput p4, p0, Lcom/google/android/gms/internal/ads/Cj;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Cj;->b:Lcom/google/android/gms/internal/ads/pg;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Cj;->c:Lcom/google/android/gms/internal/ads/jl;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Cj;->d:Lcom/google/android/gms/internal/ads/Ue;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/Cj;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cj;->b:Lcom/google/android/gms/internal/ads/pg;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/pg;->b:Lcom/google/android/gms/internal/ads/Np;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Np;->E:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Cj;->c:Lcom/google/android/gms/internal/ads/jl;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/jl;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Fi;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Cj;->d:Lcom/google/android/gms/internal/ads/Ue;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Ue;->a()Lcom/google/android/gms/internal/ads/Ji;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/Dj;

    invoke-direct {v3, v0, v1, v2}, Lcom/google/android/gms/internal/ads/Dj;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Fi;Lcom/google/android/gms/internal/ads/Ji;)V

    return-object v3

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cj;->b:Lcom/google/android/gms/internal/ads/pg;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/pg;->b:Lcom/google/android/gms/internal/ads/Np;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Np;->E:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Cj;->c:Lcom/google/android/gms/internal/ads/jl;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/jl;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Fi;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Cj;->d:Lcom/google/android/gms/internal/ads/Ue;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Ue;->a()Lcom/google/android/gms/internal/ads/Ji;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/Bj;

    invoke-direct {v3, v0, v1, v2}, Lcom/google/android/gms/internal/ads/Bj;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Fi;Lcom/google/android/gms/internal/ads/Ji;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
