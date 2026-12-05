.class public abstract LU/q3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu/y0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lu/A;->a:Lu/v;

    const/16 v1, 0xfa

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v2, v0, v3}, Lu/d;->r(IILu/z;I)Lu/y0;

    invoke-static {v1, v2, v0, v3}, Lu/d;->r(IILu/z;I)Lu/y0;

    move-result-object v0

    sput-object v0, LU/q3;->a:Lu/y0;

    return-void
.end method

.method public static final a(ILj0/n;JJLf0/a;Lf0/a;Lf0/a;LX/o;I)V
    .locals 12

    move-object/from16 v10, p9

    const v0, -0x477a035a

    invoke-virtual {v10, v0}, LX/o;->X(I)LX/o;

    invoke-virtual {v10, p0}, LX/o;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p10, v0

    const v2, 0x36030

    or-int/2addr v0, v2

    const v2, 0x92493

    and-int/2addr v0, v2

    const v2, 0x92492

    if-ne v0, v2, :cond_2

    invoke-virtual {v10}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v10}, LX/o;->P()V

    move-object v2, p1

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    goto :goto_4

    :cond_2
    :goto_1
    invoke-virtual {v10}, LX/o;->R()V

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v10}, LX/o;->A()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v10}, LX/o;->P()V

    move-object v2, p1

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v0, Lj0/n;->B:Lj0/n;

    new-instance v2, LU/m3;

    invoke-direct {v2, p0}, LU/m3;-><init>(I)V

    const v3, -0x7a5029ff

    invoke-static {v3, v2, v10}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v2

    sget-object v3, LU/Y;->a:Lf0/a;

    move-object v7, v2

    move-object v8, v3

    move-object v2, v0

    :goto_3
    invoke-virtual {v10}, LX/o;->r()V

    const v11, 0x36db6

    move-wide v3, p2

    move-wide/from16 v5, p4

    move-object/from16 v9, p8

    invoke-static/range {v2 .. v11}, LU/q3;->b(Lj0/n;JJLf0/a;Lf0/a;Lf0/a;LX/o;I)V

    :goto_4
    invoke-virtual/range {p9 .. p9}, LX/o;->u()LX/j0;

    move-result-object v11

    if-eqz v11, :cond_5

    new-instance v0, LU/n3;

    move v1, p0

    move-wide v3, p2

    move-wide/from16 v5, p4

    move-object/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, LU/n3;-><init>(ILj0/n;JJLf0/a;Lf0/a;Lf0/a;I)V

    iput-object v0, v11, LX/j0;->d:Le9/d;

    :cond_5
    return-void
.end method

.method public static final b(Lj0/n;JJLf0/a;Lf0/a;Lf0/a;LX/o;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v0, p8

    move/from16 v2, p9

    const v3, -0x9971f65

    invoke-virtual {v0, v3}, LX/o;->X(I)LX/o;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v0, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v2

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    and-int/lit8 v4, v2, 0x30

    move-wide/from16 v11, p1

    if-nez v4, :cond_3

    invoke-virtual {v0, v11, v12}, LX/o;->f(J)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit16 v4, v2, 0x180

    move-wide/from16 v13, p3

    if-nez v4, :cond_5

    invoke-virtual {v0, v13, v14}, LX/o;->f(J)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v3, v4

    :cond_5
    and-int/lit16 v4, v2, 0xc00

    if-nez v4, :cond_7

    invoke-virtual {v0, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v3, v4

    :cond_7
    and-int/lit16 v4, v2, 0x6000

    if-nez v4, :cond_9

    invoke-virtual {v0, v7}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x4000

    goto :goto_5

    :cond_8
    const/16 v4, 0x2000

    :goto_5
    or-int/2addr v3, v4

    :cond_9
    const/high16 v4, 0x30000

    and-int/2addr v4, v2

    if-nez v4, :cond_b

    invoke-virtual {v0, v8}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/high16 v4, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v4, 0x10000

    :goto_6
    or-int/2addr v3, v4

    :cond_b
    const v4, 0x12493

    and-int/2addr v4, v3

    const v5, 0x12492

    if-ne v4, v5, :cond_d

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v4

    if-nez v4, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v0}, LX/o;->P()V

    goto :goto_8

    :cond_d
    :goto_7
    sget-object v4, LG/a;->B:LG/a;

    const/4 v5, 0x0

    invoke-static {v1, v5, v4}, LP0/k;->a(Lj0/q;ZLkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v9

    new-instance v4, LU/p3;

    const/4 v5, 0x1

    invoke-direct {v4, v8, v7, v6, v5}, LU/p3;-><init>(Lf0/a;Lf0/a;Lf0/a;I)V

    const v5, -0x606c2e20

    invoke-static {v5, v4, v0}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v17

    shl-int/lit8 v3, v3, 0x3

    and-int/lit16 v4, v3, 0x380

    const/high16 v5, 0xc00000

    or-int/2addr v4, v5

    and-int/lit16 v3, v3, 0x1c00

    or-int v19, v4, v3

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/16 v20, 0x72

    move-object/from16 v18, v0

    invoke-static/range {v9 .. v20}, LU/Z2;->a(Lj0/q;Lq0/V;JJFFLf0/a;LX/o;II)V

    :goto_8
    invoke-virtual/range {p8 .. p8}, LX/o;->u()LX/j0;

    move-result-object v10

    if-eqz v10, :cond_e

    new-instance v0, LU/n3;

    move-wide/from16 v4, p3

    move v9, v2

    move-wide/from16 v2, p1

    invoke-direct/range {v0 .. v9}, LU/n3;-><init>(Lj0/n;JJLf0/a;Lf0/a;Lf0/a;I)V

    iput-object v0, v10, LX/j0;->d:Le9/d;

    :cond_e
    return-void
.end method
