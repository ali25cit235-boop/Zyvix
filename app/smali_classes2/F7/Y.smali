.class public final LF7/Y;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:LF7/i0;

.field public final synthetic C:Landroid/content/Context;


# direct methods
.method public constructor <init>(LF7/i0;Landroid/content/Context;LV8/c;)V
    .locals 0

    iput-object p1, p0, LF7/Y;->B:LF7/i0;

    iput-object p2, p0, LF7/Y;->C:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 2

    new-instance p1, LF7/Y;

    iget-object v0, p0, LF7/Y;->B:LF7/i0;

    iget-object v1, p0, LF7/Y;->C:Landroid/content/Context;

    invoke-direct {p1, v0, v1, p2}, LF7/Y;-><init>(LF7/i0;Landroid/content/Context;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LF7/Y;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LF7/Y;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LF7/Y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x3

    sget-object v1, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LF7/Y;->B:LF7/i0;

    invoke-virtual {p1}, LF7/i0;->v()V

    sget-object p1, LC7/d;->a:Lu9/c;

    iget-object p1, p0, LF7/Y;->C:Landroid/content/Context;

    iget-object v1, p0, LF7/Y;->B:LF7/i0;

    new-instance v2, LA8/g;

    invoke-direct {v2, v0, p1, v1}, LA8/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, LC7/d;->i:LA8/g;

    iget-object p1, p0, LF7/Y;->C:Landroid/content/Context;

    const-string v1, "context"

    invoke-static {p1, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LC7/d;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LC7/d;->b:Ls9/Q;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    new-instance p1, LC7/k;

    invoke-direct {p1, v1}, LC7/k;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, p1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, LC7/d;->d(Landroid/content/Context;)V

    invoke-static {p1}, LC7/d;->g(Landroid/content/Context;)Lb6/c;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object p1, LC7/j;->a:LC7/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, p1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v1, LC7/d;->a:Lu9/c;

    new-instance v2, LC7/c;

    invoke-direct {v2, p1, v3}, LC7/c;-><init>(Landroid/content/Context;LV8/c;)V

    invoke-static {v1, v3, v3, v2, v0}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    :goto_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
