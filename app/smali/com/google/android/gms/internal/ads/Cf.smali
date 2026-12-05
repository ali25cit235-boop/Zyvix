.class public final Lcom/google/android/gms/internal/ads/Cf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/PB;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/OB;

.field public final c:Lcom/google/android/gms/internal/ads/OB;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/OB;Lcom/google/android/gms/internal/ads/OB;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/ads/Cf;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Cf;->b:Lcom/google/android/gms/internal/ads/OB;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Cf;->c:Lcom/google/android/gms/internal/ads/OB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/gms/internal/ads/uh;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cf;->b:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Cf;->c:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LW4/a;

    new-instance v2, Lcom/google/android/gms/internal/ads/uh;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/uh;-><init>(Ljava/util/concurrent/ScheduledExecutorService;LW4/a;)V

    return-object v2
.end method

.method public b()Lcom/google/android/gms/internal/ads/Wm;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cf;->b:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/gn;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Cf;->c:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/dk;

    new-instance v2, Lcom/google/android/gms/internal/ads/Wm;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/Wm;-><init>(Lcom/google/android/gms/internal/ads/gn;Lcom/google/android/gms/internal/ads/dk;)V

    return-object v2
.end method

.method public final d()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lcom/google/android/gms/internal/ads/Cf;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cf;->b:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Cf;->c:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v2, Lcom/google/android/gms/internal/ads/oo;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/oo;-><init>(Ljava/lang/String;I)V

    return-object v2

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cf;->b:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/ao;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Cf;->c:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lcom/google/android/gms/internal/ads/lo;

    sget-object v3, Lcom/google/android/gms/internal/ads/R6;->Fb:Lcom/google/android/gms/internal/ads/N6;

    sget-object v4, Lu4/r;->d:Lu4/r;

    iget-object v4, v4, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    invoke-direct {v2, v0, v3, v4, v1}, Lcom/google/android/gms/internal/ads/lo;-><init>(Lcom/google/android/gms/internal/ads/wo;JLjava/util/concurrent/ScheduledExecutorService;)V

    return-object v2

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cf;->b:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/ao;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Cf;->c:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lcom/google/android/gms/internal/ads/lo;

    sget-object v3, Lcom/google/android/gms/internal/ads/R6;->Rb:Lcom/google/android/gms/internal/ads/N6;

    sget-object v4, Lu4/r;->d:Lu4/r;

    iget-object v4, v4, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    invoke-direct {v2, v0, v3, v4, v1}, Lcom/google/android/gms/internal/ads/lo;-><init>(Lcom/google/android/gms/internal/ads/wo;JLjava/util/concurrent/ScheduledExecutorService;)V

    return-object v2

    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cf;->b:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LW4/a;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Cf;->c:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/qk;

    new-instance v2, Lcom/google/android/gms/internal/ads/wp;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/wp;-><init>(LW4/a;Lcom/google/android/gms/internal/ads/qk;)V

    return-object v2

    :pswitch_3
    sget-object v8, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    new-instance v4, Lcom/google/android/gms/internal/ads/bo;

    const/4 v0, 0x2

    invoke-direct {v4, v8, v0}, Lcom/google/android/gms/internal/ads/bo;-><init>(Lcom/google/android/gms/internal/ads/Tc;I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cf;->b:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, LW4/a;

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cf;->c:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/google/android/gms/internal/ads/qk;

    new-instance v3, Lcom/google/android/gms/internal/ads/ao;

    sget-object v0, Lcom/google/android/gms/internal/ads/i7;->f:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/ao;-><init>(Lcom/google/android/gms/internal/ads/wo;JLW4/a;Lcom/google/android/gms/internal/ads/lv;Lcom/google/android/gms/internal/ads/qk;)V

    return-object v3

    :pswitch_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cf;->b:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH5/c;

    sget-object v1, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Cf;->c:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Lcom/google/android/gms/internal/ads/Hn;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v2, v4}, Lcom/google/android/gms/internal/ads/Hn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Cf;->b()Lcom/google/android/gms/internal/ads/Wm;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cf;->b:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/internal/ads/nq;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cf;->c:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->e:Lx4/I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lx4/I;->a()Landroid/webkit/CookieManager;

    move-result-object v0

    sget-object v3, Lcom/google/android/gms/internal/ads/lq;->T:Lcom/google/android/gms/internal/ads/lq;

    new-instance v1, Lcom/google/android/gms/internal/ads/j4;

    const/4 v4, 0x4

    invoke-direct {v1, v0, v4}, Lcom/google/android/gms/internal/ads/j4;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/nq;->a:Lcom/google/android/gms/internal/ads/Tc;

    sget-object v5, Lcom/google/android/gms/internal/ads/nq;->d:Lcom/google/android/gms/internal/ads/hv;

    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Tc;->c(Ljava/util/concurrent/Callable;)LH5/c;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v4, v1

    new-instance v1, Lcom/google/android/gms/internal/ads/A5;

    const-wide/16 v7, 0x1

    iget-object v9, v2, Lcom/google/android/gms/internal/ads/nq;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0, v7, v8, v4, v9}, Lcom/google/android/gms/internal/ads/Wr;->l0(LH5/c;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)LH5/c;

    move-result-object v7

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/A5;-><init>(Lcom/google/android/gms/internal/ads/nq;Ljava/lang/Object;Ljava/lang/String;LH5/c;Ljava/util/List;LH5/c;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/ff;

    const/16 v2, 0xf

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/ff;-><init>(I)V

    new-instance v3, Lcom/google/android/gms/internal/ads/A5;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/A5;->G:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/nq;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/nq;->a:Lcom/google/android/gms/internal/ads/Tc;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/A5;->F:Ljava/lang/Object;

    check-cast v4, LH5/c;

    const-class v5, Ljava/lang/Exception;

    invoke-static {v4, v5, v0, v2}, Lcom/google/android/gms/internal/ads/Wr;->X(LH5/c;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/Vu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/wu;

    move-result-object v9

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/A5;->C:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, LH5/c;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/A5;->E:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/util/List;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/A5;->G:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/google/android/gms/internal/ads/nq;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/A5;->D:Ljava/lang/Object;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/A5;->B:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/A5;-><init>(Lcom/google/android/gms/internal/ads/nq;Ljava/lang/Object;Ljava/lang/String;LH5/c;Ljava/util/List;LH5/c;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/A5;->a()Lcom/google/android/gms/internal/ads/kq;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cf;->b:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Kk;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Cf;->c:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/ck;

    new-instance v2, Lcom/google/android/gms/internal/ads/Rk;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/Rk;-><init>(Lcom/google/android/gms/internal/ads/Kk;Lcom/google/android/gms/internal/ads/ck;)V

    return-object v2

    :pswitch_8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cf;->b:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Cf;->c:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/tk;

    new-instance v2, Lcom/google/android/gms/internal/ads/vk;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/vk;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/tk;)V

    return-object v2

    :pswitch_9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cf;->b:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/oh;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Cf;->c:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Vh;

    new-instance v2, Lcom/google/android/gms/internal/ads/mi;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/mi;-><init>(Lcom/google/android/gms/internal/ads/oh;Lcom/google/android/gms/internal/ads/Vh;)V

    return-object v2

    :pswitch_a
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cf;->b:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/yh;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Cf;->c:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/google/android/gms/internal/ads/Yh;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/Yh;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v2

    :pswitch_b
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cf;->b:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/yh;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Cf;->c:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/google/android/gms/internal/ads/Yh;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/Yh;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v2

    :pswitch_c
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cf;->b:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/yh;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Cf;->c:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/google/android/gms/internal/ads/Yh;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/Yh;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v2

    :pswitch_d
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cf;->b:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/yh;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Cf;->c:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/google/android/gms/internal/ads/Yh;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/Yh;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v2

    :pswitch_e
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cf;->b:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/yh;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Cf;->c:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/google/android/gms/internal/ads/Yh;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/Yh;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v2

    :pswitch_f
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cf;->b:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/yh;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Cf;->c:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/google/android/gms/internal/ads/Yh;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/Yh;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v2

    :pswitch_10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cf;->b:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/yh;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Cf;->c:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/google/android/gms/internal/ads/Yh;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/Yh;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v2

    :pswitch_11
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cf;->b:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/yh;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Cf;->c:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/google/android/gms/internal/ads/Yh;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/Yh;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v2

    :pswitch_12
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cf;->b:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Cf;->c:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/mc;

    new-instance v2, Lt4/a;

    invoke-direct {v2, v0, v1}, Lt4/a;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/mc;)V

    return-object v2

    :pswitch_13
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cf;->b:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LW4/a;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Cf;->c:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Kc;

    new-instance v2, Lcom/google/android/gms/internal/ads/ug;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/ug;-><init>(LW4/a;Lcom/google/android/gms/internal/ads/Kc;)V

    return-object v2

    :pswitch_14
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Cf;->a()Lcom/google/android/gms/internal/ads/uh;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cf;->b:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Bf;

    sget-object v1, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Cf;->c:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    if-nez v2, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/google/android/gms/internal/ads/Yh;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/Yh;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Set;

    return-object v0

    :pswitch_16
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cf;->b:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Bf;

    sget-object v1, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Cf;->c:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    if-nez v2, :cond_1

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_1

    :cond_1
    new-instance v2, Lcom/google/android/gms/internal/ads/Yh;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/Yh;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Set;

    return-object v0

    :pswitch_17
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cf;->b:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Bf;

    sget-object v1, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Cf;->c:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    if-nez v2, :cond_2

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_2

    :cond_2
    new-instance v2, Lcom/google/android/gms/internal/ads/Yh;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/Yh;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Set;

    return-object v0

    :pswitch_18
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cf;->b:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Bf;

    sget-object v1, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Cf;->c:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    if-nez v2, :cond_3

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_3

    :cond_3
    new-instance v2, Lcom/google/android/gms/internal/ads/Yh;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/Yh;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Set;

    return-object v0

    :pswitch_19
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cf;->b:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/W4;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Cf;->c:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/M9;

    sget-object v2, Lcom/google/android/gms/internal/ads/R6;->t5:Lcom/google/android/gms/internal/ads/N6;

    sget-object v3, Lu4/r;->d:Lu4/r;

    iget-object v4, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lcom/google/android/gms/internal/ads/Uc;->c:Lcom/google/android/gms/internal/ads/Tc;

    goto :goto_4

    :cond_4
    sget-object v2, Lcom/google/android/gms/internal/ads/R6;->s5:Lcom/google/android/gms/internal/ads/N6;

    iget-object v3, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    goto :goto_4

    :cond_5
    sget-object v2, Lcom/google/android/gms/internal/ads/Uc;->f:Lcom/google/android/gms/internal/ads/Tc;

    :goto_4
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/xf;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/W4;->c:Ljava/lang/String;

    invoke-direct {v3, v0, v1, v2}, Lcom/google/android/gms/internal/ads/xf;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/M9;Lcom/google/android/gms/internal/ads/Tc;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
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
