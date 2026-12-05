.class public final LA/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lv1/k;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public B:Landroid/view/WindowInsets;

.field public final C:I

.field public final D:LA/C0;

.field public E:Z

.field public F:Z

.field public G:Lv1/h0;


# direct methods
.method public constructor <init>(LA/C0;)V
    .locals 1

    iget-boolean v0, p1, LA/C0;->s:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LA/X;->C:I

    iput-object p1, p0, LA/X;->D:LA/C0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lv1/h0;)Lv1/h0;
    .locals 5

    iput-object p2, p0, LA/X;->G:Lv1/h0;

    iget-object v0, p0, LA/X;->D:LA/C0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p2, Lv1/h0;->a:Lv1/f0;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lv1/f0;->f(I)Lo1/d;

    move-result-object v3

    invoke-static {v3}, LA/b;->n(Lo1/d;)LA/b0;

    move-result-object v3

    iget-object v4, v0, LA/C0;->q:LA/y0;

    invoke-virtual {v4, v3}, LA/y0;->f(LA/b0;)V

    iget-boolean v3, p0, LA/X;->E:Z

    if-eqz v3, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-ne v1, v2, :cond_1

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, LA/X;->F:Z

    if-nez p1, :cond_1

    invoke-virtual {v1, v2}, Lv1/f0;->f(I)Lo1/d;

    move-result-object p1

    invoke-static {p1}, LA/b;->n(Lo1/d;)LA/b0;

    move-result-object p1

    iget-object v1, v0, LA/C0;->r:LA/y0;

    invoke-virtual {v1, p1}, LA/y0;->f(LA/b0;)V

    invoke-static {v0, p2}, LA/C0;->a(LA/C0;Lv1/h0;)V

    :cond_1
    :goto_0
    iget-boolean p1, v0, LA/C0;->s:Z

    if-eqz p1, :cond_2

    sget-object p1, Lv1/h0;->b:Lv1/h0;

    return-object p1

    :cond_2
    return-object p2
.end method

.method public final b(Lv1/T;)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, LA/X;->E:Z

    iput-boolean v0, p0, LA/X;->F:Z

    iget-object v0, p0, LA/X;->G:Lv1/h0;

    iget-object p1, p1, Lv1/T;->a:Lv1/S;

    invoke-virtual {p1}, Lv1/S;->a()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    iget-object p1, p0, LA/X;->D:LA/C0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lv1/h0;->a:Lv1/f0;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lv1/f0;->f(I)Lo1/d;

    move-result-object v3

    invoke-static {v3}, LA/b;->n(Lo1/d;)LA/b0;

    move-result-object v3

    iget-object v4, p1, LA/C0;->r:LA/y0;

    invoke-virtual {v4, v3}, LA/y0;->f(LA/b0;)V

    invoke-virtual {v1, v2}, Lv1/f0;->f(I)Lo1/d;

    move-result-object v1

    invoke-static {v1}, LA/b;->n(Lo1/d;)LA/b0;

    move-result-object v1

    iget-object v2, p1, LA/C0;->q:LA/y0;

    invoke-virtual {v2, v1}, LA/y0;->f(LA/b0;)V

    invoke-static {p1, v0}, LA/C0;->a(LA/C0;Lv1/h0;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, LA/X;->G:Lv1/h0;

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final run()V
    .locals 4

    iget-boolean v0, p0, LA/X;->E:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LA/X;->E:Z

    iput-boolean v0, p0, LA/X;->F:Z

    iget-object v0, p0, LA/X;->G:Lv1/h0;

    if-eqz v0, :cond_0

    iget-object v1, p0, LA/X;->D:LA/C0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lv1/h0;->a:Lv1/f0;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lv1/f0;->f(I)Lo1/d;

    move-result-object v2

    invoke-static {v2}, LA/b;->n(Lo1/d;)LA/b0;

    move-result-object v2

    iget-object v3, v1, LA/C0;->r:LA/y0;

    invoke-virtual {v3, v2}, LA/y0;->f(LA/b0;)V

    invoke-static {v1, v0}, LA/C0;->a(LA/C0;Lv1/h0;)V

    const/4 v0, 0x0

    iput-object v0, p0, LA/X;->G:Lv1/h0;

    :cond_0
    return-void
.end method
