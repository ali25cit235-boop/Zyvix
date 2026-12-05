.class public final LK/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG0/f0;
.implements LR8/y;
.implements Lo2/g;
.implements Lq5/f;
.implements Lcom/google/android/gms/internal/measurement/C;
.implements Le4/b;


# instance fields
.field public final synthetic B:I

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LK/t;->B:I

    packed-switch p1, :pswitch_data_0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance p1, Lr/K;

    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Lr/K;-><init>(I)V

    .line 10
    iput-object p1, p0, LK/t;->C:Ljava/lang/Object;

    .line 11
    new-instance p1, Lr/o;

    const/4 v0, 0x0

    .line 12
    invoke-direct {p1, v0}, Lr/o;-><init>(Ljava/lang/Object;)V

    .line 13
    iput-object p1, p0, LK/t;->D:Ljava/lang/Object;

    return-void

    .line 14
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK/t;->D:Ljava/lang/Object;

    return-void

    .line 15
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LK/t;->B:I

    iput-object p2, p0, LK/t;->D:Ljava/lang/Object;

    iput-object p3, p0, LK/t;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 2
    iput p1, p0, LK/t;->B:I

    iput-object p2, p0, LK/t;->C:Ljava/lang/Object;

    iput-object p3, p0, LK/t;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LD/x;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LK/t;->B:I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, LK/t;->C:Ljava/lang/Object;

    .line 25
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LK/t;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LE/e;LE/o;LE/B;)V
    .locals 0

    const/16 p3, 0x12

    iput p3, p0, LK/t;->B:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, LK/t;->C:Ljava/lang/Object;

    iput-object p2, p0, LK/t;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LI0/G;LG0/H;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LK/t;->B:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK/t;->C:Ljava/lang/Object;

    .line 4
    sget-object p1, LX/M;->G:LX/M;

    .line 5
    invoke-static {p2, p1}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p1

    .line 6
    iput-object p1, p0, LK/t;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LW1/v;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LK/t;->B:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, LK/t;->C:Ljava/lang/Object;

    .line 22
    new-instance p1, LW1/p;

    invoke-direct {p1}, LW1/p;-><init>()V

    iput-object p1, p0, LK/t;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/media/MediaCodec$CryptoInfo;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, LK/t;->B:I

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, LK/t;->C:Ljava/lang/Object;

    .line 28
    new-instance p1, Landroid/media/MediaCodec$CryptoInfo$Pattern;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0}, Landroid/media/MediaCodec$CryptoInfo$Pattern;-><init>(II)V

    iput-object p1, p0, LK/t;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LK/t;->B:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK/t;->C:Ljava/lang/Object;

    .line 19
    sget-object p1, LQ8/f;->B:LQ8/f;

    new-instance v0, LB0/b;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, LB0/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lh5/u4;->a(LQ8/f;Le9/a;)LQ8/e;

    move-result-object p1

    iput-object p1, p0, LK/t;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln/m;)V
    .locals 5

    const/4 v0, 0x3

    iput v0, p0, LK/t;->B:I

    const/4 v0, 0x0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, LK/t;->C:Ljava/lang/Object;

    .line 31
    new-instance v1, LK1/i;

    invoke-direct {v1, p1}, LK1/i;-><init>(Ln/m;)V

    iput-object v1, p0, LK/t;->D:Ljava/lang/Object;

    .line 32
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 33
    sget-object v1, LK1/a;->b:LK1/a;

    if-nez v1, :cond_1

    .line 34
    sget-object v1, LK1/a;->a:Ljava/lang/Object;

    monitor-enter v1

    .line 35
    :try_start_0
    sget-object v2, LK1/a;->b:LK1/a;

    if-nez v2, :cond_0

    .line 36
    new-instance v2, LK1/a;

    .line 37
    invoke-direct {v2}, Landroid/text/Editable$Factory;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 38
    :try_start_1
    const-string v3, "android.text.DynamicLayout$ChangeWatcher"

    .line 39
    const-class v4, LK1/a;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-static {v3, v0, v4}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, LK1/a;->c:Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    :catchall_0
    :try_start_2
    sput-object v2, LK1/a;->b:LK1/a;

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    .line 41
    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    .line 42
    :cond_1
    :goto_2
    sget-object v0, LK1/a;->b:LK1/a;

    .line 43
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    return-void
.end method


# virtual methods
.method public a(Lh3/Q;LQ2/e;)V
    .locals 2

    iget-object v0, p0, LK/t;->C:Ljava/lang/Object;

    check-cast v0, Lr/K;

    invoke-virtual {v0, p1}, Lr/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh3/b0;

    if-nez v1, :cond_0

    invoke-static {}, Lh3/b0;->a()Lh3/b0;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lr/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object p2, v1, Lh3/b0;->c:LQ2/e;

    iget p1, v1, Lh3/b0;->a:I

    or-int/lit8 p1, p1, 0x8

    iput p1, v1, Lh3/b0;->a:I

    return-void
.end method

.method public b(Lo2/i;J)Lo2/f;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v4, v1, Lo2/i;->E:J

    iget-wide v2, v1, Lo2/i;->D:J

    sub-long/2addr v2, v4

    const-wide/16 v6, 0x4e20

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    iget-object v3, v0, LK/t;->D:Ljava/lang/Object;

    check-cast v3, LW1/p;

    invoke-virtual {v3, v2}, LW1/p;->C(I)V

    iget-object v6, v3, LW1/p;->a:[B

    const/4 v7, 0x0

    invoke-virtual {v1, v6, v7, v2, v7}, Lo2/i;->v([BIIZ)Z

    const/4 v1, -0x1

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move v2, v1

    move-wide v9, v6

    :goto_0
    invoke-virtual {v3}, LW1/p;->a()I

    move-result v8

    const/4 v11, 0x4

    if-lt v8, v11, :cond_e

    iget-object v8, v3, LW1/p;->a:[B

    iget v12, v3, LW1/p;->b:I

    invoke-static {v12, v8}, LT2/x;->g(I[B)I

    move-result v8

    const/4 v12, 0x1

    const/16 v13, 0x1ba

    if-eq v8, v13, :cond_0

    invoke-virtual {v3, v12}, LW1/p;->G(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v11}, LW1/p;->G(I)V

    invoke-static {v3}, LT2/y;->c(LW1/p;)J

    move-result-wide v14

    cmp-long v1, v14, v6

    if-eqz v1, :cond_4

    iget-object v1, v0, LK/t;->C:Ljava/lang/Object;

    check-cast v1, LW1/v;

    invoke-virtual {v1, v14, v15}, LW1/v;->b(J)J

    move-result-wide v14

    cmp-long v1, v14, p2

    if-lez v1, :cond_2

    cmp-long v1, v9, v6

    if-nez v1, :cond_1

    new-instance v1, Lo2/f;

    const/4 v6, -0x1

    move-wide v2, v14

    invoke-direct/range {v1 .. v6}, Lo2/f;-><init>(JJI)V

    return-object v1

    :cond_1
    int-to-long v1, v2

    add-long v9, v4, v1

    new-instance v6, Lo2/f;

    const/4 v11, 0x0

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v6 .. v11}, Lo2/f;-><init>(JJI)V

    return-object v6

    :cond_2
    move-wide v1, v14

    const-wide/32 v8, 0x186a0

    add-long v14, v1, v8

    cmp-long v8, v14, p2

    if-lez v8, :cond_3

    iget v1, v3, LW1/p;->b:I

    int-to-long v1, v1

    add-long v9, v4, v1

    new-instance v6, Lo2/f;

    const/4 v11, 0x0

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v6 .. v11}, Lo2/f;-><init>(JJI)V

    return-object v6

    :cond_3
    iget v8, v3, LW1/p;->b:I

    move-wide v9, v1

    move v2, v8

    :cond_4
    iget v1, v3, LW1/p;->c:I

    invoke-virtual {v3}, LW1/p;->a()I

    move-result v8

    const/16 v14, 0xa

    if-ge v8, v14, :cond_5

    invoke-virtual {v3, v1}, LW1/p;->F(I)V

    goto/16 :goto_2

    :cond_5
    const/16 v8, 0x9

    invoke-virtual {v3, v8}, LW1/p;->G(I)V

    invoke-virtual {v3}, LW1/p;->t()I

    move-result v8

    and-int/lit8 v8, v8, 0x7

    invoke-virtual {v3}, LW1/p;->a()I

    move-result v14

    if-ge v14, v8, :cond_6

    invoke-virtual {v3, v1}, LW1/p;->F(I)V

    goto :goto_2

    :cond_6
    invoke-virtual {v3, v8}, LW1/p;->G(I)V

    invoke-virtual {v3}, LW1/p;->a()I

    move-result v8

    if-ge v8, v11, :cond_7

    invoke-virtual {v3, v1}, LW1/p;->F(I)V

    goto :goto_2

    :cond_7
    iget-object v8, v3, LW1/p;->a:[B

    iget v14, v3, LW1/p;->b:I

    invoke-static {v14, v8}, LT2/x;->g(I[B)I

    move-result v8

    const/16 v14, 0x1bb

    if-ne v8, v14, :cond_9

    invoke-virtual {v3, v11}, LW1/p;->G(I)V

    invoke-virtual {v3}, LW1/p;->z()I

    move-result v8

    invoke-virtual {v3}, LW1/p;->a()I

    move-result v14

    if-ge v14, v8, :cond_8

    invoke-virtual {v3, v1}, LW1/p;->F(I)V

    goto :goto_2

    :cond_8
    invoke-virtual {v3, v8}, LW1/p;->G(I)V

    :cond_9
    :goto_1
    invoke-virtual {v3}, LW1/p;->a()I

    move-result v8

    if-lt v8, v11, :cond_d

    iget-object v8, v3, LW1/p;->a:[B

    iget v14, v3, LW1/p;->b:I

    invoke-static {v14, v8}, LT2/x;->g(I[B)I

    move-result v8

    if-eq v8, v13, :cond_d

    const/16 v14, 0x1b9

    if-ne v8, v14, :cond_a

    goto :goto_2

    :cond_a
    ushr-int/lit8 v8, v8, 0x8

    if-eq v8, v12, :cond_b

    goto :goto_2

    :cond_b
    invoke-virtual {v3, v11}, LW1/p;->G(I)V

    invoke-virtual {v3}, LW1/p;->a()I

    move-result v8

    const/4 v14, 0x2

    if-ge v8, v14, :cond_c

    invoke-virtual {v3, v1}, LW1/p;->F(I)V

    goto :goto_2

    :cond_c
    invoke-virtual {v3}, LW1/p;->z()I

    move-result v8

    iget v14, v3, LW1/p;->c:I

    iget v15, v3, LW1/p;->b:I

    add-int/2addr v15, v8

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-virtual {v3, v8}, LW1/p;->F(I)V

    goto :goto_1

    :cond_d
    :goto_2
    iget v1, v3, LW1/p;->b:I

    goto/16 :goto_0

    :cond_e
    cmp-long v2, v9, v6

    if-eqz v2, :cond_f

    int-to-long v1, v1

    add-long v11, v4, v1

    new-instance v8, Lo2/f;

    const/4 v13, -0x2

    invoke-direct/range {v8 .. v13}, Lo2/f;-><init>(JJI)V

    return-object v8

    :cond_f
    sget-object v1, Lo2/f;->d:Lo2/f;

    return-object v1
.end method

.method public c(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LK/t;->C:Ljava/lang/Object;

    check-cast v0, LD/x;

    invoke-virtual {v0, p1}, LD/x;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p2}, LD/x;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/kinecut/app/data/model/WordData;

    iget-object v0, p0, LK/t;->D:Ljava/lang/Object;

    check-cast v0, Lcom/kinecut/app/data/model/Blueprint;

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/Blueprint;->getGroupStyles()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kinecut/app/data/model/WordData;->getGroupId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, "disappear_altogether"

    :cond_0
    return-object p1
.end method

.method public e()V
    .locals 3

    sget-object v0, LW1/x;->f:[B

    iget-object v1, p0, LK/t;->D:Ljava/lang/Object;

    check-cast v1, LW1/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v0

    invoke-virtual {v1, v2, v0}, LW1/p;->D(I[B)V

    return-void
.end method

.method public f(LG0/e0;)V
    .locals 4

    iget-object v0, p0, LK/t;->D:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object p1, p1, LG0/e0;->B:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, LK/t;->C:Ljava/lang/Object;

    check-cast v2, LD/x;

    invoke-virtual {v2, v1}, LD/x;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    const/4 v3, 0x7

    if-ne v2, v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public g()Landroid/view/inputmethod/InputMethodManager;
    .locals 1

    iget-object v0, p0, LK/t;->D:Ljava/lang/Object;

    invoke-interface {v0}, LQ8/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    return-object v0
.end method

.method public get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LK/t;->C:Ljava/lang/Object;

    check-cast v0, Lb0/e;

    iget-object v0, v0, Lb0/e;->B:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, LK/t;->D:Ljava/lang/Object;

    check-cast v1, Lv3/j;

    invoke-virtual {v1}, Lv3/j;->get()Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Ld4/e;

    check-cast v1, Ld4/d;

    invoke-direct {v2, v0, v1}, Ld4/e;-><init>(Landroid/content/Context;Ld4/d;)V

    return-object v2
.end method

.method public h(Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/ads/tc;
    .locals 3

    iget-object v0, p0, LK/t;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/tc;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tc;->g()Lcom/google/android/gms/internal/ads/tc;

    move-result-object v0

    iget-object v1, p0, LK/t;->D:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/tc;->n(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/o;)V

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/tc;->F:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public i()LG0/H;
    .locals 1

    iget-object v0, p0, LK/t;->D:Ljava/lang/Object;

    check-cast v0, LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LG0/H;

    return-object v0
.end method

.method public j(Lh3/Q;I)LQ2/e;
    .locals 5

    iget-object v0, p0, LK/t;->C:Ljava/lang/Object;

    check-cast v0, Lr/K;

    invoke-virtual {v0, p1}, Lr/K;->e(Ljava/lang/Object;)I

    move-result p1

    const/4 v1, 0x0

    if-gez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0, p1}, Lr/K;->j(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh3/b0;

    if-eqz v2, :cond_4

    iget v3, v2, Lh3/b0;->a:I

    and-int v4, v3, p2

    if-eqz v4, :cond_4

    not-int v4, p2

    and-int/2addr v3, v4

    iput v3, v2, Lh3/b0;->a:I

    const/4 v4, 0x4

    if-ne p2, v4, :cond_1

    iget-object p2, v2, Lh3/b0;->b:LQ2/e;

    goto :goto_0

    :cond_1
    const/16 v4, 0x8

    if-ne p2, v4, :cond_3

    iget-object p2, v2, Lh3/b0;->c:LQ2/e;

    :goto_0
    and-int/lit8 v3, v3, 0xc

    if-nez v3, :cond_2

    invoke-virtual {v0, p1}, Lr/K;->h(I)Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, v2, Lh3/b0;->a:I

    iput-object v1, v2, Lh3/b0;->b:LQ2/e;

    iput-object v1, v2, Lh3/b0;->c:LQ2/e;

    sget-object p1, Lh3/b0;->d:LF2/e;

    invoke-virtual {p1, v2}, LF2/e;->l(Ljava/lang/Object;)V

    :cond_2
    return-object p2

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Must provide flag PRE or POST"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_1
    return-object v1
.end method

.method public k(Lh3/Q;)V
    .locals 1

    iget-object v0, p0, LK/t;->C:Ljava/lang/Object;

    check-cast v0, Lr/K;

    invoke-virtual {v0, p1}, Lr/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh3/b0;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lh3/b0;->a:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p1, Lh3/b0;->a:I

    return-void
.end method

.method public l(Lh3/Q;)V
    .locals 6

    iget-object v0, p0, LK/t;->D:Ljava/lang/Object;

    check-cast v0, Lr/o;

    invoke-virtual {v0}, Lr/o;->f()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_0
    if-ltz v1, :cond_1

    invoke-virtual {v0, v1}, Lr/o;->g(I)Ljava/lang/Object;

    move-result-object v3

    if-ne p1, v3, :cond_0

    iget-object v3, v0, Lr/o;->D:[Ljava/lang/Object;

    aget-object v4, v3, v1

    sget-object v5, Lr/p;->a:Ljava/lang/Object;

    if-eq v4, v5, :cond_1

    aput-object v5, v3, v1

    iput-boolean v2, v0, Lr/o;->B:Z

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, LK/t;->C:Ljava/lang/Object;

    check-cast v0, Lr/K;

    invoke-virtual {v0, p1}, Lr/K;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh3/b0;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    iput v0, p1, Lh3/b0;->a:I

    const/4 v0, 0x0

    iput-object v0, p1, Lh3/b0;->b:LQ2/e;

    iput-object v0, p1, Lh3/b0;->c:LQ2/e;

    sget-object v0, Lh3/b0;->d:LF2/e;

    invoke-virtual {v0, p1}, LF2/e;->l(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public m(Lu4/w0;)V
    .locals 1

    iget-object v0, p0, LK/t;->D:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, LK/t;->C:Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public n(Lcom/kinecut/app/MainActivity;LO6/a;)Lb4/s;
    .locals 9

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LK/t;->C:Ljava/lang/Object;

    check-cast v0, Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lf5/q;->c()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    invoke-static {v1}, Lf5/q;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_0
    move p2, v3

    goto :goto_0

    :cond_1
    move p2, v4

    :goto_0
    new-instance v1, Lb4/s;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lb4/s;-><init>(I)V

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v2, v1, Lb4/s;->G:Ljava/lang/Object;

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v2, v1, Lb4/s;->K:Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    move-object v5, v2

    goto :goto_3

    :cond_2
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x80

    invoke-virtual {v5, v6, v7}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-object v5, v2

    :goto_1
    if-eqz v5, :cond_3

    const-string v6, "com.google.android.gms.ads.APPLICATION_ID"

    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_3
    move-object v5, v2

    :goto_2
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_f

    :goto_3
    iput-object v5, v1, Lb4/s;->C:Ljava/lang/Object;

    if-nez p2, :cond_4

    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_4

    :cond_4
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    sget-object v5, Lf5/n;->B:Lf5/n;

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    iput-object p2, v1, Lb4/s;->K:Ljava/lang/Object;

    iget-object p2, p0, LK/t;->D:Ljava/lang/Object;

    check-cast p2, Lf5/d;

    invoke-virtual {p2}, Lf5/d;->a()Ljava/util/HashMap;

    move-result-object p2

    iput-object p2, v1, Lb4/s;->G:Ljava/lang/Object;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p2, v1, Lb4/s;->F:Ljava/lang/Object;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v1, Lb4/s;->E:Ljava/lang/Object;

    new-instance p2, LC0/x;

    const/16 v5, 0xa

    const/4 v6, 0x0

    invoke-direct {p2, v6, v5}, LC0/x;-><init>(CI)V

    iput v3, p2, LC0/x;->C:I

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, p2, LC0/x;->E:Ljava/lang/Object;

    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iput-object v5, p2, LC0/x;->D:Ljava/lang/Object;

    const/4 v5, 0x2

    iput v5, p2, LC0/x;->C:I

    iput-object p2, v1, Lb4/s;->D:Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    new-instance v5, LF3/i;

    const/16 v6, 0x10

    const/4 v7, 0x0

    invoke-direct {v5, v6, v7}, LF3/i;-><init>(IZ)V

    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v6, v5, LF3/i;->F:Ljava/lang/Object;

    iget v7, p2, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v5, LF3/i;->C:Ljava/lang/Object;

    iget p2, p2, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, v5, LF3/i;->D:Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    float-to-double v7, p2

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    iput-object p2, v5, LF3/i;->E:Ljava/lang/Object;

    const/16 p2, 0x1c

    if-ge v3, p2, :cond_5

    goto :goto_9

    :cond_5
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-nez p1, :cond_6

    move-object p1, v2

    goto :goto_5

    :cond_6
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    :goto_5
    if-nez p1, :cond_7

    move-object p1, v2

    goto :goto_6

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p1

    :goto_6
    if-nez p1, :cond_8

    move-object p1, v2

    goto :goto_7

    :cond_8
    invoke-static {p1}, Lv1/b0;->d(Landroid/view/WindowInsets;)Landroid/view/DisplayCutout;

    move-result-object p1

    :goto_7
    if-nez p1, :cond_9

    goto :goto_9

    :cond_9
    invoke-static {p1}, LA3/a;->v(Landroid/view/DisplayCutout;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Lv1/b0;->j(Landroid/view/DisplayCutout;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    if-eqz v3, :cond_a

    new-instance v7, Lf5/o;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget v8, v3, Landroid/graphics/Rect;->left:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iput-object v8, v7, Lf5/o;->b:Ljava/lang/Integer;

    iget v8, v3, Landroid/graphics/Rect;->right:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iput-object v8, v7, Lf5/o;->c:Ljava/lang/Integer;

    iget v8, v3, Landroid/graphics/Rect;->top:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iput-object v8, v7, Lf5/o;->a:Ljava/lang/Integer;

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v7, Lf5/o;->d:Ljava/lang/Integer;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    :goto_9
    iput-object v6, v5, LF3/i;->F:Ljava/lang/Object;

    iput-object v5, v1, Lb4/s;->H:Ljava/lang/Object;

    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_a

    :catch_1
    move-object p1, v2

    :goto_a
    new-instance v3, Lcom/google/android/gms/internal/measurement/c;

    const/4 v4, 0x5

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lcom/google/android/gms/internal/measurement/c;-><init>(IZ)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_c
    iput-object v2, v3, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    if-eqz p1, :cond_e

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, p2, :cond_d

    invoke-static {p1}, LA3/a;->c(Landroid/content/pm/PackageInfo;)J

    move-result-wide p1

    goto :goto_b

    :cond_d
    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long p1, p1

    :goto_b
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v3, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    :cond_e
    iput-object v3, v1, Lb4/s;->I:Ljava/lang/Object;

    new-instance p1, Lg5/v;

    const/16 p2, 0x14

    invoke-direct {p1, p2}, Lg5/v;-><init>(I)V

    iput-object p1, v1, Lb4/s;->J:Ljava/lang/Object;

    return-object v1

    :cond_f
    new-instance p1, Lcom/google/android/gms/internal/consent_sdk/zzg;

    const/4 p2, 0x3

    const-string v0, "The UMP SDK requires a valid application ID in your AndroidManifest.xml through a com.google.android.gms.ads.APPLICATION_ID meta-data tag.\nExample AndroidManifest:\n    <meta-data\n        android:name=\"com.google.android.gms.ads.APPLICATION_ID\"\n        android:value=\"ca-app-pub-0000000000000000~0000000000\">"

    invoke-direct {p1, p2, v0}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;)V

    throw p1
.end method

.method public p()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, LK/t;->C:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public r(Ljava/lang/Object;)Lq5/m;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "FirebaseCrashlytics"

    iget-object v2, p0, LK/t;->D:Ljava/lang/Object;

    check-cast v2, LV5/l;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    const/4 p1, 0x2

    invoke-static {v1, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "Deleting cached crash reports..."

    invoke-static {v1, p1, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    sget-object p1, LV5/l;->r:LV5/g;

    iget-object v0, v2, LV5/l;->g:Lb6/c;

    iget-object v0, v0, Lb6/c;->C:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0, p1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Lb6/c;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_1
    iget-object p1, v2, LV5/l;->m:Lb6/c;

    iget-object p1, p1, Lb6/c;->B:Ljava/lang/Object;

    check-cast p1, Lb6/a;

    iget-object p1, p1, Lb6/a;->b:Lb6/c;

    iget-object v0, p1, Lb6/c;->E:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lb6/c;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lb6/a;->a(Ljava/util/List;)V

    iget-object v0, p1, Lb6/c;->F:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lb6/c;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lb6/a;->a(Ljava/util/List;)V

    iget-object p1, p1, Lb6/c;->G:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Lb6/c;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lb6/a;->a(Ljava/util/List;)V

    iget-object p1, v2, LV5/l;->q:Lq5/g;

    invoke-virtual {p1, v3}, Lq5/g;->d(Ljava/lang/Object;)V

    invoke-static {v3}, Lj5/r4;->e(Ljava/lang/Object;)Lq5/m;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 v0, 0x3

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Sending cached crash reports..."

    invoke-static {v1, v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, v2, LV5/l;->b:LM9/m;

    if-eqz p1, :cond_4

    iget-object p1, v0, LM9/m;->i:Ljava/lang/Object;

    check-cast p1, Lq5/g;

    invoke-virtual {p1, v3}, Lq5/g;->d(Ljava/lang/Object;)V

    iget-object p1, v2, LV5/l;->e:LW5/d;

    iget-object p1, p1, LW5/d;->a:LW5/c;

    new-instance v0, LA1/i;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, LA1/i;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LK/t;->C:Ljava/lang/Object;

    check-cast v1, Lq5/m;

    invoke-virtual {v1, p1, v0}, Lq5/m;->l(Ljava/util/concurrent/Executor;Lq5/f;)Lq5/m;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "An invalid data collection token was used."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, LK/t;->B:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Bounds{lower="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LK/t;->C:Ljava/lang/Object;

    check-cast v1, Lo1/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " upper="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LK/t;->D:Ljava/lang/Object;

    check-cast v1, Lo1/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method
