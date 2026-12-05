.class public final Lh7/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic B:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lh7/c;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    iget v0, p0, Lh7/c;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/media/MediaCodecInfo;

    invoke-virtual {p1}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getName(...)"

    invoke-static {v0, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "c2.android."

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Ln9/l;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v4, 0x1

    const-string v5, "OMX.google."

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v5, v3}, Ln9/l;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v4

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v3

    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Landroid/media/MediaCodecInfo;

    invoke-virtual {p2}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2, v3}, Ln9/l;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5, v3}, Ln9/l;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    move v3, v4

    :cond_3
    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Li5/V4;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_0
    check-cast p1, Lh7/h;

    iget-wide v0, p1, Lh7/h;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    check-cast p2, Lh7/h;

    iget-wide v0, p2, Lh7/h;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p1, p2}, Li5/V4;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_1
    check-cast p1, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {p1}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    check-cast p2, Lcom/kinecut/app/data/model/WordData;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/hr;->h(Lcom/kinecut/app/data/model/WordData;Ljava/lang/Double;)I

    move-result p1

    return p1

    :pswitch_2
    check-cast p1, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {p1}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    check-cast p2, Lcom/kinecut/app/data/model/WordData;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/hr;->h(Lcom/kinecut/app/data/model/WordData;Ljava/lang/Double;)I

    move-result p1

    return p1

    :pswitch_3
    check-cast p1, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {p1}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    check-cast p2, Lcom/kinecut/app/data/model/WordData;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/hr;->h(Lcom/kinecut/app/data/model/WordData;Ljava/lang/Double;)I

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
