.class public final Lf8/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf8/O0;


# static fields
.field public static final a:Lf8/b1;

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:Ljava/util/List;

.field public static final f:F


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lf8/b1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf8/b1;->a:Lf8/b1;

    const-wide v0, 0xffffffffL

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    sput-wide v0, Lf8/b1;->b:J

    const-wide v0, 0xff1a1a1aL

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    const-wide v2, 0xffe11d48L

    invoke-static {v2, v3}, Lq0/O;->d(J)J

    move-result-wide v2

    const-wide v4, 0xffecececL

    invoke-static {v4, v5}, Lq0/O;->d(J)J

    move-result-wide v4

    sput-wide v4, Lf8/b1;->c:J

    const-wide v4, 0xffdadadaL

    invoke-static {v4, v5}, Lq0/O;->d(J)J

    move-result-wide v4

    sput-wide v4, Lf8/b1;->d:J

    new-instance v4, Lf8/Z0;

    new-instance v5, Lf8/a1;

    const-string v6, "THIS"

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v5, v6, v0, v1, v7}, Lf8/a1;-><init>(Ljava/lang/String;JF)V

    new-instance v6, Lf8/a1;

    const v8, 0x3f59999a    # 0.85f

    const-string v9, "IS"

    invoke-direct {v6, v9, v0, v1, v8}, Lf8/a1;-><init>(Ljava/lang/String;JF)V

    new-instance v8, Lf8/a1;

    const/high16 v9, 0x3fa00000    # 1.25f

    const-string v10, "HUGE"

    invoke-direct {v8, v10, v2, v3, v9}, Lf8/a1;-><init>(Ljava/lang/String;JF)V

    filled-new-array {v5, v6, v8}, [Lf8/a1;

    move-result-object v5

    invoke-static {v5}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x1

    invoke-direct {v4, v5, v6}, Lf8/Z0;-><init>(Ljava/util/List;Z)V

    new-instance v5, Lf8/Z0;

    new-instance v6, Lf8/a1;

    const-string v8, "DON\'T"

    const v9, 0x3f8ccccd    # 1.1f

    invoke-direct {v6, v8, v2, v3, v9}, Lf8/a1;-><init>(Ljava/lang/String;JF)V

    new-instance v2, Lf8/a1;

    const-string v3, "SCROLL"

    invoke-direct {v2, v3, v0, v1, v7}, Lf8/a1;-><init>(Ljava/lang/String;JF)V

    new-instance v3, Lf8/a1;

    const-string v7, "PAST"

    invoke-direct {v3, v7, v0, v1, v9}, Lf8/a1;-><init>(Ljava/lang/String;JF)V

    filled-new-array {v6, v2, v3}, [Lf8/a1;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {v5, v0, v1}, Lf8/Z0;-><init>(Ljava/util/List;Z)V

    filled-new-array {v4, v5}, [Lf8/Z0;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lf8/b1;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x45548000    # 3400.0f

    mul-float/2addr v0, v1

    sput v0, Lf8/b1;->f:F

    return-void
.end method


# virtual methods
.method public final a(Lj0/q;LX/o;I)V
    .locals 10

    const-string v0, "modifier"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x3b72d1ac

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

    move-object v5, p2

    goto :goto_2

    :cond_2
    :goto_1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LX/T0;

    invoke-virtual {p2, v0}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/k;->a:LX/M;

    if-ne v1, v2, :cond_3

    const-string v1, "getAssets(...)"

    const-string v2, "fonts/Poppins-Bold.ttf"

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/hr;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LW0/a;

    move-result-object v0

    filled-new-array {v0}, [LW0/a;

    move-result-object v0

    invoke-static {v0}, Li5/m5;->a([LW0/a;)LW0/n;

    move-result-object v1

    invoke-virtual {p2, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LW0/k;

    const-string v0, "vs"

    const/4 v2, 0x0

    invoke-static {v0, p2, v2}, Lu/d;->p(Ljava/lang/String;LX/o;I)Lu/J;

    move-result-object v3

    sget v4, Lf8/b1;->f:F

    float-to-int v0, v4

    sget-object v5, Lu/A;->c:Lc2/c;

    const/4 v6, 0x2

    invoke-static {v0, v2, v5, v6}, Lu/d;->r(IILu/z;I)Lu/y0;

    move-result-object v0

    const/4 v2, 0x4

    invoke-static {v0, v2}, Lu/d;->o(Lu/y;I)Lu/F;

    move-result-object v5

    const/4 v9, 0x0

    const-string v6, "vs_clock"

    const/16 v8, 0x7038

    move-object v7, p2

    invoke-static/range {v3 .. v9}, Lu/d;->g(Lu/J;FLu/F;Ljava/lang/String;LX/o;II)Lu/G;

    move-result-object p2

    move-object v5, v7

    sget-object v0, Lq0/O;->a:Lq0/M;

    sget-wide v2, Lf8/b1;->b:J

    invoke-static {p1, v2, v3, v0}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v2

    new-instance v0, Lf8/f;

    const/4 v3, 0x4

    invoke-direct {v0, p2, v1, v3}, Lf8/f;-><init>(Lu/G;LW0/k;I)V

    const p2, -0x72a446d6

    invoke-static {p2, v0, v5}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v4

    const/4 v7, 0x6

    const/4 v3, 0x0

    const/16 v6, 0xc00

    invoke-static/range {v2 .. v7}, LA/b;->a(Lj0/q;Lj0/i;Lf0/a;LX/o;II)V

    :goto_2
    invoke-virtual {v5}, LX/o;->u()LX/j0;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lf8/k;

    const/16 v1, 0x16

    invoke-direct {v0, p0, p1, p3, v1}, Lf8/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, LX/j0;->d:Le9/d;

    :cond_4
    return-void
.end method
