.class public final LF7/g0;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:LF7/i0;

.field public final synthetic C:LB7/e;


# direct methods
.method public constructor <init>(LF7/i0;LB7/e;LV8/c;)V
    .locals 0

    iput-object p1, p0, LF7/g0;->B:LF7/i0;

    iput-object p2, p0, LF7/g0;->C:LB7/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 2

    new-instance p1, LF7/g0;

    iget-object v0, p0, LF7/g0;->B:LF7/i0;

    iget-object v1, p0, LF7/g0;->C:LB7/e;

    invoke-direct {p1, v0, v1, p2}, LF7/g0;-><init>(LF7/i0;LB7/e;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LF7/g0;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LF7/g0;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LF7/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LF7/g0;->B:LF7/i0;

    iget-object v0, p1, LF7/i0;->x:LB7/f;

    if-eqz v0, :cond_8

    invoke-virtual {p1}, LF7/i0;->n()LF7/j0;

    move-result-object v0

    sget-object v1, LF7/j0;->H:LF7/j0;

    if-ne v0, v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, LF7/g0;->C:LB7/e;

    instance-of v1, v0, LB7/d;

    if-eqz v1, :cond_1

    check-cast v0, LB7/d;

    iget v0, v0, LB7/d;->b:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-ltz v1, :cond_8

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object p1, p1, LF7/i0;->n:LX/b0;

    invoke-virtual {p1, v0}, LX/b0;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    instance-of v1, v0, LB7/b;

    if-eqz v1, :cond_6

    check-cast v0, LB7/b;

    iget-object v1, v0, LB7/b;->a:LA7/b;

    iget-object v1, v1, LA7/b;->a:Ljava/lang/String;

    const-string v2, "gemini-"

    invoke-static {v1, v2}, Ln9/e;->J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "-tts"

    invoke-static {v1, v2}, Ln9/e;->K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "-preview"

    invoke-static {v1, v3}, Ln9/e;->K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Ln9/e;->K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x2d

    invoke-static {v1, v2}, Ln9/e;->Q(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v3

    const-string v4, "flash-lite"

    const/4 v5, 0x0

    invoke-static {v1, v4, v5}, Ln9/e;->r(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v1, "Flash-Lite"

    goto :goto_0

    :cond_2
    const-string v4, "flash"

    invoke-static {v1, v4, v5}, Ln9/e;->r(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v1, "Flash"

    goto :goto_0

    :cond_3
    const-string v4, "pro"

    invoke-static {v1, v4, v5}, Ln9/e;->r(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v1, "Pro"

    goto :goto_0

    :cond_4
    invoke-static {v1, v2, v1}, Ln9/e;->M(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v2, "Gemini "

    const-string v4, " "

    invoke-static {v2, v3, v4, v1}, Lr/u;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LB7/b;->a:LA7/b;

    iget-object v0, v0, LA7/b;->b:Ljava/lang/String;

    const-string v2, "made"

    invoke-static {v0, v2, v5}, Ln9/l;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    iget-object v2, p1, LF7/i0;->z:Ljava/util/ArrayList;

    iget-object v8, p1, LF7/i0;->o:LX/b0;

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p1}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object p1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v3, ", "

    const/4 v4, 0x0

    const/16 v7, 0x3e

    invoke-static/range {v2 .. v7}, LR8/n;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1101d6

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v8, p1}, LX/b0;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object p1

    const v0, 0x7f1101d5

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v8, p1}, LX/b0;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    instance-of v1, v0, LB7/a;

    if-nez v1, :cond_8

    instance-of v1, v0, LB7/c;

    if-eqz v1, :cond_7

    sget-object v1, LF7/j0;->D:LF7/j0;

    invoke-virtual {p1, v1}, LF7/i0;->z(LF7/j0;)V

    check-cast v0, LB7/c;

    iget-object v0, v0, LB7/c;->a:LE7/j;

    iget-object p1, p1, LF7/i0;->p:LX/b0;

    invoke-virtual {p1, v0}, LX/b0;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    :goto_1
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
