.class public final LJ7/C;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Ls9/Q;

.field public final c:Ls9/B;

.field public final d:Ls9/Q;

.field public final e:Ls9/B;

.field public final f:Lu9/c;

.field public g:Lb2/A;

.field public h:Lp9/l0;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:J

.field public l:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ7/C;->a:Landroid/app/Application;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object p1

    iput-object p1, p0, LJ7/C;->b:Ls9/Q;

    new-instance v0, Ls9/B;

    invoke-direct {v0, p1}, Ls9/B;-><init>(Ls9/z;)V

    iput-object v0, p0, LJ7/C;->c:Ls9/B;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object p1

    iput-object p1, p0, LJ7/C;->d:Ls9/Q;

    new-instance v0, Ls9/B;

    invoke-direct {v0, p1}, Ls9/B;-><init>(Ls9/z;)V

    iput-object v0, p0, LJ7/C;->e:Ls9/B;

    sget-object p1, Lp9/E;->a:Lw9/e;

    sget-object p1, Lu9/l;->a:Lq9/d;

    iget-object p1, p1, Lq9/d;->G:Lq9/d;

    invoke-static {p1}, Lp9/w;->a(LV8/h;)Lu9/c;

    move-result-object p1

    iput-object p1, p0, LJ7/C;->f:Lu9/c;

    sget-object p1, LR8/v;->B:LR8/v;

    iput-object p1, p0, LJ7/C;->i:Ljava/lang/Object;

    iput-object p1, p0, LJ7/C;->j:Ljava/lang/Object;

    const-wide/16 v0, 0x1

    iput-wide v0, p0, LJ7/C;->k:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, LJ7/C;->h:Lp9/l0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lp9/e0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LJ7/C;->h:Lp9/l0;

    iget-object v0, p0, LJ7/C;->g:Lb2/A;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0}, LQ6/e;->t()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :cond_1
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, p0, LJ7/C;->b:Ls9/Q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lb2/m;F)V
    .locals 11

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p2, v0, v1}, Lj5/C;->c(FFF)F

    move-result v2

    iget-wide v3, p0, LJ7/C;->k:J

    long-to-float v3, v3

    mul-float/2addr v2, v3

    float-to-long v2, v2

    iget-object v4, p0, LJ7/C;->j:Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v4, v5}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v5, v5, v2

    if-gtz v5, :cond_0

    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    move-result v4

    goto :goto_0

    :cond_1
    const/4 v4, -0x1

    :goto_0
    const/4 v5, 0x0

    if-gez v4, :cond_2

    move v4, v5

    :cond_2
    iget-object v6, p0, LJ7/C;->j:Ljava/lang/Object;

    const-wide/16 v7, 0x0

    if-ltz v4, :cond_3

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    if-ge v4, v9, :cond_3

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    goto :goto_1

    :cond_3
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_1
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    sub-long/2addr v2, v9

    cmp-long v6, v2, v7

    if-gez v6, :cond_4

    goto :goto_2

    :cond_4
    move-wide v7, v2

    :goto_2
    check-cast p1, LQ6/e;

    invoke-virtual {p1, v4, v7, v8, v5}, LQ6/e;->u(IJZ)V

    invoke-static {p2, v0, v1}, Lj5/C;->c(FFF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object p2, p0, LJ7/C;->d:Ls9/Q;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p2, v0, p1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
