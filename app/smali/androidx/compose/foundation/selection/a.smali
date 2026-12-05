.class public final Landroidx/compose/foundation/selection/a;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:Lv/X;

.field public final synthetic C:Z

.field public final synthetic D:Z

.field public final synthetic E:LP0/g;

.field public final synthetic F:Le9/a;


# direct methods
.method public constructor <init>(Lv/X;ZZLP0/g;Le9/a;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/selection/a;->B:Lv/X;

    iput-boolean p2, p0, Landroidx/compose/foundation/selection/a;->C:Z

    iput-boolean p3, p0, Landroidx/compose/foundation/selection/a;->D:Z

    iput-object p4, p0, Landroidx/compose/foundation/selection/a;->E:LP0/g;

    iput-object p5, p0, Landroidx/compose/foundation/selection/a;->F:Le9/a;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    move-object v2, p1

    check-cast v2, Lz/j;

    sget-object p1, Lj0/n;->B:Lj0/n;

    iget-object p3, p0, Landroidx/compose/foundation/selection/a;->B:Lv/X;

    invoke-static {p1, v2, p3}, Landroidx/compose/foundation/e;->a(Lj0/q;Lz/j;Lv/X;)Lj0/q;

    move-result-object p1

    new-instance v0, Landroidx/compose/foundation/selection/SelectableElement;

    const/4 v3, 0x0

    iget-object v6, p0, Landroidx/compose/foundation/selection/a;->F:Le9/a;

    iget-boolean v1, p0, Landroidx/compose/foundation/selection/a;->C:Z

    iget-boolean v4, p0, Landroidx/compose/foundation/selection/a;->D:Z

    iget-object v5, p0, Landroidx/compose/foundation/selection/a;->E:LP0/g;

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/selection/SelectableElement;-><init>(ZLz/j;Lv/c0;ZLP0/g;Le9/a;)V

    invoke-interface {p1, v0}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, LX/o;->q(Z)V

    return-object p1
.end method
