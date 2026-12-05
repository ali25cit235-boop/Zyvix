.class public final synthetic LC7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly5/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LC7/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 11

    const-string v0, "failed"

    const-string v1, "reason"

    const-string v2, "error"

    const/4 v3, 0x5

    iget v4, p0, LC7/a;->a:I

    check-cast p1, Lcom/google/android/play/core/assetpacks/bs;

    packed-switch v4, :pswitch_data_0

    sget-object v4, LM8/o;->f:Ljava/util/HashMap;

    iget-object v5, p1, Lcom/google/android/play/core/assetpacks/bs;->a:Ljava/lang/String;

    invoke-virtual {v4, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LM8/o;->a:Ljava/util/List;

    invoke-static {}, LM8/o;->o()V

    sget-object v4, LM8/o;->j:Landroid/content/Context;

    if-nez v4, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v6, 0x4

    const/4 v7, 0x0

    iget v8, p1, Lcom/google/android/play/core/assetpacks/bs;->b:I

    if-eq v8, v6, :cond_6

    if-eq v8, v3, :cond_1

    goto/16 :goto_5

    :cond_1
    sget-object v3, LM8/j;->K:LY8/b;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, LR8/e;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LM8/j;

    invoke-static {v4, v9}, LM8/o;->s(Landroid/content/Context;LM8/j;)Z

    move-result v10

    if-eqz v10, :cond_2

    iget-object v9, v9, LM8/j;->D:Ljava/util/List;

    invoke-interface {v9, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LM8/j;

    const/4 v5, -0x7

    iget v6, p1, Lcom/google/android/play/core/assetpacks/bs;->c:I

    if-ne v6, v5, :cond_5

    invoke-static {}, LM8/o;->j()Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object v5, LM8/o;->l:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_2

    :cond_4
    move v8, v7

    :goto_2
    add-int/lit8 v8, v8, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v8, LQ8/g;

    invoke-direct {v8, v2, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LM8/o;->d(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, LQ8/g;

    invoke-direct {v6, v1, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v6}, [LQ8/g;

    move-result-object v5

    invoke-static {v4, v0, v5}, LM8/o;->e(LM8/j;Ljava/lang/String;[LQ8/g;)V

    goto :goto_1

    :cond_6
    sget-object p1, LM8/j;->K:LY8/b;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, LR8/e;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LM8/j;

    invoke-static {v4, v2}, LM8/o;->s(Landroid/content/Context;LM8/j;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v2, v2, LM8/j;->D:Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM8/j;

    invoke-static {v4, v0, v7}, LM8/o;->h(Landroid/content/Context;LM8/j;Z)V

    goto :goto_4

    :cond_9
    :goto_5
    return-void

    :pswitch_0
    const-string v4, "voice_tts"

    iget-object v5, p1, Lcom/google/android/play/core/assetpacks/bs;->a:Ljava/lang/String;

    invoke-static {v5, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    goto :goto_6

    :cond_a
    sput-object p1, LC7/d;->d:Lcom/google/android/play/core/assetpacks/bs;

    sget-object v4, LC7/d;->a:Lu9/c;

    invoke-static {}, LC7/d;->k()V

    iget v4, p1, Lcom/google/android/play/core/assetpacks/bs;->b:I

    if-ne v4, v3, :cond_b

    iget p1, p1, Lcom/google/android/play/core/assetpacks/bs;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, LQ8/g;

    invoke-direct {v4, v2, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LC7/d;->e(I)Ljava/lang/String;

    move-result-object p1

    new-instance v2, LQ8/g;

    invoke-direct {v2, v1, p1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v2}, [LQ8/g;

    move-result-object p1

    invoke-static {v0, p1}, LC7/d;->f(Ljava/lang/String;[LQ8/g;)V

    :cond_b
    :goto_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
