.class public final LS3/e;
.super Lh3/Z;
.source "SourceFile"


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILn5/E0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LS3/e;->h:I

    iput-object p2, p0, LS3/e;->i:Ljava/lang/Object;

    .line 2
    invoke-direct {p0, p1}, Lh3/Z;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ln5/a0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LS3/e;->h:I

    .line 1
    iput-object p1, p0, LS3/e;->i:Ljava/lang/Object;

    const/16 p1, 0x14

    invoke-direct {p0, p1}, Lh3/Z;-><init>(I)V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LS3/e;->h:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lh3/Z;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LQ4/z;->e(Ljava/lang/String;)V

    iget-object v0, p0, LS3/e;->i:Ljava/lang/Object;

    check-cast v0, Ln5/a0;

    invoke-virtual {v0}, Ln5/j1;->M()V

    invoke-static {p1}, LQ4/z;->e(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v1, v0, Ln5/a0;->I:Lr/e;

    invoke-virtual {v1, p1}, Lr/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/M0;

    if-nez v1, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/M0;->n()I

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Ln5/a0;->I:Lr/e;

    invoke-virtual {v1, p1}, Lr/K;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Ln5/a0;->I:Lr/e;

    invoke-virtual {v1, p1}, Lr/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Ln5/a0;->I:Lr/e;

    invoke-virtual {v1, p1}, Lr/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/M0;

    invoke-virtual {v0, p1, v1}, Ln5/a0;->V(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/M0;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p1}, Ln5/a0;->g0(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v0, Ln5/a0;->K:LS3/e;

    iget-object v1, v0, Lh3/Z;->g:Ljava/lang/Object;

    check-cast v1, Ln5/x;

    monitor-enter v1

    :try_start_0
    new-instance v2, Ljava/util/LinkedHashMap;

    iget-object v3, v0, Lh3/Z;->f:Ljava/lang/Object;

    check-cast v3, LU3/m;

    iget-object v3, v3, LU3/m;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    const-string v4, "map.entries"

    invoke-static {v3, v4}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    iget-object v0, v0, Lh3/Z;->f:Ljava/lang/Object;

    check-cast v0, LU3/m;

    iget-object v0, v0, LU3/m;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    const-string v3, "map.entries"

    invoke-static {v0, v3}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_3
    monitor-exit v1

    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/w;

    goto :goto_4

    :goto_2
    monitor-exit v1

    throw p1

    :cond_4
    :goto_3
    const/4 p1, 0x0

    :goto_4
    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LS3/e;->h:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Lh3/Z;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, LS3/a;

    check-cast p2, LS3/d;

    check-cast p3, LS3/d;

    iget-object p3, p0, LS3/e;->i:Ljava/lang/Object;

    check-cast p3, Ln5/E0;

    iget-object p3, p3, Ln5/E0;->C:Ljava/lang/Object;

    check-cast p3, LF2/e;

    iget-object v0, p2, LS3/d;->a:Landroid/graphics/Bitmap;

    iget-object v1, p2, LS3/d;->b:Ljava/util/Map;

    iget p2, p2, LS3/d;->c:I

    invoke-virtual {p3, p1, v0, v1, p2}, LF2/e;->o(LS3/a;Landroid/graphics/Bitmap;Ljava/util/Map;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public o(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    iget v0, p0, LS3/e;->h:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lh3/Z;->o(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    return p1

    :pswitch_0
    check-cast p1, LS3/a;

    check-cast p2, LS3/d;

    iget p1, p2, LS3/d;->c:I

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
