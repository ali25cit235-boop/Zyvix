.class public final LM/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM/d0;


# static fields
.field public static final l:Ln5/E0;


# instance fields
.field public a:Z

.field public final b:Ljava/util/ArrayList;

.field public final c:Lr/w;

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public e:LM/z;

.field public f:LB/h;

.field public g:LM/T;

.field public h:LM/y;

.field public i:LM/z;

.field public j:LM/z;

.field public final k:LX/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, LM/f0;->B:LM/f0;

    sget-object v1, LM/N;->E:LM/N;

    sget-object v2, Lg0/n;->a:Ln5/E0;

    new-instance v2, Ln5/E0;

    const/16 v3, 0xb

    const/4 v4, 0x0

    invoke-direct {v2, v3, v0, v1, v4}, Ln5/E0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    sput-object v2, LM/g0;->l:Ln5/E0;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LM/g0;->b:Ljava/util/ArrayList;

    sget-object v0, Lr/m;->a:Lr/w;

    new-instance v0, Lr/w;

    invoke-direct {v0}, Lr/w;-><init>()V

    iput-object v0, p0, LM/g0;->c:Lr/w;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LM/g0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object p1, Lr/m;->a:Lr/w;

    const-string p2, "null cannot be cast to non-null type androidx.collection.LongObjectMap<V of androidx.collection.LongObjectMapKt.emptyLongObjectMap>"

    invoke-static {p1, p2}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, LX/M;->G:LX/M;

    invoke-static {p1, p2}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p1

    iput-object p1, p0, LM/g0;->k:LX/b0;

    return-void
.end method


# virtual methods
.method public final a()Lr/w;
    .locals 1

    iget-object v0, p0, LM/g0;->k:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr/w;

    return-object v0
.end method

.method public final b(LG0/r;JJLM/s;Z)Z
    .locals 1

    iget-object v0, p0, LM/g0;->g:LM/T;

    if-eqz v0, :cond_0

    iget-object v0, v0, LM/T;->B:LM/X;

    invoke-static {v0, p1, p2, p3}, LM/X;->a(LM/X;LG0/r;J)J

    move-result-wide p2

    invoke-static {v0, p1, p4, p5}, LM/X;->a(LM/X;LG0/r;J)J

    move-result-wide p4

    invoke-virtual {v0, p7}, LM/X;->l(Z)V

    move-object p7, p6

    const/4 p6, 0x0

    move-object p1, v0

    invoke-virtual/range {p1 .. p7}, LM/X;->o(JJZLM/s;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final c(LG0/r;)Ljava/util/ArrayList;
    .locals 3

    iget-boolean v0, p0, LM/g0;->a:Z

    iget-object v1, p0, LM/g0;->b:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, LA/H0;

    const/16 v2, 0xc

    invoke-direct {v0, p1, v2}, LA/H0;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LM/e0;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2}, LM/e0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, p1}, LR8/r;->p(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LM/g0;->a:Z

    :cond_0
    return-object v1
.end method

.method public final d(LM/n;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v2, v1, LM/n;->a:J

    iget-object v4, v0, LM/g0;->c:Lr/w;

    invoke-virtual {v4, v2, v3}, Lr/w;->b(J)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v2, v0, LM/g0;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-wide v1, v1, LM/n;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    const v5, -0x3361d2af    # -8.2930312E7f

    mul-int/2addr v3, v5

    shl-int/lit8 v5, v3, 0x10

    xor-int/2addr v3, v5

    and-int/lit8 v5, v3, 0x7f

    iget v6, v4, Lr/w;->d:I

    ushr-int/lit8 v3, v3, 0x7

    and-int/2addr v3, v6

    const/4 v7, 0x0

    :goto_0
    iget-object v8, v4, Lr/w;->a:[J

    shr-int/lit8 v9, v3, 0x3

    and-int/lit8 v10, v3, 0x7

    shl-int/lit8 v10, v10, 0x3

    aget-wide v11, v8, v9

    ushr-long/2addr v11, v10

    add-int/lit8 v9, v9, 0x1

    aget-wide v13, v8, v9

    rsub-int/lit8 v8, v10, 0x40

    shl-long v8, v13, v8

    int-to-long v13, v10

    neg-long v13, v13

    const/16 v10, 0x3f

    shr-long/2addr v13, v10

    and-long/2addr v8, v13

    or-long/2addr v8, v11

    int-to-long v10, v5

    const-wide v12, 0x101010101010101L

    mul-long/2addr v10, v12

    xor-long/2addr v10, v8

    sub-long v12, v10, v12

    not-long v10, v10

    and-long/2addr v10, v12

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    :goto_1
    const-wide/16 v14, 0x0

    cmp-long v16, v10, v14

    if-eqz v16, :cond_2

    invoke-static {v10, v11}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v14

    shr-int/lit8 v14, v14, 0x3

    add-int/2addr v14, v3

    and-int/2addr v14, v6

    iget-object v15, v4, Lr/w;->b:[J

    aget-wide v16, v15, v14

    cmp-long v15, v16, v1

    if-nez v15, :cond_1

    goto :goto_2

    :cond_1
    const-wide/16 v14, 0x1

    sub-long v14, v10, v14

    and-long/2addr v10, v14

    goto :goto_1

    :cond_2
    not-long v10, v8

    const/16 v16, 0x6

    shl-long v10, v10, v16

    and-long/2addr v8, v10

    and-long/2addr v8, v12

    cmp-long v8, v8, v14

    if-eqz v8, :cond_5

    const/4 v14, -0x1

    :goto_2
    if-ltz v14, :cond_3

    iget v3, v4, Lr/w;->e:I

    add-int/lit8 v3, v3, -0x1

    iput v3, v4, Lr/w;->e:I

    iget-object v3, v4, Lr/w;->a:[J

    iget v5, v4, Lr/w;->d:I

    shr-int/lit8 v6, v14, 0x3

    and-int/lit8 v7, v14, 0x7

    shl-int/lit8 v7, v7, 0x3

    aget-wide v8, v3, v6

    const-wide/16 v10, 0xff

    shl-long/2addr v10, v7

    not-long v10, v10

    and-long/2addr v8, v10

    const-wide/16 v10, 0xfe

    shl-long/2addr v10, v7

    or-long v7, v8, v10

    aput-wide v7, v3, v6

    add-int/lit8 v6, v14, -0x7

    and-int/2addr v6, v5

    and-int/lit8 v5, v5, 0x7

    add-int/2addr v6, v5

    shr-int/lit8 v5, v6, 0x3

    aput-wide v7, v3, v5

    iget-object v3, v4, Lr/w;->c:[Ljava/lang/Object;

    aget-object v4, v3, v14

    const/4 v4, 0x0

    aput-object v4, v3, v14

    :cond_3
    iget-object v3, v0, LM/g0;->j:LM/z;

    if-eqz v3, :cond_4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, LM/z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_3
    return-void

    :cond_5
    add-int/lit8 v7, v7, 0x8

    add-int/2addr v3, v7

    and-int/2addr v3, v6

    goto/16 :goto_0
.end method
