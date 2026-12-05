.class public final Lx/e0;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:F

.field public final synthetic E:Lu/f0;

.field public final synthetic F:Lf9/u;


# direct methods
.method public constructor <init>(FLu/f0;Lf9/u;LV8/c;)V
    .locals 0

    iput p1, p0, Lx/e0;->D:F

    iput-object p2, p0, Lx/e0;->E:Lu/f0;

    iput-object p3, p0, Lx/e0;->F:Lf9/u;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 4

    new-instance v0, Lx/e0;

    iget-object v1, p0, Lx/e0;->F:Lf9/u;

    iget v2, p0, Lx/e0;->D:F

    iget-object v3, p0, Lx/e0;->E:Lu/f0;

    invoke-direct {v0, v2, v3, v1, p2}, Lx/e0;-><init>(FLu/f0;Lf9/u;LV8/c;)V

    iput-object p1, v0, Lx/e0;->C:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lx/f0;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lx/e0;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lx/e0;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lx/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, Lx/e0;->B:I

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

    iget-object p1, p0, Lx/e0;->C:Ljava/lang/Object;

    check-cast p1, Lx/f0;

    new-instance v6, LE/J;

    iget-object v1, p0, Lx/e0;->F:Lf9/u;

    const/4 v3, 0x1

    invoke-direct {v6, v1, p1, v3}, LE/J;-><init>(Lf9/u;Lx/f0;I)V

    iput v2, p0, Lx/e0;->B:I

    iget-object v5, p0, Lx/e0;->E:Lu/f0;

    const/4 v8, 0x4

    const/4 v3, 0x0

    iget v4, p0, Lx/e0;->D:F

    move-object v7, p0

    invoke-static/range {v3 .. v8}, Lu/d;->e(FFLu/l;Le9/d;LX8/i;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
