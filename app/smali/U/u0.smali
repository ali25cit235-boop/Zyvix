.class public abstract LU/u0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, LW/h;->a:F

    sput v0, LU/u0;->a:F

    return-void
.end method

.method public static a(JJJLX/o;)LU/X1;
    .locals 60

    sget-wide v0, Lq0/w;->m:J

    sget-object v2, LU/O;->a:LX/T0;

    move-object/from16 v3, p6

    invoke-virtual {v3, v2}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LU/M;

    iget-object v3, v2, LU/M;->N:LU/X1;

    if-nez v3, :cond_0

    new-instance v4, LU/X1;

    sget-wide v5, Lq0/w;->l:J

    sget v3, LW/h;->r:I

    invoke-static {v2, v3}, LU/O;->b(LU/M;I)J

    move-result-wide v7

    sget v3, LW/h;->u:I

    invoke-static {v2, v3}, LU/O;->b(LU/M;I)J

    move-result-wide v9

    invoke-static {v2, v3}, LU/O;->b(LU/M;I)J

    move-result-wide v11

    const/16 v3, 0x12

    invoke-static {v2, v3}, LU/O;->b(LU/M;I)J

    move-result-wide v13

    const v3, 0x3ec28f5c    # 0.38f

    invoke-static {v13, v14, v3}, Lq0/w;->c(JF)J

    move-result-wide v15

    sget v3, LW/h;->s:I

    invoke-static {v2, v3}, LU/O;->b(LU/M;I)J

    move-result-wide v13

    move-wide/from16 v31, v0

    sget v0, LW/h;->k:F

    invoke-static {v13, v14, v0}, Lq0/w;->c(JF)J

    move-result-wide v17

    invoke-static {v2, v3}, LU/O;->b(LU/M;I)J

    move-result-wide v13

    invoke-static {v13, v14, v0}, Lq0/w;->c(JF)J

    move-result-wide v19

    sget v0, LW/h;->n:I

    invoke-static {v2, v0}, LU/O;->b(LU/M;I)J

    move-result-wide v21

    sget v0, LW/h;->l:I

    invoke-static {v2, v0}, LU/O;->b(LU/M;I)J

    move-result-wide v0

    sget v3, LW/h;->d:F

    invoke-static {v0, v1, v3}, Lq0/w;->c(JF)J

    move-result-wide v23

    sget v0, LW/h;->q:I

    invoke-static {v2, v0}, LU/O;->b(LU/M;I)J

    move-result-wide v25

    sget v0, LW/h;->t:I

    invoke-static {v2, v0}, LU/O;->b(LU/M;I)J

    move-result-wide v27

    invoke-static {v2, v0}, LU/O;->b(LU/M;I)J

    move-result-wide v29

    move-wide v13, v5

    invoke-direct/range {v4 .. v30}, LU/X1;-><init>(JJJJJJJJJJJJJ)V

    iput-object v4, v2, LU/M;->N:LU/X1;

    move-object v3, v4

    goto :goto_0

    :cond_0
    move-wide/from16 v31, v0

    :goto_0
    const-wide/16 v0, 0x10

    cmp-long v2, v31, v0

    if-eqz v2, :cond_1

    move-wide/from16 v34, v31

    goto :goto_1

    :cond_1
    iget-wide v4, v3, LU/X1;->a:J

    move-wide/from16 v34, v4

    :goto_1
    cmp-long v2, p0, v0

    if-eqz v2, :cond_2

    move-wide/from16 v36, p0

    goto :goto_2

    :cond_2
    iget-wide v4, v3, LU/X1;->b:J

    move-wide/from16 v36, v4

    :goto_2
    cmp-long v2, v31, v0

    if-eqz v2, :cond_3

    move-wide/from16 v38, v31

    goto :goto_3

    :cond_3
    iget-wide v4, v3, LU/X1;->c:J

    move-wide/from16 v38, v4

    :goto_3
    if-eqz v2, :cond_4

    move-wide/from16 v40, v31

    goto :goto_4

    :cond_4
    iget-wide v4, v3, LU/X1;->d:J

    move-wide/from16 v40, v4

    :goto_4
    cmp-long v2, v31, v0

    if-eqz v2, :cond_5

    move-wide/from16 v42, v31

    goto :goto_5

    :cond_5
    iget-wide v4, v3, LU/X1;->e:J

    move-wide/from16 v42, v4

    :goto_5
    cmp-long v2, v31, v0

    if-eqz v2, :cond_6

    move-wide/from16 v44, v31

    goto :goto_6

    :cond_6
    iget-wide v4, v3, LU/X1;->f:J

    move-wide/from16 v44, v4

    :goto_6
    cmp-long v2, v31, v0

    if-eqz v2, :cond_7

    move-wide/from16 v46, v31

    goto :goto_7

    :cond_7
    iget-wide v4, v3, LU/X1;->g:J

    move-wide/from16 v46, v4

    :goto_7
    cmp-long v2, v31, v0

    if-eqz v2, :cond_8

    move-wide/from16 v48, v31

    goto :goto_8

    :cond_8
    iget-wide v4, v3, LU/X1;->h:J

    move-wide/from16 v48, v4

    :goto_8
    cmp-long v2, p2, v0

    if-eqz v2, :cond_9

    move-wide/from16 v50, p2

    goto :goto_9

    :cond_9
    iget-wide v4, v3, LU/X1;->i:J

    move-wide/from16 v50, v4

    :goto_9
    cmp-long v2, v31, v0

    if-eqz v2, :cond_a

    move-wide/from16 v52, v31

    goto :goto_a

    :cond_a
    iget-wide v4, v3, LU/X1;->j:J

    move-wide/from16 v52, v4

    :goto_a
    cmp-long v2, p4, v0

    if-eqz v2, :cond_b

    move-wide/from16 v54, p4

    goto :goto_b

    :cond_b
    iget-wide v4, v3, LU/X1;->k:J

    move-wide/from16 v54, v4

    :goto_b
    cmp-long v2, v31, v0

    if-eqz v2, :cond_c

    move-wide/from16 v56, v31

    goto :goto_c

    :cond_c
    iget-wide v4, v3, LU/X1;->l:J

    move-wide/from16 v56, v4

    :goto_c
    cmp-long v0, v31, v0

    if-eqz v0, :cond_d

    move-wide/from16 v58, v31

    goto :goto_d

    :cond_d
    iget-wide v0, v3, LU/X1;->m:J

    move-wide/from16 v58, v0

    :goto_d
    new-instance v33, LU/X1;

    invoke-direct/range {v33 .. v59}, LU/X1;-><init>(JJJJJJJJJJJJJ)V

    return-object v33
.end method
