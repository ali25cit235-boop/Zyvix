.class public final Lp9/f0;
.super Lp9/l0;
.source "SourceFile"


# instance fields
.field public final E:LV8/c;


# direct methods
.method public constructor <init>(LV8/h;Le9/d;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lp9/a;-><init>(LV8/h;Z)V

    invoke-static {p0, p0, p2}, Li5/s5;->a(LV8/c;LV8/c;Le9/d;)LV8/c;

    move-result-object p1

    iput-object p1, p0, Lp9/f0;->E:LV8/c;

    return-void
.end method


# virtual methods
.method public final b0()V
    .locals 2

    iget-object v0, p0, Lp9/f0;->E:LV8/c;

    :try_start_0
    invoke-static {v0}, Li5/s5;->c(LV8/c;)LV8/c;

    move-result-object v0

    sget-object v1, LQ8/o;->a:LQ8/o;

    invoke-static {v0, v1}, Lu9/a;->h(LV8/c;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v1

    invoke-virtual {p0, v1}, Lp9/a;->resumeWith(Ljava/lang/Object;)V

    throw v0
.end method
