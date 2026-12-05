.class public final synthetic Lx3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lx3/e;->B:I

    iput-object p2, p0, Lx3/e;->C:Ljava/lang/Object;

    iput-object p3, p0, Lx3/e;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lx3/e;->B:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "this$0"

    iget-object v1, p0, Lx3/e;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/t9;

    invoke-static {v1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$token"

    iget-object v2, p0, Lx3/e;->D:Ljava/lang/Object;

    check-cast v2, Lx3/k;

    invoke-static {v2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/t9;->c:Ljava/lang/Object;

    check-cast v0, LF3/c;

    const/4 v1, 0x3

    invoke-virtual {v0, v2, v1}, LF3/c;->t(Lx3/k;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lx3/e;->C:Ljava/lang/Object;

    check-cast v0, Lx3/s;

    iget-object v1, p0, Lx3/e;->D:Ljava/lang/Object;

    check-cast v1, LH3/i;

    iget-object v0, v0, Lx3/s;->R:LH3/i;

    iget-object v0, v0, LH3/g;->B:Ljava/lang/Object;

    instance-of v0, v0, LH3/a;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LH3/g;->cancel(Z)Z

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lx3/e;->C:Ljava/lang/Object;

    check-cast v0, Lx3/f;

    iget-object v1, p0, Lx3/e;->D:Ljava/lang/Object;

    check-cast v1, LF3/j;

    iget-object v2, v0, Lx3/f;->k:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, Lx3/f;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx3/c;

    const/4 v4, 0x0

    invoke-interface {v3, v1, v4}, Lx3/c;->c(LF3/j;Z)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    monitor-exit v2

    return-void

    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
