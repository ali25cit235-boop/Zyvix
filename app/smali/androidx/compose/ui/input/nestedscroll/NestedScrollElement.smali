.class final Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;
.super LI0/W;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LI0/W;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;",
        "LI0/W;",
        "LB0/h;",
        "ui_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final B:LB0/a;

.field public final C:LB0/e;


# direct methods
.method public constructor <init>(LB0/a;LB0/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->B:LB0/a;

    iput-object p2, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->C:LB0/e;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;

    iget-object v0, p1, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->B:LB0/a;

    iget-object v2, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->B:LB0/a;

    invoke-static {v0, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object p1, p1, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->C:LB0/e;

    iget-object v0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->C:LB0/e;

    invoke-static {p1, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v1

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->B:LB0/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->C:LB0/e;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final l()Lj0/p;
    .locals 3

    new-instance v0, LB0/h;

    iget-object v1, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->B:LB0/a;

    iget-object v2, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->C:LB0/e;

    invoke-direct {v0, v1, v2}, LB0/h;-><init>(LB0/a;LB0/e;)V

    return-object v0
.end method

.method public final m(Lj0/p;)V
    .locals 3

    check-cast p1, LB0/h;

    iget-object v0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->B:LB0/a;

    iput-object v0, p1, LB0/h;->O:LB0/a;

    iget-object v0, p1, LB0/h;->P:LB0/e;

    iget-object v1, v0, LB0/e;->a:LB0/h;

    if-ne v1, p1, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, LB0/e;->a:LB0/h;

    :cond_0
    iget-object v1, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->C:LB0/e;

    if-nez v1, :cond_1

    new-instance v0, LB0/e;

    invoke-direct {v0}, LB0/e;-><init>()V

    iput-object v0, p1, LB0/h;->P:LB0/e;

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v1, p1, LB0/h;->P:LB0/e;

    :cond_2
    :goto_0
    iget-boolean v0, p1, Lj0/p;->N:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, LB0/h;->P:LB0/e;

    iput-object p1, v0, LB0/e;->a:LB0/h;

    new-instance v1, LB0/b;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, LB0/b;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LB0/e;->b:Lf9/l;

    invoke-virtual {p1}, Lj0/p;->E0()Lp9/u;

    move-result-object p1

    iput-object p1, v0, LB0/e;->c:Lp9/u;

    :cond_3
    return-void
.end method
