.class public final LI/U;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:LC0/I;

.field public final synthetic D:LI/u0;

.field public final synthetic E:LM/m0;


# direct methods
.method public constructor <init>(LC0/I;LI/u0;LM/m0;LV8/c;)V
    .locals 0

    iput-object p1, p0, LI/U;->C:LC0/I;

    iput-object p2, p0, LI/U;->D:LI/u0;

    iput-object p3, p0, LI/U;->E:LM/m0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 4

    new-instance v0, LI/U;

    iget-object v1, p0, LI/U;->D:LI/u0;

    iget-object v2, p0, LI/U;->E:LM/m0;

    iget-object v3, p0, LI/U;->C:LC0/I;

    invoke-direct {v0, v3, v1, v2, p2}, LI/U;-><init>(LC0/I;LI/u0;LM/m0;LV8/c;)V

    iput-object p1, v0, LI/U;->B:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LI/U;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LI/U;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LI/U;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LI/U;->B:Ljava/lang/Object;

    check-cast p1, Lp9/u;

    sget-object v0, Lp9/v;->E:Lp9/v;

    new-instance v1, LI/S;

    iget-object v2, p0, LI/U;->C:LC0/I;

    iget-object v3, p0, LI/U;->D:LI/u0;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, LI/S;-><init>(LC0/I;LI/u0;LV8/c;)V

    const/4 v3, 0x1

    invoke-static {p1, v4, v0, v1, v3}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    new-instance v1, LI/T;

    iget-object v5, p0, LI/U;->E:LM/m0;

    invoke-direct {v1, v2, v5, v4}, LI/T;-><init>(LC0/I;LM/m0;LV8/c;)V

    invoke-static {p1, v4, v0, v1, v3}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
