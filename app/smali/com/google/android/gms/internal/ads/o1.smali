.class public final Lcom/google/android/gms/internal/ads/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/F;


# static fields
.field public static final J:[B

.field public static final K:Lcom/google/android/gms/internal/ads/p;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:Z

.field public E:Z

.field public F:Lcom/google/android/gms/internal/ads/H;

.field public G:[Lcom/google/android/gms/internal/ads/a0;

.field public H:[Lcom/google/android/gms/internal/ads/a0;

.field public I:Z

.field public final a:Lcom/google/android/gms/internal/ads/F1;

.field public final b:I

.field public final c:Ljava/util/List;

.field public final d:Landroid/util/SparseArray;

.field public final e:Lcom/google/android/gms/internal/ads/sl;

.field public final f:Lcom/google/android/gms/internal/ads/sl;

.field public final g:Lcom/google/android/gms/internal/ads/sl;

.field public final h:[B

.field public final i:Lcom/google/android/gms/internal/ads/sl;

.field public final j:Lcom/google/android/gms/internal/ads/si;

.field public final k:Lcom/google/android/gms/internal/ads/sl;

.field public final l:Ljava/util/ArrayDeque;

.field public final m:Ljava/util/ArrayDeque;

.field public final n:Lcom/google/android/gms/internal/ads/iF;

.field public o:Lcom/google/android/gms/internal/ads/Wt;

.field public p:I

.field public q:I

.field public r:J

.field public s:I

.field public t:Lcom/google/android/gms/internal/ads/sl;

.field public u:J

.field public v:I

.field public w:J

.field public x:J

.field public y:J

.field public z:Lcom/google/android/gms/internal/ads/n1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/o1;->J:[B

    new-instance v0, Lcom/google/android/gms/internal/ads/qF;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/qF;-><init>()V

    const-string v1, "application/x-emsg"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/qF;->c(Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/p;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/p;-><init>(Lcom/google/android/gms/internal/ads/qF;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/o1;->K:Lcom/google/android/gms/internal/ads/p;

    return-void

    nop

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

.method public constructor <init>(Lcom/google/android/gms/internal/ads/F1;ILcom/google/android/gms/internal/ads/It;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o1;->a:Lcom/google/android/gms/internal/ads/F1;

    iput p2, p0, Lcom/google/android/gms/internal/ads/o1;->b:I

    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o1;->c:Ljava/util/List;

    new-instance p1, Lcom/google/android/gms/internal/ads/si;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/si;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o1;->j:Lcom/google/android/gms/internal/ads/si;

    new-instance p1, Lcom/google/android/gms/internal/ads/sl;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/sl;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o1;->k:Lcom/google/android/gms/internal/ads/sl;

    new-instance p1, Lcom/google/android/gms/internal/ads/sl;

    sget-object p3, Lcom/google/android/gms/internal/ads/ar;->a:[B

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/sl;-><init>([B)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o1;->e:Lcom/google/android/gms/internal/ads/sl;

    new-instance p1, Lcom/google/android/gms/internal/ads/sl;

    const/4 p3, 0x5

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/sl;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o1;->f:Lcom/google/android/gms/internal/ads/sl;

    new-instance p1, Lcom/google/android/gms/internal/ads/sl;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/sl;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o1;->g:Lcom/google/android/gms/internal/ads/sl;

    new-array p1, p2, [B

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o1;->h:[B

    new-instance p2, Lcom/google/android/gms/internal/ads/sl;

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/sl;-><init>([B)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/o1;->i:Lcom/google/android/gms/internal/ads/sl;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o1;->l:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o1;->m:Ljava/util/ArrayDeque;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o1;->d:Landroid/util/SparseArray;

    sget-object p1, Lcom/google/android/gms/internal/ads/It;->C:Lcom/google/android/gms/internal/ads/Gt;

    sget-object p1, Lcom/google/android/gms/internal/ads/Wt;->F:Lcom/google/android/gms/internal/ads/Wt;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o1;->o:Lcom/google/android/gms/internal/ads/Wt;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/o1;->x:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/o1;->w:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/o1;->y:J

    sget-object p1, Lcom/google/android/gms/internal/ads/H;->i:Lcom/google/android/gms/internal/ads/p1;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o1;->F:Lcom/google/android/gms/internal/ads/H;

    const/4 p1, 0x0

    new-array p2, p1, [Lcom/google/android/gms/internal/ads/a0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/o1;->G:[Lcom/google/android/gms/internal/ads/a0;

    new-array p1, p1, [Lcom/google/android/gms/internal/ads/a0;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o1;->H:[Lcom/google/android/gms/internal/ads/a0;

    new-instance p1, Lcom/google/android/gms/internal/ads/iF;

    new-instance p2, Lcom/google/android/gms/internal/ads/rs;

    const/4 p3, 0x3

    invoke-direct {p2, p0, p3}, Lcom/google/android/gms/internal/ads/rs;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/iF;-><init>(Lcom/google/android/gms/internal/ads/rs;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o1;->n:Lcom/google/android/gms/internal/ads/iF;

    return-void
.end method

.method public static a(Ljava/util/ArrayList;)Lcom/google/android/gms/internal/ads/kE;
    .locals 18

    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v3, v1

    const/4 v4, 0x0

    :goto_0
    if-ge v3, v0, :cond_a

    move-object/from16 v5, p0

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/Wn;

    iget v7, v6, LH2/c;->C:I

    const v8, 0x70737368    # 3.013775E29f

    if-ne v7, v8, :cond_9

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/Wn;->D:Lcom/google/android/gms/internal/ads/sl;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/sl;->a:[B

    new-instance v7, Lcom/google/android/gms/internal/ads/sl;

    invoke-direct {v7, v6}, Lcom/google/android/gms/internal/ads/sl;-><init>([B)V

    iget v9, v7, Lcom/google/android/gms/internal/ads/sl;->c:I

    const/16 v10, 0x20

    if-ge v9, v10, :cond_1

    :goto_1
    move/from16 v17, v3

    const/4 v2, 0x0

    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v9

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v10

    const-string v11, "PsshAtomUtil"

    if-eq v10, v9, :cond_2

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Advertised atom size ("

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ") does not match buffer size: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v7}, Lcom/google/android/gms/internal/ads/bA;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v9

    if-eq v9, v8, :cond_3

    const-string v7, "Atom type is not pssh: "

    invoke-static {v9, v7, v11}, LT1/Z;->x(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v8

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/j1;->a(I)I

    move-result v8

    const/4 v9, 0x1

    if-le v8, v9, :cond_4

    const-string v7, "Unsupported pssh version: "

    invoke-static {v8, v7, v11}, LT1/Z;->x(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    new-instance v10, Ljava/util/UUID;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/sl;->C()J

    move-result-wide v12

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/sl;->C()J

    move-result-wide v14

    invoke-direct {v10, v12, v13, v14, v15}, Ljava/util/UUID;-><init>(JJ)V

    if-ne v8, v9, :cond_5

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/sl;->y()I

    move-result v8

    new-array v9, v8, [Ljava/util/UUID;

    move v12, v1

    :goto_2
    if-ge v12, v8, :cond_5

    new-instance v13, Ljava/util/UUID;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/sl;->C()J

    move-result-wide v14

    move/from16 v17, v3

    const/16 v16, 0x0

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/sl;->C()J

    move-result-wide v2

    invoke-direct {v13, v14, v15, v2, v3}, Ljava/util/UUID;-><init>(JJ)V

    aput-object v13, v9, v12

    add-int/lit8 v12, v12, 0x1

    move/from16 v3, v17

    goto :goto_2

    :cond_5
    move/from16 v17, v3

    const/16 v16, 0x0

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/sl;->y()I

    move-result v2

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v3

    if-eq v2, v3, :cond_6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Atom data size ("

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ") does not match the bytes left: "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lcom/google/android/gms/internal/ads/bA;->l(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v16

    goto :goto_3

    :cond_6
    new-array v3, v2, [B

    invoke-virtual {v7, v3, v1, v2}, Lcom/google/android/gms/internal/ads/sl;->f([BII)V

    new-instance v2, Lcom/google/android/gms/internal/ads/vs;

    const/4 v3, 0x2

    invoke-direct {v2, v10, v3}, Lcom/google/android/gms/internal/ads/vs;-><init>(Ljava/lang/Object;I)V

    :goto_3
    if-nez v2, :cond_7

    move-object/from16 v2, v16

    goto :goto_4

    :cond_7
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/vs;->C:Ljava/lang/Object;

    check-cast v2, Ljava/util/UUID;

    :goto_4
    if-nez v2, :cond_8

    const-string v2, "FragmentedMp4Extractor"

    const-string v3, "Skipped pssh atom (failed to extract uuid)"

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/bA;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    new-instance v3, Lcom/google/android/gms/internal/ads/UD;

    const-string v7, "video/mp4"

    invoke-direct {v3, v2, v7, v6}, Lcom/google/android/gms/internal/ads/UD;-><init>(Ljava/util/UUID;Ljava/lang/String;[B)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    move/from16 v17, v3

    const/16 v16, 0x0

    :goto_5
    add-int/lit8 v3, v17, 0x1

    goto/16 :goto_0

    :cond_a
    const/16 v16, 0x0

    if-nez v4, :cond_b

    return-object v16

    :cond_b
    new-instance v0, Lcom/google/android/gms/internal/ads/kE;

    new-array v2, v1, [Lcom/google/android/gms/internal/ads/UD;

    invoke-interface {v4, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/google/android/gms/internal/ads/UD;

    move-object/from16 v3, v16

    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/gms/internal/ads/kE;-><init>(Ljava/lang/String;Z[Lcom/google/android/gms/internal/ads/UD;)V

    return-object v0
.end method

.method public static b(Lcom/google/android/gms/internal/ads/sl;ILH2/u;)V
    .locals 4

    add-int/lit8 p1, p1, 0x8

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result p1

    sget-object v0, Lcom/google/android/gms/internal/ads/j1;->a:[B

    const/4 v0, 0x1

    and-int/lit8 v1, p1, 0x1

    if-nez v1, :cond_3

    and-int/lit8 p1, p1, 0x2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sl;->y()I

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

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result p1

    iget-object v2, p2, LH2/u;->q:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/sl;

    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/sl;->g(I)V

    iput-boolean v0, p2, LH2/u;->j:Z

    iput-boolean v0, p2, LH2/u;->l:Z

    iget-object p1, v2, Lcom/google/android/gms/internal/ads/sl;->a:[B

    iget v0, v2, Lcom/google/android/gms/internal/ads/sl;->c:I

    invoke-virtual {p0, p1, v1, v0}, Lcom/google/android/gms/internal/ads/sl;->f([BII)V

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    iput-boolean v1, p2, LH2/u;->l:Z

    return-void

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Senc sample count "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is different from fragment sample count"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/zzbc;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbc;

    move-result-object p0

    throw p0

    :cond_3
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzbc;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbc;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/internal/ads/G;LD/a;)I
    .locals 34

    move-object/from16 v1, p0

    :goto_0
    move-object/from16 v0, p1

    :goto_1
    iget v2, v1, Lcom/google/android/gms/internal/ads/o1;->p:I

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/o1;->l:Ljava/util/ArrayDeque;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/o1;->d:Landroid/util/SparseArray;

    const v6, 0x73696478

    const/4 v8, 0x1

    const/4 v9, 0x0

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/o1;->n:Lcom/google/android/gms/internal/ads/iF;

    const/4 v11, 0x2

    const/4 v13, 0x0

    if-eqz v2, :cond_38

    iget-object v14, v1, Lcom/google/android/gms/internal/ads/o1;->m:Ljava/util/ArrayDeque;

    const-string v15, "FragmentedMp4Extractor"

    if-eq v2, v8, :cond_2a

    const-wide v16, 0x7fffffffffffffffL

    if-eq v2, v11, :cond_25

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/o1;->z:Lcom/google/android/gms/internal/ads/n1;

    if-nez v2, :cond_9

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v2

    move/from16 v18, v11

    move-object v6, v13

    move v11, v9

    :goto_2
    if-ge v11, v2, :cond_4

    invoke-virtual {v4, v11}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v7, v19

    check-cast v7, Lcom/google/android/gms/internal/ads/n1;

    iget-boolean v5, v7, Lcom/google/android/gms/internal/ads/n1;->l:Z

    if-nez v5, :cond_0

    iget v12, v7, Lcom/google/android/gms/internal/ads/n1;->f:I

    iget-object v8, v7, Lcom/google/android/gms/internal/ads/n1;->d:Lcom/google/android/gms/internal/ads/w1;

    iget v8, v8, Lcom/google/android/gms/internal/ads/w1;->b:I

    if-eq v12, v8, :cond_3

    :cond_0
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/n1;->b:LH2/u;

    if-eqz v5, :cond_1

    iget v12, v7, Lcom/google/android/gms/internal/ads/n1;->h:I

    iget v3, v8, LH2/u;->c:I

    if-ne v12, v3, :cond_1

    goto :goto_4

    :cond_1
    if-nez v5, :cond_2

    iget-object v3, v7, Lcom/google/android/gms/internal/ads/n1;->d:Lcom/google/android/gms/internal/ads/w1;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/w1;->c:[J

    iget v5, v7, Lcom/google/android/gms/internal/ads/n1;->f:I

    aget-wide v23, v3, v5

    goto :goto_3

    :cond_2
    iget-object v3, v8, LH2/u;->e:[J

    iget v5, v7, Lcom/google/android/gms/internal/ads/n1;->h:I

    aget-wide v23, v3, v5

    :goto_3
    cmp-long v3, v23, v16

    if-gez v3, :cond_3

    move-object v6, v7

    move-wide/from16 v16, v23

    :cond_3
    :goto_4
    add-int/lit8 v11, v11, 0x1

    const/4 v8, 0x1

    goto :goto_2

    :cond_4
    if-nez v6, :cond_6

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/o1;->u:J

    move-object v4, v0

    check-cast v4, Lcom/google/android/gms/internal/ads/B;

    iget-wide v4, v4, Lcom/google/android/gms/internal/ads/B;->E:J

    sub-long/2addr v2, v4

    long-to-int v2, v2

    if-ltz v2, :cond_5

    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/internal/ads/B;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/B;->f(I)V

    iput v9, v1, Lcom/google/android/gms/internal/ads/o1;->p:I

    iput v9, v1, Lcom/google/android/gms/internal/ads/o1;->s:I

    goto :goto_1

    :cond_5
    const-string v0, "Offset to end of mdat was negative."

    invoke-static {v13, v0}, Lcom/google/android/gms/internal/ads/zzbc;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbc;

    move-result-object v0

    throw v0

    :cond_6
    iget-boolean v2, v6, Lcom/google/android/gms/internal/ads/n1;->l:Z

    if-nez v2, :cond_7

    iget-object v2, v6, Lcom/google/android/gms/internal/ads/n1;->d:Lcom/google/android/gms/internal/ads/w1;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/w1;->c:[J

    iget v3, v6, Lcom/google/android/gms/internal/ads/n1;->f:I

    aget-wide v3, v2, v3

    goto :goto_5

    :cond_7
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/n1;->b:LH2/u;

    iget-object v2, v2, LH2/u;->e:[J

    iget v3, v6, Lcom/google/android/gms/internal/ads/n1;->h:I

    aget-wide v3, v2, v3

    :goto_5
    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/internal/ads/B;

    iget-wide v7, v2, Lcom/google/android/gms/internal/ads/B;->E:J

    sub-long/2addr v3, v7

    long-to-int v2, v3

    if-gez v2, :cond_8

    const-string v2, "Ignoring negative offset to sample data."

    invoke-static {v15, v2}, Lcom/google/android/gms/internal/ads/bA;->l(Ljava/lang/String;Ljava/lang/String;)V

    move v2, v9

    :cond_8
    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/internal/ads/B;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/B;->f(I)V

    iput-object v6, v1, Lcom/google/android/gms/internal/ads/o1;->z:Lcom/google/android/gms/internal/ads/n1;

    move-object v2, v6

    goto :goto_6

    :cond_9
    move/from16 v18, v11

    :goto_6
    iget v3, v1, Lcom/google/android/gms/internal/ads/o1;->p:I

    const/4 v4, 0x6

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/n1;->a:Lcom/google/android/gms/internal/ads/a0;

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/n1;->b:LH2/u;

    const/4 v7, 0x3

    if-ne v3, v7, :cond_12

    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/n1;->l:Z

    if-nez v3, :cond_a

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/n1;->d:Lcom/google/android/gms/internal/ads/w1;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/w1;->d:[I

    iget v7, v2, Lcom/google/android/gms/internal/ads/n1;->f:I

    aget v3, v3, v7

    goto :goto_7

    :cond_a
    iget-object v3, v6, LH2/u;->g:[I

    iget v7, v2, Lcom/google/android/gms/internal/ads/n1;->f:I

    aget v3, v3, v7

    :goto_7
    iput v3, v1, Lcom/google/android/gms/internal/ads/o1;->A:I

    const/4 v7, 0x1

    iput-boolean v7, v1, Lcom/google/android/gms/internal/ads/o1;->D:Z

    iget v7, v2, Lcom/google/android/gms/internal/ads/n1;->f:I

    iget v8, v2, Lcom/google/android/gms/internal/ads/n1;->i:I

    if-ge v7, v8, :cond_f

    check-cast v0, Lcom/google/android/gms/internal/ads/B;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/B;->f(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/n1;->c()Lcom/google/android/gms/internal/ads/v1;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_8

    :cond_b
    iget-object v3, v6, LH2/u;->q:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/sl;

    iget v0, v0, Lcom/google/android/gms/internal/ads/v1;->d:I

    if-eqz v0, :cond_c

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    :cond_c
    iget v0, v2, Lcom/google/android/gms/internal/ads/n1;->f:I

    iget-boolean v5, v6, LH2/u;->j:Z

    if-eqz v5, :cond_d

    iget-object v5, v6, LH2/u;->k:[Z

    aget-boolean v0, v5, v0

    if-eqz v0, :cond_d

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/sl;->z()I

    move-result v0

    mul-int/2addr v0, v4

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    :cond_d
    :goto_8
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/n1;->e()Z

    move-result v0

    if-nez v0, :cond_e

    iput-object v13, v1, Lcom/google/android/gms/internal/ads/o1;->z:Lcom/google/android/gms/internal/ads/n1;

    :cond_e
    :goto_9
    const/4 v7, 0x3

    goto/16 :goto_18

    :cond_f
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/n1;->d:Lcom/google/android/gms/internal/ads/w1;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/w1;->a:Lcom/google/android/gms/internal/ads/u1;

    iget v7, v7, Lcom/google/android/gms/internal/ads/u1;->h:I

    const/4 v8, 0x1

    if-ne v7, v8, :cond_10

    add-int/lit8 v3, v3, -0x8

    iput v3, v1, Lcom/google/android/gms/internal/ads/o1;->A:I

    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/internal/ads/B;

    const/16 v7, 0x8

    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/B;->f(I)V

    :cond_10
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/n1;->d:Lcom/google/android/gms/internal/ads/w1;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/w1;->a:Lcom/google/android/gms/internal/ads/u1;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/u1;->g:Lcom/google/android/gms/internal/ads/p;

    const-string v7, "audio/ac4"

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/p;->m:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    iget v3, v1, Lcom/google/android/gms/internal/ads/o1;->A:I

    const/4 v7, 0x7

    invoke-virtual {v2, v3, v7}, Lcom/google/android/gms/internal/ads/n1;->b(II)I

    move-result v3

    iput v3, v1, Lcom/google/android/gms/internal/ads/o1;->B:I

    iget v3, v1, Lcom/google/android/gms/internal/ads/o1;->A:I

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/o1;->i:Lcom/google/android/gms/internal/ads/sl;

    invoke-static {v3, v8}, Lcom/google/android/gms/internal/ads/Da;->d(ILcom/google/android/gms/internal/ads/sl;)V

    invoke-interface {v5, v7, v8}, Lcom/google/android/gms/internal/ads/a0;->c(ILcom/google/android/gms/internal/ads/sl;)V

    iget v3, v1, Lcom/google/android/gms/internal/ads/o1;->B:I

    add-int/2addr v3, v7

    iput v3, v1, Lcom/google/android/gms/internal/ads/o1;->B:I

    goto :goto_a

    :cond_11
    iget v3, v1, Lcom/google/android/gms/internal/ads/o1;->A:I

    invoke-virtual {v2, v3, v9}, Lcom/google/android/gms/internal/ads/n1;->b(II)I

    move-result v3

    iput v3, v1, Lcom/google/android/gms/internal/ads/o1;->B:I

    :goto_a
    iget v7, v1, Lcom/google/android/gms/internal/ads/o1;->A:I

    add-int/2addr v7, v3

    iput v7, v1, Lcom/google/android/gms/internal/ads/o1;->A:I

    const/4 v3, 0x4

    iput v3, v1, Lcom/google/android/gms/internal/ads/o1;->p:I

    iput v9, v1, Lcom/google/android/gms/internal/ads/o1;->C:I

    :cond_12
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/n1;->d:Lcom/google/android/gms/internal/ads/w1;

    iget-boolean v7, v2, Lcom/google/android/gms/internal/ads/n1;->l:Z

    if-nez v7, :cond_13

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/w1;->f:[J

    iget v7, v2, Lcom/google/android/gms/internal/ads/n1;->f:I

    aget-wide v7, v6, v7

    goto :goto_b

    :cond_13
    iget v7, v2, Lcom/google/android/gms/internal/ads/n1;->f:I

    iget-object v6, v6, LH2/u;->h:[J

    aget-wide v7, v6, v7

    :goto_b
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/w1;->a:Lcom/google/android/gms/internal/ads/u1;

    iget v6, v3, Lcom/google/android/gms/internal/ads/u1;->k:I

    if-nez v6, :cond_15

    :goto_c
    iget v3, v1, Lcom/google/android/gms/internal/ads/o1;->B:I

    iget v4, v1, Lcom/google/android/gms/internal/ads/o1;->A:I

    if-ge v3, v4, :cond_14

    sub-int/2addr v4, v3

    invoke-interface {v5, v0, v4, v9}, Lcom/google/android/gms/internal/ads/a0;->b(Lcom/google/android/gms/internal/ads/LC;IZ)I

    move-result v3

    iget v4, v1, Lcom/google/android/gms/internal/ads/o1;->B:I

    add-int/2addr v4, v3

    iput v4, v1, Lcom/google/android/gms/internal/ads/o1;->B:I

    goto :goto_c

    :cond_14
    move-object/from16 v31, v2

    goto/16 :goto_15

    :cond_15
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/o1;->f:Lcom/google/android/gms/internal/ads/sl;

    iget-object v12, v11, Lcom/google/android/gms/internal/ads/sl;->a:[B

    aput-byte v9, v12, v9

    const/16 v22, 0x1

    aput-byte v9, v12, v22

    aput-byte v9, v12, v18

    add-int/lit8 v15, v6, 0x1

    const/16 v19, 0x4

    rsub-int/lit8 v6, v6, 0x4

    :goto_d
    iget v13, v1, Lcom/google/android/gms/internal/ads/o1;->B:I

    iget v4, v1, Lcom/google/android/gms/internal/ads/o1;->A:I

    if-ge v13, v4, :cond_14

    iget v4, v1, Lcom/google/android/gms/internal/ads/o1;->C:I

    const-string v13, "video/hevc"

    iget-object v9, v3, Lcom/google/android/gms/internal/ads/u1;->g:Lcom/google/android/gms/internal/ads/p;

    if-nez v4, :cond_1c

    move-object v4, v0

    check-cast v4, Lcom/google/android/gms/internal/ads/B;

    move-object/from16 v17, v3

    const/4 v3, 0x0

    invoke-virtual {v4, v12, v6, v15, v3}, Lcom/google/android/gms/internal/ads/B;->H([BIIZ)Z

    invoke-virtual {v11, v3}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v4

    if-lez v4, :cond_1b

    add-int/lit8 v4, v4, -0x1

    iput v4, v1, Lcom/google/android/gms/internal/ads/o1;->C:I

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/o1;->e:Lcom/google/android/gms/internal/ads/sl;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    const/4 v3, 0x4

    invoke-interface {v5, v3, v4}, Lcom/google/android/gms/internal/ads/a0;->c(ILcom/google/android/gms/internal/ads/sl;)V

    const/4 v4, 0x1

    invoke-interface {v5, v4, v11}, Lcom/google/android/gms/internal/ads/a0;->c(ILcom/google/android/gms/internal/ads/sl;)V

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/o1;->H:[Lcom/google/android/gms/internal/ads/a0;

    array-length v4, v4

    move/from16 v19, v3

    const-string v3, "video/avc"

    if-lez v4, :cond_19

    aget-byte v4, v12, v19

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/p;->m:Ljava/lang/String;

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_17

    move/from16 v18, v4

    and-int/lit8 v4, v18, 0x1f

    move/from16 v21, v6

    const/4 v6, 0x6

    if-eq v4, v6, :cond_16

    goto :goto_f

    :cond_16
    :goto_e
    const/4 v4, 0x1

    goto :goto_11

    :cond_17
    move/from16 v18, v4

    move/from16 v21, v6

    const/4 v6, 0x6

    :goto_f
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    and-int/lit8 v4, v18, 0x7e

    const/16 v22, 0x1

    shr-int/lit8 v4, v4, 0x1

    const/16 v9, 0x27

    if-ne v4, v9, :cond_18

    goto :goto_e

    :cond_18
    :goto_10
    const/4 v4, 0x0

    goto :goto_11

    :cond_19
    move/from16 v21, v6

    const/4 v6, 0x6

    goto :goto_10

    :goto_11
    iput-boolean v4, v1, Lcom/google/android/gms/internal/ads/o1;->E:Z

    iget v4, v1, Lcom/google/android/gms/internal/ads/o1;->B:I

    add-int/lit8 v4, v4, 0x5

    iput v4, v1, Lcom/google/android/gms/internal/ads/o1;->B:I

    iget v4, v1, Lcom/google/android/gms/internal/ads/o1;->A:I

    add-int v4, v4, v21

    iput v4, v1, Lcom/google/android/gms/internal/ads/o1;->A:I

    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/o1;->D:Z

    if-nez v4, :cond_1a

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/n1;->d:Lcom/google/android/gms/internal/ads/w1;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/w1;->a:Lcom/google/android/gms/internal/ads/u1;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/u1;->g:Lcom/google/android/gms/internal/ads/p;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/p;->m:Ljava/lang/String;

    invoke-static {v4, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    const/16 v19, 0x4

    aget-byte v3, v12, v19

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/ar;->h0(B)Z

    move-result v3

    if-eqz v3, :cond_1a

    const/4 v4, 0x1

    iput-boolean v4, v1, Lcom/google/android/gms/internal/ads/o1;->D:Z

    :cond_1a
    move v4, v6

    move-object/from16 v3, v17

    move/from16 v6, v21

    :goto_12
    const/4 v9, 0x0

    goto/16 :goto_d

    :cond_1b
    const-string v0, "Invalid NAL length"

    const/4 v2, 0x0

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzbc;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbc;

    move-result-object v0

    throw v0

    :cond_1c
    move-object/from16 v17, v3

    move/from16 v21, v6

    const/4 v6, 0x6

    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/o1;->E:Z

    if-eqz v3, :cond_20

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/o1;->g:Lcom/google/android/gms/internal/ads/sl;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/sl;->g(I)V

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/sl;->a:[B

    iget v6, v1, Lcom/google/android/gms/internal/ads/o1;->C:I

    move-object/from16 v31, v2

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/internal/ads/B;

    move-object/from16 v23, v11

    const/4 v11, 0x0

    invoke-virtual {v2, v4, v11, v6, v11}, Lcom/google/android/gms/internal/ads/B;->H([BIIZ)Z

    iget v2, v1, Lcom/google/android/gms/internal/ads/o1;->C:I

    invoke-interface {v5, v2, v3}, Lcom/google/android/gms/internal/ads/a0;->c(ILcom/google/android/gms/internal/ads/sl;)V

    iget v2, v1, Lcom/google/android/gms/internal/ads/o1;->C:I

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/sl;->a:[B

    iget v6, v3, Lcom/google/android/gms/internal/ads/sl;->c:I

    invoke-static {v6, v4}, Lcom/google/android/gms/internal/ads/ar;->v(I[B)I

    move-result v4

    iget-object v6, v9, Lcom/google/android/gms/internal/ads/p;->m:Ljava/lang/String;

    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/sl;->i(I)V

    iget v4, v9, Lcom/google/android/gms/internal/ads/p;->o:I

    const/4 v6, -0x1

    if-eq v4, v6, :cond_1e

    iget v6, v10, Lcom/google/android/gms/internal/ads/iF;->B:I

    if-eq v4, v6, :cond_1e

    if-ltz v4, :cond_1d

    const/4 v6, 0x1

    goto :goto_13

    :cond_1d
    const/4 v6, 0x0

    :goto_13
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    iput v4, v10, Lcom/google/android/gms/internal/ads/iF;->B:I

    invoke-virtual {v10, v4}, Lcom/google/android/gms/internal/ads/iF;->f(I)V

    :cond_1e
    invoke-virtual {v10, v7, v8, v3}, Lcom/google/android/gms/internal/ads/iF;->c(JLcom/google/android/gms/internal/ads/sl;)V

    invoke-virtual/range {v31 .. v31}, Lcom/google/android/gms/internal/ads/n1;->a()I

    move-result v3

    and-int/lit8 v3, v3, 0x5

    if-eqz v3, :cond_1f

    const/4 v3, 0x0

    invoke-virtual {v10, v3}, Lcom/google/android/gms/internal/ads/iF;->f(I)V

    goto :goto_14

    :cond_1f
    const/4 v3, 0x0

    goto :goto_14

    :cond_20
    move-object/from16 v31, v2

    move-object/from16 v23, v11

    const/4 v3, 0x0

    invoke-interface {v5, v0, v4, v3}, Lcom/google/android/gms/internal/ads/a0;->b(Lcom/google/android/gms/internal/ads/LC;IZ)I

    move-result v2

    :goto_14
    iget v3, v1, Lcom/google/android/gms/internal/ads/o1;->B:I

    add-int/2addr v3, v2

    iput v3, v1, Lcom/google/android/gms/internal/ads/o1;->B:I

    iget v3, v1, Lcom/google/android/gms/internal/ads/o1;->C:I

    sub-int/2addr v3, v2

    iput v3, v1, Lcom/google/android/gms/internal/ads/o1;->C:I

    move-object/from16 v3, v17

    move/from16 v6, v21

    move-object/from16 v11, v23

    move-object/from16 v2, v31

    const/4 v4, 0x6

    goto/16 :goto_12

    :goto_15
    invoke-virtual/range {v31 .. v31}, Lcom/google/android/gms/internal/ads/n1;->a()I

    move-result v26

    invoke-virtual/range {v31 .. v31}, Lcom/google/android/gms/internal/ads/n1;->c()Lcom/google/android/gms/internal/ads/v1;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/v1;->c:Lcom/google/android/gms/internal/ads/Z;

    move-object/from16 v29, v0

    goto :goto_16

    :cond_21
    const/16 v29, 0x0

    :goto_16
    iget v0, v1, Lcom/google/android/gms/internal/ads/o1;->A:I

    const/16 v28, 0x0

    move/from16 v27, v0

    move-object/from16 v23, v5

    move-wide/from16 v24, v7

    invoke-interface/range {v23 .. v29}, Lcom/google/android/gms/internal/ads/a0;->d(JIIILcom/google/android/gms/internal/ads/Z;)V

    :cond_22
    invoke-virtual {v14}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v14}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/m1;

    iget v2, v1, Lcom/google/android/gms/internal/ads/o1;->v:I

    iget v3, v0, Lcom/google/android/gms/internal/ads/m1;->c:I

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/google/android/gms/internal/ads/o1;->v:I

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/m1;->b:Z

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/m1;->a:J

    if-eqz v2, :cond_23

    add-long v3, v3, v24

    :cond_23
    move-wide v6, v3

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/o1;->G:[Lcom/google/android/gms/internal/ads/a0;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_17
    if-ge v4, v3, :cond_22

    aget-object v5, v2, v4

    iget v10, v1, Lcom/google/android/gms/internal/ads/o1;->v:I

    const/4 v8, 0x1

    iget v9, v0, Lcom/google/android/gms/internal/ads/m1;->c:I

    const/4 v11, 0x0

    invoke-interface/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/a0;->d(JIIILcom/google/android/gms/internal/ads/Z;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_24
    invoke-virtual/range {v31 .. v31}, Lcom/google/android/gms/internal/ads/n1;->e()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/o1;->z:Lcom/google/android/gms/internal/ads/n1;

    goto/16 :goto_9

    :goto_18
    iput v7, v1, Lcom/google/android/gms/internal/ads/o1;->p:I

    const/16 v30, 0x0

    return v30

    :cond_25
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_19
    if-ge v5, v2, :cond_27

    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/n1;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/n1;->b:LH2/u;

    iget-boolean v7, v6, LH2/u;->l:Z

    if-eqz v7, :cond_26

    iget-wide v6, v6, LH2/u;->b:J

    cmp-long v8, v6, v16

    if-gez v8, :cond_26

    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/n1;

    move-wide/from16 v16, v6

    :cond_26
    add-int/lit8 v5, v5, 0x1

    goto :goto_19

    :cond_27
    if-nez v3, :cond_28

    const/4 v7, 0x3

    iput v7, v1, Lcom/google/android/gms/internal/ads/o1;->p:I

    goto/16 :goto_1

    :cond_28
    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/internal/ads/B;

    iget-wide v4, v2, Lcom/google/android/gms/internal/ads/B;->E:J

    sub-long v4, v16, v4

    long-to-int v2, v4

    if-ltz v2, :cond_29

    move-object v4, v0

    check-cast v4, Lcom/google/android/gms/internal/ads/B;

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/B;->f(I)V

    iget-object v2, v3, Lcom/google/android/gms/internal/ads/n1;->b:LH2/u;

    iget-object v3, v2, LH2/u;->q:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/sl;

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/sl;->a:[B

    iget v3, v3, Lcom/google/android/gms/internal/ads/sl;->c:I

    const/4 v11, 0x0

    invoke-virtual {v4, v5, v11, v3, v11}, Lcom/google/android/gms/internal/ads/B;->H([BIIZ)Z

    iget-object v3, v2, LH2/u;->q:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/sl;

    invoke-virtual {v3, v11}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    iput-boolean v11, v2, LH2/u;->l:Z

    goto/16 :goto_1

    :cond_29
    const-string v0, "Offset to encryption data was negative."

    const/4 v2, 0x0

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzbc;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbc;

    move-result-object v0

    throw v0

    :cond_2a
    move/from16 v18, v11

    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/o1;->r:J

    long-to-int v2, v4

    iget v4, v1, Lcom/google/android/gms/internal/ads/o1;->s:I

    sub-int/2addr v2, v4

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/o1;->t:Lcom/google/android/gms/internal/ads/sl;

    if-eqz v4, :cond_36

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/sl;->a:[B

    move-object v7, v0

    check-cast v7, Lcom/google/android/gms/internal/ads/B;

    const/16 v8, 0x8

    const/4 v11, 0x0

    invoke-virtual {v7, v5, v8, v2, v11}, Lcom/google/android/gms/internal/ads/B;->H([BIIZ)Z

    new-instance v2, Lcom/google/android/gms/internal/ads/Wn;

    iget v5, v1, Lcom/google/android/gms/internal/ads/o1;->q:I

    invoke-direct {v2, v5, v4}, Lcom/google/android/gms/internal/ads/Wn;-><init>(ILcom/google/android/gms/internal/ads/sl;)V

    move-object v7, v0

    check-cast v7, Lcom/google/android/gms/internal/ads/B;

    iget-wide v7, v7, Lcom/google/android/gms/internal/ads/B;->E:J

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_2b

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/On;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/On;->E:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_21

    :cond_2b
    if-ne v5, v6, :cond_2f

    const/16 v2, 0x8

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/j1;->a(I)I

    move-result v2

    const/4 v3, 0x4

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl;->D()J

    move-result-wide v13

    if-nez v2, :cond_2c

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl;->D()J

    move-result-wide v2

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl;->D()J

    move-result-wide v5

    :goto_1a
    add-long/2addr v5, v7

    move-wide v9, v2

    goto :goto_1b

    :cond_2c
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl;->E()J

    move-result-wide v2

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl;->E()J

    move-result-wide v5

    goto :goto_1a

    :goto_1b
    const-wide/32 v11, 0xf4240

    sget-object v15, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v9 .. v15}, Lcom/google/android/gms/internal/ads/Ym;->u(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    move/from16 v7, v18

    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl;->z()I

    move-result v7

    new-array v8, v7, [I

    new-array v11, v7, [J

    new-array v12, v7, [J

    new-array v15, v7, [J

    move-wide/from16 v20, v2

    move-wide/from16 v16, v9

    const/4 v9, 0x0

    :goto_1c
    if-ge v9, v7, :cond_2e

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v10

    const/high16 v18, -0x80000000

    and-int v18, v10, v18

    if-nez v18, :cond_2d

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl;->D()J

    move-result-wide v23

    const v18, 0x7fffffff

    and-int v10, v10, v18

    aput v10, v8, v9

    aput-wide v5, v11, v9

    aput-wide v20, v15, v9

    add-long v16, v16, v23

    move-object v10, v11

    move-object/from16 v18, v12

    const-wide/32 v11, 0xf4240

    move-object/from16 v20, v15

    sget-object v15, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move/from16 v30, v9

    move-object v0, v10

    move-wide/from16 v9, v16

    move-wide/from16 v16, v2

    move-object/from16 v2, v18

    move-object/from16 v3, v20

    invoke-static/range {v9 .. v15}, Lcom/google/android/gms/internal/ads/Ym;->u(JJJLjava/math/RoundingMode;)J

    move-result-wide v20

    aget-wide v11, v3, v30

    sub-long v11, v20, v11

    aput-wide v11, v2, v30

    const/4 v11, 0x4

    invoke-virtual {v4, v11}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    aget v12, v8, v30

    int-to-long v11, v12

    add-long/2addr v5, v11

    add-int/lit8 v11, v30, 0x1

    move-object v12, v2

    move-object v15, v3

    move-wide/from16 v2, v16

    move-wide/from16 v16, v9

    move v9, v11

    move-object v11, v0

    move-object/from16 v0, p1

    goto :goto_1c

    :cond_2d
    const-string v0, "Unhandled indirect reference"

    const/4 v2, 0x0

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzbc;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbc;

    move-result-object v0

    throw v0

    :cond_2e
    move-wide/from16 v16, v2

    move-object v0, v11

    move-object v2, v12

    move-object v3, v15

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v5, Lcom/google/android/gms/internal/ads/A;

    invoke-direct {v5, v8, v0, v2, v3}, Lcom/google/android/gms/internal/ads/A;-><init>([I[J[J[J)V

    invoke-static {v4, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/o1;->y:J

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/o1;->F:Lcom/google/android/gms/internal/ads/H;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/U;

    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/H;->t(Lcom/google/android/gms/internal/ads/U;)V

    const/4 v4, 0x1

    iput-boolean v4, v1, Lcom/google/android/gms/internal/ads/o1;->I:Z

    goto/16 :goto_21

    :cond_2f
    const v0, 0x656d7367

    if-ne v5, v0, :cond_37

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/o1;->G:[Lcom/google/android/gms/internal/ads/a0;

    array-length v0, v0

    if-eqz v0, :cond_37

    const/16 v2, 0x8

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/j1;->a(I)I

    move-result v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_31

    const/4 v7, 0x1

    if-eq v0, v7, :cond_30

    const-string v2, "Skipping unsupported emsg version: "

    invoke-static {v0, v2, v15}, LT1/Z;->x(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_30
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl;->D()J

    move-result-wide v9

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl;->E()J

    move-result-wide v5

    sget-object v11, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v7, 0xf4240

    invoke-static/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/Ym;->u(JJJLjava/math/RoundingMode;)J

    move-result-wide v12

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl;->D()J

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    invoke-static/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/Ym;->u(JJJLjava/math/RoundingMode;)J

    move-result-wide v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl;->D()J

    move-result-wide v7

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl;->G()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl;->G()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v10, v7

    move-wide v7, v2

    goto :goto_1e

    :cond_31
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl;->G()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl;->G()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl;->D()J

    move-result-wide v19

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl;->D()J

    move-result-wide v15

    sget-object v21, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v17, 0xf4240

    invoke-static/range {v15 .. v21}, Lcom/google/android/gms/internal/ads/Ym;->u(JJJLjava/math/RoundingMode;)J

    move-result-wide v5

    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/o1;->y:J

    cmp-long v10, v7, v2

    if-eqz v10, :cond_32

    add-long/2addr v7, v5

    move-wide v12, v7

    goto :goto_1d

    :cond_32
    move-wide v12, v2

    :goto_1d
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl;->D()J

    move-result-wide v15

    const-wide/16 v17, 0x3e8

    invoke-static/range {v15 .. v21}, Lcom/google/android/gms/internal/ads/Ym;->u(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl;->D()J

    move-result-wide v10

    move-wide/from16 v32, v7

    move-wide v7, v5

    move-wide/from16 v5, v32

    :goto_1e
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v15

    new-array v15, v15, [B

    move-wide/from16 v16, v2

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v4, v15, v3, v2}, Lcom/google/android/gms/internal/ads/sl;->f([BII)V

    new-instance v2, Lcom/google/android/gms/internal/ads/y0;

    new-instance v2, Lcom/google/android/gms/internal/ads/sl;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/o1;->j:Lcom/google/android/gms/internal/ads/si;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/si;->C:Ljava/lang/Object;

    check-cast v4, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->reset()V

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/si;->D:Ljava/lang/Object;

    check-cast v3, Ljava/io/DataOutputStream;

    :try_start_0
    invoke-virtual {v3, v0}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v3, v9}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v3, v5, v6}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v3, v10, v11}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v3, v15}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v3}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/sl;-><init>([B)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v0

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/o1;->G:[Lcom/google/android/gms/internal/ads/a0;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_1f
    if-ge v5, v4, :cond_33

    aget-object v6, v3, v5

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-interface {v6, v0, v2}, Lcom/google/android/gms/internal/ads/a0;->c(ILcom/google/android/gms/internal/ads/sl;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1f

    :cond_33
    cmp-long v2, v12, v16

    if-nez v2, :cond_34

    new-instance v2, Lcom/google/android/gms/internal/ads/m1;

    const/4 v4, 0x1

    invoke-direct {v2, v0, v7, v8, v4}, Lcom/google/android/gms/internal/ads/m1;-><init>(IJZ)V

    invoke-virtual {v14, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v2, v1, Lcom/google/android/gms/internal/ads/o1;->v:I

    add-int/2addr v2, v0

    iput v2, v1, Lcom/google/android/gms/internal/ads/o1;->v:I

    goto :goto_21

    :cond_34
    invoke-virtual {v14}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_35

    new-instance v2, Lcom/google/android/gms/internal/ads/m1;

    const/4 v11, 0x0

    invoke-direct {v2, v0, v12, v13, v11}, Lcom/google/android/gms/internal/ads/m1;-><init>(IJZ)V

    invoke-virtual {v14, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v2, v1, Lcom/google/android/gms/internal/ads/o1;->v:I

    add-int/2addr v2, v0

    iput v2, v1, Lcom/google/android/gms/internal/ads/o1;->v:I

    goto :goto_21

    :cond_35
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/o1;->G:[Lcom/google/android/gms/internal/ads/a0;

    array-length v3, v2

    const/4 v9, 0x0

    :goto_20
    if-ge v9, v3, :cond_37

    aget-object v15, v2, v9

    const/16 v21, 0x0

    const/16 v18, 0x1

    const/16 v20, 0x0

    move/from16 v19, v0

    move-wide/from16 v16, v12

    invoke-interface/range {v15 .. v21}, Lcom/google/android/gms/internal/ads/a0;->d(JIIILcom/google/android/gms/internal/ads/Z;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_20

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_36
    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/B;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/B;->f(I)V

    :cond_37
    :goto_21
    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/B;

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/B;->E:J

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/o1;->g(J)V

    goto/16 :goto_0

    :cond_38
    iget v0, v1, Lcom/google/android/gms/internal/ads/o1;->s:I

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/o1;->k:Lcom/google/android/gms/internal/ads/sl;

    if-nez v0, :cond_3a

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/sl;->a:[B

    move-object/from16 v5, p1

    check-cast v5, Lcom/google/android/gms/internal/ads/B;

    const/4 v7, 0x1

    const/16 v8, 0x8

    const/4 v11, 0x0

    invoke-virtual {v5, v0, v11, v8, v7}, Lcom/google/android/gms/internal/ads/B;->H([BIIZ)Z

    move-result v0

    if-nez v0, :cond_39

    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/ads/iF;->f(I)V

    const/16 v20, -0x1

    return v20

    :cond_39
    iput v8, v1, Lcom/google/android/gms/internal/ads/o1;->s:I

    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/sl;->D()J

    move-result-wide v7

    iput-wide v7, v1, Lcom/google/android/gms/internal/ads/o1;->r:J

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v0

    iput v0, v1, Lcom/google/android/gms/internal/ads/o1;->q:I

    :cond_3a
    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/o1;->r:J

    const-wide/16 v9, 0x1

    cmp-long v0, v7, v9

    if-nez v0, :cond_3b

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/sl;->a:[B

    move-object/from16 v5, p1

    check-cast v5, Lcom/google/android/gms/internal/ads/B;

    const/16 v8, 0x8

    const/4 v11, 0x0

    invoke-virtual {v5, v0, v8, v8, v11}, Lcom/google/android/gms/internal/ads/B;->H([BIIZ)Z

    iget v0, v1, Lcom/google/android/gms/internal/ads/o1;->s:I

    add-int/2addr v0, v8

    iput v0, v1, Lcom/google/android/gms/internal/ads/o1;->s:I

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/sl;->E()J

    move-result-wide v7

    iput-wide v7, v1, Lcom/google/android/gms/internal/ads/o1;->r:J

    goto :goto_23

    :cond_3b
    const-wide/16 v9, 0x0

    cmp-long v0, v7, v9

    if-nez v0, :cond_3e

    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/B;

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/B;->D:J

    const-wide/16 v9, -0x1

    cmp-long v0, v7, v9

    if-nez v0, :cond_3d

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3c

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/On;

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/On;->D:J

    goto :goto_22

    :cond_3c
    move-wide v7, v9

    :cond_3d
    :goto_22
    cmp-long v0, v7, v9

    if-eqz v0, :cond_3e

    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/B;

    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/B;->E:J

    sub-long/2addr v7, v9

    iget v0, v1, Lcom/google/android/gms/internal/ads/o1;->s:I

    int-to-long v9, v0

    add-long/2addr v7, v9

    iput-wide v7, v1, Lcom/google/android/gms/internal/ads/o1;->r:J

    :cond_3e
    :goto_23
    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/o1;->r:J

    iget v0, v1, Lcom/google/android/gms/internal/ads/o1;->s:I

    int-to-long v9, v0

    cmp-long v0, v7, v9

    if-ltz v0, :cond_4b

    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/B;

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/B;->E:J

    sub-long/2addr v7, v9

    iget v0, v1, Lcom/google/android/gms/internal/ads/o1;->q:I

    const v5, 0x6d646174

    const v9, 0x6d6f6f66

    if-eq v0, v9, :cond_3f

    if-ne v0, v5, :cond_40

    :cond_3f
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/o1;->I:Z

    if-nez v0, :cond_40

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/o1;->F:Lcom/google/android/gms/internal/ads/H;

    new-instance v10, Lcom/google/android/gms/internal/ads/J;

    iget-wide v11, v1, Lcom/google/android/gms/internal/ads/o1;->x:J

    invoke-direct {v10, v11, v12, v7, v8}, Lcom/google/android/gms/internal/ads/J;-><init>(JJ)V

    invoke-interface {v0, v10}, Lcom/google/android/gms/internal/ads/H;->t(Lcom/google/android/gms/internal/ads/U;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/google/android/gms/internal/ads/o1;->I:Z

    :cond_40
    iget v0, v1, Lcom/google/android/gms/internal/ads/o1;->q:I

    if-ne v0, v9, :cond_41

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v10, 0x0

    :goto_24
    if-ge v10, v0, :cond_41

    invoke-virtual {v4, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/ads/n1;

    iget-object v11, v11, Lcom/google/android/gms/internal/ads/n1;->b:LH2/u;

    iput-wide v7, v11, LH2/u;->b:J

    iput-wide v7, v11, LH2/u;->a:J

    add-int/lit8 v10, v10, 0x1

    goto :goto_24

    :cond_41
    iget v0, v1, Lcom/google/android/gms/internal/ads/o1;->q:I

    if-ne v0, v5, :cond_42

    const/4 v4, 0x0

    iput-object v4, v1, Lcom/google/android/gms/internal/ads/o1;->z:Lcom/google/android/gms/internal/ads/n1;

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/o1;->r:J

    add-long/2addr v7, v2

    iput-wide v7, v1, Lcom/google/android/gms/internal/ads/o1;->u:J

    const/4 v7, 0x2

    iput v7, v1, Lcom/google/android/gms/internal/ads/o1;->p:I

    goto/16 :goto_0

    :cond_42
    const v4, 0x6d6f6f76

    if-eq v0, v4, :cond_49

    const v4, 0x7472616b

    if-eq v0, v4, :cond_49

    const v4, 0x6d646961

    if-eq v0, v4, :cond_49

    const v4, 0x6d696e66

    if-eq v0, v4, :cond_49

    const v4, 0x7374626c

    if-eq v0, v4, :cond_49

    if-eq v0, v9, :cond_49

    const v4, 0x74726166

    if-eq v0, v4, :cond_49

    const v4, 0x6d766578

    if-eq v0, v4, :cond_49

    const v4, 0x65647473

    if-ne v0, v4, :cond_43

    goto/16 :goto_26

    :cond_43
    const v3, 0x68646c72    # 4.3148E24f

    const-wide/32 v4, 0x7fffffff

    if-eq v0, v3, :cond_46

    const v3, 0x6d646864

    if-eq v0, v3, :cond_46

    const v3, 0x6d766864

    if-eq v0, v3, :cond_46

    if-eq v0, v6, :cond_46

    const v3, 0x73747364

    if-eq v0, v3, :cond_46

    const v3, 0x73747473

    if-eq v0, v3, :cond_46

    const v3, 0x63747473

    if-eq v0, v3, :cond_46

    const v3, 0x73747363

    if-eq v0, v3, :cond_46

    const v3, 0x7374737a

    if-eq v0, v3, :cond_46

    const v3, 0x73747a32

    if-eq v0, v3, :cond_46

    const v3, 0x7374636f

    if-eq v0, v3, :cond_46

    const v3, 0x636f3634

    if-eq v0, v3, :cond_46

    const v3, 0x73747373

    if-eq v0, v3, :cond_46

    const v3, 0x74666474

    if-eq v0, v3, :cond_46

    const v3, 0x74666864

    if-eq v0, v3, :cond_46

    const v3, 0x746b6864

    if-eq v0, v3, :cond_46

    const v3, 0x74726578

    if-eq v0, v3, :cond_46

    const v3, 0x7472756e

    if-eq v0, v3, :cond_46

    const v3, 0x70737368    # 3.013775E29f

    if-eq v0, v3, :cond_46

    const v3, 0x7361697a

    if-eq v0, v3, :cond_46

    const v3, 0x7361696f

    if-eq v0, v3, :cond_46

    const v3, 0x73656e63

    if-eq v0, v3, :cond_46

    const v3, 0x75756964

    if-eq v0, v3, :cond_46

    const v3, 0x73626770

    if-eq v0, v3, :cond_46

    const v3, 0x73677064

    if-eq v0, v3, :cond_46

    const v3, 0x656c7374

    if-eq v0, v3, :cond_46

    const v3, 0x6d656864

    if-eq v0, v3, :cond_46

    const v3, 0x656d7367

    if-ne v0, v3, :cond_44

    goto :goto_25

    :cond_44
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/o1;->r:J

    cmp-long v0, v2, v4

    if-gtz v0, :cond_45

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/o1;->t:Lcom/google/android/gms/internal/ads/sl;

    const/4 v4, 0x1

    iput v4, v1, Lcom/google/android/gms/internal/ads/o1;->p:I

    goto/16 :goto_0

    :cond_45
    const-string v0, "Skipping atom with length > 2147483647 (unsupported)."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbc;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbc;

    move-result-object v0

    throw v0

    :cond_46
    :goto_25
    iget v0, v1, Lcom/google/android/gms/internal/ads/o1;->s:I

    const/16 v8, 0x8

    if-ne v0, v8, :cond_48

    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/o1;->r:J

    cmp-long v0, v6, v4

    if-gtz v0, :cond_47

    new-instance v0, Lcom/google/android/gms/internal/ads/sl;

    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/o1;->r:J

    long-to-int v3, v3

    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/sl;-><init>(I)V

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/sl;->a:[B

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/sl;->a:[B

    const/16 v8, 0x8

    const/4 v11, 0x0

    invoke-static {v2, v11, v3, v11, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/o1;->t:Lcom/google/android/gms/internal/ads/sl;

    const/4 v4, 0x1

    iput v4, v1, Lcom/google/android/gms/internal/ads/o1;->p:I

    goto/16 :goto_0

    :cond_47
    const-string v0, "Leaf atom with length > 2147483647 (unsupported)."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbc;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbc;

    move-result-object v0

    throw v0

    :cond_48
    const-string v0, "Leaf atom defines extended atom size (unsupported)."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbc;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbc;

    move-result-object v0

    throw v0

    :cond_49
    :goto_26
    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/B;

    iget-wide v4, v2, Lcom/google/android/gms/internal/ads/B;->E:J

    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/o1;->r:J

    add-long/2addr v4, v6

    new-instance v2, Lcom/google/android/gms/internal/ads/On;

    const-wide/16 v6, -0x8

    add-long/2addr v4, v6

    invoke-direct {v2, v0, v4, v5}, Lcom/google/android/gms/internal/ads/On;-><init>(IJ)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/o1;->r:J

    iget v0, v1, Lcom/google/android/gms/internal/ads/o1;->s:I

    int-to-long v6, v0

    cmp-long v0, v2, v6

    if-nez v0, :cond_4a

    invoke-virtual {v1, v4, v5}, Lcom/google/android/gms/internal/ads/o1;->g(J)V

    goto/16 :goto_0

    :cond_4a
    const/4 v11, 0x0

    iput v11, v1, Lcom/google/android/gms/internal/ads/o1;->p:I

    iput v11, v1, Lcom/google/android/gms/internal/ads/o1;->s:I

    goto/16 :goto_0

    :cond_4b
    const-string v0, "Atom size less than header length (unsupported)."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbc;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbc;

    move-result-object v0

    throw v0
.end method

.method public final d(JJ)V
    .locals 3

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/o1;->d:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_0

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/n1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/n1;->d()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/o1;->m:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    iput v0, p0, Lcom/google/android/gms/internal/ads/o1;->v:I

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/o1;->n:Lcom/google/android/gms/internal/ads/iF;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/iF;->f(I)V

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/o1;->w:J

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/o1;->l:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    iput v0, p0, Lcom/google/android/gms/internal/ads/o1;->p:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/o1;->s:I

    return-void
.end method

.method public final e(Lcom/google/android/gms/internal/ads/G;)Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/bA;->e(Lcom/google/android/gms/internal/ads/G;ZZ)Lcom/google/android/gms/internal/ads/Y;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/It;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Wt;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/google/android/gms/internal/ads/It;->C:Lcom/google/android/gms/internal/ads/Gt;

    sget-object v2, Lcom/google/android/gms/internal/ads/Wt;->F:Lcom/google/android/gms/internal/ads/Wt;

    :goto_0
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/o1;->o:Lcom/google/android/gms/internal/ads/Wt;

    if-nez p1, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public final f(Lcom/google/android/gms/internal/ads/H;)V
    .locals 5

    iget v0, p0, Lcom/google/android/gms/internal/ads/o1;->b:I

    and-int/lit8 v0, v0, 0x20

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/Np;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/o1;->a:Lcom/google/android/gms/internal/ads/F1;

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/Np;-><init>(Lcom/google/android/gms/internal/ads/H;Lcom/google/android/gms/internal/ads/F1;)V

    move-object p1, v0

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o1;->F:Lcom/google/android/gms/internal/ads/H;

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/o1;->p:I

    iput p1, p0, Lcom/google/android/gms/internal/ads/o1;->s:I

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/google/android/gms/internal/ads/a0;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/o1;->G:[Lcom/google/android/gms/internal/ads/a0;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/Ym;->f([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/ads/a0;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/o1;->G:[Lcom/google/android/gms/internal/ads/a0;

    array-length v1, v0

    move v2, p1

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    sget-object v4, Lcom/google/android/gms/internal/ads/o1;->K:Lcom/google/android/gms/internal/ads/p;

    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/a0;->e(Lcom/google/android/gms/internal/ads/p;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o1;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Lcom/google/android/gms/internal/ads/a0;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/o1;->H:[Lcom/google/android/gms/internal/ads/a0;

    const/16 v1, 0x64

    :goto_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/o1;->H:[Lcom/google/android/gms/internal/ads/a0;

    array-length v2, v2

    if-ge p1, v2, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/o1;->F:Lcom/google/android/gms/internal/ads/H;

    add-int/lit8 v3, v1, 0x1

    const/4 v4, 0x3

    invoke-interface {v2, v1, v4}, Lcom/google/android/gms/internal/ads/H;->q(II)Lcom/google/android/gms/internal/ads/a0;

    move-result-object v1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/p;

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/a0;->e(Lcom/google/android/gms/internal/ads/p;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/o1;->H:[Lcom/google/android/gms/internal/ads/a0;

    aput-object v1, v2, p1

    add-int/lit8 p1, p1, 0x1

    move v1, v3

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final g(J)V
    .locals 53

    move-object/from16 v0, p0

    const/16 v4, 0x8

    :goto_0
    const/4 v5, 0x0

    :cond_0
    :goto_1
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/o1;->l:Ljava/util/ArrayDeque;

    invoke-virtual {v7}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_54

    invoke-virtual {v7}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/ads/On;

    iget-wide v8, v8, Lcom/google/android/gms/internal/ads/On;->D:J

    cmp-long v8, v8, p1

    if-nez v8, :cond_54

    invoke-virtual {v7}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/google/android/gms/internal/ads/On;

    iget v8, v9, LH2/c;->C:I

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/o1;->d:Landroid/util/SparseArray;

    iget-object v11, v9, Lcom/google/android/gms/internal/ads/On;->E:Ljava/util/ArrayList;

    const v12, 0x6d6f6f76

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v15, 0xc

    if-ne v8, v12, :cond_a

    invoke-static {v11}, Lcom/google/android/gms/internal/ads/o1;->a(Ljava/util/ArrayList;)Lcom/google/android/gms/internal/ads/kE;

    move-result-object v13

    const v7, 0x6d766578

    invoke-virtual {v9, v7}, Lcom/google/android/gms/internal/ads/On;->j(I)Lcom/google/android/gms/internal/ads/On;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Landroid/util/SparseArray;

    invoke-direct {v8}, Landroid/util/SparseArray;-><init>()V

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/On;->E:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v12, v5

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    :goto_2
    if-ge v12, v11, :cond_4

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/internal/ads/Wn;

    const/16 v19, 0x10

    iget v2, v14, LH2/c;->C:I

    const/16 v20, 0x2

    const v3, 0x74726578

    iget-object v14, v14, Lcom/google/android/gms/internal/ads/Wn;->D:Lcom/google/android/gms/internal/ads/sl;

    if-ne v2, v3, :cond_1

    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v2

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    const/16 v21, 0x4

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v1

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v15

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v22, 0x1

    new-instance v6, Lcom/google/android/gms/internal/ads/k1;

    invoke-direct {v6, v3, v1, v15, v14}, Lcom/google/android/gms/internal/ads/k1;-><init>(IIII)V

    invoke-static {v2, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/k1;

    invoke-virtual {v8, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_4

    :cond_1
    const/16 v21, 0x4

    const/16 v22, 0x1

    const v1, 0x6d656864

    if-ne v2, v1, :cond_3

    invoke-virtual {v14, v4}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/j1;->a(I)I

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/sl;->D()J

    move-result-wide v1

    goto :goto_3

    :cond_2
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/sl;->E()J

    move-result-wide v1

    :goto_3
    move-wide/from16 v17, v1

    :cond_3
    :goto_4
    add-int/lit8 v12, v12, 0x1

    const/16 v15, 0xc

    goto :goto_2

    :cond_4
    const/16 v19, 0x10

    const/16 v20, 0x2

    const/16 v21, 0x4

    const/16 v22, 0x1

    new-instance v1, Lcom/google/android/gms/internal/ads/N;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/N;-><init>()V

    new-instance v2, Lcom/google/android/gms/internal/ads/l1;

    invoke-direct {v2, v5}, Lcom/google/android/gms/internal/ads/l1;-><init>(I)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v11, v10

    move-object v10, v1

    move-object v1, v11

    move-object/from16 v16, v2

    move-wide/from16 v11, v17

    invoke-static/range {v9 .. v16}, Lcom/google/android/gms/internal/ads/j1;->d(Lcom/google/android/gms/internal/ads/On;Lcom/google/android/gms/internal/ads/N;JLcom/google/android/gms/internal/ads/kE;ZZLcom/google/android/gms/internal/ads/Qs;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v6

    if-nez v6, :cond_7

    move v6, v5

    :goto_5
    if-ge v6, v3, :cond_6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/w1;

    iget-object v9, v7, Lcom/google/android/gms/internal/ads/w1;->a:Lcom/google/android/gms/internal/ads/u1;

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/o1;->F:Lcom/google/android/gms/internal/ads/H;

    iget v11, v9, Lcom/google/android/gms/internal/ads/u1;->b:I

    invoke-interface {v10, v6, v11}, Lcom/google/android/gms/internal/ads/H;->q(II)Lcom/google/android/gms/internal/ads/a0;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lcom/google/android/gms/internal/ads/n1;

    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v12

    iget v13, v9, Lcom/google/android/gms/internal/ads/u1;->a:I

    move/from16 v14, v22

    if-ne v12, v14, :cond_5

    invoke-virtual {v8, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/ads/k1;

    goto :goto_6

    :cond_5
    invoke-virtual {v8, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/ads/k1;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_6
    invoke-direct {v11, v10, v7, v12}, Lcom/google/android/gms/internal/ads/n1;-><init>(Lcom/google/android/gms/internal/ads/a0;Lcom/google/android/gms/internal/ads/w1;Lcom/google/android/gms/internal/ads/k1;)V

    invoke-virtual {v1, v13, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/o1;->x:J

    iget-wide v12, v9, Lcom/google/android/gms/internal/ads/u1;->e:J

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    iput-wide v9, v0, Lcom/google/android/gms/internal/ads/o1;->x:J

    const/16 v22, 0x1

    add-int/lit8 v6, v6, 0x1

    const/16 v22, 0x1

    goto :goto_5

    :cond_6
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/o1;->F:Lcom/google/android/gms/internal/ads/H;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/H;->p()V

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v6

    if-ne v6, v3, :cond_8

    const/4 v6, 0x1

    goto :goto_7

    :cond_8
    move v6, v5

    :goto_7
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    move v6, v5

    :goto_8
    if-ge v6, v3, :cond_0

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/w1;

    iget-object v9, v7, Lcom/google/android/gms/internal/ads/w1;->a:Lcom/google/android/gms/internal/ads/u1;

    iget v10, v9, Lcom/google/android/gms/internal/ads/u1;->a:I

    invoke-virtual {v1, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/ads/n1;

    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v11

    const/4 v14, 0x1

    if-ne v11, v14, :cond_9

    invoke-virtual {v8, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/ads/k1;

    goto :goto_9

    :cond_9
    iget v9, v9, Lcom/google/android/gms/internal/ads/u1;->a:I

    invoke-virtual {v8, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/ads/k1;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_9
    iput-object v7, v10, Lcom/google/android/gms/internal/ads/n1;->d:Lcom/google/android/gms/internal/ads/w1;

    iput-object v9, v10, Lcom/google/android/gms/internal/ads/n1;->e:Lcom/google/android/gms/internal/ads/k1;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/w1;->a:Lcom/google/android/gms/internal/ads/u1;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/u1;->g:Lcom/google/android/gms/internal/ads/p;

    iget-object v9, v10, Lcom/google/android/gms/internal/ads/n1;->a:Lcom/google/android/gms/internal/ads/a0;

    invoke-interface {v9, v7}, Lcom/google/android/gms/internal/ads/a0;->e(Lcom/google/android/gms/internal/ads/p;)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/n1;->d()V

    const/16 v22, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_a
    move-object v1, v10

    const/16 v19, 0x10

    const/16 v20, 0x2

    const/16 v21, 0x4

    const v2, 0x6d6f6f66

    if-ne v8, v2, :cond_53

    iget-object v2, v9, Lcom/google/android/gms/internal/ads/On;->F:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v6, v5

    :goto_a
    if-ge v6, v3, :cond_4b

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/ads/On;

    iget v9, v8, LH2/c;->C:I

    const v10, 0x74726166

    if-ne v9, v10, :cond_4a

    const v9, 0x74666864

    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/ads/On;->l(I)Lcom/google/android/gms/internal/ads/Wn;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/Wn;->D:Lcom/google/android/gms/internal/ads/sl;

    invoke-virtual {v9, v4}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v10

    sget-object v12, Lcom/google/android/gms/internal/ads/j1;->a:[B

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v12

    invoke-virtual {v1, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/ads/n1;

    if-nez v12, :cond_b

    move v15, v6

    const/4 v12, 0x0

    goto :goto_f

    :cond_b
    const/16 v22, 0x1

    and-int/lit8 v13, v10, 0x1

    iget-object v14, v12, Lcom/google/android/gms/internal/ads/n1;->b:LH2/u;

    move v15, v6

    if-eqz v13, :cond_c

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/sl;->E()J

    move-result-wide v5

    iput-wide v5, v14, LH2/u;->a:J

    iput-wide v5, v14, LH2/u;->b:J

    :cond_c
    iget-object v5, v12, Lcom/google/android/gms/internal/ads/n1;->e:Lcom/google/android/gms/internal/ads/k1;

    and-int/lit8 v6, v10, 0x2

    if-eqz v6, :cond_d

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    goto :goto_b

    :cond_d
    iget v6, v5, Lcom/google/android/gms/internal/ads/k1;->a:I

    :goto_b
    and-int/lit8 v23, v10, 0x8

    if-eqz v23, :cond_e

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v23

    move/from16 v13, v23

    goto :goto_c

    :cond_e
    iget v13, v5, Lcom/google/android/gms/internal/ads/k1;->b:I

    :goto_c
    and-int/lit8 v24, v10, 0x10

    if-eqz v24, :cond_f

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v24

    move/from16 v7, v24

    goto :goto_d

    :cond_f
    iget v7, v5, Lcom/google/android/gms/internal/ads/k1;->c:I

    :goto_d
    and-int/lit8 v10, v10, 0x20

    if-eqz v10, :cond_10

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v5

    goto :goto_e

    :cond_10
    iget v5, v5, Lcom/google/android/gms/internal/ads/k1;->d:I

    :goto_e
    new-instance v9, Lcom/google/android/gms/internal/ads/k1;

    invoke-direct {v9, v6, v13, v7, v5}, Lcom/google/android/gms/internal/ads/k1;-><init>(IIII)V

    iput-object v9, v14, LH2/u;->o:Ljava/lang/Object;

    :goto_f
    if-nez v12, :cond_11

    move-object/from16 v44, v1

    move-object/from16 v25, v2

    move/from16 v30, v3

    move v12, v4

    :goto_10
    move/from16 v14, v19

    move/from16 v4, v20

    move/from16 v8, v21

    const/16 v10, 0xc

    :goto_11
    const/16 v22, 0x1

    goto/16 :goto_35

    :cond_11
    iget-object v5, v12, Lcom/google/android/gms/internal/ads/n1;->b:LH2/u;

    iget-wide v6, v5, LH2/u;->m:J

    iget-boolean v9, v5, LH2/u;->n:Z

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/n1;->d()V

    const/4 v14, 0x1

    iput-boolean v14, v12, Lcom/google/android/gms/internal/ads/n1;->l:Z

    const v10, 0x74666474

    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/ads/On;->l(I)Lcom/google/android/gms/internal/ads/Wn;

    move-result-object v10

    if-eqz v10, :cond_13

    iget-object v6, v10, Lcom/google/android/gms/internal/ads/Wn;->D:Lcom/google/android/gms/internal/ads/sl;

    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v7

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/j1;->a(I)I

    move-result v7

    if-ne v7, v14, :cond_12

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/sl;->E()J

    move-result-wide v6

    goto :goto_12

    :cond_12
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/sl;->D()J

    move-result-wide v6

    :goto_12
    iput-wide v6, v5, LH2/u;->m:J

    iput-boolean v14, v5, LH2/u;->n:Z

    goto :goto_13

    :cond_13
    iput-wide v6, v5, LH2/u;->m:J

    iput-boolean v9, v5, LH2/u;->n:Z

    :goto_13
    iget-object v6, v8, Lcom/google/android/gms/internal/ads/On;->E:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    :goto_14
    const v14, 0x7472756e

    if-ge v13, v7, :cond_15

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v4, v25

    check-cast v4, Lcom/google/android/gms/internal/ads/Wn;

    move-object/from16 v25, v2

    iget v2, v4, LH2/c;->C:I

    if-ne v2, v14, :cond_14

    iget-object v2, v4, Lcom/google/android/gms/internal/ads/Wn;->D:Lcom/google/android/gms/internal/ads/sl;

    const/16 v4, 0xc

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/sl;->y()I

    move-result v2

    if-lez v2, :cond_14

    add-int/2addr v10, v2

    const/16 v22, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_15

    :cond_14
    const/16 v22, 0x1

    :goto_15
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v2, v25

    const/16 v4, 0x8

    goto :goto_14

    :cond_15
    move-object/from16 v25, v2

    const/4 v13, 0x0

    iput v13, v12, Lcom/google/android/gms/internal/ads/n1;->h:I

    iput v13, v12, Lcom/google/android/gms/internal/ads/n1;->g:I

    iput v13, v12, Lcom/google/android/gms/internal/ads/n1;->f:I

    iput v9, v5, LH2/u;->c:I

    iput v10, v5, LH2/u;->d:I

    iget-object v2, v5, LH2/u;->f:[I

    array-length v2, v2

    if-ge v2, v9, :cond_16

    new-array v2, v9, [J

    iput-object v2, v5, LH2/u;->e:[J

    new-array v2, v9, [I

    iput-object v2, v5, LH2/u;->f:[I

    :cond_16
    iget-object v2, v5, LH2/u;->g:[I

    array-length v2, v2

    if-ge v2, v10, :cond_17

    mul-int/lit8 v10, v10, 0x7d

    div-int/lit8 v10, v10, 0x64

    new-array v2, v10, [I

    iput-object v2, v5, LH2/u;->g:[I

    new-array v2, v10, [J

    iput-object v2, v5, LH2/u;->h:[J

    new-array v2, v10, [Z

    iput-object v2, v5, LH2/u;->i:[Z

    new-array v2, v10, [Z

    iput-object v2, v5, LH2/u;->k:[Z

    :cond_17
    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x0

    :goto_16
    const-wide/16 v26, 0x0

    if-ge v2, v7, :cond_2c

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/ads/Wn;

    iget v13, v10, LH2/c;->C:I

    if-ne v13, v14, :cond_2b

    const/16 v22, 0x1

    add-int/lit8 v28, v4, 0x1

    iget-object v10, v10, Lcom/google/android/gms/internal/ads/Wn;->D:Lcom/google/android/gms/internal/ads/sl;

    const/16 v13, 0x8

    invoke-virtual {v10, v13}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v13

    iget-object v14, v12, Lcom/google/android/gms/internal/ads/n1;->d:Lcom/google/android/gms/internal/ads/w1;

    move/from16 v29, v2

    iget-object v2, v5, LH2/u;->o:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/k1;

    sget v30, Lcom/google/android/gms/internal/ads/Ym;->a:I

    move/from16 v30, v3

    iget-object v3, v5, LH2/u;->f:[I

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/sl;->y()I

    move-result v31

    aput v31, v3, v4

    iget-object v3, v5, LH2/u;->e:[J

    move-object/from16 v32, v3

    move/from16 v31, v4

    iget-wide v3, v5, LH2/u;->a:J

    aput-wide v3, v32, v31

    const/16 v22, 0x1

    and-int/lit8 v33, v13, 0x1

    if-eqz v33, :cond_18

    move-wide/from16 v33, v3

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v3

    int-to-long v3, v3

    add-long v3, v33, v3

    aput-wide v3, v32, v31

    :cond_18
    and-int/lit8 v3, v13, 0x4

    if-eqz v3, :cond_19

    const/4 v3, 0x1

    goto :goto_17

    :cond_19
    const/4 v3, 0x0

    :goto_17
    iget v4, v2, Lcom/google/android/gms/internal/ads/k1;->d:I

    if-eqz v3, :cond_1a

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v4

    :cond_1a
    move/from16 v32, v3

    and-int/lit16 v3, v13, 0x100

    move/from16 v33, v3

    and-int/lit16 v3, v13, 0x200

    move/from16 v34, v3

    and-int/lit16 v3, v13, 0x400

    and-int/lit16 v13, v13, 0x800

    iget-object v14, v14, Lcom/google/android/gms/internal/ads/w1;->a:Lcom/google/android/gms/internal/ads/u1;

    move/from16 v35, v3

    iget-object v3, v14, Lcom/google/android/gms/internal/ads/u1;->i:[J

    if-eqz v3, :cond_1f

    move/from16 v36, v4

    array-length v4, v3

    move-object/from16 v37, v3

    const/4 v3, 0x1

    if-ne v4, v3, :cond_1b

    iget-object v3, v14, Lcom/google/android/gms/internal/ads/u1;->j:[J

    if-nez v3, :cond_1c

    :cond_1b
    :goto_18
    move v3, v13

    goto :goto_1a

    :cond_1c
    const/16 v23, 0x0

    aget-wide v38, v37, v23

    cmp-long v4, v38, v26

    if-nez v4, :cond_1d

    move-object/from16 v37, v3

    goto :goto_19

    :cond_1d
    sget-object v44, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v40, 0xf4240

    move-object/from16 v37, v3

    iget-wide v3, v14, Lcom/google/android/gms/internal/ads/u1;->d:J

    move-wide/from16 v42, v3

    invoke-static/range {v38 .. v44}, Lcom/google/android/gms/internal/ads/Ym;->u(JJJLjava/math/RoundingMode;)J

    move-result-wide v3

    aget-wide v40, v37, v23

    const-wide/32 v42, 0xf4240

    move-wide/from16 v38, v3

    iget-wide v3, v14, Lcom/google/android/gms/internal/ads/u1;->c:J

    move-object/from16 v46, v44

    move-wide/from16 v44, v3

    invoke-static/range {v40 .. v46}, Lcom/google/android/gms/internal/ads/Ym;->u(JJJLjava/math/RoundingMode;)J

    move-result-wide v3

    add-long v3, v38, v3

    move-wide/from16 v38, v3

    iget-wide v3, v14, Lcom/google/android/gms/internal/ads/u1;->e:J

    cmp-long v3, v38, v3

    if-gez v3, :cond_1e

    goto :goto_18

    :cond_1e
    :goto_19
    aget-wide v26, v37, v23

    goto :goto_18

    :cond_1f
    move/from16 v36, v4

    goto :goto_18

    :goto_1a
    iget-object v4, v5, LH2/u;->g:[I

    iget-object v13, v5, LH2/u;->h:[J

    move/from16 v37, v3

    iget-object v3, v5, LH2/u;->i:[Z

    move-object/from16 v38, v3

    iget-object v3, v5, LH2/u;->f:[I

    aget v3, v3, v31

    add-int/2addr v3, v9

    move/from16 v39, v9

    move-object/from16 v40, v10

    iget-wide v9, v5, LH2/u;->m:J

    move-object/from16 v41, v4

    move/from16 v4, v39

    :goto_1b
    if-ge v4, v3, :cond_2a

    if-eqz v33, :cond_20

    invoke-virtual/range {v40 .. v40}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v31

    move/from16 v39, v31

    move/from16 v31, v3

    move/from16 v3, v39

    :goto_1c
    move/from16 v39, v4

    goto :goto_1d

    :cond_20
    move/from16 v31, v3

    iget v3, v2, Lcom/google/android/gms/internal/ads/k1;->b:I

    goto :goto_1c

    :goto_1d
    const-string v4, "Unexpected negative value: "

    if-ltz v3, :cond_29

    if-eqz v34, :cond_21

    invoke-virtual/range {v40 .. v40}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v42

    move/from16 v52, v42

    move/from16 v42, v7

    move/from16 v7, v52

    goto :goto_1e

    :cond_21
    move/from16 v42, v7

    iget v7, v2, Lcom/google/android/gms/internal/ads/k1;->c:I

    :goto_1e
    if-ltz v7, :cond_28

    if-eqz v35, :cond_22

    invoke-virtual/range {v40 .. v40}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v4

    goto :goto_1f

    :cond_22
    if-nez v39, :cond_24

    if-eqz v32, :cond_23

    move/from16 v4, v36

    const/16 v39, 0x0

    goto :goto_1f

    :cond_23
    const/16 v39, 0x0

    :cond_24
    iget v4, v2, Lcom/google/android/gms/internal/ads/k1;->d:I

    :goto_1f
    if-eqz v37, :cond_25

    invoke-virtual/range {v40 .. v40}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v43

    move/from16 v44, v43

    move-object/from16 v43, v2

    move/from16 v2, v44

    :goto_20
    move-object/from16 v44, v1

    goto :goto_21

    :cond_25
    move-object/from16 v43, v2

    const/4 v2, 0x0

    goto :goto_20

    :goto_21
    int-to-long v1, v2

    add-long/2addr v1, v9

    sub-long v45, v1, v26

    sget-object v51, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    iget-wide v1, v14, Lcom/google/android/gms/internal/ads/u1;->c:J

    const-wide/32 v47, 0xf4240

    move-wide/from16 v49, v1

    invoke-static/range {v45 .. v51}, Lcom/google/android/gms/internal/ads/Ym;->u(JJJLjava/math/RoundingMode;)J

    move-result-wide v1

    aput-wide v1, v13, v39

    move-wide/from16 v45, v1

    iget-boolean v1, v5, LH2/u;->n:Z

    if-nez v1, :cond_26

    iget-object v1, v12, Lcom/google/android/gms/internal/ads/n1;->d:Lcom/google/android/gms/internal/ads/w1;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/w1;->h:J

    add-long v1, v45, v1

    aput-wide v1, v13, v39

    :cond_26
    aput v7, v41, v39

    shr-int/lit8 v1, v4, 0x10

    const/16 v22, 0x1

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_27

    move/from16 v1, v22

    goto :goto_22

    :cond_27
    const/4 v1, 0x0

    :goto_22
    aput-boolean v1, v38, v39

    int-to-long v1, v3

    add-long/2addr v9, v1

    add-int/lit8 v4, v39, 0x1

    move/from16 v3, v31

    move/from16 v7, v42

    move-object/from16 v2, v43

    move-object/from16 v1, v44

    goto/16 :goto_1b

    :cond_28
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/zzbc;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbc;

    move-result-object v1

    throw v1

    :cond_29
    const/4 v2, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/zzbc;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbc;

    move-result-object v1

    throw v1

    :cond_2a
    move-object/from16 v44, v1

    move/from16 v31, v3

    move/from16 v42, v7

    iput-wide v9, v5, LH2/u;->m:J

    move/from16 v4, v28

    move/from16 v9, v31

    :goto_23
    const/16 v22, 0x1

    goto :goto_24

    :cond_2b
    move-object/from16 v44, v1

    move/from16 v29, v2

    move/from16 v30, v3

    move/from16 v31, v4

    move/from16 v42, v7

    move/from16 v39, v9

    goto :goto_23

    :goto_24
    add-int/lit8 v2, v29, 0x1

    move/from16 v3, v30

    move/from16 v7, v42

    move-object/from16 v1, v44

    const v14, 0x7472756e

    goto/16 :goto_16

    :cond_2c
    move-object/from16 v44, v1

    move/from16 v30, v3

    iget-object v1, v12, Lcom/google/android/gms/internal/ads/n1;->d:Lcom/google/android/gms/internal/ads/w1;

    iget-object v2, v5, LH2/u;->o:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/k1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/w1;->a:Lcom/google/android/gms/internal/ads/u1;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/u1;->l:[Lcom/google/android/gms/internal/ads/v1;

    iget v2, v2, Lcom/google/android/gms/internal/ads/k1;->a:I

    aget-object v1, v1, v2

    const v2, 0x7361697a

    invoke-virtual {v8, v2}, Lcom/google/android/gms/internal/ads/On;->l(I)Lcom/google/android/gms/internal/ads/Wn;

    move-result-object v2

    if-eqz v2, :cond_33

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Wn;->D:Lcom/google/android/gms/internal/ads/sl;

    const/16 v13, 0x8

    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v3

    const/4 v14, 0x1

    and-int/2addr v3, v14

    if-ne v3, v14, :cond_2d

    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    :cond_2d
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v3

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/sl;->y()I

    move-result v4

    iget v7, v5, LH2/u;->d:I

    if-gt v4, v7, :cond_32

    iget v7, v1, Lcom/google/android/gms/internal/ads/v1;->d:I

    if-nez v3, :cond_30

    iget-object v3, v5, LH2/u;->k:[Z

    const/4 v9, 0x0

    const/4 v13, 0x0

    :goto_25
    if-ge v13, v4, :cond_2f

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v10

    add-int/2addr v9, v10

    if-le v10, v7, :cond_2e

    const/4 v10, 0x1

    goto :goto_26

    :cond_2e
    const/4 v10, 0x0

    :goto_26
    aput-boolean v10, v3, v13

    const/16 v22, 0x1

    add-int/lit8 v13, v13, 0x1

    goto :goto_25

    :cond_2f
    const/4 v13, 0x0

    goto :goto_28

    :cond_30
    if-le v3, v7, :cond_31

    const/4 v2, 0x1

    goto :goto_27

    :cond_31
    const/4 v2, 0x0

    :goto_27
    mul-int v9, v3, v4

    iget-object v3, v5, LH2/u;->k:[Z

    const/4 v13, 0x0

    invoke-static {v3, v13, v4, v2}, Ljava/util/Arrays;->fill([ZIIZ)V

    :goto_28
    iget-object v2, v5, LH2/u;->k:[Z

    iget v3, v5, LH2/u;->d:I

    invoke-static {v2, v4, v3, v13}, Ljava/util/Arrays;->fill([ZIIZ)V

    if-lez v9, :cond_33

    iget-object v2, v5, LH2/u;->q:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/sl;

    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/sl;->g(I)V

    const/4 v14, 0x1

    iput-boolean v14, v5, LH2/u;->j:Z

    iput-boolean v14, v5, LH2/u;->l:Z

    goto :goto_29

    :cond_32
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Saiz sample count "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " is greater than fragment sample count"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/zzbc;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbc;

    move-result-object v1

    throw v1

    :cond_33
    :goto_29
    const v2, 0x7361696f

    invoke-virtual {v8, v2}, Lcom/google/android/gms/internal/ads/On;->l(I)Lcom/google/android/gms/internal/ads/Wn;

    move-result-object v2

    if-eqz v2, :cond_36

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Wn;->D:Lcom/google/android/gms/internal/ads/sl;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v4

    const/4 v14, 0x1

    and-int/lit8 v7, v4, 0x1

    if-ne v7, v14, :cond_34

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    :cond_34
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/sl;->y()I

    move-result v3

    if-ne v3, v14, :cond_37

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/j1;->a(I)I

    move-result v3

    iget-wide v9, v5, LH2/u;->b:J

    if-nez v3, :cond_35

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/sl;->D()J

    move-result-wide v2

    goto :goto_2a

    :cond_35
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/sl;->E()J

    move-result-wide v2

    :goto_2a
    add-long/2addr v9, v2

    iput-wide v9, v5, LH2/u;->b:J

    :cond_36
    const/4 v2, 0x0

    goto :goto_2b

    :cond_37
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected saio entry count: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/zzbc;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbc;

    move-result-object v1

    throw v1

    :goto_2b
    const v3, 0x73656e63

    invoke-virtual {v8, v3}, Lcom/google/android/gms/internal/ads/On;->l(I)Lcom/google/android/gms/internal/ads/Wn;

    move-result-object v3

    if-eqz v3, :cond_38

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Wn;->D:Lcom/google/android/gms/internal/ads/sl;

    const/4 v13, 0x0

    invoke-static {v3, v13, v5}, Lcom/google/android/gms/internal/ads/o1;->b(Lcom/google/android/gms/internal/ads/sl;ILH2/u;)V

    :cond_38
    if-eqz v1, :cond_39

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/v1;->b:Ljava/lang/String;

    move-object/from16 v33, v1

    goto :goto_2c

    :cond_39
    move-object/from16 v33, v2

    :goto_2c
    move-object v1, v2

    move-object v3, v1

    const/4 v4, 0x0

    :goto_2d
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v4, v7, :cond_3c

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/Wn;

    iget-object v8, v7, Lcom/google/android/gms/internal/ads/Wn;->D:Lcom/google/android/gms/internal/ads/sl;

    const v9, 0x73656967

    const v10, 0x73626770

    iget v7, v7, LH2/c;->C:I

    if-ne v7, v10, :cond_3b

    const/16 v10, 0xc

    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v7

    if-ne v7, v9, :cond_3a

    move-object v1, v8

    :cond_3a
    :goto_2e
    const/4 v14, 0x1

    goto :goto_2f

    :cond_3b
    const/16 v10, 0xc

    const v12, 0x73677064

    if-ne v7, v12, :cond_3a

    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v7

    if-ne v7, v9, :cond_3a

    move-object v3, v8

    goto :goto_2e

    :goto_2f
    add-int/2addr v4, v14

    goto :goto_2d

    :cond_3c
    const/16 v10, 0xc

    const/4 v14, 0x1

    if-eqz v1, :cond_3d

    if-nez v3, :cond_3e

    :cond_3d
    move/from16 v4, v20

    move/from16 v8, v21

    goto/16 :goto_31

    :cond_3e
    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v7

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/j1;->a(I)I

    move-result v7

    move/from16 v8, v21

    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    if-ne v7, v14, :cond_3f

    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    :cond_3f
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v1

    if-ne v1, v14, :cond_45

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/j1;->a(I)I

    move-result v1

    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    if-ne v1, v14, :cond_41

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/sl;->D()J

    move-result-wide v23

    cmp-long v1, v23, v26

    if-eqz v1, :cond_40

    move/from16 v4, v20

    goto :goto_30

    :cond_40
    const-string v1, "Variable length description in sgpd found (unsupported)"

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzbc;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbc;

    move-result-object v1

    throw v1

    :cond_41
    move/from16 v4, v20

    if-lt v1, v4, :cond_42

    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    :cond_42
    :goto_30
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/sl;->D()J

    move-result-wide v20

    const-wide/16 v23, 0x1

    cmp-long v1, v20, v23

    if-nez v1, :cond_44

    const/4 v14, 0x1

    invoke-virtual {v3, v14}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v1

    and-int/lit16 v7, v1, 0xf0

    shr-int/lit8 v36, v7, 0x4

    and-int/lit8 v37, v1, 0xf

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v1

    if-ne v1, v14, :cond_46

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v34

    move/from16 v1, v19

    new-array v7, v1, [B

    const/4 v13, 0x0

    invoke-virtual {v3, v7, v13, v1}, Lcom/google/android/gms/internal/ads/sl;->f([BII)V

    if-nez v34, :cond_43

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v1

    new-array v2, v1, [B

    invoke-virtual {v3, v2, v13, v1}, Lcom/google/android/gms/internal/ads/sl;->f([BII)V

    :cond_43
    move-object/from16 v38, v2

    iput-boolean v14, v5, LH2/u;->j:Z

    new-instance v31, Lcom/google/android/gms/internal/ads/v1;

    const/16 v32, 0x1

    move-object/from16 v35, v7

    invoke-direct/range {v31 .. v38}, Lcom/google/android/gms/internal/ads/v1;-><init>(ZLjava/lang/String;I[BII[B)V

    move-object/from16 v1, v31

    iput-object v1, v5, LH2/u;->p:Ljava/lang/Object;

    goto :goto_31

    :cond_44
    const-string v1, "Entry count in sgpd != 1 (unsupported)."

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzbc;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbc;

    move-result-object v1

    throw v1

    :cond_45
    const-string v1, "Entry count in sbgp != 1 (unsupported)."

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzbc;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbc;

    move-result-object v1

    throw v1

    :cond_46
    :goto_31
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_32
    if-ge v2, v1, :cond_49

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/Wn;

    iget v7, v3, LH2/c;->C:I

    const v9, 0x75756964

    if-ne v7, v9, :cond_48

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Wn;->D:Lcom/google/android/gms/internal/ads/sl;

    const/16 v12, 0x8

    invoke-virtual {v3, v12}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/o1;->h:[B

    const/4 v13, 0x0

    const/16 v14, 0x10

    invoke-virtual {v3, v7, v13, v14}, Lcom/google/android/gms/internal/ads/sl;->f([BII)V

    sget-object v9, Lcom/google/android/gms/internal/ads/o1;->J:[B

    invoke-static {v7, v9}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v7

    if-eqz v7, :cond_47

    invoke-static {v3, v14, v5}, Lcom/google/android/gms/internal/ads/o1;->b(Lcom/google/android/gms/internal/ads/sl;ILH2/u;)V

    :cond_47
    :goto_33
    const/16 v22, 0x1

    goto :goto_34

    :cond_48
    const/16 v12, 0x8

    const/16 v14, 0x10

    goto :goto_33

    :goto_34
    add-int/lit8 v2, v2, 0x1

    goto :goto_32

    :cond_49
    const/16 v12, 0x8

    const/16 v14, 0x10

    goto/16 :goto_11

    :cond_4a
    move-object/from16 v44, v1

    move-object/from16 v25, v2

    move/from16 v30, v3

    move v12, v4

    move v15, v6

    goto/16 :goto_10

    :goto_35
    add-int/lit8 v6, v15, 0x1

    move/from16 v20, v4

    move/from16 v21, v8

    move v4, v12

    move/from16 v19, v14

    move-object/from16 v2, v25

    move/from16 v3, v30

    move-object/from16 v1, v44

    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_4b
    move-object/from16 v44, v1

    move v12, v4

    move/from16 v14, v19

    move/from16 v4, v20

    move/from16 v8, v21

    const/4 v2, 0x0

    invoke-static {v11}, Lcom/google/android/gms/internal/ads/o1;->a(Ljava/util/ArrayList;)Lcom/google/android/gms/internal/ads/kE;

    move-result-object v1

    if-eqz v1, :cond_4d

    invoke-virtual/range {v44 .. v44}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_36
    if-ge v5, v3, :cond_4d

    move-object/from16 v6, v44

    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/n1;

    iget-object v9, v7, Lcom/google/android/gms/internal/ads/n1;->d:Lcom/google/android/gms/internal/ads/w1;

    iget-object v10, v7, Lcom/google/android/gms/internal/ads/n1;->b:LH2/u;

    iget-object v10, v10, LH2/u;->o:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/ads/k1;

    sget v11, Lcom/google/android/gms/internal/ads/Ym;->a:I

    iget v10, v10, Lcom/google/android/gms/internal/ads/k1;->a:I

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/w1;->a:Lcom/google/android/gms/internal/ads/u1;

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/u1;->l:[Lcom/google/android/gms/internal/ads/v1;

    aget-object v9, v9, v10

    if-eqz v9, :cond_4c

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/v1;->b:Ljava/lang/String;

    goto :goto_37

    :cond_4c
    move-object v9, v2

    :goto_37
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/kE;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/kE;

    move-result-object v9

    iget-object v10, v7, Lcom/google/android/gms/internal/ads/n1;->d:Lcom/google/android/gms/internal/ads/w1;

    iget-object v10, v10, Lcom/google/android/gms/internal/ads/w1;->a:Lcom/google/android/gms/internal/ads/u1;

    iget-object v10, v10, Lcom/google/android/gms/internal/ads/u1;->g:Lcom/google/android/gms/internal/ads/p;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lcom/google/android/gms/internal/ads/qF;

    invoke-direct {v11, v10}, Lcom/google/android/gms/internal/ads/qF;-><init>(Lcom/google/android/gms/internal/ads/p;)V

    iput-object v9, v11, Lcom/google/android/gms/internal/ads/qF;->p:Lcom/google/android/gms/internal/ads/kE;

    new-instance v9, Lcom/google/android/gms/internal/ads/p;

    invoke-direct {v9, v11}, Lcom/google/android/gms/internal/ads/p;-><init>(Lcom/google/android/gms/internal/ads/qF;)V

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/n1;->a:Lcom/google/android/gms/internal/ads/a0;

    invoke-interface {v7, v9}, Lcom/google/android/gms/internal/ads/a0;->e(Lcom/google/android/gms/internal/ads/p;)V

    const/16 v22, 0x1

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v44, v6

    goto :goto_36

    :cond_4d
    move-object/from16 v6, v44

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/o1;->w:J

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v9

    if-eqz v1, :cond_52

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_38
    if-ge v2, v1, :cond_50

    invoke-virtual {v6, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/n1;

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/o1;->w:J

    iget v7, v3, Lcom/google/android/gms/internal/ads/n1;->f:I

    :goto_39
    iget-object v11, v3, Lcom/google/android/gms/internal/ads/n1;->b:LH2/u;

    iget v15, v11, LH2/u;->d:I

    if-ge v7, v15, :cond_4f

    iget-object v15, v11, LH2/u;->h:[J

    aget-wide v16, v15, v7

    cmp-long v15, v16, v4

    if-gtz v15, :cond_4f

    iget-object v11, v11, LH2/u;->i:[Z

    aget-boolean v11, v11, v7

    if-eqz v11, :cond_4e

    iput v7, v3, Lcom/google/android/gms/internal/ads/n1;->i:I

    :cond_4e
    const/16 v22, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_39

    :cond_4f
    const/16 v22, 0x1

    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x2

    goto :goto_38

    :cond_50
    const/16 v22, 0x1

    iput-wide v9, v0, Lcom/google/android/gms/internal/ads/o1;->w:J

    :cond_51
    :goto_3a
    move v4, v12

    goto/16 :goto_0

    :cond_52
    const/16 v22, 0x1

    goto :goto_3a

    :cond_53
    move v12, v4

    move/from16 v14, v19

    move/from16 v8, v21

    const/16 v22, 0x1

    invoke-virtual {v7}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_51

    invoke-virtual {v7}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/On;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/On;->F:Ljava/util/ArrayList;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_54
    move v13, v5

    iput v13, v0, Lcom/google/android/gms/internal/ads/o1;->p:I

    iput v13, v0, Lcom/google/android/gms/internal/ads/o1;->s:I

    return-void
.end method

.method public final synthetic i()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o1;->o:Lcom/google/android/gms/internal/ads/Wt;

    return-object v0
.end method
