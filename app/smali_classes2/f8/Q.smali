.class public final Lf8/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf8/O0;


# static fields
.field public static final a:Lf8/Q;

.field public static final b:J

.field public static final c:Ljava/util/List;

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 23

    new-instance v0, Lf8/Q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf8/Q;->a:Lf8/Q;

    const-wide v0, 0xfff7f4eeL

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    sput-wide v0, Lf8/Q;->b:J

    const-wide v0, 0xff111111L

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v4

    const-wide v0, 0xffc5005cL

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    const-wide v2, 0xff444444L

    invoke-static {v2, v3}, Lq0/O;->d(J)J

    move-result-wide v15

    new-instance v11, Lf8/P;

    new-instance v2, Lf8/O;

    sget-object v7, Lf8/M;->B:Lf8/M;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v3, "the art of"

    const v6, 0x3dc28f5c    # 0.095f

    const/16 v10, 0xe0

    invoke-direct/range {v2 .. v10}, Lf8/O;-><init>(Ljava/lang/String;JFLf8/M;IFI)V

    move-object/from16 v17, v7

    new-instance v6, Lf8/O;

    move-object v3, v11

    sget-object v11, Lf8/M;->C:Lf8/M;

    const/4 v12, 0x1

    const v13, 0x3ca3d70a    # 0.02f

    const-string v7, "FORM"

    const v10, 0x3e3c6a7f    # 0.184f

    const/16 v14, 0x20

    move-wide v8, v0

    move-object v0, v3

    invoke-direct/range {v6 .. v14}, Lf8/O;-><init>(Ljava/lang/String;JFLf8/M;IFI)V

    move-object v3, v2

    move-object v1, v6

    move-wide/from16 v18, v8

    move-object/from16 v20, v11

    new-instance v2, Lf8/O;

    sget-object v7, Lf8/M;->D:Lf8/M;

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object v6, v3

    const-string v3, "meets function"

    move-object v10, v6

    const v6, 0x3d9db22d    # 0.077f

    move-object v11, v10

    const/16 v10, 0xc0

    invoke-direct/range {v2 .. v10}, Lf8/O;-><init>(Ljava/lang/String;JFLf8/M;IFI)V

    move-object/from16 v21, v7

    new-instance v6, Lf8/O;

    move-object v3, v11

    sget-object v11, Lf8/M;->E:Lf8/M;

    const/4 v12, 0x3

    const v13, 0x3d23d70a    # 0.04f

    const-string v7, "a study in type"

    const v10, 0x3d1fbe77    # 0.039f

    const/16 v14, 0x60

    move-wide v8, v15

    invoke-direct/range {v6 .. v14}, Lf8/O;-><init>(Ljava/lang/String;JFLf8/M;IFI)V

    move-object/from16 v22, v11

    filled-new-array {v3, v1, v2, v6}, [Lf8/O;

    move-result-object v1

    invoke-static {v1}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v2, Lf8/N;->B:Lf8/N;

    invoke-direct {v0, v1, v2}, Lf8/P;-><init>(Ljava/util/List;Lf8/N;)V

    new-instance v1, Lf8/P;

    new-instance v2, Lf8/O;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v3, "stories in"

    const v6, 0x3dc28f5c    # 0.095f

    const/16 v10, 0xe0

    move-object/from16 v7, v17

    invoke-direct/range {v2 .. v10}, Lf8/O;-><init>(Ljava/lang/String;JFLf8/M;IFI)V

    new-instance v6, Lf8/O;

    const/4 v12, 0x1

    const v13, 0x3ca3d70a    # 0.02f

    const-string v7, "FLOW"

    const v10, 0x3e3c6a7f    # 0.184f

    const/16 v14, 0x20

    move-wide/from16 v8, v18

    move-object/from16 v11, v20

    invoke-direct/range {v6 .. v14}, Lf8/O;-><init>(Ljava/lang/String;JFLf8/M;IFI)V

    move-object v3, v2

    move-object v11, v6

    new-instance v2, Lf8/O;

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object v6, v3

    const-string v3, "frame by frame"

    move-object v7, v6

    const v6, 0x3d9db22d    # 0.077f

    const/16 v10, 0xc0

    move-object v12, v7

    move-object/from16 v7, v21

    invoke-direct/range {v2 .. v10}, Lf8/O;-><init>(Ljava/lang/String;JFLf8/M;IFI)V

    new-instance v6, Lf8/O;

    move-object v3, v12

    const/4 v12, 0x3

    const v13, 0x3d23d70a    # 0.04f

    const-string v7, "made for screen"

    const v10, 0x3d1fbe77    # 0.039f

    const/16 v14, 0x60

    move-object v4, v11

    move-wide v8, v15

    move-object/from16 v11, v22

    invoke-direct/range {v6 .. v14}, Lf8/O;-><init>(Ljava/lang/String;JFLf8/M;IFI)V

    filled-new-array {v3, v4, v2, v6}, [Lf8/O;

    move-result-object v2

    invoke-static {v2}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v3, Lf8/N;->C:Lf8/N;

    invoke-direct {v1, v2, v3}, Lf8/P;-><init>(Ljava/util/List;Lf8/N;)V

    filled-new-array {v0, v1}, [Lf8/P;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lf8/Q;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x456d8000    # 3800.0f

    mul-float/2addr v0, v1

    sput v0, Lf8/Q;->d:F

    return-void
.end method


# virtual methods
.method public final a(Lj0/q;LX/o;I)V
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x4

    const/4 v2, 0x2

    const-string v3, "modifier"

    invoke-static {p1, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, -0x26289e3e

    invoke-virtual {p2, v3}, LX/o;->X(I)LX/o;

    invoke-virtual {p2, p0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x20

    goto :goto_0

    :cond_0
    const/16 v3, 0x10

    :goto_0
    or-int/2addr v3, p3

    and-int/lit8 v3, v3, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_2

    invoke-virtual {p2}, LX/o;->C()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, LX/o;->P()V

    move-object v8, p2

    goto/16 :goto_2

    :cond_2
    :goto_1
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LX/T0;

    invoke-virtual {p2, v3}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/k;->a:LX/M;

    if-ne v4, v5, :cond_3

    const-string v4, "getAssets(...)"

    const-string v5, "fonts/GreatVibes-Regular.ttf"

    invoke-static {v3, v4, v5}, Lcom/google/android/gms/internal/ads/hr;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LW0/a;

    move-result-object v5

    filled-new-array {v5}, [LW0/a;

    move-result-object v5

    invoke-static {v5}, Li5/m5;->a([LW0/a;)LW0/n;

    move-result-object v5

    const-string v6, "fonts/Poppins-Bold.ttf"

    invoke-static {v3, v4, v6}, Lcom/google/android/gms/internal/ads/hr;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LW0/a;

    move-result-object v6

    filled-new-array {v6}, [LW0/a;

    move-result-object v6

    invoke-static {v6}, Li5/m5;->a([LW0/a;)LW0/n;

    move-result-object v6

    const-string v7, "fonts/PlayfairDisplay-Regular.ttf"

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/ads/hr;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LW0/a;

    move-result-object v7

    filled-new-array {v7}, [LW0/a;

    move-result-object v7

    invoke-static {v7}, Li5/m5;->a([LW0/a;)LW0/n;

    move-result-object v7

    const-string v8, "fonts/Poppins-Regular.ttf"

    invoke-static {v3, v4, v8}, Lcom/google/android/gms/internal/ads/hr;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LW0/a;

    move-result-object v3

    filled-new-array {v3}, [LW0/a;

    move-result-object v3

    invoke-static {v3}, Li5/m5;->a([LW0/a;)LW0/n;

    move-result-object v3

    new-array v4, v1, [LW0/k;

    aput-object v5, v4, v0

    const/4 v5, 0x1

    aput-object v6, v4, v5

    aput-object v7, v4, v2

    const/4 v5, 0x3

    aput-object v3, v4, v5

    invoke-static {v4}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {p2, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Ljava/util/List;

    const-string v3, "ed"

    invoke-static {v3, p2, v0}, Lu/d;->p(Ljava/lang/String;LX/o;I)Lu/J;

    move-result-object v5

    sget v6, Lf8/Q;->d:F

    float-to-int v3, v6

    sget-object v7, Lu/A;->c:Lc2/c;

    invoke-static {v3, v0, v7, v2}, Lu/d;->r(IILu/z;I)Lu/y0;

    move-result-object v0

    invoke-static {v0, v1}, Lu/d;->o(Lu/y;I)Lu/F;

    move-result-object v7

    const/4 v11, 0x0

    const-string v8, "ed_clock"

    const/16 v10, 0x7038

    move-object v9, p2

    invoke-static/range {v5 .. v11}, Lu/d;->g(Lu/J;FLu/F;Ljava/lang/String;LX/o;II)Lu/G;

    move-result-object p2

    move-object v8, v9

    sget-object v0, Lq0/O;->a:Lq0/M;

    sget-wide v5, Lf8/Q;->b:J

    invoke-static {p1, v5, v6, v0}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v5

    sget-object v6, Lj0/b;->F:Lj0/i;

    new-instance v0, Lf8/p;

    invoke-direct {v0, p2, v4, v2}, Lf8/p;-><init>(Lu/G;Ljava/util/List;I)V

    const p2, -0x7aa955e8

    invoke-static {p2, v0, v8}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v7

    const/16 v9, 0xc30

    const/4 v10, 0x4

    invoke-static/range {v5 .. v10}, LA/b;->a(Lj0/q;Lj0/i;Lf0/a;LX/o;II)V

    :goto_2
    invoke-virtual {v8}, LX/o;->u()LX/j0;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lf8/k;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, p3, v1}, Lf8/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, LX/j0;->d:Le9/d;

    :cond_4
    return-void
.end method
