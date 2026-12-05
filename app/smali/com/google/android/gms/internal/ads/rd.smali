.class public final synthetic Lcom/google/android/gms/internal/ads/rd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Z

.field public final synthetic D:J

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZJI)V
    .locals 0

    iput p5, p0, Lcom/google/android/gms/internal/ads/rd;->B:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rd;->E:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/rd;->C:Z

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/rd;->D:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/rd;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rd;->E:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ne;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ne;->B:Lcom/google/android/gms/internal/ads/he;

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/rd;->C:Z

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/rd;->D:J

    invoke-virtual {v0, v2, v3, v1}, Lcom/google/android/gms/internal/ads/he;->w0(JZ)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rd;->E:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ae;

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/rd;->C:Z

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/rd;->D:J

    invoke-interface {v0, v2, v3, v1}, Lcom/google/android/gms/internal/ads/ae;->w0(JZ)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rd;->E:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/td;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/td;->D:Lcom/google/android/gms/internal/ads/he;

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/rd;->C:Z

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/rd;->D:J

    invoke-virtual {v0, v2, v3, v1}, Lcom/google/android/gms/internal/ads/he;->w0(JZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
