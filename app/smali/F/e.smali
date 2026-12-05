.class public final synthetic LF/e;
.super Lf9/i;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic J:LF/i;

.field public final synthetic K:LI0/e0;

.field public final synthetic L:Lf9/l;


# direct methods
.method public constructor <init>(LF/i;LI0/e0;Le9/a;)V
    .locals 6

    iput-object p1, p0, LF/e;->J:LF/i;

    iput-object p2, p0, LF/e;->K:LI0/e0;

    check-cast p3, Lf9/l;

    iput-object p3, p0, LF/e;->L:Lf9/l;

    const-class v2, Lf9/j;

    const-string v3, "localRect"

    const/4 v1, 0x0

    const-string v4, "bringChildIntoView$localRect(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/geometry/Rect;"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lf9/i;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LF/e;->L:Lf9/l;

    iget-object v1, p0, LF/e;->K:LI0/e0;

    iget-object v2, p0, LF/e;->J:LF/i;

    invoke-static {v2, v1, v0}, LF/i;->Q0(LF/i;LI0/e0;Le9/a;)Lp0/c;

    move-result-object v0

    return-object v0
.end method
