.class public final Lr7/j;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:LX/T;


# direct methods
.method public constructor <init>(LX/T;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lr7/j;->B:LX/T;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 1

    new-instance p1, Lr7/j;

    iget-object v0, p0, Lr7/j;->B:LX/T;

    invoke-direct {p1, v0, p2}, Lr7/j;-><init>(LX/T;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lr7/j;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lr7/j;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lr7/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    sget-object p1, Lr7/k;->a:Ljava/util/List;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, Lr7/j;->B:LX/T;

    invoke-interface {v0, p1}, LX/T;->setValue(Ljava/lang/Object;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
