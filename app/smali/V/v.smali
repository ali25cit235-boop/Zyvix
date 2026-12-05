.class public final LV/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh1/w;


# instance fields
.field public final a:J

.field public final b:Ld1/b;

.field public final c:I

.field public final d:LU/l;

.field public final e:LV/e;

.field public final f:LV/e;

.field public final g:LV/X;

.field public final h:LV/X;

.field public final i:LV/f;

.field public final j:LV/f;

.field public final k:LV/f;

.field public final l:LV/Y;

.field public final m:LV/Y;


# direct methods
.method public constructor <init>(JLd1/b;LU/l;)V
    .locals 3

    sget v0, LU/H0;->a:F

    invoke-interface {p3, v0}, Ld1/b;->Q(F)I

    move-result v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LV/v;->a:J

    iput-object p3, p0, LV/v;->b:Ld1/b;

    iput v0, p0, LV/v;->c:I

    iput-object p4, p0, LV/v;->d:LU/l;

    const/16 p4, 0x20

    shr-long v1, p1, p4

    long-to-int p4, v1

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-interface {p3, p4}, Ld1/b;->Q(F)I

    move-result p4

    new-instance v1, LV/e;

    sget-object v2, Lj0/b;->N:Lj0/g;

    invoke-direct {v1, v2, v2, p4}, LV/e;-><init>(Lj0/g;Lj0/g;I)V

    iput-object v1, p0, LV/v;->e:LV/e;

    new-instance v1, LV/e;

    sget-object v2, Lj0/b;->P:Lj0/g;

    invoke-direct {v1, v2, v2, p4}, LV/e;-><init>(Lj0/g;Lj0/g;I)V

    iput-object v1, p0, LV/v;->f:LV/e;

    new-instance p4, LV/X;

    sget-object v1, Lj0/a;->c:Lj0/e;

    invoke-direct {p4, v1}, LV/X;-><init>(Lj0/e;)V

    iput-object p4, p0, LV/v;->g:LV/X;

    new-instance p4, LV/X;

    sget-object v1, Lj0/a;->d:Lj0/e;

    invoke-direct {p4, v1}, LV/X;-><init>(Lj0/e;)V

    iput-object p4, p0, LV/v;->h:LV/X;

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-interface {p3, p1}, Ld1/b;->Q(F)I

    move-result p1

    new-instance p2, LV/f;

    sget-object p3, Lj0/b;->K:Lj0/h;

    sget-object p4, Lj0/b;->M:Lj0/h;

    invoke-direct {p2, p3, p4, p1}, LV/f;-><init>(Lj0/h;Lj0/h;I)V

    iput-object p2, p0, LV/v;->i:LV/f;

    new-instance p2, LV/f;

    invoke-direct {p2, p4, p3, p1}, LV/f;-><init>(Lj0/h;Lj0/h;I)V

    iput-object p2, p0, LV/v;->j:LV/f;

    new-instance p2, LV/f;

    sget-object v1, Lj0/b;->L:Lj0/h;

    invoke-direct {p2, v1, p3, p1}, LV/f;-><init>(Lj0/h;Lj0/h;I)V

    iput-object p2, p0, LV/v;->k:LV/f;

    new-instance p1, LV/Y;

    invoke-direct {p1, p3, v0}, LV/Y;-><init>(Lj0/h;I)V

    iput-object p1, p0, LV/v;->l:LV/Y;

    new-instance p1, LV/Y;

    invoke-direct {p1, p4, v0}, LV/Y;-><init>(Lj0/h;I)V

    iput-object p1, p0, LV/v;->m:LV/Y;

    return-void
.end method


# virtual methods
.method public final a(Ld1/i;JLd1/k;J)J
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v7, p5

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x2

    invoke-virtual/range {p1 .. p1}, Ld1/i;->a()J

    move-result-wide v1

    const/16 v13, 0x20

    shr-long/2addr v1, v13

    long-to-int v1, v1

    shr-long v2, p2, v13

    long-to-int v14, v2

    div-int/lit8 v2, v14, 0x2

    if-ge v1, v2, :cond_0

    iget-object v1, v0, LV/v;->g:LV/X;

    goto :goto_0

    :cond_0
    iget-object v1, v0, LV/v;->h:LV/X;

    :goto_0
    iget-object v2, v0, LV/v;->e:LV/e;

    iget-object v3, v0, LV/v;->f:LV/e;

    new-array v4, v9, [LV/G;

    aput-object v2, v4, v10

    aput-object v3, v4, v11

    aput-object v1, v4, v12

    invoke-static {v4}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v1

    move v2, v10

    :goto_1
    if-ge v2, v1, :cond_2

    invoke-interface {v15, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LV/G;

    shr-long v4, v7, v13

    long-to-int v5, v4

    move-object/from16 v6, p4

    move/from16 v16, v1

    move-object v1, v3

    move/from16 v17, v9

    move-wide/from16 v3, p2

    move v9, v2

    move-object/from16 v2, p1

    invoke-interface/range {v1 .. v6}, LV/G;->a(Ld1/i;JILd1/k;)I

    move-result v1

    invoke-static {v15}, LR8/o;->h(Ljava/util/List;)I

    move-result v6

    if-eq v9, v6, :cond_3

    if-ltz v1, :cond_1

    add-int/2addr v5, v1

    if-gt v5, v14, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v9, 0x1

    move v2, v1

    move/from16 v1, v16

    move/from16 v9, v17

    goto :goto_1

    :cond_2
    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v17, v9

    move v1, v10

    :cond_3
    :goto_2
    invoke-virtual {v2}, Ld1/i;->a()J

    move-result-wide v5

    const-wide v13, 0xffffffffL

    and-long/2addr v5, v13

    long-to-int v5, v5

    move v6, v10

    move v9, v11

    and-long v10, v3, v13

    long-to-int v10, v10

    div-int/lit8 v11, v10, 0x2

    if-ge v5, v11, :cond_4

    iget-object v5, v0, LV/v;->l:LV/Y;

    goto :goto_3

    :cond_4
    iget-object v5, v0, LV/v;->m:LV/Y;

    :goto_3
    iget-object v11, v0, LV/v;->i:LV/f;

    iget-object v15, v0, LV/v;->j:LV/f;

    move/from16 p4, v6

    iget-object v6, v0, LV/v;->k:LV/f;

    move/from16 v16, v9

    const/4 v9, 0x4

    new-array v9, v9, [LV/H;

    aput-object v11, v9, p4

    aput-object v15, v9, v16

    aput-object v6, v9, v12

    aput-object v5, v9, v17

    invoke-static {v9}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    move/from16 v9, p4

    :goto_4
    if-ge v9, v6, :cond_7

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LV/H;

    move-wide/from16 v17, v13

    and-long v13, v7, v17

    long-to-int v12, v13

    invoke-interface {v11, v2, v3, v4, v12}, LV/H;->a(Ld1/i;JI)I

    move-result v11

    invoke-static {v5}, LR8/o;->h(Ljava/util/List;)I

    move-result v13

    if-eq v9, v13, :cond_6

    iget v13, v0, LV/v;->c:I

    if-lt v11, v13, :cond_5

    add-int/2addr v12, v11

    sub-int v13, v10, v13

    if-gt v12, v13, :cond_5

    goto :goto_5

    :cond_5
    add-int/lit8 v9, v9, 0x1

    move-wide/from16 v13, v17

    goto :goto_4

    :cond_6
    :goto_5
    move v10, v11

    goto :goto_6

    :cond_7
    move/from16 v10, p4

    :goto_6
    invoke-static {v1, v10}, Li5/l6;->a(II)J

    move-result-wide v3

    invoke-static {v3, v4, v7, v8}, Li5/m6;->a(JJ)Ld1/i;

    move-result-object v1

    iget-object v5, v0, LV/v;->d:LU/l;

    invoke-virtual {v5, v2, v1}, LU/l;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-wide v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, LV/v;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, LV/v;

    iget-wide v0, p1, LV/v;->a:J

    iget-wide v2, p0, LV/v;->a:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_5

    iget-object v0, p0, LV/v;->b:Ld1/b;

    iget-object v1, p1, LV/v;->b:Ld1/b;

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget v0, p0, LV/v;->c:I

    iget v1, p1, LV/v;->c:I

    if-eq v0, v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, LV/v;->d:LU/l;

    iget-object p1, p1, LV/v;->d:LU/l;

    invoke-static {v0, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_5
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, LV/v;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LV/v;->b:Ld1/b;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, LV/v;->c:I

    invoke-static {v0, v2, v1}, Lu/i;->c(III)I

    move-result v0

    iget-object v1, p0, LV/v;->d:LU/l;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DropdownMenuPositionProvider(contentOffset="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, LV/v;->a:J

    invoke-static {v1, v2}, Ld1/f;->a(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", density="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LV/v;->b:Ld1/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", verticalMargin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LV/v;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", onPositionCalculated="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LV/v;->d:LU/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
