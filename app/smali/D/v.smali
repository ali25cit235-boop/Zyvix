.class public final LD/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/C;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LD/v;->a:I

    iput-object p1, p0, LD/v;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget v0, p0, LD/v;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LD/v;->b:Ljava/lang/Object;

    check-cast v0, Lh1/t;

    invoke-virtual {v0}, LJ0/a;->e()V

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/lifecycle/K;->m(Landroid/view/View;Landroidx/lifecycle/t;)V

    iget-object v1, v0, Lh1/t;->O:Landroid/view/WindowManager;

    invoke-interface {v1, v0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LD/v;->b:Ljava/lang/Object;

    check-cast v0, Lh1/r;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, v0, Lh1/r;->H:Lh1/o;

    invoke-virtual {v0}, LJ0/a;->e()V

    return-void

    :pswitch_1
    iget-object v0, p0, LD/v;->b:Ljava/lang/Object;

    check-cast v0, Lf/j;

    iget-object v0, v0, Le/t;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le/c;

    invoke-interface {v1}, Le/c;->cancel()V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_2
    iget-object v0, p0, LD/v;->b:Ljava/lang/Object;

    check-cast v0, Lf/d;

    iget-object v0, v0, Le/t;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le/c;

    invoke-interface {v1}, Le/c;->cancel()V

    goto :goto_1

    :cond_1
    return-void

    :pswitch_3
    iget-object v0, p0, LD/v;->b:Ljava/lang/Object;

    check-cast v0, Lf/a;

    iget-object v0, v0, Lf/a;->a:Lh/g;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lh/g;->b:Le/j;

    iget-object v0, v0, Lh/g;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Le/j;->d(Ljava/lang/String;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_3

    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Launcher has not been initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    iget-object v0, p0, LD/v;->b:Ljava/lang/Object;

    check-cast v0, LU/T0;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, v0, LU/T0;->H:LU/R0;

    invoke-virtual {v0}, LJ0/a;->e()V

    return-void

    :pswitch_5
    iget-object v0, p0, LD/v;->b:Ljava/lang/Object;

    check-cast v0, LU/o0;

    iget-boolean v1, v0, LU/o0;->B:Z

    iget-object v2, v0, LU/o0;->C:Landroid/view/View;

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, LU/o0;->B:Z

    :goto_3
    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LD/v;->b:Ljava/lang/Object;

    check-cast v0, LW7/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, LW7/i;->b:Landroid/media/SoundPool;

    invoke-virtual {v0}, Landroid/media/SoundPool;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :pswitch_7
    iget-object v0, p0, LD/v;->b:Ljava/lang/Object;

    check-cast v0, LM/X;

    invoke-virtual {v0}, LM/X;->i()V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, v0, LM/X;->i:LX/b0;

    invoke-virtual {v0, v1}, LX/b0;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LD/v;->b:Ljava/lang/Object;

    check-cast v0, LJ0/s0;

    iget-object v0, v0, LJ0/s0;->a:LI/M;

    invoke-virtual {v0}, LI/M;->a()Ljava/lang/Object;

    return-void

    :pswitch_9
    iget-object v0, p0, LD/v;->b:Ljava/lang/Object;

    check-cast v0, LM/m0;

    invoke-virtual {v0}, LM/m0;->k()V

    return-void

    :pswitch_a
    iget-object v0, p0, LD/v;->b:Ljava/lang/Object;

    check-cast v0, LF7/k0;

    invoke-virtual {v0}, LF7/k0;->d()V

    return-void

    :pswitch_b
    iget-object v0, p0, LD/v;->b:Ljava/lang/Object;

    check-cast v0, LF7/C;

    invoke-virtual {v0}, LF7/C;->a()V

    return-void

    :pswitch_c
    iget-object v0, p0, LD/v;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setKeepScreenOn(Z)V

    return-void

    :pswitch_d
    iget-object v0, p0, LD/v;->b:Ljava/lang/Object;

    check-cast v0, LD/H;

    iget-object v1, v0, LD/H;->d:LX/Y;

    invoke-virtual {v1}, LX/Y;->j()I

    move-result v1

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_5

    invoke-virtual {v0}, LD/H;->b()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_5
    return-void

    :pswitch_e
    iget-object v0, p0, LD/v;->b:Ljava/lang/Object;

    check-cast v0, LD/L;

    const/4 v1, 0x0

    iput-object v1, v0, LD/L;->c:LA7/a;

    return-void

    :pswitch_f
    iget-object v0, p0, LD/v;->b:Ljava/lang/Object;

    check-cast v0, LD/w;

    const/4 v1, 0x0

    iput-object v1, v0, LD/w;->d:Lf0/a;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
