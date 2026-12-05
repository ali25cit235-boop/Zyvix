.class public final Lf8/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf8/O0;


# static fields
.field public static final a:Lf8/o;

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:J

.field public static final f:Ljava/util/List;

.field public static final g:F


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lf8/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf8/o;->a:Lf8/o;

    const-wide v0, 0xffecd9cfL

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    sput-wide v0, Lf8/o;->b:J

    const-wide v0, 0xff16203cL

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    sput-wide v0, Lf8/o;->c:J

    const-wide v0, 0xffff8ca6L

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    sput-wide v0, Lf8/o;->d:J

    const-wide v0, 0xffd74d70L

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    sput-wide v0, Lf8/o;->e:J

    new-instance v2, Lf8/l;

    sget-object v8, Lf8/m;->B:Lf8/m;

    const-string v3, "Under the"

    const-string v4, "MOON"

    const-string v5, "we danced"

    const/high16 v6, -0x3fc00000    # -3.0f

    const/high16 v7, 0x40400000    # 3.0f

    invoke-direct/range {v2 .. v8}, Lf8/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLf8/m;)V

    new-instance v3, Lf8/l;

    sget-object v9, Lf8/m;->C:Lf8/m;

    const-string v4, "Chasing"

    const-string v5, "DREAMS"

    const-string v6, "till dawn"

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v8, -0x40000000    # -2.0f

    invoke-direct/range {v3 .. v9}, Lf8/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLf8/m;)V

    filled-new-array {v2, v3}, [Lf8/l;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lf8/o;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x45610000    # 3600.0f

    mul-float/2addr v0, v1

    sput v0, Lf8/o;->g:F

    return-void
.end method

.method public static b(FFF)F
    .locals 0

    invoke-static {p1, p0, p2, p0}, Lr/u;->s(FFFF)F

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Lj0/q;LX/o;I)V
    .locals 12

    const-string v0, "modifier"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x6994b052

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

    const-string v1, "fonts/Kalam-Regular.ttf"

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

    const-string v2, "fonts/LuckiestGuy-Regular.ttf"

    invoke-static {v0, v3, v2}, Lcom/google/android/gms/internal/ads/hr;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LW0/a;

    move-result-object v0

    filled-new-array {v0}, [LW0/a;

    move-result-object v0

    invoke-static {v0}, Li5/m5;->a([LW0/a;)LW0/n;

    move-result-object v4

    invoke-virtual {p2, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LW0/k;

    const-string v0, "cn"

    const/4 v2, 0x0

    invoke-static {v0, p2, v2}, Lu/d;->p(Ljava/lang/String;LX/o;I)Lu/J;

    move-result-object v5

    sget v6, Lf8/o;->g:F

    float-to-int v0, v6

    sget-object v3, Lu/A;->c:Lc2/c;

    const/4 v7, 0x2

    invoke-static {v0, v2, v3, v7}, Lu/d;->r(IILu/z;I)Lu/y0;

    move-result-object v0

    const/4 v2, 0x4

    invoke-static {v0, v2}, Lu/d;->o(Lu/y;I)Lu/F;

    move-result-object v7

    const/4 v11, 0x0

    const-string v8, "cn_clock"

    const/16 v10, 0x7038

    move-object v9, p2

    invoke-static/range {v5 .. v11}, Lu/d;->g(Lu/J;FLu/F;Ljava/lang/String;LX/o;II)Lu/G;

    move-result-object p2

    move-object v8, v9

    sget-object v0, Lq0/O;->a:Lq0/M;

    sget-wide v2, Lf8/o;->b:J

    invoke-static {p1, v2, v3, v0}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v5

    sget-object v6, Lj0/b;->F:Lj0/i;

    new-instance v0, Lf8/j;

    const/4 v2, 0x0

    invoke-direct {v0, p2, v4, v1, v2}, Lf8/j;-><init>(Lu/G;LW0/k;LW0/k;I)V

    const p2, 0x41ea9804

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

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p3, v1}, Lf8/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, LX/j0;->d:Le9/d;

    :cond_5
    return-void
.end method
