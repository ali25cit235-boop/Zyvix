.class public final LH2/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo2/l;


# static fields
.field public static final G:[B

.field public static final H:LT1/u;


# instance fields
.field public A:I

.field public B:Z

.field public C:Lo2/n;

.field public D:[Lo2/A;

.field public E:[Lo2/A;

.field public F:Z

.field public final a:LK2/g;

.field public final b:I

.field public final c:Ljava/util/List;

.field public final d:Landroid/util/SparseArray;

.field public final e:LW1/p;

.field public final f:LW1/p;

.field public final g:LW1/p;

.field public final h:[B

.field public final i:LW1/p;

.field public final j:Lcom/google/android/gms/internal/measurement/I1;

.field public final k:LW1/p;

.field public final l:Ljava/util/ArrayDeque;

.field public final m:Ljava/util/ArrayDeque;

.field public n:I

.field public o:I

.field public p:J

.field public q:I

.field public r:LW1/p;

.field public s:J

.field public t:I

.field public u:J

.field public v:J

.field public w:J

.field public x:LH2/l;

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, LH2/m;->G:[B

    new-instance v0, LT1/t;

    invoke-direct {v0}, LT1/t;-><init>()V

    const-string v1, "application/x-emsg"

    invoke-static {v1}, LT1/L;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LT1/t;->l:Ljava/lang/String;

    new-instance v1, LT1/u;

    invoke-direct {v1, v0}, LT1/u;-><init>(LT1/t;)V

    sput-object v1, LH2/m;->H:LT1/u;

    return-void

    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>(LK2/g;I)V
    .locals 1

    sget-object v0, LE5/J;->C:LE5/C;

    sget-object v0, LE5/c0;->F:LE5/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH2/m;->a:LK2/g;

    iput p2, p0, LH2/m;->b:I

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LH2/m;->c:Ljava/util/List;

    new-instance p1, Lcom/google/android/gms/internal/measurement/I1;

    const/16 p2, 0x12

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/measurement/I1;-><init>(I)V

    iput-object p1, p0, LH2/m;->j:Lcom/google/android/gms/internal/measurement/I1;

    new-instance p1, LW1/p;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, LW1/p;-><init>(I)V

    iput-object p1, p0, LH2/m;->k:LW1/p;

    new-instance p1, LW1/p;

    sget-object v0, LX1/g;->a:[B

    invoke-direct {p1, v0}, LW1/p;-><init>([B)V

    iput-object p1, p0, LH2/m;->e:LW1/p;

    new-instance p1, LW1/p;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, LW1/p;-><init>(I)V

    iput-object p1, p0, LH2/m;->f:LW1/p;

    new-instance p1, LW1/p;

    invoke-direct {p1}, LW1/p;-><init>()V

    iput-object p1, p0, LH2/m;->g:LW1/p;

    new-array p1, p2, [B

    iput-object p1, p0, LH2/m;->h:[B

    new-instance p2, LW1/p;

    invoke-direct {p2, p1}, LW1/p;-><init>([B)V

    iput-object p2, p0, LH2/m;->i:LW1/p;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LH2/m;->l:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LH2/m;->m:Ljava/util/ArrayDeque;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LH2/m;->d:Landroid/util/SparseArray;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LH2/m;->v:J

    iput-wide p1, p0, LH2/m;->u:J

    iput-wide p1, p0, LH2/m;->w:J

    sget-object p1, Lo2/n;->w:Ln5/w;

    iput-object p1, p0, LH2/m;->C:Lo2/n;

    const/4 p1, 0x0

    new-array p2, p1, [Lo2/A;

    iput-object p2, p0, LH2/m;->D:[Lo2/A;

    new-array p1, p1, [Lo2/A;

    iput-object p1, p0, LH2/m;->E:[Lo2/A;

    return-void
.end method

.method public static a(Ljava/util/ArrayList;)LT1/o;
    .locals 9

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v1

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_4

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LH2/b;

    iget v6, v5, LH2/c;->C:I

    const v7, 0x70737368    # 3.013775E29f

    if-ne v6, v7, :cond_3

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iget-object v5, v5, LH2/b;->D:LW1/p;

    iget-object v5, v5, LW1/p;->a:[B

    invoke-static {v5}, LH2/n;->d([B)LA1/i;

    move-result-object v6

    if-nez v6, :cond_1

    move-object v6, v1

    goto :goto_1

    :cond_1
    iget-object v6, v6, LA1/i;->C:Ljava/lang/Object;

    check-cast v6, Ljava/util/UUID;

    :goto_1
    if-nez v6, :cond_2

    const-string v5, "FragmentedMp4Extractor"

    const-string v6, "Skipped pssh atom (failed to extract uuid)"

    invoke-static {v5, v6}, LW1/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    new-instance v7, LT1/n;

    const-string v8, "video/mp4"

    invoke-direct {v7, v6, v1, v8, v5}, LT1/n;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    if-nez v4, :cond_5

    return-object v1

    :cond_5
    new-instance p0, LT1/o;

    new-array v0, v2, [LT1/n;

    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LT1/n;

    invoke-direct {p0, v1, v2, v0}, LT1/o;-><init>(Ljava/lang/String;Z[LT1/n;)V

    return-object p0
.end method

.method public static e(LW1/p;ILH2/u;)V
    .locals 4

    add-int/lit8 p1, p1, 0x8

    invoke-virtual {p0, p1}, LW1/p;->F(I)V

    invoke-virtual {p0}, LW1/p;->g()I

    move-result p1

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_3

    and-int/lit8 p1, p1, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    invoke-virtual {p0}, LW1/p;->x()I

    move-result v2

    if-nez v2, :cond_1

    iget-object p0, p2, LH2/u;->k:[Z

    iget p1, p2, LH2/u;->d:I

    invoke-static {p0, v1, p1, v1}, Ljava/util/Arrays;->fill([ZIIZ)V

    return-void

    :cond_1
    iget v3, p2, LH2/u;->d:I

    if-ne v2, v3, :cond_2

    iget-object v3, p2, LH2/u;->k:[Z

    invoke-static {v3, v1, v2, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    invoke-virtual {p0}, LW1/p;->a()I

    move-result p1

    iget-object v2, p2, LH2/u;->q:Ljava/lang/Object;

    check-cast v2, LW1/p;

    invoke-virtual {v2, p1}, LW1/p;->C(I)V

    iput-boolean v0, p2, LH2/u;->j:Z

    iput-boolean v0, p2, LH2/u;->l:Z

    iget-object p1, v2, LW1/p;->a:[B

    iget v0, v2, LW1/p;->c:I

    invoke-virtual {p0, p1, v1, v0}, LW1/p;->e([BII)V

    invoke-virtual {v2, v1}, LW1/p;->F(I)V

    iput-boolean v1, p2, LH2/u;->l:Z

    return-void

    :cond_2
    const-string p0, "Senc sample count "

    const-string p1, " is different from fragment sample count"

    invoke-static {v2, p0, p1}, Lh0/v;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget p1, p2, LH2/u;->d:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :cond_3
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    invoke-static {p0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(JJ)V
    .locals 3

    iget-object p1, p0, LH2/m;->d:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_0

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LH2/l;

    invoke-virtual {v2}, LH2/l;->d()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, LH2/m;->m:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    iput v0, p0, LH2/m;->t:I

    iput-wide p3, p0, LH2/m;->u:J

    iget-object p1, p0, LH2/m;->l:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    iput v0, p0, LH2/m;->n:I

    iput v0, p0, LH2/m;->q:I

    return-void
.end method

.method public final d(Lo2/m;)Z
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, LH2/n;->h(Lo2/m;ZZ)Z

    move-result p1

    return p1
.end method

.method public final f(Lo2/n;)V
    .locals 6

    iget v0, p0, LH2/m;->b:I

    and-int/lit8 v1, v0, 0x20

    if-nez v1, :cond_0

    new-instance v1, LA7/a;

    iget-object v2, p0, LH2/m;->a:LK2/g;

    invoke-direct {v1, p1, v2}, LA7/a;-><init>(Lo2/n;LK2/g;)V

    move-object p1, v1

    :cond_0
    iput-object p1, p0, LH2/m;->C:Lo2/n;

    const/4 v1, 0x0

    iput v1, p0, LH2/m;->n:I

    iput v1, p0, LH2/m;->q:I

    const/4 v2, 0x2

    new-array v2, v2, [Lo2/A;

    iput-object v2, p0, LH2/m;->D:[Lo2/A;

    and-int/lit8 v0, v0, 0x4

    const/16 v3, 0x64

    if-eqz v0, :cond_1

    const/4 v0, 0x5

    invoke-interface {p1, v3, v0}, Lo2/n;->s(II)Lo2/A;

    move-result-object p1

    aput-object p1, v2, v1

    const/4 p1, 0x1

    const/16 v3, 0x65

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    iget-object v0, p0, LH2/m;->D:[Lo2/A;

    invoke-static {v0, p1}, LW1/x;->I([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lo2/A;

    iput-object p1, p0, LH2/m;->D:[Lo2/A;

    array-length v0, p1

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_2

    aget-object v4, p1, v2

    sget-object v5, LH2/m;->H:LT1/u;

    invoke-interface {v4, v5}, Lo2/A;->a(LT1/u;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    iget-object p1, p0, LH2/m;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lo2/A;

    iput-object v0, p0, LH2/m;->E:[Lo2/A;

    :goto_2
    iget-object v0, p0, LH2/m;->E:[Lo2/A;

    array-length v0, v0

    if-ge v1, v0, :cond_3

    iget-object v0, p0, LH2/m;->C:Lo2/n;

    add-int/lit8 v2, v3, 0x1

    const/4 v4, 0x3

    invoke-interface {v0, v3, v4}, Lo2/n;->s(II)Lo2/A;

    move-result-object v0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LT1/u;

    invoke-interface {v0, v3}, Lo2/A;->a(LT1/u;)V

    iget-object v3, p0, LH2/m;->E:[Lo2/A;

    aput-object v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    move v3, v2

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final g(J)V
    .locals 58

    move-object/from16 v0, p0

    :cond_0
    :goto_0
    iget-object v6, v0, LH2/m;->l:Ljava/util/ArrayDeque;

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_5a

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LH2/a;

    iget-wide v9, v7, LH2/a;->D:J

    cmp-long v7, v9, p1

    if-nez v7, :cond_5a

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, LH2/a;

    iget v7, v9, LH2/c;->C:I

    iget-object v10, v0, LH2/m;->d:Landroid/util/SparseArray;

    iget-object v11, v9, LH2/a;->E:Ljava/util/ArrayList;

    const v12, 0x6d6f6f76

    iget v13, v0, LH2/m;->b:I

    const/16 v14, 0xc

    const/16 v17, 0x2

    const/16 v18, 0x10

    if-ne v7, v12, :cond_d

    move v12, v13

    invoke-static {v11}, LH2/m;->a(Ljava/util/ArrayList;)LT1/o;

    move-result-object v13

    const v6, 0x6d766578

    invoke-virtual {v9, v6}, LH2/a;->j(I)LH2/a;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Landroid/util/SparseArray;

    invoke-direct {v7}, Landroid/util/SparseArray;-><init>()V

    iget-object v6, v6, LH2/a;->E:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v11

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v11, :cond_4

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    const/16 v19, 0x4

    move-object/from16 v1, v16

    check-cast v1, LH2/b;

    iget v8, v1, LH2/c;->C:I

    const/16 v21, 0x1

    const v5, 0x74726578

    iget-object v1, v1, LH2/b;->D:LW1/p;

    if-ne v8, v5, :cond_1

    invoke-virtual {v1, v14}, LW1/p;->F(I)V

    invoke-virtual {v1}, LW1/p;->g()I

    move-result v5

    invoke-virtual {v1}, LW1/p;->g()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    invoke-virtual {v1}, LW1/p;->g()I

    move-result v14

    invoke-virtual {v1}, LW1/p;->g()I

    move-result v2

    invoke-virtual {v1}, LW1/p;->g()I

    move-result v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-wide/from16 v23, v3

    new-instance v3, LH2/j;

    invoke-direct {v3, v8, v14, v2, v1}, LH2/j;-><init>(IIII)V

    invoke-static {v5, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, LH2/j;

    invoke-virtual {v7, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_3

    :cond_1
    move-wide/from16 v23, v3

    const v2, 0x6d656864

    if-ne v8, v2, :cond_3

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, LW1/p;->F(I)V

    invoke-virtual {v1}, LW1/p;->g()I

    move-result v2

    invoke-static {v2}, LH2/c;->d(I)I

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, LW1/p;->v()J

    move-result-wide v1

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, LW1/p;->y()J

    move-result-wide v1

    :goto_2
    move-wide v3, v1

    goto :goto_4

    :cond_3
    :goto_3
    move-wide/from16 v3, v23

    :goto_4
    add-int/lit8 v15, v15, 0x1

    const/16 v14, 0xc

    goto :goto_1

    :cond_4
    move-wide/from16 v23, v3

    const/16 v19, 0x4

    const/16 v21, 0x1

    new-instance v1, Lo2/r;

    invoke-direct {v1}, Lo2/r;-><init>()V

    and-int/lit8 v2, v12, 0x10

    if-eqz v2, :cond_5

    move/from16 v14, v21

    goto :goto_5

    :cond_5
    const/4 v14, 0x0

    :goto_5
    new-instance v2, LB6/k;

    move/from16 v3, v21

    invoke-direct {v2, v0, v3}, LB6/k;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    move-object v11, v10

    move-object v10, v1

    move-object v1, v11

    move-object/from16 v16, v2

    move-wide/from16 v11, v23

    invoke-static/range {v9 .. v16}, LH2/i;->f(LH2/a;Lo2/r;JLT1/o;ZZLD5/f;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-nez v4, :cond_8

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v3, :cond_7

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LH2/v;

    iget-object v6, v5, LH2/v;->a:LH2/s;

    new-instance v8, LH2/l;

    iget-object v9, v0, LH2/m;->C:Lo2/n;

    iget v10, v6, LH2/s;->b:I

    invoke-interface {v9, v4, v10}, Lo2/n;->s(II)Lo2/A;

    move-result-object v9

    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v10

    iget v11, v6, LH2/s;->a:I

    const/4 v12, 0x1

    if-ne v10, v12, :cond_6

    const/4 v10, 0x0

    invoke-virtual {v7, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LH2/j;

    goto :goto_7

    :cond_6
    invoke-virtual {v7, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, LH2/j;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_7
    invoke-direct {v8, v9, v5, v12}, LH2/l;-><init>(Lo2/A;LH2/v;LH2/j;)V

    invoke-virtual {v1, v11, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-wide v8, v0, LH2/m;->v:J

    iget-wide v5, v6, LH2/s;->e:J

    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iput-wide v5, v0, LH2/m;->v:J

    const/16 v21, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_7
    iget-object v1, v0, LH2/m;->C:Lo2/n;

    invoke-interface {v1}, Lo2/n;->f()V

    goto :goto_b

    :cond_8
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ne v4, v3, :cond_9

    const/4 v4, 0x1

    goto :goto_8

    :cond_9
    const/4 v4, 0x0

    :goto_8
    invoke-static {v4}, LW1/a;->l(Z)V

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v3, :cond_b

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LH2/v;

    iget-object v6, v5, LH2/v;->a:LH2/s;

    iget v8, v6, LH2/s;->a:I

    invoke-virtual {v1, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LH2/l;

    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v9

    const/4 v12, 0x1

    if-ne v9, v12, :cond_a

    const/4 v10, 0x0

    invoke-virtual {v7, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LH2/j;

    goto :goto_a

    :cond_a
    iget v6, v6, LH2/s;->a:I

    invoke-virtual {v7, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LH2/j;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_a
    iput-object v5, v8, LH2/l;->d:LH2/v;

    iput-object v6, v8, LH2/l;->e:LH2/j;

    iget-object v5, v5, LH2/v;->a:LH2/s;

    iget-object v5, v5, LH2/s;->f:LT1/u;

    iget-object v6, v8, LH2/l;->a:Lo2/A;

    invoke-interface {v6, v5}, Lo2/A;->a(LT1/u;)V

    invoke-virtual {v8}, LH2/l;->d()V

    const/16 v21, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_b
    :goto_b
    move/from16 v8, v17

    move/from16 v13, v18

    move/from16 v11, v19

    const/16 v15, 0x8

    :cond_c
    const/16 v21, 0x1

    goto/16 :goto_0

    :cond_d
    move-object v1, v10

    move v12, v13

    const/16 v19, 0x4

    const v2, 0x6d6f6f66

    if-ne v7, v2, :cond_59

    iget-object v2, v9, LH2/a;->F:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v10, 0x0

    :goto_c
    if-ge v10, v5, :cond_53

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LH2/a;

    iget v8, v7, LH2/c;->C:I

    const v9, 0x74726166

    if-ne v8, v9, :cond_52

    const v8, 0x74666864

    invoke-virtual {v7, v8}, LH2/a;->l(I)LH2/b;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, LH2/b;->D:LW1/p;

    const/16 v9, 0x8

    invoke-virtual {v8, v9}, LW1/p;->F(I)V

    invoke-virtual {v8}, LW1/p;->g()I

    move-result v9

    invoke-virtual {v8}, LW1/p;->g()I

    move-result v13

    invoke-virtual {v1, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LH2/l;

    if-nez v13, :cond_e

    const/4 v13, 0x0

    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_12

    :cond_e
    const/16 v21, 0x1

    and-int/lit8 v14, v9, 0x1

    iget-object v15, v13, LH2/l;->b:LH2/u;

    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v14, :cond_f

    invoke-virtual {v8}, LW1/p;->y()J

    move-result-wide v3

    iput-wide v3, v15, LH2/u;->a:J

    iput-wide v3, v15, LH2/u;->b:J

    :cond_f
    iget-object v3, v13, LH2/l;->e:LH2/j;

    and-int/lit8 v4, v9, 0x2

    if-eqz v4, :cond_10

    invoke-virtual {v8}, LW1/p;->g()I

    move-result v4

    const/16 v21, 0x1

    add-int/lit8 v4, v4, -0x1

    :goto_d
    const/16 v22, 0x8

    goto :goto_e

    :cond_10
    iget v4, v3, LH2/j;->a:I

    goto :goto_d

    :goto_e
    and-int/lit8 v14, v9, 0x8

    if-eqz v14, :cond_11

    invoke-virtual {v8}, LW1/p;->g()I

    move-result v14

    goto :goto_f

    :cond_11
    iget v14, v3, LH2/j;->b:I

    :goto_f
    and-int/lit8 v25, v9, 0x10

    if-eqz v25, :cond_12

    invoke-virtual {v8}, LW1/p;->g()I

    move-result v25

    move/from16 v6, v25

    goto :goto_10

    :cond_12
    iget v6, v3, LH2/j;->c:I

    :goto_10
    and-int/lit8 v9, v9, 0x20

    if-eqz v9, :cond_13

    invoke-virtual {v8}, LW1/p;->g()I

    move-result v3

    goto :goto_11

    :cond_13
    iget v3, v3, LH2/j;->d:I

    :goto_11
    new-instance v8, LH2/j;

    invoke-direct {v8, v4, v14, v6, v3}, LH2/j;-><init>(IIII)V

    iput-object v8, v15, LH2/u;->o:Ljava/lang/Object;

    :goto_12
    if-nez v13, :cond_14

    move-object/from16 v27, v2

    move/from16 v26, v5

    move/from16 v43, v10

    move-object/from16 v45, v11

    move/from16 v8, v17

    move/from16 v13, v18

    move/from16 v11, v19

    const/16 v10, 0xc

    :goto_13
    const/16 v15, 0x8

    const/16 v21, 0x1

    goto/16 :goto_3c

    :cond_14
    iget-object v3, v13, LH2/l;->b:LH2/u;

    iget-wide v8, v3, LH2/u;->m:J

    iget-boolean v4, v3, LH2/u;->n:Z

    invoke-virtual {v13}, LH2/l;->d()V

    const/4 v6, 0x1

    iput-boolean v6, v13, LH2/l;->l:Z

    const v14, 0x74666474

    invoke-virtual {v7, v14}, LH2/a;->l(I)LH2/b;

    move-result-object v14

    if-eqz v14, :cond_16

    and-int/lit8 v15, v12, 0x2

    if-nez v15, :cond_16

    iget-object v4, v14, LH2/b;->D:LW1/p;

    const/16 v9, 0x8

    invoke-virtual {v4, v9}, LW1/p;->F(I)V

    invoke-virtual {v4}, LW1/p;->g()I

    move-result v8

    invoke-static {v8}, LH2/c;->d(I)I

    move-result v8

    if-ne v8, v6, :cond_15

    invoke-virtual {v4}, LW1/p;->y()J

    move-result-wide v8

    goto :goto_14

    :cond_15
    invoke-virtual {v4}, LW1/p;->v()J

    move-result-wide v8

    :goto_14
    iput-wide v8, v3, LH2/u;->m:J

    iput-boolean v6, v3, LH2/u;->n:Z

    goto :goto_15

    :cond_16
    iput-wide v8, v3, LH2/u;->m:J

    iput-boolean v4, v3, LH2/u;->n:Z

    :goto_15
    iget-object v4, v7, LH2/a;->E:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    :goto_16
    const v15, 0x7472756e

    if-ge v8, v6, :cond_18

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v27, v2

    move-object/from16 v2, v26

    check-cast v2, LH2/b;

    move/from16 v26, v5

    iget v5, v2, LH2/c;->C:I

    if-ne v5, v15, :cond_17

    iget-object v2, v2, LH2/b;->D:LW1/p;

    const/16 v5, 0xc

    invoke-virtual {v2, v5}, LW1/p;->F(I)V

    invoke-virtual {v2}, LW1/p;->x()I

    move-result v2

    if-lez v2, :cond_17

    add-int/2addr v14, v2

    const/16 v21, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_17

    :cond_17
    const/16 v21, 0x1

    :goto_17
    add-int/lit8 v8, v8, 0x1

    move/from16 v5, v26

    move-object/from16 v2, v27

    goto :goto_16

    :cond_18
    move-object/from16 v27, v2

    move/from16 v26, v5

    const/4 v2, 0x0

    iput v2, v13, LH2/l;->h:I

    iput v2, v13, LH2/l;->g:I

    iput v2, v13, LH2/l;->f:I

    iput v9, v3, LH2/u;->c:I

    iput v14, v3, LH2/u;->d:I

    iget-object v2, v3, LH2/u;->f:[I

    array-length v2, v2

    if-ge v2, v9, :cond_19

    new-array v2, v9, [J

    iput-object v2, v3, LH2/u;->e:[J

    new-array v2, v9, [I

    iput-object v2, v3, LH2/u;->f:[I

    :cond_19
    iget-object v2, v3, LH2/u;->g:[I

    array-length v2, v2

    if-ge v2, v14, :cond_1a

    mul-int/lit8 v14, v14, 0x7d

    div-int/lit8 v14, v14, 0x64

    new-array v2, v14, [I

    iput-object v2, v3, LH2/u;->g:[I

    new-array v2, v14, [J

    iput-object v2, v3, LH2/u;->h:[J

    new-array v2, v14, [Z

    iput-object v2, v3, LH2/u;->i:[Z

    new-array v2, v14, [Z

    iput-object v2, v3, LH2/u;->k:[Z

    :cond_1a
    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    :goto_18
    const-wide/16 v28, 0x0

    if-ge v2, v6, :cond_33

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LH2/b;

    iget v14, v9, LH2/c;->C:I

    if-ne v14, v15, :cond_32

    const/16 v21, 0x1

    add-int/lit8 v14, v5, 0x1

    iget-object v9, v9, LH2/b;->D:LW1/p;

    const/16 v15, 0x8

    invoke-virtual {v9, v15}, LW1/p;->F(I)V

    invoke-virtual {v9}, LW1/p;->g()I

    move-result v15

    move/from16 v31, v2

    iget-object v2, v13, LH2/l;->d:LH2/v;

    move/from16 v32, v5

    iget-object v5, v3, LH2/u;->o:Ljava/lang/Object;

    check-cast v5, LH2/j;

    sget v33, LW1/x;->a:I

    move/from16 v33, v6

    iget-object v6, v3, LH2/u;->f:[I

    invoke-virtual {v9}, LW1/p;->x()I

    move-result v34

    aput v34, v6, v32

    iget-object v6, v3, LH2/u;->e:[J

    move/from16 v34, v8

    move-object/from16 v35, v9

    iget-wide v8, v3, LH2/u;->a:J

    aput-wide v8, v6, v32

    const/16 v21, 0x1

    and-int/lit8 v36, v15, 0x1

    if-eqz v36, :cond_1b

    move-object/from16 v36, v6

    invoke-virtual/range {v35 .. v35}, LW1/p;->g()I

    move-result v6

    move-wide/from16 v37, v8

    int-to-long v8, v6

    add-long v8, v37, v8

    aput-wide v8, v36, v32

    :cond_1b
    and-int/lit8 v6, v15, 0x4

    if-eqz v6, :cond_1c

    const/4 v6, 0x1

    goto :goto_19

    :cond_1c
    const/4 v6, 0x0

    :goto_19
    iget v8, v5, LH2/j;->d:I

    if-eqz v6, :cond_1d

    invoke-virtual/range {v35 .. v35}, LW1/p;->g()I

    move-result v8

    :cond_1d
    and-int/lit16 v9, v15, 0x100

    if-eqz v9, :cond_1e

    const/4 v9, 0x1

    goto :goto_1a

    :cond_1e
    const/4 v9, 0x0

    :goto_1a
    move/from16 v36, v6

    and-int/lit16 v6, v15, 0x200

    if-eqz v6, :cond_1f

    const/4 v6, 0x1

    goto :goto_1b

    :cond_1f
    const/4 v6, 0x0

    :goto_1b
    move/from16 v37, v6

    and-int/lit16 v6, v15, 0x400

    if-eqz v6, :cond_20

    const/4 v6, 0x1

    goto :goto_1c

    :cond_20
    const/4 v6, 0x0

    :goto_1c
    and-int/lit16 v15, v15, 0x800

    if-eqz v15, :cond_21

    const/4 v15, 0x1

    goto :goto_1d

    :cond_21
    const/4 v15, 0x0

    :goto_1d
    iget-object v2, v2, LH2/v;->a:LH2/s;

    move/from16 v38, v6

    iget-object v6, v2, LH2/s;->h:[J

    move/from16 v39, v8

    if-eqz v6, :cond_22

    array-length v8, v6

    move-object/from16 v40, v6

    const/4 v6, 0x1

    if-ne v8, v6, :cond_22

    iget-object v6, v2, LH2/s;->i:[J

    if-nez v6, :cond_23

    :cond_22
    move/from16 v40, v9

    goto :goto_1f

    :cond_23
    const/16 v20, 0x0

    aget-wide v41, v40, v20

    cmp-long v8, v41, v28

    if-nez v8, :cond_24

    move/from16 v40, v9

    goto :goto_1e

    :cond_24
    aget-wide v43, v6, v20

    add-long v45, v41, v43

    sget-object v51, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v47, 0xf4240

    move/from16 v40, v9

    iget-wide v8, v2, LH2/s;->d:J

    move-wide/from16 v49, v8

    invoke-static/range {v45 .. v51}, LW1/x;->M(JJJLjava/math/RoundingMode;)J

    move-result-wide v8

    move-wide/from16 v41, v8

    iget-wide v8, v2, LH2/s;->e:J

    cmp-long v8, v41, v8

    if-ltz v8, :cond_25

    const/16 v20, 0x0

    :goto_1e
    aget-wide v28, v6, v20

    :cond_25
    :goto_1f
    iget-object v6, v3, LH2/u;->g:[I

    iget-object v8, v3, LH2/u;->h:[J

    iget-object v9, v3, LH2/u;->i:[Z

    move-object/from16 v41, v6

    iget v6, v2, LH2/s;->b:I

    move-object/from16 v42, v8

    move/from16 v8, v17

    if-ne v6, v8, :cond_26

    const/16 v21, 0x1

    and-int/lit8 v6, v12, 0x1

    if-eqz v6, :cond_26

    const/4 v6, 0x1

    goto :goto_20

    :cond_26
    const/4 v6, 0x0

    :goto_20
    iget-object v8, v3, LH2/u;->f:[I

    aget v8, v8, v32

    add-int v8, v34, v8

    move-object/from16 v44, v9

    move/from16 v43, v10

    iget-wide v9, v3, LH2/u;->m:J

    move-object/from16 v45, v11

    move-wide v10, v9

    move/from16 v9, v34

    :goto_21
    if-ge v9, v8, :cond_31

    if-eqz v40, :cond_27

    invoke-virtual/range {v35 .. v35}, LW1/p;->g()I

    move-result v32

    move/from16 v46, v6

    move/from16 v6, v32

    :goto_22
    move/from16 v32, v8

    goto :goto_23

    :cond_27
    move/from16 v46, v6

    iget v6, v5, LH2/j;->b:I

    goto :goto_22

    :goto_23
    const-string v8, "Unexpected negative value: "

    if-ltz v6, :cond_30

    if-eqz v37, :cond_28

    invoke-virtual/range {v35 .. v35}, LW1/p;->g()I

    move-result v34

    move/from16 v57, v34

    move/from16 v34, v9

    move/from16 v9, v57

    goto :goto_24

    :cond_28
    move/from16 v34, v9

    iget v9, v5, LH2/j;->c:I

    :goto_24
    if-ltz v9, :cond_2f

    if-eqz v38, :cond_29

    invoke-virtual/range {v35 .. v35}, LW1/p;->g()I

    move-result v8

    goto :goto_25

    :cond_29
    if-nez v34, :cond_2a

    if-eqz v36, :cond_2a

    move/from16 v8, v39

    goto :goto_25

    :cond_2a
    iget v8, v5, LH2/j;->d:I

    :goto_25
    if-eqz v15, :cond_2b

    invoke-virtual/range {v35 .. v35}, LW1/p;->g()I

    move-result v47

    move/from16 v48, v47

    move-object/from16 v47, v5

    move/from16 v5, v48

    :goto_26
    move/from16 v48, v14

    move/from16 v49, v15

    goto :goto_27

    :cond_2b
    move-object/from16 v47, v5

    const/4 v5, 0x0

    goto :goto_26

    :goto_27
    int-to-long v14, v5

    add-long/2addr v14, v10

    sub-long v50, v14, v28

    sget-object v56, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v52, 0xf4240

    iget-wide v14, v2, LH2/s;->c:J

    move-wide/from16 v54, v14

    invoke-static/range {v50 .. v56}, LW1/x;->M(JJJLjava/math/RoundingMode;)J

    move-result-wide v14

    aput-wide v14, v42, v34

    iget-boolean v5, v3, LH2/u;->n:Z

    if-nez v5, :cond_2c

    iget-object v5, v13, LH2/l;->d:LH2/v;

    move-wide/from16 v50, v14

    iget-wide v14, v5, LH2/v;->h:J

    add-long v14, v50, v14

    aput-wide v14, v42, v34

    :cond_2c
    aput v9, v41, v34

    shr-int/lit8 v5, v8, 0x10

    const/16 v21, 0x1

    and-int/lit8 v5, v5, 0x1

    if-nez v5, :cond_2e

    if-eqz v46, :cond_2d

    if-nez v34, :cond_2e

    :cond_2d
    const/4 v5, 0x1

    goto :goto_28

    :cond_2e
    const/4 v5, 0x0

    :goto_28
    aput-boolean v5, v44, v34

    int-to-long v5, v6

    add-long/2addr v10, v5

    const/16 v21, 0x1

    add-int/lit8 v9, v34, 0x1

    move/from16 v8, v32

    move/from16 v6, v46

    move-object/from16 v5, v47

    move/from16 v14, v48

    move/from16 v15, v49

    goto/16 :goto_21

    :cond_2f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_30
    const/4 v2, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_31
    move/from16 v32, v8

    move/from16 v48, v14

    iput-wide v10, v3, LH2/u;->m:J

    move/from16 v8, v32

    move/from16 v5, v48

    :goto_29
    const/16 v21, 0x1

    goto :goto_2a

    :cond_32
    move/from16 v31, v2

    move/from16 v32, v5

    move/from16 v33, v6

    move/from16 v34, v8

    move/from16 v43, v10

    move-object/from16 v45, v11

    goto :goto_29

    :goto_2a
    add-int/lit8 v2, v31, 0x1

    move/from16 v6, v33

    move/from16 v10, v43

    move-object/from16 v11, v45

    const v15, 0x7472756e

    const/16 v17, 0x2

    goto/16 :goto_18

    :cond_33
    move/from16 v43, v10

    move-object/from16 v45, v11

    iget-object v2, v13, LH2/l;->d:LH2/v;

    iget-object v5, v3, LH2/u;->o:Ljava/lang/Object;

    check-cast v5, LH2/j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, LH2/v;->a:LH2/s;

    iget-object v2, v2, LH2/s;->k:[LH2/t;

    iget v5, v5, LH2/j;->a:I

    aget-object v2, v2, v5

    const v5, 0x7361697a

    invoke-virtual {v7, v5}, LH2/a;->l(I)LH2/b;

    move-result-object v5

    if-eqz v5, :cond_3a

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, LH2/b;->D:LW1/p;

    const/16 v9, 0x8

    invoke-virtual {v5, v9}, LW1/p;->F(I)V

    invoke-virtual {v5}, LW1/p;->g()I

    move-result v6

    const/4 v8, 0x1

    and-int/2addr v6, v8

    if-ne v6, v8, :cond_34

    invoke-virtual {v5, v9}, LW1/p;->G(I)V

    :cond_34
    invoke-virtual {v5}, LW1/p;->t()I

    move-result v6

    invoke-virtual {v5}, LW1/p;->x()I

    move-result v8

    iget v9, v3, LH2/u;->d:I

    if-gt v8, v9, :cond_39

    iget v9, v2, LH2/t;->d:I

    if-nez v6, :cond_37

    iget-object v6, v3, LH2/u;->k:[Z

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_2b
    if-ge v10, v8, :cond_36

    invoke-virtual {v5}, LW1/p;->t()I

    move-result v13

    add-int/2addr v11, v13

    if-le v13, v9, :cond_35

    const/4 v13, 0x1

    goto :goto_2c

    :cond_35
    const/4 v13, 0x0

    :goto_2c
    aput-boolean v13, v6, v10

    const/16 v21, 0x1

    add-int/lit8 v10, v10, 0x1

    goto :goto_2b

    :cond_36
    const/4 v10, 0x0

    goto :goto_2e

    :cond_37
    if-le v6, v9, :cond_38

    const/4 v5, 0x1

    goto :goto_2d

    :cond_38
    const/4 v5, 0x0

    :goto_2d
    mul-int v11, v6, v8

    iget-object v6, v3, LH2/u;->k:[Z

    const/4 v10, 0x0

    invoke-static {v6, v10, v8, v5}, Ljava/util/Arrays;->fill([ZIIZ)V

    :goto_2e
    iget-object v5, v3, LH2/u;->k:[Z

    iget v6, v3, LH2/u;->d:I

    invoke-static {v5, v8, v6, v10}, Ljava/util/Arrays;->fill([ZIIZ)V

    if-lez v11, :cond_3a

    iget-object v5, v3, LH2/u;->q:Ljava/lang/Object;

    check-cast v5, LW1/p;

    invoke-virtual {v5, v11}, LW1/p;->C(I)V

    const/4 v6, 0x1

    iput-boolean v6, v3, LH2/u;->j:Z

    iput-boolean v6, v3, LH2/u;->l:Z

    goto :goto_2f

    :cond_39
    const-string v1, "Saiz sample count "

    const-string v2, " is greater than fragment sample count"

    invoke-static {v8, v1, v2}, Lh0/v;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, v3, LH2/u;->d:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_3a
    :goto_2f
    const v5, 0x7361696f

    invoke-virtual {v7, v5}, LH2/a;->l(I)LH2/b;

    move-result-object v5

    if-eqz v5, :cond_3d

    iget-object v5, v5, LH2/b;->D:LW1/p;

    const/16 v9, 0x8

    invoke-virtual {v5, v9}, LW1/p;->F(I)V

    invoke-virtual {v5}, LW1/p;->g()I

    move-result v6

    const/4 v8, 0x1

    and-int/lit8 v10, v6, 0x1

    if-ne v10, v8, :cond_3b

    invoke-virtual {v5, v9}, LW1/p;->G(I)V

    :cond_3b
    invoke-virtual {v5}, LW1/p;->x()I

    move-result v9

    if-ne v9, v8, :cond_3e

    invoke-static {v6}, LH2/c;->d(I)I

    move-result v6

    iget-wide v8, v3, LH2/u;->b:J

    if-nez v6, :cond_3c

    invoke-virtual {v5}, LW1/p;->v()J

    move-result-wide v5

    goto :goto_30

    :cond_3c
    invoke-virtual {v5}, LW1/p;->y()J

    move-result-wide v5

    :goto_30
    add-long/2addr v8, v5

    iput-wide v8, v3, LH2/u;->b:J

    :cond_3d
    const/4 v5, 0x0

    goto :goto_31

    :cond_3e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected saio entry count: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v5, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :goto_31
    const v6, 0x73656e63

    invoke-virtual {v7, v6}, LH2/a;->l(I)LH2/b;

    move-result-object v6

    if-eqz v6, :cond_3f

    iget-object v6, v6, LH2/b;->D:LW1/p;

    const/4 v10, 0x0

    invoke-static {v6, v10, v3}, LH2/m;->e(LW1/p;ILH2/u;)V

    :cond_3f
    if-eqz v2, :cond_40

    iget-object v2, v2, LH2/t;->b:Ljava/lang/String;

    move-object/from16 v32, v2

    goto :goto_32

    :cond_40
    move-object/from16 v32, v5

    :goto_32
    move-object v2, v5

    move-object v6, v2

    const/4 v7, 0x0

    :goto_33
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_43

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LH2/b;

    iget-object v9, v8, LH2/b;->D:LW1/p;

    const v10, 0x73626770

    const v11, 0x73656967

    iget v8, v8, LH2/c;->C:I

    if-ne v8, v10, :cond_42

    const/16 v10, 0xc

    invoke-virtual {v9, v10}, LW1/p;->F(I)V

    invoke-virtual {v9}, LW1/p;->g()I

    move-result v8

    if-ne v8, v11, :cond_41

    move-object v2, v9

    :cond_41
    :goto_34
    const/4 v8, 0x1

    goto :goto_35

    :cond_42
    const/16 v10, 0xc

    const v13, 0x73677064

    if-ne v8, v13, :cond_41

    invoke-virtual {v9, v10}, LW1/p;->F(I)V

    invoke-virtual {v9}, LW1/p;->g()I

    move-result v8

    if-ne v8, v11, :cond_41

    move-object v6, v9

    goto :goto_34

    :goto_35
    add-int/2addr v7, v8

    goto :goto_33

    :cond_43
    const/4 v8, 0x1

    const/16 v10, 0xc

    if-eqz v2, :cond_44

    if-nez v6, :cond_45

    :cond_44
    move/from16 v11, v19

    const/4 v8, 0x2

    goto/16 :goto_38

    :cond_45
    const/16 v9, 0x8

    invoke-virtual {v2, v9}, LW1/p;->F(I)V

    invoke-virtual {v2}, LW1/p;->g()I

    move-result v7

    invoke-static {v7}, LH2/c;->d(I)I

    move-result v7

    move/from16 v11, v19

    invoke-virtual {v2, v11}, LW1/p;->G(I)V

    if-ne v7, v8, :cond_46

    invoke-virtual {v2, v11}, LW1/p;->G(I)V

    :cond_46
    invoke-virtual {v2}, LW1/p;->g()I

    move-result v2

    if-ne v2, v8, :cond_4e

    invoke-virtual {v6, v9}, LW1/p;->F(I)V

    invoke-virtual {v6}, LW1/p;->g()I

    move-result v2

    invoke-static {v2}, LH2/c;->d(I)I

    move-result v2

    invoke-virtual {v6, v11}, LW1/p;->G(I)V

    if-ne v2, v8, :cond_48

    invoke-virtual {v6}, LW1/p;->v()J

    move-result-wide v7

    cmp-long v2, v7, v28

    if-eqz v2, :cond_47

    const/4 v8, 0x2

    goto :goto_36

    :cond_47
    const-string v1, "Variable length description in sgpd found (unsupported)"

    invoke-static {v1}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_48
    const/4 v8, 0x2

    if-lt v2, v8, :cond_49

    invoke-virtual {v6, v11}, LW1/p;->G(I)V

    :cond_49
    :goto_36
    invoke-virtual {v6}, LW1/p;->v()J

    move-result-wide v13

    const-wide/16 v15, 0x1

    cmp-long v2, v13, v15

    if-nez v2, :cond_4d

    const/4 v2, 0x1

    invoke-virtual {v6, v2}, LW1/p;->G(I)V

    invoke-virtual {v6}, LW1/p;->t()I

    move-result v7

    and-int/lit16 v9, v7, 0xf0

    shr-int/lit8 v35, v9, 0x4

    and-int/lit8 v36, v7, 0xf

    invoke-virtual {v6}, LW1/p;->t()I

    move-result v7

    if-ne v7, v2, :cond_4a

    const/16 v31, 0x1

    goto :goto_37

    :cond_4a
    const/16 v31, 0x0

    :goto_37
    if-nez v31, :cond_4b

    goto :goto_38

    :cond_4b
    invoke-virtual {v6}, LW1/p;->t()I

    move-result v33

    move/from16 v2, v18

    new-array v7, v2, [B

    const/4 v9, 0x0

    invoke-virtual {v6, v7, v9, v2}, LW1/p;->e([BII)V

    if-nez v33, :cond_4c

    invoke-virtual {v6}, LW1/p;->t()I

    move-result v2

    new-array v5, v2, [B

    invoke-virtual {v6, v5, v9, v2}, LW1/p;->e([BII)V

    :cond_4c
    move-object/from16 v37, v5

    const/4 v6, 0x1

    iput-boolean v6, v3, LH2/u;->j:Z

    new-instance v30, LH2/t;

    move-object/from16 v34, v7

    invoke-direct/range {v30 .. v37}, LH2/t;-><init>(ZLjava/lang/String;I[BII[B)V

    move-object/from16 v2, v30

    iput-object v2, v3, LH2/u;->p:Ljava/lang/Object;

    goto :goto_38

    :cond_4d
    const-string v1, "Entry count in sgpd != 1 (unsupported)."

    invoke-static {v1}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_4e
    const-string v1, "Entry count in sbgp != 1 (unsupported)."

    invoke-static {v1}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :goto_38
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_39
    if-ge v5, v2, :cond_51

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LH2/b;

    iget v7, v6, LH2/c;->C:I

    const v9, 0x75756964

    if-ne v7, v9, :cond_50

    iget-object v6, v6, LH2/b;->D:LW1/p;

    const/16 v15, 0x8

    invoke-virtual {v6, v15}, LW1/p;->F(I)V

    iget-object v7, v0, LH2/m;->h:[B

    const/4 v9, 0x0

    const/16 v13, 0x10

    invoke-virtual {v6, v7, v9, v13}, LW1/p;->e([BII)V

    sget-object v9, LH2/m;->G:[B

    invoke-static {v7, v9}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v7

    if-nez v7, :cond_4f

    goto :goto_3a

    :cond_4f
    invoke-static {v6, v13, v3}, LH2/m;->e(LW1/p;ILH2/u;)V

    :goto_3a
    const/16 v21, 0x1

    goto :goto_3b

    :cond_50
    const/16 v13, 0x10

    const/16 v15, 0x8

    goto :goto_3a

    :goto_3b
    add-int/lit8 v5, v5, 0x1

    goto :goto_39

    :cond_51
    const/16 v13, 0x10

    goto/16 :goto_13

    :cond_52
    move-object/from16 v27, v2

    move/from16 v26, v5

    move/from16 v43, v10

    move-object/from16 v45, v11

    move/from16 v8, v17

    move/from16 v13, v18

    move/from16 v11, v19

    const/16 v10, 0xc

    const/16 v15, 0x8

    const/16 v21, 0x1

    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    :goto_3c
    add-int/lit8 v2, v43, 0x1

    move v10, v2

    move/from16 v17, v8

    move/from16 v19, v11

    move/from16 v18, v13

    move/from16 v5, v26

    move-object/from16 v2, v27

    move-object/from16 v11, v45

    goto/16 :goto_c

    :cond_53
    move-object/from16 v45, v11

    move/from16 v8, v17

    move/from16 v13, v18

    move/from16 v11, v19

    const/4 v5, 0x0

    const/16 v15, 0x8

    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static/range {v45 .. v45}, LH2/m;->a(Ljava/util/ArrayList;)LT1/o;

    move-result-object v2

    if-eqz v2, :cond_55

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v10, 0x0

    :goto_3d
    if-ge v10, v3, :cond_55

    invoke-virtual {v1, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LH2/l;

    iget-object v6, v4, LH2/l;->d:LH2/v;

    iget-object v7, v4, LH2/l;->b:LH2/u;

    iget-object v7, v7, LH2/u;->o:Ljava/lang/Object;

    check-cast v7, LH2/j;

    sget v9, LW1/x;->a:I

    iget v7, v7, LH2/j;->a:I

    iget-object v6, v6, LH2/v;->a:LH2/s;

    iget-object v6, v6, LH2/s;->k:[LH2/t;

    aget-object v6, v6, v7

    if-eqz v6, :cond_54

    iget-object v6, v6, LH2/t;->b:Ljava/lang/String;

    goto :goto_3e

    :cond_54
    move-object v6, v5

    :goto_3e
    invoke-virtual {v2, v6}, LT1/o;->a(Ljava/lang/String;)LT1/o;

    move-result-object v6

    iget-object v7, v4, LH2/l;->d:LH2/v;

    iget-object v7, v7, LH2/v;->a:LH2/s;

    iget-object v7, v7, LH2/s;->f:LT1/u;

    invoke-virtual {v7}, LT1/u;->a()LT1/t;

    move-result-object v7

    iput-object v6, v7, LT1/t;->o:LT1/o;

    new-instance v6, LT1/u;

    invoke-direct {v6, v7}, LT1/u;-><init>(LT1/t;)V

    iget-object v4, v4, LH2/l;->a:Lo2/A;

    invoke-interface {v4, v6}, Lo2/A;->a(LT1/u;)V

    const/16 v21, 0x1

    add-int/lit8 v10, v10, 0x1

    goto :goto_3d

    :cond_55
    iget-wide v2, v0, LH2/m;->u:J

    cmp-long v2, v2, v23

    if-eqz v2, :cond_c

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_3f
    if-ge v3, v2, :cond_58

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LH2/l;

    iget-wide v5, v0, LH2/m;->u:J

    iget v7, v4, LH2/l;->f:I

    :goto_40
    iget-object v9, v4, LH2/l;->b:LH2/u;

    iget v10, v9, LH2/u;->d:I

    if-ge v7, v10, :cond_57

    iget-object v10, v9, LH2/u;->h:[J

    aget-wide v16, v10, v7

    cmp-long v10, v16, v5

    if-gtz v10, :cond_57

    iget-object v9, v9, LH2/u;->i:[Z

    aget-boolean v9, v9, v7

    if-eqz v9, :cond_56

    iput v7, v4, LH2/l;->i:I

    :cond_56
    const/16 v21, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_40

    :cond_57
    const/16 v21, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_3f

    :cond_58
    move-wide/from16 v3, v23

    const/16 v21, 0x1

    iput-wide v3, v0, LH2/m;->u:J

    goto/16 :goto_0

    :cond_59
    move/from16 v8, v17

    move/from16 v13, v18

    move/from16 v11, v19

    const/16 v15, 0x8

    const/16 v21, 0x1

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH2/a;

    iget-object v1, v1, LH2/a;->F:Ljava/util/ArrayList;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5a
    const/4 v10, 0x0

    iput v10, v0, LH2/m;->n:I

    iput v10, v0, LH2/m;->q:I

    return-void
.end method

.method public final h(Lo2/m;LD/a;)I
    .locals 36

    move-object/from16 v1, p0

    :goto_0
    move-object/from16 v0, p1

    :goto_1
    const/4 v2, 0x1

    :goto_2
    iget v3, v1, LH2/m;->n:I

    iget-object v4, v1, LH2/m;->l:Ljava/util/ArrayDeque;

    iget-object v5, v1, LH2/m;->d:Landroid/util/SparseArray;

    const/4 v6, 0x0

    const v7, 0x656d7367

    const v8, 0x73696478

    const/4 v10, 0x0

    const/4 v11, 0x2

    if-eqz v3, :cond_39

    iget-object v12, v1, LH2/m;->m:Ljava/util/ArrayDeque;

    const-string v14, "FragmentedMp4Extractor"

    if-eq v3, v2, :cond_2a

    const-wide v7, 0x7fffffffffffffffL

    if-eq v3, v11, :cond_25

    iget-object v3, v1, LH2/m;->x:LH2/l;

    if-nez v3, :cond_9

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v3

    move-wide v15, v7

    move-object v7, v10

    move v8, v6

    :goto_3
    if-ge v8, v3, :cond_4

    invoke-virtual {v5, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v17

    move/from16 p2, v11

    move-object/from16 v11, v17

    check-cast v11, LH2/l;

    iget-boolean v13, v11, LH2/l;->l:Z

    if-nez v13, :cond_0

    const/16 v18, 0x8

    iget v9, v11, LH2/l;->f:I

    move/from16 v19, v2

    iget-object v2, v11, LH2/l;->d:LH2/v;

    iget v2, v2, LH2/v;->b:I

    if-eq v9, v2, :cond_3

    goto :goto_4

    :cond_0
    move/from16 v19, v2

    const/16 v18, 0x8

    :goto_4
    iget-object v2, v11, LH2/l;->b:LH2/u;

    if-eqz v13, :cond_1

    iget v9, v11, LH2/l;->h:I

    iget v4, v2, LH2/u;->c:I

    if-ne v9, v4, :cond_1

    goto :goto_6

    :cond_1
    if-nez v13, :cond_2

    iget-object v2, v11, LH2/l;->d:LH2/v;

    iget-object v2, v2, LH2/v;->c:[J

    iget v4, v11, LH2/l;->f:I

    aget-wide v21, v2, v4

    goto :goto_5

    :cond_2
    iget-object v2, v2, LH2/u;->e:[J

    iget v4, v11, LH2/l;->h:I

    aget-wide v21, v2, v4

    :goto_5
    cmp-long v2, v21, v15

    if-gez v2, :cond_3

    move-object v7, v11

    move-wide/from16 v15, v21

    :cond_3
    :goto_6
    add-int/lit8 v8, v8, 0x1

    move/from16 v11, p2

    move/from16 v2, v19

    goto :goto_3

    :cond_4
    move/from16 v19, v2

    move/from16 p2, v11

    const/16 v18, 0x8

    if-nez v7, :cond_6

    iget-wide v2, v1, LH2/m;->s:J

    move-object v4, v0

    check-cast v4, Lo2/i;

    iget-wide v4, v4, Lo2/i;->E:J

    sub-long/2addr v2, v4

    long-to-int v2, v2

    if-ltz v2, :cond_5

    move-object v3, v0

    check-cast v3, Lo2/i;

    invoke-virtual {v3, v2}, Lo2/i;->r(I)V

    iput v6, v1, LH2/m;->n:I

    iput v6, v1, LH2/m;->q:I

    move/from16 v2, v19

    goto/16 :goto_2

    :cond_5
    const-string v0, "Offset to end of mdat was negative."

    invoke-static {v10, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_6
    iget-boolean v2, v7, LH2/l;->l:Z

    if-nez v2, :cond_7

    iget-object v2, v7, LH2/l;->d:LH2/v;

    iget-object v2, v2, LH2/v;->c:[J

    iget v3, v7, LH2/l;->f:I

    aget-wide v3, v2, v3

    goto :goto_7

    :cond_7
    iget-object v2, v7, LH2/l;->b:LH2/u;

    iget-object v2, v2, LH2/u;->e:[J

    iget v3, v7, LH2/l;->h:I

    aget-wide v3, v2, v3

    :goto_7
    move-object v2, v0

    check-cast v2, Lo2/i;

    iget-wide v8, v2, Lo2/i;->E:J

    sub-long/2addr v3, v8

    long-to-int v2, v3

    if-gez v2, :cond_8

    const-string v2, "Ignoring negative offset to sample data."

    invoke-static {v14, v2}, LW1/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    move v2, v6

    :cond_8
    move-object v3, v0

    check-cast v3, Lo2/i;

    invoke-virtual {v3, v2}, Lo2/i;->r(I)V

    iput-object v7, v1, LH2/m;->x:LH2/l;

    move-object v3, v7

    goto :goto_8

    :cond_9
    move/from16 v19, v2

    move/from16 p2, v11

    const/16 v18, 0x8

    :goto_8
    iget v2, v1, LH2/m;->n:I

    const/4 v4, 0x6

    iget-object v5, v3, LH2/l;->b:LH2/u;

    const/4 v7, 0x3

    if-ne v2, v7, :cond_12

    iget-boolean v2, v3, LH2/l;->l:Z

    if-nez v2, :cond_a

    iget-object v2, v3, LH2/l;->d:LH2/v;

    iget-object v2, v2, LH2/v;->d:[I

    iget v7, v3, LH2/l;->f:I

    aget v2, v2, v7

    goto :goto_9

    :cond_a
    iget-object v2, v5, LH2/u;->g:[I

    iget v7, v3, LH2/l;->f:I

    aget v2, v2, v7

    :goto_9
    iput v2, v1, LH2/m;->y:I

    iget v7, v3, LH2/l;->f:I

    iget v8, v3, LH2/l;->i:I

    if-ge v7, v8, :cond_f

    check-cast v0, Lo2/i;

    invoke-virtual {v0, v2}, Lo2/i;->r(I)V

    invoke-virtual {v3}, LH2/l;->a()LH2/t;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_a

    :cond_b
    iget-object v2, v5, LH2/u;->q:Ljava/lang/Object;

    check-cast v2, LW1/p;

    iget v0, v0, LH2/t;->d:I

    if-eqz v0, :cond_c

    invoke-virtual {v2, v0}, LW1/p;->G(I)V

    :cond_c
    iget v0, v3, LH2/l;->f:I

    iget-boolean v7, v5, LH2/u;->j:Z

    if-eqz v7, :cond_d

    iget-object v5, v5, LH2/u;->k:[Z

    aget-boolean v0, v5, v0

    if-eqz v0, :cond_d

    invoke-virtual {v2}, LW1/p;->z()I

    move-result v0

    mul-int/2addr v0, v4

    invoke-virtual {v2, v0}, LW1/p;->G(I)V

    :cond_d
    :goto_a
    invoke-virtual {v3}, LH2/l;->b()Z

    move-result v0

    if-nez v0, :cond_e

    iput-object v10, v1, LH2/m;->x:LH2/l;

    :cond_e
    const/4 v7, 0x3

    iput v7, v1, LH2/m;->n:I

    return v6

    :cond_f
    iget-object v7, v3, LH2/l;->d:LH2/v;

    iget-object v7, v7, LH2/v;->a:LH2/s;

    iget v7, v7, LH2/s;->g:I

    move/from16 v8, v19

    if-ne v7, v8, :cond_10

    add-int/lit8 v2, v2, -0x8

    iput v2, v1, LH2/m;->y:I

    move-object v2, v0

    check-cast v2, Lo2/i;

    move/from16 v7, v18

    invoke-virtual {v2, v7}, Lo2/i;->r(I)V

    :cond_10
    iget-object v2, v3, LH2/l;->d:LH2/v;

    iget-object v2, v2, LH2/v;->a:LH2/s;

    iget-object v2, v2, LH2/s;->f:LT1/u;

    iget-object v2, v2, LT1/u;->m:Ljava/lang/String;

    const-string v7, "audio/ac4"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget v2, v1, LH2/m;->y:I

    const/4 v7, 0x7

    invoke-virtual {v3, v2, v7}, LH2/l;->c(II)I

    move-result v2

    iput v2, v1, LH2/m;->z:I

    iget v2, v1, LH2/m;->y:I

    iget-object v8, v1, LH2/m;->i:LW1/p;

    invoke-static {v2, v8}, Lo2/b;->g(ILW1/p;)V

    iget-object v2, v3, LH2/l;->a:Lo2/A;

    invoke-interface {v2, v8, v7, v6}, Lo2/A;->d(LW1/p;II)V

    iget v2, v1, LH2/m;->z:I

    add-int/2addr v2, v7

    iput v2, v1, LH2/m;->z:I

    goto :goto_b

    :cond_11
    iget v2, v1, LH2/m;->y:I

    invoke-virtual {v3, v2, v6}, LH2/l;->c(II)I

    move-result v2

    iput v2, v1, LH2/m;->z:I

    :goto_b
    iget v2, v1, LH2/m;->y:I

    iget v7, v1, LH2/m;->z:I

    add-int/2addr v2, v7

    iput v2, v1, LH2/m;->y:I

    const/4 v2, 0x4

    iput v2, v1, LH2/m;->n:I

    iput v6, v1, LH2/m;->A:I

    :cond_12
    iget-object v2, v3, LH2/l;->d:LH2/v;

    iget-boolean v7, v3, LH2/l;->l:Z

    if-nez v7, :cond_13

    iget-object v7, v2, LH2/v;->f:[J

    iget v8, v3, LH2/l;->f:I

    aget-wide v8, v7, v8

    goto :goto_c

    :cond_13
    iget v7, v3, LH2/l;->f:I

    iget-object v8, v5, LH2/u;->h:[J

    aget-wide v7, v8, v7

    move-wide v8, v7

    :goto_c
    iget-object v2, v2, LH2/v;->a:LH2/s;

    iget v7, v2, LH2/s;->j:I

    iget-object v11, v3, LH2/l;->a:Lo2/A;

    if-eqz v7, :cond_1b

    iget-object v13, v1, LH2/m;->f:LW1/p;

    iget-object v14, v13, LW1/p;->a:[B

    aput-byte v6, v14, v6

    const/16 v19, 0x1

    aput-byte v6, v14, v19

    aput-byte v6, v14, p2

    add-int/lit8 v15, v7, 0x1

    const/16 v17, 0x4

    rsub-int/lit8 v7, v7, 0x4

    :goto_d
    iget v10, v1, LH2/m;->z:I

    iget v4, v1, LH2/m;->y:I

    if-ge v10, v4, :cond_1c

    iget v4, v1, LH2/m;->A:I

    const-string v10, "video/hevc"

    iget-object v6, v2, LH2/s;->f:LT1/u;

    if-nez v4, :cond_19

    move-object v4, v0

    check-cast v4, Lo2/i;

    move-object/from16 v21, v2

    const/4 v2, 0x0

    invoke-virtual {v4, v14, v7, v15, v2}, Lo2/i;->d([BIIZ)Z

    invoke-virtual {v13, v2}, LW1/p;->F(I)V

    invoke-virtual {v13}, LW1/p;->g()I

    move-result v4

    const/4 v2, 0x1

    if-lt v4, v2, :cond_18

    sub-int/2addr v4, v2

    iput v4, v1, LH2/m;->A:I

    iget-object v4, v1, LH2/m;->e:LW1/p;

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, LW1/p;->F(I)V

    move/from16 p2, v7

    const/4 v7, 0x4

    invoke-interface {v11, v4, v7, v2}, Lo2/A;->d(LW1/p;II)V

    const/4 v4, 0x1

    invoke-interface {v11, v13, v4, v2}, Lo2/A;->d(LW1/p;II)V

    iget-object v2, v1, LH2/m;->E:[Lo2/A;

    array-length v2, v2

    if-lez v2, :cond_16

    iget-object v2, v6, LT1/u;->m:Ljava/lang/String;

    aget-byte v4, v14, v7

    const-string v6, "video/avc"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    and-int/lit8 v6, v4, 0x1f

    const/4 v7, 0x6

    if-eq v6, v7, :cond_15

    goto :goto_e

    :cond_14
    const/4 v7, 0x6

    :goto_e
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    and-int/lit8 v2, v4, 0x7e

    const/16 v19, 0x1

    shr-int/lit8 v2, v2, 0x1

    const/16 v4, 0x27

    if-ne v2, v4, :cond_17

    :cond_15
    const/4 v2, 0x1

    goto :goto_f

    :cond_16
    const/4 v7, 0x6

    :cond_17
    const/4 v2, 0x0

    :goto_f
    iput-boolean v2, v1, LH2/m;->B:Z

    iget v2, v1, LH2/m;->z:I

    add-int/lit8 v2, v2, 0x5

    iput v2, v1, LH2/m;->z:I

    iget v2, v1, LH2/m;->y:I

    add-int v2, v2, p2

    iput v2, v1, LH2/m;->y:I

    move v4, v7

    move-object/from16 v2, v21

    const/4 v6, 0x0

    move/from16 v7, p2

    goto :goto_d

    :cond_18
    const-string v0, "Invalid NAL length"

    const/4 v2, 0x0

    invoke-static {v2, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_19
    move-object/from16 v21, v2

    move/from16 p2, v7

    const/4 v7, 0x6

    iget-boolean v2, v1, LH2/m;->B:Z

    if-eqz v2, :cond_1a

    iget-object v2, v1, LH2/m;->g:LW1/p;

    invoke-virtual {v2, v4}, LW1/p;->C(I)V

    iget-object v4, v2, LW1/p;->a:[B

    iget v7, v1, LH2/m;->A:I

    move-object/from16 v22, v13

    move-object v13, v0

    check-cast v13, Lo2/i;

    move-object/from16 v23, v14

    const/4 v14, 0x0

    invoke-virtual {v13, v4, v14, v7, v14}, Lo2/i;->d([BIIZ)Z

    iget v4, v1, LH2/m;->A:I

    invoke-interface {v11, v2, v4, v14}, Lo2/A;->d(LW1/p;II)V

    iget v4, v1, LH2/m;->A:I

    iget-object v7, v2, LW1/p;->a:[B

    iget v13, v2, LW1/p;->c:I

    invoke-static {v13, v7}, LX1/g;->e(I[B)I

    move-result v7

    iget-object v6, v6, LT1/u;->m:Ljava/lang/String;

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2, v6}, LW1/p;->F(I)V

    invoke-virtual {v2, v7}, LW1/p;->E(I)V

    iget-object v6, v1, LH2/m;->E:[Lo2/A;

    invoke-static {v8, v9, v2, v6}, Lo2/b;->d(JLW1/p;[Lo2/A;)V

    goto :goto_10

    :cond_1a
    move-object/from16 v22, v13

    move-object/from16 v23, v14

    const/4 v2, 0x0

    invoke-interface {v11, v0, v4, v2}, Lo2/A;->b(LT1/k;IZ)I

    move-result v4

    :goto_10
    iget v2, v1, LH2/m;->z:I

    add-int/2addr v2, v4

    iput v2, v1, LH2/m;->z:I

    iget v2, v1, LH2/m;->A:I

    sub-int/2addr v2, v4

    iput v2, v1, LH2/m;->A:I

    move/from16 v7, p2

    move-object/from16 v2, v21

    move-object/from16 v13, v22

    move-object/from16 v14, v23

    const/4 v4, 0x6

    const/4 v6, 0x0

    goto/16 :goto_d

    :cond_1b
    :goto_11
    iget v2, v1, LH2/m;->z:I

    iget v4, v1, LH2/m;->y:I

    if-ge v2, v4, :cond_1c

    sub-int/2addr v4, v2

    const/4 v2, 0x0

    invoke-interface {v11, v0, v4, v2}, Lo2/A;->b(LT1/k;IZ)I

    move-result v4

    iget v2, v1, LH2/m;->z:I

    add-int/2addr v2, v4

    iput v2, v1, LH2/m;->z:I

    goto :goto_11

    :cond_1c
    iget-boolean v0, v3, LH2/l;->l:Z

    if-nez v0, :cond_1d

    iget-object v0, v3, LH2/l;->d:LH2/v;

    iget-object v0, v0, LH2/v;->g:[I

    iget v2, v3, LH2/l;->f:I

    aget v0, v0, v2

    goto :goto_12

    :cond_1d
    iget-object v0, v5, LH2/u;->i:[Z

    iget v2, v3, LH2/l;->f:I

    aget-boolean v0, v0, v2

    if-eqz v0, :cond_1e

    const/4 v0, 0x1

    goto :goto_12

    :cond_1e
    const/4 v0, 0x0

    :goto_12
    invoke-virtual {v3}, LH2/l;->a()LH2/t;

    move-result-object v2

    if-eqz v2, :cond_1f

    const/high16 v2, 0x40000000    # 2.0f

    or-int/2addr v0, v2

    :cond_1f
    move/from16 v24, v0

    invoke-virtual {v3}, LH2/l;->a()LH2/t;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v0, v0, LH2/t;->c:Lo2/z;

    move-object/from16 v27, v0

    goto :goto_13

    :cond_20
    const/16 v27, 0x0

    :goto_13
    iget v0, v1, LH2/m;->y:I

    const/16 v26, 0x0

    move/from16 v25, v0

    move-wide/from16 v22, v8

    move-object/from16 v21, v11

    invoke-interface/range {v21 .. v27}, Lo2/A;->c(JIIILo2/z;)V

    :cond_21
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v12}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH2/k;

    iget v2, v1, LH2/m;->t:I

    iget v4, v0, LH2/k;->c:I

    sub-int/2addr v2, v4

    iput v2, v1, LH2/m;->t:I

    iget-boolean v2, v0, LH2/k;->b:Z

    iget-wide v4, v0, LH2/k;->a:J

    if-eqz v2, :cond_22

    add-long v4, v4, v22

    :cond_22
    move-wide/from16 v30, v4

    iget-object v2, v1, LH2/m;->D:[Lo2/A;

    array-length v4, v2

    const/4 v5, 0x0

    :goto_14
    if-ge v5, v4, :cond_21

    aget-object v29, v2, v5

    iget v6, v1, LH2/m;->t:I

    const/16 v35, 0x0

    const/16 v32, 0x1

    iget v7, v0, LH2/k;->c:I

    move/from16 v34, v6

    move/from16 v33, v7

    invoke-interface/range {v29 .. v35}, Lo2/A;->c(JIIILo2/z;)V

    const/16 v19, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_14

    :cond_23
    invoke-virtual {v3}, LH2/l;->b()Z

    move-result v0

    if-nez v0, :cond_24

    const/4 v2, 0x0

    iput-object v2, v1, LH2/m;->x:LH2/l;

    :cond_24
    const/4 v7, 0x3

    iput v7, v1, LH2/m;->n:I

    const/16 v28, 0x0

    return v28

    :cond_25
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_15
    if-ge v4, v2, :cond_27

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LH2/l;

    iget-object v6, v6, LH2/l;->b:LH2/u;

    iget-boolean v9, v6, LH2/u;->l:Z

    if-eqz v9, :cond_26

    iget-wide v9, v6, LH2/u;->b:J

    cmp-long v6, v9, v7

    if-gez v6, :cond_26

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LH2/l;

    move-wide v7, v9

    :cond_26
    const/16 v19, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    :cond_27
    if-nez v3, :cond_28

    const/4 v2, 0x3

    iput v2, v1, LH2/m;->n:I

    goto/16 :goto_1

    :cond_28
    move-object v2, v0

    check-cast v2, Lo2/i;

    iget-wide v4, v2, Lo2/i;->E:J

    sub-long/2addr v7, v4

    long-to-int v2, v7

    if-ltz v2, :cond_29

    move-object v4, v0

    check-cast v4, Lo2/i;

    invoke-virtual {v4, v2}, Lo2/i;->r(I)V

    iget-object v2, v3, LH2/l;->b:LH2/u;

    iget-object v3, v2, LH2/u;->q:Ljava/lang/Object;

    check-cast v3, LW1/p;

    iget-object v5, v3, LW1/p;->a:[B

    iget v6, v3, LW1/p;->c:I

    const/4 v14, 0x0

    invoke-virtual {v4, v5, v14, v6, v14}, Lo2/i;->d([BIIZ)Z

    invoke-virtual {v3, v14}, LW1/p;->F(I)V

    iput-boolean v14, v2, LH2/u;->l:Z

    goto/16 :goto_1

    :cond_29
    const-string v0, "Offset to encryption data was negative."

    const/4 v2, 0x0

    invoke-static {v2, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_2a
    move/from16 p2, v11

    iget-wide v2, v1, LH2/m;->p:J

    long-to-int v2, v2

    iget v3, v1, LH2/m;->q:I

    sub-int/2addr v2, v3

    iget-object v3, v1, LH2/m;->r:LW1/p;

    if-eqz v3, :cond_37

    iget-object v5, v3, LW1/p;->a:[B

    move-object v6, v0

    check-cast v6, Lo2/i;

    const/4 v9, 0x0

    const/16 v10, 0x8

    invoke-virtual {v6, v5, v10, v2, v9}, Lo2/i;->d([BIIZ)Z

    new-instance v2, LH2/b;

    iget v5, v1, LH2/m;->o:I

    invoke-direct {v2, v5, v3}, LH2/b;-><init>(ILW1/p;)V

    move-object v6, v0

    check-cast v6, Lo2/i;

    iget-wide v9, v6, Lo2/i;->E:J

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2b

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LH2/a;

    iget-object v3, v3, LH2/a;->E:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1d

    :cond_2b
    if-ne v5, v8, :cond_2f

    const/16 v2, 0x8

    invoke-virtual {v3, v2}, LW1/p;->F(I)V

    invoke-virtual {v3}, LW1/p;->g()I

    move-result v2

    invoke-static {v2}, LH2/c;->d(I)I

    move-result v2

    const/4 v7, 0x4

    invoke-virtual {v3, v7}, LW1/p;->G(I)V

    invoke-virtual {v3}, LW1/p;->v()J

    move-result-wide v24

    if-nez v2, :cond_2c

    invoke-virtual {v3}, LW1/p;->v()J

    move-result-wide v4

    invoke-virtual {v3}, LW1/p;->v()J

    move-result-wide v6

    :goto_16
    add-long/2addr v6, v9

    move-wide/from16 v20, v4

    goto :goto_17

    :cond_2c
    invoke-virtual {v3}, LW1/p;->y()J

    move-result-wide v4

    invoke-virtual {v3}, LW1/p;->y()J

    move-result-wide v6

    goto :goto_16

    :goto_17
    sget v2, LW1/x;->a:I

    sget-object v26, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v22, 0xf4240

    invoke-static/range {v20 .. v26}, LW1/x;->M(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    move/from16 v2, p2

    invoke-virtual {v3, v2}, LW1/p;->G(I)V

    invoke-virtual {v3}, LW1/p;->z()I

    move-result v2

    new-array v8, v2, [I

    new-array v9, v2, [J

    new-array v10, v2, [J

    new-array v11, v2, [J

    move-wide v14, v4

    move-wide v12, v6

    const/4 v6, 0x0

    :goto_18
    if-ge v6, v2, :cond_2e

    invoke-virtual {v3}, LW1/p;->g()I

    move-result v7

    const/high16 v18, -0x80000000

    and-int v18, v7, v18

    if-nez v18, :cond_2d

    invoke-virtual {v3}, LW1/p;->v()J

    move-result-wide v22

    const v18, 0x7fffffff

    and-int v7, v7, v18

    aput v7, v8, v6

    aput-wide v12, v9, v6

    aput-wide v14, v11, v6

    add-long v20, v20, v22

    sget-object v26, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v22, 0xf4240

    invoke-static/range {v20 .. v26}, LW1/x;->M(JJJLjava/math/RoundingMode;)J

    move-result-wide v14

    aget-wide v22, v11, v6

    sub-long v22, v14, v22

    aput-wide v22, v10, v6

    const/4 v7, 0x4

    invoke-virtual {v3, v7}, LW1/p;->G(I)V

    aget v7, v8, v6

    move-wide/from16 v22, v4

    int-to-long v4, v7

    add-long/2addr v12, v4

    const/16 v19, 0x1

    add-int/lit8 v6, v6, 0x1

    move-wide/from16 v4, v22

    goto :goto_18

    :cond_2d
    const-string v0, "Unhandled indirect reference"

    const/4 v2, 0x0

    invoke-static {v2, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_2e
    move-wide/from16 v22, v4

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Lo2/h;

    invoke-direct {v3, v8, v9, v10, v11}, Lo2/h;-><init>([I[J[J[J)V

    invoke-static {v2, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-wide v3, v1, LH2/m;->w:J

    iget-object v3, v1, LH2/m;->C:Lo2/n;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lo2/v;

    invoke-interface {v3, v2}, Lo2/n;->x(Lo2/v;)V

    const/4 v2, 0x1

    iput-boolean v2, v1, LH2/m;->F:Z

    goto/16 :goto_1d

    :cond_2f
    if-ne v5, v7, :cond_38

    iget-object v2, v1, LH2/m;->D:[Lo2/A;

    array-length v2, v2

    if-nez v2, :cond_30

    goto/16 :goto_1d

    :cond_30
    const/16 v2, 0x8

    invoke-virtual {v3, v2}, LW1/p;->F(I)V

    invoke-virtual {v3}, LW1/p;->g()I

    move-result v2

    invoke-static {v2}, LH2/c;->d(I)I

    move-result v2

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_32

    const/4 v8, 0x1

    if-eq v2, v8, :cond_31

    const-string v3, "Skipping unsupported emsg version: "

    invoke-static {v2, v3, v14}, LT1/Z;->q(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_31
    invoke-virtual {v3}, LW1/p;->v()J

    move-result-wide v24

    invoke-virtual {v3}, LW1/p;->y()J

    move-result-wide v20

    sget-object v26, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v22, 0xf4240

    invoke-static/range {v20 .. v26}, LW1/x;->M(JJJLjava/math/RoundingMode;)J

    move-result-wide v6

    invoke-virtual {v3}, LW1/p;->v()J

    move-result-wide v20

    const-wide/16 v22, 0x3e8

    invoke-static/range {v20 .. v26}, LW1/x;->M(JJJLjava/math/RoundingMode;)J

    move-result-wide v8

    invoke-virtual {v3}, LW1/p;->v()J

    move-result-wide v10

    invoke-virtual {v3}, LW1/p;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, LW1/p;->o()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v16, v4

    move-wide v14, v10

    move-wide v10, v8

    move-wide/from16 v8, v16

    goto :goto_1a

    :cond_32
    invoke-virtual {v3}, LW1/p;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, LW1/p;->o()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, LW1/p;->v()J

    move-result-wide v24

    invoke-virtual {v3}, LW1/p;->v()J

    move-result-wide v20

    sget-object v26, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v22, 0xf4240

    invoke-static/range {v20 .. v26}, LW1/x;->M(JJJLjava/math/RoundingMode;)J

    move-result-wide v6

    iget-wide v8, v1, LH2/m;->w:J

    cmp-long v10, v8, v4

    if-eqz v10, :cond_33

    add-long/2addr v8, v6

    goto :goto_19

    :cond_33
    move-wide v8, v4

    :goto_19
    invoke-virtual {v3}, LW1/p;->v()J

    move-result-wide v20

    const-wide/16 v22, 0x3e8

    invoke-static/range {v20 .. v26}, LW1/x;->M(JJJLjava/math/RoundingMode;)J

    move-result-wide v10

    invoke-virtual {v3}, LW1/p;->v()J

    move-result-wide v14

    move-wide/from16 v16, v8

    move-wide v8, v6

    move-wide/from16 v6, v16

    move-wide/from16 v16, v4

    :goto_1a
    invoke-virtual {v3}, LW1/p;->a()I

    move-result v4

    new-array v4, v4, [B

    invoke-virtual {v3}, LW1/p;->a()I

    move-result v5

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v0, v5}, LW1/p;->e([BII)V

    new-instance v0, Ly2/a;

    new-instance v0, LW1/p;

    iget-object v3, v1, LH2/m;->j:Lcom/google/android/gms/internal/measurement/I1;

    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/I1;->C:Ljava/lang/Object;

    check-cast v5, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->reset()V

    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/I1;->D:Ljava/lang/Object;

    check-cast v3, Ljava/io/DataOutputStream;

    :try_start_0
    invoke-virtual {v3, v2}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v3, v13}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v3, v10, v11}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v3, v14, v15}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v3, v4}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v3}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {v0, v2}, LW1/p;-><init>([B)V

    invoke-virtual {v0}, LW1/p;->a()I

    move-result v2

    iget-object v3, v1, LH2/m;->D:[Lo2/A;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_1b
    if-ge v5, v4, :cond_34

    aget-object v10, v3, v5

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, LW1/p;->F(I)V

    invoke-interface {v10, v0, v2, v14}, Lo2/A;->d(LW1/p;II)V

    const/4 v10, 0x1

    add-int/2addr v5, v10

    goto :goto_1b

    :cond_34
    const/4 v10, 0x1

    cmp-long v0, v6, v16

    if-nez v0, :cond_35

    new-instance v0, LH2/k;

    invoke-direct {v0, v2, v8, v9, v10}, LH2/k;-><init>(IJZ)V

    invoke-virtual {v12, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v0, v1, LH2/m;->t:I

    add-int/2addr v0, v2

    iput v0, v1, LH2/m;->t:I

    goto :goto_1d

    :cond_35
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_36

    new-instance v0, LH2/k;

    const/4 v14, 0x0

    invoke-direct {v0, v2, v6, v7, v14}, LH2/k;-><init>(IJZ)V

    invoke-virtual {v12, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v0, v1, LH2/m;->t:I

    add-int/2addr v0, v2

    iput v0, v1, LH2/m;->t:I

    goto :goto_1d

    :cond_36
    iget-object v0, v1, LH2/m;->D:[Lo2/A;

    array-length v3, v0

    const/4 v4, 0x0

    :goto_1c
    if-ge v4, v3, :cond_38

    aget-object v20, v0, v4

    const/16 v26, 0x0

    const/16 v23, 0x1

    const/16 v25, 0x0

    move/from16 v24, v2

    move-wide/from16 v21, v6

    invoke-interface/range {v20 .. v26}, Lo2/A;->c(JIIILo2/z;)V

    const/16 v19, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1c

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_37
    move-object/from16 v0, p1

    check-cast v0, Lo2/i;

    invoke-virtual {v0, v2}, Lo2/i;->r(I)V

    :cond_38
    :goto_1d
    move-object/from16 v0, p1

    check-cast v0, Lo2/i;

    iget-wide v2, v0, Lo2/i;->E:J

    invoke-virtual {v1, v2, v3}, LH2/m;->g(J)V

    goto/16 :goto_0

    :cond_39
    iget v0, v1, LH2/m;->q:I

    iget-object v2, v1, LH2/m;->k:LW1/p;

    if-nez v0, :cond_3b

    iget-object v0, v2, LW1/p;->a:[B

    move-object/from16 v3, p1

    check-cast v3, Lo2/i;

    const/4 v6, 0x1

    const/16 v10, 0x8

    const/4 v14, 0x0

    invoke-virtual {v3, v0, v14, v10, v6}, Lo2/i;->d([BIIZ)Z

    move-result v0

    if-nez v0, :cond_3a

    const/4 v0, -0x1

    return v0

    :cond_3a
    iput v10, v1, LH2/m;->q:I

    invoke-virtual {v2, v14}, LW1/p;->F(I)V

    invoke-virtual {v2}, LW1/p;->v()J

    move-result-wide v9

    iput-wide v9, v1, LH2/m;->p:J

    invoke-virtual {v2}, LW1/p;->g()I

    move-result v0

    iput v0, v1, LH2/m;->o:I

    :cond_3b
    iget-wide v9, v1, LH2/m;->p:J

    const-wide/16 v11, 0x1

    cmp-long v0, v9, v11

    if-nez v0, :cond_3c

    iget-object v0, v2, LW1/p;->a:[B

    move-object/from16 v3, p1

    check-cast v3, Lo2/i;

    const/16 v10, 0x8

    const/4 v14, 0x0

    invoke-virtual {v3, v0, v10, v10, v14}, Lo2/i;->d([BIIZ)Z

    iget v0, v1, LH2/m;->q:I

    add-int/2addr v0, v10

    iput v0, v1, LH2/m;->q:I

    invoke-virtual {v2}, LW1/p;->y()J

    move-result-wide v9

    iput-wide v9, v1, LH2/m;->p:J

    goto :goto_1e

    :cond_3c
    const-wide/16 v11, 0x0

    cmp-long v0, v9, v11

    if-nez v0, :cond_3e

    move-object/from16 v0, p1

    check-cast v0, Lo2/i;

    iget-wide v9, v0, Lo2/i;->D:J

    const-wide/16 v11, -0x1

    cmp-long v0, v9, v11

    if-nez v0, :cond_3d

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3d

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH2/a;

    iget-wide v9, v0, LH2/a;->D:J

    :cond_3d
    cmp-long v0, v9, v11

    if-eqz v0, :cond_3e

    move-object/from16 v0, p1

    check-cast v0, Lo2/i;

    iget-wide v11, v0, Lo2/i;->E:J

    sub-long/2addr v9, v11

    iget v0, v1, LH2/m;->q:I

    int-to-long v11, v0

    add-long/2addr v9, v11

    iput-wide v9, v1, LH2/m;->p:J

    :cond_3e
    :goto_1e
    iget-wide v9, v1, LH2/m;->p:J

    iget v0, v1, LH2/m;->q:I

    int-to-long v11, v0

    cmp-long v3, v9, v11

    if-ltz v3, :cond_4b

    move-object/from16 v3, p1

    check-cast v3, Lo2/i;

    iget-wide v9, v3, Lo2/i;->E:J

    int-to-long v11, v0

    sub-long/2addr v9, v11

    iget v0, v1, LH2/m;->o:I

    const v3, 0x6d646174

    const v6, 0x6d6f6f66

    if-eq v0, v6, :cond_3f

    if-ne v0, v3, :cond_40

    :cond_3f
    iget-boolean v0, v1, LH2/m;->F:Z

    if-nez v0, :cond_40

    iget-object v0, v1, LH2/m;->C:Lo2/n;

    new-instance v11, Lo2/p;

    iget-wide v12, v1, LH2/m;->v:J

    invoke-direct {v11, v12, v13, v9, v10}, Lo2/p;-><init>(JJ)V

    invoke-interface {v0, v11}, Lo2/n;->x(Lo2/v;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LH2/m;->F:Z

    :cond_40
    iget v0, v1, LH2/m;->o:I

    if-ne v0, v6, :cond_41

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v11, 0x0

    :goto_1f
    if-ge v11, v0, :cond_41

    invoke-virtual {v5, v11}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LH2/l;

    iget-object v12, v12, LH2/l;->b:LH2/u;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v9, v12, LH2/u;->b:J

    iput-wide v9, v12, LH2/u;->a:J

    const/16 v19, 0x1

    add-int/lit8 v11, v11, 0x1

    goto :goto_1f

    :cond_41
    iget v0, v1, LH2/m;->o:I

    if-ne v0, v3, :cond_42

    const/4 v3, 0x0

    iput-object v3, v1, LH2/m;->x:LH2/l;

    iget-wide v2, v1, LH2/m;->p:J

    add-long/2addr v9, v2

    iput-wide v9, v1, LH2/m;->s:J

    const/4 v2, 0x2

    iput v2, v1, LH2/m;->n:I

    const/4 v2, 0x1

    goto/16 :goto_22

    :cond_42
    const v3, 0x6d6f6f76

    if-eq v0, v3, :cond_43

    const v3, 0x7472616b

    if-eq v0, v3, :cond_43

    const v3, 0x6d646961

    if-eq v0, v3, :cond_43

    const v3, 0x6d696e66

    if-eq v0, v3, :cond_43

    const v3, 0x7374626c

    if-eq v0, v3, :cond_43

    if-eq v0, v6, :cond_43

    const v3, 0x74726166

    if-eq v0, v3, :cond_43

    const v3, 0x6d766578

    if-eq v0, v3, :cond_43

    const v3, 0x65647473

    if-ne v0, v3, :cond_44

    :cond_43
    const/4 v2, 0x1

    goto/16 :goto_21

    :cond_44
    const v3, 0x68646c72    # 4.3148E24f

    const-wide/32 v4, 0x7fffffff

    if-eq v0, v3, :cond_47

    const v3, 0x6d646864

    if-eq v0, v3, :cond_47

    const v3, 0x6d766864

    if-eq v0, v3, :cond_47

    if-eq v0, v8, :cond_47

    const v3, 0x73747364

    if-eq v0, v3, :cond_47

    const v3, 0x73747473

    if-eq v0, v3, :cond_47

    const v3, 0x63747473

    if-eq v0, v3, :cond_47

    const v3, 0x73747363

    if-eq v0, v3, :cond_47

    const v3, 0x7374737a

    if-eq v0, v3, :cond_47

    const v3, 0x73747a32

    if-eq v0, v3, :cond_47

    const v3, 0x7374636f

    if-eq v0, v3, :cond_47

    const v3, 0x636f3634

    if-eq v0, v3, :cond_47

    const v3, 0x73747373

    if-eq v0, v3, :cond_47

    const v3, 0x74666474

    if-eq v0, v3, :cond_47

    const v3, 0x74666864

    if-eq v0, v3, :cond_47

    const v3, 0x746b6864

    if-eq v0, v3, :cond_47

    const v3, 0x74726578

    if-eq v0, v3, :cond_47

    const v3, 0x7472756e

    if-eq v0, v3, :cond_47

    const v3, 0x70737368    # 3.013775E29f

    if-eq v0, v3, :cond_47

    const v3, 0x7361697a

    if-eq v0, v3, :cond_47

    const v3, 0x7361696f

    if-eq v0, v3, :cond_47

    const v3, 0x73656e63

    if-eq v0, v3, :cond_47

    const v3, 0x75756964

    if-eq v0, v3, :cond_47

    const v3, 0x73626770

    if-eq v0, v3, :cond_47

    const v3, 0x73677064

    if-eq v0, v3, :cond_47

    const v3, 0x656c7374

    if-eq v0, v3, :cond_47

    const v3, 0x6d656864

    if-eq v0, v3, :cond_47

    if-ne v0, v7, :cond_45

    goto :goto_20

    :cond_45
    iget-wide v2, v1, LH2/m;->p:J

    cmp-long v0, v2, v4

    if-gtz v0, :cond_46

    const/4 v2, 0x0

    iput-object v2, v1, LH2/m;->r:LW1/p;

    const/4 v2, 0x1

    iput v2, v1, LH2/m;->n:I

    goto :goto_22

    :cond_46
    const-string v0, "Skipping atom with length > 2147483647 (unsupported)."

    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_47
    :goto_20
    iget v0, v1, LH2/m;->q:I

    const/16 v10, 0x8

    if-ne v0, v10, :cond_49

    iget-wide v6, v1, LH2/m;->p:J

    cmp-long v0, v6, v4

    if-gtz v0, :cond_48

    new-instance v0, LW1/p;

    iget-wide v3, v1, LH2/m;->p:J

    long-to-int v3, v3

    invoke-direct {v0, v3}, LW1/p;-><init>(I)V

    iget-object v2, v2, LW1/p;->a:[B

    iget-object v3, v0, LW1/p;->a:[B

    const/16 v10, 0x8

    const/4 v14, 0x0

    invoke-static {v2, v14, v3, v14, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, v1, LH2/m;->r:LW1/p;

    const/4 v2, 0x1

    iput v2, v1, LH2/m;->n:I

    goto :goto_22

    :cond_48
    const-string v0, "Leaf atom with length > 2147483647 (unsupported)."

    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_49
    const-string v0, "Leaf atom defines extended atom size (unsupported)."

    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :goto_21
    move-object/from16 v3, p1

    check-cast v3, Lo2/i;

    iget-wide v5, v3, Lo2/i;->E:J

    iget-wide v7, v1, LH2/m;->p:J

    add-long/2addr v5, v7

    const-wide/16 v7, 0x8

    sub-long/2addr v5, v7

    new-instance v3, LH2/a;

    invoke-direct {v3, v0, v5, v6}, LH2/a;-><init>(IJ)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v3, v1, LH2/m;->p:J

    iget v0, v1, LH2/m;->q:I

    int-to-long v7, v0

    cmp-long v0, v3, v7

    if-nez v0, :cond_4a

    invoke-virtual {v1, v5, v6}, LH2/m;->g(J)V

    goto :goto_22

    :cond_4a
    const/4 v14, 0x0

    iput v14, v1, LH2/m;->n:I

    iput v14, v1, LH2/m;->q:I

    :goto_22
    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_4b
    const-string v0, "Atom size less than header length (unsupported)."

    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0
.end method
