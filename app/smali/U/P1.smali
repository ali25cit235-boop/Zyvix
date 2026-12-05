.class public abstract LU/P1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LX/T0;

.field public static final b:LX/v;

.field public static final c:LU/Q1;

.field public static final d:LU/Q1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, LU/N;->K:LU/N;

    new-instance v1, LX/T0;

    invoke-direct {v1, v0}, LX/h0;-><init>(Le9/a;)V

    sput-object v1, LU/P1;->a:LX/T0;

    sget-object v0, LU/N;->J:LU/N;

    new-instance v1, LX/v;

    invoke-direct {v1, v0}, LX/v;-><init>(Le9/a;)V

    sput-object v1, LU/P1;->b:LX/v;

    new-instance v0, LU/Q1;

    sget-wide v1, Lq0/w;->m:J

    const/4 v3, 0x1

    const/high16 v4, 0x7fc00000    # Float.NaN

    invoke-direct {v0, v3, v4, v1, v2}, LU/Q1;-><init>(ZFJ)V

    sput-object v0, LU/P1;->c:LU/Q1;

    new-instance v0, LU/Q1;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, LU/Q1;-><init>(ZFJ)V

    sput-object v0, LU/P1;->d:LU/Q1;

    return-void
.end method

.method public static final a(ZFJLX/o;II)Lv/X;
    .locals 4

    const/4 v0, 0x1

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_0

    move p0, v0

    :cond_0
    and-int/lit8 v1, p6, 0x2

    const/high16 v2, 0x7fc00000    # Float.NaN

    if-eqz v1, :cond_1

    move p1, v2

    :cond_1
    const/4 v1, 0x4

    and-int/2addr p6, v1

    if-eqz p6, :cond_2

    sget-wide p2, Lq0/w;->m:J

    :cond_2
    const p6, -0x4c54e819

    invoke-virtual {p4, p6}, LX/o;->V(I)V

    sget-object p6, LU/P1;->a:LX/T0;

    invoke-virtual {p4, p6}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/Boolean;

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p6

    const/4 v3, 0x0

    if-eqz p6, :cond_b

    sget-object p6, LT/v;->a:Lu/y0;

    new-instance p6, Lq0/w;

    invoke-direct {p6, p2, p3}, Lq0/w;-><init>(J)V

    invoke-static {p6, p4}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object p2

    and-int/lit8 p3, p5, 0xe

    xor-int/lit8 p3, p3, 0x6

    if-le p3, v1, :cond_3

    invoke-virtual {p4, p0}, LX/o;->h(Z)Z

    move-result p3

    if-nez p3, :cond_4

    :cond_3
    and-int/lit8 p3, p5, 0x6

    if-ne p3, v1, :cond_5

    :cond_4
    move p3, v0

    goto :goto_0

    :cond_5
    move p3, v3

    :goto_0
    and-int/lit8 p6, p5, 0x70

    xor-int/lit8 p6, p6, 0x30

    const/16 v1, 0x20

    if-le p6, v1, :cond_6

    invoke-virtual {p4, p1}, LX/o;->d(F)Z

    move-result p6

    if-nez p6, :cond_8

    :cond_6
    and-int/lit8 p5, p5, 0x30

    if-ne p5, v1, :cond_7

    goto :goto_1

    :cond_7
    move v0, v3

    :cond_8
    :goto_1
    or-int/2addr p3, v0

    invoke-virtual {p4}, LX/o;->L()Ljava/lang/Object;

    move-result-object p5

    if-nez p3, :cond_9

    sget-object p3, LX/k;->a:LX/M;

    if-ne p5, p3, :cond_a

    :cond_9
    new-instance p5, LT/g;

    invoke-direct {p5, p0, p1, p2}, LT/g;-><init>(ZFLX/T;)V

    invoke-virtual {p4, p5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_a
    check-cast p5, LT/g;

    goto :goto_3

    :cond_b
    invoke-static {p1, v2}, Ld1/e;->a(FF)Z

    move-result p5

    if-eqz p5, :cond_d

    sget-wide p5, Lq0/w;->m:J

    invoke-static {p2, p3, p5, p6}, Lq0/w;->d(JJ)Z

    move-result p5

    if-eqz p5, :cond_d

    if-eqz p0, :cond_c

    sget-object p0, LU/P1;->c:LU/Q1;

    :goto_2
    move-object p5, p0

    goto :goto_3

    :cond_c
    sget-object p0, LU/P1;->d:LU/Q1;

    goto :goto_2

    :cond_d
    new-instance p5, LU/Q1;

    invoke-direct {p5, p0, p1, p2, p3}, LU/Q1;-><init>(ZFJ)V

    :goto_3
    invoke-virtual {p4, v3}, LX/o;->q(Z)V

    return-object p5
.end method
