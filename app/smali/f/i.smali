.class public final Lf/i;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:Lf9/s;

.field public C:I

.field public final synthetic D:Lf/j;

.field public final synthetic E:Le9/d;

.field public final synthetic F:LC0/c;


# direct methods
.method public constructor <init>(Lf/j;Le9/d;LC0/c;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lf/i;->D:Lf/j;

    iput-object p2, p0, Lf/i;->E:Le9/d;

    iput-object p3, p0, Lf/i;->F:LC0/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance p1, Lf/i;

    iget-object v0, p0, Lf/i;->D:Lf/j;

    iget-object v1, p0, Lf/i;->E:Le9/d;

    iget-object v2, p0, Lf/i;->F:LC0/c;

    invoke-direct {p1, v0, v1, v2, p2}, Lf/i;-><init>(Lf/j;Le9/d;LC0/c;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lf/i;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lf/i;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lf/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, Lf/i;->C:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lf/i;->B:Lf9/s;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lf/i;->D:Lf/j;

    iget-boolean p1, p1, Le/t;->a:Z

    if-eqz p1, :cond_4

    new-instance p1, Lf9/s;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lf/i;->F:LC0/c;

    iget-object v1, v1, LC0/c;->C:Ljava/lang/Object;

    check-cast v1, Lr9/e;

    new-instance v3, Ls9/d;

    invoke-direct {v3, v1, v2}, Ls9/d;-><init>(Lr9/e;Z)V

    new-instance v1, LU/w2;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct {v1, p1, v4, v5}, LU/w2;-><init>(Ljava/lang/Object;LV8/c;I)V

    new-instance v4, Ls9/l;

    invoke-direct {v4, v3, v1}, Ls9/l;-><init>(Ls9/d;LU/w2;)V

    iput-object p1, p0, Lf/i;->B:Lf9/s;

    iput v2, p0, Lf/i;->C:I

    iget-object v1, p0, Lf/i;->E:Le9/d;

    invoke-interface {v1, v4, p0}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    :goto_0
    iget-boolean p1, v0, Lf9/s;->B:Z

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "You must collect the progress flow"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_1
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
