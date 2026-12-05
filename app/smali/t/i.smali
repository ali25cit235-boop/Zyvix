.class public final Lt/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG0/t;


# instance fields
.field public final B:Lu/o0;

.field public final C:LX/T;

.field public final synthetic D:Lt/j;


# direct methods
.method public constructor <init>(Lt/j;Lu/o0;LX/T;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt/i;->D:Lt/j;

    iput-object p2, p0, Lt/i;->B:Lu/o0;

    iput-object p3, p0, Lt/i;->C:LX/T;

    return-void
.end method


# virtual methods
.method public final b(LI0/S;LG0/G;I)I
    .locals 0

    invoke-interface {p2, p3}, LG0/G;->f0(I)I

    move-result p1

    return p1
.end method

.method public final c(LI0/S;LG0/G;I)I
    .locals 0

    invoke-interface {p2, p3}, LG0/G;->Y(I)I

    move-result p1

    return p1
.end method

.method public final f(LI0/S;LG0/G;I)I
    .locals 0

    invoke-interface {p2, p3}, LG0/G;->g0(I)I

    move-result p1

    return p1
.end method

.method public final h(LI0/S;LG0/G;I)I
    .locals 0

    invoke-interface {p2, p3}, LG0/G;->c(I)I

    move-result p1

    return p1
.end method

.method public final i(LG0/J;LG0/G;J)LG0/I;
    .locals 4

    invoke-interface {p2, p3, p4}, LG0/G;->b(J)LG0/S;

    move-result-object p2

    new-instance p3, Lg1/b;

    iget-object p4, p0, Lt/i;->D:Lt/j;

    const/16 v0, 0x9

    invoke-direct {p3, v0, p4, p0}, Lg1/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/l0;

    const/16 v1, 0xb

    invoke-direct {v0, p4, v1}, LX/l0;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lt/i;->B:Lu/o0;

    invoke-virtual {v1, p3, v0}, Lu/o0;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lu/n0;

    move-result-object p3

    invoke-interface {p1}, LG0/o;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p3, p2, LG0/S;->B:I

    iget v0, p2, LG0/S;->C:I

    invoke-static {p3, v0}, Li5/n6;->a(II)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lu/n0;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ld1/j;

    iget-wide v0, p3, Ld1/j;->a:J

    :goto_0
    const/16 p3, 0x20

    shr-long v2, v0, p3

    long-to-int p3, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v2, v2

    new-instance v3, Lt/h;

    invoke-direct {v3, p4, p2, v0, v1}, Lt/h;-><init>(Lt/j;LG0/S;J)V

    sget-object p2, LR8/w;->B:LR8/w;

    invoke-interface {p1, p3, v2, p2, v3}, LG0/J;->X(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LG0/I;

    move-result-object p1

    return-object p1
.end method
