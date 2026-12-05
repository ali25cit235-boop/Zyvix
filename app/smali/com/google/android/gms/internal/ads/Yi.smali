.class public final synthetic Lcom/google/android/gms/internal/ads/Yi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/I8;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lcom/google/android/gms/internal/ads/Zi;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Zi;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/Yi;->B:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Yi;->C:Lcom/google/android/gms/internal/ads/Zi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 6

    iget v0, p0, Lcom/google/android/gms/internal/ads/Yi;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/google/android/gms/internal/ads/ae;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Yi;->C:Lcom/google/android/gms/internal/ads/Zi;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Hiding native ads overlay."

    invoke-static {v0}, Ly4/j;->h(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/ae;->N()Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/Zi;->c:Lcom/google/android/gms/internal/ads/Df;

    const/4 p2, 0x0

    iput-boolean p2, p1, Lcom/google/android/gms/internal/ads/Df;->G:Z

    return-void

    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/ae;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Yi;->C:Lcom/google/android/gms/internal/ads/Zi;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Showing native ads overlay."

    invoke-static {v0}, Ly4/j;->h(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/ae;->N()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/Zi;->c:Lcom/google/android/gms/internal/ads/Df;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/google/android/gms/internal/ads/Df;->G:Z

    return-void

    :pswitch_1
    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/ae;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ae;->J()Lcom/google/android/gms/internal/ads/ne;

    move-result-object p1

    new-instance v1, Lcom/google/android/gms/internal/ads/hb;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Yi;->C:Lcom/google/android/gms/internal/ads/Zi;

    const/16 v3, 0x11

    invoke-direct {v1, v3, v2, p2}, Lcom/google/android/gms/internal/ads/hb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p1, Lcom/google/android/gms/internal/ads/ne;->H:Lcom/google/android/gms/internal/ads/pe;

    const-string p1, "overlayHtml"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    const-string p1, "baseUrl"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "text/html"

    const-string p2, "UTF-8"

    invoke-interface {v0, v2, p1, p2}, Lcom/google/android/gms/internal/ads/ae;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    const-string v3, "text/html"

    const-string v4, "UTF-8"

    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/ae;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_2
    check-cast p1, Lcom/google/android/gms/internal/ads/ae;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Yi;->C:Lcom/google/android/gms/internal/ads/Zi;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Zi;->d:Lcom/google/android/gms/internal/ads/vi;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/vi;->z()V

    return-void

    :pswitch_3
    check-cast p1, Lcom/google/android/gms/internal/ads/ae;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Yi;->C:Lcom/google/android/gms/internal/ads/Zi;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Zi;->b:Lcom/google/android/gms/internal/ads/Lj;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/Lj;->b(Ljava/util/Map;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
