.class public final LI/n0;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:LC0/I;

.field public final synthetic D:LI/u0;


# direct methods
.method public constructor <init>(LC0/I;LI/u0;LV8/c;)V
    .locals 0

    iput-object p1, p0, LI/n0;->C:LC0/I;

    iput-object p2, p0, LI/n0;->D:LI/u0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance v0, LI/n0;

    iget-object v1, p0, LI/n0;->C:LC0/I;

    iget-object v2, p0, LI/n0;->D:LI/u0;

    invoke-direct {v0, v1, v2, p2}, LI/n0;-><init>(LC0/I;LI/u0;LV8/c;)V

    iput-object p1, v0, LI/n0;->B:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LI/n0;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LI/n0;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LI/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LI/n0;->B:Ljava/lang/Object;

    check-cast p1, Lp9/u;

    sget-object v0, Lp9/v;->E:Lp9/v;

    new-instance v1, LI/l0;

    iget-object v2, p0, LI/n0;->C:LC0/I;

    iget-object v3, p0, LI/n0;->D:LI/u0;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, LI/l0;-><init>(LC0/I;LI/u0;LV8/c;)V

    const/4 v5, 0x1

    invoke-static {p1, v4, v0, v1, v5}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    new-instance v1, LI/m0;

    invoke-direct {v1, v2, v3, v4}, LI/m0;-><init>(LC0/I;LI/u0;LV8/c;)V

    invoke-static {p1, v4, v0, v1, v5}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    move-result-object p1

    return-object p1
.end method
