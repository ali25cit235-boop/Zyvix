.class public final Lcom/google/android/gms/internal/ads/yn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/wo;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/yn;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/yn;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/yn;->a:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x31

    return v0

    :pswitch_0
    const/16 v0, 0x1e

    return v0

    :pswitch_1
    const/16 v0, 0x19

    return v0

    :pswitch_2
    const/16 v0, 0xf

    return v0

    :pswitch_3
    const/16 v0, 0x3a

    return v0

    :pswitch_4
    const/16 v0, 0x8

    return v0

    :pswitch_5
    const/4 v0, 0x2

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()LH5/c;
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/yn;->b:Ljava/lang/Object;

    iget v4, p0, Lcom/google/android/gms/internal/ads/yn;->a:I

    packed-switch v4, :pswitch_data_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/R6;->b4:Lcom/google/android/gms/internal/ads/N6;

    sget-object v2, Lu4/r;->d:Lu4/r;

    iget-object v2, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0, v1, v2, v4, v3}, Lcom/google/android/gms/internal/ads/Wr;->l0(LH5/c;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)LH5/c;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/l1;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/l1;-><init>(I)V

    sget-object v2, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Wr;->h0(LH5/c;Lcom/google/android/gms/internal/ads/Qs;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Ou;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/google/android/gms/internal/ads/Kn;

    check-cast v3, Landroid/os/Bundle;

    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/internal/ads/Kn;-><init>(ILandroid/os/Bundle;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/google/android/gms/internal/ads/ko;

    check-cast v3, Lcom/google/android/gms/internal/ads/wp;

    invoke-direct {v0, v3, v1}, Lcom/google/android/gms/internal/ads/ko;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object v0

    return-object v0

    :pswitch_2
    const/4 v0, 0x0

    check-cast v3, Lcom/google/android/gms/internal/ads/Vo;

    if-nez v3, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/Fn;

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/Fn;-><init>(Ljava/lang/String;I)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object v0

    goto :goto_1

    :cond_0
    sget v1, LW4/c;->a:I

    iget-object v1, v3, Lcom/google/android/gms/internal/ads/Vo;->a:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/Fn;

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Fn;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object v0

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v1, Lcom/google/android/gms/internal/ads/Fn;

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/Fn;-><init>(Ljava/lang/String;I)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object v0

    :goto_1
    return-object v0

    :pswitch_3
    new-instance v1, Lcom/google/android/gms/internal/ads/zn;

    check-cast v3, Lcom/google/android/gms/internal/ads/Hp;

    iget-boolean v2, v3, Lcom/google/android/gms/internal/ads/Hp;->p:Z

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zn;-><init>(IZ)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v2, Lcom/google/android/gms/internal/ads/Jn;

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/ads/Jn;-><init>(ILjava/util/ArrayList;)V

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object v0

    return-object v0

    :pswitch_5
    new-instance v2, Lcom/google/android/gms/internal/ads/zn;

    check-cast v3, Landroid/content/Context;

    const-string v4, "com.google.android.gms.permission.AD_ID"

    invoke-static {v3, v4}, Lj5/D;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    move v0, v1

    :goto_3
    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zn;-><init>(IZ)V

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
