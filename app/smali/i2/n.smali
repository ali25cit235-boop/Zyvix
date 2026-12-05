.class public final Li2/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY1/f;


# instance fields
.field public final B:LY1/f;

.field public final C:I

.field public final D:Li2/G;

.field public final E:[B

.field public F:I


# direct methods
.method public constructor <init>(LY1/f;ILi2/G;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-lez p2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, LW1/a;->f(Z)V

    iput-object p1, p0, Li2/n;->B:LY1/f;

    iput p2, p0, Li2/n;->C:I

    iput-object p3, p0, Li2/n;->D:Li2/G;

    new-array p1, v0, [B

    iput-object p1, p0, Li2/n;->E:[B

    iput p2, p0, Li2/n;->F:I

    return-void
.end method


# virtual methods
.method public final A([BII)I
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Li2/n;->F:I

    iget-object v2, v0, Li2/n;->B:LY1/f;

    const/4 v3, -0x1

    if-nez v1, :cond_7

    iget-object v1, v0, Li2/n;->E:[B

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-interface {v2, v1, v4, v5}, LT1/k;->A([BII)I

    move-result v6

    if-ne v6, v3, :cond_0

    goto :goto_1

    :cond_0
    aget-byte v1, v1, v4

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x4

    if-nez v1, :cond_1

    goto :goto_5

    :cond_1
    new-array v6, v1, [B

    move v7, v1

    move v8, v4

    :goto_0
    if-lez v7, :cond_3

    invoke-interface {v2, v6, v8, v7}, LT1/k;->A([BII)I

    move-result v9

    if-ne v9, v3, :cond_2

    :goto_1
    return v3

    :cond_2
    add-int/2addr v8, v9

    sub-int/2addr v7, v9

    goto :goto_0

    :cond_3
    :goto_2
    if-lez v1, :cond_4

    add-int/lit8 v7, v1, -0x1

    aget-byte v7, v6, v7

    if-nez v7, :cond_4

    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_4
    if-lez v1, :cond_6

    new-instance v7, LW1/p;

    invoke-direct {v7, v6, v1}, LW1/p;-><init>([BI)V

    iget-object v1, v0, Li2/n;->D:Li2/G;

    iget-boolean v6, v1, Li2/G;->l:Z

    if-nez v6, :cond_5

    iget-wide v8, v1, Li2/G;->i:J

    :goto_3
    move-wide v11, v8

    goto :goto_4

    :cond_5
    iget-object v6, v1, Li2/G;->m:Li2/J;

    invoke-virtual {v6, v5}, Li2/J;->u(Z)J

    move-result-wide v8

    iget-wide v10, v1, Li2/G;->i:J

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    goto :goto_3

    :goto_4
    invoke-virtual {v7}, LW1/p;->a()I

    move-result v14

    iget-object v10, v1, Li2/G;->k:Li2/O;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v7, v14, v4}, Li2/O;->d(LW1/p;II)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x1

    invoke-virtual/range {v10 .. v16}, Li2/O;->c(JIIILo2/z;)V

    iput-boolean v5, v1, Li2/G;->l:Z

    :cond_6
    :goto_5
    iget v1, v0, Li2/n;->C:I

    iput v1, v0, Li2/n;->F:I

    :cond_7
    iget v1, v0, Li2/n;->F:I

    move/from16 v4, p3

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    move-object/from16 v4, p1

    move/from16 v5, p2

    invoke-interface {v2, v4, v5, v1}, LT1/k;->A([BII)I

    move-result v1

    if-eq v1, v3, :cond_8

    iget v2, v0, Li2/n;->F:I

    sub-int/2addr v2, v1

    iput v2, v0, Li2/n;->F:I

    :cond_8
    return v1
.end method

.method public final close()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final e(LY1/q;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Li2/n;->B:LY1/f;

    invoke-interface {v0, p1}, LY1/f;->e(LY1/q;)V

    return-void
.end method

.method public final l(LY1/g;)J
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final m()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Li2/n;->B:LY1/f;

    invoke-interface {v0}, LY1/f;->m()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final u()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Li2/n;->B:LY1/f;

    invoke-interface {v0}, LY1/f;->u()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method
