.class public abstract Li5/T5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lp9/A;)Li1/h;
    .locals 5

    const-string v0, "Deferred.asListenableFuture"

    new-instance v1, Landroidx/concurrent/futures/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Li1/i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Landroidx/concurrent/futures/b;->c:Li1/i;

    new-instance v2, Li1/h;

    invoke-direct {v2, v1}, Li1/h;-><init>(Landroidx/concurrent/futures/b;)V

    iput-object v2, v1, Landroidx/concurrent/futures/b;->b:Li1/h;

    const-class v3, La3/a;

    iput-object v3, v1, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;

    :try_start_0
    new-instance v3, LT7/X;

    const/16 v4, 0x18

    invoke-direct {v3, v4, v1, p0}, LT7/X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Lp9/e0;->o(Lkotlin/jvm/functions/Function1;)Lp9/G;

    iput-object v0, v1, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception p0

    iget-object v0, v2, Li1/h;->C:Li1/g;

    invoke-virtual {v0, p0}, Li1/f;->k(Ljava/lang/Throwable;)Z

    return-object v2
.end method
