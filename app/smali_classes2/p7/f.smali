.class public abstract Lp7/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lp7/f;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static a(Landroid/content/Context;Lp7/a;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 12

    iget-object v0, p1, Lp7/a;->a:Ljava/lang/String;

    const/16 v1, 0x2d

    invoke-static {v0, v1}, Ln9/e;->Q(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x845

    if-eq v2, v3, :cond_5

    const/16 v3, 0x969

    if-eq v2, v3, :cond_4

    const v3, 0xfe90

    if-eq v2, v3, :cond_2

    const v3, 0x103b2

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "CAP"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "auto_captions"

    goto :goto_1

    :cond_2
    const-string v2, "AUD"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const-string v1, "audio_editor"

    goto :goto_1

    :cond_4
    const-string v2, "KT"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "kinetic_typography"

    goto :goto_1

    :cond_5
    const-string v2, "BG"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    :goto_0
    const-string v1, "other"

    goto :goto_1

    :cond_7
    const-string v1, "bg_remover"

    :goto_1
    new-instance v2, LQ8/g;

    const-string v3, "feature"

    invoke-direct {v2, v3, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LQ8/g;

    const-string v1, "code"

    invoke-direct {v3, v1, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/16 v1, 0x64

    if-eqz p3, :cond_8

    invoke-static {p3}, Lp7/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3}, Ln9/e;->U(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_2

    :cond_8
    move-object p3, v0

    :goto_2
    new-instance v4, LQ8/g;

    const-string v5, "step"

    invoke-direct {v4, v5, p3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p2, :cond_c

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    if-eqz p2, :cond_b

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result p3

    const/4 v5, 0x5

    if-ge p3, v5, :cond_b

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    :cond_9
    invoke-virtual {v6, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p3

    if-eqz p3, :cond_a

    if-eq p3, p2, :cond_a

    move-object p2, p3

    goto :goto_3

    :cond_a
    move-object p2, v0

    goto :goto_3

    :cond_b
    const/4 v9, 0x0

    const/16 v11, 0x3e

    const-string v7, " > "

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v11}, LR8/n;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_c

    invoke-static {v1, p2}, Ln9/e;->U(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_4

    :cond_c
    move-object p2, v0

    :goto_4
    new-instance v5, LQ8/g;

    const-string p3, "exc"

    invoke-direct {v5, p3, p2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p1, Lp7/a;->b:Ljava/lang/String;

    invoke-static {v1, p1}, Ln9/e;->U(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v6, LQ8/g;

    const-string p3, "d1"

    invoke-direct {v6, p3, p2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, p1}, Ln9/e;->t(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ln9/e;->U(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_d

    goto :goto_5

    :cond_d
    move-object v0, p1

    :goto_5
    new-instance v7, LQ8/g;

    const-string p1, "d2"

    invoke-direct {v7, p1, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v2 .. v7}, [LQ8/g;

    move-result-object p1

    const-string p2, "app_error"

    invoke-static {p0, p2, p1}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    return-void
.end method

.method public static b(Lp7/a;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x1

    invoke-static {}, LR5/b;->a()LR5/b;

    move-result-object v1

    iget-object v2, p0, Lp7/a;->a:Ljava/lang/String;

    iget-object v3, v1, LR5/b;->a:LV5/p;

    iget-object v4, v3, LV5/p;->o:LW5/d;

    iget-object v4, v4, LW5/d;->a:LW5/c;

    new-instance v5, LI1/l;

    const-string v6, "problem_code"

    invoke-direct {v5, v3, v6, v2, v0}, LI1/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, LW5/c;->a(Ljava/lang/Runnable;)Lq5/m;

    const/4 v4, 0x0

    if-eqz p2, :cond_0

    invoke-static {p2}, Lp7/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v4

    :goto_0
    if-nez p2, :cond_1

    const-string p2, ""

    :cond_1
    iget-object v5, v3, LV5/p;->o:LW5/d;

    iget-object v5, v5, LW5/d;->a:LW5/c;

    new-instance v6, LI1/l;

    const-string v7, "problem_step"

    invoke-direct {v6, v3, v7, p2, v0}, LI1/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, LW5/c;->a(Ljava/lang/Runnable;)Lq5/m;

    iget-object p2, p0, Lp7/a;->b:Ljava/lang/String;

    iget-object v5, v3, LV5/p;->o:LW5/d;

    iget-object v5, v5, LW5/d;->a:LW5/c;

    new-instance v6, LI1/l;

    const-string v7, "problem_reason"

    invoke-direct {v6, v3, v7, p2, v0}, LI1/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, LW5/c;->a(Ljava/lang/Runnable;)Lq5/m;

    iget-object p0, p0, Lp7/a;->c:Ljava/lang/String;

    invoke-static {p0}, Ln9/e;->H(Ljava/lang/CharSequence;)LR8/t;

    move-result-object p0

    invoke-virtual {p0}, LR8/t;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    move-object v3, p0

    check-cast v3, Ln9/b;

    invoke-virtual {v3}, Ln9/b;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v3}, Ln9/b;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, LR5/b;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    sget p0, Lcom/kinecut/app/errors/ReportedProblem;->B:I

    const-string p0, "] "

    const-string v3, "["

    if-nez p1, :cond_3

    new-instance p1, Lcom/kinecut/app/errors/ReportedProblem;

    invoke-static {v3, v2, p0, p2}, Lr/u;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_3
    new-instance p2, Lcom/kinecut/app/errors/ReportedProblem;

    invoke-static {p1}, Lj5/p4;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, p0, v4}, Lr/u;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    invoke-static {v0, v2}, Lj5/p4;->a(ILjava/lang/Throwable;)Lcom/kinecut/app/errors/ReportedProblem;

    move-result-object v2

    invoke-direct {p2, p0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    move-object v2, p1

    :goto_2
    const/4 v3, 0x6

    if-ge p0, v3, :cond_5

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    if-eq v3, v2, :cond_5

    add-int/2addr p0, v0

    move-object v2, v3

    goto :goto_2

    :cond_5
    :goto_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getSuppressed()[Ljava/lang/Throwable;

    move-result-object p0

    const-string p1, "getSuppressed(...)"

    invoke-static {p0, p1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x3

    invoke-static {p0, p1}, LR8/l;->C([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    sget v2, Lcom/kinecut/app/errors/ReportedProblem;->B:I

    invoke-static {v0, p1}, Lj5/p4;->a(ILjava/lang/Throwable;)Lcom/kinecut/app/errors/ReportedProblem;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {p2, p1}, Lh5/t4;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_7
    move-object p1, p2

    :goto_5
    invoke-virtual {v1, p1}, LR5/b;->c(Ljava/lang/Throwable;)V

    return-void
.end method
