.class public final LB/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD/y;


# instance fields
.field public final a:LB/D;

.field public final b:LB/i;

.field public final c:LB/c;

.field public final d:LC0/x;


# direct methods
.method public constructor <init>(LB/D;LB/i;LB/c;LC0/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB/k;->a:LB/D;

    iput-object p2, p0, LB/k;->b:LB/i;

    iput-object p3, p0, LB/k;->c:LB/c;

    iput-object p4, p0, LB/k;->d:LC0/x;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, LB/k;->d:LC0/x;

    invoke-virtual {v0, p1}, LC0/x;->a(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final b()I
    .locals 1

    iget-object v0, p0, LB/k;->b:LB/i;

    invoke-virtual {v0}, LB/i;->b()LC0/x;

    move-result-object v0

    iget v0, v0, LC0/x;->C:I

    return v0
.end method

.method public final c(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LB/k;->b:LB/i;

    invoke-virtual {v0, p1}, Lh5/l;->a(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(ILjava/lang/Object;LX/o;I)V
    .locals 8

    const v0, -0x1b900aca

    invoke-virtual {p3, v0}, LX/o;->X(I)LX/o;

    invoke-virtual {p3, p1}, LX/o;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {p3, p0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    if-ne v4, v5, :cond_4

    invoke-virtual {p3}, LX/o;->C()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p3}, LX/o;->P()V

    goto :goto_4

    :cond_4
    :goto_3
    iget-object v4, p0, LB/k;->a:LB/D;

    iget-object v4, v4, LB/D;->r:LD/I;

    new-instance v5, LA/m;

    const/4 v7, 0x1

    invoke-direct {v5, p0, p1, v7}, LA/m;-><init>(Ljava/lang/Object;II)V

    const v7, -0x3128503e

    invoke-static {v7, v5, p3}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v5

    shr-int/lit8 v7, v0, 0x3

    and-int/lit8 v7, v7, 0xe

    or-int/lit16 v7, v7, 0xc00

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v7, v0

    move v3, p1

    move-object v2, p2

    move-object v6, p3

    invoke-static/range {v2 .. v7}, Lh5/p;->a(Ljava/lang/Object;ILD/I;Lf0/a;LX/o;I)V

    :goto_4
    invoke-virtual {p3}, LX/o;->u()LX/j0;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v0, LB/j;

    const/4 v5, 0x0

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, LB/j;-><init>(LD/y;ILjava/lang/Object;II)V

    iput-object v0, v6, LX/j0;->d:Le9/d;

    :cond_5
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, LB/k;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, LB/k;

    iget-object p1, p1, LB/k;->b:LB/i;

    iget-object v0, p0, LB/k;->b:LB/i;

    invoke-static {v0, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final getKey(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LB/k;->d:LC0/x;

    invoke-virtual {v0, p1}, LC0/x;->n(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LB/k;->b:LB/i;

    invoke-virtual {v0, p1}, Lh5/l;->c(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LB/k;->b:LB/i;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
