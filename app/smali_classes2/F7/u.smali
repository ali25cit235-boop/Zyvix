.class public final LF7/u;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:LF7/j0;

.field public final synthetic C:LX/Z;

.field public final synthetic D:LX/X;


# direct methods
.method public constructor <init>(LF7/j0;LX/Z;LX/X;LV8/c;)V
    .locals 0

    iput-object p1, p0, LF7/u;->B:LF7/j0;

    iput-object p2, p0, LF7/u;->C:LX/Z;

    iput-object p3, p0, LF7/u;->D:LX/X;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance p1, LF7/u;

    iget-object v0, p0, LF7/u;->C:LX/Z;

    iget-object v1, p0, LF7/u;->D:LX/X;

    iget-object v2, p0, LF7/u;->B:LF7/j0;

    invoke-direct {p1, v2, v0, v1, p2}, LF7/u;-><init>(LF7/j0;LX/Z;LX/X;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LF7/u;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LF7/u;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LF7/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object p1, p0, LF7/u;->C:LX/Z;

    invoke-virtual {p1, v0, v1}, LX/Z;->k(J)V

    sget-object p1, LF7/j0;->C:LF7/j0;

    iget-object v0, p0, LF7/u;->B:LF7/j0;

    if-ne v0, p1, :cond_0

    iget-object p1, p0, LF7/u;->D:LX/X;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/X;->k(F)V

    :cond_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
