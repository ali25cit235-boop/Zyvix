.class public final Lz9/z;
.super Lz9/c;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lz9/t;

.field public final synthetic b:Ljava/io/File;


# direct methods
.method public constructor <init>(Lz9/t;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz9/z;->a:Lz9/t;

    iput-object p2, p0, Lz9/z;->b:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final d()J
    .locals 2

    iget-object v0, p0, Lz9/z;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0
.end method

.method public final e()Lz9/t;
    .locals 1

    iget-object v0, p0, Lz9/z;->a:Lz9/t;

    return-object v0
.end method

.method public final r(LM9/i;)V
    .locals 2

    iget-object v0, p0, Lz9/z;->b:Ljava/io/File;

    invoke-static {v0}, Lh5/B3;->e(Ljava/io/File;)LM9/d;

    move-result-object v0

    :try_start_0
    invoke-interface {p1, v0}, LM9/i;->g(LM9/H;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LM9/d;->close()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v0, p1}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method
