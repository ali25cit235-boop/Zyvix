.class public final Lm/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lm/j;


# direct methods
.method public synthetic constructor <init>(Lm/j;I)V
    .locals 0

    iput p2, p0, Lm/c;->B:I

    iput-object p1, p0, Lm/c;->C:Lm/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    iget v0, p0, Lm/c;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lm/c;->C:Lm/j;

    check-cast v0, Lm/r;

    invoke-virtual {v0}, Lm/r;->i()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lm/r;->I:Ln/i0;

    iget-boolean v2, v1, Ln/c0;->V:Z

    if-nez v2, :cond_2

    iget-object v2, v0, Lm/r;->N:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ln/c0;->a()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lm/r;->dismiss()V

    :cond_2
    :goto_1
    return-void

    :pswitch_0
    iget-object v0, p0, Lm/c;->C:Lm/j;

    check-cast v0, Lm/e;

    invoke-virtual {v0}, Lm/e;->i()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lm/e;->I:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_5

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm/d;

    iget-object v2, v2, Lm/d;->a:Ln/i0;

    iget-boolean v2, v2, Ln/c0;->V:Z

    if-nez v2, :cond_5

    iget-object v2, v0, Lm/e;->P:Landroid/view/View;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/d;

    iget-object v1, v1, Lm/d;->a:Ln/i0;

    invoke-virtual {v1}, Ln/c0;->a()V

    goto :goto_2

    :cond_4
    :goto_3
    invoke-virtual {v0}, Lm/e;->dismiss()V

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
