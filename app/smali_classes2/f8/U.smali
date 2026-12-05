.class public final Lf8/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf8/O0;


# static fields
.field public static final a:Lf8/U;

.field public static final b:J

.field public static final c:J

.field public static final d:Ljava/util/List;

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 22

    new-instance v0, Lf8/U;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf8/U;->a:Lf8/U;

    const-wide v0, 0xfff5f1e8L

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    sput-wide v0, Lf8/U;->b:J

    const-wide v0, 0xff00686dL

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v4

    const-wide v0, 0xffffffffL

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    sput-wide v0, Lf8/U;->c:J

    new-instance v6, Lf8/T;

    const-wide v0, 0xff230710L

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v8

    sget-object v11, Lf8/S;->B:Lf8/S;

    const-string v7, "Lost in"

    const v10, 0x3e0a3d71    # 0.135f

    invoke-direct/range {v6 .. v11}, Lf8/T;-><init>(Ljava/lang/String;JFLf8/S;)V

    move-object v0, v6

    move-object v15, v11

    new-instance v2, Lf8/T;

    sget-object v7, Lf8/S;->C:Lf8/S;

    const v9, 0x3d23d70a    # 0.04f

    const/4 v10, 0x1

    const-string v3, "MIDNIGHT"

    const v6, 0x3e28f5c3    # 0.165f

    const v8, 0x3e6147ae    # 0.22f

    const v11, 0x3d4ccccd    # 0.05f

    invoke-direct/range {v2 .. v11}, Lf8/T;-><init>(Ljava/lang/String;JFLf8/S;FFZF)V

    new-instance v8, Lf8/T;

    const-wide v9, 0xff2d0016L

    invoke-static {v9, v10}, Lq0/O;->d(J)J

    move-result-wide v10

    sget-object v21, Lf8/S;->D:Lf8/S;

    const-string v9, "we found us"

    const/high16 v12, 0x3e000000    # 0.125f

    move-object/from16 v13, v21

    invoke-direct/range {v8 .. v13}, Lf8/T;-><init>(Ljava/lang/String;JFLf8/S;)V

    filled-new-array {v0, v2, v8}, [Lf8/T;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v10, Lf8/T;

    const-wide v1, 0xff3b0d18L

    invoke-static {v1, v2}, Lq0/O;->d(J)J

    move-result-wide v12

    const-string v11, "Beneath the"

    const v14, 0x3df1a9fc    # 0.118f

    invoke-direct/range {v10 .. v15}, Lf8/T;-><init>(Ljava/lang/String;JFLf8/S;)V

    move-object v1, v10

    new-instance v2, Lf8/T;

    const v9, 0x3d23d70a    # 0.04f

    const/4 v10, 0x1

    const-string v3, "STARLIGHT"

    const v6, 0x3e23d70a    # 0.16f

    const v8, 0x3e6147ae    # 0.22f

    const v11, 0x3d23d70a    # 0.04f

    invoke-direct/range {v2 .. v11}, Lf8/T;-><init>(Ljava/lang/String;JFLf8/S;FFZF)V

    new-instance v16, Lf8/T;

    const-wide v3, 0xff44212dL

    invoke-static {v3, v4}, Lq0/O;->d(J)J

    move-result-wide v18

    const-string v17, "our story"

    const v20, 0x3de56042    # 0.112f

    invoke-direct/range {v16 .. v21}, Lf8/T;-><init>(Ljava/lang/String;JFLf8/S;)V

    move-object/from16 v3, v16

    filled-new-array {v1, v2, v3}, [Lf8/T;

    move-result-object v1

    invoke-static {v1}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/util/List;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lf8/U;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x45610000    # 3600.0f

    mul-float/2addr v0, v1

    sput v0, Lf8/U;->e:F

    return-void
.end method


# virtual methods
.method public final a(Lj0/q;LX/o;I)V
    .locals 12

    const-string v0, "modifier"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x574f1b0a

    invoke-virtual {p2, v0}, LX/o;->X(I)LX/o;

    invoke-virtual {p2, p0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v0, v0, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_2

    invoke-virtual {p2}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, LX/o;->P()V

    move-object v8, p2

    goto/16 :goto_2

    :cond_2
    :goto_1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LX/T0;

    invoke-virtual {p2, v0}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/k;->a:LX/M;

    const-string v3, "getAssets(...)"

    if-ne v1, v2, :cond_3

    const-string v1, "fonts/Lobster-Regular.ttf"

    invoke-static {v0, v3, v1}, Lcom/google/android/gms/internal/ads/hr;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LW0/a;

    move-result-object v1

    filled-new-array {v1}, [LW0/a;

    move-result-object v1

    invoke-static {v1}, Li5/m5;->a([LW0/a;)LW0/n;

    move-result-object v1

    invoke-virtual {p2, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LW0/k;

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_4

    const-string v2, "fonts/BebasNeue-Regular.ttf"

    invoke-static {v0, v3, v2}, Lcom/google/android/gms/internal/ads/hr;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LW0/a;

    move-result-object v0

    filled-new-array {v0}, [LW0/a;

    move-result-object v0

    invoke-static {v0}, Li5/m5;->a([LW0/a;)LW0/n;

    move-result-object v4

    invoke-virtual {p2, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LW0/k;

    const-string v0, "er"

    const/4 v2, 0x0

    invoke-static {v0, p2, v2}, Lu/d;->p(Ljava/lang/String;LX/o;I)Lu/J;

    move-result-object v5

    sget v6, Lf8/U;->e:F

    float-to-int v0, v6

    sget-object v3, Lu/A;->c:Lc2/c;

    const/4 v7, 0x2

    invoke-static {v0, v2, v3, v7}, Lu/d;->r(IILu/z;I)Lu/y0;

    move-result-object v0

    const/4 v2, 0x4

    invoke-static {v0, v2}, Lu/d;->o(Lu/y;I)Lu/F;

    move-result-object v7

    const/4 v11, 0x0

    const-string v8, "er_clock"

    const/16 v10, 0x7038

    move-object v9, p2

    invoke-static/range {v5 .. v11}, Lu/d;->g(Lu/J;FLu/F;Ljava/lang/String;LX/o;II)Lu/G;

    move-result-object p2

    move-object v8, v9

    sget-object v0, Lq0/O;->a:Lq0/M;

    sget-wide v2, Lf8/U;->b:J

    invoke-static {p1, v2, v3, v0}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v5

    sget-object v6, Lj0/b;->F:Lj0/i;

    new-instance v0, Lf8/j;

    const/4 v2, 0x1

    invoke-direct {v0, p2, v4, v1, v2}, Lf8/j;-><init>(Lu/G;LW0/k;LW0/k;I)V

    const p2, 0x2203ad60

    invoke-static {p2, v0, v8}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v7

    const/16 v9, 0xc30

    const/4 v10, 0x4

    invoke-static/range {v5 .. v10}, LA/b;->a(Lj0/q;Lj0/i;Lf0/a;LX/o;II)V

    :goto_2
    invoke-virtual {v8}, LX/o;->u()LX/j0;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Lf8/k;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, p3, v1}, Lf8/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, LX/j0;->d:Le9/d;

    :cond_5
    return-void
.end method
