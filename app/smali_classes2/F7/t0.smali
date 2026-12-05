.class public final LF7/t0;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Le9/a;


# direct methods
.method public constructor <init>(Le9/a;LV8/c;)V
    .locals 0

    iput-object p1, p0, LF7/t0;->B:Le9/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 1

    new-instance p1, LF7/t0;

    iget-object v0, p0, LF7/t0;->B:Le9/a;

    invoke-direct {p1, v0, p2}, LF7/t0;-><init>(Le9/a;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LF7/t0;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LF7/t0;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LF7/t0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LF7/t0;->B:Le9/a;

    invoke-interface {p1}, Le9/a;->a()Ljava/lang/Object;

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
