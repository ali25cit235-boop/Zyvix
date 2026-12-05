.class public final Lcom/google/android/gms/internal/ads/aE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/uE;
.implements Lcom/google/android/gms/internal/ads/DD;


# instance fields
.field public final a:Ljava/lang/Integer;

.field public b:Lcom/google/android/gms/internal/ads/CD;

.field public c:Lcom/google/android/gms/internal/ads/CD;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/cE;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/cE;Ljava/lang/Integer;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/aE;->d:Lcom/google/android/gms/internal/ads/cE;

    new-instance v0, Lcom/google/android/gms/internal/ads/CD;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/WD;->c:Lcom/google/android/gms/internal/ads/CD;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/CD;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/CD;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/google/android/gms/internal/ads/qE;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/aE;->b:Lcom/google/android/gms/internal/ads/CD;

    new-instance v0, Lcom/google/android/gms/internal/ads/CD;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/WD;->d:Lcom/google/android/gms/internal/ads/CD;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/CD;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, p1, v2}, Lcom/google/android/gms/internal/ads/CD;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/google/android/gms/internal/ads/qE;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/aE;->c:Lcom/google/android/gms/internal/ads/CD;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/aE;->a:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final a(ILcom/google/android/gms/internal/ads/qE;Lcom/google/android/gms/internal/ads/hE;Lcom/google/android/gms/internal/ads/nE;)V
    .locals 1

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/aE;->g(Lcom/google/android/gms/internal/ads/qE;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/aE;->b:Lcom/google/android/gms/internal/ads/CD;

    invoke-virtual {p0, p4, p2}, Lcom/google/android/gms/internal/ads/aE;->f(Lcom/google/android/gms/internal/ads/nE;Lcom/google/android/gms/internal/ads/qE;)Lcom/google/android/gms/internal/ads/nE;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Lcom/google/android/gms/internal/ads/sE;

    const/4 v0, 0x0

    invoke-direct {p4, p1, p3, p2, v0}, Lcom/google/android/gms/internal/ads/sE;-><init>(Lcom/google/android/gms/internal/ads/CD;Lcom/google/android/gms/internal/ads/hE;Lcom/google/android/gms/internal/ads/nE;I)V

    invoke-virtual {p1, p4}, Lcom/google/android/gms/internal/ads/CD;->a(Lcom/google/android/gms/internal/ads/Fh;)V

    :cond_0
    return-void
.end method

.method public final b(ILcom/google/android/gms/internal/ads/qE;Lcom/google/android/gms/internal/ads/hE;Lcom/google/android/gms/internal/ads/nE;)V
    .locals 1

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/aE;->g(Lcom/google/android/gms/internal/ads/qE;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/aE;->b:Lcom/google/android/gms/internal/ads/CD;

    invoke-virtual {p0, p4, p2}, Lcom/google/android/gms/internal/ads/aE;->f(Lcom/google/android/gms/internal/ads/nE;Lcom/google/android/gms/internal/ads/qE;)Lcom/google/android/gms/internal/ads/nE;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Lcom/google/android/gms/internal/ads/sE;

    const/4 v0, 0x2

    invoke-direct {p4, p1, p3, p2, v0}, Lcom/google/android/gms/internal/ads/sE;-><init>(Lcom/google/android/gms/internal/ads/CD;Lcom/google/android/gms/internal/ads/hE;Lcom/google/android/gms/internal/ads/nE;I)V

    invoke-virtual {p1, p4}, Lcom/google/android/gms/internal/ads/CD;->a(Lcom/google/android/gms/internal/ads/Fh;)V

    :cond_0
    return-void
.end method

.method public final c(ILcom/google/android/gms/internal/ads/qE;Lcom/google/android/gms/internal/ads/hE;Lcom/google/android/gms/internal/ads/nE;)V
    .locals 1

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/aE;->g(Lcom/google/android/gms/internal/ads/qE;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/aE;->b:Lcom/google/android/gms/internal/ads/CD;

    invoke-virtual {p0, p4, p2}, Lcom/google/android/gms/internal/ads/aE;->f(Lcom/google/android/gms/internal/ads/nE;Lcom/google/android/gms/internal/ads/qE;)Lcom/google/android/gms/internal/ads/nE;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Lcom/google/android/gms/internal/ads/sE;

    const/4 v0, 0x1

    invoke-direct {p4, p1, p3, p2, v0}, Lcom/google/android/gms/internal/ads/sE;-><init>(Lcom/google/android/gms/internal/ads/CD;Lcom/google/android/gms/internal/ads/hE;Lcom/google/android/gms/internal/ads/nE;I)V

    invoke-virtual {p1, p4}, Lcom/google/android/gms/internal/ads/CD;->a(Lcom/google/android/gms/internal/ads/Fh;)V

    :cond_0
    return-void
.end method

.method public final d(ILcom/google/android/gms/internal/ads/qE;Lcom/google/android/gms/internal/ads/nE;)V
    .locals 2

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/aE;->g(Lcom/google/android/gms/internal/ads/qE;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/aE;->b:Lcom/google/android/gms/internal/ads/CD;

    invoke-virtual {p0, p3, p2}, Lcom/google/android/gms/internal/ads/aE;->f(Lcom/google/android/gms/internal/ads/nE;Lcom/google/android/gms/internal/ads/qE;)Lcom/google/android/gms/internal/ads/nE;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lcom/google/android/gms/internal/ads/mp;

    const/16 v0, 0xe

    const/4 v1, 0x0

    invoke-direct {p3, v0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/mp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {p1, p3}, Lcom/google/android/gms/internal/ads/CD;->a(Lcom/google/android/gms/internal/ads/Fh;)V

    :cond_0
    return-void
.end method

.method public final e(ILcom/google/android/gms/internal/ads/qE;Lcom/google/android/gms/internal/ads/hE;Lcom/google/android/gms/internal/ads/nE;Ljava/io/IOException;Z)V
    .locals 6

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/aE;->g(Lcom/google/android/gms/internal/ads/qE;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/aE;->b:Lcom/google/android/gms/internal/ads/CD;

    invoke-virtual {p0, p4, p2}, Lcom/google/android/gms/internal/ads/aE;->f(Lcom/google/android/gms/internal/ads/nE;Lcom/google/android/gms/internal/ads/qE;)Lcom/google/android/gms/internal/ads/nE;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/ads/fs;

    move-object v2, p3

    move-object v4, p5

    move v5, p6

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/fs;-><init>(Lcom/google/android/gms/internal/ads/CD;Lcom/google/android/gms/internal/ads/hE;Lcom/google/android/gms/internal/ads/nE;Ljava/io/IOException;Z)V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/CD;->a(Lcom/google/android/gms/internal/ads/Fh;)V

    :cond_0
    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/ads/nE;Lcom/google/android/gms/internal/ads/qE;)Lcom/google/android/gms/internal/ads/nE;
    .locals 8

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/aE;->d:Lcom/google/android/gms/internal/ads/cE;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aE;->a:Ljava/lang/Integer;

    iget-wide v4, p1, Lcom/google/android/gms/internal/ads/nE;->C:J

    invoke-virtual {p2, v0, v4, v5}, Lcom/google/android/gms/internal/ads/cE;->v(Ljava/lang/Integer;J)V

    iget-wide v6, p1, Lcom/google/android/gms/internal/ads/nE;->D:J

    invoke-virtual {p2, v0, v6, v7}, Lcom/google/android/gms/internal/ads/cE;->v(Ljava/lang/Integer;J)V

    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/nE;->C:J

    cmp-long p2, v4, v0

    if-nez p2, :cond_0

    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/nE;->D:J

    cmp-long p2, v6, v0

    if-nez p2, :cond_0

    return-object p1

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/nE;

    iget v2, p1, Lcom/google/android/gms/internal/ads/nE;->B:I

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/nE;->E:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lcom/google/android/gms/internal/ads/p;

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/nE;-><init>(ILjava/lang/Object;JJ)V

    return-object v1
.end method

.method public final g(Lcom/google/android/gms/internal/ads/qE;)Z
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aE;->a:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/aE;->d:Lcom/google/android/gms/internal/ads/cE;

    if-eqz p1, :cond_1

    invoke-virtual {v1, v0, p1}, Lcom/google/android/gms/internal/ads/cE;->w(Ljava/lang/Integer;Lcom/google/android/gms/internal/ads/qE;)Lcom/google/android/gms/internal/ads/qE;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/cE;->u(Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aE;->b:Lcom/google/android/gms/internal/ads/CD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/CD;->a:Lcom/google/android/gms/internal/ads/qE;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lcom/google/android/gms/internal/ads/CD;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/WD;->c:Lcom/google/android/gms/internal/ads/CD;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/CD;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, v2, p1}, Lcom/google/android/gms/internal/ads/CD;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/google/android/gms/internal/ads/qE;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/aE;->b:Lcom/google/android/gms/internal/ads/CD;

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aE;->c:Lcom/google/android/gms/internal/ads/CD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/CD;->a:Lcom/google/android/gms/internal/ads/qE;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lcom/google/android/gms/internal/ads/CD;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/WD;->d:Lcom/google/android/gms/internal/ads/CD;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/CD;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/CD;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/google/android/gms/internal/ads/qE;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/aE;->c:Lcom/google/android/gms/internal/ads/CD;

    :cond_3
    const/4 p1, 0x1

    return p1
.end method
