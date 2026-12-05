.class public Lcom/google/android/gms/internal/ads/Y2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/y;
.implements Lcom/google/android/gms/internal/ads/bj;


# static fields
.field public static final F:Lcom/google/android/gms/internal/ads/c2;


# instance fields
.field public final synthetic B:I

.field public C:I

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/c2;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/c2;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Y2;->F:Lcom/google/android/gms/internal/ads/c2;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lcom/google/android/gms/internal/ads/Y2;->B:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    add-int/2addr p1, p1

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Y2;->D:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/Y2;->C:I

    return-void
.end method

.method public constructor <init>(IB)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/Y2;->B:I

    packed-switch p1, :pswitch_data_0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Y2;->D:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0x40

    .line 8
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Y2;->E:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/Y2;->C:I

    return-void

    .line 9
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Y2;->D:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Y2;->E:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(ILcom/google/android/gms/internal/ads/Bm;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/Y2;->B:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/ads/Y2;->C:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Y2;->D:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/ads/sl;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/sl;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Y2;->E:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/google/android/gms/internal/ads/x8;Lcom/google/android/gms/internal/ads/x8;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lcom/google/android/gms/internal/ads/Y2;->B:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/ads/Y2;->C:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Y2;->D:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Y2;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILjava/util/ArrayList;[B)V
    .locals 0

    const/4 p1, 0x3

    iput p1, p0, Lcom/google/android/gms/internal/ads/Y2;->B:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lcom/google/android/gms/internal/ads/Y2;->C:I

    if-nez p4, :cond_0

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 13
    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Y2;->D:Ljava/lang/Object;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Y2;->E:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LC0/c;[B)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lcom/google/android/gms/internal/ads/Y2;->B:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Y2;->E:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Y2;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/K;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/Y2;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Y2;->D:Ljava/lang/Object;

    iput p2, p0, Lcom/google/android/gms/internal/ads/Y2;->C:I

    new-instance p1, LD/a;

    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Y2;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/YC;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lcom/google/android/gms/internal/ads/Y2;->B:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Y2;->D:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Y2;->E:Ljava/lang/Object;

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/Y2;->C:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/vF;Lcom/google/android/gms/internal/ads/KD;IJ)V
    .locals 0

    const/16 p4, 0xa

    iput p4, p0, Lcom/google/android/gms/internal/ads/Y2;->B:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Y2;->D:Ljava/lang/Object;

    iput p3, p0, Lcom/google/android/gms/internal/ads/Y2;->C:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Y2;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lcom/google/android/gms/internal/ads/Y2;->B:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Y2;->D:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Y2;->E:Ljava/lang/Object;

    iput p2, p0, Lcom/google/android/gms/internal/ads/Y2;->C:I

    return-void
.end method

.method public static h(JLjava/lang/String;)Lcom/google/android/gms/internal/ads/Y2;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/Y2;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 p1, 0x2

    invoke-direct {v0, p2, p1, p0}, Lcom/google/android/gms/internal/ads/Y2;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    return-object v0
.end method

.method private final synthetic l()V
    .locals 0

    return-void
.end method

.method public static o(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/Y2;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/Y2;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1, p1}, Lcom/google/android/gms/internal/ads/Y2;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 2

    const/4 v0, 0x2

    iget v1, p0, Lcom/google/android/gms/internal/ads/Y2;->C:I

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/16 v0, 0x200

    return v0

    :cond_1
    const/16 v0, 0x800

    return v0
.end method

.method public b(I)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/Y2;->C:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput v0, p0, Lcom/google/android/gms/internal/ads/Y2;->C:I

    :goto_1
    iget v0, p0, Lcom/google/android/gms/internal/ads/Y2;->C:I

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Y2;->D:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    if-gtz v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    if-ge p1, v0, :cond_2

    iget v0, p0, Lcom/google/android/gms/internal/ads/Y2;->C:I

    add-int/2addr v0, v1

    goto :goto_0

    :cond_2
    :goto_2
    iget v0, p0, Lcom/google/android/gms/internal/ads/Y2;->C:I

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    add-int/2addr v3, v1

    if-ge v0, v3, :cond_3

    iget v0, p0, Lcom/google/android/gms/internal/ads/Y2;->C:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    if-lt p1, v0, :cond_3

    iget v0, p0, Lcom/google/android/gms/internal/ads/Y2;->C:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/Y2;->C:I

    goto :goto_2

    :cond_3
    iget p1, p0, Lcom/google/android/gms/internal/ads/Y2;->C:I

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public c(Lcom/google/android/gms/internal/ads/d5;)V
    .locals 6

    const-string v0, "Queue is full, current size = "

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Y2;->D:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Y2;->E:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    const/16 v3, 0xa

    if-lt v2, v3, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Y2;->E:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ly4/j;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Y2;->E:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedList;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_0
    :goto_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/Y2;->C:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/google/android/gms/internal/ads/Y2;->C:I

    iput v0, p1, Lcom/google/android/gms/internal/ads/d5;->l:I

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/d5;->g:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget v2, p1, Lcom/google/android/gms/internal/ads/d5;->k:I

    iget v3, p1, Lcom/google/android/gms/internal/ads/d5;->l:I

    iget-boolean v4, p1, Lcom/google/android/gms/internal/ads/d5;->d:Z

    iget v5, p1, Lcom/google/android/gms/internal/ads/d5;->b:I

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    iget v4, p1, Lcom/google/android/gms/internal/ads/d5;->a:I

    mul-int/2addr v2, v4

    mul-int/2addr v3, v5

    add-int v5, v3, v2

    :goto_1
    iget v2, p1, Lcom/google/android/gms/internal/ads/d5;->n:I

    if-le v5, v2, :cond_2

    iput v5, p1, Lcom/google/android/gms/internal/ads/d5;->n:I

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Y2;->E:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p1

    :goto_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public d()V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/Y2;->B:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/google/android/gms/internal/ads/Ym;->f:[B

    array-length v1, v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Y2;->E:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/sl;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/sl;->h(I[B)V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lcom/google/android/gms/internal/ads/B;J)Lcom/google/android/gms/internal/ads/x;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lcom/google/android/gms/internal/ads/Y2;->B:I

    packed-switch v2, :pswitch_data_0

    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/B;->E:J

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/B;->D:J

    sub-long/2addr v2, v6

    const-wide/32 v4, 0x1b8a0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Y2;->E:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/sl;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/sl;->g(I)V

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/sl;->a:[B

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5, v2, v5}, Lcom/google/android/gms/internal/ads/B;->I([BIIZ)Z

    iget v1, v3, Lcom/google/android/gms/internal/ads/sl;->c:I

    const-wide/16 v8, -0x1

    move-wide v10, v8

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v2

    const/16 v12, 0xbc

    if-lt v2, v12, :cond_7

    iget-object v2, v3, Lcom/google/android/gms/internal/ads/sl;->a:[B

    iget v12, v3, Lcom/google/android/gms/internal/ads/sl;->b:I

    :goto_1
    if-ge v12, v1, :cond_0

    aget-byte v15, v2, v12

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v4, 0x47

    if-eq v15, v4, :cond_1

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_0
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    :cond_1
    add-int/lit16 v2, v12, 0xbc

    if-le v2, v1, :cond_2

    goto :goto_3

    :cond_2
    iget v4, v0, Lcom/google/android/gms/internal/ads/Y2;->C:I

    invoke-static {v3, v12, v4}, Lcom/google/android/gms/internal/ads/ar;->w(Lcom/google/android/gms/internal/ads/sl;II)J

    move-result-wide v4

    cmp-long v8, v4, v16

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/Y2;->D:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/ads/Bm;

    invoke-virtual {v8, v4, v5}, Lcom/google/android/gms/internal/ads/Bm;->b(J)J

    move-result-wide v4

    cmp-long v8, v4, p2

    if-lez v8, :cond_4

    cmp-long v1, v13, v16

    if-nez v1, :cond_3

    new-instance v3, Lcom/google/android/gms/internal/ads/x;

    const/4 v8, -0x1

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/x;-><init>(JJI)V

    goto :goto_4

    :cond_3
    add-long v15, v6, v10

    new-instance v12, Lcom/google/android/gms/internal/ads/x;

    const/16 v17, 0x0

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/ads/x;-><init>(JJI)V

    :goto_2
    move-object v3, v12

    goto :goto_4

    :cond_4
    int-to-long v8, v12

    const-wide/32 v10, 0x186a0

    add-long/2addr v10, v4

    cmp-long v10, v10, p2

    if-lez v10, :cond_5

    add-long v21, v6, v8

    new-instance v18, Lcom/google/android/gms/internal/ads/x;

    const/16 v23, 0x0

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v18 .. v23}, Lcom/google/android/gms/internal/ads/x;-><init>(JJI)V

    move-object/from16 v3, v18

    goto :goto_4

    :cond_5
    move-wide v13, v4

    move-wide v10, v8

    :cond_6
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    int-to-long v8, v2

    goto :goto_0

    :cond_7
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    :goto_3
    cmp-long v1, v13, v16

    if-eqz v1, :cond_8

    add-long v15, v6, v8

    new-instance v12, Lcom/google/android/gms/internal/ads/x;

    const/16 v17, -0x2

    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/ads/x;-><init>(JJI)V

    goto :goto_2

    :cond_8
    sget-object v3, Lcom/google/android/gms/internal/ads/x;->d:Lcom/google/android/gms/internal/ads/x;

    :goto_4
    return-object v3

    :pswitch_0
    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/B;->E:J

    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/Y2;->m(Lcom/google/android/gms/internal/ads/B;)J

    move-result-wide v5

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/B;->c()J

    move-result-wide v12

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Y2;->D:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/K;

    iget v2, v2, Lcom/google/android/gms/internal/ads/K;->c:I

    const/4 v3, 0x6

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/B;->e(IZ)Z

    cmp-long v2, v5, p2

    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/Y2;->m(Lcom/google/android/gms/internal/ads/B;)J

    move-result-wide v15

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/B;->c()J

    move-result-wide v17

    if-gtz v2, :cond_a

    cmp-long v1, v15, p2

    if-gtz v1, :cond_9

    goto :goto_5

    :cond_9
    new-instance v9, Lcom/google/android/gms/internal/ads/x;

    const/4 v14, 0x0

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v9 .. v14}, Lcom/google/android/gms/internal/ads/x;-><init>(JJI)V

    goto :goto_6

    :cond_a
    :goto_5
    cmp-long v1, v15, p2

    if-gtz v1, :cond_b

    new-instance v14, Lcom/google/android/gms/internal/ads/x;

    const/16 v19, -0x2

    invoke-direct/range {v14 .. v19}, Lcom/google/android/gms/internal/ads/x;-><init>(JJI)V

    move-object v9, v14

    goto :goto_6

    :cond_b
    new-instance v4, Lcom/google/android/gms/internal/ads/x;

    const/4 v9, -0x1

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/x;-><init>(JJI)V

    move-object v9, v4

    :goto_6
    return-object v9

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public f(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/Y2;->C:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Y2;->D:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    array-length v2, v1

    add-int/2addr v0, v0

    if-le v0, v2, :cond_0

    invoke-static {v2, v0}, LE5/E;->j(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Y2;->D:Ljava/lang/Object;

    :cond_0
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/Lr;->K(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Y2;->D:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget v1, p0, Lcom/google/android/gms/internal/ads/Y2;->C:I

    add-int v2, v1, v1

    aput-object p1, v0, v2

    add-int/lit8 v2, v2, 0x1

    aput-object p2, v0, v2

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/google/android/gms/internal/ads/Y2;->C:I

    return-void
.end method

.method public declared-synchronized g([B)V
    .locals 4

    monitor-enter p0

    if-eqz p1, :cond_3

    :try_start_0
    array-length v0, p1

    const/16 v1, 0x1000

    if-le v0, v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Y2;->D:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Y2;->E:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    sget-object v3, Lcom/google/android/gms/internal/ads/Y2;->F:Lcom/google/android/gms/internal/ads/c2;

    invoke-static {v2, p1, v3}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v2

    if-gez v2, :cond_1

    neg-int v2, v2

    add-int/lit8 v2, v2, -0x1

    :cond_1
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Y2;->E:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget p1, p0, Lcom/google/android/gms/internal/ads/Y2;->C:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/gms/internal/ads/Y2;->C:I

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    iget p1, p0, Lcom/google/android/gms/internal/ads/Y2;->C:I

    if-le p1, v1, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Y2;->D:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Y2;->E:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget v0, p0, Lcom/google/android/gms/internal/ads/Y2;->C:I

    array-length p1, p1

    sub-int/2addr v0, p1

    iput v0, p0, Lcom/google/android/gms/internal/ads/Y2;->C:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1

    :cond_3
    :goto_2
    monitor-exit p0

    return-void
.end method

.method public i(Lcom/google/android/gms/internal/ads/d5;)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Y2;->D:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Y2;->E:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedList;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/d5;

    sget-object v3, Lt4/i;->B:Lt4/i;

    iget-object v4, v3, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Oc;->d()Lx4/E;

    move-result-object v4

    invoke-virtual {v4}, Lx4/E;->i()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/d5;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/d5;->o:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/d5;->o:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    iget-object v3, v3, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Oc;->d()Lx4/E;

    move-result-object v3

    invoke-virtual {v3}, Lx4/E;->j()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/d5;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/d5;->q:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/d5;->q:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    monitor-exit v0

    return-void

    :cond_2
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public declared-synchronized j(I)[B
    .locals 3

    monitor-enter p0

    const/4 v0, 0x0

    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Y2;->E:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Y2;->E:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    array-length v2, v1

    if-lt v2, p1, :cond_0

    iget p1, p0, Lcom/google/android/gms/internal/ads/Y2;->C:I

    sub-int/2addr p1, v2

    iput p1, p0, Lcom/google/android/gms/internal/ads/Y2;->C:I

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Y2;->E:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Y2;->D:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :try_start_1
    new-array p1, p1, [B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public k(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lcom/google/android/gms/internal/ads/ZC;

    sget v0, Lcom/google/android/gms/internal/ads/qC;->w0:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/Y2;->C:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/google/android/gms/internal/ads/ZC;->i:Z

    move v0, v1

    :cond_0
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/ZC;->g:Lcom/google/android/gms/internal/ads/UC;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/ZC;->d:Lcom/google/android/gms/internal/ads/A5;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/A5;->C:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/It;

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/A5;->F:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/qE;

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/A5;->B:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/F9;

    invoke-static {v1, v3, v4, v5}, Lcom/google/android/gms/internal/ads/A5;->u(Lcom/google/android/gms/internal/ads/UC;Lcom/google/android/gms/internal/ads/It;Lcom/google/android/gms/internal/ads/qE;Lcom/google/android/gms/internal/ads/F9;)Lcom/google/android/gms/internal/ads/qE;

    move-result-object v1

    iput-object v1, v2, Lcom/google/android/gms/internal/ads/A5;->E:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ZC;->g()Lcom/google/android/gms/internal/ads/WC;

    move-result-object v1

    new-instance v2, LN7/a;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Y2;->D:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/x8;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Y2;->E:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/x8;

    invoke-direct {v2, v1, v0, v3, v4}, LN7/a;-><init>(Lcom/google/android/gms/internal/ads/WC;ILcom/google/android/gms/internal/ads/x8;Lcom/google/android/gms/internal/ads/x8;)V

    const/16 v0, 0xb

    invoke-virtual {p1, v1, v0, v2}, Lcom/google/android/gms/internal/ads/ZC;->i(Lcom/google/android/gms/internal/ads/WC;ILcom/google/android/gms/internal/ads/bj;)V

    return-void
.end method

.method public m(Lcom/google/android/gms/internal/ads/B;)J
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    :goto_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/B;->c()J

    move-result-wide v2

    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/B;->D:J

    const-wide/16 v6, -0x6

    add-long v8, v4, v6

    cmp-long v2, v2, v8

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Y2;->E:Ljava/lang/Object;

    check-cast v3, LD/a;

    const/4 v8, 0x0

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/Y2;->D:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/ads/K;

    if-gez v2, :cond_4

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/B;->c()J

    move-result-wide v10

    const/4 v2, 0x2

    new-array v12, v2, [B

    invoke-virtual {v1, v12, v8, v2, v8}, Lcom/google/android/gms/internal/ads/B;->I([BIIZ)Z

    aget-byte v13, v12, v8

    and-int/lit16 v13, v13, 0xff

    const/4 v14, 0x1

    aget-byte v15, v12, v14

    and-int/lit16 v15, v15, 0xff

    shl-int/lit8 v13, v13, 0x8

    or-int/2addr v13, v15

    iget v15, v0, Lcom/google/android/gms/internal/ads/Y2;->C:I

    if-eq v13, v15, :cond_0

    iput v8, v1, Lcom/google/android/gms/internal/ads/B;->G:I

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/B;->E:J

    sub-long/2addr v10, v2

    long-to-int v2, v10

    invoke-virtual {v1, v2, v8}, Lcom/google/android/gms/internal/ads/B;->e(IZ)Z

    goto :goto_3

    :cond_0
    new-instance v13, Lcom/google/android/gms/internal/ads/sl;

    move-wide/from16 v16, v6

    const/16 v6, 0x10

    invoke-direct {v13, v6}, Lcom/google/android/gms/internal/ads/sl;-><init>(I)V

    iget-object v6, v13, Lcom/google/android/gms/internal/ads/sl;->a:[B

    invoke-static {v12, v8, v6, v8, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v6, v13, Lcom/google/android/gms/internal/ads/sl;->a:[B

    move v7, v8

    :goto_1
    const/16 v12, 0xe

    if-ge v7, v12, :cond_2

    add-int v12, v2, v7

    rsub-int/lit8 v2, v7, 0xe

    invoke-virtual {v1, v6, v12, v2}, Lcom/google/android/gms/internal/ads/B;->d([BII)I

    move-result v2

    const/4 v12, -0x1

    if-ne v2, v12, :cond_1

    goto :goto_2

    :cond_1
    add-int/2addr v7, v2

    const/4 v2, 0x2

    goto :goto_1

    :cond_2
    :goto_2
    invoke-virtual {v13, v7}, Lcom/google/android/gms/internal/ads/sl;->i(I)V

    iput v8, v1, Lcom/google/android/gms/internal/ads/B;->G:I

    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/B;->E:J

    sub-long/2addr v10, v6

    long-to-int v2, v10

    invoke-virtual {v1, v2, v8}, Lcom/google/android/gms/internal/ads/B;->e(IZ)Z

    invoke-static {v13, v9, v15, v3}, Lcom/google/android/gms/internal/ads/dr;->G(Lcom/google/android/gms/internal/ads/sl;Lcom/google/android/gms/internal/ads/K;ILD/a;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_4

    :cond_3
    :goto_3
    invoke-virtual {v1, v14, v8}, Lcom/google/android/gms/internal/ads/B;->e(IZ)Z

    goto :goto_0

    :cond_4
    move-wide/from16 v16, v6

    :goto_4
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/B;->c()J

    move-result-wide v6

    add-long v10, v4, v16

    cmp-long v2, v6, v10

    if-ltz v2, :cond_5

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/B;->c()J

    move-result-wide v2

    sub-long/2addr v4, v2

    long-to-int v2, v4

    invoke-virtual {v1, v2, v8}, Lcom/google/android/gms/internal/ads/B;->e(IZ)Z

    iget-wide v1, v9, Lcom/google/android/gms/internal/ads/K;->j:J

    return-wide v1

    :cond_5
    iget-wide v1, v3, LD/a;->a:J

    return-wide v1
.end method

.method public n()Lcom/google/android/gms/internal/ads/bu;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Y2;->E:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Jt;

    if-nez v0, :cond_1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Y2;->C:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Y2;->D:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    invoke-static {v0, v1, p0}, Lcom/google/android/gms/internal/ads/bu;->d(I[Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Y2;)Lcom/google/android/gms/internal/ads/bu;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Y2;->E:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Jt;

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Jt;->a()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Jt;->a()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public p()Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcom/google/android/gms/internal/ads/D7;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/O6;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Y2;->E:Ljava/lang/Object;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/ads/D7;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_1
    iget v2, p0, Lcom/google/android/gms/internal/ads/Y2;->C:I

    add-int/lit8 v2, v2, -0x1

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Y2;->D:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/O6;->a:Landroid/content/SharedPreferences;

    if-eqz v2, :cond_4

    const/4 v4, 0x1

    if-eq v2, v4, :cond_3

    const/4 v4, 0x2

    if-eq v2, v4, :cond_2

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-float v4, v1

    :try_start_0
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_3
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :try_start_1
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :catch_1
    long-to-int v1, v1

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :try_start_2
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2

    return-object v0

    :catch_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
