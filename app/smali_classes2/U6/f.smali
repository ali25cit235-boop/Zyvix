.class public final LU6/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU6/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LU6/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget v0, p0, LU6/f;->a:I

    packed-switch v0, :pswitch_data_0

    const-wide/16 v0, 0x0

    return-wide v0

    :pswitch_0
    const-wide/16 v0, 0x0

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhl;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;
    .locals 1

    iget v0, p0, LU6/f;->a:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x3f333333    # 0.7f

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhx;->zzc(F)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;

    move-result-object p1

    return-object p1

    :pswitch_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhx;->zzb(Z)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
