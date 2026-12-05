.class public final LW2/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LW2/L;->B:I

    iput-object p1, p0, LW2/L;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ln/L0;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LW2/L;->B:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW2/L;->C:Ljava/lang/Object;

    .line 3
    iget-object p1, p1, Ln/L0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget v0, p0, LW2/L;->B:I

    packed-switch v0, :pswitch_data_0

    const/4 p1, 0x2

    iget-object v0, p0, LW2/L;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/internal/overlay/b;

    iput p1, v0, Lcom/google/android/gms/ads/internal/overlay/b;->X:I

    iget-object p1, v0, Lcom/google/android/gms/ads/internal/overlay/b;->C:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_0
    iget-object p1, p0, LW2/L;->C:Ljava/lang/Object;

    check-cast p1, Ln/L0;

    iget-object v0, p1, Ln/L0;->k:Landroid/view/Window$Callback;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void

    :pswitch_1
    iget-object p1, p0, LW2/L;->C:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->o0:Ln/H0;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    iget-object p1, p1, Ln/H0;->C:Lm/i;

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lm/i;->collapseActionView()Z

    :cond_2
    return-void

    :pswitch_2
    iget-object v0, p0, LW2/L;->C:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/ui/TrackSelectionView;

    iget-object v1, v0, Landroidx/media3/ui/TrackSelectionView;->H:Ljava/util/HashMap;

    const/4 v2, 0x1

    iget-object v3, v0, Landroidx/media3/ui/TrackSelectionView;->D:Landroid/widget/CheckedTextView;

    if-ne p1, v3, :cond_3

    iput-boolean v2, v0, Landroidx/media3/ui/TrackSelectionView;->M:Z

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    goto/16 :goto_3

    :cond_3
    iget-object v3, v0, Landroidx/media3/ui/TrackSelectionView;->E:Landroid/widget/CheckedTextView;

    const/4 v4, 0x0

    if-ne p1, v3, :cond_4

    iput-boolean v4, v0, Landroidx/media3/ui/TrackSelectionView;->M:Z

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    goto/16 :goto_3

    :cond_4
    iput-boolean v4, v0, Landroidx/media3/ui/TrackSelectionView;->M:Z

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, LW2/M;

    iget-object v5, v3, LW2/M;->a:LT1/f0;

    iget-object v6, v5, LT1/f0;->b:LT1/a0;

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LT1/b0;

    iget v3, v3, LW2/M;->b:I

    if-nez v7, :cond_6

    iget-boolean p1, v0, Landroidx/media3/ui/TrackSelectionView;->J:Z

    if-nez p1, :cond_5

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result p1

    if-lez p1, :cond_5

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    :cond_5
    new-instance p1, LT1/b0;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LE5/J;->t(Ljava/lang/Object;)LE5/c0;

    move-result-object v2

    invoke-direct {p1, v6, v2}, LT1/b0;-><init>(LT1/a0;Ljava/util/List;)V

    invoke-virtual {v1, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_6
    new-instance v8, Ljava/util/ArrayList;

    iget-object v7, v7, LT1/b0;->b:LE5/J;

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    check-cast p1, Landroid/widget/CheckedTextView;

    invoke-virtual {p1}, Landroid/widget/CheckedTextView;->isChecked()Z

    move-result p1

    iget-boolean v7, v0, Landroidx/media3/ui/TrackSelectionView;->I:Z

    if-eqz v7, :cond_7

    iget-boolean v5, v5, LT1/f0;->c:Z

    if-eqz v5, :cond_7

    move v5, v2

    goto :goto_1

    :cond_7
    move v5, v4

    :goto_1
    if-nez v5, :cond_9

    iget-boolean v7, v0, Landroidx/media3/ui/TrackSelectionView;->J:Z

    if-eqz v7, :cond_8

    iget-object v7, v0, Landroidx/media3/ui/TrackSelectionView;->G:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-le v7, v2, :cond_8

    goto :goto_2

    :cond_8
    move v2, v4

    :cond_9
    :goto_2
    if-eqz p1, :cond_b

    if-eqz v2, :cond_b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v8, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    new-instance p1, LT1/b0;

    invoke-direct {p1, v6, v8}, LT1/b0;-><init>(LT1/a0;Ljava/util/List;)V

    invoke-virtual {v1, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    if-nez p1, :cond_d

    if-eqz v5, :cond_c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v8, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, LT1/b0;

    invoke-direct {p1, v6, v8}, LT1/b0;-><init>(LT1/a0;Ljava/util/List;)V

    invoke-virtual {v1, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_c
    new-instance p1, LT1/b0;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LE5/J;->t(Ljava/lang/Object;)LE5/c0;

    move-result-object v2

    invoke-direct {p1, v6, v2}, LT1/b0;-><init>(LT1/a0;Ljava/util/List;)V

    invoke-virtual {v1, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_3
    invoke-virtual {v0}, Landroidx/media3/ui/TrackSelectionView;->a()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
