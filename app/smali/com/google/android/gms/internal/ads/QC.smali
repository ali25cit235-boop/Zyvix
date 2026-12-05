.class public final Lcom/google/android/gms/internal/ads/QC;
.super Lcom/google/android/gms/internal/ads/fE;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/ia;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/QC;->c:I

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/fE;-><init>(Lcom/google/android/gms/internal/ads/ia;)V

    .line 2
    new-instance p1, Lcom/google/android/gms/internal/ads/R9;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/R9;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/QC;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/ia;Lcom/google/android/gms/internal/ads/i3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/QC;->c:I

    .line 3
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/fE;-><init>(Lcom/google/android/gms/internal/ads/ia;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/QC;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public d(ILcom/google/android/gms/internal/ads/F9;Z)Lcom/google/android/gms/internal/ads/F9;
    .locals 8

    iget v0, p0, Lcom/google/android/gms/internal/ads/QC;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/fE;->d(ILcom/google/android/gms/internal/ads/F9;Z)Lcom/google/android/gms/internal/ads/F9;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fE;->b:Lcom/google/android/gms/internal/ads/ia;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/ia;->d(ILcom/google/android/gms/internal/ads/F9;Z)Lcom/google/android/gms/internal/ads/F9;

    move-result-object v1

    iget p1, v1, Lcom/google/android/gms/internal/ads/F9;->c:I

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/QC;->d:Ljava/lang/Object;

    check-cast p3, Lcom/google/android/gms/internal/ads/R9;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, p1, p3, v2, v3}, Lcom/google/android/gms/internal/ads/ia;->e(ILcom/google/android/gms/internal/ads/R9;J)Lcom/google/android/gms/internal/ads/R9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/R9;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v2, p2, Lcom/google/android/gms/internal/ads/F9;->a:Ljava/lang/Integer;

    iget-object v3, p2, Lcom/google/android/gms/internal/ads/F9;->b:Ljava/lang/Object;

    iget v4, p2, Lcom/google/android/gms/internal/ads/F9;->c:I

    iget-wide v5, p2, Lcom/google/android/gms/internal/ads/F9;->d:J

    sget-object p1, Lcom/google/android/gms/internal/ads/p5;->b:Lcom/google/android/gms/internal/ads/p5;

    const/4 v7, 0x1

    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/F9;->b(Ljava/lang/Integer;Ljava/lang/Object;IJZ)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, v1, Lcom/google/android/gms/internal/ads/F9;->e:Z

    :goto_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public e(ILcom/google/android/gms/internal/ads/R9;J)Lcom/google/android/gms/internal/ads/R9;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/QC;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/fE;->e(ILcom/google/android/gms/internal/ads/R9;J)Lcom/google/android/gms/internal/ads/R9;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fE;->b:Lcom/google/android/gms/internal/ads/ia;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/ia;->e(ILcom/google/android/gms/internal/ads/R9;J)Lcom/google/android/gms/internal/ads/R9;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/QC;->d:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/i3;

    iput-object p1, p2, Lcom/google/android/gms/internal/ads/R9;->b:Lcom/google/android/gms/internal/ads/i3;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/i3;->b:Lcom/google/android/gms/internal/ads/h2;

    return-object p2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
