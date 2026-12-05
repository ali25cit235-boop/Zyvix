.class public final Lcom/google/android/gms/internal/ads/hD;
.super Landroid/media/AudioDeviceCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/hD;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hD;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/media/AudioDeviceCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V
    .locals 3

    iget p1, p0, Lcom/google/android/gms/internal/ads/hD;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hD;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/measurement/C1;

    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/C1;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p1, Lcom/google/android/gms/internal/measurement/C1;->j:Ljava/lang/Object;

    check-cast v1, LT1/f;

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/C1;->i:Ljava/lang/Object;

    check-cast v2, Ld2/g;

    invoke-static {v0, v1, v2}, Ld2/e;->b(Landroid/content/Context;LT1/f;Ld2/g;)Ld2/e;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/measurement/C1;->a(Ld2/e;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hD;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/mb;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/mb;->B:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/mb;->J:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Jl;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/mb;->I:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/kr;

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/gD;->b(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Jl;Lcom/google/android/gms/internal/ads/kr;)Lcom/google/android/gms/internal/ads/gD;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/mb;->i(Lcom/google/android/gms/internal/ads/gD;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/hD;->b:Ljava/lang/Object;

    iget v3, p0, Lcom/google/android/gms/internal/ads/hD;->a:I

    packed-switch v3, :pswitch_data_0

    check-cast v2, Lcom/google/android/gms/internal/measurement/C1;

    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/C1;->i:Ljava/lang/Object;

    check-cast v3, Ld2/g;

    sget v4, LW1/x;->a:I

    array-length v4, p1

    :goto_0
    if-ge v1, v4, :cond_1

    aget-object v5, p1, v1

    invoke-static {v5, v3}, LW1/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    iput-object v0, v2, Lcom/google/android/gms/internal/measurement/C1;->i:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p1, v2, Lcom/google/android/gms/internal/measurement/C1;->b:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object v0, v2, Lcom/google/android/gms/internal/measurement/C1;->j:Ljava/lang/Object;

    check-cast v0, LT1/f;

    iget-object v1, v2, Lcom/google/android/gms/internal/measurement/C1;->i:Ljava/lang/Object;

    check-cast v1, Ld2/g;

    invoke-static {p1, v0, v1}, Ld2/e;->b(Landroid/content/Context;LT1/f;Ld2/g;)Ld2/e;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/measurement/C1;->a(Ld2/e;)V

    return-void

    :pswitch_0
    check-cast v2, Lcom/google/android/gms/internal/ads/mb;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/mb;->I:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/kr;

    sget v4, Lcom/google/android/gms/internal/ads/Ym;->a:I

    array-length v4, p1

    :goto_2
    if-ge v1, v4, :cond_3

    aget-object v5, p1, v1

    invoke-static {v5, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/mb;->I:Ljava/lang/Object;

    goto :goto_3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    iget-object p1, v2, Lcom/google/android/gms/internal/ads/mb;->B:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/mb;->J:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Jl;

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/mb;->I:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/kr;

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/gD;->b(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Jl;Lcom/google/android/gms/internal/ads/kr;)Lcom/google/android/gms/internal/ads/gD;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/mb;->i(Lcom/google/android/gms/internal/ads/gD;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
