.class public final synthetic Lcom/google/android/gms/internal/ads/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic D:J

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IJI)V
    .locals 0

    iput p5, p0, Lcom/google/android/gms/internal/ads/m;->B:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/m;->E:Ljava/lang/Object;

    iput p2, p0, Lcom/google/android/gms/internal/ads/m;->C:I

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/m;->D:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lcom/google/android/gms/internal/ads/m;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m;->E:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lb6/c;

    iget v0, p0, Lcom/google/android/gms/internal/ads/m;->C:I

    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/m;->D:J

    monitor-enter v2

    add-int/lit8 v7, v0, -0x1

    rsub-int/lit8 v0, v7, 0x3

    :try_start_0
    iget-object v1, v2, Lb6/c;->C:Ljava/lang/Object;

    check-cast v1, Lx6/g;

    invoke-virtual {v1, v0}, Lx6/g;->c(I)Lq5/m;

    move-result-object v3

    iget-object v0, v2, Lb6/c;->D:Ljava/lang/Object;

    check-cast v0, Lx6/c;

    invoke-virtual {v0}, Lx6/c;->b()Lq5/m;

    move-result-object v4

    filled-new-array {v3, v4}, [Lq5/m;

    move-result-object v0

    invoke-static {v0}, Lj5/r4;->g([Lq5/m;)Lq5/m;

    move-result-object v0

    iget-object v1, v2, Lb6/c;->F:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lx6/a;

    invoke-direct/range {v1 .. v7}, Lx6/a;-><init>(Lb6/c;Lq5/m;Lq5/m;JI)V

    invoke-virtual {v0, v8, v1}, Lq5/m;->g(Ljava/util/concurrent/Executor;Lq5/a;)Lq5/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m;->E:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/google/android/gms/internal/ads/Ym;->a:I

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/q;->b:Lcom/google/android/gms/internal/ads/nC;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/nC;->B:Lcom/google/android/gms/internal/ads/qC;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qC;->R:Lcom/google/android/gms/internal/ads/ZC;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ZC;->d:Lcom/google/android/gms/internal/ads/A5;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/A5;->F:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/qE;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/ZC;->j(Lcom/google/android/gms/internal/ads/qE;)Lcom/google/android/gms/internal/ads/WC;

    move-result-object v1

    new-instance v2, LN7/a;

    iget v3, p0, Lcom/google/android/gms/internal/ads/m;->C:I

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/m;->D:J

    invoke-direct {v2, v1, v3, v4, v5}, LN7/a;-><init>(Lcom/google/android/gms/internal/ads/WC;IJ)V

    const/16 v3, 0x3fa

    invoke-virtual {v0, v1, v3, v2}, Lcom/google/android/gms/internal/ads/ZC;->i(Lcom/google/android/gms/internal/ads/WC;ILcom/google/android/gms/internal/ads/bj;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
