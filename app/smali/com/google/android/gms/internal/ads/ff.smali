.class public final synthetic Lcom/google/android/gms/internal/ads/ff;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Vu;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/ff;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)LH5/c;
    .locals 9

    const/4 v0, 0x2

    const/4 v1, 0x3

    const/4 v2, -0x1

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget v7, p0, Lcom/google/android/gms/internal/ads/ff;->a:I

    packed-switch v7, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p1, Ljava/lang/Exception;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/dq;

    sget-object p1, Lcom/google/android/gms/internal/ads/hv;->C:Lcom/google/android/gms/internal/ads/hv;

    return-object p1

    :pswitch_1
    check-cast p1, LK4/b;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/gms/internal/ads/Rn;

    invoke-direct {p1, v5, v2, v1}, Lcom/google/android/gms/internal/ads/Rn;-><init>(Ljava/lang/String;II)V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/Rn;

    iget-object v2, p1, LK4/b;->a:Ljava/lang/String;

    iget p1, p1, LK4/b;->b:I

    invoke-direct {v0, v2, p1, v1}, Lcom/google/android/gms/internal/ads/Rn;-><init>(Ljava/lang/String;II)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object p1

    :goto_0
    return-object p1

    :pswitch_2
    check-cast p1, Le3/b;

    if-nez p1, :cond_1

    new-instance p1, Lcom/google/android/gms/internal/ads/Rn;

    invoke-direct {p1, v3, v6, v0}, Lcom/google/android/gms/internal/ads/Rn;-><init>(Ljava/lang/String;II)V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object p1

    goto :goto_2

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/WA;->w()Lcom/google/android/gms/internal/ads/VA;

    move-result-object v1

    iget-object p1, p1, Le3/b;->a:Ljava/util/AbstractCollection;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le3/c;

    invoke-static {}, Lcom/google/android/gms/internal/ads/UA;->w()Lcom/google/android/gms/internal/ads/TA;

    move-result-object v3

    iget v4, v2, Le3/c;->c:I

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v5, Lcom/google/android/gms/internal/ads/UA;

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/ads/UA;->z(Lcom/google/android/gms/internal/ads/UA;I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v4, Lcom/google/android/gms/internal/ads/UA;

    iget-wide v7, v2, Le3/c;->b:J

    invoke-static {v4, v7, v8}, Lcom/google/android/gms/internal/ads/UA;->x(Lcom/google/android/gms/internal/ads/UA;J)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v4, Lcom/google/android/gms/internal/ads/UA;

    iget-wide v7, v2, Le3/c;->a:J

    invoke-static {v4, v7, v8}, Lcom/google/android/gms/internal/ads/UA;->y(Lcom/google/android/gms/internal/ads/UA;J)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/cA;->b()Lcom/google/android/gms/internal/ads/eA;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/UA;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v3, Lcom/google/android/gms/internal/ads/WA;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/WA;->x(Lcom/google/android/gms/internal/ads/WA;Lcom/google/android/gms/internal/ads/UA;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cA;->b()Lcom/google/android/gms/internal/ads/eA;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/WA;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Fz;->d()[B

    move-result-object p1

    invoke-static {p1, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/google/android/gms/internal/ads/Rn;

    invoke-direct {v1, p1, v6, v0}, Lcom/google/android/gms/internal/ads/Rn;-><init>(Ljava/lang/String;II)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object p1

    :goto_2
    return-object p1

    :pswitch_3
    check-cast p1, LK4/b;

    if-nez p1, :cond_3

    new-instance p1, Lcom/google/android/gms/internal/ads/Rn;

    invoke-direct {p1, v5, v2, v4}, Lcom/google/android/gms/internal/ads/Rn;-><init>(Ljava/lang/String;II)V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object p1

    goto :goto_3

    :cond_3
    new-instance v0, Lcom/google/android/gms/internal/ads/Rn;

    iget-object v1, p1, LK4/b;->a:Ljava/lang/String;

    iget p1, p1, LK4/b;->b:I

    invoke-direct {v0, v1, p1, v4}, Lcom/google/android/gms/internal/ads/Rn;-><init>(Ljava/lang/String;II)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object p1

    :goto_3
    return-object p1

    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    instance-of p1, p1, Ljava/util/concurrent/TimeoutException;

    if-eqz p1, :cond_4

    new-instance p1, Lcom/google/android/gms/internal/ads/Fn;

    const/16 v0, 0x11

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, v6}, Lcom/google/android/gms/internal/ads/Fn;-><init>(Ljava/lang/String;I)V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object p1

    goto :goto_4

    :cond_4
    new-instance p1, Lcom/google/android/gms/internal/ads/Fn;

    invoke-direct {p1, v5, v6}, Lcom/google/android/gms/internal/ads/Fn;-><init>(Ljava/lang/String;I)V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object p1

    :goto_4
    return-object p1

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    new-instance v0, Lcom/google/android/gms/internal/ads/Fn;

    invoke-direct {v0, p1, v6}, Lcom/google/android/gms/internal/ads/Fn;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, Ljava/io/InputStream;

    invoke-static {}, Landroid/os/ParcelFileDescriptor;->createPipe()[Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    aget-object v1, v0, v4

    aget-object v0, v0, v6

    sget-object v2, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    new-instance v3, Lcom/google/android/gms/internal/ads/am;

    const/4 v4, 0x7

    invoke-direct {v3, v4, p1, v0}, Lcom/google/android/gms/internal/ads/am;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/Tc;->execute(Ljava/lang/Runnable;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast p1, Ljava/util/concurrent/ExecutionException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    :cond_5
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Wr;->Z(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/gv;

    move-result-object p1

    return-object p1

    :pswitch_8
    check-cast p1, Lcom/google/android/gms/internal/ads/wl;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/wl;->a:Ljava/io/InputStream;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object p1

    return-object p1

    :pswitch_9
    check-cast p1, Ljava/io/InputStream;

    sget-object p1, Lcom/google/android/gms/internal/ads/hv;->C:Lcom/google/android/gms/internal/ads/hv;

    return-object p1

    :pswitch_a
    check-cast p1, Ljava/lang/Exception;

    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    const-string v1, "PreloadedLoader.getTypeTwoAdResponseString"

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/Oc;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    if-eqz v0, :cond_6

    new-instance p1, Lcom/google/android/gms/internal/ads/zzegu;

    const-string v0, "Timed out waiting for ad response."

    invoke-direct {p1, v6, v0}, Lcom/google/android/gms/internal/ads/zzdvy;-><init>(ILjava/lang/String;)V

    goto :goto_6

    :cond_6
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzegu;

    if-eqz v0, :cond_7

    check-cast p1, Lcom/google/android/gms/internal/ads/zzegu;

    goto :goto_6

    :cond_7
    new-instance v0, Lcom/google/android/gms/internal/ads/zzegu;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    const-string p1, "Fetch failed."

    goto :goto_5

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    :goto_5
    invoke-direct {v0, v6, p1}, Lcom/google/android/gms/internal/ads/zzdvy;-><init>(ILjava/lang/String;)V

    move-object p1, v0

    :goto_6
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Wr;->Z(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/gv;

    move-result-object p1

    return-object p1

    :pswitch_b
    check-cast p1, Ljava/util/concurrent/TimeoutException;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzdvy;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzdvy;-><init>(I)V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Wr;->Z(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/gv;

    move-result-object p1

    return-object p1

    :pswitch_c
    check-cast p1, Ljava/util/concurrent/ExecutionException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    :cond_9
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Wr;->Z(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/gv;

    move-result-object p1

    return-object p1

    :pswitch_d
    const-string v0, "Error during loading assets."

    check-cast p1, Ljava/lang/Exception;

    invoke-static {v0, p1}, Lx4/C;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lcom/google/android/gms/internal/ads/hv;->C:Lcom/google/android/gms/internal/ads/hv;

    return-object p1

    :pswitch_e
    check-cast p1, Ljava/lang/Throwable;

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->Y9:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    const-string v1, "GetTopicsApiWithRecordObservationActionHandlerUnsampled"

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/Oc;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_a
    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    const-string v1, "GetTopicsApiWithRecordObservationActionHandler"

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/Oc;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    new-instance p1, Le3/b;

    sget-object v0, Lcom/google/android/gms/internal/ads/It;->C:Lcom/google/android/gms/internal/ads/Gt;

    sget-object v0, Lcom/google/android/gms/internal/ads/Wt;->F:Lcom/google/android/gms/internal/ads/Wt;

    invoke-direct {p1, v0}, Le3/b;-><init>(Ljava/util/List;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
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
