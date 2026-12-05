.class public final LA/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG0/t;
.implements LH0/c;
.implements LH0/f;


# instance fields
.field public final B:LA/z0;

.field public final C:LX/b0;

.field public final D:LX/b0;


# direct methods
.method public constructor <init>(LA/z0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/Z;->B:LA/z0;

    sget-object v0, LX/M;->G:LX/M;

    invoke-static {p1, v0}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v1

    iput-object v1, p0, LA/Z;->C:LX/b0;

    invoke-static {p1, v0}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p1

    iput-object p1, p0, LA/Z;->D:LX/b0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, LA/Z;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, LA/Z;

    iget-object p1, p1, LA/Z;->B:LA/z0;

    iget-object v0, p0, LA/Z;->B:LA/z0;

    invoke-static {p1, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final getKey()LH0/h;
    .locals 1

    sget-object v0, LA/G0;->a:LH0/h;

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LA/Z;->D:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA/z0;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LA/Z;->B:LA/z0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final i(LG0/J;LG0/G;J)LG0/I;
    .locals 6

    iget-object v0, p0, LA/Z;->C:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LA/z0;

    invoke-interface {p1}, LG0/o;->getLayoutDirection()Ld1/k;

    move-result-object v2

    invoke-interface {v1, p1, v2}, LA/z0;->b(Ld1/b;Ld1/k;)I

    move-result v1

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LA/z0;

    invoke-interface {v2, p1}, LA/z0;->a(Ld1/b;)I

    move-result v2

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LA/z0;

    invoke-interface {p1}, LG0/o;->getLayoutDirection()Ld1/k;

    move-result-object v4

    invoke-interface {v3, p1, v4}, LA/z0;->d(Ld1/b;Ld1/k;)I

    move-result v3

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA/z0;

    invoke-interface {v0, p1}, LA/z0;->c(Ld1/b;)I

    move-result v0

    add-int/2addr v3, v1

    add-int/2addr v0, v2

    neg-int v4, v3

    neg-int v5, v0

    invoke-static {p3, p4, v4, v5}, Li5/h6;->k(JII)J

    move-result-wide v4

    invoke-interface {p2, v4, v5}, LG0/G;->b(J)LG0/S;

    move-result-object p2

    iget v4, p2, LG0/S;->B:I

    add-int/2addr v4, v3

    invoke-static {v4, p3, p4}, Li5/h6;->h(IJ)I

    move-result v3

    iget v4, p2, LG0/S;->C:I

    add-int/2addr v4, v0

    invoke-static {v4, p3, p4}, Li5/h6;->g(IJ)I

    move-result p3

    new-instance p4, LA/Y;

    const/4 v0, 0x0

    invoke-direct {p4, v1, v2, v0, p2}, LA/Y;-><init>(IIILjava/lang/Object;)V

    sget-object p2, LR8/w;->B:LR8/w;

    invoke-interface {p1, v3, p3, p2, p4}, LG0/J;->X(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LG0/I;

    move-result-object p1

    return-object p1
.end method

.method public final j(LH0/g;)V
    .locals 3

    sget-object v0, LA/G0;->a:LH0/h;

    invoke-interface {p1, v0}, LH0/g;->e(LH0/h;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LA/z0;

    new-instance v0, LA/D;

    iget-object v1, p0, LA/Z;->B:LA/z0;

    invoke-direct {v0, v1, p1}, LA/D;-><init>(LA/z0;LA/z0;)V

    iget-object v2, p0, LA/Z;->C:LX/b0;

    invoke-virtual {v2, v0}, LX/b0;->setValue(Ljava/lang/Object;)V

    new-instance v0, LA/w0;

    invoke-direct {v0, p1, v1}, LA/w0;-><init>(LA/z0;LA/z0;)V

    iget-object p1, p0, LA/Z;->D:LX/b0;

    invoke-virtual {p1, v0}, LX/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
