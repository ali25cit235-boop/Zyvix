.class public final Lu/Y;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public B:I

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lu/c0;

.field public final synthetic F:Lu/t0;

.field public final synthetic G:F


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lu/c0;Lu/t0;FLV8/c;)V
    .locals 0

    iput-object p1, p0, Lu/Y;->C:Ljava/lang/Object;

    iput-object p2, p0, Lu/Y;->D:Ljava/lang/Object;

    iput-object p3, p0, Lu/Y;->E:Lu/c0;

    iput-object p4, p0, Lu/Y;->F:Lu/t0;

    iput p5, p0, Lu/Y;->G:F

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(LV8/c;)LV8/c;
    .locals 7

    new-instance v0, Lu/Y;

    iget-object v4, p0, Lu/Y;->F:Lu/t0;

    iget v5, p0, Lu/Y;->G:F

    iget-object v1, p0, Lu/Y;->C:Ljava/lang/Object;

    iget-object v2, p0, Lu/Y;->D:Ljava/lang/Object;

    iget-object v3, p0, Lu/Y;->E:Lu/c0;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lu/Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu/c0;Lu/t0;FLV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LV8/c;

    invoke-virtual {p0, p1}, Lu/Y;->create(LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lu/Y;

    sget-object v0, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, v0}, Lu/Y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, Lu/Y;->B:I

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

    new-instance v3, Lu/X;

    iget-object v6, p0, Lu/Y;->E:Lu/c0;

    iget-object v7, p0, Lu/Y;->F:Lu/t0;

    iget-object v4, p0, Lu/Y;->C:Ljava/lang/Object;

    iget-object v5, p0, Lu/Y;->D:Ljava/lang/Object;

    iget v8, p0, Lu/Y;->G:F

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lu/X;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu/c0;Lu/t0;FLV8/c;)V

    iput v2, p0, Lu/Y;->B:I

    invoke-static {v3, p0}, Lp9/w;->g(Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
