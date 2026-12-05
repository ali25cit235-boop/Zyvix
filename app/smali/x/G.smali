.class public final Lx/G;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lx/O;

.field public final synthetic E:LC0/I;

.field public final synthetic F:LE/o;

.field public final synthetic G:Lg1/b;

.field public final synthetic H:Lx/H;

.field public final synthetic I:Lx/H;

.field public final synthetic J:LA/u;


# direct methods
.method public constructor <init>(Lx/O;LC0/I;LE/o;Lg1/b;Lx/H;Lx/H;LA/u;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lx/G;->D:Lx/O;

    iput-object p2, p0, Lx/G;->E:LC0/I;

    iput-object p3, p0, Lx/G;->F:LE/o;

    iput-object p4, p0, Lx/G;->G:Lg1/b;

    iput-object p5, p0, Lx/G;->H:Lx/H;

    iput-object p6, p0, Lx/G;->I:Lx/H;

    iput-object p7, p0, Lx/G;->J:LA/u;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 9

    new-instance v0, Lx/G;

    iget-object v6, p0, Lx/G;->I:Lx/H;

    iget-object v7, p0, Lx/G;->J:LA/u;

    iget-object v3, p0, Lx/G;->F:LE/o;

    iget-object v4, p0, Lx/G;->G:Lg1/b;

    iget-object v5, p0, Lx/G;->H:Lx/H;

    iget-object v1, p0, Lx/G;->D:Lx/O;

    iget-object v2, p0, Lx/G;->E:LC0/I;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lx/G;-><init>(Lx/O;LC0/I;LE/o;Lg1/b;Lx/H;Lx/H;LA/u;LV8/c;)V

    iput-object p1, v0, Lx/G;->C:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lx/G;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lx/G;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lx/G;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, Lx/G;->B:I

    sget-object v2, LQ8/o;->a:LQ8/o;

    iget-object v3, p0, Lx/G;->D:Lx/O;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lx/G;->C:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lp9/u;

    :try_start_0
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lx/G;->C:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lp9/u;

    :try_start_1
    iget-object v8, v3, Lx/O;->Q:Lx/Z;

    iget-object p1, p0, Lx/G;->E:LC0/I;

    iget-object v9, p0, Lx/G;->F:LE/o;

    iget-object v12, p0, Lx/G;->G:Lg1/b;

    iget-object v11, p0, Lx/G;->H:Lx/H;

    iget-object v6, p0, Lx/G;->I:Lx/H;

    iget-object v10, p0, Lx/G;->J:LA/u;

    iput-object v1, p0, Lx/G;->C:Ljava/lang/Object;

    iput v4, p0, Lx/G;->B:I

    sget v4, Lx/F;->a:F

    new-instance v7, Lf9/w;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lx/B;

    const/4 v13, 0x0

    invoke-direct/range {v5 .. v13}, Lx/B;-><init>(Le9/a;Lf9/w;Lx/Z;Lkotlin/jvm/functions/Function3;Le9/d;Le9/a;Lkotlin/jvm/functions/Function1;LV8/c;)V

    invoke-static {p1, v5, p0}, Lj5/I5;->b(LC0/I;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    if-ne p1, v0, :cond_4

    return-object v0

    :goto_1
    iget-object v0, v3, Lx/O;->U:Lr9/e;

    if-eqz v0, :cond_3

    sget-object v3, Lx/r;->a:Lx/r;

    invoke-interface {v0, v3}, Lr9/t;->l(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v1}, Lp9/w;->s(Lp9/u;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_2
    return-object v2

    :cond_5
    throw p1
.end method
