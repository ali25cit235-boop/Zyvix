.class public final LK7/P;
.super Landroidx/lifecycle/a;
.source "SourceFile"


# instance fields
.field public final c:Ls9/Q;

.field public final d:Ls9/B;

.field public final e:Ls9/Q;

.field public final f:Ls9/B;

.field public g:Landroid/net/Uri;

.field public h:Landroid/graphics/Bitmap;

.field public i:Landroid/graphics/Bitmap;

.field public j:Lp9/l0;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 8

    const-string v0, "app"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/lifecycle/a;-><init>(Landroid/app/Application;)V

    new-instance v1, LK7/K;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3f

    invoke-direct/range {v1 .. v7}, LK7/K;-><init>(LK7/E;Lq0/h;Lq0/h;Ljava/lang/String;Lp7/a;I)V

    invoke-static {v1}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object p1

    iput-object p1, p0, LK7/P;->c:Ls9/Q;

    new-instance v0, Ls9/B;

    invoke-direct {v0, p1}, Ls9/B;-><init>(Ls9/z;)V

    iput-object v0, p0, LK7/P;->d:Ls9/B;

    sget-object p1, LK7/H;->a:LK7/H;

    invoke-static {p1}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object p1

    iput-object p1, p0, LK7/P;->e:Ls9/Q;

    new-instance v0, Ls9/B;

    invoke-direct {v0, p1}, Ls9/B;-><init>(Ls9/z;)V

    iput-object v0, p0, LK7/P;->f:Ls9/B;

    invoke-static {p0}, Landroidx/lifecycle/K;->k(Landroidx/lifecycle/Q;)LS1/a;

    move-result-object p1

    new-instance v0, LK7/D;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LK7/D;-><init>(LK7/P;LV8/c;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    return-void
.end method

.method public static final f(LK7/P;Ljava/lang/Integer;)V
    .locals 5

    iget-object p0, p0, LK7/P;->c:Ls9/Q;

    :cond_0
    invoke-virtual {p0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LK7/K;

    iget-object v2, v1, LK7/K;->a:LK7/E;

    sget-object v3, LK7/E;->C:LK7/E;

    if-ne v2, v3, :cond_4

    iget-object v2, v1, LK7/K;->c:Lq0/h;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v3, " "

    const-string v4, "%"

    invoke-static {v2, v3, v4}, La3/a;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    const-string v2, "\u2026"

    :cond_3
    const-string v3, "Downloading AI model (one time)"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LK7/K;->a(LK7/K;Ljava/lang/String;)LK7/K;

    move-result-object v1

    :cond_4
    :goto_0
    invoke-virtual {p0, v0, v1}, Ls9/Q;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final g(Landroid/net/Uri;)V
    .locals 3

    const-string v0, "uri"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LK7/P;->g:Landroid/net/Uri;

    sget-object v0, LK7/H;->a:LK7/H;

    iget-object v1, p0, LK7/P;->e:Ls9/Q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, LK7/P;->j:Lp9/l0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lp9/e0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/K;->k(Landroidx/lifecycle/Q;)LS1/a;

    move-result-object v0

    new-instance v1, LK7/M;

    invoke-direct {v1, p0, p1, v2}, LK7/M;-><init>(LK7/P;Landroid/net/Uri;LV8/c;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    move-result-object p1

    iput-object p1, p0, LK7/P;->j:Lp9/l0;

    return-void
.end method
