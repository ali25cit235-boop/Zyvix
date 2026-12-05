.class public abstract LU1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU1/c;


# instance fields
.field public b:LU1/b;

.field public c:LU1/b;

.field public d:LU1/b;

.field public e:LU1/b;

.field public f:Ljava/nio/ByteBuffer;

.field public g:Ljava/nio/ByteBuffer;

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LU1/c;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LU1/d;->f:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LU1/d;->g:Ljava/nio/ByteBuffer;

    sget-object v0, LU1/b;->e:LU1/b;

    iput-object v0, p0, LU1/d;->d:LU1/b;

    iput-object v0, p0, LU1/d;->e:LU1/b;

    iput-object v0, p0, LU1/d;->b:LU1/b;

    iput-object v0, p0, LU1/d;->c:LU1/b;

    return-void
.end method


# virtual methods
.method public abstract a(LU1/b;)LU1/b;
.end method

.method public b()Z
    .locals 2

    iget-object v0, p0, LU1/d;->e:LU1/b;

    sget-object v1, LU1/b;->e:LU1/b;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public c()Ljava/nio/ByteBuffer;
    .locals 2

    iget-object v0, p0, LU1/d;->g:Ljava/nio/ByteBuffer;

    sget-object v1, LU1/c;->a:Ljava/nio/ByteBuffer;

    iput-object v1, p0, LU1/d;->g:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LU1/d;->h:Z

    invoke-virtual {p0}, LU1/d;->j()V

    return-void
.end method

.method public final e()V
    .locals 1

    invoke-virtual {p0}, LU1/d;->flush()V

    sget-object v0, LU1/c;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LU1/d;->f:Ljava/nio/ByteBuffer;

    sget-object v0, LU1/b;->e:LU1/b;

    iput-object v0, p0, LU1/d;->d:LU1/b;

    iput-object v0, p0, LU1/d;->e:LU1/b;

    iput-object v0, p0, LU1/d;->b:LU1/b;

    iput-object v0, p0, LU1/d;->c:LU1/b;

    invoke-virtual {p0}, LU1/d;->k()V

    return-void
.end method

.method public f()Z
    .locals 2

    iget-boolean v0, p0, LU1/d;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LU1/d;->g:Ljava/nio/ByteBuffer;

    sget-object v1, LU1/c;->a:Ljava/nio/ByteBuffer;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final flush()V
    .locals 1

    sget-object v0, LU1/c;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LU1/d;->g:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    iput-boolean v0, p0, LU1/d;->h:Z

    iget-object v0, p0, LU1/d;->d:LU1/b;

    iput-object v0, p0, LU1/d;->b:LU1/b;

    iget-object v0, p0, LU1/d;->e:LU1/b;

    iput-object v0, p0, LU1/d;->c:LU1/b;

    invoke-virtual {p0}, LU1/d;->i()V

    return-void
.end method

.method public final g(LU1/b;)LU1/b;
    .locals 0

    iput-object p1, p0, LU1/d;->d:LU1/b;

    invoke-virtual {p0, p1}, LU1/d;->a(LU1/b;)LU1/b;

    move-result-object p1

    iput-object p1, p0, LU1/d;->e:LU1/b;

    invoke-virtual {p0}, LU1/d;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LU1/d;->e:LU1/b;

    return-object p1

    :cond_0
    sget-object p1, LU1/b;->e:LU1/b;

    return-object p1
.end method

.method public i()V
    .locals 0

    return-void
.end method

.method public j()V
    .locals 0

    return-void
.end method

.method public k()V
    .locals 0

    return-void
.end method

.method public final l(I)Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, LU1/d;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ge v0, p1, :cond_0

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, LU1/d;->f:Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_0
    iget-object p1, p0, LU1/d;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :goto_0
    iget-object p1, p0, LU1/d;->f:Ljava/nio/ByteBuffer;

    iput-object p1, p0, LU1/d;->g:Ljava/nio/ByteBuffer;

    return-object p1
.end method
