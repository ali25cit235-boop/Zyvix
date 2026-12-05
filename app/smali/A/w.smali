.class public abstract LA/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LA/y;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LA/y;

    sget-object v1, LA/i;->c:LA/c;

    sget-object v2, Lj0/b;->N:Lj0/g;

    invoke-direct {v0, v1, v2}, LA/y;-><init>(LA/g;Lj0/g;)V

    sput-object v0, LA/w;->a:LA/y;

    return-void
.end method

.method public static final a(LA/g;Lj0/g;LX/o;I)LA/y;
    .locals 5

    sget-object v0, LA/i;->c:LA/c;

    invoke-static {p0, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lj0/b;->N:Lj0/g;

    invoke-virtual {p1, v0}, Lj0/g;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x149ef7e8

    invoke-virtual {p2, p0}, LX/o;->V(I)V

    invoke-virtual {p2, v1}, LX/o;->q(Z)V

    sget-object p0, LA/w;->a:LA/y;

    return-object p0

    :cond_0
    const v0, 0x149fca3f

    invoke-virtual {p2, v0}, LX/o;->V(I)V

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-le v0, v3, :cond_1

    invoke-virtual {p2, p0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v0, p3, 0x6

    if-ne v0, v3, :cond_3

    :cond_2
    move v0, v2

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    and-int/lit8 v3, p3, 0x70

    xor-int/lit8 v3, v3, 0x30

    const/16 v4, 0x20

    if-le v3, v4, :cond_4

    invoke-virtual {p2, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_4
    and-int/lit8 p3, p3, 0x30

    if-ne p3, v4, :cond_5

    goto :goto_1

    :cond_5
    move v2, v1

    :cond_6
    :goto_1
    or-int p3, v0, v2

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_7

    sget-object p3, LX/k;->a:LX/M;

    if-ne v0, p3, :cond_8

    :cond_7
    new-instance v0, LA/y;

    invoke-direct {v0, p0, p1}, LA/y;-><init>(LA/g;Lj0/g;)V

    invoke-virtual {p2, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, LA/y;

    invoke-virtual {p2, v1}, LX/o;->q(Z)V

    return-object v0
.end method

.method public static final b(IIIZ)J
    .locals 2

    const/4 v0, 0x0

    if-nez p3, :cond_0

    invoke-static {v0, p2, p0, p1}, Li5/h6;->a(IIII)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const p3, 0x3fffe

    invoke-static {p0, p3}, Ljava/lang/Math;->min(II)I

    move-result p0

    const v1, 0x7fffffff

    if-ne p1, v1, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_0
    if-ne p1, v1, :cond_2

    move p3, p0

    goto :goto_1

    :cond_2
    move p3, p1

    :goto_1
    invoke-static {p3}, Li5/h6;->c(I)I

    move-result p3

    if-ne p2, v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_2
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {p2, v1, p0, p1}, Li5/h6;->a(IIII)J

    move-result-wide p0

    return-wide p0
.end method
