.class public final synthetic La2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La2/M;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La2/c;


# direct methods
.method public synthetic constructor <init>(La2/c;I)V
    .locals 0

    iput p2, p0, La2/b;->a:I

    iput-object p1, p0, La2/b;->b:La2/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, La2/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La2/b;->b:La2/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, La2/c;->F:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    return-void

    :pswitch_0
    iget-object v0, p0, La2/b;->b:La2/c;

    iget v1, v0, La2/c;->G:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, La2/c;->G:I

    iget-object v1, v0, La2/c;->F:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget v0, v0, La2/c;->G:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/Queue;->element()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_1
    :goto_0
    return-void

    :pswitch_1
    iget-object v0, p0, La2/b;->b:La2/c;

    iget-object v1, v0, La2/c;->F:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, v0, La2/c;->E:La2/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, La2/a;->g()V

    invoke-static {}, La2/f;->a()V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
