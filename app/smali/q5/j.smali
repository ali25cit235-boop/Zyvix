.class public final Lq5/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq5/l;
.implements Lq5/e;
.implements Lq5/d;
.implements Lq5/b;


# instance fields
.field public final synthetic B:I

.field public final C:Ljava/util/concurrent/Executor;

.field public final D:Lq5/a;

.field public final E:Lq5/m;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Lq5/a;Lq5/m;I)V
    .locals 0

    iput p4, p0, Lq5/j;->B:I

    iput-object p1, p0, Lq5/j;->C:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lq5/j;->D:Lq5/a;

    iput-object p3, p0, Lq5/j;->E:Lq5/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public B(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lq5/j;->E:Lq5/m;

    invoke-virtual {v0, p1}, Lq5/m;->m(Ljava/lang/Exception;)V

    return-void
.end method

.method public final a(Lq5/m;)V
    .locals 2

    iget v0, p0, Lq5/j;->B:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ln5/V0;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0, p1}, Ln5/V0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lq5/j;->C:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    new-instance v0, Ln5/V0;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0, p1}, Ln5/V0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lq5/j;->C:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lq5/j;->E:Lq5/m;

    invoke-virtual {v0}, Lq5/m;->o()V

    return-void
.end method

.method public j(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lq5/j;->E:Lq5/m;

    invoke-virtual {v0, p1}, Lq5/m;->n(Ljava/lang/Object;)V

    return-void
.end method
