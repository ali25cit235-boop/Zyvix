.class public final Lcom/google/android/gms/internal/ads/Sf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/PB;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/ze;

.field public final c:Lcom/google/android/gms/internal/ads/Og;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ze;Lcom/google/android/gms/internal/ads/Og;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/ads/Sf;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Sf;->b:Lcom/google/android/gms/internal/ads/ze;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Sf;->c:Lcom/google/android/gms/internal/ads/Og;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/Sf;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sf;->b:Lcom/google/android/gms/internal/ads/ze;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ze;->a()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Sf;->c:Lcom/google/android/gms/internal/ads/Og;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Og;->a()Lcom/google/android/gms/internal/ads/Hp;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/uc;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Hp;->f:Ljava/lang/String;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/uc;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v2

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sf;->b:Lcom/google/android/gms/internal/ads/ze;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ze;->a()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Sf;->c:Lcom/google/android/gms/internal/ads/Og;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Og;->a()Lcom/google/android/gms/internal/ads/Hp;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/uc;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Hp;->f:Ljava/lang/String;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/uc;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v2

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sf;->b:Lcom/google/android/gms/internal/ads/ze;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ze;->a()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Sf;->c:Lcom/google/android/gms/internal/ads/Og;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Og;->a()Lcom/google/android/gms/internal/ads/Hp;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/uc;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Hp;->f:Ljava/lang/String;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/uc;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
