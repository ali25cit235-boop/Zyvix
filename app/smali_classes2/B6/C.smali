.class public final LB6/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls9/g;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ls9/g;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ls9/g;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LB6/C;->B:I

    iput-object p1, p0, LB6/C;->C:Ls9/g;

    iput-object p2, p0, LB6/C;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ls9/h;LV8/c;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LB6/C;->B:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lf9/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LR7/V;

    iget-object v2, p0, LB6/C;->D:Ljava/lang/Object;

    check-cast v2, Ls9/M;

    invoke-direct {v1, v0, p1, v2}, LR7/V;-><init>(Lf9/s;Ls9/h;Le9/d;)V

    iget-object p1, p0, LB6/C;->C:Ls9/g;

    check-cast p1, Lt9/m;

    invoke-virtual {p1, v1, p2}, Lt9/h;->a(Ls9/h;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LW8/a;->B:LW8/a;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    :goto_0
    return-object p1

    :pswitch_0
    instance-of v0, p2, Ls9/m;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Ls9/m;

    iget v1, v0, Ls9/m;->C:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Ls9/m;->C:I

    goto :goto_1

    :cond_1
    new-instance v0, Ls9/m;

    invoke-direct {v0, p0, p2}, Ls9/m;-><init>(LB6/C;LV8/c;)V

    :goto_1
    iget-object p2, v0, Ls9/m;->B:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, Ls9/m;->C:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-ne v2, v3, :cond_2

    invoke-static {p2}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget-object p1, v0, Ls9/m;->F:Ls9/h;

    iget-object v2, v0, Ls9/m;->E:LB6/C;

    invoke-static {p2}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lh5/v4;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Ls9/m;->E:LB6/C;

    iput-object p1, v0, Ls9/m;->F:Ls9/h;

    iput v4, v0, Ls9/m;->C:I

    iget-object p2, p0, LB6/C;->C:Ls9/g;

    invoke-static {p2, p1, v0}, Ls9/G;->e(Ls9/g;Ls9/h;LX8/c;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_4

    :cond_5
    move-object v2, p0

    :goto_2
    check-cast p2, Ljava/lang/Throwable;

    if-eqz p2, :cond_6

    iget-object v2, v2, LB6/C;->D:Ljava/lang/Object;

    check-cast v2, LB3/g;

    const/4 v4, 0x0

    iput-object v4, v0, Ls9/m;->E:LB6/C;

    iput-object v4, v0, Ls9/m;->F:Ls9/h;

    iput v3, v0, Ls9/m;->C:I

    invoke-virtual {v2, p1, p2, v0}, LB3/g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    sget-object v1, LQ8/o;->a:LQ8/o;

    :goto_4
    return-object v1

    :pswitch_1
    new-instance v0, LB3/i;

    iget-object v1, p0, LB6/C;->D:Ljava/lang/Object;

    check-cast v1, LB6/F;

    const/4 v2, 0x1

    invoke-direct {v0, v2, p1, v1}, LB3/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, LB6/C;->C:Ls9/g;

    check-cast p1, LB6/C;

    invoke-virtual {p1, v0, p2}, LB6/C;->a(Ls9/h;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LW8/a;->B:LW8/a;

    if-ne p1, p2, :cond_7

    goto :goto_5

    :cond_7
    sget-object p1, LQ8/o;->a:LQ8/o;

    :goto_5
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
