.class public final LB3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls9/g;


# instance fields
.field public final synthetic B:I

.field public final C:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Le9/d;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LB3/h;->B:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    check-cast p1, LX8/i;

    iput-object p1, p0, LB3/h;->C:Ljava/io/Serializable;

    return-void
.end method

.method public constructor <init>([Ls9/g;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LB3/h;->B:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LB3/h;->C:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public final a(Ls9/h;LV8/c;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LB3/h;->B:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Ls9/a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ls9/a;

    iget v1, v0, Ls9/a;->E:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls9/a;->E:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls9/a;

    invoke-direct {v0, p0, p2}, Ls9/a;-><init>(LB3/h;LV8/c;)V

    :goto_0
    iget-object p2, v0, Ls9/a;->C:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, Ls9/a;->E:I

    sget-object v3, LQ8/o;->a:LQ8/o;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Ls9/a;->B:Lt9/w;

    :try_start_0
    invoke-static {p2}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lh5/v4;->b(Ljava/lang/Object;)V

    new-instance p2, Lt9/w;

    invoke-interface {v0}, LV8/c;->getContext()LV8/h;

    move-result-object v2

    invoke-direct {p2, p1, v2}, Lt9/w;-><init>(Ls9/h;LV8/h;)V

    :try_start_1
    iput-object p2, v0, Ls9/a;->B:Lt9/w;

    iput v4, v0, Ls9/a;->E:I

    iget-object p1, p0, LB3/h;->C:Ljava/io/Serializable;

    check-cast p1, LX8/i;

    invoke-interface {p1, p2, v0}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, v3

    :goto_1
    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object p1, p2

    :goto_2
    invoke-virtual {p1}, LX8/c;->releaseIntercepted()V

    move-object v1, v3

    :goto_3
    return-object v1

    :goto_4
    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :goto_5
    invoke-virtual {p1}, LX8/c;->releaseIntercepted()V

    throw p2

    :pswitch_0
    new-instance v2, LB0/b;

    iget-object v0, p0, LB3/h;->C:Ljava/io/Serializable;

    move-object v1, v0

    check-cast v1, [Ls9/g;

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, LB0/b;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LB3/g;

    const/4 v0, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {v3, v0, v4, v5}, LB3/g;-><init>(ILV8/c;I)V

    new-instance v0, Lt9/q;

    const/4 v5, 0x0

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lt9/q;-><init>([Ls9/g;LB0/b;LB3/g;Ls9/h;LV8/c;)V

    new-instance p1, Lt9/s;

    invoke-interface {p2}, LV8/c;->getContext()LV8/h;

    move-result-object v1

    invoke-direct {p1, p2, v1}, Lu9/o;-><init>(LV8/c;LV8/h;)V

    invoke-static {p1, p1, v0}, Lj5/x5;->a(Lu9/o;Lu9/o;Le9/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LW8/a;->B:LW8/a;

    sget-object v0, LQ8/o;->a:LQ8/o;

    if-ne p1, p2, :cond_5

    goto :goto_6

    :cond_5
    move-object p1, v0

    :goto_6
    if-ne p1, p2, :cond_6

    move-object v0, p1

    :cond_6
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
