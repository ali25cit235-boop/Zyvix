.class public final Lx/p0;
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

    iput-object p1, p0, Lx/p0;->C:Lx/w0;

    iput-wide p2, p0, Lx/p0;->D:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance p1, Lx/p0;

    iget-object v0, p0, Lx/p0;->C:Lx/w0;

    iget-wide v1, p0, Lx/p0;->D:J

    invoke-direct {p1, v0, v1, v2, p2}, Lx/p0;-><init>(Lx/w0;JLV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lx/p0;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lx/p0;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lx/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, Lx/p0;->B:I

    sget-object v2, LQ8/o;->a:LQ8/o;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lx/p0;->C:Lx/w0;

    iget-object p1, p1, Lx/w0;->d0:Lx/E0;

    iput v3, p0, Lx/p0;->B:I

    iget-object v1, p1, Lx/E0;->d:Lx/Z;

    sget-object v4, Lx/Z;->C:Lx/Z;

    const/4 v5, 0x0

    iget-wide v6, p0, Lx/p0;->D:J

    if-ne v1, v4, :cond_2

    invoke-static {v6, v7, v5, v5, v3}, Ld1/o;->a(JFFI)J

    move-result-wide v3

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    invoke-static {v6, v7, v5, v5, v1}, Ld1/o;->a(JFFI)J

    move-result-wide v3

    :goto_0
    new-instance v1, Lx/C0;

    const/4 v5, 0x0

    invoke-direct {v1, p1, v5}, Lx/C0;-><init>(Lx/E0;LV8/c;)V

    iget-object v5, p1, Lx/E0;->b:Lv/o0;

    if-eqz v5, :cond_5

    iget-object v6, p1, Lx/E0;->a:Lx/x0;

    invoke-interface {v6}, Lx/x0;->d()Z

    move-result v6

    if-nez v6, :cond_3

    iget-object p1, p1, Lx/E0;->a:Lx/x0;

    invoke-interface {p1}, Lx/x0;->b()Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_3
    invoke-interface {v5, v3, v4, v1, p0}, Lv/o0;->d(JLx/C0;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    move-object p1, v2

    goto :goto_1

    :cond_5
    new-instance p1, Lx/C0;

    iget-object v1, v1, Lx/C0;->E:Lx/E0;

    invoke-direct {p1, v1, p0}, Lx/C0;-><init>(Lx/E0;LV8/c;)V

    iput-wide v3, p1, Lx/C0;->D:J

    invoke-virtual {p1, v2}, Lx/C0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    return-object v2
.end method
