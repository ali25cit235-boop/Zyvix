.class public final LG0/A;
.super LI0/E;
.source "SourceFile"


# instance fields
.field public final synthetic b:LG0/D;

.field public final synthetic c:Le9/d;


# direct methods
.method public constructor <init>(LG0/D;Le9/d;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LG0/A;->b:LG0/D;

    iput-object p2, p0, LG0/A;->c:Le9/d;

    invoke-direct {p0, p3}, LI0/E;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final g(LG0/J;Ljava/util/List;J)LG0/I;
    .locals 6

    iget-object v2, p0, LG0/A;->b:LG0/D;

    invoke-interface {p1}, LG0/o;->getLayoutDirection()Ld1/k;

    move-result-object p2

    iget-object v0, v2, LG0/D;->I:LG0/y;

    iput-object p2, v0, LG0/y;->B:Ld1/k;

    invoke-interface {p1}, Ld1/b;->a()F

    move-result p2

    iput p2, v0, LG0/y;->C:F

    invoke-interface {p1}, Ld1/b;->o()F

    move-result p2

    iput p2, v0, LG0/y;->D:F

    invoke-interface {p1}, LG0/o;->v()Z

    move-result p1

    iget-object p2, p0, LG0/A;->c:Le9/d;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    iget-object p1, v2, LG0/D;->B:LI0/G;

    iget-object p1, p1, LI0/G;->D:LI0/G;

    if-eqz p1, :cond_0

    iput v1, v2, LG0/D;->F:I

    new-instance p1, Ld1/a;

    invoke-direct {p1, p3, p4}, Ld1/a;-><init>(J)V

    iget-object p3, v2, LG0/D;->J:LG0/w;

    invoke-interface {p2, p3, p1}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, LG0/I;

    iget v3, v2, LG0/D;->F:I

    new-instance v0, LG0/z;

    const/4 v5, 0x0

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, LG0/z;-><init>(LG0/I;LG0/D;ILG0/I;I)V

    return-object v0

    :cond_0
    iput v1, v2, LG0/D;->E:I

    new-instance p1, Ld1/a;

    invoke-direct {p1, p3, p4}, Ld1/a;-><init>(J)V

    invoke-interface {p2, v0, p1}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, LG0/I;

    iget v3, v2, LG0/D;->E:I

    new-instance v0, LG0/z;

    const/4 v5, 0x1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, LG0/z;-><init>(LG0/I;LG0/D;ILG0/I;I)V

    return-object v0
.end method
