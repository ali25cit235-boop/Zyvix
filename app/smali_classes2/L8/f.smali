.class public final LL8/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final B:LL8/i;

.field public final C:Ljava/lang/String;

.field public final D:I

.field public final E:D

.field public F:Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;


# direct methods
.method public constructor <init>(LL8/i;Ljava/lang/String;ID)V
    .locals 1

    const-string v0, "model"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL8/f;->B:LL8/i;

    iput-object p2, p0, LL8/f;->C:Ljava/lang/String;

    iput p3, p0, LL8/f;->D:I

    iput-wide p4, p0, LL8/f;->E:D

    return-void
.end method


# virtual methods
.method public final b(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 11

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LL8/j;

    iget-wide v3, v2, LL8/j;->b:D

    iget-wide v5, p0, LL8/f;->E:D

    sub-double/2addr v3, v5

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    const-wide v7, 0x3fa999999999999aL    # 0.05

    add-double/2addr v7, v3

    iget-wide v9, v2, LL8/j;->c:D

    sub-double/2addr v9, v5

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    const/4 v8, 0x1

    move-wide v4, v3

    const/4 v3, 0x0

    invoke-static/range {v2 .. v8}, LL8/j;->a(LL8/j;Ljava/lang/String;DDI)LL8/j;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LL8/f;->F:Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LL8/f;->F:Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;

    return-void
.end method
