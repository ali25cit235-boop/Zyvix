.class public final LU/H2;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:Lu/c;

.field public final synthetic D:Z

.field public final synthetic E:Lu/y0;

.field public final synthetic F:Le9/a;


# direct methods
.method public constructor <init>(Lu/c;ZLu/y0;Le9/a;LV8/c;)V
    .locals 0

    iput-object p1, p0, LU/H2;->C:Lu/c;

    iput-boolean p2, p0, LU/H2;->D:Z

    iput-object p3, p0, LU/H2;->E:Lu/y0;

    iput-object p4, p0, LU/H2;->F:Le9/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 6

    new-instance v0, LU/H2;

    iget-object v3, p0, LU/H2;->E:Lu/y0;

    iget-object v1, p0, LU/H2;->C:Lu/c;

    iget-boolean v2, p0, LU/H2;->D:Z

    iget-object v4, p0, LU/H2;->F:Le9/a;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LU/H2;-><init>(Lu/c;ZLu/y0;Le9/a;LV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LU/H2;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LU/H2;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LU/H2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LU/H2;->B:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object v7, p0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, LU/H2;->D:Z

    if-eqz p1, :cond_2

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    iput v2, p0, LU/H2;->B:I

    iget-object v5, p0, LU/H2;->E:Lu/y0;

    const/4 v6, 0x0

    const/16 v8, 0xc

    iget-object v3, p0, LU/H2;->C:Lu/c;

    move-object v7, p0

    invoke-static/range {v3 .. v8}, Lu/c;->c(Lu/c;Ljava/lang/Object;Lu/l;Lkotlin/jvm/functions/Function1;LV8/c;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iget-object p1, v7, LU/H2;->F:Le9/a;

    invoke-interface {p1}, Le9/a;->a()Ljava/lang/Object;

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
