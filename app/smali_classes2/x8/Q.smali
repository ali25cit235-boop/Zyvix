.class public final Lx8/Q;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lx8/t;

.field public final synthetic D:LX/T;

.field public final synthetic E:Lo0/o;


# direct methods
.method public constructor <init>(Lx8/t;LX/T;Lo0/o;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lx8/Q;->C:Lx8/t;

    iput-object p2, p0, Lx8/Q;->D:LX/T;

    iput-object p3, p0, Lx8/Q;->E:Lo0/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 4

    new-instance v0, Lx8/Q;

    iget-object v1, p0, Lx8/Q;->D:LX/T;

    iget-object v2, p0, Lx8/Q;->E:Lo0/o;

    iget-object v3, p0, Lx8/Q;->C:Lx8/t;

    invoke-direct {v0, v3, v1, v2, p2}, Lx8/Q;-><init>(Lx8/t;LX/T;Lo0/o;LV8/c;)V

    iput-object p1, v0, Lx8/Q;->B:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lx8/Q;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lx8/Q;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lx8/Q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lx8/Q;->B:Ljava/lang/Object;

    check-cast v0, Lp9/u;

    sget-object v0, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lx8/Q;->D:LX/T;

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lx8/Q;->C:Lx8/t;

    invoke-virtual {v0, p1}, Lx8/t;->k(Ljava/lang/String;)V

    iget-object p1, p0, Lx8/Q;->E:Lo0/o;

    :try_start_0
    invoke-virtual {p1}, Lo0/o;->b()V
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
