.class public final LI7/P1;
.super Landroidx/lifecycle/a;
.source "SourceFile"


# instance fields
.field public final c:Ls9/Q;

.field public final d:Ls9/B;

.field public final e:Ls9/Q;

.field public final f:Ls9/B;

.field public final g:LJ7/o;

.field public final h:Ls9/B;

.field public final i:Ls9/Q;

.field public final j:Ls9/B;

.field public final k:Ls9/Q;

.field public final l:Ls9/B;

.field public m:Landroid/net/Uri;

.field public n:LJ7/v;

.field public o:LJ7/p;

.field public p:Lp9/l0;

.field public q:Lp9/l0;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 3

    const-string v0, "app"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/lifecycle/a;-><init>(Landroid/app/Application;)V

    new-instance v0, LI7/R1;

    const/4 v1, 0x0

    const/16 v2, 0x3ff

    invoke-direct {v0, v1, v2}, LI7/R1;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v0

    iput-object v0, p0, LI7/P1;->c:Ls9/Q;

    new-instance v2, Ls9/B;

    invoke-direct {v2, v0}, Ls9/B;-><init>(Ls9/z;)V

    iput-object v2, p0, LI7/P1;->d:Ls9/B;

    const/4 v0, 0x0

    new-array v0, v0, [F

    invoke-static {v0}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v0

    iput-object v0, p0, LI7/P1;->e:Ls9/Q;

    new-instance v2, Ls9/B;

    invoke-direct {v2, v0}, Ls9/B;-><init>(Ls9/z;)V

    iput-object v2, p0, LI7/P1;->f:Ls9/B;

    new-instance v0, LJ7/o;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2}, LJ7/o;-><init>(Landroid/app/Application;I)V

    iput-object v0, p0, LI7/P1;->g:LJ7/o;

    iget-object p1, v0, LJ7/o;->d:Ls9/B;

    iput-object p1, p0, LI7/P1;->h:Ls9/B;

    const p1, 0x3e19999a    # 0.15f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object p1

    iput-object p1, p0, LI7/P1;->i:Ls9/Q;

    new-instance v0, Ls9/B;

    invoke-direct {v0, p1}, Ls9/B;-><init>(Ls9/z;)V

    iput-object v0, p0, LI7/P1;->j:Ls9/B;

    invoke-static {p0}, Landroidx/lifecycle/K;->k(Landroidx/lifecycle/Q;)LS1/a;

    move-result-object p1

    new-instance v0, LI7/L1;

    invoke-direct {v0, p0, v1}, LI7/L1;-><init>(LI7/P1;LV8/c;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    sget-object p1, LI7/T;->a:LI7/T;

    invoke-static {p1}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object p1

    iput-object p1, p0, LI7/P1;->k:Ls9/Q;

    new-instance v0, Ls9/B;

    invoke-direct {v0, p1}, Ls9/B;-><init>(Ls9/z;)V

    iput-object v0, p0, LI7/P1;->l:Ls9/B;

    return-void
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "[^A-Za-z0-9 _-]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    const-string v1, "compile(...)"

    invoke-static {v0, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "input"

    invoke-static {p0, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, ""

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "replaceAll(...)"

    invoke-static {p0, v0}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final d()V
    .locals 2

    iget-object v0, p0, LI7/P1;->p:Lp9/l0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lp9/e0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LI7/P1;->q:Lp9/l0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lp9/e0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, LI7/P1;->g:LJ7/o;

    invoke-virtual {v0}, LJ7/o;->c()V

    iget-object v0, p0, LI7/P1;->n:LJ7/v;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LJ7/v;->a()V

    :cond_2
    iput-object v1, p0, LI7/P1;->n:LJ7/v;

    return-void
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, LI7/P1;->c:Ls9/Q;

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LI7/R1;

    iget-object v1, p0, LI7/P1;->i:Ls9/Q;

    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget v3, v0, LI7/R1;->d:F

    iget v0, v0, LI7/R1;->e:F

    invoke-static {v2, v3, v0}, Lj5/C;->c(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
