.class public abstract Lt/L;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final a(JLu/y0;LX/o;II)LX/S0;
    .locals 8

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const-string p5, "ColorAnimation"

    :goto_0
    move-object v4, p5

    goto :goto_1

    :cond_0
    const-string p5, "seg"

    goto :goto_0

    :goto_1
    invoke-static {p0, p1}, Lq0/w;->g(J)Lr0/c;

    move-result-object p5

    invoke-virtual {p3, p5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p5

    invoke-virtual {p3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez p5, :cond_1

    sget-object p5, LX/k;->a:LX/M;

    if-ne v0, p5, :cond_2

    :cond_1
    invoke-static {p0, p1}, Lq0/w;->g(J)Lr0/c;

    move-result-object p5

    sget-object v0, Lt/o;->F:Lt/o;

    new-instance v1, LX/l0;

    const/16 v2, 0xc

    invoke-direct {v1, p5, v2}, LX/l0;-><init>(Ljava/lang/Object;I)V

    sget-object p5, Lu/A0;->a:Lu/z0;

    new-instance p5, Lu/z0;

    invoke-direct {p5, v0, v1}, Lu/z0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p3, p5}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v0, p5

    :cond_2
    move-object v1, v0

    check-cast v1, Lu/z0;

    new-instance v0, Lq0/w;

    invoke-direct {v0, p0, p1}, Lq0/w;-><init>(J)V

    shl-int/lit8 p0, p4, 0x3

    and-int/lit16 p0, p0, 0x380

    shl-int/lit8 p1, p4, 0x6

    const p4, 0xe000

    and-int/2addr p1, p4

    or-int v6, p0, p1

    const/16 v7, 0x8

    const/4 v3, 0x0

    move-object v2, p2

    move-object v5, p3

    invoke-static/range {v0 .. v7}, Lu/g;->c(Ljava/lang/Object;Lu/z0;Lu/B;Ljava/lang/Float;Ljava/lang/String;LX/o;II)LX/S0;

    move-result-object p0

    return-object p0
.end method
