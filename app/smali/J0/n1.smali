.class public final LJ0/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/r;


# instance fields
.field public final synthetic B:Lu9/c;

.field public final synthetic C:LJ0/c0;

.field public final synthetic D:LX/r0;

.field public final synthetic E:Lf9/x;

.field public final synthetic F:Landroid/view/View;


# direct methods
.method public constructor <init>(Lu9/c;LJ0/c0;LX/r0;Lf9/x;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ0/n1;->B:Lu9/c;

    iput-object p2, p0, LJ0/n1;->C:LJ0/c0;

    iput-object p3, p0, LJ0/n1;->D:LX/r0;

    iput-object p4, p0, LJ0/n1;->E:Lf9/x;

    iput-object p5, p0, LJ0/n1;->F:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final f(Landroidx/lifecycle/t;Landroidx/lifecycle/n;)V
    .locals 10

    sget-object v0, LJ0/k1;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p2, v1, :cond_8

    const/4 p1, 0x2

    if-eq p2, p1, :cond_2

    const/4 p1, 0x3

    if-eq p2, p1, :cond_1

    const/4 p1, 0x4

    if-eq p2, p1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object p1, p0, LJ0/n1;->D:LX/r0;

    invoke-virtual {p1}, LX/r0;->s()V

    return-void

    :cond_1
    iget-object p1, p0, LJ0/n1;->D:LX/r0;

    iget-object p2, p1, LX/r0;->b:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iput-boolean v1, p1, LX/r0;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p2

    throw p1

    :cond_2
    iget-object p1, p0, LJ0/n1;->C:LJ0/c0;

    const/4 p2, 0x0

    if-eqz p1, :cond_5

    iget-object p1, p1, LJ0/c0;->D:Ljava/lang/Object;

    check-cast p1, LN3/b;

    iget-object v2, p1, LN3/b;->C:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v3, p1, LN3/b;->C:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-boolean v4, p1, LN3/b;->B:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v4, :cond_3

    monitor-exit v2

    goto :goto_2

    :cond_3
    :try_start_4
    iget-object v3, p1, LN3/b;->D:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v4, p1, LN3/b;->E:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    iput-object v4, p1, LN3/b;->D:Ljava/lang/Object;

    iput-object v3, p1, LN3/b;->E:Ljava/lang/Object;

    iput-boolean v1, p1, LN3/b;->B:Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v1, p2

    :goto_0
    if-ge v1, p1, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LV8/c;

    sget-object v5, LQ8/o;->a:LQ8/o;

    invoke-interface {v4, v5}, LV8/c;->resumeWith(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v2

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object p1, v0

    :try_start_5
    monitor-exit v3

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_1
    monitor-exit v2

    throw p1

    :cond_5
    :goto_2
    iget-object p1, p0, LJ0/n1;->D:LX/r0;

    iget-object v1, p1, LX/r0;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_6
    iget-boolean v2, p1, LX/r0;->q:Z

    if-eqz v2, :cond_6

    iput-boolean p2, p1, LX/r0;->q:Z

    invoke-virtual {p1}, LX/r0;->t()Lp9/f;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object p1, v0

    goto :goto_5

    :cond_6
    :goto_3
    monitor-exit v1

    if-eqz v0, :cond_7

    sget-object p1, LQ8/o;->a:LQ8/o;

    check-cast v0, Lp9/g;

    invoke-virtual {v0, p1}, Lp9/g;->resumeWith(Ljava/lang/Object;)V

    :cond_7
    :goto_4
    return-void

    :goto_5
    monitor-exit v1

    throw p1

    :cond_8
    iget-object p2, p0, LJ0/n1;->B:Lu9/c;

    sget-object v2, Lp9/v;->E:Lp9/v;

    new-instance v3, LJ0/m1;

    iget-object v4, p0, LJ0/n1;->E:Lf9/x;

    iget-object v5, p0, LJ0/n1;->D:LX/r0;

    iget-object v8, p0, LJ0/n1;->F:Landroid/view/View;

    const/4 v9, 0x0

    move-object v7, p0

    move-object v6, p1

    invoke-direct/range {v3 .. v9}, LJ0/m1;-><init>(Lf9/x;LX/r0;Landroidx/lifecycle/t;LJ0/n1;Landroid/view/View;LV8/c;)V

    invoke-static {p2, v0, v2, v3, v1}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    return-void
.end method
