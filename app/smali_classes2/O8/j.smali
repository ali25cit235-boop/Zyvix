.class public final LO8/j;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:LM8/j;

.field public final synthetic C:LM8/h;

.field public final synthetic D:LO8/c;


# direct methods
.method public constructor <init>(LM8/j;LM8/h;LO8/c;LV8/c;)V
    .locals 0

    iput-object p1, p0, LO8/j;->B:LM8/j;

    iput-object p2, p0, LO8/j;->C:LM8/h;

    iput-object p3, p0, LO8/j;->D:LO8/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance p1, LO8/j;

    iget-object v0, p0, LO8/j;->C:LM8/h;

    iget-object v1, p0, LO8/j;->D:LO8/c;

    iget-object v2, p0, LO8/j;->B:LM8/j;

    invoke-direct {p1, v2, v0, v1, p2}, LO8/j;-><init>(LM8/j;LM8/h;LO8/c;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LO8/j;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LO8/j;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LO8/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LO8/j;->B:LM8/j;

    if-eqz p1, :cond_2

    iget-object v0, p0, LO8/j;->C:LM8/h;

    if-eqz v0, :cond_2

    instance-of v1, v0, LM8/a;

    if-nez v1, :cond_2

    instance-of v1, v0, LM8/e;

    const/4 v2, 0x0

    iget-object v3, p0, LO8/j;->D:LO8/c;

    if-nez v1, :cond_1

    instance-of v0, v0, LM8/c;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, v3, LO8/c;->e:LX/b0;

    invoke-virtual {p1, v2}, LX/b0;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, LO8/c;->e:LX/b0;

    invoke-virtual {v0, v2}, LX/b0;->setValue(Ljava/lang/Object;)V

    iget-object v0, v3, LO8/c;->d:LX/b0;

    invoke-virtual {v0, p1}, LX/b0;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-array v0, v0, [LQ8/g;

    const-string v1, "prompt_shown"

    invoke-virtual {v3, p1, v1, v0}, LO8/c;->c(LM8/j;Ljava/lang/String;[LQ8/g;)V

    :cond_2
    :goto_1
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
