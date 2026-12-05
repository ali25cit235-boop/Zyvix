.class public abstract Ls8/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xfff3edddL

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    sput-wide v0, Ls8/a;->a:J

    const-wide v0, 0xffc2c8a8L

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    sput-wide v0, Ls8/a;->b:J

    const-wide v0, 0xff35463eL

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    sput-wide v0, Ls8/a;->c:J

    const-wide v0, 0xffb64b38L

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    sput-wide v0, Ls8/a;->d:J

    return-void
.end method

.method public static final a(Lj0/q;LX/o;I)V
    .locals 5

    const-string v0, "modifier"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x247ab530

    invoke-virtual {p1, v0}, LX/o;->X(I)LX/o;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, LX/o;->P()V

    goto :goto_3

    :cond_3
    :goto_2
    invoke-virtual {p1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/k;->a:LX/M;

    if-ne v0, v1, :cond_4

    invoke-static {}, Lx8/a;->E()Lq0/j;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lq0/L;

    sget-object v2, Lq0/O;->a:Lq0/M;

    sget-wide v3, Ls8/a;->a:J

    invoke-static {p0, v3, v4, v2}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v2

    invoke-virtual {p1, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5

    if-ne v4, v1, :cond_6

    :cond_5
    new-instance v4, Lq8/t;

    const/4 v1, 0x7

    invoke-direct {v4, v0, v1}, Lq8/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v2, v4, p1, v0}, Lj5/e5;->a(Lj0/q;Lkotlin/jvm/functions/Function1;LX/o;I)V

    :goto_3
    invoke-virtual {p1}, LX/o;->u()LX/j0;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, LB8/h;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p2, v1}, LB8/h;-><init>(Lj0/q;II)V

    iput-object v0, p1, LX/j0;->d:Le9/d;

    :cond_7
    return-void
.end method

.method public static final b(JJJF)J
    .locals 2

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v0, p6

    mul-float v1, v0, v0

    invoke-static {p0, p1, v1}, Lp0/b;->j(JF)J

    move-result-wide p0

    const/4 v1, 0x2

    int-to-float v1, v1

    mul-float/2addr v1, v0

    mul-float/2addr v1, p6

    invoke-static {p2, p3, v1}, Lp0/b;->j(JF)J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Lp0/b;->i(JJ)J

    move-result-wide p0

    mul-float/2addr p6, p6

    invoke-static {p4, p5, p6}, Lp0/b;->j(JF)J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Lp0/b;->i(JJ)J

    move-result-wide p0

    return-wide p0
.end method
