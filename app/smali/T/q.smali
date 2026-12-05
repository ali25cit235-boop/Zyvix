.class public final LT/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lp0/b;

.field public final b:F

.field public final c:Z

.field public d:Ljava/lang/Float;

.field public e:Lp0/b;

.field public final f:Lu/c;

.field public final g:Lu/c;

.field public final h:Lu/c;

.field public final i:Lp9/m;

.field public final j:LX/b0;

.field public final k:LX/b0;


# direct methods
.method public constructor <init>(Lp0/b;FZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT/q;->a:Lp0/b;

    iput p2, p0, LT/q;->b:F

    iput-boolean p3, p0, LT/q;->c:Z

    const/4 p1, 0x0

    invoke-static {p1}, Lu/d;->a(F)Lu/c;

    move-result-object p2

    iput-object p2, p0, LT/q;->f:Lu/c;

    invoke-static {p1}, Lu/d;->a(F)Lu/c;

    move-result-object p2

    iput-object p2, p0, LT/q;->g:Lu/c;

    invoke-static {p1}, Lu/d;->a(F)Lu/c;

    move-result-object p1

    iput-object p1, p0, LT/q;->h:Lu/c;

    new-instance p1, Lp9/m;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lp9/e0;-><init>(Z)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lp9/e0;->S(Lp9/Y;)V

    iput-object p1, p0, LT/q;->i:Lp9/m;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p2, LX/M;->G:LX/M;

    invoke-static {p1, p2}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p3

    iput-object p3, p0, LT/q;->j:LX/b0;

    invoke-static {p1, p2}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p1

    iput-object p1, p0, LT/q;->k:LX/b0;

    return-void
.end method


# virtual methods
.method public final a(LX8/c;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, LT/j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LT/j;

    iget v1, v0, LT/j;->E:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LT/j;->E:I

    goto :goto_0

    :cond_0
    new-instance v0, LT/j;

    invoke-direct {v0, p0, p1}, LT/j;-><init>(LT/q;LX8/c;)V

    :goto_0
    iget-object p1, v0, LT/j;->C:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, LT/j;->E:I

    sget-object v3, LQ8/o;->a:LQ8/o;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, LT/j;->B:LT/q;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object v2, v0, LT/j;->B:LT/q;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iput-object p0, v0, LT/j;->B:LT/q;

    iput v6, v0, LT/j;->E:I

    new-instance p1, LT/n;

    invoke-direct {p1, p0, v7}, LT/n;-><init>(LT/q;LV8/c;)V

    invoke-static {p1, v0}, Lp9/w;->g(Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_1

    :cond_5
    move-object p1, v3

    :goto_1
    if-ne p1, v1, :cond_6

    goto :goto_5

    :cond_6
    move-object v2, p0

    :goto_2
    iget-object p1, v2, LT/q;->j:LX/b0;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v6}, LX/b0;->setValue(Ljava/lang/Object;)V

    iput-object v2, v0, LT/j;->B:LT/q;

    iput v5, v0, LT/j;->E:I

    iget-object p1, v2, LT/q;->i:Lp9/m;

    invoke-virtual {p1, v0}, Lp9/e0;->v(LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_5

    :cond_7
    :goto_3
    iput-object v7, v0, LT/j;->B:LT/q;

    iput v4, v0, LT/j;->E:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LT/p;

    invoke-direct {p1, v2, v7}, LT/p;-><init>(LT/q;LV8/c;)V

    invoke-static {p1, v0}, Lp9/w;->g(Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_4

    :cond_8
    move-object p1, v3

    :goto_4
    if-ne p1, v1, :cond_9

    :goto_5
    return-object v1

    :cond_9
    return-object v3
.end method
