.class public final LW8/c;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:I

.field public final synthetic C:Le9/d;

.field public final synthetic D:LV8/c;


# direct methods
.method public constructor <init>(LV8/c;LV8/h;Le9/d;LV8/c;)V
    .locals 0

    iput-object p3, p0, LW8/c;->C:Le9/d;

    iput-object p4, p0, LW8/c;->D:LV8/c;

    invoke-direct {p0, p1, p2}, LX8/c;-><init>(LV8/c;LV8/h;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LW8/c;->B:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iput v1, p0, LW8/c;->B:I

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This coroutine had already completed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iput v2, p0, LW8/c;->B:I

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LW8/c;->C:Le9/d;

    const-string v0, "null cannot be cast to non-null type kotlin.Function2<R of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted, kotlin.coroutines.Continuation<T of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted>, kotlin.Any?>"

    invoke-static {p1, v0}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1}, Lf9/A;->d(ILjava/lang/Object;)V

    iget-object v0, p0, LW8/c;->D:LV8/c;

    invoke-interface {p1, v0, p0}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
