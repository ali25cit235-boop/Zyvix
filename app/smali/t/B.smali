.class public abstract Lt/B;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu/z0;

.field public static final b:Lu/f0;

.field public static final c:Lu/f0;

.field public static final d:Lu/f0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lt/o;->H:Lt/o;

    sget-object v1, Lt/o;->I:Lt/o;

    sget-object v2, Lu/A0;->a:Lu/z0;

    new-instance v2, Lu/z0;

    invoke-direct {v2, v0, v1}, Lu/z0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v2, Lt/B;->a:Lu/z0;

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lu/d;->q(ILjava/lang/Object;)Lu/f0;

    move-result-object v0

    sput-object v0, Lt/B;->b:Lu/f0;

    sget-object v0, Lu/F0;->a:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0, v0}, Li5/l6;->a(II)J

    move-result-wide v1

    new-instance v3, Ld1/h;

    invoke-direct {v3, v1, v2}, Ld1/h;-><init>(J)V

    invoke-static {v0, v3}, Lu/d;->q(ILjava/lang/Object;)Lu/f0;

    move-result-object v1

    sput-object v1, Lt/B;->c:Lu/f0;

    invoke-static {v0, v0}, Li5/n6;->a(II)J

    move-result-wide v1

    new-instance v3, Ld1/j;

    invoke-direct {v3, v1, v2}, Ld1/j;-><init>(J)V

    invoke-static {v0, v3}, Lu/d;->q(ILjava/lang/Object;)Lu/f0;

    move-result-object v0

    sput-object v0, Lt/B;->d:Lu/f0;

    return-void
.end method

.method public static final a(Lj0/d;Lkotlin/jvm/functions/Function1;Lu/f0;)Lt/G;
    .locals 8

    new-instance v0, Lt/G;

    new-instance v1, Lt/P;

    new-instance v4, Lt/u;

    invoke-direct {v4, p0, p1, p2}, Lt/u;-><init>(Lj0/d;Lkotlin/jvm/functions/Function1;Lu/f0;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x3b

    invoke-direct/range {v1 .. v7}, Lt/P;-><init>(Lt/I;Lt/N;Lt/u;Lj5/M4;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, Lt/G;-><init>(Lt/P;)V

    return-object v0
.end method

.method public static b()Lt/G;
    .locals 5

    sget-object v0, Lu/F0;->a:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0, v0}, Li5/n6;->a(II)J

    move-result-wide v1

    new-instance v3, Ld1/j;

    invoke-direct {v3, v1, v2}, Ld1/j;-><init>(J)V

    invoke-static {v0, v3}, Lu/d;->q(ILjava/lang/Object;)Lu/f0;

    move-result-object v1

    sget-object v2, Lj0/b;->M:Lj0/h;

    sget-object v3, Lj0/b;->K:Lj0/h;

    invoke-virtual {v2, v3}, Lj0/h;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v2, Lj0/b;->C:Lj0/i;

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v2}, Lj0/h;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lj0/b;->I:Lj0/i;

    goto :goto_0

    :cond_1
    sget-object v2, Lj0/b;->F:Lj0/i;

    :goto_0
    new-instance v3, Lt/o;

    const/16 v4, 0xc

    invoke-direct {v3, v0, v4}, Lt/o;-><init>(II)V

    invoke-static {v2, v3, v1}, Lt/B;->a(Lj0/d;Lkotlin/jvm/functions/Function1;Lu/f0;)Lt/G;

    move-result-object v0

    return-object v0
.end method

.method public static c(Lu/y0;I)Lt/G;
    .locals 7

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x5

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lu/d;->q(ILjava/lang/Object;)Lu/f0;

    move-result-object p0

    :cond_0
    new-instance p1, Lt/G;

    new-instance v0, Lt/P;

    new-instance v1, Lt/I;

    invoke-direct {v1, p0}, Lt/I;-><init>(Lu/B;)V

    const/4 v4, 0x0

    const/16 v6, 0x3e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v6}, Lt/P;-><init>(Lt/I;Lt/N;Lt/u;Lj5/M4;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p1, v0}, Lt/G;-><init>(Lt/P;)V

    return-object p1
.end method

.method public static d(Lu/y0;I)Lt/H;
    .locals 7

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x5

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lu/d;->q(ILjava/lang/Object;)Lu/f0;

    move-result-object p0

    :cond_0
    new-instance p1, Lt/H;

    new-instance v0, Lt/P;

    new-instance v1, Lt/I;

    invoke-direct {v1, p0}, Lt/I;-><init>(Lu/B;)V

    const/4 v4, 0x0

    const/16 v6, 0x3e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v6}, Lt/P;-><init>(Lt/I;Lt/N;Lt/u;Lj5/M4;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p1, v0}, Lt/H;-><init>(Lt/P;)V

    return-object p1
.end method

.method public static final e(Lj0/d;Lkotlin/jvm/functions/Function1;Lu/f0;)Lt/H;
    .locals 8

    new-instance v0, Lt/H;

    new-instance v1, Lt/P;

    new-instance v4, Lt/u;

    invoke-direct {v4, p0, p1, p2}, Lt/u;-><init>(Lj0/d;Lkotlin/jvm/functions/Function1;Lu/f0;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x3b

    invoke-direct/range {v1 .. v7}, Lt/P;-><init>(Lt/I;Lt/N;Lt/u;Lj5/M4;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, Lt/H;-><init>(Lt/P;)V

    return-object v0
.end method

.method public static f()Lt/H;
    .locals 5

    sget-object v0, Lu/F0;->a:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0, v0}, Li5/n6;->a(II)J

    move-result-wide v1

    new-instance v3, Ld1/j;

    invoke-direct {v3, v1, v2}, Ld1/j;-><init>(J)V

    invoke-static {v0, v3}, Lu/d;->q(ILjava/lang/Object;)Lu/f0;

    move-result-object v1

    sget-object v2, Lj0/b;->M:Lj0/h;

    sget-object v3, Lj0/b;->K:Lj0/h;

    invoke-virtual {v2, v3}, Lj0/h;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v2, Lj0/b;->C:Lj0/i;

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v2}, Lj0/h;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lj0/b;->I:Lj0/i;

    goto :goto_0

    :cond_1
    sget-object v2, Lj0/b;->F:Lj0/i;

    :goto_0
    new-instance v3, Lt/o;

    const/16 v4, 0xd

    invoke-direct {v3, v0, v4}, Lt/o;-><init>(II)V

    invoke-static {v2, v3, v1}, Lt/B;->e(Lj0/d;Lkotlin/jvm/functions/Function1;Lu/f0;)Lt/H;

    move-result-object v0

    return-object v0
.end method

.method public static final g(Lkotlin/jvm/functions/Function1;Lu/B;)Lt/G;
    .locals 8

    new-instance v0, Lh0/b;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lh0/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance p0, Lt/G;

    new-instance v1, Lt/P;

    new-instance v3, Lt/N;

    invoke-direct {v3, v0, p1}, Lt/N;-><init>(Lkotlin/jvm/functions/Function1;Lu/B;)V

    const/4 v5, 0x0

    const/16 v7, 0x3d

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v7}, Lt/P;-><init>(Lt/I;Lt/N;Lt/u;Lj5/M4;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p0, v1}, Lt/G;-><init>(Lt/P;)V

    return-object p0
.end method

.method public static h(Lkotlin/jvm/functions/Function1;)Lt/G;
    .locals 4

    sget-object v0, Lu/F0;->a:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0, v0}, Li5/l6;->a(II)J

    move-result-wide v1

    new-instance v3, Ld1/h;

    invoke-direct {v3, v1, v2}, Ld1/h;-><init>(J)V

    invoke-static {v0, v3}, Lu/d;->q(ILjava/lang/Object;)Lu/f0;

    move-result-object v0

    invoke-static {p0, v0}, Lt/B;->g(Lkotlin/jvm/functions/Function1;Lu/B;)Lt/G;

    move-result-object p0

    return-object p0
.end method

.method public static i(Lkotlin/jvm/functions/Function1;)Lt/H;
    .locals 9

    sget-object v0, Lu/F0;->a:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0, v0}, Li5/l6;->a(II)J

    move-result-wide v1

    new-instance v3, Ld1/h;

    invoke-direct {v3, v1, v2}, Ld1/h;-><init>(J)V

    invoke-static {v0, v3}, Lu/d;->q(ILjava/lang/Object;)Lu/f0;

    move-result-object v0

    new-instance v1, Lh0/b;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lh0/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance p0, Lt/H;

    new-instance v2, Lt/P;

    new-instance v4, Lt/N;

    invoke-direct {v4, v1, v0}, Lt/N;-><init>(Lkotlin/jvm/functions/Function1;Lu/B;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x3d

    invoke-direct/range {v2 .. v8}, Lt/P;-><init>(Lt/I;Lt/N;Lt/u;Lj5/M4;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p0, v2}, Lt/H;-><init>(Lt/P;)V

    return-object p0
.end method
