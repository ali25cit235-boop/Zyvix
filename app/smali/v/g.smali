.class public final Lv/g;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lv/j;


# direct methods
.method public constructor <init>(Lv/j;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lv/g;->B:Lv/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 1

    new-instance p1, Lv/g;

    iget-object v0, p0, Lv/g;->B:Lv/j;

    invoke-direct {p1, v0, p2}, Lv/g;-><init>(Lv/j;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lv/g;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lv/g;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lv/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lv/g;->B:Lv/j;

    iget-object v0, p1, Lv/j;->b0:Lz/g;

    if-nez v0, :cond_1

    new-instance v0, Lz/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, Lv/j;->Q:Lz/j;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lj0/p;->E0()Lp9/u;

    move-result-object v2

    new-instance v3, Lv/a;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v0, v4}, Lv/a;-><init>(Lz/j;Lz/g;LV8/c;)V

    const/4 v1, 0x3

    invoke-static {v2, v4, v4, v3, v1}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    :cond_0
    iput-object v0, p1, Lv/j;->b0:Lz/g;

    :cond_1
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
