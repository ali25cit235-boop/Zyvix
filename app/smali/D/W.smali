.class public final LD/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg0/j;
.implements Lg0/c;


# instance fields
.field public final a:Lg0/k;

.field public final b:LX/b0;

.field public final c:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Lg0/j;Ljava/util/Map;)V
    .locals 2

    new-instance v0, LD/T;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LD/T;-><init>(Lg0/j;I)V

    sget-object p1, Lg0/l;->a:LX/T0;

    new-instance p1, Lg0/k;

    invoke-direct {p1, p2, v0}, Lg0/k;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD/W;->a:Lg0/k;

    sget-object p1, LX/M;->G:LX/M;

    const/4 p2, 0x0

    invoke-static {p2, p1}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p1

    iput-object p1, p0, LD/W;->b:LX/b0;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, LD/W;->c:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LD/W;->a:Lg0/k;

    invoke-virtual {v0, p1}, Lg0/k;->a(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LD/W;->a:Lg0/k;

    invoke-virtual {v0, p1}, Lg0/k;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LD/W;->b:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg0/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lg0/c;->c(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "null wrappedHolder"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d(Ljava/lang/Object;Lf0/a;LX/o;I)V
    .locals 6

    const v0, -0x298e20f1

    invoke-virtual {p3, v0}, LX/o;->X(I)LX/o;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p3, p2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p3, p0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-ne v1, v2, :cond_7

    invoke-virtual {p3}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p3}, LX/o;->P()V

    goto :goto_5

    :cond_7
    :goto_4
    iget-object v1, p0, LD/W;->b:LX/b0;

    invoke-virtual {v1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg0/c;

    if-eqz v1, :cond_b

    and-int/lit8 v0, v0, 0x7e

    invoke-interface {v1, p1, p2, p3, v0}, Lg0/c;->d(Ljava/lang/Object;Lf0/a;LX/o;I)V

    invoke-virtual {p3, p0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p3, p1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/k;->a:LX/M;

    if-ne v1, v0, :cond_9

    :cond_8
    new-instance v1, LA/B0;

    const/4 v0, 0x3

    invoke-direct {v1, v0, p0, p1}, LA/B0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v1, p3}, LX/d;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/o;)V

    :goto_5
    invoke-virtual {p3}, LX/o;->u()LX/j0;

    move-result-object p3

    if-eqz p3, :cond_a

    new-instance v0, LD/V;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, LD/V;-><init>(Ljava/lang/Object;Ljava/lang/Object;LQ8/c;II)V

    iput-object v0, p3, LX/j0;->d:Le9/d;

    :cond_a
    return-void

    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "null wrappedHolder"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e(Ljava/lang/String;Le9/a;)Lg0/i;
    .locals 1

    iget-object v0, p0, LD/W;->a:Lg0/k;

    invoke-virtual {v0, p1, p2}, Lg0/k;->e(Ljava/lang/String;Le9/a;)Lg0/i;

    move-result-object p1

    return-object p1
.end method
