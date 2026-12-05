.class public final LR0/K;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:LR0/K;


# instance fields
.field public final a:LR0/C;

.field public final b:LR0/t;

.field public final c:LR0/x;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, LR0/K;

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const v14, 0xffffff

    invoke-direct/range {v0 .. v14}, LR0/K;-><init>(JJLW0/x;LW0/k;JLq0/U;Ls0/h;IJI)V

    sput-object v0, LR0/K;->d:LR0/K;

    return-void
.end method

.method public constructor <init>(JJLW0/x;LW0/k;JLq0/U;Ls0/h;IJI)V
    .locals 26

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 17
    sget-wide v1, Lq0/w;->m:J

    move-wide v4, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    .line 18
    sget-wide v1, Ld1/m;->c:J

    move-wide v6, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x4

    const/16 v22, 0x0

    if-eqz v1, :cond_2

    move-object/from16 v8, v22

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    move-object/from16 v11, v22

    goto :goto_3

    :cond_3
    move-object/from16 v11, p6

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    .line 19
    sget-wide v1, Ld1/m;->c:J

    move-wide v13, v1

    goto :goto_4

    :cond_4
    move-wide/from16 v13, p7

    .line 20
    :goto_4
    sget-wide v18, Lq0/w;->m:J

    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_5

    move-object/from16 v21, v22

    goto :goto_5

    :cond_5
    move-object/from16 v21, p9

    :goto_5
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_6

    move-object/from16 v23, v22

    goto :goto_6

    :cond_6
    move-object/from16 v23, p10

    :goto_6
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_7

    const/high16 v1, -0x80000000

    goto :goto_7

    :cond_7
    move/from16 v1, p11

    :goto_7
    const/high16 v2, 0x20000

    and-int/2addr v0, v2

    if-eqz v0, :cond_8

    .line 21
    sget-wide v2, Ld1/m;->c:J

    move-wide/from16 v24, v2

    goto :goto_8

    :cond_8
    move-wide/from16 v24, p12

    .line 22
    :goto_8
    new-instance v3, LR0/C;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v3 .. v23}, LR0/C;-><init>(JJLW0/x;LW0/r;LW0/s;LW0/k;Ljava/lang/String;JLc1/a;Lc1/o;LY0/b;JLc1/j;Lq0/U;LR0/w;Ls0/e;)V

    .line 23
    new-instance v0, LR0/t;

    const/high16 v2, -0x80000000

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/high16 v7, -0x80000000

    const/4 v8, 0x0

    move-object/from16 p1, v0

    move/from16 p2, v1

    move/from16 p3, v2

    move-object/from16 p6, v4

    move-object/from16 p8, v5

    move/from16 p9, v6

    move/from16 p10, v7

    move-object/from16 p11, v8

    move-object/from16 p7, v22

    move-wide/from16 p4, v24

    invoke-direct/range {p1 .. p11}, LR0/t;-><init>(IIJLc1/p;LR0/v;Lc1/g;IILc1/q;)V

    const/4 v1, 0x0

    move-object/from16 v2, p0

    .line 24
    invoke-direct {v2, v3, v0, v1}, LR0/K;-><init>(LR0/C;LR0/t;LR0/x;)V

    return-void
.end method

.method public constructor <init>(LR0/C;LR0/t;)V
    .locals 3

    .line 13
    iget-object v0, p1, LR0/C;->o:LR0/w;

    .line 14
    iget-object v1, p2, LR0/t;->e:LR0/v;

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 15
    :cond_0
    new-instance v2, LR0/x;

    invoke-direct {v2, v0, v1}, LR0/x;-><init>(LR0/w;LR0/v;)V

    move-object v0, v2

    .line 16
    :goto_0
    invoke-direct {p0, p1, p2, v0}, LR0/K;-><init>(LR0/C;LR0/t;LR0/x;)V

    return-void
.end method

.method public constructor <init>(LR0/C;LR0/t;LR0/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LR0/K;->a:LR0/C;

    .line 3
    iput-object p2, p0, LR0/K;->b:LR0/t;

    .line 4
    iput-object p3, p0, LR0/K;->c:LR0/x;

    return-void
.end method

.method public constructor <init>(Lq0/F;Lq0/U;I)V
    .locals 21

    move-object/from16 v0, p1

    .line 5
    sget-wide v2, Ld1/m;->c:J

    .line 6
    sget-wide v14, Lq0/w;->m:J

    move/from16 v1, p3

    and-int/lit16 v1, v1, 0x4000

    const/16 v18, 0x0

    if-eqz v1, :cond_0

    move-object/from16 v17, v18

    goto :goto_0

    :cond_0
    move-object/from16 v17, p2

    .line 7
    :goto_0
    new-instance v1, LR0/C;

    .line 8
    sget-object v4, Lc1/l;->a:Lc1/l;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 9
    new-instance v5, Lc1/b;

    invoke-direct {v5, v0, v4}, Lc1/b;-><init>(Lq0/T;F)V

    move-object v4, v5

    :goto_1
    const/4 v0, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    move-wide v9, v2

    move-object/from16 v20, v4

    move-object v4, v0

    move-object v0, v1

    move-object/from16 v1, v20

    .line 10
    invoke-direct/range {v0 .. v19}, LR0/C;-><init>(Lc1/n;JLW0/x;LW0/r;LW0/s;LW0/k;Ljava/lang/String;JLc1/a;Lc1/o;LY0/b;JLc1/j;Lq0/U;LR0/w;Ls0/e;)V

    move-object v11, v0

    .line 11
    new-instance v0, LR0/t;

    const/high16 v1, -0x80000000

    move-wide v3, v2

    const/high16 v2, -0x80000000

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/high16 v9, -0x80000000

    const/4 v10, 0x0

    move-object/from16 v6, v18

    invoke-direct/range {v0 .. v10}, LR0/t;-><init>(IIJLc1/p;LR0/v;Lc1/g;IILc1/q;)V

    const/4 v1, 0x0

    move-object/from16 v2, p0

    .line 12
    invoke-direct {v2, v11, v0, v1}, LR0/K;-><init>(LR0/C;LR0/t;LR0/x;)V

    return-void
.end method

.method public static a(LR0/K;JJLW0/x;LW0/k;JJLR0/x;Lc1/g;I)LR0/K;
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p13

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, LR0/K;->a:LR0/C;

    iget-object v2, v2, LR0/C;->a:Lc1/n;

    invoke-interface {v2}, Lc1/n;->b()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, LR0/K;->a:LR0/C;

    iget-wide v4, v4, LR0/C;->b:J

    move-wide v8, v4

    goto :goto_1

    :cond_1
    move-wide/from16 v8, p3

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, LR0/K;->a:LR0/C;

    iget-object v4, v4, LR0/C;->c:LW0/x;

    move-object v10, v4

    goto :goto_2

    :cond_2
    move-object/from16 v10, p5

    :goto_2
    iget-object v4, v0, LR0/K;->a:LR0/C;

    iget-object v11, v4, LR0/C;->d:LW0/r;

    iget-object v12, v4, LR0/C;->e:LW0/s;

    and-int/lit8 v5, v1, 0x20

    if-eqz v5, :cond_3

    iget-object v5, v4, LR0/C;->f:LW0/k;

    move-object v13, v5

    goto :goto_3

    :cond_3
    move-object/from16 v13, p6

    :goto_3
    iget-object v14, v4, LR0/C;->g:Ljava/lang/String;

    and-int/lit16 v5, v1, 0x80

    if-eqz v5, :cond_4

    iget-wide v5, v4, LR0/C;->h:J

    move-wide v15, v5

    goto :goto_4

    :cond_4
    move-wide/from16 v15, p7

    :goto_4
    iget-object v5, v4, LR0/C;->i:Lc1/a;

    iget-object v6, v4, LR0/C;->j:Lc1/o;

    iget-object v7, v4, LR0/C;->k:LY0/b;

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    iget-wide v5, v4, LR0/C;->l:J

    iget-object v1, v4, LR0/C;->m:Lc1/j;

    move-object/from16 v22, v1

    iget-object v1, v4, LR0/C;->n:Lq0/U;

    move-object/from16 v23, v1

    iget-object v1, v4, LR0/C;->p:Ls0/e;

    const v19, 0x8000

    and-int v19, p13, v19

    move-object/from16 v25, v1

    if-eqz v19, :cond_5

    iget-object v1, v0, LR0/K;->b:LR0/t;

    iget v1, v1, LR0/t;->a:I

    :goto_5
    move/from16 p1, v1

    goto :goto_6

    :cond_5
    const/4 v1, 0x3

    goto :goto_5

    :goto_6
    iget-object v1, v0, LR0/K;->b:LR0/t;

    move-wide/from16 v20, v5

    iget v5, v1, LR0/t;->b:I

    const/high16 v6, 0x20000

    and-int v6, p13, v6

    move/from16 p2, v5

    if-eqz v6, :cond_6

    iget-wide v5, v1, LR0/t;->c:J

    move-wide/from16 v26, v5

    goto :goto_7

    :cond_6
    move-wide/from16 v26, p9

    :goto_7
    iget-object v5, v1, LR0/t;->d:Lc1/p;

    const/high16 v6, 0x80000

    and-int v6, p13, v6

    if-eqz v6, :cond_7

    iget-object v0, v0, LR0/K;->c:LR0/x;

    goto :goto_8

    :cond_7
    move-object/from16 v0, p11

    :goto_8
    const/high16 v6, 0x100000

    and-int v6, p13, v6

    if-eqz v6, :cond_8

    iget-object v6, v1, LR0/t;->f:Lc1/g;

    move-object/from16 v28, v6

    goto :goto_9

    :cond_8
    move-object/from16 v28, p12

    :goto_9
    iget v6, v1, LR0/t;->g:I

    move-object/from16 p5, v5

    iget v5, v1, LR0/t;->h:I

    iget-object v1, v1, LR0/t;->i:Lc1/q;

    move-object/from16 p10, v1

    new-instance v1, LR0/K;

    move/from16 v19, v6

    new-instance v6, LR0/C;

    move/from16 p9, v5

    iget-object v5, v4, LR0/C;->a:Lc1/n;

    move-object/from16 p0, v6

    invoke-interface {v5}, Lc1/n;->b()J

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, Lq0/w;->d(JJ)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v2, v4, LR0/C;->a:Lc1/n;

    goto :goto_a

    :cond_9
    const-wide/16 v4, 0x10

    cmp-long v4, v2, v4

    if-eqz v4, :cond_a

    new-instance v4, Lc1/c;

    invoke-direct {v4, v2, v3}, Lc1/c;-><init>(J)V

    move-object v2, v4

    goto :goto_a

    :cond_a
    sget-object v2, Lc1/l;->a:Lc1/l;

    :goto_a
    const/4 v3, 0x0

    if-eqz v0, :cond_b

    iget-object v4, v0, LR0/x;->a:LR0/w;

    move-object/from16 v24, v4

    :goto_b
    move-object v6, v7

    move-object v7, v2

    move/from16 v2, v19

    move-object/from16 v19, v6

    move-object/from16 v6, p0

    goto :goto_c

    :cond_b
    move-object/from16 v24, v3

    goto :goto_b

    :goto_c
    invoke-direct/range {v6 .. v25}, LR0/C;-><init>(Lc1/n;JLW0/x;LW0/r;LW0/s;LW0/k;Ljava/lang/String;JLc1/a;Lc1/o;LY0/b;JLc1/j;Lq0/U;LR0/w;Ls0/e;)V

    new-instance v4, LR0/t;

    if-eqz v0, :cond_c

    iget-object v3, v0, LR0/x;->b:LR0/v;

    :cond_c
    move/from16 p8, v2

    move-object/from16 p6, v3

    move-object/from16 p0, v4

    move-wide/from16 p3, v26

    move-object/from16 p7, v28

    invoke-direct/range {p0 .. p10}, LR0/t;-><init>(IIJLc1/p;LR0/v;Lc1/g;IILc1/q;)V

    move-object/from16 v2, p0

    invoke-direct {v1, v6, v2, v0}, LR0/K;-><init>(LR0/C;LR0/t;LR0/x;)V

    return-object v1
.end method

.method public static e(LR0/K;JJLW0/x;LW0/r;LW0/k;JIJI)LR0/K;
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p13

    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_0

    sget-wide v2, Ld1/m;->c:J

    move-wide v9, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v9, p3

    :goto_0
    and-int/lit8 v2, v1, 0x4

    const/16 v25, 0x0

    if-eqz v2, :cond_1

    move-object/from16 v11, v25

    goto :goto_1

    :cond_1
    move-object/from16 v11, p5

    :goto_1
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_2

    move-object/from16 v12, v25

    goto :goto_2

    :cond_2
    move-object/from16 v12, p6

    :goto_2
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_3

    move-object/from16 v14, v25

    goto :goto_3

    :cond_3
    move-object/from16 v14, p7

    :goto_3
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_4

    sget-wide v2, Ld1/m;->c:J

    move-wide/from16 v16, v2

    goto :goto_4

    :cond_4
    move-wide/from16 v16, p8

    :goto_4
    sget-wide v21, Lq0/w;->m:J

    const v2, 0x8000

    and-int/2addr v2, v1

    if-eqz v2, :cond_5

    const/high16 v2, -0x80000000

    goto :goto_5

    :cond_5
    move/from16 v2, p10

    :goto_5
    const/high16 v3, 0x20000

    and-int/2addr v1, v3

    if-eqz v1, :cond_6

    sget-wide v3, Ld1/m;->c:J

    move-wide/from16 v27, v3

    goto :goto_6

    :cond_6
    move-wide/from16 v27, p11

    :goto_6
    iget-object v4, v0, LR0/K;->a:LR0/C;

    const/4 v7, 0x0

    const/high16 v8, 0x7fc00000    # Float.NaN

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    move-wide/from16 v5, p1

    invoke-static/range {v4 .. v26}, LR0/D;->a(LR0/C;JLq0/r;FJLW0/x;LW0/r;LW0/s;LW0/k;Ljava/lang/String;JLc1/a;Lc1/o;LY0/b;JLc1/j;Lq0/U;LR0/w;Ls0/e;)LR0/C;

    move-result-object v1

    iget-object v3, v0, LR0/K;->b:LR0/t;

    const/high16 v4, -0x80000000

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/high16 v8, -0x80000000

    const/4 v9, 0x0

    move/from16 p2, v2

    move-object/from16 p1, v3

    move/from16 p3, v4

    move-object/from16 p6, v5

    move-object/from16 p8, v6

    move/from16 p9, v7

    move/from16 p10, v8

    move-object/from16 p11, v9

    move-object/from16 p7, v25

    move-wide/from16 p4, v27

    invoke-static/range {p1 .. p11}, LR0/u;->a(LR0/t;IIJLc1/p;LR0/v;Lc1/g;IILc1/q;)LR0/t;

    move-result-object v2

    iget-object v3, v0, LR0/K;->a:LR0/C;

    if-ne v3, v1, :cond_7

    iget-object v3, v0, LR0/K;->b:LR0/t;

    if-ne v3, v2, :cond_7

    return-object v0

    :cond_7
    new-instance v0, LR0/K;

    invoke-direct {v0, v1, v2}, LR0/K;-><init>(LR0/C;LR0/t;)V

    return-object v0
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget-object v0, p0, LR0/K;->a:LR0/C;

    iget-object v0, v0, LR0/C;->a:Lc1/n;

    invoke-interface {v0}, Lc1/n;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c(LR0/K;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    iget-object v0, p1, LR0/K;->b:LR0/t;

    iget-object v1, p0, LR0/K;->b:LR0/t;

    invoke-static {v1, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LR0/K;->a:LR0/C;

    iget-object p1, p1, LR0/K;->a:LR0/C;

    invoke-virtual {v0, p1}, LR0/C;->a(LR0/C;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final d(LR0/K;)LR0/K;
    .locals 3

    if-eqz p1, :cond_1

    sget-object v0, LR0/K;->d:LR0/K;

    invoke-virtual {p1, v0}, LR0/K;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LR0/K;

    iget-object v1, p0, LR0/K;->a:LR0/C;

    iget-object v2, p1, LR0/K;->a:LR0/C;

    invoke-virtual {v1, v2}, LR0/C;->c(LR0/C;)LR0/C;

    move-result-object v1

    iget-object v2, p0, LR0/K;->b:LR0/t;

    iget-object p1, p1, LR0/K;->b:LR0/t;

    invoke-virtual {v2, p1}, LR0/t;->a(LR0/t;)LR0/t;

    move-result-object p1

    invoke-direct {v0, v1, p1}, LR0/K;-><init>(LR0/C;LR0/t;)V

    return-object v0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LR0/K;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LR0/K;

    iget-object v1, p1, LR0/K;->a:LR0/C;

    iget-object v3, p0, LR0/K;->a:LR0/C;

    invoke-static {v3, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LR0/K;->b:LR0/t;

    iget-object v3, p1, LR0/K;->b:LR0/t;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LR0/K;->c:LR0/x;

    iget-object p1, p1, LR0/K;->c:LR0/x;

    invoke-static {v1, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LR0/K;->a:LR0/C;

    invoke-virtual {v0}, LR0/C;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LR0/K;->b:LR0/t;

    invoke-virtual {v1}, LR0/t;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LR0/K;->c:LR0/x;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LR0/x;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextStyle(color="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LR0/K;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Lq0/w;->j(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", brush="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LR0/K;->a:LR0/C;

    iget-object v2, v1, LR0/C;->a:Lc1/n;

    invoke-interface {v2}, Lc1/n;->c()Lq0/r;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", alpha="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LR0/C;->a:Lc1/n;

    invoke-interface {v2}, Lc1/n;->a()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", fontSize="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, LR0/C;->b:J

    invoke-static {v2, v3}, Ld1/m;->d(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontWeight="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LR0/C;->c:LW0/x;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontStyle="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LR0/C;->d:LW0/r;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontSynthesis="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LR0/C;->e:LW0/s;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontFamily="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LR0/C;->f:LW0/k;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontFeatureSettings="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LR0/C;->g:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", letterSpacing="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, LR0/C;->h:J

    invoke-static {v2, v3}, Ld1/m;->d(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", baselineShift="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LR0/C;->i:Lc1/a;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", textGeometricTransform="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LR0/C;->j:Lc1/o;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", localeList="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LR0/C;->k:LY0/b;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", background="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, LR0/C;->l:J

    const-string v4, ", textDecoration="

    invoke-static {v2, v3, v4, v0}, Lr/u;->n(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v2, v1, LR0/C;->m:Lc1/j;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", shadow="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LR0/C;->n:Lq0/U;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", drawStyle="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, LR0/C;->p:Ls0/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textAlign="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LR0/K;->b:LR0/t;

    iget v2, v1, LR0/t;->a:I

    invoke-static {v2}, Lc1/i;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", textDirection="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, LR0/t;->b:I

    invoke-static {v2}, Lc1/k;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", lineHeight="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, LR0/t;->c:J

    invoke-static {v2, v3}, Ld1/m;->d(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", textIndent="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LR0/t;->d:Lc1/p;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", platformStyle="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LR0/K;->c:LR0/x;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", lineHeightStyle="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LR0/t;->f:Lc1/g;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", lineBreak="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, LR0/t;->g:I

    invoke-static {v2}, Lc1/e;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", hyphens="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, LR0/t;->h:I

    invoke-static {v2}, Lc1/d;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", textMotion="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, LR0/t;->i:Lc1/q;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
