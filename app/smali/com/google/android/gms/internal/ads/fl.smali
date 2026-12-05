.class public final synthetic Lcom/google/android/gms/internal/ads/fl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Vu;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/Bb;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Bb;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/fl;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fl;->b:Lcom/google/android/gms/internal/ads/Bb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)LH5/c;
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/fl;->a:I

    check-cast p1, Ljava/io/InputStream;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/String;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ou;->a(Ljava/io/InputStream;)[B

    move-result-object p1

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/fl;->b:Lcom/google/android/gms/internal/ads/Bb;

    iput-object v0, p1, Lcom/google/android/gms/internal/ads/Bb;->K:Ljava/lang/String;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Lcom/google/android/gms/internal/ads/wl;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fl;->b:Lcom/google/android/gms/internal/ads/Bb;

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/wl;-><init>(Ljava/io/InputStream;Lcom/google/android/gms/internal/ads/Bb;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object p1

    return-object p1

    :pswitch_1
    new-instance v0, Lcom/google/android/gms/internal/ads/wl;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fl;->b:Lcom/google/android/gms/internal/ads/Bb;

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/wl;-><init>(Ljava/io/InputStream;Lcom/google/android/gms/internal/ads/Bb;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
