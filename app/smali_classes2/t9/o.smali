.class public final Lt9/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls9/h;


# instance fields
.field public final synthetic B:Lr9/e;

.field public final synthetic C:I


# direct methods
.method public constructor <init>(Lr9/e;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9/o;->B:Lr9/e;

    iput p2, p0, Lt9/o;->C:I

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;LV8/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lt9/n;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lt9/n;

    iget v1, v0, Lt9/n;->D:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt9/n;->D:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt9/n;

    invoke-direct {v0, p0, p2}, Lt9/n;-><init>(Lt9/o;LV8/c;)V

    :goto_0
    iget-object p2, v0, Lt9/n;->B:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, Lt9/n;->D:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lh5/v4;->b(Ljava/lang/Object;)V

    new-instance p2, LR8/z;

    iget v2, p0, Lt9/o;->C:I

    invoke-direct {p2, v2, p1}, LR8/z;-><init>(ILjava/lang/Object;)V

    iput v4, v0, Lt9/n;->D:I

    iget-object p1, p0, Lt9/o;->B:Lr9/e;

    invoke-interface {p1, v0, p2}, Lr9/t;->d(LV8/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput v3, v0, Lt9/n;->D:I

    invoke-static {v0}, Lp9/w;->E(LX8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
