.class public final LX2/C;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:I

.field public final B:Ljava/util/ArrayList;

.field public final C:Ls9/F;

.field public final D:Ls9/A;

.field public final a:Landroid/content/Context;

.field public final b:Landroid/app/Activity;

.field public c:LX2/z;

.field public d:Landroid/os/Bundle;

.field public e:[Landroid/os/Parcelable;

.field public f:Z

.field public final g:LR8/k;

.field public final h:Ls9/Q;

.field public final i:Ls9/Q;

.field public final j:Ls9/B;

.field public final k:Ljava/util/LinkedHashMap;

.field public final l:Ljava/util/LinkedHashMap;

.field public final m:Ljava/util/LinkedHashMap;

.field public final n:Ljava/util/LinkedHashMap;

.field public o:Landroidx/lifecycle/t;

.field public p:LX2/q;

.field public final q:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public r:Landroidx/lifecycle/o;

.field public final s:LF7/q0;

.field public final t:LM1/e;

.field public final u:Z

.field public final v:LX2/S;

.field public final w:Ljava/util/LinkedHashMap;

.field public x:Lf9/l;

.field public y:LU/F0;

.field public final z:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX2/C;->a:Landroid/content/Context;

    sget-object v0, LX2/b;->D:LX2/b;

    invoke-static {p1, v0}, Lm9/j;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lm9/h;

    move-result-object p1

    invoke-interface {p1}, Lm9/h;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    instance-of v1, v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/app/Activity;

    iput-object v0, p0, LX2/C;->b:Landroid/app/Activity;

    new-instance p1, LR8/k;

    invoke-direct {p1}, LR8/k;-><init>()V

    iput-object p1, p0, LX2/C;->g:LR8/k;

    sget-object p1, LR8/v;->B:LR8/v;

    invoke-static {p1}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v0

    iput-object v0, p0, LX2/C;->h:Ls9/Q;

    invoke-static {p1}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object p1

    iput-object p1, p0, LX2/C;->i:Ls9/Q;

    new-instance v0, Ls9/B;

    invoke-direct {v0, p1}, Ls9/B;-><init>(Ls9/z;)V

    iput-object v0, p0, LX2/C;->j:Ls9/B;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LX2/C;->k:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LX2/C;->l:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LX2/C;->m:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LX2/C;->n:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, LX2/C;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object p1, Landroidx/lifecycle/o;->C:Landroidx/lifecycle/o;

    iput-object p1, p0, LX2/C;->r:Landroidx/lifecycle/o;

    new-instance p1, LF7/q0;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, LF7/q0;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LX2/C;->s:LF7/q0;

    new-instance p1, LM1/e;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, LM1/e;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LX2/C;->t:LM1/e;

    const/4 p1, 0x1

    iput-boolean p1, p0, LX2/C;->u:Z

    new-instance p1, LX2/S;

    invoke-direct {p1}, LX2/S;-><init>()V

    iput-object p1, p0, LX2/C;->v:LX2/S;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX2/C;->w:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX2/C;->z:Ljava/util/LinkedHashMap;

    new-instance v0, LX2/B;

    invoke-direct {v0, p1}, LX2/B;-><init>(LX2/S;)V

    invoke-virtual {p1, v0}, LX2/S;->a(LX2/Q;)V

    new-instance v0, LX2/c;

    iget-object v1, p0, LX2/C;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, LX2/c;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, LX2/S;->a(LX2/Q;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LX2/C;->B:Ljava/util/ArrayList;

    new-instance p1, LT/a;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v0}, LT/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lh5/u4;->b(Le9/a;)LQ8/l;

    sget-object p1, Lr9/a;->C:Lr9/a;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v1, v0, p1}, Ls9/G;->a(IILr9/a;)Ls9/F;

    move-result-object p1

    iput-object p1, p0, LX2/C;->C:Ls9/F;

    new-instance v0, Ls9/A;

    invoke-direct {v0, p1}, Ls9/A;-><init>(Ls9/y;)V

    iput-object v0, p0, LX2/C;->D:Ls9/A;

    return-void
.end method

.method public static e(LX2/x;IZLX2/x;)LX2/x;
    .locals 2

    iget v0, p0, LX2/x;->G:I

    if-ne v0, p1, :cond_1

    if-eqz p3, :cond_0

    invoke-virtual {p0, p3}, LX2/x;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX2/x;->C:LX2/z;

    iget-object v1, p3, LX2/x;->C:LX2/z;

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object p0

    :cond_1
    instance-of v0, p0, LX2/z;

    if-eqz v0, :cond_2

    check-cast p0, LX2/z;

    goto :goto_0

    :cond_2
    iget-object p0, p0, LX2/x;->C:LX2/z;

    invoke-static {p0}, Lf9/k;->c(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, p1, p0, p2, p3}, LX2/z;->o(ILX2/z;ZLX2/x;)LX2/x;

    move-result-object p0

    return-object p0
.end method

.method public static o(LX2/C;Ljava/lang/String;LX2/F;I)V
    .locals 4

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "route"

    invoke-static {p1, p3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, LX2/C;->c:LX2/z;

    if-eqz p3, :cond_4

    iget-object p3, p0, LX2/C;->g:LR8/k;

    invoke-virtual {p0, p3}, LX2/C;->k(LR8/k;)LX2/z;

    move-result-object p3

    const/4 v1, 0x1

    invoke-virtual {p3, p1, v1, p3}, LX2/z;->q(Ljava/lang/String;ZLX2/z;)LX2/v;

    move-result-object p3

    if-eqz p3, :cond_3

    iget-object p1, p3, LX2/v;->B:LX2/x;

    iget-object p3, p3, LX2/v;->C:Landroid/os/Bundle;

    invoke-virtual {p1, p3}, LX2/x;->c(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p3

    if-nez p3, :cond_1

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    :cond_1
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    sget v2, LX2/x;->J:I

    iget-object v2, p1, LX2/x;->H:Ljava/lang/String;

    if-eqz v2, :cond_2

    const-string v3, "android-app://androidx.navigation/"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    const-string v2, ""

    :goto_0
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, Lf9/k;->b(Landroid/net/Uri;)V

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android-support-nav:controller:deepLinkIntent"

    invoke-virtual {p3, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p0, p1, p3, p2}, LX2/C;->m(LX2/x;Landroid/os/Bundle;LX2/F;)V

    return-void

    :cond_3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string p3, "Navigation destination that matches route "

    const-string v0, " cannot be found in the navigation graph "

    invoke-static {p3, p1, v0}, Lcom/google/android/gms/internal/ads/hr;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p0, p0, LX2/C;->c:LX2/z;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Cannot navigate to "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". Navigation graph has not been set for NavController "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2e

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic s(LX2/C;LX2/l;)V
    .locals 2

    new-instance v0, LR8/k;

    invoke-direct {v0}, LR8/k;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, LX2/C;->r(LX2/l;ZLR8/k;)V

    return-void
.end method


# virtual methods
.method public final a(LX2/x;Landroid/os/Bundle;LX2/l;Ljava/util/List;)V
    .locals 11

    iget-object v0, p3, LX2/l;->C:LX2/x;

    instance-of v1, v0, LX2/d;

    const/4 v2, 0x1

    iget-object v3, p0, LX2/C;->g:LR8/k;

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {v3}, LR8/k;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v3}, LR8/k;->last()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX2/l;

    iget-object v1, v1, LX2/l;->C:LX2/x;

    instance-of v1, v1, LX2/d;

    if-eqz v1, :cond_1

    invoke-virtual {v3}, LR8/k;->last()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX2/l;

    iget-object v1, v1, LX2/l;->C:LX2/x;

    iget v1, v1, LX2/x;->G:I

    const/4 v4, 0x0

    invoke-virtual {p0, v1, v2, v4}, LX2/C;->q(IZZ)Z

    move-result v1

    if-nez v1, :cond_0

    :cond_1
    new-instance v1, LR8/k;

    invoke-direct {v1}, LR8/k;-><init>()V

    instance-of v4, p1, LX2/z;

    iget-object v5, p0, LX2/C;->a:Landroid/content/Context;

    const/4 v6, 0x0

    if-eqz v4, :cond_7

    move-object v4, v0

    :cond_2
    invoke-static {v4}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v4, v4, LX2/x;->C:LX2/z;

    if-eqz v4, :cond_6

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {p4, v7}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LX2/l;

    iget-object v9, v9, LX2/l;->C:LX2/x;

    invoke-static {v9, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_0

    :cond_4
    move-object v8, v6

    :goto_0
    check-cast v8, LX2/l;

    if-nez v8, :cond_5

    invoke-virtual {p0}, LX2/C;->j()Landroidx/lifecycle/o;

    move-result-object v7

    iget-object v8, p0, LX2/C;->p:LX2/q;

    invoke-static {v5, v4, p2, v7, v8}, LR6/a;->i(Landroid/content/Context;LX2/x;Landroid/os/Bundle;Landroidx/lifecycle/o;LX2/q;)LX2/l;

    move-result-object v8

    :cond_5
    invoke-virtual {v1, v8}, LR8/k;->addFirst(Ljava/lang/Object;)V

    invoke-virtual {v3}, LR8/k;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v3}, LR8/k;->last()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX2/l;

    iget-object v7, v7, LX2/l;->C:LX2/x;

    if-ne v7, v4, :cond_6

    invoke-virtual {v3}, LR8/k;->last()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX2/l;

    invoke-static {p0, v7}, LX2/C;->s(LX2/C;LX2/l;)V

    :cond_6
    if-eqz v4, :cond_7

    if-ne v4, p1, :cond_2

    :cond_7
    invoke-virtual {v1}, LR8/k;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    move-object v4, v0

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, LR8/k;->first()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX2/l;

    iget-object v4, v4, LX2/l;->C:LX2/x;

    :cond_9
    :goto_1
    if-eqz v4, :cond_e

    iget v7, v4, LX2/x;->G:I

    invoke-virtual {p0, v7, v4}, LX2/C;->d(ILX2/x;)LX2/x;

    move-result-object v7

    if-eq v7, v4, :cond_e

    iget-object v4, v4, LX2/x;->C:LX2/z;

    if-eqz v4, :cond_9

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v7

    if-ne v7, v2, :cond_a

    move-object v7, v6

    goto :goto_2

    :cond_a
    move-object v7, p2

    :goto_2
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {p4, v8}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v8

    :cond_b
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LX2/l;

    iget-object v10, v10, LX2/l;->C:LX2/x;

    invoke-static {v10, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    goto :goto_3

    :cond_c
    move-object v9, v6

    :goto_3
    check-cast v9, LX2/l;

    if-nez v9, :cond_d

    invoke-virtual {v4, v7}, LX2/x;->c(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {p0}, LX2/C;->j()Landroidx/lifecycle/o;

    move-result-object v8

    iget-object v9, p0, LX2/C;->p:LX2/q;

    invoke-static {v5, v4, v7, v8, v9}, LR6/a;->i(Landroid/content/Context;LX2/x;Landroid/os/Bundle;Landroidx/lifecycle/o;LX2/q;)LX2/l;

    move-result-object v9

    :cond_d
    invoke-virtual {v1, v9}, LR8/k;->addFirst(Ljava/lang/Object;)V

    goto :goto_1

    :cond_e
    invoke-virtual {v1}, LR8/k;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_4

    :cond_f
    invoke-virtual {v1}, LR8/k;->first()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX2/l;

    iget-object v0, v0, LX2/l;->C:LX2/x;

    :goto_4
    invoke-virtual {v3}, LR8/k;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v3}, LR8/k;->last()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX2/l;

    iget-object v2, v2, LX2/l;->C:LX2/x;

    instance-of v2, v2, LX2/z;

    if-eqz v2, :cond_10

    invoke-virtual {v3}, LR8/k;->last()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX2/l;

    iget-object v2, v2, LX2/l;->C:LX2/x;

    const-string v4, "null cannot be cast to non-null type androidx.navigation.NavGraph"

    invoke-static {v2, v4}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX2/z;

    iget v4, v0, LX2/x;->G:I

    iget-object v2, v2, LX2/z;->K:Lr/L;

    invoke-virtual {v2, v4}, Lr/L;->c(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_10

    invoke-virtual {v3}, LR8/k;->last()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX2/l;

    invoke-static {p0, v2}, LX2/C;->s(LX2/C;LX2/l;)V

    goto :goto_4

    :cond_10
    invoke-virtual {v3}, LR8/k;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v0, v6

    goto :goto_5

    :cond_11
    iget-object v0, v3, LR8/k;->C:[Ljava/lang/Object;

    iget v2, v3, LR8/k;->B:I

    aget-object v0, v0, v2

    :goto_5
    check-cast v0, LX2/l;

    if-nez v0, :cond_13

    invoke-virtual {v1}, LR8/k;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v0, v6

    goto :goto_6

    :cond_12
    iget-object v0, v1, LR8/k;->C:[Ljava/lang/Object;

    iget v2, v1, LR8/k;->B:I

    aget-object v0, v0, v2

    :goto_6
    check-cast v0, LX2/l;

    :cond_13
    if-eqz v0, :cond_14

    iget-object v0, v0, LX2/l;->C:LX2/x;

    goto :goto_7

    :cond_14
    move-object v0, v6

    :goto_7
    iget-object v2, p0, LX2/C;->c:LX2/z;

    invoke-static {v0, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p4, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p4

    :cond_15
    invoke-interface {p4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {p4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LX2/l;

    iget-object v2, v2, LX2/l;->C:LX2/x;

    iget-object v4, p0, LX2/C;->c:LX2/z;

    invoke-static {v4}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-static {v2, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    move-object v6, v0

    :cond_16
    check-cast v6, LX2/l;

    if-nez v6, :cond_17

    iget-object p4, p0, LX2/C;->c:LX2/z;

    invoke-static {p4}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v0, p0, LX2/C;->c:LX2/z;

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, LX2/x;->c(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p0}, LX2/C;->j()Landroidx/lifecycle/o;

    move-result-object v0

    iget-object v2, p0, LX2/C;->p:LX2/q;

    invoke-static {v5, p4, p2, v0, v2}, LR6/a;->i(Landroid/content/Context;LX2/x;Landroid/os/Bundle;Landroidx/lifecycle/o;LX2/q;)LX2/l;

    move-result-object v6

    :cond_17
    invoke-virtual {v1, v6}, LR8/k;->addFirst(Ljava/lang/Object;)V

    :cond_18
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_1a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LX2/l;

    iget-object v0, p4, LX2/l;->C:LX2/x;

    iget-object v0, v0, LX2/x;->B:Ljava/lang/String;

    iget-object v2, p0, LX2/C;->v:LX2/S;

    invoke-virtual {v2, v0}, LX2/S;->b(Ljava/lang/String;)LX2/Q;

    move-result-object v0

    iget-object v2, p0, LX2/C;->w:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_19

    check-cast v0, LX2/n;

    invoke-virtual {v0, p4}, LX2/n;->a(LX2/l;)V

    goto :goto_8

    :cond_19
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "NavigatorBackStack for "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, LX2/x;->B:Ljava/lang/String;

    const-string p3, " should already be created"

    invoke-static {p2, p1, p3}, Lcom/google/android/gms/internal/ads/hr;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1a
    invoke-virtual {v3, v1}, LR8/k;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, p3}, LR8/k;->addLast(Ljava/lang/Object;)V

    invoke-static {v1, p3}, LR8/n;->T(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1b
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX2/l;

    iget-object p3, p2, LX2/l;->C:LX2/x;

    iget-object p3, p3, LX2/x;->C:LX2/z;

    if-eqz p3, :cond_1b

    iget p3, p3, LX2/x;->G:I

    invoke-virtual {p0, p3}, LX2/C;->f(I)LX2/l;

    move-result-object p3

    invoke-virtual {p0, p2, p3}, LX2/C;->l(LX2/l;LX2/l;)V

    goto :goto_9

    :cond_1c
    return-void
.end method

.method public final b()Z
    .locals 8

    :goto_0
    iget-object v0, p0, LX2/C;->g:LR8/k;

    invoke-virtual {v0}, LR8/k;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, LR8/k;->last()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX2/l;

    iget-object v1, v1, LX2/l;->C:LX2/x;

    instance-of v1, v1, LX2/z;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LR8/k;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX2/l;

    invoke-static {p0, v0}, LX2/C;->s(LX2/C;LX2/l;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LR8/k;->o()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX2/l;

    iget-object v2, p0, LX2/C;->B:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget v3, p0, LX2/C;->A:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    iput v3, p0, LX2/C;->A:I

    invoke-virtual {p0}, LX2/C;->w()V

    iget v3, p0, LX2/C;->A:I

    add-int/lit8 v3, v3, -0x1

    iput v3, p0, LX2/C;->A:I

    if-nez v3, :cond_5

    invoke-static {v2}, LR8/n;->f0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX2/l;

    iget-object v6, p0, LX2/C;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_2

    iget-object v5, p0, LX2/C;->C:Ls9/F;

    invoke-virtual {v5, v3}, Ls9/F;->q(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX2/l;->C:LX2/x;

    invoke-virtual {v3}, LX2/l;->g()Landroid/os/Bundle;

    throw v5

    :cond_3
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_4
    invoke-static {v0}, LR8/n;->f0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v2, p0, LX2/C;->h:Ls9/Q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5, v0}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX2/C;->t()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v2, p0, LX2/C;->i:Ls9/Q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5, v0}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5
    if-eqz v1, :cond_6

    return v4

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final c(Ljava/util/ArrayList;LX2/x;ZZ)Z
    .locals 9

    new-instance v2, Lf9/s;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v5, LR8/k;

    invoke-direct {v5}, LR8/k;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, LX2/Q;

    new-instance v1, Lf9/s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX2/C;->g:LR8/k;

    invoke-virtual {v0}, LR8/k;->last()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, LX2/l;

    new-instance v0, LU/F0;

    move-object v3, p0

    move v4, p4

    invoke-direct/range {v0 .. v5}, LU/F0;-><init>(Lf9/s;Lf9/s;LX2/C;ZLR8/k;)V

    iput-object v0, v3, LX2/C;->y:LU/F0;

    invoke-virtual {v7, v8, v4}, LX2/Q;->e(LX2/l;Z)V

    iput-object v6, v3, LX2/C;->y:LU/F0;

    iget-boolean p4, v1, Lf9/s;->B:Z

    if-nez p4, :cond_0

    goto :goto_1

    :cond_0
    move p4, v4

    goto :goto_0

    :cond_1
    move-object v3, p0

    move v4, p4

    :goto_1
    if-eqz v4, :cond_6

    iget-object p1, v3, LX2/C;->m:Ljava/util/LinkedHashMap;

    if-nez p3, :cond_4

    sget-object p3, LX2/b;->F:LX2/b;

    invoke-static {p2, p3}, Lm9/j;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lm9/h;

    move-result-object p2

    new-instance p3, LX2/o;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, LX2/o;-><init>(LX2/C;I)V

    new-instance p4, Lm9/g;

    invoke-direct {p4, p2, p3}, Lm9/g;-><init>(Lm9/h;Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lm9/e;

    invoke-direct {p2, p4}, Lm9/e;-><init>(Lm9/g;)V

    :goto_2
    invoke-virtual {p2}, Lm9/e;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-virtual {p2}, Lm9/e;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LX2/x;

    iget p3, p3, LX2/x;->G:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v5}, LR8/k;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_2

    move-object p4, v6

    goto :goto_3

    :cond_2
    iget-object p4, v5, LR8/k;->C:[Ljava/lang/Object;

    iget v0, v5, LR8/k;->B:I

    aget-object p4, p4, v0

    :goto_3
    check-cast p4, LX2/m;

    if-eqz p4, :cond_3

    iget-object p4, p4, LX2/m;->B:Ljava/lang/String;

    goto :goto_4

    :cond_3
    move-object p4, v6

    :goto_4
    invoke-interface {p1, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, LR8/k;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {v5}, LR8/k;->first()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX2/m;

    iget p3, p2, LX2/m;->C:I

    invoke-virtual {p0, p3, v6}, LX2/C;->d(ILX2/x;)LX2/x;

    move-result-object p3

    sget-object p4, LX2/b;->G:LX2/b;

    invoke-static {p3, p4}, Lm9/j;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lm9/h;

    move-result-object p3

    new-instance p4, LX2/o;

    const/4 v0, 0x1

    invoke-direct {p4, p0, v0}, LX2/o;-><init>(LX2/C;I)V

    new-instance v0, Lm9/g;

    invoke-direct {v0, p3, p4}, Lm9/g;-><init>(Lm9/h;Lkotlin/jvm/functions/Function1;)V

    new-instance p3, Lm9/e;

    invoke-direct {p3, v0}, Lm9/e;-><init>(Lm9/g;)V

    :goto_5
    invoke-virtual {p3}, Lm9/e;->hasNext()Z

    move-result p4

    iget-object v0, p2, LX2/m;->B:Ljava/lang/String;

    if-eqz p4, :cond_5

    invoke-virtual {p3}, Lm9/e;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LX2/x;

    iget p4, p4, LX2/x;->G:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p1, p4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_5
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, v3, LX2/C;->n:Ljava/util/LinkedHashMap;

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {p0}, LX2/C;->x()V

    iget-boolean p1, v2, Lf9/s;->B:Z

    return p1
.end method

.method public final d(ILX2/x;)LX2/x;
    .locals 2

    iget-object v0, p0, LX2/C;->c:LX2/z;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget v1, v0, LX2/x;->G:I

    if-ne v1, p1, :cond_2

    if-eqz p2, :cond_1

    invoke-static {v0, p2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, LX2/x;->C:LX2/z;

    if-nez v0, :cond_2

    iget-object p1, p0, LX2/C;->c:LX2/z;

    return-object p1

    :cond_1
    return-object v0

    :cond_2
    iget-object v0, p0, LX2/C;->g:LR8/k;

    invoke-virtual {v0}, LR8/k;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX2/l;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX2/l;->C:LX2/x;

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p0, LX2/C;->c:LX2/z;

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    :cond_4
    const/4 v1, 0x0

    invoke-static {v0, p1, v1, p2}, LX2/C;->e(LX2/x;IZLX2/x;)LX2/x;

    move-result-object p1

    return-object p1
.end method

.method public final f(I)LX2/l;
    .locals 3

    iget-object v0, p0, LX2/C;->g:LR8/k;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LX2/l;

    iget-object v2, v2, LX2/l;->C:LX2/x;

    iget v2, v2, LX2/x;->G:I

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, LX2/l;

    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    const-string v0, "No destination with ID "

    const-string v1, " is on the NavController\'s back stack. The current destination is "

    invoke-static {p1, v0, v1}, Lh0/v;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, LX2/C;->h()LX2/x;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final g(Ljava/lang/String;)LX2/l;
    .locals 4

    iget-object v0, p0, LX2/C;->g:LR8/k;

    invoke-virtual {v0}, LR8/k;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LX2/l;

    iget-object v3, v2, LX2/l;->C:LX2/x;

    invoke-virtual {v2}, LX2/l;->g()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v3, p1, v2}, LX2/x;->d(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, LX2/l;

    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    const-string v0, "No destination with route "

    const-string v1, " is on the NavController\'s back stack. The current destination is "

    invoke-static {v0, p1, v1}, Lcom/google/android/gms/internal/ads/hr;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, LX2/C;->h()LX2/x;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final h()LX2/x;
    .locals 1

    iget-object v0, p0, LX2/C;->g:LR8/k;

    invoke-virtual {v0}, LR8/k;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX2/l;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX2/l;->C:LX2/x;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final i()LX2/z;
    .locals 2

    iget-object v0, p0, LX2/C;->c:LX2/z;

    if-eqz v0, :cond_0

    const-string v1, "null cannot be cast to non-null type androidx.navigation.NavGraph"

    invoke-static {v0, v1}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You must call setGraph() before calling getGraph()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final j()Landroidx/lifecycle/o;
    .locals 1

    iget-object v0, p0, LX2/C;->o:Landroidx/lifecycle/t;

    if-nez v0, :cond_0

    sget-object v0, Landroidx/lifecycle/o;->D:Landroidx/lifecycle/o;

    return-object v0

    :cond_0
    iget-object v0, p0, LX2/C;->r:Landroidx/lifecycle/o;

    return-object v0
.end method

.method public final k(LR8/k;)LX2/z;
    .locals 1

    invoke-virtual {p1}, LR8/k;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX2/l;

    if-eqz p1, :cond_0

    iget-object p1, p1, LX2/l;->C:LX2/x;

    if-nez p1, :cond_1

    :cond_0
    iget-object p1, p0, LX2/C;->c:LX2/z;

    invoke-static {p1}, Lf9/k;->c(Ljava/lang/Object;)V

    :cond_1
    instance-of v0, p1, LX2/z;

    if-eqz v0, :cond_2

    check-cast p1, LX2/z;

    return-object p1

    :cond_2
    iget-object p1, p1, LX2/x;->C:LX2/z;

    invoke-static {p1}, Lf9/k;->c(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final l(LX2/l;LX2/l;)V
    .locals 2

    iget-object v0, p0, LX2/C;->k:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, LX2/C;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lf9/k;->c(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public final m(LX2/x;Landroid/os/Bundle;LX2/F;)V
    .locals 26

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v6, p3

    iget-object v0, v2, LX2/C;->v:LX2/S;

    iget-object v1, v2, LX2/C;->g:LR8/k;

    iget-object v9, v2, LX2/C;->w:Ljava/util/LinkedHashMap;

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v10, 0x1

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX2/n;

    iput-boolean v10, v5, LX2/n;->d:Z

    goto :goto_0

    :cond_0
    new-instance v4, Lf9/s;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v5, -0x1

    if-eqz v6, :cond_9

    iget-object v11, v6, LX2/F;->h:Ljava/lang/String;

    iget-boolean v12, v6, LX2/F;->e:Z

    iget-boolean v13, v6, LX2/F;->d:Z

    if-eqz v11, :cond_8

    invoke-virtual {v1}, LR8/k;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_1

    goto/16 :goto_4

    :cond_1
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, LR8/k;->c()I

    move-result v15

    invoke-virtual {v1, v15}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v16

    if-eqz v16, :cond_5

    invoke-interface {v15}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v8, v16

    check-cast v8, LX2/l;

    iget-object v7, v8, LX2/l;->C:LX2/x;

    invoke-virtual {v8}, LX2/l;->g()Landroid/os/Bundle;

    move-result-object v10

    invoke-virtual {v7, v11, v10}, LX2/x;->d(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v7

    if-nez v13, :cond_2

    if-nez v7, :cond_3

    :cond_2
    iget-object v8, v8, LX2/l;->C:LX2/x;

    iget-object v8, v8, LX2/x;->B:Ljava/lang/String;

    invoke-virtual {v0, v8}, LX2/S;->b(Ljava/lang/String;)LX2/Q;

    move-result-object v8

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v7, :cond_4

    goto :goto_2

    :cond_4
    const/4 v10, 0x1

    goto :goto_1

    :cond_5
    const/16 v16, 0x0

    :goto_2
    move-object/from16 v7, v16

    check-cast v7, LX2/l;

    if-eqz v7, :cond_6

    iget-object v7, v7, LX2/l;->C:LX2/x;

    goto :goto_3

    :cond_6
    const/4 v7, 0x0

    :goto_3
    if-nez v7, :cond_7

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Ignoring popBackStack to route "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " as it was not found on the current back stack"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "NavController"

    invoke-static {v8, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_7
    invoke-virtual {v2, v14, v7, v13, v12}, LX2/C;->c(Ljava/util/ArrayList;LX2/x;ZZ)Z

    move-result v7

    goto :goto_5

    :cond_8
    iget v7, v6, LX2/F;->c:I

    if-eq v7, v5, :cond_9

    invoke-virtual {v2, v7, v13, v12}, LX2/C;->q(IZZ)Z

    move-result v7

    goto :goto_5

    :cond_9
    :goto_4
    const/4 v7, 0x0

    :goto_5
    invoke-virtual/range {p1 .. p2}, LX2/x;->c(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v8

    if-eqz v6, :cond_a

    iget-boolean v10, v6, LX2/F;->b:Z

    const/4 v11, 0x1

    if-ne v10, v11, :cond_a

    iget-object v10, v2, LX2/C;->m:Ljava/util/LinkedHashMap;

    iget v11, v3, LX2/x;->G:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    iget v0, v3, LX2/x;->G:I

    invoke-virtual {v2, v0, v8, v6}, LX2/C;->u(ILandroid/os/Bundle;LX2/F;)Z

    move-result v0

    iput-boolean v0, v4, Lf9/s;->B:Z

    move-object v1, v4

    const/4 v10, 0x0

    goto/16 :goto_10

    :cond_a
    if-eqz v6, :cond_1a

    iget-boolean v10, v6, LX2/F;->a:Z

    const/4 v11, 0x1

    if-ne v10, v11, :cond_1a

    invoke-virtual {v1}, LR8/k;->o()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX2/l;

    invoke-virtual {v1}, LR8/k;->c()I

    move-result v12

    invoke-virtual {v1, v12}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v12

    :cond_b
    invoke-interface {v12}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-interface {v12}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX2/l;

    iget-object v13, v13, LX2/l;->C:LX2/x;

    if-ne v13, v3, :cond_b

    invoke-interface {v12}, Ljava/util/ListIterator;->nextIndex()I

    move-result v12

    goto :goto_6

    :cond_c
    move v12, v5

    :goto_6
    if-ne v12, v5, :cond_d

    goto/16 :goto_e

    :cond_d
    instance-of v13, v3, LX2/z;

    if-eqz v13, :cond_10

    sget v10, LX2/z;->O:I

    move-object v10, v3

    check-cast v10, LX2/z;

    sget-object v13, LX2/b;->J:LX2/b;

    invoke-static {v10, v13}, Lm9/j;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lm9/h;

    move-result-object v10

    sget-object v13, LX2/b;->H:LX2/b;

    new-instance v14, Lm9/g;

    const/4 v15, 0x3

    invoke-direct {v14, v10, v13, v15}, Lm9/g;-><init>(Lm9/h;Ljava/lang/Object;I)V

    invoke-static {v14}, Lm9/j;->h(Lm9/h;)Ljava/util/List;

    move-result-object v10

    iget v13, v1, LR8/k;->D:I

    sub-int/2addr v13, v12

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v14

    if-eq v13, v14, :cond_e

    goto/16 :goto_e

    :cond_e
    iget v13, v1, LR8/k;->D:I

    invoke-virtual {v1, v12, v13}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v13, v15}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX2/l;

    iget-object v15, v15, LX2/l;->C:LX2/x;

    iget v15, v15, LX2/x;->G:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    invoke-virtual {v14, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_11

    goto/16 :goto_e

    :cond_10
    if-eqz v10, :cond_1a

    iget-object v10, v10, LX2/l;->C:LX2/x;

    if-eqz v10, :cond_1a

    iget v13, v3, LX2/x;->G:I

    iget v10, v10, LX2/x;->G:I

    if-ne v13, v10, :cond_1a

    :cond_11
    new-instance v10, LR8/k;

    invoke-direct {v10}, LR8/k;-><init>()V

    :goto_8
    invoke-static {v1}, LR8/o;->h(Ljava/util/List;)I

    move-result v13

    if-lt v13, v12, :cond_12

    invoke-static {v1}, LR8/s;->v(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX2/l;

    invoke-virtual {v2, v13}, LX2/C;->v(LX2/l;)V

    new-instance v17, LX2/l;

    iget-object v14, v13, LX2/l;->C:LX2/x;

    move-object/from16 v15, p2

    invoke-virtual {v14, v15}, LX2/x;->c(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v20

    iget-object v14, v13, LX2/l;->C:LX2/x;

    iget-object v5, v13, LX2/l;->E:Landroidx/lifecycle/o;

    iget-object v11, v13, LX2/l;->G:Ljava/lang/String;

    move-object/from16 v25, v4

    iget-object v4, v13, LX2/l;->H:Landroid/os/Bundle;

    move-object/from16 v24, v4

    iget-object v4, v13, LX2/l;->B:Landroid/content/Context;

    move-object/from16 v18, v4

    iget-object v4, v13, LX2/l;->F:LX2/q;

    move-object/from16 v22, v4

    move-object/from16 v21, v5

    move-object/from16 v23, v11

    move-object/from16 v19, v14

    invoke-direct/range {v17 .. v24}, LX2/l;-><init>(Landroid/content/Context;LX2/x;Landroid/os/Bundle;Landroidx/lifecycle/o;LX2/q;Ljava/lang/String;Landroid/os/Bundle;)V

    move-object/from16 v4, v17

    iget-object v5, v13, LX2/l;->E:Landroidx/lifecycle/o;

    iput-object v5, v4, LX2/l;->E:Landroidx/lifecycle/o;

    iget-object v5, v13, LX2/l;->M:Landroidx/lifecycle/o;

    invoke-virtual {v4, v5}, LX2/l;->h(Landroidx/lifecycle/o;)V

    invoke-virtual {v10, v4}, LR8/k;->addFirst(Ljava/lang/Object;)V

    move-object/from16 v4, v25

    const/4 v5, -0x1

    const/4 v11, 0x1

    goto :goto_8

    :cond_12
    move-object/from16 v25, v4

    invoke-virtual {v10}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX2/l;

    iget-object v11, v5, LX2/l;->C:LX2/x;

    iget-object v11, v11, LX2/x;->C:LX2/z;

    if-eqz v11, :cond_13

    iget v11, v11, LX2/x;->G:I

    invoke-virtual {v2, v11}, LX2/C;->f(I)LX2/l;

    move-result-object v11

    invoke-virtual {v2, v5, v11}, LX2/C;->l(LX2/l;LX2/l;)V

    :cond_13
    invoke-virtual {v1, v5}, LR8/k;->addLast(Ljava/lang/Object;)V

    goto :goto_9

    :cond_14
    invoke-virtual {v10}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX2/l;

    iget-object v5, v4, LX2/l;->C:LX2/x;

    iget-object v5, v5, LX2/x;->B:Ljava/lang/String;

    invoke-virtual {v0, v5}, LX2/S;->b(Ljava/lang/String;)LX2/Q;

    move-result-object v5

    iget-object v10, v4, LX2/l;->C:LX2/x;

    if-eqz v10, :cond_15

    goto :goto_b

    :cond_15
    const/4 v10, 0x0

    :goto_b
    if-nez v10, :cond_16

    goto :goto_a

    :cond_16
    sget-object v11, LX2/b;->K:LX2/b;

    invoke-static {v11}, LX2/f;->g(Lkotlin/jvm/functions/Function1;)LX2/F;

    invoke-virtual {v5, v10}, LX2/Q;->c(LX2/x;)LX2/x;

    invoke-virtual {v5}, LX2/Q;->b()LX2/n;

    move-result-object v5

    iget-object v10, v5, LX2/n;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v11, v5, LX2/n;->e:Ls9/B;

    iget-object v11, v11, Ls9/B;->B:Ls9/z;

    check-cast v11, Ls9/Q;

    invoke-virtual {v11}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Collection;

    invoke-static {v11}, LR8/n;->f0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v12

    :cond_17
    invoke-interface {v12}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v13

    if-eqz v13, :cond_18

    invoke-interface {v12}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX2/l;

    iget-object v13, v13, LX2/l;->G:Ljava/lang/String;

    iget-object v14, v4, LX2/l;->G:Ljava/lang/String;

    invoke-static {v13, v14}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_17

    invoke-interface {v12}, Ljava/util/ListIterator;->nextIndex()I

    move-result v12

    goto :goto_c

    :catchall_0
    move-exception v0

    goto :goto_d

    :cond_18
    const/4 v12, -0x1

    :goto_c
    invoke-virtual {v11, v12, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v5, LX2/n;->b:Ls9/Q;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v11}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_a

    :goto_d
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_19
    const/4 v10, 0x1

    goto :goto_f

    :cond_1a
    :goto_e
    move-object/from16 v25, v4

    const/4 v10, 0x0

    :goto_f
    if-nez v10, :cond_1b

    invoke-virtual {v2}, LX2/C;->j()Landroidx/lifecycle/o;

    move-result-object v1

    iget-object v4, v2, LX2/C;->p:LX2/q;

    iget-object v5, v2, LX2/C;->a:Landroid/content/Context;

    invoke-static {v5, v3, v8, v1, v4}, LR6/a;->i(Landroid/content/Context;LX2/x;Landroid/os/Bundle;Landroidx/lifecycle/o;LX2/q;)LX2/l;

    move-result-object v1

    iget-object v4, v3, LX2/x;->B:Ljava/lang/String;

    invoke-virtual {v0, v4}, LX2/S;->b(Ljava/lang/String;)LX2/Q;

    move-result-object v11

    invoke-static {v1}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v0, LD/B;

    const/4 v5, 0x2

    move-object v4, v8

    move-object/from16 v1, v25

    invoke-direct/range {v0 .. v5}, LD/B;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX2/C;->x:Lf9/l;

    invoke-virtual {v11, v12, v6}, LX2/Q;->d(Ljava/util/List;LX2/F;)V

    const/4 v5, 0x0

    iput-object v5, v2, LX2/C;->x:Lf9/l;

    goto :goto_10

    :cond_1b
    move-object/from16 v1, v25

    :goto_10
    invoke-virtual {v2}, LX2/C;->x()V

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX2/n;

    const/4 v4, 0x0

    iput-boolean v4, v3, LX2/n;->d:Z

    goto :goto_11

    :cond_1c
    if-nez v7, :cond_1e

    iget-boolean v0, v1, Lf9/s;->B:Z

    if-nez v0, :cond_1e

    if-eqz v10, :cond_1d

    goto :goto_12

    :cond_1d
    invoke-virtual {v2}, LX2/C;->w()V

    return-void

    :cond_1e
    :goto_12
    invoke-virtual {v2}, LX2/C;->b()Z

    return-void
.end method

.method public final n(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "route"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, LX2/f;->g(Lkotlin/jvm/functions/Function1;)LX2/F;

    move-result-object p2

    const/4 v0, 0x4

    invoke-static {p0, p1, p2, v0}, LX2/C;->o(LX2/C;Ljava/lang/String;LX2/F;I)V

    return-void
.end method

.method public final p()V
    .locals 3

    iget-object v0, p0, LX2/C;->g:LR8/k;

    invoke-virtual {v0}, LR8/k;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX2/C;->h()LX2/x;

    move-result-object v0

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    iget v0, v0, LX2/x;->G:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, LX2/C;->q(IZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX2/C;->b()Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final q(IZZ)Z
    .locals 6

    iget-object v0, p0, LX2/C;->g:LR8/k;

    invoke-virtual {v0}, LR8/k;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, LR8/n;->W(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX2/l;

    iget-object v3, v3, LX2/l;->C:LX2/x;

    iget-object v4, v3, LX2/x;->B:Ljava/lang/String;

    iget-object v5, p0, LX2/C;->v:LX2/S;

    invoke-virtual {v5, v4}, LX2/S;->b(Ljava/lang/String;)LX2/Q;

    move-result-object v4

    if-nez p2, :cond_2

    iget v5, v3, LX2/x;->G:I

    if-eq v5, p1, :cond_3

    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget v4, v3, LX2/x;->G:I

    if-ne v4, p1, :cond_1

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_5

    sget p2, LX2/x;->J:I

    iget-object p2, p0, LX2/C;->a:Landroid/content/Context;

    invoke-static {p2, p1}, LX2/f;->a(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Ignoring popBackStack to destination "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " as it was not found on the current back stack"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "NavController"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_5
    invoke-virtual {p0, v1, v3, p2, p3}, LX2/C;->c(Ljava/util/ArrayList;LX2/x;ZZ)Z

    move-result p1

    return p1
.end method

.method public final r(LX2/l;ZLR8/k;)V
    .locals 3

    iget-object v0, p0, LX2/C;->g:LR8/k;

    invoke-virtual {v0}, LR8/k;->last()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX2/l;

    invoke-static {v1, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v0}, LR8/s;->v(Ljava/util/List;)Ljava/lang/Object;

    iget-object p1, v1, LX2/l;->C:LX2/x;

    iget-object p1, p1, LX2/x;->B:Ljava/lang/String;

    iget-object v0, p0, LX2/C;->v:LX2/S;

    invoke-virtual {v0, p1}, LX2/S;->b(Ljava/lang/String;)LX2/Q;

    move-result-object p1

    iget-object v0, p0, LX2/C;->w:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX2/n;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p1, LX2/n;->f:Ls9/B;

    if-eqz p1, :cond_0

    iget-object p1, p1, Ls9/B;->B:Ls9/z;

    check-cast p1, Ls9/Q;

    invoke-virtual {p1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-eqz p1, :cond_0

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, LX2/C;->l:Ljava/util/LinkedHashMap;

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object p1, v1, LX2/l;->I:Landroidx/lifecycle/v;

    iget-object p1, p1, Landroidx/lifecycle/v;->g:Landroidx/lifecycle/o;

    sget-object v2, Landroidx/lifecycle/o;->D:Landroidx/lifecycle/o;

    invoke-virtual {p1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_4

    if-eqz p2, :cond_2

    invoke-virtual {v1, v2}, LX2/l;->h(Landroidx/lifecycle/o;)V

    new-instance p1, LX2/m;

    invoke-direct {p1, v1}, LX2/m;-><init>(LX2/l;)V

    invoke-virtual {p3, p1}, LR8/k;->addFirst(Ljava/lang/Object;)V

    :cond_2
    if-nez v0, :cond_3

    sget-object p1, Landroidx/lifecycle/o;->B:Landroidx/lifecycle/o;

    invoke-virtual {v1, p1}, LX2/l;->h(Landroidx/lifecycle/o;)V

    invoke-virtual {p0, v1}, LX2/C;->v(LX2/l;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v2}, LX2/l;->h(Landroidx/lifecycle/o;)V

    :cond_4
    :goto_1
    if-nez p2, :cond_5

    if-nez v0, :cond_5

    iget-object p1, p0, LX2/C;->p:LX2/q;

    if-eqz p1, :cond_5

    const-string p2, "backStackEntryId"

    iget-object p3, v1, LX2/l;->G:Ljava/lang/String;

    invoke-static {p3, p2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LX2/q;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p1, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/W;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroidx/lifecycle/W;->a()V

    :cond_5
    return-void

    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Attempted to pop "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, LX2/l;->C:LX2/x;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", which is not the top of the back stack ("

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v1, LX2/l;->C:LX2/x;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final t()Ljava/util/ArrayList;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LX2/C;->w:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    sget-object v3, Landroidx/lifecycle/o;->E:Landroidx/lifecycle/o;

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX2/n;

    iget-object v2, v2, LX2/n;->f:Ls9/B;

    iget-object v2, v2, Ls9/B;->B:Ls9/z;

    check-cast v2, Ls9/Q;

    invoke-virtual {v2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LX2/l;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    iget-object v6, v6, LX2/l;->M:Landroidx/lifecycle/o;

    invoke-virtual {v6, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v6

    if-ltz v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v4, v0}, LR8/s;->q(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, LX2/C;->g:LR8/k;

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LX2/l;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    iget-object v5, v5, LX2/l;->M:Landroidx/lifecycle/o;

    invoke-virtual {v5, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v5

    if-ltz v5, :cond_4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v1, v0}, LR8/s;->q(Ljava/lang/Iterable;Ljava/util/Collection;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LX2/l;

    iget-object v3, v3, LX2/l;->C:LX2/x;

    instance-of v3, v3, LX2/z;

    if-nez v3, :cond_6

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    return-object v1
.end method

.method public final u(ILandroid/os/Bundle;LX2/F;)Z
    .locals 10

    iget-object v0, p0, LX2/C;->m:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, LP0/l;

    const/4 v2, 0x5

    invoke-direct {v1, p1, v2}, LP0/l;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v1}, LR8/s;->s(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX2/C;->n:Ljava/util/LinkedHashMap;

    invoke-static {v0}, Lf9/A;->c(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LR8/k;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX2/C;->g:LR8/k;

    invoke-virtual {v0}, LR8/k;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX2/l;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX2/l;->C:LX2/x;

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, LX2/C;->i()LX2/z;

    move-result-object v0

    :cond_2
    const/4 v7, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX2/m;

    iget v3, v1, LX2/m;->C:I

    const/4 v4, 0x1

    invoke-static {v0, v3, v4, v7}, LX2/C;->e(LX2/x;IZLX2/x;)LX2/x;

    move-result-object v3

    iget-object v4, p0, LX2/C;->a:Landroid/content/Context;

    if-eqz v3, :cond_3

    invoke-virtual {p0}, LX2/C;->j()Landroidx/lifecycle/o;

    move-result-object v0

    iget-object v5, p0, LX2/C;->p:LX2/q;

    invoke-virtual {v1, v4, v3, v0, v5}, LX2/m;->a(Landroid/content/Context;LX2/x;Landroidx/lifecycle/o;LX2/q;)LX2/l;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v0, v3

    goto :goto_0

    :cond_3
    sget p1, LX2/x;->J:I

    iget p1, v1, LX2/m;->C:I

    invoke-static {v4, p1}, LX2/f;->a(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Restore State failed: destination "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " cannot be found from the current destination "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LX2/l;

    iget-object v4, v4, LX2/l;->C:LX2/x;

    instance-of v4, v4, LX2/z;

    if-nez v4, :cond_5

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX2/l;

    invoke-static {p1}, LR8/n;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_7

    invoke-static {v3}, LR8/n;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX2/l;

    if-eqz v4, :cond_7

    iget-object v4, v4, LX2/l;->C:LX2/x;

    if-eqz v4, :cond_7

    iget-object v4, v4, LX2/x;->B:Ljava/lang/String;

    goto :goto_3

    :cond_7
    move-object v4, v7

    :goto_3
    iget-object v5, v1, LX2/l;->C:LX2/x;

    iget-object v5, v5, LX2/x;->B:Ljava/lang/String;

    invoke-static {v4, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    filled-new-array {v1}, [LX2/l;

    move-result-object v1

    invoke-static {v1}, LR8/o;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    new-instance v1, Lf9/s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/util/List;

    invoke-static {v8}, LR8/n;->D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX2/l;

    iget-object v0, v0, LX2/l;->C:LX2/x;

    iget-object v0, v0, LX2/x;->B:Ljava/lang/String;

    iget-object v3, p0, LX2/C;->v:LX2/S;

    invoke-virtual {v3, v0}, LX2/S;->b(Ljava/lang/String;)LX2/Q;

    move-result-object v9

    new-instance v3, Lf9/v;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, LI/w0;

    const/4 v6, 0x2

    move-object v4, p0

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, LI/w0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v4, LX2/C;->x:Lf9/l;

    invoke-virtual {v9, v8, p3}, LX2/Q;->d(Ljava/util/List;LX2/F;)V

    iput-object v7, v4, LX2/C;->x:Lf9/l;

    move-object p2, v5

    goto :goto_4

    :cond_a
    move-object v4, p0

    iget-boolean p1, v1, Lf9/s;->B:Z

    return p1
.end method

.method public final v(LX2/l;)V
    .locals 3

    const-string v0, "child"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX2/C;->k:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX2/l;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX2/C;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p1, LX2/l;->C:LX2/x;

    iget-object v1, v1, LX2/x;->B:Ljava/lang/String;

    iget-object v2, p0, LX2/C;->v:LX2/S;

    invoke-virtual {v2, v1}, LX2/S;->b(Ljava/lang/String;)LX2/Q;

    move-result-object v1

    iget-object v2, p0, LX2/C;->w:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX2/n;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p1}, LX2/n;->b(LX2/l;)V

    :cond_3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    return-void
.end method

.method public final w()V
    .locals 12

    iget-object v0, p0, LX2/C;->g:LR8/k;

    invoke-static {v0}, LR8/n;->f0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-static {v0}, LR8/n;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX2/l;

    iget-object v1, v1, LX2/l;->C:LX2/x;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    instance-of v3, v1, LX2/d;

    if-eqz v3, :cond_2

    invoke-static {v0}, LR8/n;->W(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX2/l;

    iget-object v4, v4, LX2/l;->C:LX2/x;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    instance-of v5, v4, LX2/d;

    if-nez v5, :cond_1

    instance-of v4, v4, LX2/z;

    if-nez v4, :cond_1

    :cond_2
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, LR8/n;->W(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX2/l;

    iget-object v6, v5, LX2/l;->M:Landroidx/lifecycle/o;

    iget-object v7, v5, LX2/l;->C:LX2/x;

    sget-object v8, Landroidx/lifecycle/o;->F:Landroidx/lifecycle/o;

    sget-object v9, Landroidx/lifecycle/o;->E:Landroidx/lifecycle/o;

    if-eqz v1, :cond_9

    iget v10, v7, LX2/x;->G:I

    iget v11, v1, LX2/x;->G:I

    if-ne v10, v11, :cond_9

    if-eq v6, v8, :cond_7

    iget-object v6, p0, LX2/C;->v:LX2/S;

    iget-object v10, v7, LX2/x;->B:Ljava/lang/String;

    invoke-virtual {v6, v10}, LX2/S;->b(Ljava/lang/String;)LX2/Q;

    move-result-object v6

    iget-object v10, p0, LX2/C;->w:Ljava/util/LinkedHashMap;

    invoke-virtual {v10, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX2/n;

    if-eqz v6, :cond_4

    iget-object v6, v6, LX2/n;->f:Ls9/B;

    if-eqz v6, :cond_4

    iget-object v6, v6, Ls9/B;->B:Ls9/z;

    check-cast v6, Ls9/Q;

    invoke-virtual {v6}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    if-eqz v6, :cond_4

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    :goto_1
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v10}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    iget-object v6, p0, LX2/C;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    if-nez v6, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v3, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    :goto_2
    invoke-virtual {v3, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_3
    invoke-static {v2}, LR8/n;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX2/x;

    if-eqz v5, :cond_8

    iget v5, v5, LX2/x;->G:I

    iget v6, v7, LX2/x;->G:I

    if-ne v5, v6, :cond_8

    invoke-static {v2}, LR8/s;->u(Ljava/util/List;)Ljava/lang/Object;

    :cond_8
    iget-object v1, v1, LX2/x;->C:LX2/z;

    goto :goto_0

    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_c

    iget v7, v7, LX2/x;->G:I

    invoke-static {v2}, LR8/n;->D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX2/x;

    iget v10, v10, LX2/x;->G:I

    if-ne v7, v10, :cond_c

    invoke-static {v2}, LR8/s;->u(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX2/x;

    if-ne v6, v8, :cond_a

    invoke-virtual {v5, v9}, LX2/l;->h(Landroidx/lifecycle/o;)V

    goto :goto_4

    :cond_a
    if-eq v6, v9, :cond_b

    invoke-virtual {v3, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_4
    iget-object v5, v7, LX2/x;->C:LX2/z;

    if-eqz v5, :cond_3

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_c
    sget-object v6, Landroidx/lifecycle/o;->D:Landroidx/lifecycle/o;

    invoke-virtual {v5, v6}, LX2/l;->h(Landroidx/lifecycle/o;)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX2/l;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/o;

    if-eqz v2, :cond_e

    invoke-virtual {v1, v2}, LX2/l;->h(Landroidx/lifecycle/o;)V

    goto :goto_5

    :cond_e
    invoke-virtual {v1}, LX2/l;->i()V

    goto :goto_5

    :cond_f
    :goto_6
    return-void
.end method

.method public final x()V
    .locals 4

    iget-boolean v0, p0, LX2/C;->u:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX2/C;->g:LR8/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LR8/k;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v1

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v1

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX2/l;

    iget-object v3, v3, LX2/l;->C:LX2/x;

    instance-of v3, v3, LX2/z;

    if-nez v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    if-ltz v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, LR8/o;->m()V

    const/4 v0, 0x0

    throw v0

    :cond_3
    :goto_1
    const/4 v0, 0x1

    if-le v2, v0, :cond_4

    move v1, v0

    :cond_4
    iget-object v0, p0, LX2/C;->t:LM1/e;

    iput-boolean v1, v0, Le/t;->a:Z

    iget-object v0, v0, Le/t;->c:Lf9/i;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Le9/a;->a()Ljava/lang/Object;

    :cond_5
    return-void
.end method
