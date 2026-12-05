.class public final Lf/k;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lf/j;

.field public final synthetic C:Z


# direct methods
.method public constructor <init>(Lf/j;ZLV8/c;)V
    .locals 0

    iput-object p1, p0, Lf/k;->B:Lf/j;

    iput-boolean p2, p0, Lf/k;->C:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 2

    new-instance p1, Lf/k;

    iget-object v0, p0, Lf/k;->B:Lf/j;

    iget-boolean v1, p0, Lf/k;->C:Z

    invoke-direct {p1, v0, v1, p2}, Lf/k;-><init>(Lf/j;ZLV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lf/k;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lf/k;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lf/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lf/k;->B:Lf/j;

    iget-boolean v0, p0, Lf/k;->C:Z

    if-nez v0, :cond_0

    iget-boolean v1, p1, Le/t;->a:Z

    if-eqz v1, :cond_0

    iget-object v1, p1, Lf/j;->f:LC0/c;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LC0/c;->e()V

    :cond_0
    iput-boolean v0, p1, Le/t;->a:Z

    iget-object p1, p1, Le/t;->c:Lf9/i;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Le9/a;->a()Ljava/lang/Object;

    :cond_1
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
