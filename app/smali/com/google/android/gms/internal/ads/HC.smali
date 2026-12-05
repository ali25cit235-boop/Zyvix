.class public final synthetic Lcom/google/android/gms/internal/ads/HC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lcom/google/android/gms/internal/ads/IC;

.field public final synthetic D:Landroid/util/Pair;

.field public final synthetic E:Lcom/google/android/gms/internal/ads/hE;

.field public final synthetic F:Lcom/google/android/gms/internal/ads/nE;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/IC;Landroid/util/Pair;Lcom/google/android/gms/internal/ads/hE;Lcom/google/android/gms/internal/ads/nE;I)V
    .locals 0

    iput p5, p0, Lcom/google/android/gms/internal/ads/HC;->B:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/HC;->C:Lcom/google/android/gms/internal/ads/IC;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/HC;->D:Landroid/util/Pair;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/HC;->E:Lcom/google/android/gms/internal/ads/hE;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/HC;->F:Lcom/google/android/gms/internal/ads/nE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcom/google/android/gms/internal/ads/HC;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/HC;->C:Lcom/google/android/gms/internal/ads/IC;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/IC;->b:Lb2/T;

    iget-object v0, v0, Lb2/T;->J:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ZC;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/HC;->D:Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/qE;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/HC;->E:Lcom/google/android/gms/internal/ads/hE;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/HC;->F:Lcom/google/android/gms/internal/ads/nE;

    invoke-virtual {v0, v2, v1, v3, v4}, Lcom/google/android/gms/internal/ads/ZC;->c(ILcom/google/android/gms/internal/ads/qE;Lcom/google/android/gms/internal/ads/hE;Lcom/google/android/gms/internal/ads/nE;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/HC;->C:Lcom/google/android/gms/internal/ads/IC;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/IC;->b:Lb2/T;

    iget-object v0, v0, Lb2/T;->J:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ZC;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/HC;->D:Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/qE;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/HC;->E:Lcom/google/android/gms/internal/ads/hE;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/HC;->F:Lcom/google/android/gms/internal/ads/nE;

    invoke-virtual {v0, v2, v1, v3, v4}, Lcom/google/android/gms/internal/ads/ZC;->a(ILcom/google/android/gms/internal/ads/qE;Lcom/google/android/gms/internal/ads/hE;Lcom/google/android/gms/internal/ads/nE;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/HC;->C:Lcom/google/android/gms/internal/ads/IC;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/IC;->b:Lb2/T;

    iget-object v0, v0, Lb2/T;->J:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ZC;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/HC;->D:Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/qE;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/HC;->E:Lcom/google/android/gms/internal/ads/hE;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/HC;->F:Lcom/google/android/gms/internal/ads/nE;

    invoke-virtual {v0, v2, v1, v3, v4}, Lcom/google/android/gms/internal/ads/ZC;->b(ILcom/google/android/gms/internal/ads/qE;Lcom/google/android/gms/internal/ads/hE;Lcom/google/android/gms/internal/ads/nE;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
