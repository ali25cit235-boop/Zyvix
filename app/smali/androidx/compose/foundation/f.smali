.class public final Landroidx/compose/foundation/f;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:Lv/z0;

.field public final synthetic C:Z


# direct methods
.method public constructor <init>(Lv/z0;Z)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/f;->B:Lv/z0;

    iput-boolean p2, p0, Landroidx/compose/foundation/f;->C:Z

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lj0/q;

    move-object v7, p2

    check-cast v7, LX/o;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p1, 0x581dd9c4

    invoke-virtual {v7, p1}, LX/o;->V(I)V

    new-instance v0, Landroidx/compose/foundation/ScrollSemanticsElement;

    iget-object v1, p0, Landroidx/compose/foundation/f;->B:Lv/z0;

    iget-boolean p1, p0, Landroidx/compose/foundation/f;->C:Z

    invoke-direct {v0, v1, p1}, Landroidx/compose/foundation/ScrollSemanticsElement;-><init>(Lv/z0;Z)V

    if-eqz p1, :cond_0

    sget-object p2, Lx/Z;->B:Lx/Z;

    :goto_0
    move-object v2, p2

    goto :goto_1

    :cond_0
    sget-object p2, Lx/Z;->C:Lx/Z;

    goto :goto_0

    :goto_1
    iget-object v5, v1, Lv/z0;->c:Lz/j;

    const/16 v8, 0x40

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lj5/m5;->a(Lj0/q;Lx/x0;Lx/Z;ZLx/W;Lz/j;LE/n;LX/o;I)Lj0/q;

    move-result-object p2

    new-instance p3, Landroidx/compose/foundation/ScrollingLayoutElement;

    invoke-direct {p3, v1, p1}, Landroidx/compose/foundation/ScrollingLayoutElement;-><init>(Lv/z0;Z)V

    invoke-interface {p2, p3}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {v7, p2}, LX/o;->q(Z)V

    return-object p1
.end method
