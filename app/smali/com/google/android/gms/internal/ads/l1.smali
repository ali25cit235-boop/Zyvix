.class public final synthetic Lcom/google/android/gms/internal/ads/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Qs;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/l1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, "failure_click_attok"

    const/4 v1, 0x1

    const/4 v2, 0x4

    const-string v3, "fakeForAdDebugLog"

    const-string v4, ""

    const/4 v5, 0x0

    iget v6, p0, Lcom/google/android/gms/internal/ads/l1;->a:I

    packed-switch v6, :pswitch_data_0

    check-cast p1, Lcom/google/android/gms/internal/ads/L;

    sget v0, Lcom/google/android/gms/internal/ads/p;->K:I

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/L;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/L;->b:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/xa;

    sget-object v0, Lcom/google/android/gms/internal/ads/QE;->d:Lcom/google/android/gms/internal/ads/QE;

    iget p1, p1, Lcom/google/android/gms/internal/ads/xa;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lcom/google/android/gms/internal/ads/pE;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/pE;->g()Lcom/google/android/gms/internal/ads/QE;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/internal/ads/l1;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/l1;-><init>(I)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/QE;->b:Lcom/google/android/gms/internal/ads/Wt;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/Wr;->z(Ljava/util/List;Lcom/google/android/gms/internal/ads/Qs;)Ljava/util/AbstractList;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/It;->q(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/It;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lcom/google/android/gms/internal/ads/F;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_3
    new-instance v0, Lcom/google/android/gms/internal/ads/ZC;

    check-cast p1, Lcom/google/android/gms/internal/ads/Kl;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/ZC;-><init>(Lcom/google/android/gms/internal/ads/Kl;)V

    return-object v0

    :pswitch_4
    check-cast p1, Lcom/google/android/gms/internal/ads/Ep;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Ep;->b:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v4

    goto :goto_0

    :cond_0
    invoke-static {}, Ly4/g;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, p1

    :goto_0
    return-object v3

    :pswitch_5
    check-cast p1, Lcom/google/android/gms/internal/ads/Ep;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Ep;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v3, v4

    goto :goto_1

    :cond_2
    invoke-static {}, Ly4/g;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, p1

    :goto_1
    return-object v3

    :pswitch_6
    check-cast p1, Lcom/google/android/gms/internal/ads/ap;

    return-object p1

    :pswitch_7
    check-cast p1, Ljava/lang/Exception;

    return-object v5

    :pswitch_8
    new-instance v0, Lcom/google/android/gms/internal/ads/Fn;

    check-cast p1, Ljava/lang/String;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/Fn;-><init>(Ljava/lang/String;I)V

    return-object v0

    :pswitch_9
    new-instance v0, Lcom/google/android/gms/internal/ads/Kn;

    check-cast p1, Landroid/os/Bundle;

    invoke-direct {v0, v2, p1}, Lcom/google/android/gms/internal/ads/Kn;-><init>(ILandroid/os/Bundle;)V

    return-object v0

    :pswitch_a
    new-instance v0, Lcom/google/android/gms/internal/ads/Fn;

    check-cast p1, Ljava/lang/String;

    invoke-direct {v0, p1, v2}, Lcom/google/android/gms/internal/ads/Fn;-><init>(Ljava/lang/String;I)V

    return-object v0

    :pswitch_b
    check-cast p1, LK4/b;

    new-instance v0, Lcom/google/android/gms/internal/ads/Rn;

    iget-object v1, p1, LK4/b;->a:Ljava/lang/String;

    iget p1, p1, LK4/b;->b:I

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lcom/google/android/gms/internal/ads/Rn;-><init>(Ljava/lang/String;II)V

    return-object v0

    :pswitch_c
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-ne v1, v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v5, p1

    :goto_2
    new-instance p1, Lcom/google/android/gms/internal/ads/Jn;

    invoke-direct {p1, v1, v5}, Lcom/google/android/gms/internal/ads/Jn;-><init>(ILjava/util/ArrayList;)V

    return-object p1

    :pswitch_d
    check-cast p1, Lcom/google/android/gms/internal/ads/Fi;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_e
    check-cast p1, Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/sj;

    if-eqz v1, :cond_5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    return-object v0

    :pswitch_f
    check-cast p1, Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/I7;

    if-eqz v1, :cond_7

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    return-object v0

    :pswitch_10
    new-instance v0, Lcom/google/android/gms/internal/ads/lg;

    check-cast p1, Lcom/google/android/gms/internal/ads/hg;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/lg;-><init>(Lcom/google/android/gms/internal/ads/hg;)V

    return-object v0

    :pswitch_11
    new-instance v0, Lcom/google/android/gms/internal/ads/lg;

    check-cast p1, Ljava/util/List;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/lg;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_12
    check-cast p1, Ljava/lang/Throwable;

    return-object v0

    :pswitch_13
    check-cast p1, Ljava/lang/String;

    sget-object p1, Lcom/google/android/gms/internal/ads/kc;->l:Ljava/util/List;

    return-object v5

    :pswitch_14
    check-cast p1, Ljava/lang/Throwable;

    sget-object v1, Lcom/google/android/gms/internal/ads/H8;->a:Lcom/google/android/gms/internal/ads/C8;

    sget-object v1, Lcom/google/android/gms/internal/ads/p7;->i:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lt4/i;->B:Lt4/i;

    iget-object v1, v1, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    const-string v2, "prepareClickUrl.attestation1"

    invoke-virtual {v1, v2, p1}, Lcom/google/android/gms/internal/ads/Oc;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    return-object v0

    :pswitch_15
    check-cast p1, Lcom/google/android/gms/internal/ads/u1;

    return-object p1

    :pswitch_16
    check-cast p1, Lcom/google/android/gms/internal/ads/u1;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
