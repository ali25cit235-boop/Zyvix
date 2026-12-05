.class public final synthetic LQ5/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LQ5/g;

.field public final synthetic D:Ljava/lang/Runnable;

.field public final synthetic E:Lv6/c;


# direct methods
.method public synthetic constructor <init>(LQ5/g;Ljava/lang/Runnable;Lv6/c;I)V
    .locals 0

    iput p4, p0, LQ5/e;->B:I

    iput-object p1, p0, LQ5/e;->C:LQ5/g;

    iput-object p2, p0, LQ5/e;->D:Ljava/lang/Runnable;

    iput-object p3, p0, LQ5/e;->E:Lv6/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, LQ5/e;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LQ5/e;->C:LQ5/g;

    new-instance v1, LQ5/c;

    iget-object v2, p0, LQ5/e;->E:Lv6/c;

    iget-object v3, p0, LQ5/e;->D:Ljava/lang/Runnable;

    const/4 v4, 0x1

    invoke-direct {v1, v3, v2, v4}, LQ5/c;-><init>(Ljava/lang/Runnable;Lv6/c;I)V

    iget-object v0, v0, LQ5/g;->B:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LQ5/e;->C:LQ5/g;

    new-instance v1, LQ5/c;

    iget-object v2, p0, LQ5/e;->E:Lv6/c;

    iget-object v3, p0, LQ5/e;->D:Ljava/lang/Runnable;

    const/4 v4, 0x2

    invoke-direct {v1, v3, v2, v4}, LQ5/c;-><init>(Ljava/lang/Runnable;Lv6/c;I)V

    iget-object v0, v0, LQ5/g;->B:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LQ5/e;->C:LQ5/g;

    new-instance v1, LQ5/c;

    iget-object v2, p0, LQ5/e;->E:Lv6/c;

    iget-object v3, p0, LQ5/e;->D:Ljava/lang/Runnable;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, LQ5/c;-><init>(Ljava/lang/Runnable;Lv6/c;I)V

    iget-object v0, v0, LQ5/g;->B:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
