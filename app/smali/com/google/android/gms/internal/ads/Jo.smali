.class public final Lcom/google/android/gms/internal/ads/Jo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/PB;


# instance fields
.field public final synthetic a:I

.field public final b:LF2/e;


# direct methods
.method public synthetic constructor <init>(ILF2/e;)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/Jo;->a:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Jo;->b:LF2/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/Jo;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Jo;->b:LF2/e;

    iget-object v0, v0, LF2/e;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Bb;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Bb;->I:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Jo;->b:LF2/e;

    iget-object v0, v0, LF2/e;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Bb;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/Bb;->L:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Jo;->b:LF2/e;

    iget-object v0, v0, LF2/e;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Bb;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Bb;->B:Landroid/os/Bundle;

    const-string v1, "is_gbid"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Jo;->b:LF2/e;

    iget-object v0, v0, LF2/e;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Bb;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/Bb;->M:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Jo;->b:LF2/e;

    iget v0, v0, LF2/e;->B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Jo;->b:LF2/e;

    iget-object v0, v0, LF2/e;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Bb;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Bb;->E:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
