.class public final LW2/k;
.super Lh3/x;
.source "SourceFile"


# instance fields
.field public final c:[Ljava/lang/String;

.field public final d:[F

.field public e:I

.field public final synthetic f:LW2/s;


# direct methods
.method public constructor <init>(LW2/s;[Ljava/lang/String;[F)V
    .locals 0

    iput-object p1, p0, LW2/k;->f:LW2/s;

    invoke-direct {p0}, Lh3/x;-><init>()V

    iput-object p2, p0, LW2/k;->c:[Ljava/lang/String;

    iput-object p3, p0, LW2/k;->d:[F

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, LW2/k;->c:[Ljava/lang/String;

    array-length v0, v0

    return v0
.end method

.method public final b(Lh3/Q;I)V
    .locals 3

    check-cast p1, LW2/o;

    iget-object v0, p0, LW2/k;->c:[Ljava/lang/String;

    array-length v1, v0

    if-ge p2, v1, :cond_0

    iget-object v1, p1, LW2/o;->t:Landroid/widget/TextView;

    aget-object v0, v0, p2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget v0, p0, LW2/k;->e:I

    iget-object v1, p1, LW2/o;->u:Landroid/view/View;

    iget-object p1, p1, Lh3/Q;->a:Landroid/view/View;

    const/4 v2, 0x0

    if-ne p2, v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    new-instance v0, LW2/j;

    invoke-direct {v0, p0, p2}, LW2/j;-><init>(LW2/k;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final c(Landroid/view/ViewGroup;)Lh3/Q;
    .locals 3

    iget-object v0, p0, LW2/k;->f:LW2/s;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0028

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance v0, LW2/o;

    invoke-direct {v0, p1}, LW2/o;-><init>(Landroid/view/View;)V

    return-object v0
.end method
