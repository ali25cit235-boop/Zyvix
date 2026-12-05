.class public final Lp9/q0;
.super Lu9/o;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final F:J


# direct methods
.method public constructor <init>(JLp9/r0;)V
    .locals 1

    invoke-interface {p3}, LV8/c;->getContext()LV8/h;

    move-result-object v0

    invoke-direct {p0, p3, v0}, Lu9/o;-><init>(LV8/c;LV8/h;)V

    iput-wide p1, p0, Lp9/q0;->F:J

    return-void
.end method


# virtual methods
.method public final X()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lp9/e0;->X()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "(timeMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lp9/q0;->F:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final run()V
    .locals 4

    iget-object v0, p0, Lp9/a;->D:LV8/h;

    invoke-static {v0}, Lp9/w;->l(LV8/h;)Lp9/B;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Timed out waiting for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lp9/q0;->F:J

    const-string v3, " ms"

    invoke-static {v1, v2, v3, v0}, LT1/Z;->i(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlinx/coroutines/TimeoutCancellationException;

    invoke-direct {v1, v0, p0}, Lkotlinx/coroutines/TimeoutCancellationException;-><init>(Ljava/lang/String;Lp9/q0;)V

    invoke-virtual {p0, v1}, Lp9/e0;->w(Ljava/lang/Object;)Z

    return-void
.end method
