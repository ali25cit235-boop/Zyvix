.class public final LJ/c;
.super LI0/n;
.source "SourceFile"

# interfaces
.implements LI0/y;
.implements LI0/p0;
.implements Lo0/c;


# instance fields
.field public Q:Le9/a;

.field public R:Z

.field public final S:LC0/I;


# direct methods
.method public constructor <init>(Le9/a;)V
    .locals 2

    invoke-direct {p0}, LI0/n;-><init>()V

    iput-object p1, p0, LJ/c;->Q:Le9/a;

    new-instance p1, LJ/b;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LJ/b;-><init>(LJ/c;LV8/c;)V

    sget-object v1, LC0/C;->a:LC0/i;

    new-instance v1, LC0/I;

    invoke-direct {v1, v0, v0, v0, p1}, LC0/I;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Le9/d;)V

    invoke-virtual {p0, v1}, LI0/n;->Q0(LI0/m;)V

    iput-object v1, p0, LJ/c;->S:LC0/I;

    return-void
.end method


# virtual methods
.method public final N(LC0/i;LC0/j;J)V
    .locals 1

    iget-object v0, p0, LJ/c;->S:LC0/I;

    invoke-virtual {v0, p1, p2, p3, p4}, LC0/I;->N(LC0/i;LC0/j;J)V

    return-void
.end method

.method public final i(LG0/J;LG0/G;J)LG0/I;
    .locals 4

    sget v0, Landroidx/compose/foundation/text/handwriting/a;->a:F

    invoke-interface {p1, v0}, Ld1/b;->Q(F)I

    move-result v0

    sget v1, Landroidx/compose/foundation/text/handwriting/a;->b:F

    invoke-interface {p1, v1}, Ld1/b;->Q(F)I

    move-result v1

    mul-int/lit8 v2, v1, 0x2

    mul-int/lit8 v3, v0, 0x2

    invoke-static {p3, p4, v2, v3}, Li5/h6;->k(JII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, LG0/G;->b(J)LG0/S;

    move-result-object p2

    iget p3, p2, LG0/S;->C:I

    sub-int/2addr p3, v3

    iget p4, p2, LG0/S;->B:I

    sub-int/2addr p4, v2

    new-instance v2, LA/Y;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v0, v3, p2}, LA/Y;-><init>(IIILjava/lang/Object;)V

    sget-object p2, LR8/w;->B:LR8/w;

    invoke-interface {p1, p4, p3, p2, v2}, LG0/J;->X(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LG0/I;

    move-result-object p1

    return-object p1
.end method

.method public final m(Lo0/r;)V
    .locals 0

    invoke-virtual {p1}, Lo0/r;->a()Z

    move-result p1

    iput-boolean p1, p0, LJ/c;->R:Z

    return-void
.end method

.method public final m0()V
    .locals 1

    iget-object v0, p0, LJ/c;->S:LC0/I;

    invoke-virtual {v0}, LC0/I;->m0()V

    return-void
.end method
