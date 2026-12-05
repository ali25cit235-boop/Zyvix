.class public abstract La2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La2/x;


# instance fields
.field public final a:LM1/a;

.field public b:La2/v;

.field public c:La2/w;

.field public d:La2/u;

.field public e:LH5/a;

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LM1/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, LM1/a;-><init>(IZ)V

    iput-object v0, p0, La2/a;->a:LM1/a;

    new-instance p1, La2/J;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2/a;->b:La2/v;

    new-instance p1, La2/J;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2/a;->c:La2/w;

    new-instance p1, LT2/a;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, LT2/a;-><init>(I)V

    iput-object p1, p0, La2/a;->d:La2/u;

    sget-object p1, LH5/a;->B:LH5/a;

    iput-object p1, p0, La2/a;->e:LH5/a;

    const/4 p1, -0x1

    iput p1, p0, La2/a;->f:I

    iput p1, p0, La2/a;->g:I

    return-void
.end method


# virtual methods
.method public final a(La2/v;)V
    .locals 3

    iput-object p1, p0, La2/a;->b:La2/v;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, La2/a;->a:LM1/a;

    invoke-virtual {v1}, LM1/a;->f()Ljava/util/Iterator;

    move-result-object v2

    check-cast v2, LE5/Q;

    invoke-virtual {v2}, LE5/Q;->hasNext()Z

    move-result v2

    if-nez v2, :cond_0

    iget v1, v1, LM1/a;->c:I

    goto :goto_1

    :cond_0
    iget-object v1, v1, LM1/a;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    :goto_1
    if-ge v0, v1, :cond_1

    invoke-interface {p1}, La2/v;->m()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c(LA7/a;)V
    .locals 0

    iput-object p1, p0, La2/a;->c:La2/w;

    return-void
.end method

.method public final d(LA1/i;LT1/w;J)V
    .locals 4

    :try_start_0
    iget v0, p0, La2/a;->f:I

    iget v1, p2, LT1/w;->c:I
    :try_end_0
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, La2/a;->a:LM1/a;

    iget v3, p2, LT1/w;->d:I

    if-ne v0, v1, :cond_0

    :try_start_1
    iget v0, p0, La2/a;->g:I

    if-ne v0, v3, :cond_0

    invoke-virtual {v2}, LM1/a;->f()Ljava/util/Iterator;

    move-result-object v0

    check-cast v0, LE5/Q;

    invoke-virtual {v0}, LE5/Q;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget v0, p2, LT1/w;->c:I

    iput v0, p0, La2/a;->f:I

    iput v3, p0, La2/a;->g:I

    move-object v1, p0

    check-cast v1, La2/g;

    iget-object v1, v1, La2/g;->h:LE5/J;

    invoke-static {v0, v3, v1}, La2/B;->b(IILjava/util/List;)LW1/q;

    move-result-object v0

    iget v1, v0, LW1/q;->a:I

    iget v0, v0, LW1/q;->b:I

    invoke-virtual {v2, p1, v1, v0}, LM1/a;->e(LA1/i;II)V

    :cond_1
    invoke-virtual {v2}, LM1/a;->h()LT1/w;

    move-result-object p1

    iget v0, p1, LT1/w;->b:I

    iget v1, p1, LT1/w;->c:I

    iget v2, p1, LT1/w;->d:I

    invoke-static {v0, v1, v2}, LW1/a;->w(III)V

    invoke-static {}, LW1/a;->o()V

    iget v0, p2, LT1/w;->a:I

    invoke-virtual {p0, v0, p3, p4}, La2/a;->h(IJ)V

    iget-object v0, p0, La2/a;->b:La2/v;

    invoke-interface {v0, p2}, La2/v;->l(LT1/w;)V

    iget-object p2, p0, La2/a;->c:La2/w;

    invoke-interface {p2, p1, p3, p4}, La2/w;->a(LT1/w;J)V
    :try_end_1
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :goto_1
    iget-object p2, p0, La2/a;->e:LH5/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, La2/a;->d:La2/u;

    invoke-static {p1}, Landroidx/media3/common/VideoFrameProcessingException;->a(Ljava/lang/Exception;)Landroidx/media3/common/VideoFrameProcessingException;

    move-result-object p1

    invoke-interface {p2, p1}, La2/u;->c(Landroidx/media3/common/VideoFrameProcessingException;)V

    return-void
.end method

.method public final e(La2/h;)V
    .locals 1

    sget-object v0, LH5/a;->B:LH5/a;

    iput-object v0, p0, La2/a;->e:LH5/a;

    iput-object p1, p0, La2/a;->d:La2/u;

    return-void
.end method

.method public final f(LT1/w;)V
    .locals 3

    iget-object v0, p0, La2/a;->a:LM1/a;

    iget-object v1, v0, LM1/a;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, LM1/a;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, LW1/a;->l(Z)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    iget-object v0, v0, LM1/a;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, La2/a;->b:La2/v;

    invoke-interface {p1}, La2/v;->m()V

    return-void
.end method

.method public final flush()V
    .locals 3

    iget-object v0, p0, La2/a;->a:LM1/a;

    iget-object v1, v0, LM1/a;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    iget-object v2, v0, LM1/a;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->clear()V

    iget-object v1, p0, La2/a;->b:La2/v;

    invoke-interface {v1}, La2/v;->g()V

    const/4 v1, 0x0

    :goto_0
    iget v2, v0, LM1/a;->c:I

    if-ge v1, v2, :cond_0

    iget-object v2, p0, La2/a;->b:La2/v;

    invoke-interface {v2}, La2/v;->m()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, La2/a;->c:La2/w;

    invoke-interface {v0}, La2/w;->h()V

    return-void
.end method

.method public abstract h(IJ)V
.end method
