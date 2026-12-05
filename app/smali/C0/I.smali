.class public final LC0/I;
.super Lj0/p;
.source "SourceFile"

# interfaces
.implements Ld1/b;
.implements LI0/p0;


# instance fields
.field public O:Ljava/lang/Object;

.field public P:Ljava/lang/Object;

.field public Q:[Ljava/lang/Object;

.field public R:Le9/d;

.field public S:Lp9/l0;

.field public T:LC0/i;

.field public final U:LZ/d;

.field public final V:LZ/d;

.field public W:LC0/i;

.field public X:J


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Le9/d;)V
    .locals 0

    invoke-direct {p0}, Lj0/p;-><init>()V

    iput-object p1, p0, LC0/I;->O:Ljava/lang/Object;

    iput-object p2, p0, LC0/I;->P:Ljava/lang/Object;

    iput-object p3, p0, LC0/I;->Q:[Ljava/lang/Object;

    iput-object p4, p0, LC0/I;->R:Le9/d;

    sget-object p1, LC0/C;->a:LC0/i;

    iput-object p1, p0, LC0/I;->T:LC0/i;

    new-instance p1, LZ/d;

    const/16 p2, 0x10

    new-array p3, p2, [LC0/G;

    invoke-direct {p1, p3}, LZ/d;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, LC0/I;->U:LZ/d;

    new-instance p1, LZ/d;

    new-array p2, p2, [LC0/G;

    invoke-direct {p1, p2}, LZ/d;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, LC0/I;->V:LZ/d;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, LC0/I;->X:J

    return-void
.end method


# virtual methods
.method public final J0()V
    .locals 0

    invoke-virtual {p0}, LC0/I;->S0()V

    return-void
.end method

.method public final N(LC0/i;LC0/j;J)V
    .locals 3

    iput-wide p3, p0, LC0/I;->X:J

    sget-object p3, LC0/j;->B:LC0/j;

    if-ne p2, p3, :cond_0

    iput-object p1, p0, LC0/I;->T:LC0/i;

    :cond_0
    iget-object p3, p0, LC0/I;->S:Lp9/l0;

    const/4 p4, 0x0

    if-nez p3, :cond_1

    invoke-virtual {p0}, Lj0/p;->E0()Lp9/u;

    move-result-object p3

    sget-object v0, Lp9/v;->E:Lp9/v;

    new-instance v1, LC0/H;

    invoke-direct {v1, p0, p4}, LC0/H;-><init>(LC0/I;LV8/c;)V

    const/4 v2, 0x1

    invoke-static {p3, p4, v0, v1, v2}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    move-result-object p3

    iput-object p3, p0, LC0/I;->S:Lp9/l0;

    :cond_1
    invoke-virtual {p0, p1, p2}, LC0/I;->R0(LC0/i;LC0/j;)V

    iget-object p2, p1, LC0/i;->a:Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_3

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC0/s;

    invoke-static {v1}, LC0/q;->c(LC0/s;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    move-object p1, p4

    :goto_1
    iput-object p1, p0, LC0/I;->W:LC0/i;

    return-void
.end method

.method public final Q0(Le9/d;LV8/c;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lp9/g;

    invoke-static {p2}, Li5/s5;->c(LV8/c;)LV8/c;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lp9/g;-><init>(ILV8/c;)V

    invoke-virtual {v0}, Lp9/g;->p()V

    new-instance p2, LC0/G;

    invoke-direct {p2, p0, v0}, LC0/G;-><init>(LC0/I;Lp9/g;)V

    iget-object v1, p0, LC0/I;->U:LZ/d;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, LC0/I;->U:LZ/d;

    invoke-virtual {v2, p2}, LZ/d;->b(Ljava/lang/Object;)V

    new-instance v2, LV8/j;

    invoke-static {p2, p2, p1}, Li5/s5;->a(LV8/c;LV8/c;Le9/d;)LV8/c;

    move-result-object p1

    invoke-static {p1}, Li5/s5;->c(LV8/c;)LV8/c;

    move-result-object p1

    sget-object v3, LW8/a;->B:LW8/a;

    invoke-direct {v2, p1, v3}, LV8/j;-><init>(LV8/c;LW8/a;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    invoke-virtual {v2, p1}, LV8/j;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance p1, LB/A;

    const/4 v1, 0x2

    invoke-direct {p1, p2, v1}, LB/A;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Lp9/g;->r(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lp9/g;->o()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1
.end method

.method public final R0(LC0/i;LC0/j;)V
    .locals 6

    iget-object v0, p0, LC0/I;->U:LZ/d;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LC0/I;->V:LZ/d;

    iget-object v2, p0, LC0/I;->U:LZ/d;

    iget v3, v1, LZ/d;->D:I

    invoke-virtual {v1, v3, v2}, LZ/d;->c(ILZ/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    goto :goto_0

    :cond_0
    iget-object v0, p0, LC0/I;->V:LZ/d;

    iget v3, v0, LZ/d;->D:I

    if-lez v3, :cond_6

    sub-int/2addr v3, v2

    iget-object v0, v0, LZ/d;->B:[Ljava/lang/Object;

    :cond_1
    aget-object v2, v0, v3

    check-cast v2, LC0/G;

    iget-object v4, v2, LC0/G;->E:LC0/j;

    if-ne p2, v4, :cond_2

    iget-object v4, v2, LC0/G;->D:Lp9/g;

    if-eqz v4, :cond_2

    iput-object v1, v2, LC0/G;->D:Lp9/g;

    invoke-virtual {v4, p1}, Lp9/g;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v3, v3, -0x1

    if-gez v3, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_3
    iget-object v0, p0, LC0/I;->V:LZ/d;

    iget v2, v0, LZ/d;->D:I

    if-lez v2, :cond_6

    iget-object v0, v0, LZ/d;->B:[Ljava/lang/Object;

    const/4 v3, 0x0

    :cond_4
    aget-object v4, v0, v3

    check-cast v4, LC0/G;

    iget-object v5, v4, LC0/G;->E:LC0/j;

    if-ne p2, v5, :cond_5

    iget-object v5, v4, LC0/G;->D:Lp9/g;

    if-eqz v5, :cond_5

    iput-object v1, v4, LC0/G;->D:Lp9/g;

    invoke-virtual {v5, p1}, Lp9/g;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v2, :cond_4

    :cond_6
    :goto_0
    iget-object p1, p0, LC0/I;->V:LZ/d;

    invoke-virtual {p1}, LZ/d;->i()V

    return-void

    :goto_1
    iget-object p2, p0, LC0/I;->V:LZ/d;

    invoke-virtual {p2}, LZ/d;->i()V

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final S0()V
    .locals 2

    iget-object v0, p0, LC0/I;->S:Lp9/l0;

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/compose/ui/input/pointer/PointerInputResetException;

    invoke-direct {v1}, Landroidx/compose/ui/input/pointer/PointerInputResetException;-><init>()V

    invoke-virtual {v0, v1}, Lp9/e0;->x(Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x0

    iput-object v0, p0, LC0/I;->S:Lp9/l0;

    :cond_0
    return-void
.end method

.method public final a()F
    .locals 1

    invoke-static {p0}, LI0/f;->v(LI0/m;)LI0/G;

    move-result-object v0

    iget-object v0, v0, LI0/G;->S:Ld1/b;

    invoke-interface {v0}, Ld1/b;->a()F

    move-result v0

    return v0
.end method

.method public final h0()V
    .locals 0

    invoke-virtual {p0}, LC0/I;->S0()V

    return-void
.end method

.method public final l()V
    .locals 0

    invoke-virtual {p0}, LC0/I;->S0()V

    return-void
.end method

.method public final m0()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, LC0/I;->W:LC0/i;

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, v1, LC0/i;->a:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_3

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LC0/s;

    iget-boolean v5, v5, LC0/s;->d:Z

    if-eqz v5, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    :goto_1
    if-ge v3, v4, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LC0/s;

    iget-wide v7, v5, LC0/s;->a:J

    new-instance v6, LC0/s;

    iget-boolean v9, v5, LC0/s;->d:Z

    const/16 v21, 0x1

    move/from16 v19, v9

    iget-wide v9, v5, LC0/s;->b:J

    iget-wide v11, v5, LC0/s;->c:J

    const/4 v13, 0x0

    iget v14, v5, LC0/s;->e:F

    const-wide/16 v22, 0x0

    move-wide v15, v9

    move-wide/from16 v17, v11

    move/from16 v20, v19

    invoke-direct/range {v6 .. v23}, LC0/s;-><init>(JJJZFJJZZIJ)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    new-instance v1, LC0/i;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LC0/i;-><init>(Ljava/util/List;LC0/c;)V

    iput-object v1, v0, LC0/I;->T:LC0/i;

    sget-object v2, LC0/j;->B:LC0/j;

    invoke-virtual {v0, v1, v2}, LC0/I;->R0(LC0/i;LC0/j;)V

    sget-object v2, LC0/j;->C:LC0/j;

    invoke-virtual {v0, v1, v2}, LC0/I;->R0(LC0/i;LC0/j;)V

    sget-object v2, LC0/j;->D:LC0/j;

    invoke-virtual {v0, v1, v2}, LC0/I;->R0(LC0/i;LC0/j;)V

    iput-object v3, v0, LC0/I;->W:LC0/i;

    return-void

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public final o()F
    .locals 1

    invoke-static {p0}, LI0/f;->v(LI0/m;)LI0/G;

    move-result-object v0

    iget-object v0, v0, LI0/G;->S:Ld1/b;

    invoke-interface {v0}, Ld1/b;->o()F

    move-result v0

    return v0
.end method
