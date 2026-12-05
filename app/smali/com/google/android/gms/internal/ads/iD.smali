.class public final Lcom/google/android/gms/internal/ads/iD;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/content/ContentResolver;

.field public final c:Landroid/net/Uri;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;I)V
    .locals 0

    iput p5, p0, Lcom/google/android/gms/internal/ads/iD;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/iD;->d:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/iD;->b:Landroid/content/ContentResolver;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/iD;->c:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 3

    iget p1, p0, Lcom/google/android/gms/internal/ads/iD;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/iD;->d:Ljava/lang/Object;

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
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/iD;->d:Ljava/lang/Object;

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
