.class public final Lcom/google/android/gms/internal/ads/DC;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/F9;

.field public final b:Lcom/google/android/gms/internal/ads/R9;

.field public final c:Lcom/google/android/gms/internal/ads/ZC;

.field public final d:Lcom/google/android/gms/internal/ads/im;

.field public e:J

.field public f:I

.field public g:Z

.field public h:Lcom/google/android/gms/internal/ads/BC;

.field public i:Lcom/google/android/gms/internal/ads/BC;

.field public j:Lcom/google/android/gms/internal/ads/BC;

.field public k:Lcom/google/android/gms/internal/ads/BC;

.field public l:I

.field public m:Ljava/lang/Object;

.field public n:J

.field public o:Ljava/util/ArrayList;

.field public final p:Lcom/google/android/gms/internal/ads/Pr;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/ZC;Lcom/google/android/gms/internal/ads/im;Lcom/google/android/gms/internal/ads/Pr;Lcom/google/android/gms/internal/ads/gC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/DC;->c:Lcom/google/android/gms/internal/ads/ZC;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/DC;->d:Lcom/google/android/gms/internal/ads/im;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/DC;->p:Lcom/google/android/gms/internal/ads/Pr;

    new-instance p1, Lcom/google/android/gms/internal/ads/F9;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/F9;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/DC;->a:Lcom/google/android/gms/internal/ads/F9;

    new-instance p1, Lcom/google/android/gms/internal/ads/R9;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/R9;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/DC;->b:Lcom/google/android/gms/internal/ads/R9;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/DC;->o:Ljava/util/ArrayList;

    return-void
.end method

.method public static f(Lcom/google/android/gms/internal/ads/ia;Ljava/lang/Object;JLcom/google/android/gms/internal/ads/R9;Lcom/google/android/gms/internal/ads/F9;)Lcom/google/android/gms/internal/ads/qE;
    .locals 3

    invoke-virtual {p0, p1, p5}, Lcom/google/android/gms/internal/ads/ia;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/F9;)Lcom/google/android/gms/internal/ads/F9;

    iget v0, p5, Lcom/google/android/gms/internal/ads/F9;->c:I

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, p4, v1, v2}, Lcom/google/android/gms/internal/ads/ia;->e(ILcom/google/android/gms/internal/ads/R9;J)Lcom/google/android/gms/internal/ads/R9;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/ia;->a(Ljava/lang/Object;)I

    iget-object p4, p5, Lcom/google/android/gms/internal/ads/F9;->f:Lcom/google/android/gms/internal/ads/p5;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p5}, Lcom/google/android/gms/internal/ads/ia;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/F9;)Lcom/google/android/gms/internal/ads/F9;

    iget-object p0, p5, Lcom/google/android/gms/internal/ads/F9;->f:Lcom/google/android/gms/internal/ads/p5;

    const/4 p4, -0x1

    invoke-virtual {p0, p4}, Lcom/google/android/gms/internal/ads/p5;->a(I)Lcom/google/android/gms/internal/ads/a;

    sget p0, Lcom/google/android/gms/internal/ads/a;->f:I

    new-instance p0, Lcom/google/android/gms/internal/ads/qE;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/qE;-><init>(Ljava/lang/Object;JI)V

    return-object p0
.end method


# virtual methods
.method public final A(Lcom/google/android/gms/internal/ads/ia;I)Z
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/DC;->f:I

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/DC;->j(Lcom/google/android/gms/internal/ads/ia;)Z

    move-result p1

    return p1
.end method

.method public final B(Lcom/google/android/gms/internal/ads/ia;Z)Z
    .locals 0

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/DC;->g:Z

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/DC;->j(Lcom/google/android/gms/internal/ads/ia;)Z

    move-result p1

    return p1
.end method

.method public final a(Ljava/lang/Object;)J
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/DC;->o:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/DC;->o:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/BC;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/BC;->b:Ljava/lang/Object;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/google/android/gms/internal/ads/BC;->g:Lcom/google/android/gms/internal/ads/CC;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/CC;->a:Lcom/google/android/gms/internal/ads/qE;

    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/qE;->d:J

    return-wide v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/ia;Lcom/google/android/gms/internal/ads/BC;J)Lcom/google/android/gms/internal/ads/CC;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    const/4 v7, 0x1

    iget-object v8, v9, Lcom/google/android/gms/internal/ads/BC;->g:Lcom/google/android/gms/internal/ads/CC;

    iget-wide v2, v9, Lcom/google/android/gms/internal/ads/BC;->p:J

    iget-wide v4, v8, Lcom/google/android/gms/internal/ads/CC;->e:J

    add-long/2addr v2, v4

    sub-long v10, v2, p3

    iget-boolean v2, v8, Lcom/google/android/gms/internal/ads/CC;->f:Z

    const/4 v12, -0x1

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/DC;->a:Lcom/google/android/gms/internal/ads/F9;

    const-wide/16 v3, 0x0

    iget-wide v5, v8, Lcom/google/android/gms/internal/ads/CC;->c:J

    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v14, v8, Lcom/google/android/gms/internal/ads/CC;->a:Lcom/google/android/gms/internal/ads/qE;

    if-eqz v2, :cond_6

    iget-object v2, v14, Lcom/google/android/gms/internal/ads/qE;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/ia;->a(Ljava/lang/Object;)I

    move-result v2

    move-wide v15, v5

    iget v5, v0, Lcom/google/android/gms/internal/ads/DC;->f:I

    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/DC;->g:Z

    move-wide/from16 v17, v3

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/DC;->b:Lcom/google/android/gms/internal/ads/R9;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/DC;->a:Lcom/google/android/gms/internal/ads/F9;

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/ia;->i(ILcom/google/android/gms/internal/ads/F9;Lcom/google/android/gms/internal/ads/R9;IZ)I

    move-result v2

    if-ne v2, v12, :cond_0

    :goto_0
    move-object v12, v0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v1, v2, v13, v7}, Lcom/google/android/gms/internal/ads/ia;->d(ILcom/google/android/gms/internal/ads/F9;Z)Lcom/google/android/gms/internal/ads/F9;

    move-result-object v3

    iget v4, v3, Lcom/google/android/gms/internal/ads/F9;->c:I

    iget-object v3, v13, Lcom/google/android/gms/internal/ads/F9;->b:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/DC;->b:Lcom/google/android/gms/internal/ads/R9;

    const-wide/16 v6, 0x0

    invoke-virtual {v1, v4, v5, v6, v7}, Lcom/google/android/gms/internal/ads/ia;->e(ILcom/google/android/gms/internal/ads/R9;J)Lcom/google/android/gms/internal/ads/R9;

    move-result-object v5

    iget v5, v5, Lcom/google/android/gms/internal/ads/R9;->k:I

    if-ne v5, v2, :cond_4

    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/DC;->b:Lcom/google/android/gms/internal/ads/R9;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/DC;->a:Lcom/google/android/gms/internal/ads/F9;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/ia;->m(Lcom/google/android/gms/internal/ads/R9;Lcom/google/android/gms/internal/ads/F9;IJJ)Landroid/util/Pair;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v4, v9, Lcom/google/android/gms/internal/ads/BC;->m:Lcom/google/android/gms/internal/ads/BC;

    if-eqz v4, :cond_3

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/BC;->b:Ljava/lang/Object;

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/BC;->g:Lcom/google/android/gms/internal/ads/CC;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/CC;->a:Lcom/google/android/gms/internal/ads/qE;

    iget-wide v4, v4, Lcom/google/android/gms/internal/ads/qE;->d:J

    :cond_2
    :goto_1
    move-wide/from16 v9, p3

    move-wide v7, v1

    move-object v2, v3

    move-wide v3, v4

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/DC;->a(Ljava/lang/Object;)J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v6, v4, v6

    if-nez v6, :cond_2

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/DC;->e:J

    const-wide/16 v6, 0x1

    add-long/2addr v6, v4

    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/DC;->e:J

    goto :goto_1

    :cond_4
    iget-wide v4, v14, Lcom/google/android/gms/internal/ads/qE;->d:J

    move-object v2, v3

    move-wide v3, v4

    move-wide v9, v6

    move-wide v7, v9

    :goto_2
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/DC;->b:Lcom/google/android/gms/internal/ads/R9;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/DC;->a:Lcom/google/android/gms/internal/ads/F9;

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/DC;->f(Lcom/google/android/gms/internal/ads/ia;Ljava/lang/Object;JLcom/google/android/gms/internal/ads/R9;Lcom/google/android/gms/internal/ads/F9;)Lcom/google/android/gms/internal/ads/qE;

    move-result-object v2

    cmp-long v3, v9, p3

    if-eqz v3, :cond_5

    cmp-long v3, v15, p3

    if-eqz v3, :cond_5

    iget-object v3, v14, Lcom/google/android/gms/internal/ads/qE;->a:Ljava/lang/Object;

    invoke-virtual {v1, v3, v13}, Lcom/google/android/gms/internal/ads/ia;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/F9;)Lcom/google/android/gms/internal/ads/F9;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/F9;->f:Lcom/google/android/gms/internal/ads/p5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v13, Lcom/google/android/gms/internal/ads/F9;->f:Lcom/google/android/gms/internal/ads/p5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    move-wide v5, v7

    move-wide v3, v9

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/DC;->c(Lcom/google/android/gms/internal/ads/ia;Lcom/google/android/gms/internal/ads/qE;JJ)Lcom/google/android/gms/internal/ads/CC;

    move-result-object v1

    return-object v1

    :cond_6
    move-wide v2, v3

    move-wide v15, v5

    iget-object v0, v14, Lcom/google/android/gms/internal/ads/qE;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0, v13}, Lcom/google/android/gms/internal/ads/ia;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/F9;)Lcom/google/android/gms/internal/ads/F9;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/qE;->b()Z

    move-result v0

    iget-object v9, v14, Lcom/google/android/gms/internal/ads/qE;->a:Ljava/lang/Object;

    if-eqz v0, :cond_d

    iget-object v0, v13, Lcom/google/android/gms/internal/ads/F9;->f:Lcom/google/android/gms/internal/ads/p5;

    move-wide v4, v2

    iget v3, v14, Lcom/google/android/gms/internal/ads/qE;->b:I

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/p5;->a(I)Lcom/google/android/gms/internal/ads/a;

    move-result-object v0

    iget v0, v0, Lcom/google/android/gms/internal/ads/a;->a:I

    if-ne v0, v12, :cond_7

    move-object/from16 v12, p0

    goto :goto_3

    :cond_7
    iget-object v0, v13, Lcom/google/android/gms/internal/ads/F9;->f:Lcom/google/android/gms/internal/ads/p5;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/p5;->a(I)Lcom/google/android/gms/internal/ads/a;

    move-result-object v0

    iget v2, v14, Lcom/google/android/gms/internal/ads/qE;->c:I

    :cond_8
    add-int/2addr v2, v7

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/a;->d:[I

    array-length v12, v6

    if-ge v2, v12, :cond_9

    aget v6, v6, v2

    if-eqz v6, :cond_9

    if-ne v6, v7, :cond_8

    :cond_9
    if-gez v2, :cond_a

    iget-wide v4, v14, Lcom/google/android/gms/internal/ads/qE;->d:J

    move-wide v5, v4

    move v4, v2

    iget-object v2, v14, Lcom/google/android/gms/internal/ads/qE;->a:Ljava/lang/Object;

    move-wide v9, v5

    iget-wide v5, v8, Lcom/google/android/gms/internal/ads/CC;->c:J

    move-object/from16 v0, p0

    move-wide v7, v9

    invoke-virtual/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/DC;->d(Lcom/google/android/gms/internal/ads/ia;Ljava/lang/Object;IIJJ)Lcom/google/android/gms/internal/ads/CC;

    move-result-object v1

    move-object v12, v0

    return-object v1

    :cond_a
    move-object/from16 v12, p0

    cmp-long v0, v15, p3

    if-nez v0, :cond_c

    iget v3, v13, Lcom/google/android/gms/internal/ads/F9;->c:I

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iget-object v1, v12, Lcom/google/android/gms/internal/ads/DC;->b:Lcom/google/android/gms/internal/ads/R9;

    move-wide/from16 v17, v4

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v0, p1

    move-object v2, v13

    move-wide/from16 v10, v17

    invoke-virtual/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/ia;->m(Lcom/google/android/gms/internal/ads/R9;Lcom/google/android/gms/internal/ads/F9;IJJ)Landroid/util/Pair;

    move-result-object v1

    if-nez v1, :cond_b

    :goto_3
    const/4 v0, 0x0

    return-object v0

    :cond_b
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_4

    :cond_c
    move-object/from16 v0, p1

    move-wide v10, v4

    move-object v2, v13

    move-wide v5, v15

    :goto_4
    invoke-virtual {v0, v9, v2}, Lcom/google/android/gms/internal/ads/ia;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/F9;)Lcom/google/android/gms/internal/ads/F9;

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/F9;->f:Lcom/google/android/gms/internal/ads/p5;

    iget v3, v14, Lcom/google/android/gms/internal/ads/qE;->b:I

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/p5;->a(I)Lcom/google/android/gms/internal/ads/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/F9;->f:Lcom/google/android/gms/internal/ads/p5;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/p5;->a(I)Lcom/google/android/gms/internal/ads/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget-wide v1, v14, Lcom/google/android/gms/internal/ads/qE;->d:J

    move-wide v5, v1

    iget-object v2, v14, Lcom/google/android/gms/internal/ads/qE;->a:Ljava/lang/Object;

    move-wide v9, v5

    iget-wide v5, v8, Lcom/google/android/gms/internal/ads/CC;->c:J

    move-object v1, v0

    move-wide v7, v9

    move-object v0, v12

    invoke-virtual/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/DC;->e(Lcom/google/android/gms/internal/ads/ia;Ljava/lang/Object;JJJ)Lcom/google/android/gms/internal/ads/CC;

    move-result-object v1

    return-object v1

    :cond_d
    move-object v2, v13

    iget v0, v14, Lcom/google/android/gms/internal/ads/qE;->e:I

    if-eq v0, v12, :cond_e

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/F9;->f:Lcom/google/android/gms/internal/ads/p5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v12, :cond_e

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/F9;->f:Lcom/google/android/gms/internal/ads/p5;

    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/ads/p5;->a(I)Lcom/google/android/gms/internal/ads/a;

    sget v1, Lcom/google/android/gms/internal/ads/a;->f:I

    :cond_e
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/F9;->f:Lcom/google/android/gms/internal/ads/p5;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/p5;->a(I)Lcom/google/android/gms/internal/ads/a;

    move-result-object v1

    const/4 v3, 0x0

    move v4, v3

    :goto_5
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/a;->d:[I

    array-length v5, v3

    if-ge v4, v5, :cond_10

    aget v3, v3, v4

    if-eqz v3, :cond_10

    if-ne v3, v7, :cond_f

    goto :goto_6

    :cond_f
    add-int/2addr v4, v7

    goto :goto_5

    :cond_10
    :goto_6
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/F9;->c(I)V

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/F9;->f:Lcom/google/android/gms/internal/ads/p5;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/p5;->a(I)Lcom/google/android/gms/internal/ads/a;

    move-result-object v1

    iget v1, v1, Lcom/google/android/gms/internal/ads/a;->a:I

    if-eq v4, v1, :cond_11

    iget-object v2, v14, Lcom/google/android/gms/internal/ads/qE;->a:Ljava/lang/Object;

    iget v3, v14, Lcom/google/android/gms/internal/ads/qE;->e:I

    iget-wide v5, v8, Lcom/google/android/gms/internal/ads/CC;->e:J

    iget-wide v7, v14, Lcom/google/android/gms/internal/ads/qE;->d:J

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/DC;->d(Lcom/google/android/gms/internal/ads/ia;Ljava/lang/Object;IIJJ)Lcom/google/android/gms/internal/ads/CC;

    move-result-object v1

    return-object v1

    :cond_11
    move-object/from16 v1, p1

    invoke-virtual {v1, v9, v2}, Lcom/google/android/gms/internal/ads/ia;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/F9;)Lcom/google/android/gms/internal/ads/F9;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/F9;->f:Lcom/google/android/gms/internal/ads/p5;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/p5;->a(I)Lcom/google/android/gms/internal/ads/a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/F9;->f:Lcom/google/android/gms/internal/ads/p5;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/p5;->a(I)Lcom/google/android/gms/internal/ads/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v14, Lcom/google/android/gms/internal/ads/qE;->a:Ljava/lang/Object;

    const-wide/16 v3, 0x0

    iget-wide v5, v8, Lcom/google/android/gms/internal/ads/CC;->e:J

    iget-wide v7, v14, Lcom/google/android/gms/internal/ads/qE;->d:J

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/DC;->e(Lcom/google/android/gms/internal/ads/ia;Ljava/lang/Object;JJJ)Lcom/google/android/gms/internal/ads/CC;

    move-result-object v1

    return-object v1
.end method

.method public final c(Lcom/google/android/gms/internal/ads/ia;Lcom/google/android/gms/internal/ads/qE;JJ)Lcom/google/android/gms/internal/ads/CC;
    .locals 10

    iget-object v0, p2, Lcom/google/android/gms/internal/ads/qE;->a:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/DC;->a:Lcom/google/android/gms/internal/ads/F9;

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/ia;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/F9;)Lcom/google/android/gms/internal/ads/F9;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/qE;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p2, Lcom/google/android/gms/internal/ads/qE;->a:Ljava/lang/Object;

    iget v4, p2, Lcom/google/android/gms/internal/ads/qE;->b:I

    iget v5, p2, Lcom/google/android/gms/internal/ads/qE;->c:I

    iget-wide v8, p2, Lcom/google/android/gms/internal/ads/qE;->d:J

    move-object v1, p0

    move-object v2, p1

    move-wide v6, p3

    invoke-virtual/range {v1 .. v9}, Lcom/google/android/gms/internal/ads/DC;->d(Lcom/google/android/gms/internal/ads/ia;Ljava/lang/Object;IIJJ)Lcom/google/android/gms/internal/ads/CC;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v2, p2, Lcom/google/android/gms/internal/ads/qE;->a:Ljava/lang/Object;

    iget-wide v7, p2, Lcom/google/android/gms/internal/ads/qE;->d:J

    move-object v0, p0

    move-object v1, p1

    move-wide v5, p3

    move-wide v3, p5

    invoke-virtual/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/DC;->e(Lcom/google/android/gms/internal/ads/ia;Ljava/lang/Object;JJJ)Lcom/google/android/gms/internal/ads/CC;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lcom/google/android/gms/internal/ads/ia;Ljava/lang/Object;IIJJ)Lcom/google/android/gms/internal/ads/CC;
    .locals 13

    new-instance v0, Lcom/google/android/gms/internal/ads/qE;

    const/4 v6, -0x1

    move-object v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move-wide/from16 v4, p7

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/qE;-><init>(Ljava/lang/Object;IIJI)V

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/DC;->a:Lcom/google/android/gms/internal/ads/F9;

    invoke-virtual {p1, p2, v4}, Lcom/google/android/gms/internal/ads/ia;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/F9;)Lcom/google/android/gms/internal/ads/F9;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Lcom/google/android/gms/internal/ads/F9;->a(II)J

    move-result-wide v8

    iget-object p1, v4, Lcom/google/android/gms/internal/ads/F9;->f:Lcom/google/android/gms/internal/ads/p5;

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/p5;->a(I)Lcom/google/android/gms/internal/ads/a;

    move-result-object p1

    const/4 p2, 0x0

    :goto_0
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/a;->d:[I

    array-length v5, v1

    if-ge p2, v5, :cond_1

    aget v1, v1, p2

    if-eqz v1, :cond_1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-ne v3, p2, :cond_2

    iget-object p1, v4, Lcom/google/android/gms/internal/ads/F9;->f:Lcom/google/android/gms/internal/ads/p5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/F9;->c(I)V

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v8, p1

    const-wide/16 v1, 0x0

    if-eqz p1, :cond_3

    cmp-long p1, v8, v1

    if-gtz p1, :cond_3

    const-wide/16 p1, -0x1

    add-long/2addr p1, v8

    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_3
    move-wide v2, v1

    move-object v1, v0

    new-instance v0, Lcom/google/android/gms/internal/ads/CC;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-wide/from16 v4, p5

    invoke-direct/range {v0 .. v12}, Lcom/google/android/gms/internal/ads/CC;-><init>(Lcom/google/android/gms/internal/ads/qE;JJJJZZZ)V

    return-object v0
.end method

.method public final e(Lcom/google/android/gms/internal/ads/ia;Ljava/lang/Object;JJJ)Lcom/google/android/gms/internal/ads/CC;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/DC;->a:Lcom/google/android/gms/internal/ads/F9;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/ia;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/F9;)Lcom/google/android/gms/internal/ads/F9;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/F9;->f:Lcom/google/android/gms/internal/ads/p5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/google/android/gms/internal/ads/qE;

    const/4 v4, -0x1

    move-wide/from16 v7, p7

    invoke-direct {v6, v2, v7, v8, v4}, Lcom/google/android/gms/internal/ads/qE;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/qE;->b()Z

    move-result v2

    xor-int/lit8 v15, v2, 0x1

    invoke-virtual {v0, v1, v6}, Lcom/google/android/gms/internal/ads/DC;->i(Lcom/google/android/gms/internal/ads/ia;Lcom/google/android/gms/internal/ads/qE;)Z

    move-result v16

    invoke-virtual {v0, v1, v6, v15}, Lcom/google/android/gms/internal/ads/DC;->h(Lcom/google/android/gms/internal/ads/ia;Lcom/google/android/gms/internal/ads/qE;Z)Z

    move-result v17

    iget-wide v13, v3, Lcom/google/android/gms/internal/ads/F9;->d:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v13, v1

    if-eqz v1, :cond_0

    cmp-long v1, p3, v13

    if-ltz v1, :cond_0

    const-wide/16 v1, -0x1

    add-long/2addr v1, v13

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    move-wide v7, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v7, p3

    :goto_0
    new-instance v5, Lcom/google/android/gms/internal/ads/CC;

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    move-wide/from16 v9, p5

    invoke-direct/range {v5 .. v17}, Lcom/google/android/gms/internal/ads/CC;-><init>(Lcom/google/android/gms/internal/ads/qE;JJJJZZZ)V

    return-object v5
.end method

.method public final g()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/ads/Ft;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LE5/E;-><init>(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/DC;->h:Lcom/google/android/gms/internal/ads/BC;

    :goto_0
    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/BC;->g:Lcom/google/android/gms/internal/ads/CC;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/CC;->a:Lcom/google/android/gms/internal/ads/qE;

    invoke-virtual {v0, v2}, LE5/E;->g(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/BC;->m:Lcom/google/android/gms/internal/ads/BC;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/DC;->i:Lcom/google/android/gms/internal/ads/BC;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/BC;->g:Lcom/google/android/gms/internal/ads/CC;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/CC;->a:Lcom/google/android/gms/internal/ads/qE;

    :goto_1
    new-instance v2, Lcom/google/android/gms/internal/ads/o;

    const/16 v3, 0x9

    invoke-direct {v2, p0, v0, v1, v3}, Lcom/google/android/gms/internal/ads/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/DC;->d:Lcom/google/android/gms/internal/ads/im;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/im;->b(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final h(Lcom/google/android/gms/internal/ads/ia;Lcom/google/android/gms/internal/ads/qE;Z)Z
    .locals 7

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/qE;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/ia;->a(Ljava/lang/Object;)I

    move-result v1

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/DC;->a:Lcom/google/android/gms/internal/ads/F9;

    const/4 v6, 0x0

    invoke-virtual {p1, v1, p2, v6}, Lcom/google/android/gms/internal/ads/ia;->d(ILcom/google/android/gms/internal/ads/F9;Z)Lcom/google/android/gms/internal/ads/F9;

    move-result-object p2

    iget p2, p2, Lcom/google/android/gms/internal/ads/F9;->c:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/DC;->b:Lcom/google/android/gms/internal/ads/R9;

    const-wide/16 v2, 0x0

    invoke-virtual {p1, p2, v0, v2, v3}, Lcom/google/android/gms/internal/ads/ia;->e(ILcom/google/android/gms/internal/ads/R9;J)Lcom/google/android/gms/internal/ads/R9;

    move-result-object p2

    iget-boolean p2, p2, Lcom/google/android/gms/internal/ads/R9;->g:Z

    if-nez p2, :cond_0

    iget v4, p0, Lcom/google/android/gms/internal/ads/DC;->f:I

    iget-boolean v5, p0, Lcom/google/android/gms/internal/ads/DC;->g:Z

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/DC;->a:Lcom/google/android/gms/internal/ads/F9;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/DC;->b:Lcom/google/android/gms/internal/ads/R9;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/ia;->i(ILcom/google/android/gms/internal/ads/F9;Lcom/google/android/gms/internal/ads/R9;IZ)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    if-eqz p3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v6
.end method

.method public final i(Lcom/google/android/gms/internal/ads/ia;Lcom/google/android/gms/internal/ads/qE;)Z
    .locals 6

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/qE;->b()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget v0, p2, Lcom/google/android/gms/internal/ads/qE;->e:I

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/qE;->a:Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/DC;->a:Lcom/google/android/gms/internal/ads/F9;

    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/internal/ads/ia;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/F9;)Lcom/google/android/gms/internal/ads/F9;

    move-result-object v0

    iget v0, v0, Lcom/google/android/gms/internal/ads/F9;->c:I

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/ia;->a(Ljava/lang/Object;)I

    move-result p2

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/DC;->b:Lcom/google/android/gms/internal/ads/R9;

    const-wide/16 v4, 0x0

    invoke-virtual {p1, v0, v3, v4, v5}, Lcom/google/android/gms/internal/ads/ia;->e(ILcom/google/android/gms/internal/ads/R9;J)Lcom/google/android/gms/internal/ads/R9;

    move-result-object p1

    iget p1, p1, Lcom/google/android/gms/internal/ads/R9;->l:I

    if-ne p1, p2, :cond_2

    return v2

    :cond_2
    :goto_1
    return v1
.end method

.method public final j(Lcom/google/android/gms/internal/ads/ia;)Z
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/DC;->h:Lcom/google/android/gms/internal/ads/BC;

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/BC;->b:Ljava/lang/Object;

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/ia;->a(Ljava/lang/Object;)I

    move-result v1

    move v2, v1

    :goto_0
    iget v5, p0, Lcom/google/android/gms/internal/ads/DC;->f:I

    iget-boolean v6, p0, Lcom/google/android/gms/internal/ads/DC;->g:Z

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/DC;->a:Lcom/google/android/gms/internal/ads/F9;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/DC;->b:Lcom/google/android/gms/internal/ads/R9;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/ia;->i(ILcom/google/android/gms/internal/ads/F9;Lcom/google/android/gms/internal/ads/R9;IZ)I

    move-result v2

    :goto_1
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/BC;->m:Lcom/google/android/gms/internal/ads/BC;

    if-eqz p1, :cond_1

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/BC;->g:Lcom/google/android/gms/internal/ads/CC;

    iget-boolean v3, v3, Lcom/google/android/gms/internal/ads/CC;->f:Z

    if-nez v3, :cond_1

    move-object v0, p1

    goto :goto_1

    :cond_1
    const/4 v3, -0x1

    if-eq v2, v3, :cond_4

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/BC;->b:Ljava/lang/Object;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/ia;->a(Ljava/lang/Object;)I

    move-result v3

    if-eq v3, v2, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, p1

    move-object p1, v1

    goto :goto_0

    :cond_4
    :goto_2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/DC;->x(Lcom/google/android/gms/internal/ads/BC;)Z

    move-result p1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/BC;->g:Lcom/google/android/gms/internal/ads/CC;

    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/internal/ads/DC;->r(Lcom/google/android/gms/internal/ads/ia;Lcom/google/android/gms/internal/ads/CC;)Lcom/google/android/gms/internal/ads/CC;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/BC;->g:Lcom/google/android/gms/internal/ads/CC;

    if-nez p1, :cond_5

    :goto_3
    const/4 p1, 0x1

    return p1

    :cond_5
    const/4 p1, 0x0

    return p1
.end method

.method public final k()Lcom/google/android/gms/internal/ads/BC;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/DC;->h:Lcom/google/android/gms/internal/ads/BC;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/DC;->i:Lcom/google/android/gms/internal/ads/BC;

    if-ne v0, v2, :cond_1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/BC;->m:Lcom/google/android/gms/internal/ads/BC;

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/DC;->i:Lcom/google/android/gms/internal/ads/BC;

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/BC;->h()V

    iget v0, p0, Lcom/google/android/gms/internal/ads/DC;->l:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/DC;->l:I

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/DC;->j:Lcom/google/android/gms/internal/ads/BC;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/DC;->h:Lcom/google/android/gms/internal/ads/BC;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/BC;->b:Ljava/lang/Object;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/DC;->m:Ljava/lang/Object;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/BC;->g:Lcom/google/android/gms/internal/ads/CC;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/CC;->a:Lcom/google/android/gms/internal/ads/qE;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/qE;->d:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/DC;->n:J

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/DC;->h:Lcom/google/android/gms/internal/ads/BC;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/BC;->m:Lcom/google/android/gms/internal/ads/BC;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/DC;->h:Lcom/google/android/gms/internal/ads/BC;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/DC;->g()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/DC;->h:Lcom/google/android/gms/internal/ads/BC;

    return-object v0
.end method

.method public final l()Lcom/google/android/gms/internal/ads/BC;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/DC;->i:Lcom/google/android/gms/internal/ads/BC;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ar;->F(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/BC;->m:Lcom/google/android/gms/internal/ads/BC;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/DC;->i:Lcom/google/android/gms/internal/ads/BC;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/DC;->g()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/DC;->i:Lcom/google/android/gms/internal/ads/BC;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ar;->F(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final m(Lcom/google/android/gms/internal/ads/CC;)Lcom/google/android/gms/internal/ads/BC;
    .locals 14

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/DC;->j:Lcom/google/android/gms/internal/ads/BC;

    iget-wide v1, p1, Lcom/google/android/gms/internal/ads/CC;->b:J

    if-nez v0, :cond_0

    const-wide v3, 0xe8d4a51000L

    :goto_0
    move-wide v7, v3

    goto :goto_1

    :cond_0
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/BC;->p:J

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/BC;->g:Lcom/google/android/gms/internal/ads/CC;

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/CC;->e:J

    add-long/2addr v3, v5

    sub-long/2addr v3, v1

    goto :goto_0

    :goto_1
    const/4 v0, 0x0

    :goto_2
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/DC;->o:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    if-ge v0, v3, :cond_3

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/DC;->o:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/BC;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/BC;->g:Lcom/google/android/gms/internal/ads/CC;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v9, v3, Lcom/google/android/gms/internal/ads/CC;->e:J

    cmp-long v5, v9, v5

    if-eqz v5, :cond_1

    iget-wide v5, p1, Lcom/google/android/gms/internal/ads/CC;->e:J

    cmp-long v5, v9, v5

    if-nez v5, :cond_2

    :cond_1
    iget-wide v5, v3, Lcom/google/android/gms/internal/ads/CC;->b:J

    cmp-long v5, v5, v1

    if-nez v5, :cond_2

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/CC;->a:Lcom/google/android/gms/internal/ads/qE;

    iget-object v5, p1, Lcom/google/android/gms/internal/ads/CC;->a:Lcom/google/android/gms/internal/ads/qE;

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/qE;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/DC;->o:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/BC;

    goto :goto_3

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    move-object v0, v4

    :goto_3
    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/DC;->p:Lcom/google/android/gms/internal/ads/Pr;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Pr;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/wC;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/wC;->G:Lcom/google/android/gms/internal/ads/yC;

    new-instance v5, Lcom/google/android/gms/internal/ads/BC;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/yC;->k()Lcom/google/android/gms/internal/ads/mF;

    move-result-object v10

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/wC;->r0:Lcom/google/android/gms/internal/ads/gC;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/wC;->C:[Lcom/google/android/gms/internal/ads/OD;

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/wC;->E:Lcom/google/android/gms/internal/ads/fF;

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/wC;->S:Lb2/T;

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/wC;->F:Lcom/google/android/gms/internal/ads/iF;

    move-object v12, p1

    invoke-direct/range {v5 .. v13}, Lcom/google/android/gms/internal/ads/BC;-><init>([Lcom/google/android/gms/internal/ads/OD;JLcom/google/android/gms/internal/ads/fF;Lcom/google/android/gms/internal/ads/mF;Lb2/T;Lcom/google/android/gms/internal/ads/CC;Lcom/google/android/gms/internal/ads/iF;)V

    move-object v0, v5

    goto :goto_4

    :cond_4
    move-object v12, p1

    iput-object v12, v0, Lcom/google/android/gms/internal/ads/BC;->g:Lcom/google/android/gms/internal/ads/CC;

    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/BC;->p:J

    :goto_4
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/DC;->j:Lcom/google/android/gms/internal/ads/BC;

    if-eqz p1, :cond_6

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/BC;->m:Lcom/google/android/gms/internal/ads/BC;

    if-ne v0, v1, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/BC;->k()V

    iput-object v0, p1, Lcom/google/android/gms/internal/ads/BC;->m:Lcom/google/android/gms/internal/ads/BC;

    goto :goto_5

    :cond_6
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/DC;->h:Lcom/google/android/gms/internal/ads/BC;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/DC;->i:Lcom/google/android/gms/internal/ads/BC;

    :goto_5
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/DC;->m:Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/DC;->j:Lcom/google/android/gms/internal/ads/BC;

    iget p1, p0, Lcom/google/android/gms/internal/ads/DC;->l:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/DC;->l:I

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/DC;->g()V

    return-object v0
.end method

.method public final n()Lcom/google/android/gms/internal/ads/BC;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/DC;->h:Lcom/google/android/gms/internal/ads/BC;

    return-object v0
.end method

.method public final o(Lcom/google/android/gms/internal/ads/pE;)Lcom/google/android/gms/internal/ads/BC;
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/DC;->o:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/DC;->o:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/BC;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/BC;->a:Ljava/lang/Object;

    if-ne v2, p1, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final p()Lcom/google/android/gms/internal/ads/BC;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/DC;->i:Lcom/google/android/gms/internal/ads/BC;

    return-object v0
.end method

.method public final q(JLcom/google/android/gms/internal/ads/MC;)Lcom/google/android/gms/internal/ads/CC;
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/DC;->j:Lcom/google/android/gms/internal/ads/BC;

    if-nez v0, :cond_0

    iget-object v2, p3, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    iget-object v3, p3, Lcom/google/android/gms/internal/ads/MC;->b:Lcom/google/android/gms/internal/ads/qE;

    iget-wide v4, p3, Lcom/google/android/gms/internal/ads/MC;->c:J

    iget-wide v6, p3, Lcom/google/android/gms/internal/ads/MC;->r:J

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/DC;->c(Lcom/google/android/gms/internal/ads/ia;Lcom/google/android/gms/internal/ads/qE;JJ)Lcom/google/android/gms/internal/ads/CC;

    move-result-object p1

    return-object p1

    :cond_0
    move-object v1, p0

    iget-object p3, p3, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    invoke-virtual {p0, p3, v0, p1, p2}, Lcom/google/android/gms/internal/ads/DC;->b(Lcom/google/android/gms/internal/ads/ia;Lcom/google/android/gms/internal/ads/BC;J)Lcom/google/android/gms/internal/ads/CC;

    move-result-object p1

    return-object p1
.end method

.method public final r(Lcom/google/android/gms/internal/ads/ia;Lcom/google/android/gms/internal/ads/CC;)Lcom/google/android/gms/internal/ads/CC;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/CC;->a:Lcom/google/android/gms/internal/ads/qE;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/qE;->b()Z

    move-result v4

    const/4 v5, -0x1

    iget v6, v3, Lcom/google/android/gms/internal/ads/qE;->e:I

    if-nez v4, :cond_0

    if-ne v6, v5, :cond_0

    const/4 v4, 0x1

    :goto_0
    move v11, v4

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/internal/ads/DC;->i(Lcom/google/android/gms/internal/ads/ia;Lcom/google/android/gms/internal/ads/qE;)Z

    move-result v12

    invoke-virtual {v0, v1, v3, v11}, Lcom/google/android/gms/internal/ads/DC;->h(Lcom/google/android/gms/internal/ads/ia;Lcom/google/android/gms/internal/ads/qE;Z)Z

    move-result v13

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/qE;->a:Ljava/lang/Object;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/DC;->a:Lcom/google/android/gms/internal/ads/F9;

    invoke-virtual {v1, v4, v7}, Lcom/google/android/gms/internal/ads/ia;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/F9;)Lcom/google/android/gms/internal/ads/F9;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/qE;->b()Z

    move-result v1

    const-wide/16 v8, 0x0

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v1, :cond_1

    if-ne v6, v5, :cond_2

    :cond_1
    move-wide/from16 v16, v14

    goto :goto_2

    :cond_2
    iget-object v1, v7, Lcom/google/android/gms/internal/ads/F9;->f:Lcom/google/android/gms/internal/ads/p5;

    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/p5;->a(I)Lcom/google/android/gms/internal/ads/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v16, v8

    :goto_2
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/qE;->b()Z

    move-result v1

    iget v4, v3, Lcom/google/android/gms/internal/ads/qE;->b:I

    if-eqz v1, :cond_3

    iget v1, v3, Lcom/google/android/gms/internal/ads/qE;->c:I

    invoke-virtual {v7, v4, v1}, Lcom/google/android/gms/internal/ads/F9;->a(II)J

    move-result-wide v8

    :goto_3
    move-wide v14, v8

    move-wide/from16 v8, v16

    goto :goto_4

    :cond_3
    cmp-long v1, v16, v14

    if-eqz v1, :cond_4

    move-wide v14, v8

    goto :goto_4

    :cond_4
    iget-wide v8, v7, Lcom/google/android/gms/internal/ads/F9;->d:J

    goto :goto_3

    :goto_4
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/qE;->b()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v7, v4}, Lcom/google/android/gms/internal/ads/F9;->c(I)V

    goto :goto_5

    :cond_5
    if-eq v6, v5, :cond_6

    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/F9;->c(I)V

    :cond_6
    :goto_5
    new-instance v1, Lcom/google/android/gms/internal/ads/CC;

    iget-wide v5, v2, Lcom/google/android/gms/internal/ads/CC;->c:J

    move-object/from16 p1, v1

    iget-wide v0, v2, Lcom/google/android/gms/internal/ads/CC;->b:J

    move-object v2, v3

    move-wide v7, v8

    move-wide v9, v14

    move-wide v3, v0

    move-object/from16 v1, p1

    invoke-direct/range {v1 .. v13}, Lcom/google/android/gms/internal/ads/CC;-><init>(Lcom/google/android/gms/internal/ads/qE;JJJJZZZ)V

    return-object v1
.end method

.method public final s(Lcom/google/android/gms/internal/ads/ia;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/qE;
    .locals 11

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/DC;->a:Lcom/google/android/gms/internal/ads/F9;

    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/internal/ads/ia;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/F9;)Lcom/google/android/gms/internal/ads/F9;

    move-result-object v1

    iget v1, v1, Lcom/google/android/gms/internal/ads/F9;->c:I

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/DC;->m:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-eqz v2, :cond_1

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/ia;->a(Ljava/lang/Object;)I

    move-result v2

    if-eq v2, v4, :cond_1

    invoke-virtual {p1, v2, v0, v3}, Lcom/google/android/gms/internal/ads/ia;->d(ILcom/google/android/gms/internal/ads/F9;Z)Lcom/google/android/gms/internal/ads/F9;

    move-result-object v2

    iget v2, v2, Lcom/google/android/gms/internal/ads/F9;->c:I

    if-ne v2, v1, :cond_1

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/DC;->n:J

    :cond_0
    :goto_0
    move-wide v7, v1

    goto :goto_3

    :cond_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/DC;->h:Lcom/google/android/gms/internal/ads/BC;

    :goto_1
    if-eqz v2, :cond_3

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/BC;->b:Ljava/lang/Object;

    invoke-virtual {v5, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/BC;->g:Lcom/google/android/gms/internal/ads/CC;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/CC;->a:Lcom/google/android/gms/internal/ads/qE;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/qE;->d:J

    goto :goto_0

    :cond_2
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/BC;->m:Lcom/google/android/gms/internal/ads/BC;

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/DC;->h:Lcom/google/android/gms/internal/ads/BC;

    :goto_2
    if-eqz v2, :cond_5

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/BC;->b:Ljava/lang/Object;

    invoke-virtual {p1, v5}, Lcom/google/android/gms/internal/ads/ia;->a(Ljava/lang/Object;)I

    move-result v5

    if-eq v5, v4, :cond_4

    invoke-virtual {p1, v5, v0, v3}, Lcom/google/android/gms/internal/ads/ia;->d(ILcom/google/android/gms/internal/ads/F9;Z)Lcom/google/android/gms/internal/ads/F9;

    move-result-object v5

    iget v5, v5, Lcom/google/android/gms/internal/ads/F9;->c:I

    if-ne v5, v1, :cond_4

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/BC;->g:Lcom/google/android/gms/internal/ads/CC;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/CC;->a:Lcom/google/android/gms/internal/ads/qE;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/qE;->d:J

    goto :goto_0

    :cond_4
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/BC;->m:Lcom/google/android/gms/internal/ads/BC;

    goto :goto_2

    :cond_5
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/DC;->a(Ljava/lang/Object;)J

    move-result-wide v1

    const-wide/16 v5, -0x1

    cmp-long v3, v1, v5

    if-eqz v3, :cond_6

    goto :goto_0

    :cond_6
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/DC;->e:J

    const-wide/16 v5, 0x1

    add-long/2addr v5, v1

    iput-wide v5, p0, Lcom/google/android/gms/internal/ads/DC;->e:J

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/DC;->h:Lcom/google/android/gms/internal/ads/BC;

    if-nez v3, :cond_0

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/DC;->m:Ljava/lang/Object;

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/DC;->n:J

    goto :goto_0

    :goto_3
    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/internal/ads/ia;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/F9;)Lcom/google/android/gms/internal/ads/F9;

    iget v1, v0, Lcom/google/android/gms/internal/ads/F9;->c:I

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/DC;->b:Lcom/google/android/gms/internal/ads/R9;

    const-wide/16 v2, 0x0

    invoke-virtual {p1, v1, v9, v2, v3}, Lcom/google/android/gms/internal/ads/ia;->e(ILcom/google/android/gms/internal/ads/R9;J)Lcom/google/android/gms/internal/ads/R9;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/ia;->a(Ljava/lang/Object;)I

    move-result v1

    :goto_4
    iget v2, v9, Lcom/google/android/gms/internal/ads/R9;->k:I

    if-lt v1, v2, :cond_7

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v0, v2}, Lcom/google/android/gms/internal/ads/ia;->d(ILcom/google/android/gms/internal/ads/F9;Z)Lcom/google/android/gms/internal/ads/F9;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/F9;->f:Lcom/google/android/gms/internal/ads/p5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/F9;->f:Lcom/google/android/gms/internal/ads/p5;

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/p5;->a(I)Lcom/google/android/gms/internal/ads/a;

    sget v2, Lcom/google/android/gms/internal/ads/a;->f:I

    add-int/2addr v1, v4

    goto :goto_4

    :cond_7
    iget-object v10, p0, Lcom/google/android/gms/internal/ads/DC;->a:Lcom/google/android/gms/internal/ads/F9;

    move-object v5, p1

    move-object v6, p2

    invoke-static/range {v5 .. v10}, Lcom/google/android/gms/internal/ads/DC;->f(Lcom/google/android/gms/internal/ads/ia;Ljava/lang/Object;JLcom/google/android/gms/internal/ads/R9;Lcom/google/android/gms/internal/ads/F9;)Lcom/google/android/gms/internal/ads/qE;

    move-result-object p1

    return-object p1
.end method

.method public final t()V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/DC;->l:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/DC;->h:Lcom/google/android/gms/internal/ads/BC;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ar;->F(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/BC;->b:Ljava/lang/Object;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/DC;->m:Ljava/lang/Object;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/BC;->g:Lcom/google/android/gms/internal/ads/CC;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/CC;->a:Lcom/google/android/gms/internal/ads/qE;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/qE;->d:J

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/DC;->n:J

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/BC;->h()V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/BC;->m:Lcom/google/android/gms/internal/ads/BC;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/DC;->h:Lcom/google/android/gms/internal/ads/BC;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/DC;->j:Lcom/google/android/gms/internal/ads/BC;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/DC;->i:Lcom/google/android/gms/internal/ads/BC;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/DC;->l:I

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/DC;->g()V

    return-void
.end method

.method public final u()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/DC;->k:Lcom/google/android/gms/internal/ads/BC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/BC;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/DC;->k:Lcom/google/android/gms/internal/ads/BC;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/DC;->o:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/DC;->o:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/BC;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/BC;->j()Z

    move-result v2

    if-nez v2, :cond_1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/DC;->k:Lcom/google/android/gms/internal/ads/BC;

    return-void

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final v()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/DC;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/DC;->o:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/DC;->o:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/BC;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/BC;->h()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/DC;->o:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/DC;->k:Lcom/google/android/gms/internal/ads/BC;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/DC;->u()V

    :cond_1
    return-void
.end method

.method public final w(Lcom/google/android/gms/internal/ads/gC;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/DC;->v()V

    return-void
.end method

.method public final x(Lcom/google/android/gms/internal/ads/BC;)Z
    .locals 4

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ar;->F(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/DC;->j:Lcom/google/android/gms/internal/ads/BC;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/DC;->j:Lcom/google/android/gms/internal/ads/BC;

    move v0, v1

    :goto_0
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/BC;->m:Lcom/google/android/gms/internal/ads/BC;

    if-eqz p1, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/DC;->i:Lcom/google/android/gms/internal/ads/BC;

    if-ne p1, v2, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/DC;->h:Lcom/google/android/gms/internal/ads/BC;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/DC;->i:Lcom/google/android/gms/internal/ads/BC;

    const/4 v0, 0x1

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/BC;->h()V

    iget v2, p0, Lcom/google/android/gms/internal/ads/DC;->l:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lcom/google/android/gms/internal/ads/DC;->l:I

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/DC;->j:Lcom/google/android/gms/internal/ads/BC;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/BC;->m:Lcom/google/android/gms/internal/ads/BC;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/BC;->k()V

    const/4 v2, 0x0

    iput-object v2, p1, Lcom/google/android/gms/internal/ads/BC;->m:Lcom/google/android/gms/internal/ads/BC;

    :goto_1
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/BC;->o:Lcom/google/android/gms/internal/ads/iF;

    iget v3, v2, Lcom/google/android/gms/internal/ads/iF;->B:I

    if-ge v1, v3, :cond_4

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/iF;->d(I)Z

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/BC;->o:Lcom/google/android/gms/internal/ads/iF;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/iF;->D:Ljava/lang/Object;

    check-cast v2, [Lcom/google/android/gms/internal/ads/hF;

    aget-object v2, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/DC;->g()V

    return v0
.end method

.method public final y()Z
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/DC;->j:Lcom/google/android/gms/internal/ads/BC;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/BC;->g:Lcom/google/android/gms/internal/ads/CC;

    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/CC;->h:Z

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/BC;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/DC;->j:Lcom/google/android/gms/internal/ads/BC;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/BC;->g:Lcom/google/android/gms/internal/ads/CC;

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/CC;->e:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v6

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/ads/DC;->l:I

    const/16 v2, 0x64

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    return v3

    :cond_1
    return v1
.end method

.method public final z(Lcom/google/android/gms/internal/ads/ia;JJ)Z
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/DC;->h:Lcom/google/android/gms/internal/ads/BC;

    const/4 v3, 0x0

    :goto_0
    if-eqz v2, :cond_1

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/BC;->g:Lcom/google/android/gms/internal/ads/CC;

    if-nez v3, :cond_0

    invoke-virtual {v0, v1, v5}, Lcom/google/android/gms/internal/ads/DC;->r(Lcom/google/android/gms/internal/ads/ia;Lcom/google/android/gms/internal/ads/CC;)Lcom/google/android/gms/internal/ads/CC;

    move-result-object v3

    move-wide/from16 v7, p2

    goto :goto_1

    :cond_0
    move-wide/from16 v7, p2

    invoke-virtual {v0, v1, v3, v7, v8}, Lcom/google/android/gms/internal/ads/DC;->b(Lcom/google/android/gms/internal/ads/ia;Lcom/google/android/gms/internal/ads/BC;J)Lcom/google/android/gms/internal/ads/CC;

    move-result-object v9

    if-nez v9, :cond_3

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/DC;->x(Lcom/google/android/gms/internal/ads/BC;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    const/16 v25, 0x1

    goto/16 :goto_7

    :cond_2
    const/16 v24, 0x0

    goto/16 :goto_6

    :cond_3
    iget-wide v10, v5, Lcom/google/android/gms/internal/ads/CC;->b:J

    iget-wide v12, v9, Lcom/google/android/gms/internal/ads/CC;->b:J

    cmp-long v10, v10, v12

    if-nez v10, :cond_c

    iget-object v10, v5, Lcom/google/android/gms/internal/ads/CC;->a:Lcom/google/android/gms/internal/ads/qE;

    iget-object v11, v9, Lcom/google/android/gms/internal/ads/CC;->a:Lcom/google/android/gms/internal/ads/qE;

    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/ads/qE;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    move-object v3, v9

    :goto_1
    iget-wide v9, v3, Lcom/google/android/gms/internal/ads/CC;->c:J

    iget-wide v11, v5, Lcom/google/android/gms/internal/ads/CC;->c:J

    cmp-long v9, v11, v9

    if-nez v9, :cond_4

    move-object v11, v3

    const/16 v24, 0x0

    const/16 v25, 0x1

    goto :goto_2

    :cond_4
    move-wide v15, v11

    new-instance v11, Lcom/google/android/gms/internal/ads/CC;

    iget-wide v9, v3, Lcom/google/android/gms/internal/ads/CC;->e:J

    iget-boolean v12, v3, Lcom/google/android/gms/internal/ads/CC;->f:Z

    move/from16 v21, v12

    iget-object v12, v3, Lcom/google/android/gms/internal/ads/CC;->a:Lcom/google/android/gms/internal/ads/qE;

    iget-wide v13, v3, Lcom/google/android/gms/internal/ads/CC;->b:J

    const/16 v24, 0x0

    iget-wide v6, v3, Lcom/google/android/gms/internal/ads/CC;->d:J

    iget-boolean v8, v3, Lcom/google/android/gms/internal/ads/CC;->g:Z

    const/16 v25, 0x1

    iget-boolean v4, v3, Lcom/google/android/gms/internal/ads/CC;->h:Z

    move/from16 v23, v4

    move-wide/from16 v17, v6

    move/from16 v22, v8

    move-wide/from16 v19, v9

    invoke-direct/range {v11 .. v23}, Lcom/google/android/gms/internal/ads/CC;-><init>(Lcom/google/android/gms/internal/ads/qE;JJJJZZZ)V

    :goto_2
    iput-object v11, v2, Lcom/google/android/gms/internal/ads/BC;->g:Lcom/google/android/gms/internal/ads/CC;

    iget-wide v4, v5, Lcom/google/android/gms/internal/ads/CC;->e:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v8, v4, v6

    if-eqz v8, :cond_b

    iget-wide v8, v3, Lcom/google/android/gms/internal/ads/CC;->e:J

    cmp-long v3, v4, v8

    if-nez v3, :cond_5

    goto :goto_5

    :cond_5
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/BC;->a:Ljava/lang/Object;

    instance-of v3, v1, Lcom/google/android/gms/internal/ads/YD;

    const-wide/high16 v4, -0x8000000000000000L

    if-eqz v3, :cond_7

    iget-wide v10, v11, Lcom/google/android/gms/internal/ads/CC;->d:J

    cmp-long v3, v10, v6

    if-nez v3, :cond_6

    move-wide v10, v4

    :cond_6
    check-cast v1, Lcom/google/android/gms/internal/ads/YD;

    iput-wide v10, v1, Lcom/google/android/gms/internal/ads/YD;->F:J

    :cond_7
    cmp-long v1, v8, v6

    if-nez v1, :cond_8

    const-wide v6, 0x7fffffffffffffffL

    goto :goto_3

    :cond_8
    iget-wide v6, v2, Lcom/google/android/gms/internal/ads/BC;->p:J

    add-long/2addr v6, v8

    :goto_3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/DC;->i:Lcom/google/android/gms/internal/ads/BC;

    if-ne v2, v1, :cond_a

    cmp-long v1, p4, v4

    if-eqz v1, :cond_9

    cmp-long v1, p4, v6

    if-ltz v1, :cond_a

    :cond_9
    move/from16 v1, v25

    goto :goto_4

    :cond_a
    move/from16 v1, v24

    :goto_4
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/DC;->x(Lcom/google/android/gms/internal/ads/BC;)Z

    move-result v2

    if-nez v2, :cond_d

    if-nez v1, :cond_d

    goto :goto_7

    :cond_b
    :goto_5
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/BC;->m:Lcom/google/android/gms/internal/ads/BC;

    move-object/from16 v26, v3

    move-object v3, v2

    move-object/from16 v2, v26

    goto/16 :goto_0

    :cond_c
    const/16 v24, 0x0

    const/16 v25, 0x1

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/DC;->x(Lcom/google/android/gms/internal/ads/BC;)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_7

    :cond_d
    :goto_6
    return v24

    :goto_7
    return v25
.end method
