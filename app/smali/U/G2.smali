.class public final LU/G2;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:LU/J2;

.field public final synthetic D:LJ0/f;


# direct methods
.method public constructor <init>(LU/J2;LJ0/f;LV8/c;)V
    .locals 0

    iput-object p1, p0, LU/G2;->C:LU/J2;

    iput-object p2, p0, LU/G2;->D:LJ0/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 2

    new-instance p1, LU/G2;

    iget-object v0, p0, LU/G2;->C:LU/J2;

    iget-object v1, p0, LU/G2;->D:LJ0/f;

    invoke-direct {p1, v0, v1, p2}, LU/G2;-><init>(LU/J2;LJ0/f;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LU/G2;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LU/G2;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LU/G2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LU/G2;->B:I

    iget-object v2, p0, LU/G2;->C:LU/J2;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    if-eqz v2, :cond_d

    iget-object p1, v2, LU/J2;->a:LU/K2;

    iget v1, p1, LU/K2;->d:I

    iget-object p1, p1, LU/K2;->b:Ljava/lang/String;

    if-eqz p1, :cond_2

    move p1, v3

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-static {v1}, Lu/i;->e(I)I

    move-result v1

    const-wide v4, 0x7fffffffffffffffL

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_4

    const/4 v6, 0x2

    if-ne v1, v6, :cond_3

    move-wide v6, v4

    goto :goto_1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    const-wide/16 v6, 0x2710

    goto :goto_1

    :cond_5
    const-wide/16 v6, 0xfa0

    :goto_1
    iget-object v1, p0, LU/G2;->D:LJ0/f;

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    check-cast v1, LJ0/g;

    const-wide/32 v8, 0x7fffffff

    cmp-long v8, v6, v8

    if-ltz v8, :cond_7

    goto :goto_3

    :cond_7
    if-eqz p1, :cond_8

    const/4 v8, 0x7

    goto :goto_2

    :cond_8
    const/4 v8, 0x3

    :goto_2
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1d

    iget-object v1, v1, LJ0/g;->a:Landroid/view/accessibility/AccessibilityManager;

    if-lt v9, v10, :cond_a

    sget-object p1, LJ0/i0;->a:LJ0/i0;

    long-to-int v6, v6

    invoke-virtual {p1, v1, v6, v8}, LJ0/i0;->a(Landroid/view/accessibility/AccessibilityManager;II)I

    move-result p1

    const v1, 0x7fffffff

    if-ne p1, v1, :cond_9

    goto :goto_4

    :cond_9
    int-to-long v4, p1

    goto :goto_4

    :cond_a
    if-eqz p1, :cond_b

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result p1

    if-eqz p1, :cond_b

    goto :goto_4

    :cond_b
    :goto_3
    move-wide v4, v6

    :goto_4
    iput v3, p0, LU/G2;->B:I

    invoke-static {v4, v5, p0}, Lp9/w;->h(JLV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    return-object v0

    :cond_c
    :goto_5
    iget-object p1, v2, LU/J2;->b:Lp9/g;

    invoke-virtual {p1}, Lp9/g;->v()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LU/U2;->B:LU/U2;

    invoke-virtual {p1, v0}, Lp9/g;->resumeWith(Ljava/lang/Object;)V

    :cond_d
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
