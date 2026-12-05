.class public final synthetic LQ5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ5/h;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LQ5/g;

.field public final synthetic D:Ljava/lang/Runnable;

.field public final synthetic E:J

.field public final synthetic F:J

.field public final synthetic G:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public synthetic constructor <init>(LQ5/g;Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;I)V
    .locals 0

    iput p8, p0, LQ5/d;->B:I

    iput-object p1, p0, LQ5/d;->C:LQ5/g;

    iput-object p2, p0, LQ5/d;->D:Ljava/lang/Runnable;

    iput-wide p3, p0, LQ5/d;->E:J

    iput-wide p5, p0, LQ5/d;->F:J

    iput-object p7, p0, LQ5/d;->G:Ljava/util/concurrent/TimeUnit;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lv6/c;)Ljava/util/concurrent/ScheduledFuture;
    .locals 8

    iget v0, p0, LQ5/d;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LQ5/d;->C:LQ5/g;

    new-instance v2, LQ5/e;

    iget-object v1, p0, LQ5/d;->D:Ljava/lang/Runnable;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v1, p1, v3}, LQ5/e;-><init>(LQ5/g;Ljava/lang/Runnable;Lv6/c;I)V

    iget-wide v5, p0, LQ5/d;->F:J

    iget-object v7, p0, LQ5/d;->G:Ljava/util/concurrent/TimeUnit;

    iget-object v1, v0, LQ5/g;->C:Ljava/util/concurrent/ScheduledExecutorService;

    iget-wide v3, p0, LQ5/d;->E:J

    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, LQ5/d;->C:LQ5/g;

    new-instance v2, LQ5/e;

    iget-object v1, p0, LQ5/d;->D:Ljava/lang/Runnable;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, p1, v3}, LQ5/e;-><init>(LQ5/g;Ljava/lang/Runnable;Lv6/c;I)V

    iget-wide v5, p0, LQ5/d;->F:J

    iget-object v7, p0, LQ5/d;->G:Ljava/util/concurrent/TimeUnit;

    iget-object v1, v0, LQ5/g;->C:Ljava/util/concurrent/ScheduledExecutorService;

    iget-wide v3, p0, LQ5/d;->E:J

    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
