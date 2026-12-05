.class public final LE4/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/PB;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/OB;

.field public final c:Lcom/google/android/gms/internal/ads/OB;

.field public final d:Lcom/google/android/gms/internal/ads/OB;

.field public final e:Lcom/google/android/gms/internal/ads/OB;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/OB;Lcom/google/android/gms/internal/ads/OB;Lcom/google/android/gms/internal/ads/OB;Lcom/google/android/gms/internal/ads/OB;I)V
    .locals 0

    iput p5, p0, LE4/Q;->a:I

    iput-object p1, p0, LE4/Q;->b:Lcom/google/android/gms/internal/ads/OB;

    iput-object p2, p0, LE4/Q;->c:Lcom/google/android/gms/internal/ads/OB;

    iput-object p3, p0, LE4/Q;->d:Lcom/google/android/gms/internal/ads/OB;

    iput-object p4, p0, LE4/Q;->e:Lcom/google/android/gms/internal/ads/OB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()LJ7/M;
    .locals 5

    iget-object v0, p0, LE4/Q;->b:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, p0, LE4/Q;->c:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LE4/J;

    iget-object v2, p0, LE4/Q;->d:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LE4/D;

    iget-object v3, p0, LE4/Q;->e:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/tk;

    new-instance v4, LJ7/M;

    invoke-direct {v4, v0, v1, v2, v3}, LJ7/M;-><init>(Ljava/util/concurrent/ScheduledExecutorService;LE4/J;LE4/D;Lcom/google/android/gms/internal/ads/tk;)V

    return-object v4
.end method

.method public b()Lb4/s;
    .locals 6

    sget-object v1, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    iget-object v0, p0, LE4/Q;->b:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, p0, LE4/Q;->c:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/internal/ads/kg;

    iget-object v0, p0, LE4/Q;->d:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/google/android/gms/internal/ads/Qm;

    iget-object v0, p0, LE4/Q;->e:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/google/android/gms/internal/ads/Lq;

    new-instance v0, Lb4/s;

    invoke-direct/range {v0 .. v5}, Lb4/s;-><init>(Lcom/google/android/gms/internal/ads/lv;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/kg;Lcom/google/android/gms/internal/ads/Qm;Lcom/google/android/gms/internal/ads/Lq;)V

    return-object v0
.end method

.method public final bridge synthetic d()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LE4/Q;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LE4/Q;->b()Lb4/s;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LE4/Q;->b:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v1, p0, LE4/Q;->c:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Df;

    iget-object v2, p0, LE4/Q;->d:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/Zh;

    iget-object v3, p0, LE4/Q;->e:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/of;

    new-instance v4, Lcom/google/android/gms/internal/ads/xj;

    invoke-direct {v4, v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/xj;-><init>(Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/Df;Lcom/google/android/gms/internal/ads/Zh;Lcom/google/android/gms/internal/ads/of;)V

    return-object v4

    :pswitch_1
    iget-object v0, p0, LE4/Q;->b:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/W4;

    iget-object v1, p0, LE4/Q;->c:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object v2, p0, LE4/Q;->d:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v3, p0, LE4/Q;->e:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LW4/a;

    new-instance v4, Lcom/google/android/gms/internal/ads/Df;

    new-instance v5, Lcom/google/android/gms/internal/ads/yf;

    invoke-direct {v5, v2, v0}, Lcom/google/android/gms/internal/ads/yf;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/W4;)V

    invoke-direct {v4, v1, v5, v3}, Lcom/google/android/gms/internal/ads/Df;-><init>(Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/yf;LW4/a;)V

    return-object v4

    :pswitch_2
    invoke-virtual {p0}, LE4/Q;->a()LJ7/M;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LE4/Q;->b:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/ok;

    iget-object v1, p0, LE4/Q;->c:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LE4/O;

    iget-object v2, p0, LE4/Q;->d:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, LE4/Q;->e:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-instance v4, LE4/P;

    invoke-direct {v4, v0, v1, v2, v3}, LE4/P;-><init>(Lcom/google/android/gms/internal/ads/ok;LE4/O;Ljava/lang/String;I)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
