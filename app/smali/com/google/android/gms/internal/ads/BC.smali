.class public final Lcom/google/android/gms/internal/ads/BC;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:[Lcom/google/android/gms/internal/ads/KE;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Lcom/google/android/gms/internal/ads/CC;

.field public h:Z

.field public final i:[Z

.field public final j:[Lcom/google/android/gms/internal/ads/OD;

.field public final k:Lcom/google/android/gms/internal/ads/fF;

.field public final l:Lb2/T;

.field public m:Lcom/google/android/gms/internal/ads/BC;

.field public n:Lcom/google/android/gms/internal/ads/QE;

.field public o:Lcom/google/android/gms/internal/ads/iF;

.field public p:J


# direct methods
.method public constructor <init>([Lcom/google/android/gms/internal/ads/OD;JLcom/google/android/gms/internal/ads/fF;Lcom/google/android/gms/internal/ads/mF;Lb2/T;Lcom/google/android/gms/internal/ads/CC;Lcom/google/android/gms/internal/ads/iF;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/BC;->j:[Lcom/google/android/gms/internal/ads/OD;

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/BC;->p:J

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/BC;->k:Lcom/google/android/gms/internal/ads/fF;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/BC;->l:Lb2/T;

    iget-object p1, p7, Lcom/google/android/gms/internal/ads/CC;->a:Lcom/google/android/gms/internal/ads/qE;

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/qE;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/BC;->b:Ljava/lang/Object;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/BC;->g:Lcom/google/android/gms/internal/ads/CC;

    sget-object p2, Lcom/google/android/gms/internal/ads/QE;->d:Lcom/google/android/gms/internal/ads/QE;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/BC;->n:Lcom/google/android/gms/internal/ads/QE;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/BC;->o:Lcom/google/android/gms/internal/ads/iF;

    const/4 p2, 0x2

    new-array p3, p2, [Lcom/google/android/gms/internal/ads/KE;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/BC;->c:[Lcom/google/android/gms/internal/ads/KE;

    new-array p2, p2, [Z

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/BC;->i:[Z

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p2, Lcom/google/android/gms/internal/ads/RC;->k:I

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/qE;->a:Ljava/lang/Object;

    check-cast p2, Landroid/util/Pair;

    iget-object p3, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/qE;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/qE;

    move-result-object p1

    iget-object p2, p6, Lb2/T;->F:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashMap;

    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/ads/KC;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p6, Lb2/T;->I:Ljava/lang/Object;

    check-cast p3, Ljava/util/HashSet;

    invoke-virtual {p3, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p3, p6, Lb2/T;->G:Ljava/lang/Object;

    check-cast p3, Ljava/util/HashMap;

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/ads/JC;

    if-eqz p3, :cond_0

    iget-object p4, p3, Lcom/google/android/gms/internal/ads/JC;->b:Lcom/google/android/gms/internal/ads/FC;

    iget-object p3, p3, Lcom/google/android/gms/internal/ads/JC;->a:Lcom/google/android/gms/internal/ads/WD;

    invoke-virtual {p3, p4}, Lcom/google/android/gms/internal/ads/WD;->g(Lcom/google/android/gms/internal/ads/rE;)V

    :cond_0
    iget-object p3, p2, Lcom/google/android/gms/internal/ads/KC;->c:Ljava/util/ArrayList;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p3, p2, Lcom/google/android/gms/internal/ads/KC;->a:Lcom/google/android/gms/internal/ads/mE;

    iget-wide v0, p7, Lcom/google/android/gms/internal/ads/CC;->b:J

    invoke-virtual {p3, p1, p5, v0, v1}, Lcom/google/android/gms/internal/ads/mE;->x(Lcom/google/android/gms/internal/ads/qE;Lcom/google/android/gms/internal/ads/mF;J)Lcom/google/android/gms/internal/ads/iE;

    move-result-object p1

    iget-object p3, p6, Lb2/T;->E:Ljava/lang/Object;

    check-cast p3, Ljava/util/IdentityHashMap;

    invoke-virtual {p3, p1, p2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p6}, Lb2/T;->q()V

    iget-wide p2, p7, Lcom/google/android/gms/internal/ads/CC;->d:J

    const-wide p4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p4, p2, p4

    if-eqz p4, :cond_1

    new-instance p4, Lcom/google/android/gms/internal/ads/YD;

    invoke-direct {p4, p1, p2, p3}, Lcom/google/android/gms/internal/ads/YD;-><init>(Lcom/google/android/gms/internal/ads/iE;J)V

    move-object p1, p4

    :cond_1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/BC;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/iF;JZ[Z)J
    .locals 12

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p1, Lcom/google/android/gms/internal/ads/iF;->B:I

    const/4 v3, 0x1

    if-ge v1, v2, :cond_1

    if-nez p4, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/BC;->o:Lcom/google/android/gms/internal/ads/iF;

    invoke-virtual {p1, v2, v1}, Lcom/google/android/gms/internal/ads/iF;->a(Lcom/google/android/gms/internal/ads/iF;I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    move v3, v0

    :goto_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/BC;->i:[Z

    aput-boolean v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_2
    const/4 v2, 0x2

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/BC;->j:[Lcom/google/android/gms/internal/ads/OD;

    if-ge v1, v2, :cond_2

    aget-object v2, v4, v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/BC;->k()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/BC;->o:Lcom/google/android/gms/internal/ads/iF;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/BC;->m:Lcom/google/android/gms/internal/ads/BC;

    if-nez v1, :cond_3

    move v1, v0

    :goto_3
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/BC;->o:Lcom/google/android/gms/internal/ads/iF;

    iget v6, v5, Lcom/google/android/gms/internal/ads/iF;->B:I

    if-ge v1, v6, :cond_3

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/iF;->d(I)Z

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/BC;->o:Lcom/google/android/gms/internal/ads/iF;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/iF;->D:Ljava/lang/Object;

    check-cast v5, [Lcom/google/android/gms/internal/ads/hF;

    aget-object v5, v5, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/BC;->a:Ljava/lang/Object;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/iF;->D:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, [Lcom/google/android/gms/internal/ads/hF;

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/BC;->i:[Z

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/BC;->c:[Lcom/google/android/gms/internal/ads/KE;

    move-wide v10, p2

    move-object/from16 v9, p5

    invoke-interface/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/pE;->c([Lcom/google/android/gms/internal/ads/hF;[Z[Lcom/google/android/gms/internal/ads/KE;[ZJ)J

    move-result-wide p2

    move v1, v0

    :goto_4
    if-ge v1, v2, :cond_4

    aget-object v5, v4, v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_4
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/BC;->f:Z

    move v1, v0

    :goto_5
    if-ge v1, v2, :cond_7

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/BC;->c:[Lcom/google/android/gms/internal/ads/KE;

    aget-object v5, v5, v1

    if-eqz v5, :cond_5

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/iF;->d(I)Z

    move-result v5

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    aget-object v5, v4, v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/BC;->f:Z

    goto :goto_7

    :cond_5
    iget-object v5, p1, Lcom/google/android/gms/internal/ads/iF;->D:Ljava/lang/Object;

    check-cast v5, [Lcom/google/android/gms/internal/ads/hF;

    aget-object v5, v5, v1

    if-nez v5, :cond_6

    move v5, v3

    goto :goto_6

    :cond_6
    move v5, v0

    :goto_6
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    :goto_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_7
    return-wide p2
.end method

.method public final b()J
    .locals 5

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/BC;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/BC;->g:Lcom/google/android/gms/internal/ads/CC;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/CC;->b:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/BC;->f:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/BC;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/LE;->d()J

    move-result-wide v3

    goto :goto_0

    :cond_1
    move-wide v3, v1

    :goto_0
    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/BC;->g:Lcom/google/android/gms/internal/ads/CC;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/CC;->e:J

    return-wide v0

    :cond_2
    return-wide v3
.end method

.method public final c()J
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/BC;->g:Lcom/google/android/gms/internal/ads/CC;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/CC;->b:J

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/BC;->p:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final d()Lcom/google/android/gms/internal/ads/QE;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/BC;->n:Lcom/google/android/gms/internal/ads/QE;

    return-object v0
.end method

.method public final e()Lcom/google/android/gms/internal/ads/iF;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/BC;->o:Lcom/google/android/gms/internal/ads/iF;

    return-object v0
.end method

.method public final f(Lcom/google/android/gms/internal/ads/ia;)Lcom/google/android/gms/internal/ads/iF;
    .locals 34

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/BC;->n:Lcom/google/android/gms/internal/ads/QE;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/BC;->k:Lcom/google/android/gms/internal/ads/fF;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x3

    new-array v4, v3, [I

    new-array v5, v3, [[Lcom/google/android/gms/internal/ads/xa;

    new-array v10, v3, [[[I

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v3, :cond_0

    iget v7, v0, Lcom/google/android/gms/internal/ads/QE;->a:I

    new-array v8, v7, [Lcom/google/android/gms/internal/ads/xa;

    aput-object v8, v5, v6

    new-array v7, v7, [[I

    aput-object v7, v10, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    new-array v9, v3, [I

    const/4 v6, 0x0

    :goto_1
    iget-object v14, v1, Lcom/google/android/gms/internal/ads/BC;->j:[Lcom/google/android/gms/internal/ads/OD;

    if-ge v6, v3, :cond_1

    aget-object v7, v14, v6

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x8

    aput v7, v9, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_2
    iget v7, v0, Lcom/google/android/gms/internal/ads/QE;->a:I

    if-ge v6, v7, :cond_9

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/QE;->a(I)Lcom/google/android/gms/internal/ads/xa;

    move-result-object v7

    move v11, v3

    const/16 p1, 0x1

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x1

    :goto_3
    iget-object v15, v7, Lcom/google/android/gms/internal/ads/xa;->d:[Lcom/google/android/gms/internal/ads/p;

    iget v13, v7, Lcom/google/android/gms/internal/ads/xa;->a:I

    if-ge v8, v3, :cond_6

    aget-object v3, v14, v8

    move-object/from16 v18, v0

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_4
    if-ge v0, v13, :cond_2

    move/from16 v19, v0

    aget-object v0, v15, v19

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/OD;->r(Lcom/google/android/gms/internal/ads/p;)I

    move-result v0

    and-int/lit8 v0, v0, 0x7

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v0, v19, 0x1

    goto :goto_4

    :cond_2
    aget v0, v4, v8

    if-nez v0, :cond_3

    move/from16 v0, p1

    goto :goto_5

    :cond_3
    const/4 v0, 0x0

    :goto_5
    if-gt v1, v12, :cond_4

    if-ne v1, v12, :cond_5

    const/4 v3, 0x5

    iget v13, v7, Lcom/google/android/gms/internal/ads/xa;->c:I

    if-ne v13, v3, :cond_5

    if-nez v16, :cond_5

    if-eqz v0, :cond_5

    move/from16 v16, p1

    :goto_6
    move v12, v1

    move v11, v8

    goto :goto_7

    :cond_4
    move/from16 v16, v0

    goto :goto_6

    :cond_5
    :goto_7
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, p0

    move-object/from16 v0, v18

    const/4 v3, 0x2

    goto :goto_3

    :cond_6
    move-object/from16 v18, v0

    move v0, v3

    if-ne v11, v0, :cond_7

    new-array v0, v13, [I

    goto :goto_9

    :cond_7
    aget-object v0, v14, v11

    new-array v1, v13, [I

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v13, :cond_8

    aget-object v8, v15, v3

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/OD;->r(Lcom/google/android/gms/internal/ads/p;)I

    move-result v8

    aput v8, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_8
    move-object v0, v1

    :goto_9
    aget v1, v4, v11

    aget-object v3, v5, v11

    aput-object v7, v3, v1

    aget-object v3, v10, v11

    aput-object v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    aput v1, v4, v11

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, p0

    move-object/from16 v0, v18

    const/4 v3, 0x2

    goto/16 :goto_2

    :cond_9
    move v0, v3

    const/16 p1, 0x1

    new-array v8, v0, [Lcom/google/android/gms/internal/ads/QE;

    new-array v1, v0, [Ljava/lang/String;

    new-array v7, v0, [I

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v0, :cond_a

    aget v0, v4, v3

    new-instance v6, Lcom/google/android/gms/internal/ads/QE;

    aget-object v11, v5, v3

    invoke-static {v11, v0}, Lcom/google/android/gms/internal/ads/Ym;->f([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Lcom/google/android/gms/internal/ads/xa;

    invoke-direct {v6, v11}, Lcom/google/android/gms/internal/ads/QE;-><init>([Lcom/google/android/gms/internal/ads/xa;)V

    aput-object v6, v8, v3

    aget-object v6, v10, v3

    invoke-static {v6, v0}, Lcom/google/android/gms/internal/ads/Ym;->f([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[I

    aput-object v0, v10, v3

    aget-object v0, v14, v3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OD;->n()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    aget-object v0, v14, v3

    iget v0, v0, Lcom/google/android/gms/internal/ads/OD;->C:I

    aput v0, v7, v3

    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x2

    goto :goto_a

    :cond_a
    move/from16 v17, v0

    aget v0, v4, v17

    new-instance v11, Lcom/google/android/gms/internal/ads/QE;

    aget-object v1, v5, v17

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/Ym;->f([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/ads/xa;

    invoke-direct {v11, v0}, Lcom/google/android/gms/internal/ads/QE;-><init>([Lcom/google/android/gms/internal/ads/xa;)V

    new-instance v6, Lu4/o;

    const/16 v12, 0x18

    invoke-direct/range {v6 .. v12}, Lu4/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/fF;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/fF;->f:Lcom/google/android/gms/internal/ads/ZE;

    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/ZE;->p:Z

    if-eqz v3, :cond_c

    sget v3, Lcom/google/android/gms/internal/ads/Ym;->a:I

    const/16 v4, 0x20

    if-lt v3, v4, :cond_c

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/fF;->g:LN3/b;

    if-eqz v3, :cond_c

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/ar;->F(Ljava/lang/Object;)V

    iget-object v5, v3, LN3/b;->E:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/aF;

    if-nez v5, :cond_c

    iget-object v5, v3, LN3/b;->D:Ljava/lang/Object;

    check-cast v5, Landroid/os/Handler;

    if-eqz v5, :cond_b

    goto :goto_b

    :cond_b
    new-instance v5, Lcom/google/android/gms/internal/ads/aF;

    invoke-direct {v5, v2}, Lcom/google/android/gms/internal/ads/aF;-><init>(Lcom/google/android/gms/internal/ads/fF;)V

    iput-object v5, v3, LN3/b;->E:Ljava/lang/Object;

    new-instance v5, Landroid/os/Handler;

    invoke-direct {v5, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v5, v3, LN3/b;->D:Ljava/lang/Object;

    iget-object v4, v3, LN3/b;->C:Ljava/lang/Object;

    check-cast v4, Landroid/media/Spatializer;

    new-instance v7, Lcom/google/android/gms/internal/ads/N2;

    const/4 v8, 0x2

    invoke-direct {v7, v5, v8}, Lcom/google/android/gms/internal/ads/N2;-><init>(Landroid/os/Handler;I)V

    iget-object v3, v3, LN3/b;->E:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/aF;

    invoke-static {v4, v7, v3}, LT1/d;->g(Landroid/media/Spatializer;Lcom/google/android/gms/internal/ads/N2;Lcom/google/android/gms/internal/ads/aF;)V

    goto :goto_b

    :catchall_0
    move-exception v0

    goto/16 :goto_47

    :cond_c
    :goto_b
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x2

    new-array v3, v1, [Lcom/google/android/gms/internal/ads/gF;

    const/4 v4, 0x0

    move v5, v4

    :goto_c
    const/4 v7, 0x1

    if-ge v5, v1, :cond_e

    iget-object v8, v6, Lu4/o;->C:Ljava/lang/Object;

    check-cast v8, [I

    aget v8, v8, v5

    if-ne v8, v1, :cond_d

    iget-object v8, v6, Lu4/o;->D:Ljava/lang/Object;

    check-cast v8, [Lcom/google/android/gms/internal/ads/QE;

    aget-object v8, v8, v5

    iget v8, v8, Lcom/google/android/gms/internal/ads/QE;->a:I

    if-lez v8, :cond_d

    move v5, v7

    goto :goto_d

    :cond_d
    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_e
    move v5, v4

    :goto_d
    new-instance v8, LN3/b;

    invoke-direct {v8, v2, v0, v5, v9}, LN3/b;-><init>(Lcom/google/android/gms/internal/ads/fF;Lcom/google/android/gms/internal/ads/ZE;Z[I)V

    new-instance v5, Lcom/google/android/gms/internal/ads/c2;

    const/16 v11, 0x9

    invoke-direct {v5, v11}, Lcom/google/android/gms/internal/ads/c2;-><init>(I)V

    invoke-static {v7, v6, v10, v8, v5}, Lcom/google/android/gms/internal/ads/fF;->d(ILu4/o;[[[ILcom/google/android/gms/internal/ads/cF;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v5

    if-eqz v5, :cond_f

    iget-object v8, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v11, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Lcom/google/android/gms/internal/ads/gF;

    aput-object v11, v3, v8

    :cond_f
    if-nez v5, :cond_10

    const/4 v5, 0x0

    goto :goto_e

    :cond_10
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/gF;

    iget-object v11, v5, Lcom/google/android/gms/internal/ads/gF;->a:Lcom/google/android/gms/internal/ads/xa;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/gF;->b:[I

    aget v5, v5, v4

    iget-object v11, v11, Lcom/google/android/gms/internal/ads/xa;->d:[Lcom/google/android/gms/internal/ads/p;

    aget-object v5, v11, v5

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/p;->d:Ljava/lang/String;

    :goto_e
    new-instance v11, Lcom/google/android/gms/internal/ads/aw;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, Lcom/google/android/gms/internal/ads/aw;->D:Ljava/lang/Object;

    iput-object v5, v11, Lcom/google/android/gms/internal/ads/aw;->B:Ljava/lang/Object;

    iput-object v9, v11, Lcom/google/android/gms/internal/ads/aw;->C:Ljava/lang/Object;

    new-instance v9, Lcom/google/android/gms/internal/ads/c2;

    const/16 v12, 0x8

    invoke-direct {v9, v12}, Lcom/google/android/gms/internal/ads/c2;-><init>(I)V

    invoke-static {v1, v6, v10, v11, v9}, Lcom/google/android/gms/internal/ads/fF;->d(ILu4/o;[[[ILcom/google/android/gms/internal/ads/cF;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v9

    const/4 v11, 0x4

    if-nez v9, :cond_11

    new-instance v12, Lcom/google/android/gms/internal/ads/pp;

    const/16 v13, 0x10

    invoke-direct {v12, v0, v13}, Lcom/google/android/gms/internal/ads/pp;-><init>(Ljava/lang/Object;I)V

    new-instance v13, Lcom/google/android/gms/internal/ads/c2;

    const/4 v15, 0x7

    invoke-direct {v13, v15}, Lcom/google/android/gms/internal/ads/c2;-><init>(I)V

    invoke-static {v11, v6, v10, v12, v13}, Lcom/google/android/gms/internal/ads/fF;->d(ILu4/o;[[[ILcom/google/android/gms/internal/ads/cF;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v12

    goto :goto_f

    :cond_11
    const/4 v12, 0x0

    :goto_f
    if-eqz v12, :cond_12

    iget-object v9, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v12, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v12, Lcom/google/android/gms/internal/ads/gF;

    aput-object v12, v3, v9

    goto :goto_10

    :cond_12
    if-eqz v9, :cond_13

    iget-object v12, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v9, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/ads/gF;

    aput-object v9, v3, v12

    :cond_13
    :goto_10
    new-instance v9, Lcom/google/android/gms/internal/ads/mp;

    const/16 v12, 0xf

    const/4 v13, 0x0

    invoke-direct {v9, v12, v0, v5, v13}, Lcom/google/android/gms/internal/ads/mp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v5, Lcom/google/android/gms/internal/ads/c2;

    const/16 v12, 0xa

    invoke-direct {v5, v12}, Lcom/google/android/gms/internal/ads/c2;-><init>(I)V

    const/4 v12, 0x3

    invoke-static {v12, v6, v10, v9, v5}, Lcom/google/android/gms/internal/ads/fF;->d(ILu4/o;[[[ILcom/google/android/gms/internal/ads/cF;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v5

    if-eqz v5, :cond_14

    iget-object v9, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/gF;

    aput-object v5, v3, v9

    :cond_14
    move v5, v4

    :goto_11
    if-ge v5, v1, :cond_1c

    iget-object v9, v6, Lu4/o;->C:Ljava/lang/Object;

    check-cast v9, [I

    aget v9, v9, v5

    if-eq v9, v1, :cond_1b

    if-eq v9, v7, :cond_1b

    if-eq v9, v12, :cond_1b

    if-eq v9, v11, :cond_1b

    iget-object v9, v6, Lu4/o;->D:Ljava/lang/Object;

    check-cast v9, [Lcom/google/android/gms/internal/ads/QE;

    aget-object v9, v9, v5

    aget-object v13, v10, v5

    move v15, v4

    move/from16 v16, v15

    move/from16 v18, v16

    const/4 v4, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_12
    iget v8, v9, Lcom/google/android/gms/internal/ads/QE;->a:I

    if-ge v15, v8, :cond_19

    invoke-virtual {v9, v15}, Lcom/google/android/gms/internal/ads/QE;->a(I)Lcom/google/android/gms/internal/ads/xa;

    move-result-object v8

    aget-object v21, v13, v15

    move/from16 v12, v16

    move-object/from16 v11, v19

    :goto_13
    iget v7, v8, Lcom/google/android/gms/internal/ads/xa;->a:I

    if-ge v12, v7, :cond_18

    aget v7, v21, v12

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/ZE;->q:Z

    invoke-static {v7, v1}, Lcom/google/android/gms/internal/ads/Wr;->p(IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v8, Lcom/google/android/gms/internal/ads/xa;->d:[Lcom/google/android/gms/internal/ads/p;

    aget-object v1, v1, v12

    new-instance v7, Lcom/google/android/gms/internal/ads/XE;

    move-object/from16 v23, v3

    aget v3, v21, v12

    invoke-direct {v7, v1, v3}, Lcom/google/android/gms/internal/ads/XE;-><init>(Lcom/google/android/gms/internal/ads/p;I)V

    if-eqz v11, :cond_15

    sget-object v1, Lcom/google/android/gms/internal/ads/Ct;->a:Lcom/google/android/gms/internal/ads/zt;

    iget-boolean v3, v11, Lcom/google/android/gms/internal/ads/XE;->C:Z

    move-object/from16 v24, v4

    iget-boolean v4, v7, Lcom/google/android/gms/internal/ads/XE;->C:Z

    invoke-virtual {v1, v4, v3}, Lcom/google/android/gms/internal/ads/zt;->d(ZZ)Lcom/google/android/gms/internal/ads/Ct;

    move-result-object v1

    iget-boolean v3, v7, Lcom/google/android/gms/internal/ads/XE;->B:Z

    iget-boolean v4, v11, Lcom/google/android/gms/internal/ads/XE;->B:Z

    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/Ct;->d(ZZ)Lcom/google/android/gms/internal/ads/Ct;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Ct;->a()I

    move-result v1

    if-lez v1, :cond_17

    :cond_15
    move-object v11, v7

    move-object v4, v8

    move/from16 v18, v12

    goto :goto_14

    :cond_16
    move-object/from16 v23, v3

    move-object/from16 v24, v4

    :cond_17
    move-object/from16 v4, v24

    :goto_14
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v3, v23

    const/4 v1, 0x2

    goto :goto_13

    :cond_18
    move-object/from16 v23, v3

    move-object/from16 v24, v4

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v19, v11

    const/4 v1, 0x2

    const/4 v7, 0x1

    const/4 v11, 0x4

    const/4 v12, 0x3

    goto :goto_12

    :cond_19
    move-object/from16 v23, v3

    if-nez v4, :cond_1a

    move-object/from16 v1, v20

    goto :goto_15

    :cond_1a
    new-instance v1, Lcom/google/android/gms/internal/ads/gF;

    filled-new-array/range {v18 .. v18}, [I

    move-result-object v3

    invoke-direct {v1, v4, v3}, Lcom/google/android/gms/internal/ads/gF;-><init>(Lcom/google/android/gms/internal/ads/xa;[I)V

    :goto_15
    aput-object v1, v23, v5

    goto :goto_16

    :cond_1b
    move-object/from16 v23, v3

    move/from16 v16, v4

    const/16 v20, 0x0

    :goto_16
    add-int/lit8 v5, v5, 0x1

    move/from16 v4, v16

    move-object/from16 v3, v23

    const/4 v1, 0x2

    const/4 v7, 0x1

    const/4 v11, 0x4

    const/4 v12, 0x3

    goto/16 :goto_11

    :cond_1c
    move-object/from16 v23, v3

    move/from16 v16, v4

    const/16 v20, 0x0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    :goto_17
    const/4 v3, 0x2

    if-ge v4, v3, :cond_1f

    iget-object v3, v6, Lu4/o;->D:Ljava/lang/Object;

    check-cast v3, [Lcom/google/android/gms/internal/ads/QE;

    aget-object v3, v3, v4

    move/from16 v5, v16

    :goto_18
    iget v7, v3, Lcom/google/android/gms/internal/ads/QE;->a:I

    if-ge v5, v7, :cond_1e

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/QE;->a(I)Lcom/google/android/gms/internal/ads/xa;

    move-result-object v7

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/Jb;->j:Lcom/google/android/gms/internal/ads/bu;

    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/bu;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_1d

    add-int/lit8 v5, v5, 0x1

    goto :goto_18

    :cond_1d
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_1e
    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_1f
    iget-object v3, v6, Lu4/o;->G:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/QE;

    move/from16 v4, v16

    :goto_19
    iget v5, v3, Lcom/google/android/gms/internal/ads/QE;->a:I

    if-ge v4, v5, :cond_21

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/QE;->a(I)Lcom/google/android/gms/internal/ads/xa;

    move-result-object v5

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/Jb;->j:Lcom/google/android/gms/internal/ads/bu;

    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/bu;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_20

    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :cond_20
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_21
    move/from16 v4, v16

    :goto_1a
    const/4 v3, 0x2

    if-ge v4, v3, :cond_23

    iget-object v3, v6, Lu4/o;->C:Ljava/lang/Object;

    check-cast v3, [I

    aget v3, v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_22

    add-int/lit8 v4, v4, 0x1

    goto :goto_1a

    :cond_22
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_23
    move/from16 v1, v16

    :goto_1b
    if-ge v1, v3, :cond_27

    iget-object v3, v6, Lu4/o;->D:Ljava/lang/Object;

    check-cast v3, [Lcom/google/android/gms/internal/ads/QE;

    aget-object v3, v3, v1

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/ZE;->s:Landroid/util/SparseArray;

    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_26

    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/ZE;->s:Landroid/util/SparseArray;

    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_25

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_24

    goto :goto_1c

    :cond_24
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_25
    :goto_1c
    aput-object v20, v23, v1

    :cond_26
    add-int/lit8 v1, v1, 0x1

    const/4 v3, 0x2

    goto :goto_1b

    :cond_27
    move/from16 v1, v16

    :goto_1d
    if-ge v1, v3, :cond_2a

    iget-object v3, v6, Lu4/o;->C:Ljava/lang/Object;

    check-cast v3, [I

    aget v3, v3, v1

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/ZE;->t:Landroid/util/SparseBooleanArray;

    invoke-virtual {v4, v1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v4

    if-nez v4, :cond_28

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Jb;->k:Lcom/google/android/gms/internal/ads/Lt;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/Dt;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    :cond_28
    aput-object v20, v23, v1

    :cond_29
    add-int/lit8 v1, v1, 0x1

    const/4 v3, 0x2

    goto :goto_1d

    :cond_2a
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/fF;->i:Lcom/google/android/gms/internal/ads/YC;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/fF;->b:Lcom/google/android/gms/internal/ads/oF;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ar;->F(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    :goto_1e
    const/4 v5, 0x1

    const/4 v7, 0x4

    const-wide/16 v8, 0x0

    const/4 v10, 0x2

    if-ge v4, v10, :cond_2c

    aget-object v10, v23, v4

    if-eqz v10, :cond_2b

    iget-object v10, v10, Lcom/google/android/gms/internal/ads/gF;->b:[I

    array-length v10, v10

    if-le v10, v5, :cond_2b

    new-instance v5, Lcom/google/android/gms/internal/ads/Ft;

    invoke-direct {v5, v7}, LE5/E;-><init>(I)V

    new-instance v7, Lcom/google/android/gms/internal/ads/RE;

    invoke-direct {v7, v8, v9, v8, v9}, Lcom/google/android/gms/internal/ads/RE;-><init>(JJ)V

    invoke-virtual {v5, v7}, LE5/E;->g(Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_2b
    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1f
    add-int/lit8 v4, v4, 0x1

    goto :goto_1e

    :cond_2c
    new-array v4, v10, [[J

    move v11, v3

    :goto_20
    if-ge v11, v10, :cond_30

    aget-object v15, v23, v11

    if-nez v15, :cond_2d

    new-array v12, v3, [J

    aput-object v12, v4, v11

    move/from16 v18, v3

    goto :goto_22

    :cond_2d
    move/from16 v18, v3

    iget-object v3, v15, Lcom/google/android/gms/internal/ads/gF;->b:[I

    array-length v8, v3

    new-array v8, v8, [J

    aput-object v8, v4, v11

    move/from16 v8, v18

    :goto_21
    array-length v9, v3

    if-ge v8, v9, :cond_2f

    aget v9, v3, v8

    const-wide/16 v24, -0x1

    iget-object v12, v15, Lcom/google/android/gms/internal/ads/gF;->a:Lcom/google/android/gms/internal/ads/xa;

    iget-object v12, v12, Lcom/google/android/gms/internal/ads/xa;->d:[Lcom/google/android/gms/internal/ads/p;

    aget-object v9, v12, v9

    iget v9, v9, Lcom/google/android/gms/internal/ads/p;->i:I

    int-to-long v12, v9

    aget-object v9, v4, v11

    cmp-long v19, v12, v24

    if-nez v19, :cond_2e

    const-wide/16 v12, 0x0

    :cond_2e
    aput-wide v12, v9, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_21

    :cond_2f
    aget-object v3, v4, v11

    invoke-static {v3}, Ljava/util/Arrays;->sort([J)V

    :goto_22
    add-int/lit8 v11, v11, 0x1

    move/from16 v3, v18

    const-wide/16 v8, 0x0

    goto :goto_20

    :cond_30
    move/from16 v18, v3

    const-wide/16 v24, -0x1

    new-array v3, v10, [I

    new-array v8, v10, [J

    move/from16 v9, v18

    :goto_23
    if-ge v9, v10, :cond_32

    aget-object v11, v4, v9

    array-length v12, v11

    if-nez v12, :cond_31

    const-wide/16 v12, 0x0

    goto :goto_24

    :cond_31
    aget-wide v12, v11, v18

    :goto_24
    aput-wide v12, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_23

    :cond_32
    invoke-static {v2, v8}, Lcom/google/android/gms/internal/ads/SE;->c(Ljava/util/ArrayList;[J)V

    new-instance v9, Ljava/util/TreeMap;

    sget-object v11, Lcom/google/android/gms/internal/ads/Ut;->C:Lcom/google/android/gms/internal/ads/Ut;

    invoke-direct {v9, v11}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    new-instance v11, Lcom/google/android/gms/internal/ads/ft;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v12, Lcom/google/android/gms/internal/ads/St;

    invoke-direct {v12, v9, v11}, Lcom/google/android/gms/internal/ads/St;-><init>(Ljava/util/Map;Lcom/google/android/gms/internal/ads/ft;)V

    move/from16 v9, v18

    :goto_25
    if-ge v9, v10, :cond_3b

    aget-object v11, v4, v9

    array-length v11, v11

    if-gt v11, v5, :cond_34

    move/from16 v19, v5

    :cond_33
    move-object/from16 v31, v1

    goto/16 :goto_2b

    :cond_34
    new-array v13, v11, [D

    move/from16 v19, v5

    move/from16 v15, v18

    :goto_26
    aget-object v5, v4, v9

    array-length v7, v5

    const-wide/16 v26, 0x0

    if-ge v15, v7, :cond_36

    move/from16 v22, v11

    aget-wide v10, v5, v15

    cmp-long v5, v10, v24

    if-nez v5, :cond_35

    goto :goto_27

    :cond_35
    long-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->log(D)D

    move-result-wide v26

    :goto_27
    aput-wide v26, v13, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v11, v22

    const/4 v7, 0x4

    const/4 v10, 0x2

    goto :goto_26

    :cond_36
    move/from16 v22, v11

    add-int/lit8 v11, v22, -0x1

    aget-wide v28, v13, v11

    aget-wide v30, v13, v18

    sub-double v28, v28, v30

    move/from16 v5, v18

    :goto_28
    if-ge v5, v11, :cond_33

    aget-wide v30, v13, v5

    add-int/lit8 v5, v5, 0x1

    aget-wide v32, v13, v5

    add-double v30, v30, v32

    cmpl-double v10, v28, v26

    if-nez v10, :cond_37

    const-wide/high16 v30, 0x3ff0000000000000L    # 1.0

    goto :goto_29

    :cond_37
    const-wide/high16 v32, 0x3fe0000000000000L    # 0.5

    mul-double v30, v30, v32

    aget-wide v32, v13, v18

    sub-double v30, v30, v32

    div-double v30, v30, v28

    :goto_29
    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v7, v12, Lcom/google/android/gms/internal/ads/St;->E:Ljava/util/Map;

    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v31, v1

    move-object/from16 v1, v30

    check-cast v1, Ljava/util/Collection;

    if-nez v1, :cond_39

    iget-object v1, v12, Lcom/google/android/gms/internal/ads/St;->G:Lcom/google/android/gms/internal/ads/ft;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ft;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_38

    iget v15, v12, Lcom/google/android/gms/internal/ads/St;->F:I

    add-int/lit8 v15, v15, 0x1

    iput v15, v12, Lcom/google/android/gms/internal/ads/St;->F:I

    invoke-interface {v7, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2a

    :cond_38
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "New Collection violated the Collection spec"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_39
    invoke-interface {v1, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    iget v1, v12, Lcom/google/android/gms/internal/ads/St;->F:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v12, Lcom/google/android/gms/internal/ads/St;->F:I

    :cond_3a
    :goto_2a
    move-object/from16 v1, v31

    goto :goto_28

    :goto_2b
    add-int/lit8 v9, v9, 0x1

    move/from16 v5, v19

    move-object/from16 v1, v31

    const/4 v7, 0x4

    const/4 v10, 0x2

    goto/16 :goto_25

    :cond_3b
    move-object/from16 v31, v1

    move/from16 v19, v5

    iget-object v1, v12, Lcom/google/android/gms/internal/ads/tt;->C:LE5/o;

    if-nez v1, :cond_3c

    new-instance v1, LE5/o;

    const/4 v5, 0x3

    invoke-direct {v1, v5, v12}, LE5/o;-><init>(ILjava/io/Serializable;)V

    iput-object v1, v12, Lcom/google/android/gms/internal/ads/tt;->C:LE5/o;

    :cond_3c
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/It;->q(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/It;

    move-result-object v1

    move/from16 v5, v18

    :goto_2c
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    if-ge v5, v7, :cond_3d

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    aget v9, v3, v7

    add-int/lit8 v9, v9, 0x1

    aput v9, v3, v7

    aget-object v10, v4, v7

    aget-wide v9, v10, v9

    aput-wide v9, v8, v7

    invoke-static {v2, v8}, Lcom/google/android/gms/internal/ads/SE;->c(Ljava/util/ArrayList;[J)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2c

    :cond_3d
    move/from16 v1, v18

    const/4 v7, 0x2

    :goto_2d
    if-ge v1, v7, :cond_3f

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3e

    aget-wide v3, v8, v1

    add-long/2addr v3, v3

    aput-wide v3, v8, v1

    :cond_3e
    add-int/lit8 v1, v1, 0x1

    goto :goto_2d

    :cond_3f
    invoke-static {v2, v8}, Lcom/google/android/gms/internal/ads/SE;->c(Ljava/util/ArrayList;[J)V

    const-string v1, "initialCapacity"

    const/4 v3, 0x4

    invoke-static {v3, v1}, Lcom/google/android/gms/internal/ads/Lr;->r(ILjava/lang/String;)V

    new-array v1, v3, [Ljava/lang/Object;

    move/from16 v3, v18

    move v4, v3

    :goto_2e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v3, v5, :cond_42

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/Ft;

    if-nez v5, :cond_40

    sget-object v5, Lcom/google/android/gms/internal/ads/Wt;->F:Lcom/google/android/gms/internal/ads/Wt;

    goto :goto_2f

    :cond_40
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/Ft;->l()Lcom/google/android/gms/internal/ads/Wt;

    move-result-object v5

    :goto_2f
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v7, v1

    add-int/lit8 v8, v4, 0x1

    invoke-static {v7, v8}, LE5/E;->j(II)I

    move-result v9

    if-gt v9, v7, :cond_41

    goto :goto_30

    :cond_41
    invoke-static {v1, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    :goto_30
    aput-object v5, v1, v4

    add-int/lit8 v3, v3, 0x1

    move v4, v8

    goto :goto_2e

    :cond_42
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/ads/It;->p([Ljava/lang/Object;I)Lcom/google/android/gms/internal/ads/Wt;

    move-result-object v1

    const/4 v3, 0x2

    new-array v2, v3, [Lcom/google/android/gms/internal/ads/hF;

    move/from16 v4, v16

    :goto_31
    if-ge v4, v3, :cond_46

    aget-object v3, v23, v4

    if-eqz v3, :cond_43

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/gF;->b:[I

    array-length v7, v5

    if-nez v7, :cond_44

    :cond_43
    const/4 v8, 0x1

    goto :goto_33

    :cond_44
    const/4 v8, 0x1

    if-ne v7, v8, :cond_45

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/gF;->a:Lcom/google/android/gms/internal/ads/xa;

    new-instance v7, Lcom/google/android/gms/internal/ads/SE;

    aget v5, v5, v16

    filled-new-array {v5}, [I

    move-result-object v5

    invoke-direct {v7, v3, v5}, Lcom/google/android/gms/internal/ads/SE;-><init>(Lcom/google/android/gms/internal/ads/xa;[I)V

    goto :goto_32

    :cond_45
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/gF;->a:Lcom/google/android/gms/internal/ads/xa;

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/Wt;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/It;

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcom/google/android/gms/internal/ads/SE;

    invoke-direct {v9, v3, v5}, Lcom/google/android/gms/internal/ads/SE;-><init>(Lcom/google/android/gms/internal/ads/xa;[I)V

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/It;->q(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/It;

    move-object v7, v9

    :goto_32
    aput-object v7, v2, v4

    :goto_33
    add-int/lit8 v4, v4, 0x1

    const/4 v3, 0x2

    goto :goto_31

    :cond_46
    new-array v1, v3, [Lcom/google/android/gms/internal/ads/SC;

    move/from16 v4, v16

    :goto_34
    if-ge v4, v3, :cond_4a

    iget-object v5, v6, Lu4/o;->C:Ljava/lang/Object;

    check-cast v5, [I

    aget v5, v5, v4

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/ZE;->t:Landroid/util/SparseBooleanArray;

    invoke-virtual {v7, v4}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v7

    if-nez v7, :cond_47

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/Jb;->k:Lcom/google/android/gms/internal/ads/Lt;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/Dt;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    :cond_47
    move-object/from16 v5, v20

    goto :goto_35

    :cond_48
    iget-object v5, v6, Lu4/o;->C:Ljava/lang/Object;

    check-cast v5, [I

    aget v5, v5, v4

    const/4 v7, -0x2

    if-eq v5, v7, :cond_49

    aget-object v5, v2, v4

    if-eqz v5, :cond_47

    :cond_49
    sget-object v5, Lcom/google/android/gms/internal/ads/SC;->a:Lcom/google/android/gms/internal/ads/SC;

    :goto_35
    aput-object v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_34

    :cond_4a
    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, [Lcom/google/android/gms/internal/ads/hF;

    array-length v2, v1

    new-array v2, v2, [Ljava/util/List;

    const/4 v3, 0x0

    :goto_36
    array-length v4, v1

    if-ge v3, v4, :cond_4c

    aget-object v4, v1, v3

    if-eqz v4, :cond_4b

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/It;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Wt;

    move-result-object v4

    goto :goto_37

    :cond_4b
    sget-object v4, Lcom/google/android/gms/internal/ads/Wt;->F:Lcom/google/android/gms/internal/ads/Wt;

    :goto_37
    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_36

    :cond_4c
    new-instance v1, Lcom/google/android/gms/internal/ads/Ft;

    const/4 v3, 0x4

    invoke-direct {v1, v3}, LE5/E;-><init>(I)V

    const/4 v5, 0x0

    :goto_38
    const/4 v4, 0x2

    if-ge v5, v4, :cond_57

    iget-object v7, v6, Lu4/o;->D:Ljava/lang/Object;

    check-cast v7, [Lcom/google/android/gms/internal/ads/QE;

    aget-object v8, v7, v5

    aget-object v9, v2, v5

    const/4 v10, 0x0

    :goto_39
    iget v11, v8, Lcom/google/android/gms/internal/ads/QE;->a:I

    if-ge v10, v11, :cond_56

    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/ads/QE;->a(I)Lcom/google/android/gms/internal/ads/xa;

    move-result-object v11

    aget-object v12, v7, v5

    invoke-virtual {v12, v10}, Lcom/google/android/gms/internal/ads/QE;->a(I)Lcom/google/android/gms/internal/ads/xa;

    move-result-object v12

    iget v12, v12, Lcom/google/android/gms/internal/ads/xa;->a:I

    new-array v13, v12, [I

    const/4 v4, 0x0

    const/4 v15, 0x0

    :goto_3a
    iget-object v3, v6, Lu4/o;->F:Ljava/lang/Object;

    check-cast v3, [[[I

    if-ge v15, v12, :cond_4e

    aget-object v3, v3, v5

    aget-object v3, v3, v10

    aget v3, v3, v15

    and-int/lit8 v3, v3, 0x7

    move-object/from16 v18, v2

    const/4 v2, 0x4

    if-ne v3, v2, :cond_4d

    add-int/lit8 v3, v4, 0x1

    aput v15, v13, v4

    move v4, v3

    :cond_4d
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v2, v18

    goto :goto_3a

    :cond_4e
    move-object/from16 v18, v2

    const/4 v2, 0x4

    invoke-static {v13, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    const/4 v12, 0x0

    const/16 v13, 0x10

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    :goto_3b
    array-length v2, v4

    if-ge v15, v2, :cond_50

    aget v2, v4, v15

    move/from16 v21, v2

    aget-object v2, v7, v5

    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/QE;->a(I)Lcom/google/android/gms/internal/ads/xa;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/xa;->d:[Lcom/google/android/gms/internal/ads/p;

    aget-object v2, v2, v21

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/p;->m:Ljava/lang/String;

    add-int/lit8 v21, v19, 0x1

    if-nez v19, :cond_4f

    move-object v12, v2

    goto :goto_3c

    :cond_4f
    invoke-static {v12, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    or-int v16, v16, v2

    :goto_3c
    aget-object v2, v3, v5

    aget-object v2, v2, v10

    aget v2, v2, v15

    and-int/lit8 v2, v2, 0x18

    invoke-static {v13, v2}, Ljava/lang/Math;->min(II)I

    move-result v13

    add-int/lit8 v15, v15, 0x1

    move/from16 v19, v21

    goto :goto_3b

    :cond_50
    if-eqz v16, :cond_51

    iget-object v2, v6, Lu4/o;->E:Ljava/lang/Object;

    check-cast v2, [I

    aget v2, v2, v5

    invoke-static {v13, v2}, Ljava/lang/Math;->min(II)I

    move-result v13

    :cond_51
    if-eqz v13, :cond_52

    move/from16 v2, p1

    goto :goto_3d

    :cond_52
    const/4 v2, 0x0

    :goto_3d
    iget v4, v11, Lcom/google/android/gms/internal/ads/xa;->a:I

    new-array v12, v4, [I

    new-array v13, v4, [Z

    const/4 v15, 0x0

    :goto_3e
    if-ge v15, v4, :cond_55

    aget-object v16, v3, v5

    aget-object v16, v16, v10

    aget v16, v16, v15

    and-int/lit8 v16, v16, 0x7

    aput v16, v12, v15

    move-object/from16 v16, v3

    move/from16 v19, v4

    const/4 v3, 0x0

    :goto_3f
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_54

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/hF;

    move/from16 v21, v3

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/hF;->f()Lcom/google/android/gms/internal/ads/xa;

    move-result-object v3

    invoke-virtual {v3, v11}, Lcom/google/android/gms/internal/ads/xa;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_53

    invoke-interface {v4, v15}, Lcom/google/android/gms/internal/ads/hF;->a(I)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_53

    move/from16 v3, p1

    goto :goto_40

    :cond_53
    add-int/lit8 v3, v21, 0x1

    goto :goto_3f

    :cond_54
    const/4 v3, 0x0

    :goto_40
    aput-boolean v3, v13, v15

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v3, v16

    move/from16 v4, v19

    goto :goto_3e

    :cond_55
    new-instance v3, Lcom/google/android/gms/internal/ads/ec;

    invoke-direct {v3, v11, v2, v12, v13}, Lcom/google/android/gms/internal/ads/ec;-><init>(Lcom/google/android/gms/internal/ads/xa;Z[I[Z)V

    invoke-virtual {v1, v3}, LE5/E;->g(Ljava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v2, v18

    const/4 v3, 0x4

    const/4 v4, 0x2

    goto/16 :goto_39

    :cond_56
    move-object/from16 v18, v2

    add-int/lit8 v5, v5, 0x1

    const/4 v3, 0x4

    goto/16 :goto_38

    :cond_57
    const/4 v2, 0x0

    :goto_41
    iget-object v3, v6, Lu4/o;->G:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/QE;

    iget v4, v3, Lcom/google/android/gms/internal/ads/QE;->a:I

    if-ge v2, v4, :cond_58

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/QE;->a(I)Lcom/google/android/gms/internal/ads/xa;

    move-result-object v3

    iget v4, v3, Lcom/google/android/gms/internal/ads/xa;->a:I

    new-array v5, v4, [I

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ljava/util/Arrays;->fill([II)V

    new-array v4, v4, [Z

    new-instance v8, Lcom/google/android/gms/internal/ads/ec;

    invoke-direct {v8, v3, v7, v5, v4}, Lcom/google/android/gms/internal/ads/ec;-><init>(Lcom/google/android/gms/internal/ads/xa;Z[I[Z)V

    invoke-virtual {v1, v8}, LE5/E;->g(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_41

    :cond_58
    const/4 v7, 0x0

    new-instance v2, Lcom/google/android/gms/internal/ads/rc;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Ft;->l()Lcom/google/android/gms/internal/ads/Wt;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/rc;-><init>(Lcom/google/android/gms/internal/ads/It;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/iF;

    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, [Lcom/google/android/gms/internal/ads/SC;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [Lcom/google/android/gms/internal/ads/hF;

    invoke-direct {v1, v3, v0, v2, v6}, Lcom/google/android/gms/internal/ads/iF;-><init>([Lcom/google/android/gms/internal/ads/SC;[Lcom/google/android/gms/internal/ads/hF;Lcom/google/android/gms/internal/ads/rc;Lu4/o;)V

    move v0, v7

    :goto_42
    iget v2, v1, Lcom/google/android/gms/internal/ads/iF;->B:I

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/iF;->D:Ljava/lang/Object;

    check-cast v3, [Lcom/google/android/gms/internal/ads/hF;

    if-ge v0, v2, :cond_5c

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/iF;->d(I)Z

    move-result v2

    if-eqz v2, :cond_5a

    aget-object v2, v3, v0

    if-nez v2, :cond_59

    aget-object v2, v14, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v2, v7

    goto :goto_43

    :cond_59
    move/from16 v2, p1

    :goto_43
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    goto :goto_45

    :cond_5a
    aget-object v2, v3, v0

    if-nez v2, :cond_5b

    move/from16 v2, p1

    goto :goto_44

    :cond_5b
    move v2, v7

    :goto_44
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    :goto_45
    add-int/lit8 v0, v0, 0x1

    goto :goto_42

    :cond_5c
    array-length v0, v3

    move v13, v7

    :goto_46
    if-ge v13, v0, :cond_5d

    aget-object v2, v3, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_46

    :cond_5d
    return-object v1

    :goto_47
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final g(Lcom/google/android/gms/internal/ads/ia;)V
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/BC;->e:Z

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/BC;->a:Ljava/lang/Object;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/pE;->g()Lcom/google/android/gms/internal/ads/QE;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/BC;->n:Lcom/google/android/gms/internal/ads/QE;

    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/BC;->f(Lcom/google/android/gms/internal/ads/ia;)Lcom/google/android/gms/internal/ads/iF;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/BC;->g:Lcom/google/android/gms/internal/ads/CC;

    iget-wide v3, v2, Lcom/google/android/gms/internal/ads/CC;->e:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v3, v5

    iget-wide v6, v2, Lcom/google/android/gms/internal/ads/CC;->b:J

    if-eqz v5, :cond_0

    cmp-long v2, v6, v3

    if-ltz v2, :cond_0

    const-wide/16 v5, -0x1

    add-long/2addr v3, v5

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    :cond_0
    move-wide v2, v6

    const/4 v4, 0x2

    new-array v5, v4, [Z

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/BC;->a(Lcom/google/android/gms/internal/ads/iF;JZ[Z)J

    move-result-wide v8

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/BC;->p:J

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/BC;->g:Lcom/google/android/gms/internal/ads/CC;

    iget-wide v4, v3, Lcom/google/android/gms/internal/ads/CC;->b:J

    sub-long v6, v4, v8

    add-long/2addr v6, v1

    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/BC;->p:J

    cmp-long v1, v8, v4

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v6, Lcom/google/android/gms/internal/ads/CC;

    iget-wide v14, v3, Lcom/google/android/gms/internal/ads/CC;->e:J

    iget-boolean v1, v3, Lcom/google/android/gms/internal/ads/CC;->f:Z

    iget-object v7, v3, Lcom/google/android/gms/internal/ads/CC;->a:Lcom/google/android/gms/internal/ads/qE;

    iget-wide v10, v3, Lcom/google/android/gms/internal/ads/CC;->c:J

    iget-wide v12, v3, Lcom/google/android/gms/internal/ads/CC;->d:J

    iget-boolean v2, v3, Lcom/google/android/gms/internal/ads/CC;->g:Z

    iget-boolean v3, v3, Lcom/google/android/gms/internal/ads/CC;->h:Z

    move/from16 v16, v1

    move/from16 v17, v2

    move/from16 v18, v3

    invoke-direct/range {v6 .. v18}, Lcom/google/android/gms/internal/ads/CC;-><init>(Lcom/google/android/gms/internal/ads/qE;JJJJZZZ)V

    move-object v3, v6

    :goto_0
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/BC;->g:Lcom/google/android/gms/internal/ads/CC;

    return-void
.end method

.method public final h()V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/BC;->k()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/BC;->a:Ljava/lang/Object;

    :try_start_0
    instance-of v1, v0, Lcom/google/android/gms/internal/ads/YD;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/BC;->l:Lb2/T;

    if-eqz v1, :cond_0

    :try_start_1
    check-cast v0, Lcom/google/android/gms/internal/ads/YD;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/YD;->B:Lcom/google/android/gms/internal/ads/iE;

    invoke-virtual {v2, v0}, Lb2/T;->k(Lcom/google/android/gms/internal/ads/pE;)V

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v0}, Lb2/T;->k(Lcom/google/android/gms/internal/ads/pE;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :goto_0
    const-string v1, "MediaPeriodHolder"

    const-string v2, "Period release failed."

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/bA;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final i()Z
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/BC;->e:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/BC;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/BC;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/LE;->d()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final j()Z
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/BC;->e:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/BC;->i()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/BC;->b()J

    move-result-wide v0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/BC;->g:Lcom/google/android/gms/internal/ads/CC;

    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/CC;->b:J

    sub-long/2addr v0, v2

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/BC;->m:Lcom/google/android/gms/internal/ads/BC;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/BC;->o:Lcom/google/android/gms/internal/ads/iF;

    iget v2, v1, Lcom/google/android/gms/internal/ads/iF;->B:I

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/iF;->d(I)Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/BC;->o:Lcom/google/android/gms/internal/ads/iF;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/iF;->D:Ljava/lang/Object;

    check-cast v1, [Lcom/google/android/gms/internal/ads/hF;

    aget-object v1, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
