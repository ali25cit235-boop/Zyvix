.class public final Ln5/E0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS3/g;
.implements LT2/B;
.implements Li2/A;
.implements Le2/e;
.implements Lcom/google/android/gms/internal/measurement/C;
.implements Le6/a;
.implements Lg0/m;
.implements Lt5/P;


# instance fields
.field public final synthetic B:I

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Ln5/E0;->B:I

    sparse-switch p1, :sswitch_data_0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance p1, LZ/d;

    const/16 v0, 0x10

    new-array v0, v0, [LI0/G;

    invoke-direct {p1, v0}, LZ/d;-><init>([Ljava/lang/Object;)V

    .line 11
    iput-object p1, p0, Ln5/E0;->C:Ljava/lang/Object;

    return-void

    .line 12
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5/E0;->C:Ljava/lang/Object;

    .line 14
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ln5/E0;->D:Ljava/lang/Object;

    return-void

    .line 15
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance p1, Ljava/util/HashMap;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(I)V

    iput-object p1, p0, Ln5/E0;->C:Ljava/lang/Object;

    .line 17
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(I)V

    iput-object p1, p0, Ln5/E0;->D:Ljava/lang/Object;

    return-void

    .line 18
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Li5/S;

    .line 19
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Ln5/E0;->C:Ljava/lang/Object;

    iput-object p1, p0, Ln5/E0;->D:Ljava/lang/Object;

    return-void

    .line 21
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Ln5/E0;->C:Ljava/lang/Object;

    .line 23
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Ln5/E0;->D:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_3
        0xc -> :sswitch_2
        0xd -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(ILF2/e;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Ln5/E0;->B:I

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p2, p0, Ln5/E0;->C:Ljava/lang/Object;

    .line 33
    new-instance p2, LS3/e;

    invoke-direct {p2, p1, p0}, LS3/e;-><init>(ILn5/E0;)V

    iput-object p2, p0, Ln5/E0;->D:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ln5/E0;->B:I

    iput-object p3, p0, Ln5/E0;->C:Ljava/lang/Object;

    iput-object p2, p0, Ln5/E0;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 2
    iput p1, p0, Ln5/E0;->B:I

    iput-object p2, p0, Ln5/E0;->C:Ljava/lang/Object;

    iput-object p3, p0, Ln5/E0;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 3
    iput p1, p0, Ln5/E0;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LT2/D;)V
    .locals 4

    const/4 v0, 0x6

    iput v0, p0, Ln5/E0;->B:I

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5/E0;->D:Ljava/lang/Object;

    .line 35
    new-instance p1, LL2/f;

    const/4 v0, 0x4

    new-array v1, v0, [B

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 36
    invoke-direct {p1, v1, v0, v2, v3}, LL2/f;-><init>([BIIB)V

    .line 37
    iput-object p1, p0, Ln5/E0;->C:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;LF3/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ln5/E0;->B:I

    const-string v0, "bank"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ln5/E0;->C:Ljava/lang/Object;

    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ln5/E0;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x4

    iput v0, p0, Ln5/E0;->B:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x17

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object v2

    if-gt v0, v1, :cond_0

    .line 7
    iput-object p1, p0, Ln5/E0;->C:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Ln5/E0;->D:Ljava/lang/Object;

    return-void

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "tag \"%s\" is longer than the %d character maximum"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>([Le6/a;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Ln5/E0;->B:I

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Ln5/E0;->C:Ljava/lang/Object;

    .line 28
    new-instance p1, LO6/a;

    const/16 v0, 0x13

    .line 29
    invoke-direct {p1, v0}, LO6/a;-><init>(I)V

    .line 30
    iput-object p1, p0, Ln5/E0;->D:Ljava/lang/Object;

    return-void
.end method

.method public static p(LI0/G;)V
    .locals 10

    iget-object v0, p0, LI0/G;->Y:LI0/O;

    iget v1, v0, LI0/O;->c:I

    const/4 v2, 0x1

    const/4 v3, 0x5

    const/4 v4, 0x0

    if-ne v1, v3, :cond_a

    iget-boolean v1, v0, LI0/O;->e:Z

    if-nez v1, :cond_a

    iget-boolean v0, v0, LI0/O;->d:Z

    if-nez v0, :cond_a

    iget-boolean v0, p0, LI0/G;->h0:Z

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, LI0/G;->F()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v0, p0, LI0/G;->X:Lf5/b;

    iget-object v0, v0, Lf5/b;->G:Ljava/lang/Object;

    check-cast v0, Lj0/p;

    iget v1, v0, Lj0/p;->E:I

    const/16 v3, 0x100

    and-int/2addr v1, v3

    if-eqz v1, :cond_a

    :goto_0
    if-eqz v0, :cond_a

    iget v1, v0, Lj0/p;->D:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    move-object v5, v0

    move-object v6, v1

    :goto_1
    if-eqz v5, :cond_9

    instance-of v7, v5, LI0/p;

    if-eqz v7, :cond_2

    check-cast v5, LI0/p;

    invoke-static {v5, v3}, LI0/f;->t(LI0/m;I)LI0/e0;

    move-result-object v7

    invoke-interface {v5, v7}, LI0/p;->V(LI0/e0;)V

    goto :goto_4

    :cond_2
    iget v7, v5, Lj0/p;->D:I

    and-int/2addr v7, v3

    if-eqz v7, :cond_8

    instance-of v7, v5, LI0/n;

    if-eqz v7, :cond_8

    move-object v7, v5

    check-cast v7, LI0/n;

    iget-object v7, v7, LI0/n;->P:Lj0/p;

    move v8, v4

    :goto_2
    if-eqz v7, :cond_7

    iget v9, v7, Lj0/p;->D:I

    and-int/2addr v9, v3

    if-eqz v9, :cond_6

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v2, :cond_3

    move-object v5, v7

    goto :goto_3

    :cond_3
    if-nez v6, :cond_4

    new-instance v6, LZ/d;

    const/16 v9, 0x10

    new-array v9, v9, [Lj0/p;

    invoke-direct {v6, v9}, LZ/d;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v6, v5}, LZ/d;->b(Ljava/lang/Object;)V

    move-object v5, v1

    :cond_5
    invoke-virtual {v6, v7}, LZ/d;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    iget-object v7, v7, Lj0/p;->G:Lj0/p;

    goto :goto_2

    :cond_7
    if-ne v8, v2, :cond_8

    goto :goto_1

    :cond_8
    :goto_4
    invoke-static {v6}, LI0/f;->f(LZ/d;)Lj0/p;

    move-result-object v5

    goto :goto_1

    :cond_9
    iget v1, v0, Lj0/p;->E:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_a

    iget-object v0, v0, Lj0/p;->G:Lj0/p;

    goto :goto_0

    :cond_a
    :goto_5
    iput-boolean v4, p0, LI0/G;->g0:Z

    invoke-virtual {p0}, LI0/G;->v()LZ/d;

    move-result-object p0

    iget v0, p0, LZ/d;->D:I

    if-lez v0, :cond_c

    iget-object p0, p0, LZ/d;->B:[Ljava/lang/Object;

    :cond_b
    aget-object v1, p0, v4

    check-cast v1, LI0/G;

    invoke-static {v1}, Ln5/E0;->p(LI0/G;)V

    add-int/2addr v4, v2

    if-lt v4, v0, :cond_b

    :cond_c
    return-void
.end method


# virtual methods
.method public a(Lg0/b;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ln5/E0;->C:Ljava/lang/Object;

    check-cast v0, Le9/d;

    invoke-interface {v0, p1, p2}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public b(LW1/v;Lo2/n;LT2/F;)V
    .locals 0

    return-void
.end method

.method public c()Ljava/lang/Object;
    .locals 6

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Ln5/E0;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/play/core/assetpacks/j;

    iget-object v1, v1, Lcom/google/android/play/core/assetpacks/j;->c:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt5/N;

    iget-object v3, v2, Lt5/N;->c:Lt5/M;

    iget-object v4, p0, Ln5/E0;->D:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v3, Lt5/M;->a:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt5/N;

    if-nez v4, :cond_1

    const/4 v4, -0x1

    goto :goto_1

    :cond_1
    iget v4, v4, Lt5/N;->a:I

    :goto_1
    iget v5, v2, Lt5/N;->a:I

    if-ge v4, v5, :cond_0

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public d(LW1/p;)V
    .locals 9

    invoke-virtual {p1}, LW1/p;->t()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LW1/p;->t()I

    move-result v0

    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x6

    invoke-virtual {p1, v0}, LW1/p;->G(I)V

    invoke-virtual {p1}, LW1/p;->a()I

    move-result v0

    const/4 v1, 0x4

    div-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    iget-object v4, p0, Ln5/E0;->D:Ljava/lang/Object;

    check-cast v4, LT2/D;

    if-ge v3, v0, :cond_4

    iget-object v5, p0, Ln5/E0;->C:Ljava/lang/Object;

    check-cast v5, LL2/f;

    iget-object v6, v5, LL2/f;->b:[B

    invoke-virtual {p1, v6, v2, v1}, LW1/p;->e([BII)V

    invoke-virtual {v5, v2}, LL2/f;->p(I)V

    const/16 v6, 0x10

    invoke-virtual {v5, v6}, LL2/f;->i(I)I

    move-result v6

    const/4 v7, 0x3

    invoke-virtual {v5, v7}, LL2/f;->s(I)V

    const/16 v7, 0xd

    if-nez v6, :cond_2

    invoke-virtual {v5, v7}, LL2/f;->s(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {v5, v7}, LL2/f;->i(I)I

    move-result v5

    iget-object v6, v4, LT2/D;->g:Landroid/util/SparseArray;

    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_3

    iget-object v6, v4, LT2/D;->g:Landroid/util/SparseArray;

    new-instance v7, LT2/C;

    new-instance v8, LI2/j;

    invoke-direct {v8, v4, v5}, LI2/j;-><init>(LT2/D;I)V

    invoke-direct {v7, v8}, LT2/C;-><init>(LT2/B;)V

    invoke-virtual {v6, v5, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget v5, v4, LT2/D;->m:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v4, LT2/D;->m:I

    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v4, LT2/D;->g:Landroid/util/SparseArray;

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->remove(I)V

    return-void
.end method

.method public e(LS3/a;Landroid/graphics/Bitmap;Ljava/util/Map;)V
    .locals 3

    invoke-static {p2}, Li5/x5;->a(Landroid/graphics/Bitmap;)I

    move-result v0

    iget-object v1, p0, Ln5/E0;->D:Ljava/lang/Object;

    check-cast v1, LS3/e;

    iget-object v2, v1, Lh3/Z;->g:Ljava/lang/Object;

    check-cast v2, Ln5/x;

    monitor-enter v2

    :try_start_0
    iget v1, v1, Lh3/Z;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-gt v0, v1, :cond_0

    iget-object v1, p0, Ln5/E0;->D:Ljava/lang/Object;

    check-cast v1, LS3/e;

    new-instance v2, LS3/d;

    invoke-direct {v2, p2, p3, v0}, LS3/d;-><init>(Landroid/graphics/Bitmap;Ljava/util/Map;I)V

    invoke-virtual {v1, p1, v2}, Lh3/Z;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, p0, Ln5/E0;->D:Ljava/lang/Object;

    check-cast v1, LS3/e;

    invoke-virtual {v1, p1}, Lh3/Z;->m(Ljava/lang/Object;)V

    iget-object v1, p0, Ln5/E0;->C:Ljava/lang/Object;

    check-cast v1, LF2/e;

    invoke-virtual {v1, p1, p2, p3, v0}, LF2/e;->o(LS3/a;Landroid/graphics/Bitmap;Ljava/util/Map;I)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v2

    throw p1
.end method

.method public f(ILi2/w;Li2/o;Lcom/google/android/gms/internal/ads/nE;)V
    .locals 6

    invoke-virtual {p0, p1, p2}, Ln5/E0;->s(ILi2/w;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Ln5/E0;->D:Ljava/lang/Object;

    check-cast p1, Lb2/T;

    iget-object p1, p1, Lb2/T;->K:Ljava/lang/Object;

    check-cast p1, LW1/t;

    new-instance v0, Lb2/O;

    const/4 v5, 0x2

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lb2/O;-><init>(Ln5/E0;Landroid/util/Pair;Li2/o;Lcom/google/android/gms/internal/ads/nE;I)V

    invoke-virtual {p1, v0}, LW1/t;->c(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public g(ILi2/w;Lcom/google/android/gms/internal/ads/nE;)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Ln5/E0;->s(ILi2/w;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Ln5/E0;->D:Ljava/lang/Object;

    check-cast p2, Lb2/T;

    iget-object p2, p2, Lb2/T;->K:Ljava/lang/Object;

    check-cast p2, LW1/t;

    new-instance v0, LI1/l;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, p3, v1}, LI1/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, LW1/t;->c(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public h(Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/ads/tc;
    .locals 2

    iget-object v0, p0, Ln5/E0;->D:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Ln5/E0;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/tc;

    invoke-virtual {v1, v0, p1}, Lcom/google/android/gms/internal/ads/tc;->n(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/o;)V

    return-object v1
.end method

.method public i(I)V
    .locals 2

    const/16 v0, 0x28

    if-lt p1, v0, :cond_0

    const/4 p1, -0x1

    iget-object v0, p0, Ln5/E0;->D:Ljava/lang/Object;

    check-cast v0, LS3/e;

    invoke-virtual {v0, p1}, Lh3/Z;->p(I)V

    return-void

    :cond_0
    const/16 v0, 0xa

    if-gt v0, p1, :cond_1

    const/16 v0, 0x14

    if-ge p1, v0, :cond_1

    iget-object p1, p0, Ln5/E0;->D:Ljava/lang/Object;

    check-cast p1, LS3/e;

    iget-object v0, p1, Lh3/Z;->g:Ljava/lang/Object;

    check-cast v0, Ln5/x;

    monitor-enter v0

    :try_start_0
    iget v1, p1, Lh3/Z;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p1, v1}, Lh3/Z;->p(I)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_1
    return-void
.end method

.method public j(ILi2/w;Li2/o;Lcom/google/android/gms/internal/ads/nE;)V
    .locals 6

    invoke-virtual {p0, p1, p2}, Ln5/E0;->s(ILi2/w;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Ln5/E0;->D:Ljava/lang/Object;

    check-cast p1, Lb2/T;

    iget-object p1, p1, Lb2/T;->K:Ljava/lang/Object;

    check-cast p1, LW1/t;

    new-instance v0, Lb2/O;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lb2/O;-><init>(Ln5/E0;Landroid/util/Pair;Li2/o;Lcom/google/android/gms/internal/ads/nE;I)V

    invoke-virtual {p1, v0}, LW1/t;->c(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public k(LS3/a;)LS3/b;
    .locals 2

    iget-object v0, p0, Ln5/E0;->D:Ljava/lang/Object;

    check-cast v0, LS3/e;

    invoke-virtual {v0, p1}, Lh3/Z;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LS3/d;

    if-eqz p1, :cond_0

    new-instance v0, LS3/b;

    iget-object v1, p1, LS3/d;->a:Landroid/graphics/Bitmap;

    iget-object p1, p1, LS3/d;->b:Ljava/util/Map;

    invoke-direct {v0, v1, p1}, LS3/b;-><init>(Landroid/graphics/Bitmap;Ljava/util/Map;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public l(ILi2/w;Li2/o;Lcom/google/android/gms/internal/ads/nE;)V
    .locals 6

    invoke-virtual {p0, p1, p2}, Ln5/E0;->s(ILi2/w;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Ln5/E0;->D:Ljava/lang/Object;

    check-cast p1, Lb2/T;

    iget-object p1, p1, Lb2/T;->K:Ljava/lang/Object;

    check-cast p1, LW1/t;

    new-instance v0, Lb2/O;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lb2/O;-><init>(Ln5/E0;Landroid/util/Pair;Li2/o;Lcom/google/android/gms/internal/ads/nE;I)V

    invoke-virtual {p1, v0}, LW1/t;->c(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public m([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;
    .locals 6

    array-length v0, p1

    const/16 v1, 0x400

    if-gt v0, v1, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, Ln5/E0;->C:Ljava/lang/Object;

    check-cast v0, [Le6/a;

    const/4 v2, 0x0

    move-object v3, p1

    :goto_0
    const/4 v4, 0x1

    if-ge v2, v4, :cond_2

    aget-object v4, v0, v2

    array-length v5, v3

    if-gt v5, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v4, p1}, Le6/a;->m([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    array-length p1, v3

    if-le p1, v1, :cond_3

    iget-object p1, p0, Ln5/E0;->D:Ljava/lang/Object;

    check-cast p1, LO6/a;

    invoke-virtual {p1, v3}, LO6/a;->m([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    move-result-object p1

    return-object p1

    :cond_3
    return-object v3
.end method

.method public n(ILi2/w;Li2/o;Lcom/google/android/gms/internal/ads/nE;Ljava/io/IOException;Z)V
    .locals 8

    invoke-virtual {p0, p1, p2}, Ln5/E0;->s(ILi2/w;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Ln5/E0;->D:Ljava/lang/Object;

    check-cast p1, Lb2/T;

    iget-object p1, p1, Lb2/T;->K:Ljava/lang/Object;

    check-cast p1, LW1/t;

    new-instance v0, Lb2/P;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v7}, Lb2/P;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li2/o;Lcom/google/android/gms/internal/ads/nE;Ljava/io/IOException;ZI)V

    invoke-virtual {p1, v0}, LW1/t;->c(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public o(LF3/j;)Z
    .locals 2

    iget-object v0, p0, Ln5/E0;->C:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ln5/E0;->D:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public q(LB8/N;Ljava/lang/String;Lp7/h;LB8/F;LX8/c;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p5

    instance-of v1, v0, LE8/b;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LE8/b;

    iget v2, v1, LE8/b;->E:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LE8/b;->E:I

    goto :goto_0

    :cond_0
    new-instance v1, LE8/b;

    invoke-direct {v1, p0, v0}, LE8/b;-><init>(Ln5/E0;LX8/c;)V

    :goto_0
    iget-object v0, v1, LE8/b;->C:Ljava/lang/Object;

    sget-object v2, LW8/a;->B:LW8/a;

    iget v3, v1, LE8/b;->E:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, LE8/b;->B:Lp9/Q;

    :try_start_0
    invoke-static {v0}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {v0}, Lh5/v4;->b(Ljava/lang/Object;)V

    new-instance v0, LB8/O;

    const/4 v3, 0x1

    invoke-direct {v0, v3}, LB8/O;-><init>(I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const-string v3, "newSingleThreadExecutor(...)"

    invoke-static {v0, v3}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lp9/Q;

    invoke-direct {v3, v0}, Lp9/Q;-><init>(Ljava/util/concurrent/Executor;)V

    :try_start_1
    new-instance v5, LE8/c;

    const/4 v8, 0x0

    move-object v10, p0

    move-object v7, p1

    move-object v9, p2

    move-object v11, p3

    move-object/from16 v6, p4

    invoke-direct/range {v5 .. v11}, LE8/c;-><init>(LB8/F;LB8/N;LV8/c;Ljava/lang/String;Ln5/E0;Lp7/h;)V

    iput-object v3, v1, LE8/b;->B:Lp9/Q;

    iput v4, v1, LE8/b;->E:I

    invoke-static {v3, v5, v1}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    move-object p1, v3

    :goto_1
    :try_start_2
    check-cast v0, LE8/a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    return-object v0

    :catchall_1
    move-exception v0

    move-object p2, v0

    move-object p1, v3

    :goto_2
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    throw p2
.end method

.method public r(Lx6/d;)LA6/d;
    .locals 13

    const/4 v0, 0x1

    const-string v1, ""

    iget-object v2, p1, Lx6/d;->g:Lorg/json/JSONArray;

    iget-wide v3, p1, Lx6/d;->f:J

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_8

    :try_start_0
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    const-string v8, "rolloutId"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "affectedParameterKeys"

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v10

    if-le v10, v0, :cond_0

    const-string v10, "FirebaseRemoteConfig"

    const-string v11, "Rollout has multiple affected parameter keys.Only the first key will be included in RolloutsState. rolloutId: %s, affectedParameterKeys: %s"

    filled-new-array {v8, v9}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    :goto_1
    invoke-virtual {v9, v5, v1}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, p0, Ln5/E0;->C:Ljava/lang/Object;

    check-cast v10, Lx6/c;

    invoke-virtual {v10}, Lx6/c;->c()Lx6/d;

    move-result-object v10
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v11, 0x0

    if-nez v10, :cond_1

    :catch_1
    move-object v10, v11

    goto :goto_2

    :cond_1
    :try_start_1
    iget-object v10, v10, Lx6/d;->b:Lorg/json/JSONObject;

    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_2
    if-eqz v10, :cond_2

    goto :goto_4

    :cond_2
    :try_start_2
    iget-object v10, p0, Ln5/E0;->D:Ljava/lang/Object;

    check-cast v10, Lx6/c;

    invoke-virtual {v10}, Lx6/c;->c()Lx6/d;

    move-result-object v10
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    if-nez v10, :cond_3

    goto :goto_3

    :cond_3
    :try_start_3
    iget-object v10, v10, Lx6/d;->b:Lorg/json/JSONObject;

    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :goto_3
    if-eqz v11, :cond_4

    move-object v10, v11

    goto :goto_4

    :cond_4
    move-object v10, v1

    :goto_4
    :try_start_4
    sget v11, LA6/e;->a:I

    new-instance v11, LA6/b;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    if-eqz v8, :cond_7

    iput-object v8, v11, LA6/b;->a:Ljava/lang/String;

    const-string v8, "variantId"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    iput-object v7, v11, LA6/b;->b:Ljava/lang/String;

    if-eqz v9, :cond_5

    iput-object v9, v11, LA6/b;->c:Ljava/lang/String;

    iput-object v10, v11, LA6/b;->d:Ljava/lang/String;

    iput-wide v3, v11, LA6/b;->e:J

    iget-byte v7, v11, LA6/b;->f:B

    or-int/2addr v7, v0

    int-to-byte v7, v7

    iput-byte v7, v11, LA6/b;->f:B

    invoke-virtual {v11}, LA6/b;->a()LA6/c;

    move-result-object v7

    invoke-virtual {p1, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/2addr v6, v0

    goto/16 :goto_0

    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null parameterKey"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null variantId"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null rolloutId"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_5
    new-instance v0, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigClientException;

    const-string v1, "Exception parsing rollouts metadata to create RolloutsState."

    invoke-direct {v0, v1, p1}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_8
    new-instance v0, LA6/d;

    invoke-direct {v0, p1}, LA6/d;-><init>(Ljava/util/HashSet;)V

    return-object v0
.end method

.method public s(ILi2/w;)Landroid/util/Pair;
    .locals 7

    iget-object v0, p0, Ln5/E0;->C:Ljava/lang/Object;

    check-cast v0, Lb2/S;

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    const/4 v2, 0x0

    :goto_0
    iget-object v3, v0, Lb2/S;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    iget-object v3, v0, Lb2/S;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li2/w;

    iget-wide v3, v3, Li2/w;->d:J

    iget-wide v5, p2, Li2/w;->d:J

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    iget-object v2, v0, Lb2/S;->b:Ljava/lang/Object;

    sget v3, Lb2/Y;->k:I

    iget-object v3, p2, Li2/w;->a:Ljava/lang/Object;

    invoke-static {v2, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    invoke-virtual {p2, v2}, Li2/w;->a(Ljava/lang/Object;)Li2/w;

    move-result-object p2

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move-object p2, v1

    :goto_1
    if-nez p2, :cond_2

    return-object v1

    :cond_2
    move-object v1, p2

    :cond_3
    iget p2, v0, Lb2/S;->d:I

    add-int/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method public t(Ljava/lang/Throwable;)V
    .locals 8

    const/4 v0, 0x0

    iget-object v1, p0, Ln5/E0;->D:Ljava/lang/Object;

    check-cast v1, Ln5/z0;

    invoke-virtual {v1}, Ln5/B;->I()V

    iput-boolean v0, v1, Ln5/z0;->J:Z

    iget-object v2, v1, LQ6/e;->B:Ljava/lang/Object;

    check-cast v2, Ln5/f0;

    iget-object v3, v2, Ln5/f0;->H:Ln5/d;

    sget-object v4, Ln5/u;->M0:Ln5/D;

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4}, Ln5/d;->T(Ljava/lang/String;Ln5/D;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Ln5/z0;->i0()V

    invoke-virtual {v1}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    const-string v1, "registerTriggerAsync failed with throwable"

    iget-object v0, v0, Ln5/N;->G:LD9/b;

    invoke-virtual {v0, p1, v1}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, v2, Ln5/f0;->H:Ln5/d;

    sget-object v4, Ln5/u;->K0:Ln5/D;

    invoke-virtual {v3, v5, v4}, Ln5/d;->T(Ljava/lang/String;Ln5/D;)Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    iput-boolean v0, v1, Ln5/z0;->N:Z

    if-eqz v3, :cond_4

    instance-of v6, p1, Ljava/lang/IllegalStateException;

    if-nez v6, :cond_2

    const-string v6, "garbage collected"

    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "ServiceUnavailableException"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    instance-of v6, p1, Ljava/lang/SecurityException;

    if-eqz v6, :cond_4

    const-string v6, "READ_DEVICE_CONFIG"

    invoke-virtual {v3, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    const/4 v3, 0x3

    goto :goto_1

    :cond_2
    :goto_0
    const-string v6, "Background"

    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    iput-boolean v5, v1, Ln5/z0;->N:Z

    :cond_3
    move v3, v5

    goto :goto_1

    :cond_4
    move v3, v4

    :goto_1
    sub-int/2addr v3, v5

    iget-object v6, p0, Ln5/E0;->C:Ljava/lang/Object;

    check-cast v6, Ln5/h1;

    if-eqz v3, :cond_9

    if-eq v3, v5, :cond_6

    if-eq v3, v4, :cond_5

    return-void

    :cond_5
    invoke-virtual {v1}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    invoke-virtual {v2}, Ln5/f0;->o()Ln5/I;

    move-result-object v2

    invoke-virtual {v2}, Ln5/I;->P()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v2

    iget-object v0, v0, Ln5/N;->G:LD9/b;

    const-string v3, "registerTriggerAsync failed. Dropping URI. App ID, Throwable"

    invoke-virtual {v0, v3, v2, p1}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, LQ6/e;->G()Ln5/W;

    move-result-object p1

    invoke-virtual {p1}, Ln5/W;->R()Landroid/util/SparseArray;

    move-result-object p1

    iget-wide v2, v6, Ln5/h1;->C:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget v2, v6, Ln5/h1;->D:I

    invoke-virtual {p1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v1}, LQ6/e;->G()Ln5/W;

    move-result-object v0

    invoke-virtual {v0, p1}, Ln5/W;->M(Landroid/util/SparseArray;)V

    iput v5, v1, Ln5/z0;->K:I

    invoke-virtual {v1}, Ln5/z0;->i0()V

    return-void

    :cond_6
    invoke-virtual {v1}, Ln5/z0;->d0()Ljava/util/PriorityQueue;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iget v3, v1, Ln5/z0;->K:I

    const/16 v4, 0x20

    if-le v3, v4, :cond_7

    iput v5, v1, Ln5/z0;->K:I

    invoke-virtual {v1}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    invoke-virtual {v2}, Ln5/f0;->o()Ln5/I;

    move-result-object v1

    invoke-virtual {v1}, Ln5/I;->P()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object p1

    iget-object v0, v0, Ln5/N;->J:LD9/b;

    const-string v2, "registerTriggerAsync failed. May try later. App ID, throwable"

    invoke-virtual {v0, v2, v1, p1}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_7
    invoke-virtual {v1}, LQ6/e;->j()Ln5/N;

    move-result-object v3

    invoke-virtual {v2}, Ln5/f0;->o()Ln5/I;

    move-result-object v4

    invoke-virtual {v4}, Ln5/I;->P()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v4

    iget v6, v1, Ln5/z0;->K:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v6

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object p1

    iget-object v3, v3, Ln5/N;->J:LD9/b;

    const-string v7, "registerTriggerAsync failed. App ID, delay in seconds, throwable"

    invoke-virtual {v3, v7, v4, v6, p1}, LD9/b;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget p1, v1, Ln5/z0;->K:I

    iget-object v3, v1, Ln5/z0;->L:Ln5/D0;

    if-nez v3, :cond_8

    new-instance v3, Ln5/D0;

    invoke-direct {v3, v1, v2, v0}, Ln5/D0;-><init>(Ln5/z0;Ln5/p0;I)V

    iput-object v3, v1, Ln5/z0;->L:Ln5/D0;

    :cond_8
    iget-object v0, v1, Ln5/z0;->L:Ln5/D0;

    mul-int/lit16 p1, p1, 0x3e8

    int-to-long v2, p1

    invoke-virtual {v0, v2, v3}, Ln5/l;->b(J)V

    iget p1, v1, Ln5/z0;->K:I

    shl-int/2addr p1, v5

    iput p1, v1, Ln5/z0;->K:I

    return-void

    :cond_9
    invoke-virtual {v1}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    invoke-virtual {v2}, Ln5/f0;->o()Ln5/I;

    move-result-object v2

    invoke-virtual {v2}, Ln5/I;->P()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object p1

    iget-object v0, v0, Ln5/N;->J:LD9/b;

    const-string v3, "registerTriggerAsync failed with retriable error. Will try later. App ID, throwable"

    invoke-virtual {v0, v3, v2, p1}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v5, v1, Ln5/z0;->K:I

    invoke-virtual {v1}, Ln5/z0;->d0()Ljava/util/PriorityQueue;

    move-result-object p1

    invoke-virtual {p1, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Ln5/E0;->B:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "SelfieSegmenterOptions{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln5/E0;->C:Ljava/lang/Object;

    check-cast v1, Li5/S;

    iget-object v1, v1, Li5/S;->c:Ljava/lang/Object;

    check-cast v1, Li5/S;

    const-string v2, ""

    :goto_0
    if-eqz v1, :cond_2

    iget-object v3, v1, Li5/S;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Li5/S;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3d

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    move-result v2

    if-eqz v2, :cond_1

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    iget-object v1, v1, Li5/S;->c:Ljava/lang/Object;

    check-cast v1, Li5/S;

    const-string v2, ", "

    goto :goto_0

    :cond_2
    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public u()V
    .locals 3

    iget-object v0, p0, Ln5/E0;->C:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "<get-values>(...)"

    invoke-static {v1, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-static {v2}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Ln5/E0;->D:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public v(Ljava/lang/String;)Ljava/util/List;
    .locals 5

    const-string v0, "workSpecId"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ln5/E0;->C:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ln5/E0;->D:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LF3/j;

    iget-object v4, v4, LF3/j;->a:Ljava/lang/String;

    invoke-static {v4, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF3/j;

    iget-object v3, p0, Ln5/E0;->D:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LR8/n;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p1

    :goto_2
    monitor-exit v0

    throw p1
.end method

.method public w(LF3/j;)Lx3/k;
    .locals 2

    iget-object v0, p0, Ln5/E0;->C:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ln5/E0;->D:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx3/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public x(LF3/j;)Lx3/k;
    .locals 3

    iget-object v0, p0, Ln5/E0;->C:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ln5/E0;->D:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Lx3/k;

    invoke-direct {v2, p1}, Lx3/k;-><init>(LF3/j;)V

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    check-cast v2, Lx3/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v2

    :goto_1
    monitor-exit v0

    throw p1
.end method
