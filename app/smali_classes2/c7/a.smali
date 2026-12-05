.class public final synthetic Lc7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lc7/a;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lc7/a;->B:I

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/AlarmManagerSchedulerBroadcastReceiver;->a:I

    return-void

    :pswitch_0
    sget-object v0, Lc7/k;->p:Lcom/google/android/gms/internal/ads/tc;

    if-nez v0, :cond_0

    goto :goto_4

    :cond_0
    const/4 v1, 0x0

    sput-object v1, Lc7/k;->p:Lcom/google/android/gms/internal/ads/tc;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    new-instance v4, Lc7/b;

    invoke-direct {v4, v2, v3}, Lc7/b;-><init>(J)V

    sget-object v2, Lc7/k;->j:LR8/k;

    invoke-static {v2, v4}, LR8/s;->t(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LR8/k;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v2, v1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LR8/k;->removeFirst()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, Lc7/f;

    if-eqz v2, :cond_2

    iget-object v1, v2, Lc7/f;->a:Lcom/google/android/gms/internal/ads/dc;

    :cond_2
    if-eqz v1, :cond_3

    invoke-static {v0, v1}, Lc7/k;->i(Lcom/google/android/gms/internal/ads/tc;Lcom/google/android/gms/internal/ads/dc;)V

    goto :goto_4

    :cond_3
    sget-object v1, Lc7/e;->C:LO6/a;

    sget-boolean v2, Lc7/k;->k:Z

    sget-object v3, Lc7/k;->o:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_4

    sget-object v1, Lc7/e;->H:Lc7/e;

    goto :goto_3

    :cond_4
    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_6

    sget-object v1, Lc7/e;->F:Lc7/e;

    goto :goto_3

    :cond_6
    :goto_1
    if-eqz v3, :cond_8

    const/4 v1, 0x3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v1, :cond_8

    const/16 v1, 0x9

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_7

    goto :goto_2

    :cond_7
    sget-object v1, Lc7/e;->G:Lc7/e;

    goto :goto_3

    :cond_8
    :goto_2
    sget-object v1, Lc7/e;->E:Lc7/e;

    :goto_3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tc;->E:Ljava/lang/Object;

    check-cast v0, LF7/m;

    invoke-virtual {v0, v1}, LF7/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
