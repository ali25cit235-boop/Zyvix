.class public final LE4/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/PB;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/ze;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ze;I)V
    .locals 0

    iput p2, p0, LE4/C;->a:I

    iput-object p1, p0, LE4/C;->b:Lcom/google/android/gms/internal/ads/ze;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LE4/C;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LE4/C;->b:Lcom/google/android/gms/internal/ads/ze;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ze;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lx4/A;

    invoke-direct {v1, v0}, Lx4/A;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, LE4/C;->b:Lcom/google/android/gms/internal/ads/ze;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ze;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LE4/B;

    invoke-direct {v1, v0}, LE4/B;-><init>(Landroid/content/Context;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
