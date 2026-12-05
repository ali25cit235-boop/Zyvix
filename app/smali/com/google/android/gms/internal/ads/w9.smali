.class public final Lcom/google/android/gms/internal/ads/w9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/I8;


# instance fields
.field public final synthetic B:J

.field public final synthetic C:Lcom/google/android/gms/internal/ads/A9;

.field public final synthetic D:Lcom/google/android/gms/internal/ads/q9;

.field public final synthetic E:LF9/h;


# direct methods
.method public constructor <init>(LF9/h;JLcom/google/android/gms/internal/ads/A9;Lcom/google/android/gms/internal/ads/q9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/w9;->B:J

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/w9;->C:Lcom/google/android/gms/internal/ads/A9;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/w9;->D:Lcom/google/android/gms/internal/ads/q9;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/w9;->E:LF9/h;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 2

    check-cast p1, Lcom/google/android/gms/internal/ads/B9;

    sget-object p1, Lt4/i;->B:Lt4/i;

    iget-object p1, p1, Lt4/i;->j:LW4/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/w9;->B:J

    sub-long/2addr p1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onGmsg /jsLoaded. JsLoaded latency is "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " ms."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lx4/C;->m(Ljava/lang/String;)V

    const-string p1, "loadJavascriptEngine > /jsLoaded handler: Trying to acquire lock"

    invoke-static {p1}, Lx4/C;->m(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/w9;->E:LF9/h;

    iget-object p1, p1, LF9/h;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    const-string p2, "loadJavascriptEngine > /jsLoaded handler: Lock acquired"

    invoke-static {p2}, Lx4/C;->m(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/w9;->C:Lcom/google/android/gms/internal/ads/A9;

    iget-object p2, p2, LJ0/b;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p2

    const/4 v0, -0x1

    if-eq p2, v0, :cond_1

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/w9;->C:Lcom/google/android/gms/internal/ads/A9;

    iget-object p2, p2, LJ0/b;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/w9;->E:LF9/h;

    const/4 v0, 0x0

    iput v0, p2, LF9/h;->a:I

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/w9;->D:Lcom/google/android/gms/internal/ads/q9;

    const-string v0, "/log"

    sget-object v1, Lcom/google/android/gms/internal/ads/H8;->g:Lcom/google/android/gms/internal/ads/C8;

    invoke-virtual {p2, v0, v1}, Lcom/google/android/gms/internal/ads/q9;->c(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    const-string v0, "/result"

    sget-object v1, Lcom/google/android/gms/internal/ads/H8;->o:Lcom/google/android/gms/internal/ads/E8;

    invoke-virtual {p2, v0, v1}, Lcom/google/android/gms/internal/ads/q9;->c(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/w9;->C:Lcom/google/android/gms/internal/ads/A9;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w9;->D:Lcom/google/android/gms/internal/ads/q9;

    iget-object p2, p2, LJ0/b;->a:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/ads/Wc;

    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/Wc;->b(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/w9;->E:LF9/h;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w9;->C:Lcom/google/android/gms/internal/ads/A9;

    iput-object v0, p2, LF9/h;->g:Ljava/lang/Object;

    const-string p2, "Successfully loaded JS Engine."

    invoke-static {p2}, Lx4/C;->m(Ljava/lang/String;)V

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p1, "loadJavascriptEngine > /jsLoaded handler: Lock released"

    invoke-static {p1}, Lx4/C;->m(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_1
    const-string p2, "loadJavascriptEngine > /jsLoaded handler: Lock released, the promise is already settled"

    invoke-static {p2}, Lx4/C;->m(Ljava/lang/String;)V

    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2
.end method
