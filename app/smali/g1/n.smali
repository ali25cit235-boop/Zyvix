.class public final Lg1/n;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:Landroid/content/Context;

.field public final synthetic C:Lkotlin/jvm/functions/Function1;

.field public final synthetic D:LX/m;

.field public final synthetic E:Lg0/j;

.field public final synthetic F:I

.field public final synthetic G:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;LX/m;Lg0/j;ILandroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lg1/n;->B:Landroid/content/Context;

    iput-object p2, p0, Lg1/n;->C:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lg1/n;->D:LX/m;

    iput-object p4, p0, Lg1/n;->E:Lg0/j;

    iput p5, p0, Lg1/n;->F:I

    iput-object p6, p0, Lg1/n;->G:Landroid/view/View;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    new-instance v0, Lg1/q;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.node.Owner"

    iget-object v2, p0, Lg1/n;->G:Landroid/view/View;

    invoke-static {v2, v1}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v2

    check-cast v6, LI0/k0;

    iget-object v3, p0, Lg1/n;->D:LX/m;

    iget-object v1, p0, Lg1/n;->B:Landroid/content/Context;

    iget-object v2, p0, Lg1/n;->C:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lg1/n;->E:Lg0/j;

    iget v5, p0, Lg1/n;->F:I

    invoke-direct/range {v0 .. v6}, Lg1/q;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;LX/m;Lg0/j;ILI0/k0;)V

    invoke-virtual {v0}, Lg1/i;->getLayoutNode()LI0/G;

    move-result-object v0

    return-object v0
.end method
