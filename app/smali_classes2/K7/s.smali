.class public final LK7/s;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:LU4/k;

.field public final synthetic D:LZ6/b;

.field public final synthetic E:Lkotlin/jvm/functions/Function1;

.field public final synthetic F:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LU4/k;LZ6/b;Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;LV8/c;)V
    .locals 0

    iput-object p1, p0, LK7/s;->C:LU4/k;

    iput-object p2, p0, LK7/s;->D:LZ6/b;

    iput-object p3, p0, LK7/s;->E:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LK7/s;->F:Ljava/lang/Boolean;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method

.method public static final f(Lf9/x;Lp9/g;LU4/k;Lcom/kinecut/app/ui/bgremover/BgSegmenter$ModelDownloadException;)V
    .locals 2

    iget-object p0, p0, Lf9/x;->B:Ljava/lang/Object;

    check-cast p0, LK7/r;

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, LK7/r;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Listener type must not be empty"

    invoke-static {v0, v1}, LQ4/z;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LP4/h;

    invoke-direct {v1, p0, v0}, LP4/h;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v1}, LO4/e;->c(LP4/h;)Lq5/m;

    :cond_0
    invoke-virtual {p1}, Lp9/g;->v()Z

    move-result p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    if-nez p3, :cond_2

    sget-object p0, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p0}, Lp9/g;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {p3}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object p0

    invoke-virtual {p1, p0}, Lp9/g;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 6

    new-instance v0, LK7/s;

    iget-object v3, p0, LK7/s;->E:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LK7/s;->F:Ljava/lang/Boolean;

    iget-object v1, p0, LK7/s;->C:LU4/k;

    iget-object v2, p0, LK7/s;->D:LZ6/b;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LK7/s;-><init>(LU4/k;LZ6/b;Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;LV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LK7/s;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LK7/s;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LK7/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LK7/s;->B:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object v5, p0, LK7/s;->C:LU4/k;

    iget-object p1, p0, LK7/s;->D:LZ6/b;

    iget-object v1, p0, LK7/s;->E:Lkotlin/jvm/functions/Function1;

    move v3, v2

    iget-object v2, p0, LK7/s;->F:Ljava/lang/Boolean;

    iput v3, p0, LK7/s;->B:I

    new-instance v4, Lp9/g;

    invoke-static {p0}, Li5/s5;->c(LV8/c;)LV8/c;

    move-result-object v6

    invoke-direct {v4, v3, v6}, Lp9/g;-><init>(ILV8/c;)V

    invoke-virtual {v4}, Lp9/g;->p()V

    new-instance v3, Lf9/x;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v6, LK7/r;

    invoke-direct {v6, v1, v3, v4, v5}, LK7/r;-><init>(Lkotlin/jvm/functions/Function1;Lf9/x;Lp9/g;LU4/k;)V

    iput-object v6, v3, Lf9/x;->B:Ljava/lang/Object;

    new-instance v1, LK7/p;

    const/4 v7, 0x0

    invoke-direct {v1, v7, v5, v6}, LK7/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Lp9/g;->r(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, LF3/e;

    invoke-direct {p1, v1, v6}, LF3/e;-><init>(Ljava/util/ArrayList;LK7/r;)V

    invoke-virtual {v5, p1}, LU4/k;->f(LF3/e;)Lq5/m;

    move-result-object p1

    new-instance v1, LK7/q;

    invoke-direct {v1, v3, v4, v5}, LK7/q;-><init>(Lf9/x;Lp9/g;LU4/k;)V

    new-instance v6, LA1/i;

    const/16 v7, 0xf

    invoke-direct {v6, v1, v7}, LA1/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq5/h;->a:LI3/b;

    invoke-virtual {p1, v1, v6}, Lq5/m;->e(Ljava/util/concurrent/Executor;Lq5/e;)V

    new-instance v1, LF3/i;

    const/4 v6, 0x3

    invoke-direct/range {v1 .. v6}, LF3/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lq5/m;->d(Lq5/d;)V

    invoke-virtual {v4}, Lp9/g;->o()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
