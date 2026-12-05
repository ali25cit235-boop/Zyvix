.class public final LS1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Lp9/u;


# instance fields
.field public final B:LV8/h;


# direct methods
.method public constructor <init>(LV8/h;)V
    .locals 1

    const-string v0, "coroutineContext"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS1/a;->B:LV8/h;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    sget-object v0, Lp9/r;->C:Lp9/r;

    iget-object v1, p0, LS1/a;->B:LV8/h;

    invoke-interface {v1, v0}, LV8/h;->h(LV8/g;)LV8/f;

    move-result-object v0

    check-cast v0, Lp9/Y;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lp9/Y;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final n()LV8/h;
    .locals 1

    iget-object v0, p0, LS1/a;->B:LV8/h;

    return-object v0
.end method
