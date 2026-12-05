.class public final Lf8/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf8/O0;


# static fields
.field public static final a:Lf8/d1;

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:Ljava/util/List;

.field public static final f:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    new-instance v3, Lf8/d1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lf8/d1;->a:Lf8/d1;

    const-wide v3, 0xffffffffL

    invoke-static {v3, v4}, Lq0/O;->d(J)J

    move-result-wide v3

    sput-wide v3, Lf8/d1;->b:J

    const-wide v3, 0xfffdcc35L

    invoke-static {v3, v4}, Lq0/O;->d(J)J

    move-result-wide v3

    sput-wide v3, Lf8/d1;->c:J

    const-wide v3, 0xff000000L

    invoke-static {v3, v4}, Lq0/O;->d(J)J

    move-result-wide v3

    sput-wide v3, Lf8/d1;->d:J

    new-instance v3, Lf8/c1;

    const-string v4, "apka"

    invoke-direct {v3, v4, v2}, Lf8/c1;-><init>(Ljava/lang/String;Z)V

    new-instance v4, Lf8/c1;

    const-string v5, "voice"

    invoke-direct {v4, v5, v1}, Lf8/c1;-><init>(Ljava/lang/String;Z)V

    new-instance v5, Lf8/c1;

    const-string v6, "note"

    invoke-direct {v5, v6, v1}, Lf8/c1;-><init>(Ljava/lang/String;Z)V

    filled-new-array {v3, v4, v5}, [Lf8/c1;

    move-result-object v3

    invoke-static {v3}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lf8/c1;

    const-string v5, "sunne"

    invoke-direct {v4, v5, v2}, Lf8/c1;-><init>(Ljava/lang/String;Z)V

    new-instance v5, Lf8/c1;

    const-string v6, "ke"

    invoke-direct {v5, v6, v2}, Lf8/c1;-><init>(Ljava/lang/String;Z)V

    new-instance v6, Lf8/c1;

    const-string v7, "liye"

    invoke-direct {v6, v7, v2}, Lf8/c1;-><init>(Ljava/lang/String;Z)V

    filled-new-array {v4, v5, v6}, [Lf8/c1;

    move-result-object v4

    invoke-static {v4}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-array v5, v0, [Ljava/util/List;

    aput-object v3, v5, v2

    aput-object v4, v5, v1

    invoke-static {v5}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sput-object v3, Lf8/d1;->e:Ljava/util/List;

    new-instance v3, Lf8/c1;

    const-string v4, "earphones"

    invoke-direct {v3, v4, v2}, Lf8/c1;-><init>(Ljava/lang/String;Z)V

    new-instance v4, Lf8/c1;

    const-string v5, "pehen"

    invoke-direct {v4, v5, v1}, Lf8/c1;-><init>(Ljava/lang/String;Z)V

    new-instance v5, Lf8/c1;

    const-string v6, "lo"

    invoke-direct {v5, v6, v1}, Lf8/c1;-><init>(Ljava/lang/String;Z)V

    filled-new-array {v3, v4, v5}, [Lf8/c1;

    move-result-object v3

    invoke-static {v3}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lf8/c1;

    const-string v5, "jaldi"

    invoke-direct {v4, v5, v2}, Lf8/c1;-><init>(Ljava/lang/String;Z)V

    new-instance v5, Lf8/c1;

    const-string v6, "se!"

    invoke-direct {v5, v6, v2}, Lf8/c1;-><init>(Ljava/lang/String;Z)V

    filled-new-array {v4, v5}, [Lf8/c1;

    move-result-object v4

    invoke-static {v4}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-array v0, v0, [Ljava/util/List;

    aput-object v3, v0, v2

    aput-object v4, v0, v1

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lf8/d1;->f:Ljava/util/List;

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
    .locals 10

    const-string v0, "modifier"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x38565004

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

    const-string v2, "fonts/BalooBhai2-Regular.ttf"

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/hr;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LW0/a;

    move-result-object v0

    filled-new-array {v0}, [LW0/a;

    move-result-object v0

    invoke-static {v0}, Li5/m5;->a([LW0/a;)LW0/n;

    move-result-object v1

    invoke-virtual {p2, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LW0/k;

    const-string v0, "vn"

    const/4 v2, 0x0

    invoke-static {v0, p2, v2}, Lu/d;->p(Ljava/lang/String;LX/o;I)Lu/J;

    move-result-object v3

    sget-object v0, Lu/A;->c:Lc2/c;

    const/16 v4, 0x1a90

    const/4 v5, 0x2

    invoke-static {v4, v2, v0, v5}, Lu/d;->r(IILu/z;I)Lu/y0;

    move-result-object v0

    const/4 v2, 0x4

    invoke-static {v0, v2}, Lu/d;->o(Lu/y;I)Lu/F;

    move-result-object v5

    const v4, 0x45d48000    # 6800.0f

    const-string v6, "vn_clock"

    const/16 v8, 0x71b8

    const/4 v9, 0x0

    move-object v7, p2

    invoke-static/range {v3 .. v9}, Lu/d;->g(Lu/J;FLu/F;Ljava/lang/String;LX/o;II)Lu/G;

    move-result-object p2

    move-object v5, v7

    sget-object v0, Lq0/O;->a:Lq0/M;

    sget-wide v2, Lf8/d1;->d:J

    invoke-static {p1, v2, v3, v0}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v2

    sget-object v3, Lj0/b;->F:Lj0/i;

    new-instance v0, Lf8/f;

    const/4 v4, 0x5

    invoke-direct {v0, p2, v1, v4}, Lf8/f;-><init>(Lu/G;LW0/k;I)V

    const p2, 0x7328f852

    invoke-static {p2, v0, v5}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v4

    const/16 v6, 0xc30

    const/4 v7, 0x4

    invoke-static/range {v2 .. v7}, LA/b;->a(Lj0/q;Lj0/i;Lf0/a;LX/o;II)V

    :goto_2
    invoke-virtual {v5}, LX/o;->u()LX/j0;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lf8/k;

    const/16 v1, 0x17

    invoke-direct {v0, p0, p1, p3, v1}, Lf8/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, LX/j0;->d:Le9/d;

    :cond_4
    return-void
.end method
