.class public final Ld3/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/adservices/measurement/MeasurementManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LK/o;->o()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "context.getSystemService\u2026:class.java\n            )"

    invoke-static {p1, v0}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LK/o;->c(Ljava/lang/Object;)Landroid/adservices/measurement/MeasurementManager;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld3/c;->a:Landroid/adservices/measurement/MeasurementManager;

    return-void
.end method


# virtual methods
.method public a(Ld3/a;LV8/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld3/a;",
            "LV8/c<",
            "-",
            "LQ8/o;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, Lp9/g;

    invoke-static {p2}, Li5/s5;->c(LV8/c;)LV8/c;

    move-result-object p2

    const/4 v0, 0x1

    invoke-direct {p1, v0, p2}, Lp9/g;-><init>(ILV8/c;)V

    invoke-virtual {p1}, Lp9/g;->p()V

    invoke-static {}, LK/o;->B()V

    const/4 p1, 0x0

    throw p1
.end method

.method public b(LV8/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LV8/c<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lp9/g;

    invoke-static {p1}, Li5/s5;->c(LV8/c;)LV8/c;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lp9/g;-><init>(ILV8/c;)V

    invoke-virtual {v0}, Lp9/g;->p()V

    iget-object p1, p0, Ld3/c;->a:Landroid/adservices/measurement/MeasurementManager;

    new-instance v1, Ld3/b;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ld3/b;-><init>(I)V

    new-instance v2, Lr1/f;

    invoke-direct {v2, v0}, Lr1/f;-><init>(Lp9/g;)V

    invoke-static {p1, v1, v2}, LK/o;->u(Landroid/adservices/measurement/MeasurementManager;Ld3/b;Landroid/os/OutcomeReceiver;)V

    invoke-virtual {v0}, Lp9/g;->o()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LW8/a;->B:LW8/a;

    return-object p1
.end method

.method public c(Landroid/net/Uri;Landroid/view/InputEvent;LV8/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Landroid/view/InputEvent;",
            "LV8/c<",
            "-",
            "LQ8/o;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lp9/g;

    invoke-static {p3}, Li5/s5;->c(LV8/c;)LV8/c;

    move-result-object p3

    const/4 v1, 0x1

    invoke-direct {v0, v1, p3}, Lp9/g;-><init>(ILV8/c;)V

    invoke-virtual {v0}, Lp9/g;->p()V

    iget-object p3, p0, Ld3/c;->a:Landroid/adservices/measurement/MeasurementManager;

    new-instance v1, Ld3/b;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ld3/b;-><init>(I)V

    new-instance v2, Lr1/f;

    invoke-direct {v2, v0}, Lr1/f;-><init>(Lp9/g;)V

    invoke-static {p3, p1, p2, v1, v2}, LK/o;->s(Landroid/adservices/measurement/MeasurementManager;Landroid/net/Uri;Landroid/view/InputEvent;Ld3/b;Landroid/os/OutcomeReceiver;)V

    invoke-virtual {v0}, Lp9/g;->o()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LW8/a;->B:LW8/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method

.method public d(Landroid/net/Uri;LV8/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "LV8/c<",
            "-",
            "LQ8/o;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lp9/g;

    invoke-static {p2}, Li5/s5;->c(LV8/c;)LV8/c;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lp9/g;-><init>(ILV8/c;)V

    invoke-virtual {v0}, Lp9/g;->p()V

    iget-object p2, p0, Ld3/c;->a:Landroid/adservices/measurement/MeasurementManager;

    new-instance v1, Ld3/b;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ld3/b;-><init>(I)V

    new-instance v2, Lr1/f;

    invoke-direct {v2, v0}, Lr1/f;-><init>(Lp9/g;)V

    invoke-static {p2, p1, v1, v2}, LK/o;->t(Landroid/adservices/measurement/MeasurementManager;Landroid/net/Uri;Ld3/b;Landroid/os/OutcomeReceiver;)V

    invoke-virtual {v0}, Lp9/g;->o()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LW8/a;->B:LW8/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method

.method public e(Ld3/d;LV8/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld3/d;",
            "LV8/c<",
            "-",
            "LQ8/o;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, Lp9/g;

    invoke-static {p2}, Li5/s5;->c(LV8/c;)LV8/c;

    move-result-object p2

    const/4 v0, 0x1

    invoke-direct {p1, v0, p2}, Lp9/g;-><init>(ILV8/c;)V

    invoke-virtual {p1}, Lp9/g;->p()V

    invoke-static {}, LK/o;->C()V

    const/4 p1, 0x0

    throw p1
.end method

.method public f(Ld3/e;LV8/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld3/e;",
            "LV8/c<",
            "-",
            "LQ8/o;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, Lp9/g;

    invoke-static {p2}, Li5/s5;->c(LV8/c;)LV8/c;

    move-result-object p2

    const/4 v0, 0x1

    invoke-direct {p1, v0, p2}, Lp9/g;-><init>(ILV8/c;)V

    invoke-virtual {p1}, Lp9/g;->p()V

    invoke-static {}, LK/o;->D()V

    const/4 p1, 0x0

    throw p1
.end method
