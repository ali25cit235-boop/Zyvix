.class public final Lcom/google/android/gms/internal/ads/mp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ev;
.implements Lcom/google/android/gms/internal/ads/At;
.implements Lcom/google/android/gms/internal/ads/mj;
.implements Lcom/google/android/gms/internal/ads/Fh;
.implements Lcom/google/android/gms/internal/ads/cF;


# static fields
.field public static E:Lcom/google/android/gms/internal/ads/mp;


# instance fields
.field public final synthetic B:I

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lcom/google/android/gms/internal/ads/mp;->B:I

    sparse-switch p1, :sswitch_data_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/google/android/gms/internal/ads/pp;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/pp;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mp;->C:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/ads/Yo;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/Yo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/mp;->D:Ljava/lang/Object;

    return-void

    .line 2
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mp;->C:Ljava/lang/Object;

    return-void

    .line 3
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 4
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mp;->C:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    .line 5
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mp;->D:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_2
        0x9 -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 6
    iput p1, p0, Lcom/google/android/gms/internal/ads/mp;->B:I

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/mp;->C:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/mp;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 7
    iput p1, p0, Lcom/google/android/gms/internal/ads/mp;->B:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/mp;->C:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/mp;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    iput p2, p0, Lcom/google/android/gms/internal/ads/mp;->B:I

    sparse-switch p2, :sswitch_data_0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/mp;->C:Ljava/lang/Object;

    const-string p2, "paid_storage_sp"

    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mp;->D:Ljava/lang/Object;

    return-void

    .line 10
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mp;->C:Ljava/lang/Object;

    return-void

    .line 11
    :sswitch_1
    new-instance p2, Lcom/google/android/gms/internal/ads/Y0;

    const/4 v0, 0x5

    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/Y0;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mp;->C:Ljava/lang/Object;

    .line 13
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/mp;->D:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Landroid/media/MediaCodec$CryptoInfo;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lcom/google/android/gms/internal/ads/mp;->B:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mp;->C:Ljava/lang/Object;

    new-instance p1, Landroid/media/MediaCodec$CryptoInfo$Pattern;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0}, Landroid/media/MediaCodec$CryptoInfo$Pattern;-><init>(II)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mp;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/Wt;[I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/mp;->B:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/It;->q(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/It;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mp;->C:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/mp;->D:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/xx;)V
    .locals 2

    const/4 v0, 0x7

    iput v0, p0, Lcom/google/android/gms/internal/ads/mp;->B:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    .line 17
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/xx;->a:Ljava/util/HashMap;

    .line 18
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/mp;->C:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    .line 19
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/xx;->b:Ljava/util/HashMap;

    .line 20
    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/mp;->D:Ljava/lang/Object;

    return-void
.end method

.method private final d(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/gms/internal/ads/Qt;
    .locals 7

    new-instance v0, Lcom/google/android/gms/internal/ads/Sv;

    new-instance v1, Lcom/google/android/gms/internal/ads/Ww;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/mp;->D:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Y0;

    iget v3, v2, Lcom/google/android/gms/internal/ads/Y0;->B:I

    iget v4, v2, Lcom/google/android/gms/internal/ads/Y0;->C:I

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Y0;->D:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lcom/google/android/gms/internal/ads/Ss;

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/Ww;-><init>(Ljava/lang/String;IIZLcom/google/android/gms/internal/ads/Ss;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/mp;->C:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/Sv;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Ww;)V

    return-object v0
.end method

.method public b(Lcom/google/android/gms/internal/ads/tx;)V
    .locals 3

    if-eqz p1, :cond_2

    new-instance v0, Lcom/google/android/gms/internal/ads/vx;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/tx;->a:Ljava/lang/Class;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/tx;->b:Ljava/lang/Class;

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/vx;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/mp;->C:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/tx;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/vx;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Attempt to register non-equal PrimitiveConstructor object for already existing object of type: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "primitive constructor must be non-null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public c(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/mp;->B:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/mp;->D:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/A5;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/A5;->G:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/nq;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/nq;->c:Lcom/google/android/gms/internal/ads/mq;

    new-instance v0, Lcom/google/android/gms/internal/ads/Yo;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/mp;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/kq;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Yo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/QA;->m1(Lcom/google/android/gms/internal/ads/Kh;)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/mp;->D:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/iF;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mp;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/iF;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/iF;->F:Ljava/lang/Object;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/iF;->E:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/mp;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Uo;

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mp;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/iF;

    iget v1, v0, Lcom/google/android/gms/internal/ads/iF;->B:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/iF;->g()V

    :cond_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Landroid/media/MediaCodec;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mp;->C:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mp;->D:Ljava/lang/Object;

    check-cast v0, Landroid/media/LoudnessCodecController;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LL8/b;->c(Landroid/media/LoudnessCodecController;Landroid/media/MediaCodec;)V

    :cond_0
    return-void
.end method

.method public f(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/TE;)V
    .locals 7

    check-cast p1, Lcom/google/android/gms/internal/ads/XC;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mp;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ZC;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ZC;->e:Landroid/util/SparseArray;

    new-instance v1, Lcom/google/android/gms/internal/ads/Ss;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lcom/google/android/gms/internal/ads/Ss;->B:Ljava/lang/Object;

    new-instance v2, Landroid/util/SparseArray;

    iget-object v3, p2, Lcom/google/android/gms/internal/ads/TE;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v3}, Landroid/util/SparseBooleanArray;->size()I

    move-result v4

    invoke-direct {v2, v4}, Landroid/util/SparseArray;-><init>(I)V

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v3}, Landroid/util/SparseBooleanArray;->size()I

    move-result v5

    if-ge v4, v5, :cond_0

    invoke-virtual {p2, v4}, Lcom/google/android/gms/internal/ads/TE;->a(I)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/WC;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5, v6}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/Ss;->C:Ljava/lang/Object;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/mp;->D:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/ads/UC;

    invoke-interface {p1, p2, v1}, Lcom/google/android/gms/internal/ads/XC;->k(Lcom/google/android/gms/internal/ads/UC;Lcom/google/android/gms/internal/ads/Ss;)V

    return-void
.end method

.method public g(ILcom/google/android/gms/internal/ads/xa;[I)Lcom/google/android/gms/internal/ads/Wt;
    .locals 9

    const/4 v0, 0x4

    const-string v1, "initialCapacity"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/Lr;->r(ILjava/lang/String;)V

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    move v4, v1

    move v8, v4

    :goto_0
    iget v1, p2, Lcom/google/android/gms/internal/ads/xa;->a:I

    if-ge v4, v1, :cond_1

    new-instance v1, Lcom/google/android/gms/internal/ads/bF;

    aget v6, p3, v4

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/mp;->C:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lcom/google/android/gms/internal/ads/ZE;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/mp;->D:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    move v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/bF;-><init>(ILcom/google/android/gms/internal/ads/xa;ILcom/google/android/gms/internal/ads/ZE;ILjava/lang/String;)V

    array-length p1, v0

    add-int/lit8 p2, v8, 0x1

    invoke-static {p1, p2}, LE5/E;->j(II)I

    move-result v5

    if-gt v5, p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    :goto_1
    aput-object v1, v0, v8

    add-int/lit8 v4, v4, 0x1

    move v8, p2

    move p1, v2

    move-object p2, v3

    goto :goto_0

    :cond_1
    invoke-static {v0, v8}, Lcom/google/android/gms/internal/ads/It;->p([Ljava/lang/Object;I)Lcom/google/android/gms/internal/ads/Wt;

    move-result-object p1

    return-object p1
.end method

.method public h(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 5

    instance-of v0, p1, Ljava/lang/String;

    const-string v1, " for app "

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/mp;->C:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/mp;->D:Ljava/lang/Object;

    check-cast v3, Landroid/content/SharedPreferences;

    if-eqz v0, :cond_0

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    check-cast p1, Ljava/lang/String;

    invoke-interface {v0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-interface {v0, p2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p1

    goto :goto_0

    :cond_1
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {v0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p1

    goto :goto_0

    :cond_2
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p1

    :goto_0
    if-eqz p1, :cond_4

    return-void

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected object class "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GpidLifecycleSPHandler"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    const-string p1, "Failed to store "

    invoke-static {p1, p2, v1, v2}, Lr/u;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public i(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mp;->D:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Failed to remove "

    const-string v1, " for app "

    invoke-static {v0, p1, v1}, Lcom/google/android/gms/internal/ads/hr;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mp;->C:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public k(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mp;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/CD;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/CD;->a:Lcom/google/android/gms/internal/ads/qE;

    check-cast p1, Lcom/google/android/gms/internal/ads/uE;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/mp;->D:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/nE;

    const/4 v2, 0x0

    invoke-interface {p1, v2, v0, v1}, Lcom/google/android/gms/internal/ads/uE;->d(ILcom/google/android/gms/internal/ads/qE;Lcom/google/android/gms/internal/ads/nE;)V

    return-void
.end method

.method public s(Ljava/lang/Throwable;)V
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/mp;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mp;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/qq;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/qq;->n(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/qq;

    const/4 p1, 0x0

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/qq;->o(Z)Lcom/google/android/gms/internal/ads/qq;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/mp;->C:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/tq;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/tq;->a(Lcom/google/android/gms/internal/ads/qq;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mp;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/A5;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/A5;->G:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/nq;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/nq;->c:Lcom/google/android/gms/internal/ads/mq;

    new-instance v1, Lcom/google/android/gms/internal/ads/hb;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/mp;->C:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/kq;

    const/16 v3, 0x1c

    invoke-direct {v1, v3, v2, p1}, Lcom/google/android/gms/internal/ads/hb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/QA;->m1(Lcom/google/android/gms/internal/ads/Kh;)V

    return-void

    :pswitch_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/mp;->D:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/iF;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mp;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/iF;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/iF;->F:Ljava/lang/Object;

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
