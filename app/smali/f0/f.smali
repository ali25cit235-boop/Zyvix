.class public abstract Lf0/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lf0/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lf0/e;

    const/4 v1, 0x0

    new-array v2, v1, [J

    new-array v3, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3}, Lf0/e;-><init>(I[J[Ljava/lang/Object;)V

    sput-object v0, Lf0/f;->a:Lf0/e;

    return-void
.end method

.method public static final a(II)I
    .locals 0

    rem-int/lit8 p1, p1, 0xa

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x1

    shl-int/2addr p0, p1

    return p0
.end method

.method public static final b(ILQ8/c;LX/o;)Lf0/a;
    .locals 4

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/k;->a:LX/M;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, Lf0/a;

    invoke-direct {v0, p1, v2, p0}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p2, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lf0/a;

    iget-object p0, v0, Lf0/a;->D:Ljava/lang/Object;

    invoke-static {p0, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    iget-object p0, v0, Lf0/a;->D:Ljava/lang/Object;

    const/4 p2, 0x0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move v2, p2

    :goto_0
    iput-object p1, v0, Lf0/a;->D:Ljava/lang/Object;

    if-nez v2, :cond_6

    iget-boolean p0, v0, Lf0/a;->C:Z

    if-eqz p0, :cond_6

    iget-object p0, v0, Lf0/a;->E:LX/j0;

    const/4 p1, 0x0

    if-eqz p0, :cond_3

    iget-object v1, p0, LX/j0;->b:LX/s;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p0, p1}, LX/s;->p(LX/j0;Ljava/lang/Object;)I

    :cond_2
    iput-object p1, v0, Lf0/a;->E:LX/j0;

    :cond_3
    iget-object p0, v0, Lf0/a;->F:Ljava/util/ArrayList;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_1
    if-ge p2, v1, :cond_5

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/j0;

    iget-object v3, v2, LX/j0;->b:LX/s;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v2, p1}, LX/s;->p(LX/j0;Ljava/lang/Object;)I

    :cond_4
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_6
    return-object v0
.end method

.method public static final c(LX/j0;LX/j0;)Z
    .locals 1

    if-eqz p0, :cond_1

    instance-of v0, p0, LX/j0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/j0;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, LX/j0;->c:LX/c;

    iget-object p1, p1, LX/j0;->c:LX/c;

    invoke-static {p0, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
