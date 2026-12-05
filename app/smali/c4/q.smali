.class public final Lc4/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile e:Lc4/k;


# instance fields
.field public final a:Ll4/a;

.field public final b:Ll4/a;

.field public final c:Lh4/b;

.field public final d:Li4/g;


# direct methods
.method public constructor <init>(Ll4/a;Ll4/a;Lh4/b;Li4/g;Li4/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc4/q;->a:Ll4/a;

    iput-object p2, p0, Lc4/q;->b:Ll4/a;

    iput-object p3, p0, Lc4/q;->c:Lh4/b;

    iput-object p4, p0, Lc4/q;->d:Li4/g;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LI1/t;

    const/16 p2, 0x15

    invoke-direct {p1, p5, p2}, LI1/t;-><init>(Ljava/lang/Object;I)V

    iget-object p2, p5, Li4/i;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a()Lc4/q;
    .locals 2

    sget-object v0, Lc4/q;->e:Lc4/k;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lc4/k;->G:LP8/a;

    invoke-interface {v0}, LP8/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc4/q;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Not initialized!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lc4/q;->e:Lc4/k;

    if-nez v0, :cond_1

    const-class v0, Lc4/q;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lc4/q;->e:Lc4/k;

    if-nez v1, :cond_0

    new-instance v1, LW0/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, LW0/b;->a:Landroid/content/Context;

    invoke-virtual {v1}, LW0/b;->c()Lc4/k;

    move-result-object p0

    sput-object p0, Lc4/q;->e:Lc4/k;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-void
.end method


# virtual methods
.method public final c(La4/a;)Lc4/o;
    .locals 6

    new-instance v0, Lc4/o;

    if-eqz p1, :cond_0

    sget-object v1, La4/a;->d:Ljava/util/Set;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v1, LZ3/b;

    const-string v2, "proto"

    invoke-direct {v1, v2}, LZ3/b;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    :goto_0
    invoke-static {}, Lc4/j;->a()LA7/a;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "cct"

    iput-object v3, v2, LA7/a;->D:Ljava/lang/Object;

    iget-object v3, p1, La4/a;->a:Ljava/lang/String;

    iget-object p1, p1, La4/a;->b:Ljava/lang/String;

    if-nez p1, :cond_1

    if-nez v3, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    const-string v4, "1$"

    const-string v5, "\\"

    invoke-static {v4, v3, v5, p1}, Lr/u;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "UTF-8"

    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    :goto_1
    iput-object p1, v2, LA7/a;->C:Ljava/lang/Object;

    invoke-virtual {v2}, LA7/a;->t()Lc4/j;

    move-result-object p1

    invoke-direct {v0, v1, p1, p0}, Lc4/o;-><init>(Ljava/util/Set;Lc4/j;Lc4/q;)V

    return-object v0
.end method
