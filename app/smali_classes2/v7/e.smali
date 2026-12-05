.class public final Lv7/e;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public synthetic C:Z

.field public final synthetic D:LX/T;


# direct methods
.method public constructor <init>(LX/T;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lv7/e;->D:LX/T;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 2

    new-instance v0, Lv7/e;

    iget-object v1, p0, Lv7/e;->D:LX/T;

    invoke-direct {v0, v1, p2}, Lv7/e;-><init>(LX/T;LV8/c;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lv7/e;->C:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lv7/e;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lv7/e;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lv7/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-boolean v0, p0, Lv7/e;->C:Z

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, p0, Lv7/e;->B:I

    iget-object v3, p0, Lv7/e;->D:LX/T;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, p1}, LX/T;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iput-boolean v0, p0, Lv7/e;->C:Z

    iput v4, p0, Lv7/e;->B:I

    const-wide/16 v4, 0x1f40

    invoke-static {v4, v5, p0}, Lp9/w;->h(JLV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, p1}, LX/T;->setValue(Ljava/lang/Object;)V

    :goto_1
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
