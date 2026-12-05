.class public final LM/e;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:LM/o;

.field public final synthetic C:Z

.field public final synthetic D:Z


# direct methods
.method public constructor <init>(LM/o;ZZ)V
    .locals 0

    iput-object p1, p0, LM/e;->B:LM/o;

    iput-boolean p2, p0, LM/e;->C:Z

    iput-boolean p3, p0, LM/e;->D:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LP0/j;

    iget-object v0, p0, LM/e;->B:LM/o;

    invoke-interface {v0}, LM/o;->b()J

    move-result-wide v3

    sget-object v0, LM/K;->c:LP0/t;

    new-instance v1, LM/J;

    iget-boolean v2, p0, LM/e;->C:Z

    if-eqz v2, :cond_0

    sget-object v2, LI/X;->C:LI/X;

    goto :goto_0

    :cond_0
    sget-object v2, LI/X;->D:LI/X;

    :goto_0
    iget-boolean v5, p0, LM/e;->D:Z

    if-eqz v5, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x3

    :goto_1
    invoke-static {v3, v4}, Lj5/j4;->c(J)Z

    move-result v6

    invoke-direct/range {v1 .. v6}, LM/J;-><init>(LI/X;JIZ)V

    invoke-virtual {p1, v0, v1}, LP0/j;->g(LP0/t;Ljava/lang/Object;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
