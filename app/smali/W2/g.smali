.class public final LW2/g;
.super Lh3/x;
.source "SourceFile"


# instance fields
.field public c:Ljava/util/List;

.field public final synthetic d:LW2/s;

.field public final synthetic e:I

.field public final synthetic f:LW2/s;


# direct methods
.method public constructor <init>(LW2/s;I)V
    .locals 0

    iput p2, p0, LW2/g;->e:I

    iput-object p1, p0, LW2/g;->f:LW2/s;

    iput-object p1, p0, LW2/g;->d:LW2/s;

    invoke-direct {p0}, Lh3/x;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LW2/g;->c:Ljava/util/List;

    return-void
.end method

.method private final h(Ljava/lang/String;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, LW2/g;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LW2/g;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public bridge synthetic b(Lh3/Q;I)V
    .locals 1

    iget v0, p0, LW2/g;->e:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LW2/o;

    invoke-virtual {p0, p1, p2}, LW2/g;->f(LW2/o;I)V

    return-void

    :pswitch_0
    check-cast p1, LW2/o;

    invoke-virtual {p0, p1, p2}, LW2/g;->f(LW2/o;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Landroid/view/ViewGroup;)Lh3/Q;
    .locals 3

    iget-object v0, p0, LW2/g;->d:LW2/s;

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

.method public d(Lk2/h;)Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, LW2/g;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, LW2/g;->c:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LW2/p;

    iget-object v2, v2, LW2/p;->a:LT1/f0;

    iget-object v2, v2, LT1/f0;->b:LT1/a0;

    iget-object v3, p1, LT1/e0;->q:LE5/h0;

    invoke-virtual {v3, v2}, LE5/h0;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public e(Ljava/util/List;)V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LW2/p;

    iget-object v3, v2, LW2/p;->a:LT1/f0;

    iget-object v3, v3, LT1/f0;->e:[Z

    iget v2, v2, LW2/p;->b:I

    aget-boolean v2, v3, v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v1, p0, LW2/g;->f:LW2/s;

    iget-object v2, v1, LW2/s;->a0:Landroid/widget/ImageView;

    if-eqz v2, :cond_4

    if-eqz v0, :cond_2

    iget-object v3, v1, LW2/s;->A0:Landroid/graphics/drawable/Drawable;

    goto :goto_2

    :cond_2
    iget-object v3, v1, LW2/s;->B0:Landroid/graphics/drawable/Drawable;

    :goto_2
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v0, :cond_3

    iget-object v0, v1, LW2/s;->C0:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iget-object v0, v1, LW2/s;->D0:Ljava/lang/String;

    :goto_3
    iget-object v1, v1, LW2/s;->a0:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_4
    iput-object p1, p0, LW2/g;->c:Ljava/util/List;

    return-void
.end method

.method public f(LW2/o;I)V
    .locals 1

    iget v0, p0, LW2/g;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LW2/g;->g(LW2/o;I)V

    return-void

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LW2/g;->g(LW2/o;I)V

    if-lez p2, :cond_1

    iget-object v0, p0, LW2/g;->c:Ljava/util/List;

    add-int/lit8 p2, p2, -0x1

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LW2/p;

    iget-object v0, p2, LW2/p;->a:LT1/f0;

    iget-object v0, v0, LT1/f0;->e:[Z

    iget p2, p2, LW2/p;->b:I

    aget-boolean p2, v0, p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/4 p2, 0x4

    :goto_0
    iget-object p1, p1, LW2/o;->u:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(LW2/o;I)V
    .locals 6

    iget-object v0, p0, LW2/g;->d:LW2/s;

    iget-object v0, v0, LW2/s;->I0:LT1/S;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_4

    iget p2, p0, LW2/g;->e:I

    packed-switch p2, :pswitch_data_0

    iget-object p2, p1, LW2/o;->t:Landroid/widget/TextView;

    const v0, 0x7f1100a4

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    const/4 p2, 0x0

    move v0, p2

    :goto_0
    iget-object v1, p0, LW2/g;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, LW2/g;->c:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LW2/p;

    iget-object v2, v1, LW2/p;->a:LT1/f0;

    iget-object v2, v2, LT1/f0;->e:[Z

    iget v1, v1, LW2/p;->b:I

    aget-boolean v1, v2, v1

    if-eqz v1, :cond_1

    const/4 p2, 0x4

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v0, p1, LW2/o;->u:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    new-instance p2, LW2/e;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, LW2/e;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Lh3/Q;->a:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :pswitch_0
    iget-object p2, p1, LW2/o;->t:Landroid/widget/TextView;

    const v0, 0x7f1100a3

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p2, p0, LW2/g;->f:LW2/s;

    iget-object p2, p2, LW2/s;->I0:LT1/S;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lb2/A;

    invoke-virtual {p2}, Lb2/A;->Z()Lk2/h;

    move-result-object p2

    invoke-virtual {p0, p2}, LW2/g;->d(Lk2/h;)Z

    move-result p2

    if-eqz p2, :cond_3

    const/4 p2, 0x4

    goto :goto_2

    :cond_3
    const/4 p2, 0x0

    :goto_2
    iget-object v0, p1, LW2/o;->u:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    new-instance p2, LW2/e;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, LW2/e;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Lh3/Q;->a:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_3
    return-void

    :cond_4
    iget-object v1, p0, LW2/g;->c:Ljava/util/List;

    const/4 v2, 0x1

    sub-int/2addr p2, v2

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LW2/p;

    iget-object v1, p2, LW2/p;->a:LT1/f0;

    iget-object v1, v1, LT1/f0;->b:LT1/a0;

    move-object v3, v0

    check-cast v3, Lb2/A;

    invoke-virtual {v3}, Lb2/A;->Z()Lk2/h;

    move-result-object v3

    iget-object v3, v3, LT1/e0;->q:LE5/h0;

    invoke-virtual {v3, v1}, LE5/h0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    iget-object v3, p2, LW2/p;->a:LT1/f0;

    iget-object v3, v3, LT1/f0;->e:[Z

    iget v5, p2, LW2/p;->b:I

    aget-boolean v3, v3, v5

    if-eqz v3, :cond_5

    goto :goto_4

    :cond_5
    move v2, v4

    :goto_4
    iget-object v3, p1, LW2/o;->t:Landroid/widget/TextView;

    iget-object v5, p2, LW2/p;->c:Ljava/lang/String;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_6

    goto :goto_5

    :cond_6
    const/4 v4, 0x4

    :goto_5
    iget-object v2, p1, LW2/o;->u:Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    new-instance v2, LW2/q;

    invoke-direct {v2, p0, v0, v1, p2}, LW2/q;-><init>(LW2/g;LT1/S;LT1/a0;LW2/p;)V

    iget-object p1, p1, Lh3/Q;->a:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
