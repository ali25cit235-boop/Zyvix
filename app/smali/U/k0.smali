.class public final LU/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh1/w;


# instance fields
.field public final a:I

.field public final b:LX/T;

.field public final c:LU/l;

.field public final d:LV/e;

.field public final e:LV/e;

.field public final f:LV/X;

.field public final g:LV/X;

.field public final h:LV/f;

.field public final i:LV/f;

.field public final j:LV/Y;

.field public final k:LV/Y;


# direct methods
.method public constructor <init>(Ld1/b;ILX/T;LU/l;)V
    .locals 1

    sget v0, LU/H0;->a:F

    invoke-interface {p1, v0}, Ld1/b;->Q(F)I

    move-result p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LU/k0;->a:I

    iput-object p3, p0, LU/k0;->b:LX/T;

    iput-object p4, p0, LU/k0;->c:LU/l;

    new-instance p2, LV/e;

    sget-object p3, Lj0/b;->N:Lj0/g;

    const/4 p4, 0x0

    invoke-direct {p2, p3, p3, p4}, LV/e;-><init>(Lj0/g;Lj0/g;I)V

    iput-object p2, p0, LU/k0;->d:LV/e;

    new-instance p2, LV/e;

    sget-object p3, Lj0/b;->P:Lj0/g;

    invoke-direct {p2, p3, p3, p4}, LV/e;-><init>(Lj0/g;Lj0/g;I)V

    iput-object p2, p0, LU/k0;->e:LV/e;

    new-instance p2, LV/X;

    sget-object p3, Lj0/a;->c:Lj0/e;

    invoke-direct {p2, p3}, LV/X;-><init>(Lj0/e;)V

    iput-object p2, p0, LU/k0;->f:LV/X;

    new-instance p2, LV/X;

    sget-object p3, Lj0/a;->d:Lj0/e;

    invoke-direct {p2, p3}, LV/X;-><init>(Lj0/e;)V

    iput-object p2, p0, LU/k0;->g:LV/X;

    new-instance p2, LV/f;

    sget-object p3, Lj0/b;->K:Lj0/h;

    sget-object v0, Lj0/b;->M:Lj0/h;

    invoke-direct {p2, p3, v0, p4}, LV/f;-><init>(Lj0/h;Lj0/h;I)V

    iput-object p2, p0, LU/k0;->h:LV/f;

    new-instance p2, LV/f;

    invoke-direct {p2, v0, p3, p4}, LV/f;-><init>(Lj0/h;Lj0/h;I)V

    iput-object p2, p0, LU/k0;->i:LV/f;

    new-instance p2, LV/Y;

    invoke-direct {p2, p3, p1}, LV/Y;-><init>(Lj0/h;I)V

    iput-object p2, p0, LU/k0;->j:LV/Y;

    new-instance p2, LV/Y;

    invoke-direct {p2, v0, p1}, LV/Y;-><init>(Lj0/h;I)V

    iput-object p2, p0, LU/k0;->k:LV/Y;

    return-void
.end method


# virtual methods
.method public final a(Ld1/i;JLd1/k;J)J
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v7, p5

    const/4 v9, 0x3

    const/4 v11, 0x1

    const/4 v12, 0x2

    iget-object v1, v0, LU/k0;->b:LX/T;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    :cond_0
    const/16 v13, 0x20

    shr-long v1, p2, v13

    long-to-int v1, v1

    const-wide v14, 0xffffffffL

    and-long v2, p2, v14

    long-to-int v2, v2

    iget v3, v0, LU/k0;->a:I

    add-int/2addr v2, v3

    invoke-static {v1, v2}, Li5/n6;->a(II)J

    move-result-wide v3

    invoke-virtual/range {p1 .. p1}, Ld1/i;->a()J

    move-result-wide v1

    shr-long/2addr v1, v13

    long-to-int v1, v1

    shr-long v5, v3, v13

    long-to-int v2, v5

    div-int/lit8 v5, v2, 0x2

    if-ge v1, v5, :cond_1

    iget-object v1, v0, LU/k0;->f:LV/X;

    goto :goto_0

    :cond_1
    iget-object v1, v0, LU/k0;->g:LV/X;

    :goto_0
    iget-object v5, v0, LU/k0;->d:LV/e;

    iget-object v6, v0, LU/k0;->e:LV/e;

    const/16 v16, 0x0

    new-array v10, v9, [LV/G;

    aput-object v5, v10, v16

    aput-object v6, v10, v11

    aput-object v1, v10, v12

    invoke-static {v10}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v5, v16

    :goto_1
    if-ge v5, v1, :cond_3

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LV/G;

    move/from16 v17, v11

    move/from16 v18, v12

    shr-long v11, v7, v13

    long-to-int v11, v11

    move v12, v1

    move v13, v5

    move-object v1, v6

    move v5, v11

    move-object/from16 v6, p4

    move v11, v2

    move-object/from16 v2, p1

    invoke-interface/range {v1 .. v6}, LV/G;->a(Ld1/i;JILd1/k;)I

    move-result v1

    invoke-static {v10}, LR8/o;->h(Ljava/util/List;)I

    move-result v6

    if-eq v13, v6, :cond_4

    if-ltz v1, :cond_2

    add-int/2addr v5, v1

    if-gt v5, v11, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v5, v13, 0x1

    move v2, v11

    move v1, v12

    move/from16 v11, v17

    move/from16 v12, v18

    const/16 v13, 0x20

    goto :goto_1

    :cond_3
    move-object/from16 v2, p1

    move/from16 v17, v11

    move/from16 v18, v12

    move/from16 v1, v16

    :cond_4
    :goto_2
    invoke-virtual {v2}, Ld1/i;->a()J

    move-result-wide v5

    and-long/2addr v5, v14

    long-to-int v5, v5

    and-long v10, v3, v14

    long-to-int v6, v10

    div-int/lit8 v10, v6, 0x2

    if-ge v5, v10, :cond_5

    iget-object v5, v0, LU/k0;->j:LV/Y;

    goto :goto_3

    :cond_5
    iget-object v5, v0, LU/k0;->k:LV/Y;

    :goto_3
    iget-object v10, v0, LU/k0;->h:LV/f;

    iget-object v11, v0, LU/k0;->i:LV/f;

    new-array v9, v9, [LV/H;

    aput-object v10, v9, v16

    aput-object v11, v9, v17

    aput-object v5, v9, v18

    invoke-static {v9}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    move/from16 v10, v16

    :goto_4
    if-ge v10, v9, :cond_8

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LV/H;

    and-long v12, v7, v14

    long-to-int v12, v12

    invoke-interface {v11, v2, v3, v4, v12}, LV/H;->a(Ld1/i;JI)I

    move-result v11

    invoke-static {v5}, LR8/o;->h(Ljava/util/List;)I

    move-result v13

    if-eq v10, v13, :cond_7

    if-ltz v11, :cond_6

    add-int/2addr v12, v11

    if-gt v12, v6, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_7
    :goto_5
    move v10, v11

    goto :goto_6

    :cond_8
    move/from16 v10, v16

    :goto_6
    invoke-static {v1, v10}, Li5/l6;->a(II)J

    move-result-wide v3

    invoke-static {v3, v4, v7, v8}, Li5/m6;->a(JJ)Ld1/i;

    move-result-object v1

    iget-object v5, v0, LU/k0;->c:LU/l;

    invoke-virtual {v5, v2, v1}, LU/l;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-wide v3
.end method
