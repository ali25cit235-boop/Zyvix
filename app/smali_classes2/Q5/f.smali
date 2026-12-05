.class public final synthetic LQ5/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, LQ5/f;->a:I

    iput-object p1, p0, LQ5/f;->b:Ljava/lang/Object;

    iput-object p2, p0, LQ5/f;->c:Ljava/lang/Object;

    iput-object p3, p0, LQ5/f;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LQ5/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LQ5/f;->b:Ljava/lang/Object;

    check-cast v0, Lx3/f;

    iget-object v0, v0, Lx3/f;->e:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->u()LF3/s;

    move-result-object v1

    iget-object v2, p0, LQ5/f;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, LF3/s;->m(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v3, p0, LQ5/f;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->t()LF3/q;

    move-result-object v0

    invoke-virtual {v0, v2}, LF3/q;->n(Ljava/lang/String;)LF3/p;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LQ5/f;->b:Ljava/lang/Object;

    check-cast v0, LQ5/g;

    new-instance v1, LD3/f;

    iget-object v2, p0, LQ5/f;->d:Ljava/lang/Object;

    check-cast v2, Lv6/c;

    iget-object v3, p0, LQ5/f;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/Callable;

    const/4 v4, 0x6

    invoke-direct {v1, v4, v3, v2}, LD3/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LQ5/g;->B:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
