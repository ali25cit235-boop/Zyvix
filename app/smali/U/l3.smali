.class public final LU/l3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LU/l3;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, LU/l3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LU/l3;->a:LU/l3;

    return-void
.end method

.method public static b()LA/m0;
    .locals 4

    sget v0, LV/V;->b:F

    sget v1, LV/V;->d:F

    const/4 v2, 0x0

    int-to-float v2, v2

    new-instance v3, LA/m0;

    invoke-direct {v3, v0, v1, v0, v2}, LA/m0;-><init>(FFFF)V

    return-object v3
.end method


# virtual methods
.method public a(Lj0/q;FJLX/o;I)V
    .locals 9

    const v0, -0x594d9a64

    invoke-virtual {p5, v0}, LX/o;->X(I)LX/o;

    invoke-virtual {p5, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p6

    or-int/lit16 v0, v0, 0xb0

    and-int/lit16 v0, v0, 0x93

    const/16 v1, 0x92

    if-ne v0, v1, :cond_2

    invoke-virtual {p5}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p5}, LX/o;->P()V

    :goto_1
    move v5, p2

    move-wide v6, p3

    goto :goto_5

    :cond_2
    :goto_2
    invoke-virtual {p5}, LX/o;->R()V

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {p5}, LX/o;->A()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p5}, LX/o;->P()V

    goto :goto_4

    :cond_4
    :goto_3
    sget p2, LW/n;->a:F

    const/16 p3, 0x1a

    invoke-static {p3, p5}, LU/O;->c(ILX/o;)J

    move-result-wide p3

    :goto_4
    invoke-virtual {p5}, LX/o;->r()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v0

    invoke-static {v0, p2}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v0

    sget-object v1, Lq0/O;->a:Lq0/M;

    invoke-static {v0, p3, p4, v1}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p5, v1}, LA/p;->a(Lj0/q;LX/o;I)V

    goto :goto_1

    :goto_5
    invoke-virtual {p5}, LX/o;->u()LX/j0;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v2, LU/k3;

    move-object v3, p0

    move-object v4, p1

    move v8, p6

    invoke-direct/range {v2 .. v8}, LU/k3;-><init>(LU/l3;Lj0/q;FJI)V

    iput-object v2, p2, LX/j0;->d:Le9/d;

    :cond_5
    return-void
.end method
