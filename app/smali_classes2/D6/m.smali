.class public final LD6/m;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:LH1/d;

.field public final synthetic E:LD6/n;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LH1/d;LD6/n;LV8/c;)V
    .locals 0

    iput-object p1, p0, LD6/m;->C:Ljava/lang/Object;

    iput-object p2, p0, LD6/m;->D:LH1/d;

    iput-object p3, p0, LD6/m;->E:LD6/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 4

    new-instance v0, LD6/m;

    iget-object v1, p0, LD6/m;->D:LH1/d;

    iget-object v2, p0, LD6/m;->E:LD6/n;

    iget-object v3, p0, LD6/m;->C:Ljava/lang/Object;

    invoke-direct {v0, v3, v1, v2, p2}, LD6/m;-><init>(Ljava/lang/Object;LH1/d;LD6/n;LV8/c;)V

    iput-object p1, v0, LD6/m;->B:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH1/b;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LD6/m;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LD6/m;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LD6/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LD6/m;->B:Ljava/lang/Object;

    check-cast p1, LH1/b;

    iget-object v0, p0, LD6/m;->C:Ljava/lang/Object;

    const-string v1, "key"

    iget-object v2, p0, LD6/m;->D:LH1/d;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2, v0}, LH1/b;->b(LH1/d;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LH1/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LH1/b;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, LD6/m;->E:LD6/n;

    invoke-static {v0, p1}, LD6/n;->a(LD6/n;LH1/b;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Do mutate preferences once returned to DataStore."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
