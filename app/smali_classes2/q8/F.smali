.class public final Lq8/F;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:Lq8/G;

.field public final synthetic D:Lo8/j;

.field public final synthetic E:Z

.field public final synthetic F:D

.field public final synthetic G:J


# direct methods
.method public constructor <init>(Lq8/G;Lo8/j;ZDJLV8/c;)V
    .locals 0

    iput-object p1, p0, Lq8/F;->C:Lq8/G;

    iput-object p2, p0, Lq8/F;->D:Lo8/j;

    iput-boolean p3, p0, Lq8/F;->E:Z

    iput-wide p4, p0, Lq8/F;->F:D

    iput-wide p6, p0, Lq8/F;->G:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 9

    new-instance v0, Lq8/F;

    iget-wide v4, p0, Lq8/F;->F:D

    iget-wide v6, p0, Lq8/F;->G:J

    iget-object v1, p0, Lq8/F;->C:Lq8/G;

    iget-object v2, p0, Lq8/F;->D:Lo8/j;

    iget-boolean v3, p0, Lq8/F;->E:Z

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lq8/F;-><init>(Lq8/G;Lo8/j;ZDJLV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lq8/F;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lq8/F;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lq8/F;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, Lq8/F;->B:I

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

    iput v2, p0, Lq8/F;->B:I

    iget-wide v4, p0, Lq8/F;->F:D

    iget-wide v6, p0, Lq8/F;->G:J

    iget-object v1, p0, Lq8/F;->C:Lq8/G;

    iget-object v2, p0, Lq8/F;->D:Lo8/j;

    iget-boolean v3, p0, Lq8/F;->E:Z

    move-object v8, p0

    invoke-static/range {v1 .. v8}, Lq8/G;->a(Lq8/G;Lo8/j;ZDJLX8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
