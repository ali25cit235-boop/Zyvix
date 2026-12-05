.class public final LW2/w;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LW2/x;LW2/s;I)V
    .locals 0

    .line 1
    iput p3, p0, LW2/w;->a:I

    iput-object p1, p0, LW2/w;->c:Ljava/lang/Object;

    iput-object p2, p0, LW2/w;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lv1/T;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LW2/w;->a:I

    .line 2
    iput-object p2, p0, LW2/w;->b:Ljava/lang/Object;

    iput-object p1, p0, LW2/w;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget p1, p0, LW2/w;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LW2/w;->b:Ljava/lang/Object;

    check-cast p1, Lv1/T;

    iget-object v0, p1, Lv1/T;->a:Lv1/S;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lv1/S;->c(F)V

    iget-object v0, p0, LW2/w;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, p1}, Lv1/O;->d(Landroid/view/View;Lv1/T;)V

    return-void

    :pswitch_0
    const/4 p1, 0x2

    iget-object v0, p0, LW2/w;->c:Ljava/lang/Object;

    check-cast v0, LW2/x;

    invoke-virtual {v0, p1}, LW2/x;->i(I)V

    iget-boolean p1, v0, LW2/x;->B:Z

    if-eqz p1, :cond_0

    iget-object p1, v0, LW2/x;->s:LW2/t;

    iget-object v1, p0, LW2/w;->b:Ljava/lang/Object;

    check-cast v1, LW2/s;

    invoke-virtual {v1, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x0

    iput-boolean p1, v0, LW2/x;->B:Z

    :cond_0
    return-void

    :pswitch_1
    const/4 p1, 0x2

    iget-object v0, p0, LW2/w;->c:Ljava/lang/Object;

    check-cast v0, LW2/x;

    invoke-virtual {v0, p1}, LW2/x;->i(I)V

    iget-boolean p1, v0, LW2/x;->B:Z

    if-eqz p1, :cond_1

    iget-object p1, v0, LW2/x;->s:LW2/t;

    iget-object v1, p0, LW2/w;->b:Ljava/lang/Object;

    check-cast v1, LW2/s;

    invoke-virtual {v1, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x0

    iput-boolean p1, v0, LW2/x;->B:Z

    :cond_1
    return-void

    :pswitch_2
    const/4 p1, 0x1

    iget-object v0, p0, LW2/w;->c:Ljava/lang/Object;

    check-cast v0, LW2/x;

    invoke-virtual {v0, p1}, LW2/x;->i(I)V

    iget-boolean p1, v0, LW2/x;->B:Z

    if-eqz p1, :cond_2

    iget-object p1, v0, LW2/x;->s:LW2/t;

    iget-object v1, p0, LW2/w;->b:Ljava/lang/Object;

    check-cast v1, LW2/s;

    invoke-virtual {v1, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x0

    iput-boolean p1, v0, LW2/x;->B:Z

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LW2/w;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    iget-object p1, p0, LW2/w;->c:Ljava/lang/Object;

    check-cast p1, LW2/x;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, LW2/x;->i(I)V

    return-void

    :pswitch_1
    iget-object p1, p0, LW2/w;->c:Ljava/lang/Object;

    check-cast p1, LW2/x;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, LW2/x;->i(I)V

    return-void

    :pswitch_2
    iget-object p1, p0, LW2/w;->c:Ljava/lang/Object;

    check-cast p1, LW2/x;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, LW2/x;->i(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
