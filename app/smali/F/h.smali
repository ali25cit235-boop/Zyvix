.class public final LF/h;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:LF/i;

.field public final synthetic D:LI0/e0;

.field public final synthetic E:Lf9/l;

.field public final synthetic F:LB/n;


# direct methods
.method public constructor <init>(LF/i;LI0/e0;Le9/a;LB/n;LV8/c;)V
    .locals 0

    iput-object p1, p0, LF/h;->C:LF/i;

    iput-object p2, p0, LF/h;->D:LI0/e0;

    check-cast p3, Lf9/l;

    iput-object p3, p0, LF/h;->E:Lf9/l;

    iput-object p4, p0, LF/h;->F:LB/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 6

    new-instance v0, LF/h;

    iget-object v3, p0, LF/h;->E:Lf9/l;

    iget-object v4, p0, LF/h;->F:LB/n;

    iget-object v2, p0, LF/h;->D:LI0/e0;

    iget-object v1, p0, LF/h;->C:LF/i;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LF/h;-><init>(LF/i;LI0/e0;Le9/a;LB/n;LV8/c;)V

    iput-object p1, v0, LF/h;->B:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LF/h;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LF/h;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LF/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LF/h;->B:Ljava/lang/Object;

    check-cast p1, Lp9/u;

    new-instance v0, LF/f;

    iget-object v1, p0, LF/h;->D:LI0/e0;

    iget-object v2, p0, LF/h;->E:Lf9/l;

    iget-object v3, p0, LF/h;->C:LF/i;

    const/4 v4, 0x0

    invoke-direct {v0, v3, v1, v2, v4}, LF/f;-><init>(LF/i;LI0/e0;Le9/a;LV8/c;)V

    const/4 v1, 0x3

    invoke-static {p1, v4, v4, v0, v1}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    new-instance v0, LF/g;

    iget-object v2, p0, LF/h;->F:LB/n;

    invoke-direct {v0, v3, v2, v4}, LF/g;-><init>(LF/i;LB/n;LV8/c;)V

    invoke-static {p1, v4, v4, v0, v1}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    move-result-object p1

    return-object p1
.end method
