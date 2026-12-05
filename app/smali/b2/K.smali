.class public final Lb2/K;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Li2/w;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z


# direct methods
.method public constructor <init>(Li2/w;JJJJZZZZ)V
    .locals 7

    move/from16 v0, p10

    move/from16 v1, p11

    move/from16 v2, p12

    move/from16 v3, p13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v6, v5

    goto :goto_1

    :cond_1
    :goto_0
    move v6, v4

    :goto_1
    invoke-static {v6}, LW1/a;->f(Z)V

    if-eqz v2, :cond_3

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move v6, v5

    goto :goto_3

    :cond_3
    :goto_2
    move v6, v4

    :goto_3
    invoke-static {v6}, LW1/a;->f(Z)V

    if-eqz v0, :cond_5

    if-nez v1, :cond_4

    if-nez v2, :cond_4

    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    move v4, v5

    :cond_5
    :goto_4
    invoke-static {v4}, LW1/a;->f(Z)V

    iput-object p1, p0, Lb2/K;->a:Li2/w;

    iput-wide p2, p0, Lb2/K;->b:J

    iput-wide p4, p0, Lb2/K;->c:J

    iput-wide p6, p0, Lb2/K;->d:J

    move-wide p1, p8

    iput-wide p1, p0, Lb2/K;->e:J

    iput-boolean v0, p0, Lb2/K;->f:Z

    iput-boolean v1, p0, Lb2/K;->g:Z

    iput-boolean v2, p0, Lb2/K;->h:Z

    iput-boolean v3, p0, Lb2/K;->i:Z

    return-void
.end method


# virtual methods
.method public final a(J)Lb2/K;
    .locals 16

    move-object/from16 v0, p0

    iget-wide v1, v0, Lb2/K;->c:J

    cmp-long v1, p1, v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    new-instance v2, Lb2/K;

    iget-boolean v14, v0, Lb2/K;->h:Z

    iget-boolean v15, v0, Lb2/K;->i:Z

    iget-object v3, v0, Lb2/K;->a:Li2/w;

    iget-wide v4, v0, Lb2/K;->b:J

    iget-wide v8, v0, Lb2/K;->d:J

    iget-wide v10, v0, Lb2/K;->e:J

    iget-boolean v12, v0, Lb2/K;->f:Z

    iget-boolean v13, v0, Lb2/K;->g:Z

    move-wide/from16 v6, p1

    invoke-direct/range {v2 .. v15}, Lb2/K;-><init>(Li2/w;JJJJZZZZ)V

    return-object v2
.end method

.method public final b(J)Lb2/K;
    .locals 16

    move-object/from16 v0, p0

    iget-wide v1, v0, Lb2/K;->b:J

    cmp-long v1, p1, v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    new-instance v2, Lb2/K;

    iget-boolean v14, v0, Lb2/K;->h:Z

    iget-boolean v15, v0, Lb2/K;->i:Z

    iget-object v3, v0, Lb2/K;->a:Li2/w;

    iget-wide v6, v0, Lb2/K;->c:J

    iget-wide v8, v0, Lb2/K;->d:J

    iget-wide v10, v0, Lb2/K;->e:J

    iget-boolean v12, v0, Lb2/K;->f:Z

    iget-boolean v13, v0, Lb2/K;->g:Z

    move-wide/from16 v4, p1

    invoke-direct/range {v2 .. v15}, Lb2/K;-><init>(Li2/w;JJJJZZZZ)V

    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lb2/K;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lb2/K;

    iget-wide v2, p0, Lb2/K;->b:J

    iget-wide v4, p1, Lb2/K;->b:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, Lb2/K;->c:J

    iget-wide v4, p1, Lb2/K;->c:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, Lb2/K;->d:J

    iget-wide v4, p1, Lb2/K;->d:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, Lb2/K;->e:J

    iget-wide v4, p1, Lb2/K;->e:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-boolean v2, p0, Lb2/K;->f:Z

    iget-boolean v3, p1, Lb2/K;->f:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Lb2/K;->g:Z

    iget-boolean v3, p1, Lb2/K;->g:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Lb2/K;->h:Z

    iget-boolean v3, p1, Lb2/K;->h:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Lb2/K;->i:Z

    iget-boolean v3, p1, Lb2/K;->i:Z

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lb2/K;->a:Li2/w;

    iget-object p1, p1, Lb2/K;->a:Li2/w;

    invoke-static {v2, p1}, LW1/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lb2/K;->a:Li2/w;

    invoke-virtual {v0}, Li2/w;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lb2/K;->b:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lb2/K;->c:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lb2/K;->d:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lb2/K;->e:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lb2/K;->f:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lb2/K;->g:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lb2/K;->h:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lb2/K;->i:Z

    add-int/2addr v0, v1

    return v0
.end method
