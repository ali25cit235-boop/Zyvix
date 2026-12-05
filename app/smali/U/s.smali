.class public abstract LU/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LA/m0;

.field public static final b:LA/m0;

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x18

    int-to-float v0, v0

    const/16 v1, 0x8

    int-to-float v1, v1

    new-instance v2, LA/m0;

    invoke-direct {v2, v0, v1, v0, v1}, LA/m0;-><init>(FFFF)V

    sput-object v2, LU/s;->a:LA/m0;

    const/16 v2, 0x10

    int-to-float v2, v2

    invoke-static {v2, v1, v0, v1}, Landroidx/compose/foundation/layout/a;->c(FFFF)LA/m0;

    const/16 v0, 0xc

    int-to-float v0, v0

    new-instance v3, LA/m0;

    invoke-direct {v3, v0, v1, v0, v1}, LA/m0;-><init>(FFFF)V

    sput-object v3, LU/s;->b:LA/m0;

    invoke-static {v0, v1, v2, v1}, Landroidx/compose/foundation/layout/a;->c(FFFF)LA/m0;

    const/16 v0, 0x3a

    int-to-float v0, v0

    sput v0, LU/s;->c:F

    const/16 v0, 0x28

    int-to-float v0, v0

    sput v0, LU/s;->d:F

    sget v0, LW/g;->a:F

    return-void
.end method

.method public static a(JJJJLX/o;I)LU/r;
    .locals 20

    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_0

    sget-wide v0, Lq0/w;->m:J

    move-wide v5, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p2

    :goto_0
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_1

    sget-wide v0, Lq0/w;->m:J

    move-wide v7, v0

    goto :goto_1

    :cond_1
    move-wide/from16 v7, p4

    :goto_1
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_2

    sget-wide v0, Lq0/w;->m:J

    move-wide v9, v0

    goto :goto_2

    :cond_2
    move-wide/from16 v9, p6

    :goto_2
    sget-object v0, LU/O;->a:LX/T0;

    move-object/from16 v1, p8

    invoke-virtual {v1, v0}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LU/M;

    iget-object v1, v0, LU/M;->K:LU/r;

    if-nez v1, :cond_3

    new-instance v11, LU/r;

    sget v1, LW/g;->a:F

    const/16 v1, 0x1a

    invoke-static {v0, v1}, LU/O;->b(LU/M;I)J

    move-result-wide v12

    sget v1, LW/g;->h:I

    invoke-static {v0, v1}, LU/O;->b(LU/M;I)J

    move-result-wide v14

    sget v1, LW/g;->c:I

    invoke-static {v0, v1}, LU/O;->b(LU/M;I)J

    move-result-wide v1

    const v3, 0x3df5c28f    # 0.12f

    invoke-static {v1, v2, v3}, Lq0/w;->c(JF)J

    move-result-wide v16

    sget v1, LW/g;->e:I

    invoke-static {v0, v1}, LU/O;->b(LU/M;I)J

    move-result-wide v1

    const v3, 0x3ec28f5c    # 0.38f

    invoke-static {v1, v2, v3}, Lq0/w;->c(JF)J

    move-result-wide v18

    invoke-direct/range {v11 .. v19}, LU/r;-><init>(JJJJ)V

    iput-object v11, v0, LU/M;->K:LU/r;

    move-object v2, v11

    :goto_3
    move-wide/from16 v3, p0

    goto :goto_4

    :cond_3
    move-object v2, v1

    goto :goto_3

    :goto_4
    invoke-virtual/range {v2 .. v10}, LU/r;->a(JJJJ)LU/r;

    move-result-object v0

    return-object v0
.end method

.method public static b(LU/M;)LU/r;
    .locals 10

    iget-object v0, p0, LU/M;->L:LU/r;

    if-nez v0, :cond_0

    new-instance v1, LU/r;

    sget-wide v2, Lq0/w;->l:J

    sget v0, LW/l;->a:F

    const/16 v0, 0x1a

    invoke-static {p0, v0}, LU/O;->b(LU/M;I)J

    move-result-wide v4

    const/16 v0, 0x12

    invoke-static {p0, v0}, LU/O;->b(LU/M;I)J

    move-result-wide v6

    const v0, 0x3ec28f5c    # 0.38f

    invoke-static {v6, v7, v0}, Lq0/w;->c(JF)J

    move-result-wide v8

    move-wide v6, v2

    invoke-direct/range {v1 .. v9}, LU/r;-><init>(JJJJ)V

    iput-object v1, p0, LU/M;->L:LU/r;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public static c(LU/M;)LU/r;
    .locals 10

    iget-object v0, p0, LU/M;->M:LU/r;

    if-nez v0, :cond_0

    new-instance v1, LU/r;

    sget-wide v2, Lq0/w;->l:J

    const/16 v0, 0x1a

    invoke-static {p0, v0}, LU/O;->b(LU/M;I)J

    move-result-wide v4

    const/16 v0, 0x12

    invoke-static {p0, v0}, LU/O;->b(LU/M;I)J

    move-result-wide v6

    const v0, 0x3ec28f5c    # 0.38f

    invoke-static {v6, v7, v0}, Lq0/w;->c(JF)J

    move-result-wide v8

    move-wide v6, v2

    invoke-direct/range {v1 .. v9}, LU/r;-><init>(JJJJ)V

    iput-object v1, p0, LU/M;->M:LU/r;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public static d(JJLX/o;I)LU/r;
    .locals 9

    and-int/lit8 p5, p5, 0x1

    if-eqz p5, :cond_0

    sget-wide p0, Lq0/w;->m:J

    :cond_0
    move-wide v1, p0

    sget-wide v5, Lq0/w;->m:J

    sget-object p0, LU/O;->a:LX/T0;

    invoke-virtual {p4, p0}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LU/M;

    invoke-static {p0}, LU/s;->b(LU/M;)LU/r;

    move-result-object v0

    move-wide v7, v5

    move-wide v3, p2

    invoke-virtual/range {v0 .. v8}, LU/r;->a(JJJJ)LU/r;

    move-result-object p0

    return-object p0
.end method
