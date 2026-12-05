.class public final Lcom/google/android/gms/internal/ads/k2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/l2;


# static fields
.field public static final w:[B


# instance fields
.field public final a:Z

.field public final b:LL2/f;

.field public final c:Lcom/google/android/gms/internal/ads/sl;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public f:Ljava/lang/String;

.field public g:Lcom/google/android/gms/internal/ads/a0;

.field public h:Lcom/google/android/gms/internal/ads/a0;

.field public i:I

.field public j:I

.field public k:I

.field public l:Z

.field public m:Z

.field public n:I

.field public o:I

.field public p:I

.field public q:Z

.field public r:J

.field public s:I

.field public t:J

.field public u:Lcom/google/android/gms/internal/ads/a0;

.field public v:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/k2;->w:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x49t
        0x44t
        0x33t
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LL2/f;

    const/4 v1, 0x7

    new-array v2, v1, [B

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-direct {v0, v2, v1, v3, v4}, LL2/f;-><init>([BIIB)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/k2;->b:LL2/f;

    new-instance v0, Lcom/google/android/gms/internal/ads/sl;

    sget-object v1, Lcom/google/android/gms/internal/ads/k2;->w:[B

    const/16 v2, 0xa

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/sl;-><init>([B)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/k2;->c:Lcom/google/android/gms/internal/ads/sl;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/k2;->i:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/k2;->j:I

    const/16 v0, 0x100

    iput v0, p0, Lcom/google/android/gms/internal/ads/k2;->k:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/k2;->n:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/k2;->o:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/k2;->r:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/k2;->t:J

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/k2;->a:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/k2;->d:Ljava/lang/String;

    iput p2, p0, Lcom/google/android/gms/internal/ads/k2;->e:I

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/internal/ads/sl;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x4

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/k2;->g:Lcom/google/android/gms/internal/ads/a0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v7, Lcom/google/android/gms/internal/ads/Ym;->a:I

    :cond_0
    :goto_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v7

    if-lez v7, :cond_22

    iget v7, v0, Lcom/google/android/gms/internal/ads/k2;->i:I

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/k2;->b:LL2/f;

    const/16 v9, 0x100

    const/4 v10, 0x3

    const/16 v11, 0xd

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/k2;->c:Lcom/google/android/gms/internal/ads/sl;

    if-eqz v7, :cond_b

    if-eq v7, v6, :cond_8

    const/16 v14, 0xa

    if-eq v7, v5, :cond_7

    if-eq v7, v10, :cond_2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v7

    iget v8, v0, Lcom/google/android/gms/internal/ads/k2;->s:I

    iget v10, v0, Lcom/google/android/gms/internal/ads/k2;->j:I

    sub-int/2addr v8, v10

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/k2;->u:Lcom/google/android/gms/internal/ads/a0;

    invoke-interface {v8, v7, v1}, Lcom/google/android/gms/internal/ads/a0;->c(ILcom/google/android/gms/internal/ads/sl;)V

    iget v8, v0, Lcom/google/android/gms/internal/ads/k2;->j:I

    add-int/2addr v8, v7

    iput v8, v0, Lcom/google/android/gms/internal/ads/k2;->j:I

    iget v7, v0, Lcom/google/android/gms/internal/ads/k2;->s:I

    if-ne v8, v7, :cond_0

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/k2;->t:J

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v7, v10

    if-eqz v7, :cond_1

    move v7, v6

    goto :goto_1

    :cond_1
    move v7, v4

    :goto_1
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/k2;->u:Lcom/google/android/gms/internal/ads/a0;

    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/k2;->t:J

    iget v14, v0, Lcom/google/android/gms/internal/ads/k2;->s:I

    const/16 v16, 0x0

    const/4 v13, 0x1

    const/4 v15, 0x0

    invoke-interface/range {v10 .. v16}, Lcom/google/android/gms/internal/ads/a0;->d(JIIILcom/google/android/gms/internal/ads/Z;)V

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/k2;->t:J

    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/k2;->v:J

    add-long/2addr v7, v10

    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/k2;->t:J

    iput v4, v0, Lcom/google/android/gms/internal/ads/k2;->i:I

    iput v4, v0, Lcom/google/android/gms/internal/ads/k2;->j:I

    iput v9, v0, Lcom/google/android/gms/internal/ads/k2;->k:I

    goto :goto_0

    :cond_2
    iget-boolean v7, v0, Lcom/google/android/gms/internal/ads/k2;->l:Z

    const/4 v9, 0x5

    if-eq v6, v7, :cond_3

    move v7, v9

    goto :goto_2

    :cond_3
    const/4 v7, 0x7

    :goto_2
    iget-object v13, v8, LL2/f;->b:[B

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v15

    const/16 v16, 0x7

    iget v12, v0, Lcom/google/android/gms/internal/ads/k2;->j:I

    sub-int v12, v7, v12

    invoke-static {v15, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    iget v15, v0, Lcom/google/android/gms/internal/ads/k2;->j:I

    invoke-virtual {v1, v13, v15, v12}, Lcom/google/android/gms/internal/ads/sl;->f([BII)V

    iget v13, v0, Lcom/google/android/gms/internal/ads/k2;->j:I

    add-int/2addr v13, v12

    iput v13, v0, Lcom/google/android/gms/internal/ads/k2;->j:I

    if-ne v13, v7, :cond_0

    invoke-virtual {v8, v4}, LL2/f;->M(I)V

    iget-boolean v7, v0, Lcom/google/android/gms/internal/ads/k2;->q:Z

    if-nez v7, :cond_5

    invoke-virtual {v8, v5}, LL2/f;->z(I)I

    move-result v7

    add-int/2addr v7, v6

    if-eq v7, v5, :cond_4

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "Detected audio object type: "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", but assuming AAC LC."

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v12, "AdtsReader"

    invoke-static {v12, v7}, Lcom/google/android/gms/internal/ads/bA;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v8, v9}, LL2/f;->O(I)V

    invoke-virtual {v8, v10}, LL2/f;->z(I)I

    move-result v7

    iget v9, v0, Lcom/google/android/gms/internal/ads/k2;->o:I

    shr-int/lit8 v12, v9, 0x1

    and-int/lit8 v12, v12, 0x7

    or-int/lit8 v12, v12, 0x10

    int-to-byte v12, v12

    shl-int/lit8 v9, v9, 0x7

    shl-int/2addr v7, v10

    and-int/lit16 v9, v9, 0x80

    and-int/lit8 v7, v7, 0x78

    or-int/2addr v7, v9

    int-to-byte v7, v7

    new-array v9, v5, [B

    aput-byte v12, v9, v4

    aput-byte v7, v9, v6

    new-instance v7, LL2/f;

    invoke-direct {v7, v9, v5, v2, v4}, LL2/f;-><init>([BIIB)V

    invoke-static {v7, v4}, Lcom/google/android/gms/internal/ads/Da;->c(LL2/f;Z)Lcom/google/android/gms/internal/ads/s;

    move-result-object v7

    new-instance v10, Lcom/google/android/gms/internal/ads/qF;

    invoke-direct {v10}, Lcom/google/android/gms/internal/ads/qF;-><init>()V

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/k2;->f:Ljava/lang/String;

    iput-object v12, v10, Lcom/google/android/gms/internal/ads/qF;->a:Ljava/lang/String;

    const-string v12, "audio/mp4a-latm"

    invoke-virtual {v10, v12}, Lcom/google/android/gms/internal/ads/qF;->c(Ljava/lang/String;)V

    iget-object v12, v7, Lcom/google/android/gms/internal/ads/s;->a:Ljava/lang/String;

    iput-object v12, v10, Lcom/google/android/gms/internal/ads/qF;->i:Ljava/lang/String;

    iget v12, v7, Lcom/google/android/gms/internal/ads/s;->c:I

    iput v12, v10, Lcom/google/android/gms/internal/ads/qF;->A:I

    iget v7, v7, Lcom/google/android/gms/internal/ads/s;->b:I

    iput v7, v10, Lcom/google/android/gms/internal/ads/qF;->B:I

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iput-object v7, v10, Lcom/google/android/gms/internal/ads/qF;->o:Ljava/util/List;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/k2;->d:Ljava/lang/String;

    iput-object v7, v10, Lcom/google/android/gms/internal/ads/qF;->d:Ljava/lang/String;

    iget v7, v0, Lcom/google/android/gms/internal/ads/k2;->e:I

    iput v7, v10, Lcom/google/android/gms/internal/ads/qF;->f:I

    new-instance v7, Lcom/google/android/gms/internal/ads/p;

    invoke-direct {v7, v10}, Lcom/google/android/gms/internal/ads/p;-><init>(Lcom/google/android/gms/internal/ads/qF;)V

    iget v9, v7, Lcom/google/android/gms/internal/ads/p;->C:I

    int-to-long v9, v9

    const-wide/32 v12, 0x3d090000

    div-long/2addr v12, v9

    iput-wide v12, v0, Lcom/google/android/gms/internal/ads/k2;->r:J

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/k2;->g:Lcom/google/android/gms/internal/ads/a0;

    invoke-interface {v9, v7}, Lcom/google/android/gms/internal/ads/a0;->e(Lcom/google/android/gms/internal/ads/p;)V

    iput-boolean v6, v0, Lcom/google/android/gms/internal/ads/k2;->q:Z

    goto :goto_3

    :cond_5
    invoke-virtual {v8, v14}, LL2/f;->O(I)V

    :goto_3
    invoke-virtual {v8, v2}, LL2/f;->O(I)V

    invoke-virtual {v8, v11}, LL2/f;->z(I)I

    move-result v7

    add-int/lit8 v8, v7, -0x7

    iget-boolean v9, v0, Lcom/google/android/gms/internal/ads/k2;->l:Z

    if-eqz v9, :cond_6

    add-int/lit8 v8, v7, -0x9

    :cond_6
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/k2;->g:Lcom/google/android/gms/internal/ads/a0;

    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/k2;->r:J

    iput v2, v0, Lcom/google/android/gms/internal/ads/k2;->i:I

    iput v4, v0, Lcom/google/android/gms/internal/ads/k2;->j:I

    iput-object v7, v0, Lcom/google/android/gms/internal/ads/k2;->u:Lcom/google/android/gms/internal/ads/a0;

    iput-wide v9, v0, Lcom/google/android/gms/internal/ads/k2;->v:J

    iput v8, v0, Lcom/google/android/gms/internal/ads/k2;->s:I

    goto/16 :goto_0

    :cond_7
    iget-object v7, v13, Lcom/google/android/gms/internal/ads/sl;->a:[B

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v8

    iget v9, v0, Lcom/google/android/gms/internal/ads/k2;->j:I

    rsub-int/lit8 v9, v9, 0xa

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    iget v9, v0, Lcom/google/android/gms/internal/ads/k2;->j:I

    invoke-virtual {v1, v7, v9, v8}, Lcom/google/android/gms/internal/ads/sl;->f([BII)V

    iget v7, v0, Lcom/google/android/gms/internal/ads/k2;->j:I

    add-int/2addr v7, v8

    iput v7, v0, Lcom/google/android/gms/internal/ads/k2;->j:I

    if-ne v7, v14, :cond_0

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/k2;->h:Lcom/google/android/gms/internal/ads/a0;

    invoke-interface {v7, v14, v13}, Lcom/google/android/gms/internal/ads/a0;->c(ILcom/google/android/gms/internal/ads/sl;)V

    const/4 v7, 0x6

    invoke-virtual {v13, v7}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/k2;->h:Lcom/google/android/gms/internal/ads/a0;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/sl;->u()I

    move-result v8

    add-int/2addr v8, v14

    iput v2, v0, Lcom/google/android/gms/internal/ads/k2;->i:I

    iput v14, v0, Lcom/google/android/gms/internal/ads/k2;->j:I

    iput-object v7, v0, Lcom/google/android/gms/internal/ads/k2;->u:Lcom/google/android/gms/internal/ads/a0;

    const-wide/16 v9, 0x0

    iput-wide v9, v0, Lcom/google/android/gms/internal/ads/k2;->v:J

    iput v8, v0, Lcom/google/android/gms/internal/ads/k2;->s:I

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v7

    if-eqz v7, :cond_0

    iget-object v7, v8, LL2/f;->b:[B

    iget-object v11, v1, Lcom/google/android/gms/internal/ads/sl;->a:[B

    iget v12, v1, Lcom/google/android/gms/internal/ads/sl;->b:I

    aget-byte v11, v11, v12

    aput-byte v11, v7, v4

    invoke-virtual {v8, v5}, LL2/f;->M(I)V

    invoke-virtual {v8, v2}, LL2/f;->z(I)I

    move-result v7

    iget v8, v0, Lcom/google/android/gms/internal/ads/k2;->o:I

    if-eq v8, v3, :cond_9

    if-eq v7, v8, :cond_9

    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/k2;->m:Z

    iput v4, v0, Lcom/google/android/gms/internal/ads/k2;->i:I

    iput v4, v0, Lcom/google/android/gms/internal/ads/k2;->j:I

    iput v9, v0, Lcom/google/android/gms/internal/ads/k2;->k:I

    goto/16 :goto_0

    :cond_9
    iget-boolean v8, v0, Lcom/google/android/gms/internal/ads/k2;->m:Z

    if-nez v8, :cond_a

    iput-boolean v6, v0, Lcom/google/android/gms/internal/ads/k2;->m:Z

    iget v8, v0, Lcom/google/android/gms/internal/ads/k2;->p:I

    iput v8, v0, Lcom/google/android/gms/internal/ads/k2;->n:I

    iput v7, v0, Lcom/google/android/gms/internal/ads/k2;->o:I

    :cond_a
    iput v10, v0, Lcom/google/android/gms/internal/ads/k2;->i:I

    iput v4, v0, Lcom/google/android/gms/internal/ads/k2;->j:I

    goto/16 :goto_0

    :cond_b
    const/16 v16, 0x7

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/sl;->a:[B

    iget v12, v1, Lcom/google/android/gms/internal/ads/sl;->b:I

    iget v14, v1, Lcom/google/android/gms/internal/ads/sl;->c:I

    :goto_4
    if-ge v12, v14, :cond_21

    add-int/lit8 v15, v12, 0x1

    aget-byte v9, v7, v12

    move/from16 v17, v10

    and-int/lit16 v10, v9, 0xff

    iget v11, v0, Lcom/google/android/gms/internal/ads/k2;->k:I

    const/16 v5, 0x200

    if-ne v11, v5, :cond_1b

    int-to-byte v11, v10

    and-int/lit16 v11, v11, 0xff

    const v19, 0xff00

    or-int v11, v11, v19

    const v20, 0xfff6

    and-int v11, v11, v20

    const v5, 0xfff0

    if-ne v11, v5, :cond_1b

    iget-boolean v11, v0, Lcom/google/android/gms/internal/ads/k2;->m:Z

    if-nez v11, :cond_17

    add-int/lit8 v11, v12, -0x1

    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    iget-object v5, v8, LL2/f;->b:[B

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v3

    if-ge v3, v6, :cond_c

    move v3, v6

    :goto_5
    const/4 v4, -0x1

    goto/16 :goto_e

    :cond_c
    invoke-virtual {v1, v5, v4, v6}, Lcom/google/android/gms/internal/ads/sl;->f([BII)V

    invoke-virtual {v8, v2}, LL2/f;->M(I)V

    invoke-virtual {v8, v6}, LL2/f;->z(I)I

    move-result v3

    iget v5, v0, Lcom/google/android/gms/internal/ads/k2;->n:I

    const/4 v2, -0x1

    if-eq v5, v2, :cond_e

    if-ne v3, v5, :cond_d

    goto :goto_7

    :cond_d
    move v4, v2

    :goto_6
    move v3, v6

    goto/16 :goto_e

    :cond_e
    :goto_7
    iget v5, v0, Lcom/google/android/gms/internal/ads/k2;->o:I

    if-eq v5, v2, :cond_12

    iget-object v2, v8, LL2/f;->b:[B

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v5

    if-ge v5, v6, :cond_10

    move/from16 v21, v6

    :cond_f
    :goto_8
    const/4 v4, -0x1

    goto/16 :goto_b

    :cond_10
    invoke-virtual {v1, v2, v4, v6}, Lcom/google/android/gms/internal/ads/sl;->f([BII)V

    const/4 v2, 0x2

    invoke-virtual {v8, v2}, LL2/f;->M(I)V

    const/4 v2, 0x4

    invoke-virtual {v8, v2}, LL2/f;->z(I)I

    move-result v5

    move/from16 v21, v6

    iget v6, v0, Lcom/google/android/gms/internal/ads/k2;->o:I

    if-ne v5, v6, :cond_11

    invoke-virtual {v1, v15}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    goto :goto_9

    :cond_11
    move/from16 v3, v21

    goto :goto_5

    :cond_12
    move/from16 v21, v6

    const/4 v2, 0x4

    :goto_9
    iget-object v5, v8, LL2/f;->b:[B

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v6

    if-ge v6, v2, :cond_13

    goto :goto_8

    :cond_13
    invoke-virtual {v1, v5, v4, v2}, Lcom/google/android/gms/internal/ads/sl;->f([BII)V

    const/16 v5, 0xe

    invoke-virtual {v8, v5}, LL2/f;->M(I)V

    const/16 v5, 0xd

    invoke-virtual {v8, v5}, LL2/f;->z(I)I

    move-result v6

    move/from16 v2, v16

    if-lt v6, v2, :cond_16

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/sl;->a:[B

    iget v5, v1, Lcom/google/android/gms/internal/ads/sl;->c:I

    add-int/2addr v11, v6

    if-ge v11, v5, :cond_f

    aget-byte v6, v2, v11

    const/4 v4, -0x1

    if-ne v6, v4, :cond_15

    add-int/lit8 v11, v11, 0x1

    if-eq v11, v5, :cond_18

    aget-byte v2, v2, v11

    and-int/lit16 v5, v2, 0xff

    or-int v5, v5, v19

    and-int v5, v5, v20

    const v6, 0xfff0

    if-ne v5, v6, :cond_14

    and-int/lit8 v2, v2, 0x8

    shr-int/lit8 v2, v2, 0x3

    if-ne v2, v3, :cond_14

    goto :goto_b

    :cond_14
    :goto_a
    move/from16 v3, v21

    goto :goto_e

    :cond_15
    const/16 v3, 0x49

    if-ne v6, v3, :cond_14

    add-int/lit8 v6, v11, 0x1

    if-eq v6, v5, :cond_18

    aget-byte v3, v2, v6

    const/16 v6, 0x44

    if-ne v3, v6, :cond_14

    const/16 v18, 0x2

    add-int/lit8 v11, v11, 0x2

    if-eq v11, v5, :cond_18

    aget-byte v2, v2, v11

    const/16 v3, 0x33

    if-ne v2, v3, :cond_14

    goto :goto_b

    :cond_16
    const/4 v4, -0x1

    goto :goto_a

    :cond_17
    move v4, v3

    move/from16 v21, v6

    :cond_18
    :goto_b
    and-int/lit8 v2, v9, 0x8

    shr-int/lit8 v2, v2, 0x3

    iput v2, v0, Lcom/google/android/gms/internal/ads/k2;->p:I

    and-int/lit8 v2, v9, 0x1

    xor-int/lit8 v2, v2, 0x1

    move/from16 v3, v21

    if-eq v3, v2, :cond_19

    const/4 v2, 0x0

    goto :goto_c

    :cond_19
    move v2, v3

    :goto_c
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/k2;->l:Z

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/k2;->m:Z

    if-nez v2, :cond_1a

    iput v3, v0, Lcom/google/android/gms/internal/ads/k2;->i:I

    const/4 v2, 0x0

    iput v2, v0, Lcom/google/android/gms/internal/ads/k2;->j:I

    goto :goto_d

    :cond_1a
    move/from16 v5, v17

    const/4 v2, 0x0

    iput v5, v0, Lcom/google/android/gms/internal/ads/k2;->i:I

    iput v2, v0, Lcom/google/android/gms/internal/ads/k2;->j:I

    :goto_d
    invoke-virtual {v1, v15}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    move v6, v3

    move v3, v4

    const/4 v2, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x2

    goto/16 :goto_0

    :cond_1b
    move v4, v3

    goto/16 :goto_6

    :goto_e
    iget v2, v0, Lcom/google/android/gms/internal/ads/k2;->k:I

    or-int v5, v2, v10

    const/16 v6, 0x149

    if-eq v5, v6, :cond_20

    const/16 v6, 0x1ff

    if-eq v5, v6, :cond_1f

    const/16 v6, 0x344

    if-eq v5, v6, :cond_1e

    const/16 v6, 0x433

    if-eq v5, v6, :cond_1d

    const/16 v5, 0x100

    if-eq v2, v5, :cond_1c

    iput v5, v0, Lcom/google/android/gms/internal/ads/k2;->k:I

    move v6, v3

    move v3, v4

    move v9, v5

    const/4 v2, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v10, 0x3

    const/16 v11, 0xd

    const/16 v16, 0x7

    goto/16 :goto_4

    :cond_1c
    const/4 v2, 0x2

    const/4 v6, 0x3

    const/4 v9, 0x0

    goto :goto_11

    :cond_1d
    const/4 v2, 0x2

    iput v2, v0, Lcom/google/android/gms/internal/ads/k2;->i:I

    const/4 v6, 0x3

    iput v6, v0, Lcom/google/android/gms/internal/ads/k2;->j:I

    const/4 v9, 0x0

    iput v9, v0, Lcom/google/android/gms/internal/ads/k2;->s:I

    invoke-virtual {v13, v9}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-virtual {v1, v15}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    move v5, v2

    move v6, v3

    :goto_f
    move v3, v4

    move v4, v9

    const/4 v2, 0x4

    goto/16 :goto_0

    :cond_1e
    const/4 v2, 0x2

    const/16 v5, 0x100

    const/4 v6, 0x3

    const/4 v9, 0x0

    const/16 v10, 0x400

    :goto_10
    iput v10, v0, Lcom/google/android/gms/internal/ads/k2;->k:I

    goto :goto_11

    :cond_1f
    const/4 v2, 0x2

    const/16 v5, 0x100

    const/4 v6, 0x3

    const/4 v9, 0x0

    const/16 v10, 0x200

    goto :goto_10

    :cond_20
    const/4 v2, 0x2

    const/16 v5, 0x100

    const/4 v6, 0x3

    const/4 v9, 0x0

    const/16 v10, 0x300

    goto :goto_10

    :goto_11
    move v10, v6

    move v12, v15

    const/16 v11, 0xd

    const/16 v16, 0x7

    move v6, v3

    move v3, v4

    move v4, v9

    move v9, v5

    move v5, v2

    const/4 v2, 0x4

    goto/16 :goto_4

    :cond_21
    move v9, v4

    move v2, v5

    move v4, v3

    move v3, v6

    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    goto :goto_f

    :cond_22
    return-void
.end method

.method public final c()V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/k2;->t:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/k2;->m:Z

    iput v0, p0, Lcom/google/android/gms/internal/ads/k2;->i:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/k2;->j:I

    const/16 v0, 0x100

    iput v0, p0, Lcom/google/android/gms/internal/ads/k2;->k:I

    return-void
.end method

.method public final e(Z)V
    .locals 0

    return-void
.end method

.method public final i(Lcom/google/android/gms/internal/ads/H;LT2/F;)V
    .locals 2

    invoke-virtual {p2}, LT2/F;->c()V

    invoke-virtual {p2}, LT2/F;->d()V

    iget-object v0, p2, LT2/F;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/k2;->f:Ljava/lang/String;

    invoke-virtual {p2}, LT2/F;->d()V

    iget v0, p2, LT2/F;->d:I

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/H;->q(II)Lcom/google/android/gms/internal/ads/a0;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/k2;->g:Lcom/google/android/gms/internal/ads/a0;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/k2;->u:Lcom/google/android/gms/internal/ads/a0;

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/k2;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LT2/F;->c()V

    invoke-virtual {p2}, LT2/F;->d()V

    iget v0, p2, LT2/F;->d:I

    const/4 v1, 0x5

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/H;->q(II)Lcom/google/android/gms/internal/ads/a0;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/k2;->h:Lcom/google/android/gms/internal/ads/a0;

    new-instance v0, Lcom/google/android/gms/internal/ads/qF;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/qF;-><init>()V

    invoke-virtual {p2}, LT2/F;->d()V

    iget-object p2, p2, LT2/F;->e:Ljava/lang/String;

    iput-object p2, v0, Lcom/google/android/gms/internal/ads/qF;->a:Ljava/lang/String;

    const-string p2, "application/id3"

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/qF;->c(Ljava/lang/String;)V

    new-instance p2, Lcom/google/android/gms/internal/ads/p;

    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/p;-><init>(Lcom/google/android/gms/internal/ads/qF;)V

    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/a0;->e(Lcom/google/android/gms/internal/ads/p;)V

    return-void

    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/ads/E;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/E;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/k2;->h:Lcom/google/android/gms/internal/ads/a0;

    return-void
.end method

.method public final j(IJ)V
    .locals 0

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/k2;->t:J

    return-void
.end method
