.class public final Lt9/m;
.super Lt9/h;
.source "SourceFile"


# instance fields
.field public final F:LX8/i;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function3;Ls9/g;LV8/h;ILr9/a;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4, p5}, Lt9/h;-><init>(Ls9/g;LV8/h;ILr9/a;)V

    check-cast p1, LX8/i;

    iput-object p1, p0, Lt9/m;->F:LX8/i;

    return-void
.end method


# virtual methods
.method public final e(LV8/h;ILr9/a;)Lt9/f;
    .locals 6

    new-instance v0, Lt9/m;

    iget-object v1, p0, Lt9/m;->F:LX8/i;

    iget-object v2, p0, Lt9/h;->E:Ls9/g;

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lt9/m;-><init>(Lkotlin/jvm/functions/Function3;Ls9/g;LV8/h;ILr9/a;)V

    return-object v0
.end method

.method public final h(Ls9/h;LV8/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lt9/l;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lt9/l;-><init>(Lt9/m;Ls9/h;LV8/c;)V

    invoke-static {v0, p2}, Lp9/w;->g(Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LW8/a;->B:LW8/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
