.class public final Landroidx/compose/foundation/c;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:Lv/X;

.field public final synthetic C:Le9/a;

.field public final synthetic D:Le9/a;


# direct methods
.method public constructor <init>(Lv/X;Le9/a;Le9/a;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/c;->B:Lv/X;

    iput-object p2, p0, Landroidx/compose/foundation/c;->C:Le9/a;

    iput-object p3, p0, Landroidx/compose/foundation/c;->D:Le9/a;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lj0/q;

    check-cast p2, LX/o;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p1, -0x5af0b3b9

    invoke-virtual {p2, p1}, LX/o;->V(I)V

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, LX/k;->a:LX/M;

    if-ne p1, p3, :cond_0

    invoke-static {p2}, Lr/u;->l(LX/o;)Lz/j;

    move-result-object p1

    :cond_0
    check-cast p1, Lz/j;

    sget-object p3, Lj0/n;->B:Lj0/n;

    iget-object v0, p0, Landroidx/compose/foundation/c;->B:Lv/X;

    invoke-static {p3, p1, v0}, Landroidx/compose/foundation/e;->a(Lj0/q;Lz/j;Lv/X;)Lj0/q;

    move-result-object p3

    new-instance v0, Landroidx/compose/foundation/CombinedClickableElement;

    const/4 v1, 0x0

    iget-object v2, p0, Landroidx/compose/foundation/c;->C:Le9/a;

    iget-object v3, p0, Landroidx/compose/foundation/c;->D:Le9/a;

    invoke-direct {v0, p1, v1, v2, v3}, Landroidx/compose/foundation/CombinedClickableElement;-><init>(Lz/j;Lv/c0;Le9/a;Le9/a;)V

    invoke-interface {p3, v0}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, LX/o;->q(Z)V

    return-object p1
.end method
