.class public final Lx/C;
.super LX8/h;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public C:Lf9/u;

.field public D:I

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Lkotlin/jvm/functions/Function1;

.field public final synthetic G:LB8/J;

.field public final synthetic H:Le9/a;

.field public final synthetic I:Le9/a;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LB8/J;Le9/a;Le9/a;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lx/C;->F:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lx/C;->G:LB8/J;

    iput-object p3, p0, Lx/C;->H:Le9/a;

    iput-object p4, p0, Lx/C;->I:Le9/a;

    invoke-direct {p0, p5}, LX8/h;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 6

    new-instance v0, Lx/C;

    iget-object v2, p0, Lx/C;->G:LB8/J;

    iget-object v1, p0, Lx/C;->F:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lx/C;->H:Le9/a;

    iget-object v4, p0, Lx/C;->I:Le9/a;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lx/C;-><init>(Lkotlin/jvm/functions/Function1;LB8/J;Le9/a;Le9/a;LV8/c;)V

    iput-object p1, v0, Lx/C;->E:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LC0/G;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lx/C;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lx/C;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lx/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, Lx/C;->D:I

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object v9, p0

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lx/C;->C:Lf9/u;

    iget-object v2, p0, Lx/C;->E:Ljava/lang/Object;

    check-cast v2, LC0/G;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object v9, p0

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lx/C;->E:Ljava/lang/Object;

    check-cast v1, LC0/G;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    :cond_3
    move-object v4, v1

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lx/C;->E:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LC0/G;

    iput-object v1, p0, Lx/C;->E:Ljava/lang/Object;

    iput v4, p0, Lx/C;->D:I

    invoke-static {v1, p0, v2}, Lx/d1;->c(LC0/G;LV8/c;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    move-object v9, p0

    goto :goto_2

    :goto_0
    check-cast p1, LC0/s;

    new-instance v1, Lf9/u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-wide v5, p1, LC0/s;->a:J

    new-instance v8, LA/H0;

    const/16 v7, 0x1a

    invoke-direct {v8, v1, v7}, LA/H0;-><init>(Ljava/lang/Object;I)V

    iput-object v4, p0, Lx/C;->E:Ljava/lang/Object;

    iput-object v1, p0, Lx/C;->C:Lf9/u;

    iput v2, p0, Lx/C;->D:I

    iget v7, p1, LC0/s;->i:I

    move-object v9, p0

    invoke-static/range {v4 .. v9}, Lx/F;->b(LC0/G;JILA/H0;LX8/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, v4

    :goto_1
    check-cast p1, LC0/s;

    if-eqz p1, :cond_8

    new-instance v4, Lp0/b;

    iget-wide v5, p1, LC0/s;->c:J

    invoke-direct {v4, v5, v6}, Lp0/b;-><init>(J)V

    iget-object v5, v9, Lx/C;->F:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v1, Lf9/u;->B:F

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v1}, Ljava/lang/Float;-><init>(F)V

    iget-object v1, v9, Lx/C;->G:LB8/J;

    invoke-virtual {v1, p1, v4}, LB8/J;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LX/l0;

    const/16 v5, 0x13

    invoke-direct {v4, v1, v5}, LX/l0;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v1, v9, Lx/C;->E:Ljava/lang/Object;

    iput-object v1, v9, Lx/C;->C:Lf9/u;

    iput v3, v9, Lx/C;->D:I

    iget-wide v5, p1, LC0/s;->a:J

    invoke-static {v2, v5, v6, v4, p0}, Lx/F;->g(LC0/G;JLX/l0;LX8/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, v9, Lx/C;->H:Le9/a;

    invoke-interface {p1}, Le9/a;->a()Ljava/lang/Object;

    goto :goto_4

    :cond_7
    iget-object p1, v9, Lx/C;->I:Le9/a;

    invoke-interface {p1}, Le9/a;->a()Ljava/lang/Object;

    :cond_8
    :goto_4
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
