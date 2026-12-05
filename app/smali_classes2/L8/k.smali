.class public final LL8/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final B:LF7/y;

.field public final C:LL8/l;

.field public D:[F

.field public E:I

.field public F:I

.field public G:LL8/e;

.field public H:I


# direct methods
.method public constructor <init>(Ljava/lang/String;LF7/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LL8/k;->B:LF7/y;

    new-instance p2, LL8/l;

    invoke-direct {p2, p1}, LL8/l;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LL8/k;->C:LL8/l;

    const p1, 0xea600

    new-array p1, p1, [F

    iput-object p1, p0, LL8/k;->D:[F

    return-void
.end method


# virtual methods
.method public final b(LL8/e;I)V
    .locals 4

    iget v0, p0, LL8/k;->F:I

    iget v1, p0, LL8/k;->E:I

    iget v2, p1, LL8/e;->a:I

    add-int/lit16 v2, v2, -0xc80

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, p1, LL8/e;->b:I

    add-int/lit16 v3, v2, 0xc80

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    new-instance v1, LL8/e;

    iget p1, p1, LL8/e;->a:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-direct {v1, p1, p2}, LL8/e;-><init>(II)V

    iput v2, p0, LL8/k;->F:I

    iget v0, p0, LL8/k;->H:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LL8/k;->H:I

    iget-object v0, p0, LL8/k;->D:[F

    invoke-static {p1, p2, v0}, LR8/l;->m(II[F)[F

    move-result-object p1

    iget-object p2, p0, LL8/k;->B:LF7/y;

    invoke-virtual {p2, v1, p1}, LF7/y;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, LL8/k;->C:LL8/l;

    iget v1, v0, LL8/l;->F:I

    iget-object v2, v0, LL8/l;->B:Lcom/k2fsa/sherpa/onnx/Vad;

    if-lez v1, :cond_0

    iget-object v3, v0, LL8/l;->E:[F

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v1

    const-string v3, "copyOf(...)"

    invoke-static {v1, v3}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/k2fsa/sherpa/onnx/Vad;->acceptWaveform([F)V

    :cond_0
    const/4 v1, 0x0

    iput v1, v0, LL8/l;->F:I

    invoke-virtual {v2}, Lcom/k2fsa/sherpa/onnx/Vad;->flush()V

    invoke-virtual {v0}, LL8/l;->b()V

    iget-object v1, v0, LL8/l;->C:Ljava/util/ArrayList;

    iget v2, v0, LL8/l;->D:I

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, LR8/n;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iput v1, v0, LL8/l;->D:I

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL8/e;

    iget-object v2, p0, LL8/k;->G:LL8/e;

    if-eqz v2, :cond_1

    iget v3, v1, LL8/e;->a:I

    invoke-virtual {p0, v2, v3}, LL8/k;->b(LL8/e;I)V

    :cond_1
    iput-object v1, p0, LL8/k;->G:LL8/e;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LL8/k;->G:LL8/e;

    if-eqz v0, :cond_3

    iget v1, p0, LL8/k;->E:I

    invoke-virtual {p0, v0, v1}, LL8/k;->b(LL8/e;I)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LL8/k;->G:LL8/e;

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LL8/k;->C:LL8/l;

    invoke-virtual {v0}, LL8/l;->close()V

    return-void
.end method

.method public final e()I
    .locals 1

    iget v0, p0, LL8/k;->H:I

    return v0
.end method
