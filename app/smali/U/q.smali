.class public final LU/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LU/q;

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LU/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LU/q;->a:LU/q;

    sget v0, LW/q;->a:F

    sget v0, LW/q;->c:F

    const/16 v0, 0x280

    int-to-float v0, v0

    sput v0, LU/q;->b:F

    return-void
.end method


# virtual methods
.method public final a(Lj0/n;FFLH/d;JLX/o;I)V
    .locals 16

    move-object/from16 v9, p7

    move/from16 v12, p8

    const v0, -0x515137eb

    invoke-virtual {v9, v0}, LX/o;->X(I)LX/o;

    or-int/lit16 v0, v12, 0x25b6

    and-int/lit16 v0, v0, 0x2493

    const/16 v1, 0x2492

    if-ne v0, v1, :cond_1

    invoke-virtual {v9}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v9}, LX/o;->P()V

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    goto/16 :goto_3

    :cond_1
    :goto_0
    invoke-virtual {v9}, LX/o;->R()V

    and-int/lit8 v0, v12, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v9}, LX/o;->A()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v9}, LX/o;->P()V

    move-object/from16 v13, p1

    move/from16 v14, p2

    move/from16 v15, p3

    move-object/from16 v1, p4

    move-wide/from16 v2, p5

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v0, Lj0/n;->B:Lj0/n;

    sget v1, LW/q;->b:F

    sget v2, LW/q;->a:F

    sget-object v3, LU/d2;->a:LX/T0;

    invoke-virtual {v9, v3}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LU/c2;

    iget-object v3, v3, LU/c2;->e:LH/d;

    const/16 v4, 0x13

    invoke-static {v4, v9}, LU/O;->c(ILX/o;)J

    move-result-wide v4

    move-object v13, v0

    move v14, v1

    move v15, v2

    move-object v1, v3

    move-wide v2, v4

    :goto_2
    invoke-virtual {v9}, LX/o;->r()V

    const v0, 0x7f110101

    invoke-static {v0, v9}, Li5/c5;->a(ILX/o;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    sget v5, LU/g2;->a:F

    const/4 v6, 0x1

    invoke-static {v13, v4, v5, v6}, Landroidx/compose/foundation/layout/a;->o(Lj0/q;FFI)Lj0/q;

    move-result-object v4

    invoke-virtual {v9, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_4

    sget-object v5, LX/k;->a:LX/M;

    if-ne v6, v5, :cond_5

    :cond_4
    new-instance v6, LP0/l;

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5}, LP0/l;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v9, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v4, v0, v6}, LP0/k;->a(Lj0/q;ZLkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v0

    new-instance v4, LU/o;

    invoke-direct {v4, v14, v15}, LU/o;-><init>(FF)V

    const v5, -0x3df6a050

    invoke-static {v5, v4, v9}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    const/high16 v10, 0xc00000

    const/16 v11, 0x78

    invoke-static/range {v0 .. v11}, LU/Z2;->a(Lj0/q;Lq0/V;JJFFLf0/a;LX/o;II)V

    move-object v5, v1

    move-wide v6, v2

    move-object v2, v13

    move v3, v14

    move v4, v15

    :goto_3
    invoke-virtual/range {p7 .. p7}, LX/o;->u()LX/j0;

    move-result-object v9

    if-eqz v9, :cond_6

    new-instance v0, LU/p;

    move-object/from16 v1, p0

    move v8, v12

    invoke-direct/range {v0 .. v8}, LU/p;-><init>(LU/q;Lj0/n;FFLH/d;JI)V

    iput-object v0, v9, LX/j0;->d:Le9/d;

    :cond_6
    return-void
.end method
