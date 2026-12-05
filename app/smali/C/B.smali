.class public final LC/B;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:LC/C;

.field public final synthetic C:I


# direct methods
.method public constructor <init>(LC/C;ILV8/c;)V
    .locals 0

    iput-object p1, p0, LC/B;->B:LC/C;

    iput p2, p0, LC/B;->C:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 2

    new-instance p1, LC/B;

    iget v0, p0, LC/B;->C:I

    iget-object v1, p0, LC/B;->B:LC/C;

    invoke-direct {p1, v1, v0, p2}, LC/B;-><init>(LC/C;ILV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lx/f0;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LC/B;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LC/B;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LC/B;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LC/B;->B:LC/C;

    iget-object v0, p1, LC/C;->b:LB/u;

    iget-object v1, v0, LB/u;->b:LX/Y;

    invoke-virtual {v1}, LX/Y;->j()I

    move-result v1

    iget v2, p0, LC/B;->C:I

    if-ne v1, v2, :cond_0

    iget-object v1, v0, LB/u;->c:LX/Y;

    invoke-virtual {v1}, LX/Y;->j()I

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, p1, LC/C;->k:Landroidx/compose/foundation/lazy/layout/c;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/layout/c;->d()V

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, LB/u;->a(II)V

    const/4 v1, 0x0

    iput-object v1, v0, LB/u;->e:Ljava/lang/Object;

    iget-object p1, p1, LC/C;->h:LI0/G;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LI0/G;->k()V

    :cond_2
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
