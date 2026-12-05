.class public final LJ0/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp9/u;


# instance fields
.field public final B:Landroid/view/View;

.field public final C:LX0/A;

.field public final D:Lp9/u;

.field public final E:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Landroid/view/View;LX0/A;Lp9/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ0/W;->B:Landroid/view/View;

    iput-object p2, p0, LJ0/W;->C:LX0/A;

    iput-object p3, p0, LJ0/W;->D:Lp9/u;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LJ0/W;->E:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(LK/z;LX8/c;)V
    .locals 5

    instance-of v0, p2, LJ0/U;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LJ0/U;

    iget v1, v0, LJ0/U;->D:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LJ0/U;->D:I

    goto :goto_0

    :cond_0
    new-instance v0, LJ0/U;

    invoke-direct {v0, p0, p2}, LJ0/U;-><init>(LJ0/W;LX8/c;)V

    :goto_0
    iget-object p2, v0, LJ0/U;->B:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, LJ0/U;->D:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p2}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p2, p0, LJ0/W;->E:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, LA/B0;

    const/16 v4, 0xe

    invoke-direct {v2, v4, p1, p0}, LA/B0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, LJ0/V;

    const/4 v4, 0x0

    invoke-direct {p1, p0, v4}, LJ0/V;-><init>(LJ0/W;LV8/c;)V

    iput v3, v0, LJ0/U;->D:I

    new-instance v3, Lj0/t;

    invoke-direct {v3, v2, p2, p1, v4}, Lj0/t;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicReference;Le9/d;LV8/c;)V

    invoke-static {v3, v0}, Lp9/w;->g(Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-void

    :cond_3
    :goto_1
    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method

.method public final n()LV8/h;
    .locals 1

    iget-object v0, p0, LJ0/W;->D:Lp9/u;

    invoke-interface {v0}, Lp9/u;->n()LV8/h;

    move-result-object v0

    return-object v0
.end method
