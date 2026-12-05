.class public final synthetic Lcom/google/android/gms/internal/ads/sE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Fh;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lcom/google/android/gms/internal/ads/CD;

.field public final synthetic D:Lcom/google/android/gms/internal/ads/hE;

.field public final synthetic E:Lcom/google/android/gms/internal/ads/nE;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/CD;Lcom/google/android/gms/internal/ads/hE;Lcom/google/android/gms/internal/ads/nE;I)V
    .locals 0

    iput p4, p0, Lcom/google/android/gms/internal/ads/sE;->B:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sE;->C:Lcom/google/android/gms/internal/ads/CD;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/sE;->D:Lcom/google/android/gms/internal/ads/hE;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/sE;->E:Lcom/google/android/gms/internal/ads/nE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/sE;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sE;->C:Lcom/google/android/gms/internal/ads/CD;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/CD;->a:Lcom/google/android/gms/internal/ads/qE;

    check-cast p1, Lcom/google/android/gms/internal/ads/uE;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/sE;->D:Lcom/google/android/gms/internal/ads/hE;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/sE;->E:Lcom/google/android/gms/internal/ads/nE;

    const/4 v3, 0x0

    invoke-interface {p1, v3, v0, v1, v2}, Lcom/google/android/gms/internal/ads/uE;->b(ILcom/google/android/gms/internal/ads/qE;Lcom/google/android/gms/internal/ads/hE;Lcom/google/android/gms/internal/ads/nE;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sE;->C:Lcom/google/android/gms/internal/ads/CD;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/CD;->a:Lcom/google/android/gms/internal/ads/qE;

    check-cast p1, Lcom/google/android/gms/internal/ads/uE;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/sE;->D:Lcom/google/android/gms/internal/ads/hE;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/sE;->E:Lcom/google/android/gms/internal/ads/nE;

    const/4 v3, 0x0

    invoke-interface {p1, v3, v0, v1, v2}, Lcom/google/android/gms/internal/ads/uE;->c(ILcom/google/android/gms/internal/ads/qE;Lcom/google/android/gms/internal/ads/hE;Lcom/google/android/gms/internal/ads/nE;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sE;->C:Lcom/google/android/gms/internal/ads/CD;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/CD;->a:Lcom/google/android/gms/internal/ads/qE;

    check-cast p1, Lcom/google/android/gms/internal/ads/uE;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/sE;->D:Lcom/google/android/gms/internal/ads/hE;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/sE;->E:Lcom/google/android/gms/internal/ads/nE;

    const/4 v3, 0x0

    invoke-interface {p1, v3, v0, v1, v2}, Lcom/google/android/gms/internal/ads/uE;->a(ILcom/google/android/gms/internal/ads/qE;Lcom/google/android/gms/internal/ads/hE;Lcom/google/android/gms/internal/ads/nE;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
