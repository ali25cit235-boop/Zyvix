.class public final LW2/m;
.super Lh3/Q;
.source "SourceFile"


# instance fields
.field public final t:Landroid/widget/TextView;

.field public final u:Landroid/widget/TextView;

.field public final v:Landroid/widget/ImageView;

.field public final synthetic w:LW2/s;


# direct methods
.method public constructor <init>(LW2/s;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, LW2/m;->w:LW2/s;

    invoke-direct {p0, p2}, Lh3/Q;-><init>(Landroid/view/View;)V

    sget p1, LW1/x;->a:I

    const/16 v0, 0x1a

    if-ge p1, v0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Landroid/view/View;->setFocusable(Z)V

    :cond_0
    const p1, 0x7f0a0078

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LW2/m;->t:Landroid/widget/TextView;

    const p1, 0x7f0a008e

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LW2/m;->u:Landroid/widget/TextView;

    const p1, 0x7f0a0077

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, LW2/m;->v:Landroid/widget/ImageView;

    new-instance p1, LW2/e;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, LW2/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
