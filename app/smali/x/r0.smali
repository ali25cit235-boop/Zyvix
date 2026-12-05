.class public final Lx/r0;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:Lx/w0;

.field public final synthetic D:J


# direct methods
.method public constructor <init>(Lx/w0;JLV8/c;)V
    .locals 0

    iput-object p1, p0, Lx/r0;->C:Lx/w0;

    iput-wide p2, p0, Lx/r0;->D:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance p1, Lx/r0;

    iget-object v0, p0, Lx/r0;->C:Lx/w0;

    iget-wide v1, p0, Lx/r0;->D:J

    invoke-direct {p1, v0, v1, v2, p2}, Lx/r0;-><init>(Lx/w0;JLV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lx/r0;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lx/r0;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lx/r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, Lx/r0;->B:I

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

    iget-object p1, p0, Lx/r0;->C:Lx/w0;

    iget-object p1, p1, Lx/w0;->d0:Lx/E0;

    sget-object v1, Lv/h0;->C:Lv/h0;

    new-instance v3, Lx/q0;

    iget-wide v4, p0, Lx/r0;->D:J

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v6}, Lx/q0;-><init>(JLV8/c;)V

    iput v2, p0, Lx/r0;->B:I

    invoke-virtual {p1, v1, v3, p0}, Lx/E0;->e(Lv/h0;Le9/d;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
