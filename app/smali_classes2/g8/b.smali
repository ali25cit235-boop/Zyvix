.class public abstract Lg8/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LU/M;


# direct methods
.method static constructor <clinit>()V
    .locals 73

    sget-wide v1, Lg8/a;->h:J

    sget-wide v3, Lg8/a;->a:J

    sget-wide v5, Lg8/a;->c:J

    sget-wide v11, Lg8/a;->i:J

    sget-wide v19, Lg8/a;->l:J

    sget-wide v29, Lg8/a;->p:J

    sget-wide v31, Lg8/a;->b:J

    sget-wide v37, Lg8/a;->q:J

    sget-wide v53, Lg8/a;->f:J

    sget-wide v55, Lg8/a;->e:J

    sget-wide v45, Lg8/a;->k:J

    sget-object v0, LU/O;->a:LX/T0;

    sget-wide v7, LW/b;->f:J

    sget-wide v9, LW/b;->c:J

    sget-wide v15, LW/b;->k:J

    sget-wide v17, LW/b;->g:J

    sget-wide v21, LW/b;->h:J

    sget-wide v23, LW/b;->s:J

    sget-wide v25, LW/b;->i:J

    sget-wide v41, LW/b;->d:J

    sget-wide v43, LW/b;->b:J

    sget-wide v49, LW/b;->a:J

    sget-wide v51, LW/b;->e:J

    sget-wide v57, LW/b;->j:J

    sget-wide v59, LW/b;->l:J

    sget-wide v63, LW/b;->m:J

    sget-wide v65, LW/b;->n:J

    sget-wide v67, LW/b;->o:J

    sget-wide v69, LW/b;->p:J

    sget-wide v71, LW/b;->q:J

    sget-wide v61, LW/b;->r:J

    new-instance v0, LU/M;

    move-wide v13, v3

    move-wide/from16 v27, v3

    move-wide/from16 v33, v29

    move-wide/from16 v35, v5

    move-wide/from16 v39, v1

    move-wide/from16 v47, v3

    invoke-direct/range {v0 .. v72}, LU/M;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    sput-object v0, Lg8/b;->a:LU/M;

    return-void
.end method

.method public static final a(Lf0/a;LX/o;I)V
    .locals 7

    const v0, -0x4cad9296

    invoke-virtual {p1, v0}, LX/o;->X(I)LX/o;

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LX/o;->P()V

    move-object v4, p0

    move-object v5, p1

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v3, Lg8/c;->a:LU/A3;

    sget-object v1, Lg8/b;->a:LU/M;

    const/4 v2, 0x0

    const/16 v6, 0xd86

    move-object v4, p0

    move-object v5, p1

    invoke-static/range {v1 .. v6}, LU/B0;->a(LU/M;LU/c2;LU/A3;Lf0/a;LX/o;I)V

    :goto_1
    invoke-virtual {v5}, LX/o;->u()LX/j0;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance p1, LI7/d;

    const/16 v0, 0x8

    invoke-direct {p1, v4, p2, v0}, LI7/d;-><init>(Lf0/a;II)V

    iput-object p1, p0, LX/j0;->d:Le9/d;

    :cond_2
    return-void
.end method
