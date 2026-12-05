.class public final LG7/t;
.super Lz9/c;
.source "SourceFile"


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lz9/t;

.field public final c:LG7/g;


# direct methods
.method public constructor <init>(Ljava/io/File;Lz9/t;LG7/g;)V
    .locals 1

    const-string v0, "file"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG7/t;->a:Ljava/io/File;

    iput-object p2, p0, LG7/t;->b:Lz9/t;

    iput-object p3, p0, LG7/t;->c:LG7/g;

    return-void
.end method


# virtual methods
.method public final d()J
    .locals 2

    iget-object v0, p0, LG7/t;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0
.end method

.method public final e()Lz9/t;
    .locals 1

    iget-object v0, p0, LG7/t;->b:Lz9/t;

    return-object v0
.end method

.method public final r(LM9/i;)V
    .locals 9

    iget-object v0, p0, LG7/t;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    cmp-long v5, v1, v3

    if-gez v5, :cond_0

    move-wide v1, v3

    :cond_0
    invoke-static {v0}, Lh5/B3;->e(Ljava/io/File;)LM9/d;

    move-result-object v0

    const-wide/16 v3, 0x0

    :goto_0
    :try_start_0
    invoke-interface {p1}, LM9/i;->a()LM9/h;

    move-result-object v5

    const-wide/32 v6, 0x10000

    invoke-virtual {v0, v6, v7, v5}, LM9/d;->L(JLM9/h;)J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v7, v5, v7

    if-eqz v7, :cond_1

    invoke-interface {p1}, LM9/i;->A()LM9/i;

    add-long/2addr v3, v5

    iget-object v5, p0, LG7/t;->c:LG7/g;

    long-to-float v6, v3

    long-to-float v7, v1

    div-float/2addr v6, v7

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v6, v7, v8}, Lj5/C;->c(FFF)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v5, v6}, LG7/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, LM9/d;->close()V

    return-void

    :goto_1
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v0, p1}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method
