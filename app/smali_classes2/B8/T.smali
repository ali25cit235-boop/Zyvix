.class public final LB8/T;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:LB8/W;

.field public final synthetic D:LG8/a;


# direct methods
.method public constructor <init>(LB8/W;LG8/a;LV8/c;)V
    .locals 0

    iput-object p1, p0, LB8/T;->C:LB8/W;

    iput-object p2, p0, LB8/T;->D:LG8/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance v0, LB8/T;

    iget-object v1, p0, LB8/T;->C:LB8/W;

    iget-object v2, p0, LB8/T;->D:LG8/a;

    invoke-direct {v0, v1, v2, p2}, LB8/T;-><init>(LB8/W;LG8/a;LV8/c;)V

    iput-object p1, v0, LB8/T;->B:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LB8/T;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LB8/T;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LB8/T;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LB8/T;->B:Ljava/lang/Object;

    check-cast v0, Lp9/u;

    sget-object v0, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LB8/T;->C:LB8/W;

    iget-object v0, p0, LB8/T;->D:LG8/a;

    :try_start_0
    iget-object p1, p1, LB8/W;->j:LF3/n;

    invoke-virtual {p1, v0}, LF3/n;->t(LG8/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
