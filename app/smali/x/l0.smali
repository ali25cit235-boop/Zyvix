.class public final Lx/l0;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lx/E0;

.field public final synthetic E:J

.field public final synthetic F:Lf9/u;


# direct methods
.method public constructor <init>(Lx/E0;JLf9/u;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lx/l0;->D:Lx/E0;

    iput-wide p2, p0, Lx/l0;->E:J

    iput-object p4, p0, Lx/l0;->F:Lf9/u;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 6

    new-instance v0, Lx/l0;

    iget-wide v2, p0, Lx/l0;->E:J

    iget-object v4, p0, Lx/l0;->F:Lf9/u;

    iget-object v1, p0, Lx/l0;->D:Lx/E0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lx/l0;-><init>(Lx/E0;JLf9/u;LV8/c;)V

    iput-object p1, v0, Lx/l0;->C:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lx/B0;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lx/l0;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lx/l0;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lx/l0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, Lx/l0;->B:I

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

    iget-object p1, p0, Lx/l0;->C:Ljava/lang/Object;

    check-cast p1, Lx/B0;

    iget-object v1, p0, Lx/l0;->D:Lx/E0;

    iget-wide v3, p0, Lx/l0;->E:J

    invoke-virtual {v1, v3, v4}, Lx/E0;->f(J)F

    move-result v6

    new-instance v8, LC/f;

    iget-object v3, p0, Lx/l0;->F:Lf9/u;

    const/16 v4, 0xb

    invoke-direct {v8, v3, v1, p1, v4}, LC/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v2, p0, Lx/l0;->B:I

    const/4 v7, 0x0

    const/16 v10, 0xc

    const/4 v5, 0x0

    move-object v9, p0

    invoke-static/range {v5 .. v10}, Lu/d;->e(FFLu/l;Le9/d;LX8/i;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
