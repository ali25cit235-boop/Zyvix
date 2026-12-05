.class public final Lcom/google/android/gms/internal/ads/d5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:LF2/e;

.field public final f:Lcom/google/android/gms/internal/ads/Y0;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIIIIIIZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/d5;->g:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/d5;->h:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/d5;->i:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/d5;->j:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/d5;->k:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/d5;->l:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/d5;->m:I

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/d5;->o:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/d5;->p:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/d5;->q:Ljava/lang/String;

    iput p1, p0, Lcom/google/android/gms/internal/ads/d5;->a:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/d5;->b:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/d5;->c:I

    iput-boolean p8, p0, Lcom/google/android/gms/internal/ads/d5;->d:Z

    new-instance p1, LF2/e;

    const/4 p2, 0x7

    invoke-direct {p1, p4, p2}, LF2/e;-><init>(II)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/d5;->e:LF2/e;

    new-instance p1, Lcom/google/android/gms/internal/ads/Y0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput p5, p1, Lcom/google/android/gms/internal/ads/Y0;->B:I

    const/16 p2, 0x40

    if-gt p6, p2, :cond_0

    if-gez p6, :cond_1

    :cond_0
    move p6, p2

    :cond_1
    if-gtz p7, :cond_2

    const/4 p2, 0x1

    iput p2, p1, Lcom/google/android/gms/internal/ads/Y0;->C:I

    goto :goto_0

    :cond_2
    iput p7, p1, Lcom/google/android/gms/internal/ads/Y0;->C:I

    :goto_0
    new-instance p2, Lcom/google/android/gms/internal/ads/l5;

    invoke-direct {p2, p6}, Lcom/google/android/gms/internal/ads/l5;-><init>(I)V

    iput-object p2, p1, Lcom/google/android/gms/internal/ads/Y0;->D:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/d5;->f:Lcom/google/android/gms/internal/ads/Y0;

    return-void
.end method

.method public static final d(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_1
    const/16 v4, 0x64

    if-ge v3, v1, :cond_2

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    add-int/lit8 v3, v3, 0x1

    if-le v5, v4, :cond_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v0, v4, :cond_3

    return-object p0

    :cond_3
    invoke-virtual {p0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZFFFF)V
    .locals 1

    invoke-virtual/range {p0 .. p6}, Lcom/google/android/gms/internal/ads/d5;->c(Ljava/lang/String;ZFFFF)V

    move-object p1, p0

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/d5;->g:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget p3, p1, Lcom/google/android/gms/internal/ads/d5;->m:I

    if-gez p3, :cond_0

    const-string p3, "ActivityContent: negative number of WebViews."

    invoke-static {p3}, Ly4/j;->d(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p3, v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/d5;->b()V

    monitor-exit p2

    return-void

    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p3
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/d5;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/google/android/gms/internal/ads/d5;->k:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/d5;->l:I

    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/d5;->d:Z

    iget v4, p0, Lcom/google/android/gms/internal/ads/d5;->b:I

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    iget v3, p0, Lcom/google/android/gms/internal/ads/d5;->a:I

    mul-int/2addr v1, v3

    mul-int/2addr v2, v4

    add-int v4, v2, v1

    :goto_0
    iget v1, p0, Lcom/google/android/gms/internal/ads/d5;->n:I

    if-le v4, v1, :cond_2

    iput v4, p0, Lcom/google/android/gms/internal/ads/d5;->n:I

    sget-object v1, Lt4/i;->B:Lt4/i;

    iget-object v2, v1, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Oc;->d()Lx4/E;

    move-result-object v2

    invoke-virtual {v2}, Lx4/E;->i()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/d5;->e:LF2/e;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/d5;->h:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, LF2/e;->p(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/d5;->o:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/d5;->e:LF2/e;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/d5;->i:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, LF2/e;->p(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/d5;->p:Ljava/lang/String;

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_1
    iget-object v1, v1, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Oc;->d()Lx4/E;

    move-result-object v1

    invoke-virtual {v1}, Lx4/E;->j()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/d5;->f:Lcom/google/android/gms/internal/ads/Y0;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/d5;->i:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/d5;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/Y0;->b(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/d5;->q:Ljava/lang/String;

    :cond_2
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final c(Ljava/lang/String;ZFFFF)V
    .locals 8

    if-eqz p1, :cond_2

    iget v0, p0, Lcom/google/android/gms/internal/ads/d5;->c:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v1, v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/d5;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/d5;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p0, Lcom/google/android/gms/internal/ads/d5;->k:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v0, v2

    iput v0, p0, Lcom/google/android/gms/internal/ads/d5;->k:I

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/d5;->i:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/d5;->j:Ljava/util/ArrayList;

    new-instance v2, Lcom/google/android/gms/internal/ads/i5;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/d5;->i:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/lit8 v7, p2, -0x1

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/i5;-><init>(FFFFI)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    :goto_2
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/google/android/gms/internal/ads/d5;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, p0, :cond_1

    return v0

    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/ads/d5;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/d5;->o:Ljava/lang/String;

    if-eqz p1, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/d5;->o:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/d5;->o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/d5;->h:Ljava/util/ArrayList;

    iget v1, p0, Lcom/google/android/gms/internal/ads/d5;->l:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/d5;->n:I

    iget v3, p0, Lcom/google/android/gms/internal/ads/d5;->k:I

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/d5;->d(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/d5;->i:Ljava/util/ArrayList;

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/d5;->d(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/d5;->o:Ljava/lang/String;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/d5;->p:Ljava/lang/String;

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/d5;->q:Ljava/lang/String;

    const-string v8, "ActivityContent fetchId: "

    const-string v9, " score:"

    const-string v10, " total_length:"

    invoke-static {v1, v2, v8, v9, v10}, La3/a;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\n text: "

    const-string v8, "\n viewableText"

    invoke-static {v1, v3, v2, v0, v8}, LT1/Z;->u(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "\n signture: "

    const-string v2, "\n viewableSignture: "

    invoke-static {v1, v4, v0, v5, v2}, La3/a;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n viewableSignatureForVertical: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
