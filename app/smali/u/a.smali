.class public final Lu/a;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public B:Lu/m;

.field public C:Lf9/s;

.field public D:I

.field public final synthetic E:Lu/c;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Lu/m0;

.field public final synthetic H:J

.field public final synthetic I:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lu/c;Ljava/lang/Object;Lu/m0;JLkotlin/jvm/functions/Function1;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lu/a;->E:Lu/c;

    iput-object p2, p0, Lu/a;->F:Ljava/lang/Object;

    iput-object p3, p0, Lu/a;->G:Lu/m0;

    iput-wide p4, p0, Lu/a;->H:J

    iput-object p6, p0, Lu/a;->I:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(LV8/c;)LV8/c;
    .locals 8

    new-instance v0, Lu/a;

    iget-object v3, p0, Lu/a;->G:Lu/m0;

    iget-object v1, p0, Lu/a;->E:Lu/c;

    iget-object v2, p0, Lu/a;->F:Ljava/lang/Object;

    iget-wide v4, p0, Lu/a;->H:J

    iget-object v6, p0, Lu/a;->I:Lkotlin/jvm/functions/Function1;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lu/a;-><init>(Lu/c;Ljava/lang/Object;Lu/m0;JLkotlin/jvm/functions/Function1;LV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LV8/c;

    invoke-virtual {p0, p1}, Lu/a;->create(LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lu/a;

    sget-object v0, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, v0}, Lu/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, Lu/a;->D:I

    const/4 v2, 0x1

    iget-object v4, p0, Lu/a;->E:Lu/c;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lu/a;->C:Lf9/s;

    iget-object v1, p0, Lu/a;->B:Lu/m;

    :try_start_0
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, v4, Lu/c;->c:Lu/m;

    iget-object v1, v4, Lu/c;->a:Lu/z0;

    iget-object v1, v1, Lu/z0;->a:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lu/a;->F:Ljava/lang/Object;

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu/r;

    iput-object v1, p1, Lu/m;->D:Lu/r;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object p1, p0, Lu/a;->G:Lu/m0;

    :try_start_2
    iget-object v1, p1, Lu/m0;->c:Ljava/lang/Object;

    iget-object v3, v4, Lu/c;->e:LX/b0;

    invoke-virtual {v3, v1}, LX/b0;->setValue(Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v3, v4, Lu/c;->d:LX/b0;

    invoke-virtual {v3, v1}, LX/b0;->setValue(Ljava/lang/Object;)V

    iget-object v1, v4, Lu/c;->c:Lu/m;

    iget-object v3, v1, Lu/m;->C:LX/b0;

    invoke-virtual {v3}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v7

    iget-object v3, v1, Lu/m;->D:Lu/r;

    invoke-static {v3}, Lu/d;->k(Lu/r;)Lu/r;

    move-result-object v8

    iget-wide v9, v1, Lu/m;->E:J

    iget-boolean v13, v1, Lu/m;->G:Z

    new-instance v5, Lu/m;

    iget-object v6, v1, Lu/m;->B:Lu/z0;

    const-wide/high16 v11, -0x8000000000000000L

    invoke-direct/range {v5 .. v13}, Lu/m;-><init>(Lu/z0;Ljava/lang/Object;Lu/r;JJZ)V

    new-instance v7, Lf9/s;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-wide v9, p0, Lu/a;->H:J

    new-instance v3, LD/B;

    iget-object v6, p0, Lu/a;->I:Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x3

    invoke-direct/range {v3 .. v8}, LD/B;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v7

    iput-object v5, p0, Lu/a;->B:Lu/m;

    iput-object v1, p0, Lu/a;->C:Lf9/s;

    iput v2, p0, Lu/a;->D:I

    move-object v6, p1

    move-wide v7, v9

    move-object v10, p0

    move-object v9, v3

    invoke-static/range {v5 .. v10}, Lu/d;->d(Lu/m;Lu/h;JLkotlin/jvm/functions/Function1;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, v1

    move-object v1, v5

    :goto_0
    iget-boolean p1, v0, Lf9/s;->B:Z

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x2

    :goto_1
    invoke-static {v4}, Lu/c;->b(Lu/c;)V

    new-instance p1, Lu/j;

    invoke-direct {p1, v2, v1}, Lu/j;-><init>(ILu/m;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    return-object p1

    :goto_2
    invoke-static {v4}, Lu/c;->b(Lu/c;)V

    throw p1
.end method
