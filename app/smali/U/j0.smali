.class public final LU/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LU/j0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LU/j0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LU/j0;->a:LU/j0;

    sget v0, LU/r0;->a:F

    const/4 v1, 0x0

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/a;->a(FF)LA/m0;

    return-void
.end method


# virtual methods
.method public final a(ZLj0/n;LX/o;I)V
    .locals 22

    move/from16 v0, p1

    move-object/from16 v6, p3

    move/from16 v9, p4

    const v1, -0x7670b0a8

    invoke-virtual {v6, v1}, LX/o;->X(I)LX/o;

    invoke-virtual {v6, v0}, LX/o;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v9

    or-int/lit8 v1, v1, 0x30

    and-int/lit8 v1, v1, 0x13

    const/16 v2, 0x12

    if-ne v1, v2, :cond_2

    invoke-virtual {v6}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, LX/o;->P()V

    move-object/from16 v10, p2

    goto :goto_4

    :cond_2
    :goto_1
    sget-object v10, Lj0/n;->B:Lj0/n;

    sget-object v1, Lh5/j4;->a:Lw0/e;

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    new-instance v11, Lw0/d;

    const-wide/16 v17, 0x0

    const/16 v21, 0x60

    const-string v12, "Filled.ArrowDropDown"

    const/high16 v13, 0x41c00000    # 24.0f

    const/high16 v14, 0x41c00000    # 24.0f

    const/high16 v15, 0x41c00000    # 24.0f

    const/high16 v16, 0x41c00000    # 24.0f

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v11 .. v21}, Lw0/d;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, Lw0/F;->a:I

    new-instance v1, Lq0/X;

    sget-wide v2, Lq0/w;->b:J

    invoke-direct {v1, v2, v3}, Lq0/X;-><init>(J)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0x20

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Lw0/m;

    const/high16 v4, 0x40e00000    # 7.0f

    const/high16 v5, 0x41200000    # 10.0f

    invoke-direct {v3, v4, v5}, Lw0/m;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lw0/t;

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-direct {v3, v4, v4}, Lw0/t;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lw0/t;

    const/high16 v5, -0x3f600000    # -5.0f

    invoke-direct {v3, v4, v5}, Lw0/t;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lw0/i;->c:Lw0/i;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v11, v2, v1}, Lw0/d;->a(Lw0/d;Ljava/util/ArrayList;Lq0/X;)V

    invoke-virtual {v11}, Lw0/d;->b()Lw0/e;

    move-result-object v1

    sput-object v1, Lh5/j4;->a:Lw0/e;

    :goto_2
    if-eqz v0, :cond_4

    const/high16 v2, 0x43340000    # 180.0f

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    invoke-static {v10, v2}, Lj5/S;->a(Lj0/q;F)Lj0/q;

    move-result-object v3

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const/16 v7, 0x30

    const/16 v8, 0x8

    invoke-static/range {v1 .. v8}, LU/z0;->a(Lw0/e;Ljava/lang/String;Lj0/q;JLX/o;II)V

    :goto_4
    invoke-virtual/range {p3 .. p3}, LX/o;->u()LX/j0;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, LU/i0;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v0, v10, v9}, LU/i0;-><init>(LU/j0;ZLj0/n;I)V

    iput-object v2, v1, LX/j0;->d:Le9/d;

    return-void

    :cond_5
    move-object/from16 v3, p0

    return-void
.end method
