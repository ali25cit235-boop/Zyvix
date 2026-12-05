.class public final LT/n;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:LT/q;


# direct methods
.method public constructor <init>(LT/q;LV8/c;)V
    .locals 0

    iput-object p1, p0, LT/n;->C:LT/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 2

    new-instance v0, LT/n;

    iget-object v1, p0, LT/n;->C:LT/q;

    invoke-direct {v0, v1, p2}, LT/n;-><init>(LT/q;LV8/c;)V

    iput-object p1, v0, LT/n;->B:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LT/n;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LT/n;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LT/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LT/n;->B:Ljava/lang/Object;

    check-cast p1, Lp9/u;

    new-instance v0, LT/k;

    iget-object v1, p0, LT/n;->C:LT/q;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LT/k;-><init>(LT/q;LV8/c;)V

    const/4 v3, 0x3

    invoke-static {p1, v2, v2, v0, v3}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    new-instance v0, LT/l;

    invoke-direct {v0, v1, v2}, LT/l;-><init>(LT/q;LV8/c;)V

    invoke-static {p1, v2, v2, v0, v3}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    new-instance v0, LT/m;

    invoke-direct {v0, v1, v2}, LT/m;-><init>(LT/q;LV8/c;)V

    invoke-static {p1, v2, v2, v0, v3}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    move-result-object p1

    return-object p1
.end method
