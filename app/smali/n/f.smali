.class public final Ln/f;
.super Lm/m;
.source "SourceFile"


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ln/i;


# direct methods
.method public constructor <init>(Ln/i;Landroid/content/Context;Lm/h;Landroid/view/View;)V
    .locals 7

    const/4 v0, 0x1

    iput v0, p0, Ln/f;->l:I

    .line 1
    iput-object p1, p0, Ln/f;->m:Ln/i;

    const v2, 0x7f040021

    const/4 v6, 0x1

    move-object v1, p0

    move-object v3, p2

    move-object v5, p3

    move-object v4, p4

    .line 2
    invoke-direct/range {v1 .. v6}, Lm/m;-><init>(ILandroid/content/Context;Landroid/view/View;Lm/h;Z)V

    const p2, 0x800005

    .line 3
    iput p2, v1, Lm/m;->f:I

    .line 4
    iget-object p1, p1, Ln/i;->W:Lc5/f;

    .line 5
    iput-object p1, v1, Lm/m;->h:Lm/n;

    .line 6
    iget-object p2, v1, Lm/m;->i:Lm/j;

    if-eqz p2, :cond_0

    .line 7
    invoke-interface {p2, p1}, Lm/o;->j(Lm/n;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Ln/i;Landroid/content/Context;Lm/s;Landroid/view/View;)V
    .locals 7

    const/4 v0, 0x0

    iput v0, p0, Ln/f;->l:I

    .line 8
    iput-object p1, p0, Ln/f;->m:Ln/i;

    const/4 v6, 0x0

    const v2, 0x7f040021

    move-object v1, p0

    move-object v3, p2

    move-object v5, p3

    move-object v4, p4

    .line 9
    invoke-direct/range {v1 .. v6}, Lm/m;-><init>(ILandroid/content/Context;Landroid/view/View;Lm/h;Z)V

    .line 10
    iget-object p2, v5, Lm/s;->x:Lm/i;

    .line 11
    iget p2, p2, Lm/i;->x:I

    const/16 p3, 0x20

    and-int/2addr p2, p3

    if-ne p2, p3, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    iget-object p2, p1, Ln/i;->I:Ln/h;

    if-nez p2, :cond_1

    .line 13
    iget-object p2, p1, Ln/i;->H:Landroidx/appcompat/widget/ActionMenuView;

    .line 14
    :cond_1
    iput-object p2, v1, Lm/m;->e:Landroid/view/View;

    .line 15
    :goto_0
    iget-object p1, p1, Ln/i;->W:Lc5/f;

    .line 16
    iput-object p1, v1, Lm/m;->h:Lm/n;

    .line 17
    iget-object p2, v1, Lm/m;->i:Lm/j;

    if-eqz p2, :cond_2

    .line 18
    invoke-interface {p2, p1}, Lm/o;->j(Lm/n;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    iget v0, p0, Ln/f;->l:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ln/f;->m:Ln/i;

    iget-object v1, v0, Ln/i;->D:Lm/h;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lm/h;->c(Z)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Ln/i;->S:Ln/f;

    invoke-super {p0}, Lm/m;->c()V

    return-void

    :pswitch_0
    const/4 v0, 0x0

    iget-object v1, p0, Ln/f;->m:Ln/i;

    iput-object v0, v1, Ln/i;->T:Ln/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0}, Lm/m;->c()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
