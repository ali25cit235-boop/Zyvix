.class public final Lf5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf5/x;
.implements Lu5/f;


# static fields
.field public static K:Lf5/b;


# instance fields
.field public final synthetic B:I

.field public final C:Ljava/lang/Object;

.field public final D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public final F:Ljava/lang/Object;

.field public G:Ljava/lang/Object;

.field public H:Ljava/lang/Object;

.field public I:Ljava/lang/Object;

.field public J:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LI0/G;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lf5/b;->B:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf5/b;->C:Ljava/lang/Object;

    .line 9
    new-instance v0, LI0/u;

    invoke-direct {v0, p1}, LI0/u;-><init>(LI0/G;)V

    iput-object v0, p0, Lf5/b;->D:Ljava/lang/Object;

    .line 10
    iput-object v0, p0, Lf5/b;->E:Ljava/lang/Object;

    .line 11
    iget-object p1, v0, LI0/u;->k0:LI0/s0;

    iput-object p1, p0, Lf5/b;->F:Ljava/lang/Object;

    .line 12
    iput-object p1, p0, Lf5/b;->G:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 9

    const/4 v0, 0x0

    iput v0, p0, Lf5/b;->B:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p0, p0, Lf5/b;->C:Ljava/lang/Object;

    .line 3
    new-instance v2, Le2/b;

    invoke-direct {v2, p1}, Le2/b;-><init>(Ljava/lang/Object;)V

    .line 4
    iput-object v2, p0, Lf5/b;->D:Ljava/lang/Object;

    new-instance p1, Lf5/e;

    const/4 v0, 0x0

    invoke-direct {p1, v2, v0}, Lf5/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lf5/F;->b(Lf5/G;)Lf5/F;

    move-result-object v4

    iput-object v4, p0, Lf5/b;->E:Ljava/lang/Object;

    sget-object p1, Lf5/q;->b:LQ6/b;

    invoke-static {p1}, Lf5/F;->b(Lf5/G;)Lf5/F;

    move-result-object v3

    iput-object v3, p0, Lf5/b;->F:Ljava/lang/Object;

    new-instance p1, Lv3/j;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v0}, Lv3/j;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lf5/e;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lf5/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lf5/F;->b(Lf5/G;)Lf5/F;

    move-result-object v5

    iput-object v5, p0, Lf5/b;->G:Ljava/lang/Object;

    new-instance v6, Lcom/google/android/gms/internal/measurement/I1;

    const/16 p1, 0xb

    invoke-direct {v6, p1, v2, v4}, Lcom/google/android/gms/internal/measurement/I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Ln6/e;

    const/16 v0, 0x14

    .line 5
    invoke-direct {p1, v0}, Ln6/e;-><init>(I)V

    .line 6
    invoke-static {p1}, Lf5/F;->b(Lf5/G;)Lf5/F;

    move-result-object v8

    iput-object v8, p0, Lf5/b;->H:Ljava/lang/Object;

    new-instance p1, LF3/c;

    const/16 v0, 0xb

    invoke-direct {p1, v0, v2, v4}, LF3/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lf5/b;->J:Ljava/lang/Object;

    new-instance v7, Lcom/google/android/gms/internal/measurement/c;

    const/4 v0, 0x3

    invoke-direct {v7, v8, p1, v4, v0}, Lcom/google/android/gms/internal/measurement/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lb6/c;

    invoke-direct/range {v1 .. v8}, Lb6/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lcom/google/android/gms/internal/measurement/c;

    const/4 v0, 0x6

    invoke-direct {p1, v4, v1, v5, v0}, Lcom/google/android/gms/internal/measurement/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, Lf5/F;->b(Lf5/G;)Lf5/F;

    move-result-object p1

    iput-object p1, p0, Lf5/b;->I:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lw3/a;LI3/c;Lx3/f;Landroidx/work/impl/WorkDatabase;LF3/p;Ljava/util/ArrayList;)V
    .locals 2

    const/16 v0, 0x8

    iput v0, p0, Lf5/b;->B:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v0, Lcom/google/android/gms/internal/measurement/c;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/c;-><init>(I)V

    iput-object v0, p0, Lf5/b;->J:Ljava/lang/Object;

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lf5/b;->C:Ljava/lang/Object;

    .line 16
    iput-object p3, p0, Lf5/b;->E:Ljava/lang/Object;

    .line 17
    iput-object p4, p0, Lf5/b;->D:Ljava/lang/Object;

    .line 18
    iput-object p2, p0, Lf5/b;->F:Ljava/lang/Object;

    .line 19
    iput-object p5, p0, Lf5/b;->G:Ljava/lang/Object;

    .line 20
    iput-object p6, p0, Lf5/b;->H:Ljava/lang/Object;

    .line 21
    iput-object p7, p0, Lf5/b;->I:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 7
    iput p9, p0, Lf5/b;->B:I

    iput-object p1, p0, Lf5/b;->C:Ljava/lang/Object;

    iput-object p2, p0, Lf5/b;->D:Ljava/lang/Object;

    iput-object p3, p0, Lf5/b;->E:Ljava/lang/Object;

    iput-object p4, p0, Lf5/b;->F:Ljava/lang/Object;

    iput-object p5, p0, Lf5/b;->G:Ljava/lang/Object;

    iput-object p6, p0, Lf5/b;->H:Ljava/lang/Object;

    iput-object p7, p0, Lf5/b;->I:Ljava/lang/Object;

    iput-object p8, p0, Lf5/b;->J:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lr/E;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lf5/b;->B:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lf5/b;->C:Ljava/lang/Object;

    .line 24
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lf5/b;->D:Ljava/lang/Object;

    .line 25
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lf5/b;->E:Ljava/lang/Object;

    .line 26
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lf5/b;->F:Ljava/lang/Object;

    .line 27
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lf5/b;->H:Ljava/lang/Object;

    .line 28
    new-instance p1, Lr/r;

    invoke-direct {p1}, Lr/r;-><init>()V

    iput-object p1, p0, Lf5/b;->I:Ljava/lang/Object;

    .line 29
    new-instance p1, Lr/r;

    invoke-direct {p1}, Lr/r;-><init>()V

    iput-object p1, p0, Lf5/b;->J:Ljava/lang/Object;

    return-void
.end method

.method public static final b(Lf5/b;Lj0/p;LI0/e0;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lj0/p;->F:Lj0/p;

    :goto_0
    if-eqz p1, :cond_3

    sget-object v0, LI0/a0;->a:LI0/Z;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lf5/b;->C:Ljava/lang/Object;

    check-cast p1, LI0/G;

    invoke-virtual {p1}, LI0/G;->s()LI0/G;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, LI0/G;->X:Lf5/b;

    iget-object p1, p1, Lf5/b;->D:Ljava/lang/Object;

    check-cast p1, LI0/u;

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p2, LI0/e0;->O:LI0/e0;

    iput-object p2, p0, Lf5/b;->E:Ljava/lang/Object;

    return-void

    :cond_1
    iget v0, p1, Lj0/p;->D:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1, p2}, Lj0/p;->P0(LI0/e0;)V

    iget-object p1, p1, Lj0/p;->F:Lj0/p;

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public static d(Lj0/o;Lj0/p;)Lj0/p;
    .locals 2

    instance-of v0, p0, LI0/W;

    if-eqz v0, :cond_0

    check-cast p0, LI0/W;

    invoke-virtual {p0}, LI0/W;->l()Lj0/p;

    move-result-object p0

    invoke-static {p0}, LI0/f0;->g(Lj0/p;)I

    move-result v0

    iput v0, p0, Lj0/p;->D:I

    goto :goto_0

    :cond_0
    new-instance v0, LI0/c;

    invoke-direct {v0}, Lj0/p;-><init>()V

    invoke-static {p0}, LI0/f0;->e(Lj0/o;)I

    move-result v1

    iput v1, v0, Lj0/p;->D:I

    iput-object p0, v0, LI0/c;->O:Lj0/o;

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    iput-object p0, v0, LI0/c;->Q:Ljava/util/HashSet;

    move-object p0, v0

    :goto_0
    iget-boolean v0, p0, Lj0/p;->N:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj0/p;->J:Z

    iget-object v0, p1, Lj0/p;->G:Lj0/p;

    if-eqz v0, :cond_1

    iput-object p0, v0, Lj0/p;->F:Lj0/p;

    iput-object v0, p0, Lj0/p;->G:Lj0/p;

    :cond_1
    iput-object p0, p1, Lj0/p;->G:Lj0/p;

    iput-object p1, p0, Lj0/p;->F:Lj0/p;

    return-object p0

    :cond_2
    const-string p0, "A ModifierNodeElement cannot return an already attached node from create() "

    invoke-static {p0}, Lh5/H;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static e(Lj0/p;)Lj0/p;
    .locals 3

    iget-boolean v0, p0, Lj0/p;->N:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v2, LI0/f0;->a:Lr/z;

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const/4 v2, 0x2

    invoke-static {p0, v0, v2}, LI0/f0;->b(Lj0/p;II)V

    invoke-virtual {p0}, Lj0/p;->N0()V

    invoke-virtual {p0}, Lj0/p;->H0()V

    goto :goto_0

    :cond_0
    const-string p0, "autoInvalidateRemovedNode called on unattached node"

    invoke-static {p0}, Lh5/H;->b(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    iget-object v0, p0, Lj0/p;->G:Lj0/p;

    iget-object v2, p0, Lj0/p;->F:Lj0/p;

    if-eqz v0, :cond_2

    iput-object v2, v0, Lj0/p;->F:Lj0/p;

    iput-object v1, p0, Lj0/p;->G:Lj0/p;

    :cond_2
    if-eqz v2, :cond_3

    iput-object v0, v2, Lj0/p;->G:Lj0/p;

    iput-object v1, p0, Lj0/p;->F:Lj0/p;

    :cond_3
    invoke-static {v2}, Lf9/k;->c(Ljava/lang/Object;)V

    return-object v2
.end method

.method public static o(Lj0/o;Lj0/o;Lj0/p;)V
    .locals 2

    instance-of p0, p0, LI0/W;

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    instance-of p0, p1, LI0/W;

    if-eqz p0, :cond_1

    check-cast p1, LI0/W;

    sget-object p0, LI0/a0;->a:LI0/Z;

    const-string p0, "null cannot be cast to non-null type T of androidx.compose.ui.node.NodeChainKt.updateUnsafe"

    invoke-static {p2, p0}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, LI0/W;->m(Lj0/p;)V

    iget-boolean p0, p2, Lj0/p;->N:Z

    if-eqz p0, :cond_0

    invoke-static {p2}, LI0/f0;->d(Lj0/p;)V

    return-void

    :cond_0
    iput-boolean v0, p2, Lj0/p;->K:Z

    return-void

    :cond_1
    instance-of p0, p2, LI0/c;

    if-eqz p0, :cond_5

    move-object p0, p2

    check-cast p0, LI0/c;

    iget-boolean v1, p0, Lj0/p;->N:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LI0/c;->R0()V

    :cond_2
    iput-object p1, p0, LI0/c;->O:Lj0/o;

    invoke-static {p1}, LI0/f0;->e(Lj0/o;)I

    move-result p1

    iput p1, p0, Lj0/p;->D:I

    iget-boolean p1, p0, Lj0/p;->N:Z

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LI0/c;->Q0(Z)V

    :cond_3
    iget-boolean p0, p2, Lj0/p;->N:Z

    if-eqz p0, :cond_4

    invoke-static {p2}, LI0/f0;->d(Lj0/p;)V

    return-void

    :cond_4
    iput-boolean v0, p2, Lj0/p;->K:Z

    return-void

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unknown Modifier.Node type"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static p(Lcom/kinecut/app/MainActivity;)Lf5/b;
    .locals 2

    const-class v0, Lf5/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lf5/b;->K:Lf5/b;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Landroid/app/Application;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lf5/b;

    invoke-direct {v1, p0}, Lf5/b;-><init>(Landroid/app/Application;)V

    sput-object v1, Lf5/b;->K:Lf5/b;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lf5/b;->K:Lf5/b;

    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public a()Ljava/util/concurrent/Executor;
    .locals 3

    iget-object v0, p0, Lf5/b;->E:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LI3/b;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, LI3/b;-><init>(Ljava/lang/Object;I)V

    return-object v1
.end method

.method public c()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lf5/b;->C:Ljava/lang/Object;

    check-cast v1, Lu5/e;

    invoke-virtual {v1}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v0, Lf5/b;->D:Ljava/lang/Object;

    check-cast v2, Lu5/e;

    invoke-virtual {v2}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v0, Lf5/b;->E:Ljava/lang/Object;

    check-cast v3, Lu5/e;

    invoke-virtual {v3}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v0, Lf5/b;->F:Ljava/lang/Object;

    check-cast v4, Lu5/e;

    invoke-virtual {v4}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v4

    new-instance v5, Lc5/f;

    iget-object v6, v0, Lf5/b;->G:Ljava/lang/Object;

    check-cast v6, Lu5/e;

    const/16 v7, 0x1a

    invoke-direct {v5, v6, v7}, Lc5/f;-><init>(Ljava/lang/Object;I)V

    new-instance v13, Lu5/e;

    invoke-direct {v13, v5}, Lu5/e;-><init>(Lu5/f;)V

    new-instance v5, Lc5/f;

    iget-object v6, v0, Lf5/b;->H:Ljava/lang/Object;

    check-cast v6, Lf5/e;

    const/16 v7, 0x1a

    invoke-direct {v5, v6, v7}, Lc5/f;-><init>(Ljava/lang/Object;I)V

    new-instance v14, Lu5/e;

    invoke-direct {v14, v5}, Lu5/e;-><init>(Lu5/f;)V

    iget-object v5, v0, Lf5/b;->I:Ljava/lang/Object;

    check-cast v5, Lu5/e;

    invoke-virtual {v5}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v5

    new-instance v6, Lc5/f;

    iget-object v7, v0, Lf5/b;->J:Ljava/lang/Object;

    check-cast v7, Lu5/e;

    const/16 v8, 0x1a

    invoke-direct {v6, v7, v8}, Lc5/f;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lu5/e;

    invoke-direct {v7, v6}, Lu5/e;-><init>(Lu5/f;)V

    new-instance v8, Lt5/F;

    move-object v9, v1

    check-cast v9, Lcom/google/android/play/core/assetpacks/j;

    move-object v10, v2

    check-cast v10, Lt5/K;

    move-object v11, v3

    check-cast v11, Lt5/Z;

    move-object v12, v4

    check-cast v12, Lt5/z;

    move-object v15, v5

    check-cast v15, Lt5/t;

    move-object/from16 v16, v7

    invoke-direct/range {v8 .. v16}, Lt5/F;-><init>(Lcom/google/android/play/core/assetpacks/j;Lt5/K;Lt5/Z;Lt5/z;Lu5/e;Lu5/e;Lt5/t;Lu5/e;)V

    return-object v8
.end method

.method public f()V
    .locals 3

    iget-object v0, p0, Lf5/b;->C:Ljava/lang/Object;

    check-cast v0, Lr/E;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "Compose:abandons"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Lr/E;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, Ld0/c;

    iget-object v1, v1, Ld0/c;->C:Ljava/lang/Object;

    check-cast v1, Lm9/i;

    invoke-virtual {v1}, Lm9/i;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ld0/c;

    iget-object v1, v1, Ld0/c;->C:Ljava/lang/Object;

    check-cast v1, Lm9/i;

    invoke-virtual {v1}, Lm9/i;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/s0;

    move-object v2, v0

    check-cast v2, Ld0/c;

    invoke-virtual {v2}, Ld0/c;->remove()V

    invoke-interface {v1}, LX/s0;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_1
    return-void
.end method

.method public g()V
    .locals 6

    const/high16 v0, -0x80000000

    invoke-virtual {p0, v0}, Lf5/b;->j(I)V

    iget-object v0, p0, Lf5/b;->E:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    iget-object v2, p0, Lf5/b;->C:Ljava/lang/Object;

    check-cast v2, Lr/E;

    if-nez v1, :cond_4

    const-string v1, "Compose:onForgotten"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Lf5/b;->G:Ljava/lang/Object;

    check-cast v1, Lr/F;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_0
    const/4 v4, -0x1

    if-ge v4, v3, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, LX/s0;

    if-eqz v5, :cond_0

    invoke-virtual {v2, v4}, Lr/E;->remove(Ljava/lang/Object;)Z

    move-object v5, v4

    check-cast v5, LX/s0;

    invoke-interface {v5}, LX/s0;->e()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_0
    :goto_1
    instance-of v5, v4, LX/j;

    if-eqz v5, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v1, v4}, Lr/F;->c(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    check-cast v4, LX/j;

    invoke-interface {v4}, LX/j;->f()V

    goto :goto_2

    :cond_1
    check-cast v4, LX/j;

    invoke-interface {v4}, LX/j;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_2
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_4

    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_4
    :goto_4
    iget-object v0, p0, Lf5/b;->D:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "Compose:onRemembered"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v1, :cond_5

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/s0;

    invoke-virtual {v2, v4}, Lr/E;->remove(Ljava/lang/Object;)Z

    invoke-interface {v4}, LX/s0;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_6
    return-void
.end method

.method public h(Ljava/lang/String;Lorg/json/JSONObject;)Z
    .locals 8

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "dismiss"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v5

    goto :goto_1

    :sswitch_1
    const-string v0, "browser"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v3

    goto :goto_1

    :sswitch_2
    const-string v0, "configure_app_assets"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v4

    goto :goto_1

    :sswitch_3
    const-string v0, "load_complete"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v2

    goto :goto_1

    :cond_0
    :goto_0
    move p1, v1

    :goto_1
    const/4 v0, 0x0

    iget-object v6, p0, Lf5/b;->I:Ljava/lang/Object;

    check-cast v6, Lf5/h;

    if-eqz p1, :cond_e

    if-eq p1, v5, :cond_5

    if-eq p1, v3, :cond_2

    if-eq p1, v4, :cond_1

    return v2

    :cond_1
    new-instance p1, Lf5/k;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lf5/k;-><init>(Lf5/b;I)V

    iget-object p2, p0, Lf5/b;->F:Ljava/lang/Object;

    check-cast p2, Lf5/r;

    invoke-virtual {p2, p1}, Lf5/r;->execute(Ljava/lang/Runnable;)V

    return v5

    :cond_2
    const-string p1, "url"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const-string v0, "UserMessagingPlatform"

    if-eqz p2, :cond_3

    const-string p2, "Action[browser]: empty url."

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Action[browser]: empty scheme: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object p2, p0, Lf5/b;->D:Ljava/lang/Object;

    check-cast p2, Lf5/m;

    invoke-virtual {p2, v1}, Lf5/m;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return v5

    :catch_0
    move-exception p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Action[browser]: can not open url: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_3

    :cond_5
    const-string p1, "status"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    const/4 v7, 0x4

    sparse-switch p2, :sswitch_data_1

    goto :goto_2

    :sswitch_4
    const-string p2, "non_personalized"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    move v1, v3

    goto :goto_2

    :sswitch_5
    const-string p2, "CONSENT_SIGNAL_PERSONALIZED_ADS"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    move v1, v5

    goto :goto_2

    :sswitch_6
    const-string p2, "CONSENT_SIGNAL_SUFFICIENT"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    move v1, v7

    goto :goto_2

    :sswitch_7
    const-string p2, "personalized"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    move v1, v2

    goto :goto_2

    :sswitch_8
    const-string p2, "CONSENT_SIGNAL_NON_PERSONALIZED_ADS"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    move v1, v4

    :cond_6
    :goto_2
    if-eqz v1, :cond_a

    if-eq v1, v5, :cond_a

    if-eq v1, v3, :cond_a

    if-eq v1, v4, :cond_a

    if-eq v1, v7, :cond_a

    new-instance p1, Lcom/google/android/gms/internal/consent_sdk/zzg;

    const-string p2, "We are getting something wrong with the webview."

    invoke-direct {p1, v5, p2}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;)V

    iget-object p2, v6, Lf5/h;->f:Landroid/app/Dialog;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Landroid/app/Dialog;->dismiss()V

    iput-object v0, v6, Lf5/h;->f:Landroid/app/Dialog;

    :cond_7
    iget-object p2, v6, Lf5/h;->b:Lf5/m;

    iput-object v0, p2, Lf5/m;->a:Landroid/app/Activity;

    iget-object p2, v6, Lf5/h;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf5/f;

    if-eqz p2, :cond_8

    iget-object v1, p2, Lf5/f;->C:Lf5/h;

    iget-object v1, v1, Lf5/h;->a:Landroid/app/Application;

    invoke-virtual {v1, p2}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_8
    iget-object p2, v6, Lf5/h;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc7/l;

    if-nez p2, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {p1}, Lcom/google/android/gms/internal/consent_sdk/zzg;->a()LC5/a;

    move-result-object p1

    invoke-virtual {p2, p1}, Lc7/l;->a(LC5/a;)V

    return v5

    :cond_a
    iget-object p1, v6, Lf5/h;->f:Landroid/app/Dialog;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    iput-object v0, v6, Lf5/h;->f:Landroid/app/Dialog;

    :cond_b
    iget-object p1, v6, Lf5/h;->b:Lf5/m;

    iput-object v0, p1, Lf5/m;->a:Landroid/app/Activity;

    iget-object p1, v6, Lf5/h;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf5/f;

    if-eqz p1, :cond_c

    iget-object p2, p1, Lf5/f;->C:Lf5/h;

    iget-object p2, p2, Lf5/h;->a:Landroid/app/Application;

    invoke-virtual {p2, p1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_c
    iget-object p1, v6, Lf5/h;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc7/l;

    if-nez p1, :cond_d

    goto :goto_3

    :cond_d
    iget-object p2, v6, Lf5/h;->c:Lf5/d;

    iget-object p2, p2, Lf5/d;->b:Landroid/content/SharedPreferences;

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string v1, "consent_status"

    invoke-interface {p2, v1, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p1, v0}, Lc7/l;->a(LC5/a;)V

    return v5

    :cond_e
    iget-object p1, v6, Lf5/h;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf5/g;

    if-nez p1, :cond_f

    :goto_3
    return v5

    :cond_f
    invoke-virtual {p1, v6}, Lf5/g;->b(Lf5/h;)V

    return v5

    :sswitch_data_0
    .sparse-switch
        -0x51b03f8e -> :sswitch_3
        -0x109d39a6 -> :sswitch_2
        0x8ff2b28 -> :sswitch_1
        0x63a3b28a -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x38e1da9b -> :sswitch_8
        -0xf616830 -> :sswitch_7
        0x19984e10 -> :sswitch_6
        0x1be36b13 -> :sswitch_5
        0x635b0c02 -> :sswitch_4
    .end sparse-switch
.end method

.method public i(I)Z
    .locals 1

    iget-object v0, p0, Lf5/b;->G:Ljava/lang/Object;

    check-cast v0, Lj0/p;

    iget v0, v0, Lj0/p;->E:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public j(I)V
    .locals 10

    iget-object v0, p0, Lf5/b;->H:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v5, v1

    move-object v3, v2

    move-object v4, v3

    :goto_0
    iget-object v6, p0, Lf5/b;->J:Ljava/lang/Object;

    check-cast v6, Lr/r;

    iget v7, v6, Lr/r;->b:I

    const-string v8, "null cannot be cast to non-null type androidx.collection.MutableIntList"

    if-ge v5, v7, :cond_2

    invoke-virtual {v6, v5}, Lr/r;->c(I)I

    move-result v7

    if-gt p1, v7, :cond_1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v5}, Lr/r;->d(I)I

    move-result v6

    iget-object v9, p0, Lf5/b;->I:Ljava/lang/Object;

    check-cast v9, Lr/r;

    invoke-virtual {v9, v5}, Lr/r;->d(I)I

    move-result v9

    if-nez v2, :cond_0

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LR8/o;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v4, Lr/r;

    invoke-direct {v4}, Lr/r;-><init>()V

    invoke-virtual {v4, v6}, Lr/r;->a(I)V

    new-instance v3, Lr/r;

    invoke-direct {v3}, Lr/r;-><init>()V

    invoke-virtual {v3, v9}, Lr/r;->a(I)V

    goto :goto_0

    :cond_0
    invoke-static {v3, v8}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v8}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v6}, Lr/r;->a(I)V

    invoke-virtual {v3, v9}, Lr/r;->a(I)V

    goto :goto_0

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_7

    invoke-static {v3, v8}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v8}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_1
    if-ge v1, p1, :cond_6

    add-int/lit8 v0, v1, 0x1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    move v6, v0

    :goto_2
    if-ge v6, v5, :cond_5

    invoke-virtual {v4, v1}, Lr/r;->c(I)I

    move-result v7

    invoke-virtual {v4, v6}, Lr/r;->c(I)I

    move-result v8

    if-lt v7, v8, :cond_3

    if-ne v8, v7, :cond_4

    invoke-virtual {v3, v1}, Lr/r;->c(I)I

    move-result v7

    invoke-virtual {v3, v6}, Lr/r;->c(I)I

    move-result v8

    if-ge v7, v8, :cond_4

    :cond_3
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v2, v1, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v6, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v1}, Lr/r;->c(I)I

    move-result v7

    invoke-virtual {v3, v6}, Lr/r;->c(I)I

    move-result v8

    invoke-virtual {v3, v1, v8}, Lr/r;->e(II)V

    invoke-virtual {v3, v6, v7}, Lr/r;->e(II)V

    invoke-virtual {v4, v1}, Lr/r;->c(I)I

    move-result v7

    invoke-virtual {v4, v6}, Lr/r;->c(I)I

    move-result v8

    invoke-virtual {v4, v1, v8}, Lr/r;->e(II)V

    invoke-virtual {v4, v6, v7}, Lr/r;->e(II)V

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    move v1, v0

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lf5/b;->E:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_7
    return-void
.end method

.method public k(IIILjava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Lf5/b;->j(I)V

    if-ltz p3, :cond_0

    if-ge p3, p1, :cond_0

    iget-object p1, p0, Lf5/b;->H:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lf5/b;->I:Ljava/lang/Object;

    check-cast p1, Lr/r;

    invoke-virtual {p1, p2}, Lr/r;->a(I)V

    iget-object p1, p0, Lf5/b;->J:Ljava/lang/Object;

    check-cast p1, Lr/r;

    invoke-virtual {p1, p3}, Lr/r;->a(I)V

    return-void

    :cond_0
    iget-object p1, p0, Lf5/b;->E:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public l()V
    .locals 2

    iget-object v0, p0, Lf5/b;->G:Ljava/lang/Object;

    check-cast v0, Lj0/p;

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lj0/p;->M0()V

    iget-boolean v1, v0, Lj0/p;->J:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, LI0/f0;->a(Lj0/p;)V

    :cond_0
    iget-boolean v1, v0, Lj0/p;->K:Z

    if-eqz v1, :cond_1

    invoke-static {v0}, LI0/f0;->d(Lj0/p;)V

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, v0, Lj0/p;->J:Z

    iput-boolean v1, v0, Lj0/p;->K:Z

    iget-object v0, v0, Lj0/p;->G:Lj0/p;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public m(ILZ/d;LZ/d;Lj0/p;Z)V
    .locals 30

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    iget-object v6, v0, Lf5/b;->J:Ljava/lang/Object;

    check-cast v6, LI0/Y;

    if-nez v6, :cond_0

    new-instance v6, LI0/Y;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LI0/Y;->G:Ljava/lang/Object;

    iput-object v4, v6, LI0/Y;->D:Ljava/lang/Object;

    iput v1, v6, LI0/Y;->C:I

    iput-object v2, v6, LI0/Y;->E:Ljava/lang/Object;

    iput-object v3, v6, LI0/Y;->F:Ljava/lang/Object;

    iput-boolean v5, v6, LI0/Y;->B:Z

    iput-object v6, v0, Lf5/b;->J:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object v4, v6, LI0/Y;->D:Ljava/lang/Object;

    iput v1, v6, LI0/Y;->C:I

    iput-object v2, v6, LI0/Y;->E:Ljava/lang/Object;

    iput-object v3, v6, LI0/Y;->F:Ljava/lang/Object;

    iput-boolean v5, v6, LI0/Y;->B:Z

    :goto_0
    iget v2, v2, LZ/d;->D:I

    sub-int/2addr v2, v1

    iget v3, v3, LZ/d;->D:I

    sub-int/2addr v3, v1

    add-int v1, v2, v3

    const/4 v4, 0x1

    add-int/2addr v1, v4

    const/4 v5, 0x2

    div-int/2addr v1, v5

    new-instance v7, LI0/v;

    mul-int/lit8 v8, v1, 0x3

    invoke-direct {v7, v8}, LI0/v;-><init>(I)V

    new-instance v8, LI0/v;

    mul-int/lit8 v9, v1, 0x4

    invoke-direct {v8, v9}, LI0/v;-><init>(I)V

    const/4 v9, 0x0

    invoke-virtual {v8, v9, v2, v9, v3}, LI0/v;->d(IIII)V

    mul-int/2addr v1, v5

    add-int/2addr v1, v4

    new-array v10, v1, [I

    new-array v11, v1, [I

    const/4 v12, 0x5

    new-array v12, v12, [I

    :goto_1
    iget v13, v8, LI0/v;->b:I

    if-eqz v13, :cond_1b

    iget-object v15, v8, LI0/v;->a:[I

    move/from16 p1, v5

    add-int/lit8 v5, v13, -0x1

    iput v5, v8, LI0/v;->b:I

    aget v5, v15, v5

    move/from16 p2, v9

    add-int/lit8 v9, v13, -0x2

    iput v9, v8, LI0/v;->b:I

    aget v9, v15, v9

    const/16 p3, 0x3

    add-int/lit8 v14, v13, -0x3

    iput v14, v8, LI0/v;->b:I

    aget v14, v15, v14

    add-int/lit8 v13, v13, -0x4

    iput v13, v8, LI0/v;->b:I

    aget v13, v15, v13

    sub-int v15, v14, v13

    move/from16 p4, v1

    sub-int v1, v5, v9

    if-lt v15, v4, :cond_1a

    if-ge v1, v4, :cond_1

    goto/16 :goto_14

    :cond_1
    add-int v16, v15, v1

    add-int/lit8 v16, v16, 0x1

    div-int/lit8 v4, v16, 0x2

    div-int/lit8 v16, p4, 0x2

    add-int/lit8 v17, v16, 0x1

    aput v13, v10, v17

    aput v14, v11, v17

    move/from16 v17, v1

    move/from16 v1, p2

    :goto_2
    if-ge v1, v4, :cond_1a

    sub-int v18, v15, v17

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(I)I

    move-result v19

    move/from16 v20, v4

    rem-int/lit8 v4, v19, 0x2

    move-object/from16 v19, v10

    const/4 v10, 0x1

    if-ne v4, v10, :cond_2

    const/4 v4, 0x1

    goto :goto_3

    :cond_2
    move/from16 v4, p2

    :goto_3
    neg-int v10, v1

    move/from16 v21, v4

    move v4, v10

    :goto_4
    const/16 v22, 0x4

    if-gt v4, v1, :cond_b

    if-eq v4, v10, :cond_5

    if-eq v4, v1, :cond_3

    add-int/lit8 v23, v4, 0x1

    add-int v23, v23, v16

    move/from16 v24, v4

    aget v4, v19, v23

    add-int/lit8 v23, v24, -0x1

    add-int v23, v23, v16

    move-object/from16 v25, v11

    aget v11, v19, v23

    if-le v4, v11, :cond_4

    goto :goto_5

    :cond_3
    move/from16 v24, v4

    move-object/from16 v25, v11

    :cond_4
    add-int/lit8 v4, v24, -0x1

    add-int v4, v4, v16

    aget v4, v19, v4

    add-int/lit8 v11, v4, 0x1

    goto :goto_6

    :cond_5
    move/from16 v24, v4

    move-object/from16 v25, v11

    :goto_5
    add-int/lit8 v4, v24, 0x1

    add-int v4, v4, v16

    aget v4, v19, v4

    move v11, v4

    :goto_6
    sub-int v23, v11, v13

    add-int v23, v23, v9

    sub-int v23, v23, v24

    if-eqz v1, :cond_7

    if-eq v11, v4, :cond_6

    goto :goto_7

    :cond_6
    add-int/lit8 v26, v23, -0x1

    goto :goto_8

    :cond_7
    :goto_7
    move/from16 v26, v23

    :goto_8
    move/from16 v29, v23

    move/from16 v23, v4

    move/from16 v4, v29

    :goto_9
    if-ge v11, v14, :cond_8

    if-ge v4, v5, :cond_8

    invoke-virtual {v6, v11, v4}, LI0/Y;->k(II)Z

    move-result v27

    if-eqz v27, :cond_8

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_8
    add-int v27, v16, v24

    aput v11, v19, v27

    if-eqz v21, :cond_9

    move/from16 v27, v4

    sub-int v4, v18, v24

    move-object/from16 v28, v12

    add-int/lit8 v12, v10, 0x1

    if-lt v4, v12, :cond_a

    add-int/lit8 v12, v1, -0x1

    if-gt v4, v12, :cond_a

    add-int v4, v16, v4

    aget v4, v25, v4

    if-gt v4, v11, :cond_a

    aput v23, v28, p2

    const/4 v10, 0x1

    aput v26, v28, v10

    aput v11, v28, p1

    aput v27, v28, p3

    aput p2, v28, v22

    const/4 v10, 0x1

    goto/16 :goto_11

    :cond_9
    move-object/from16 v28, v12

    :cond_a
    add-int/lit8 v4, v24, 0x2

    move-object/from16 v11, v25

    move-object/from16 v12, v28

    goto/16 :goto_4

    :cond_b
    move-object/from16 v25, v11

    move-object/from16 v28, v12

    rem-int/lit8 v4, v18, 0x2

    if-nez v4, :cond_c

    const/4 v4, 0x1

    goto :goto_a

    :cond_c
    move/from16 v4, p2

    :goto_a
    move v11, v10

    :goto_b
    if-gt v11, v1, :cond_19

    if-eq v11, v10, :cond_f

    if-eq v11, v1, :cond_d

    add-int/lit8 v12, v11, 0x1

    add-int v12, v12, v16

    aget v12, v25, v12

    add-int/lit8 v21, v11, -0x1

    add-int v21, v21, v16

    move/from16 v23, v4

    aget v4, v25, v21

    if-ge v12, v4, :cond_e

    goto :goto_c

    :cond_d
    move/from16 v23, v4

    :cond_e
    add-int/lit8 v4, v11, -0x1

    add-int v4, v4, v16

    aget v4, v25, v4

    add-int/lit8 v12, v4, -0x1

    goto :goto_d

    :cond_f
    move/from16 v23, v4

    :goto_c
    add-int/lit8 v4, v11, 0x1

    add-int v4, v4, v16

    aget v4, v25, v4

    move v12, v4

    :goto_d
    sub-int v21, v14, v12

    sub-int v21, v21, v11

    sub-int v21, v5, v21

    if-eqz v1, :cond_11

    if-eq v12, v4, :cond_10

    goto :goto_e

    :cond_10
    add-int/lit8 v24, v21, 0x1

    goto :goto_f

    :cond_11
    :goto_e
    move/from16 v24, v21

    :goto_f
    move/from16 v29, v21

    move/from16 v21, v4

    move/from16 v4, v29

    :goto_10
    if-le v12, v13, :cond_12

    if-le v4, v9, :cond_12

    move/from16 v26, v4

    add-int/lit8 v4, v12, -0x1

    move/from16 v27, v11

    add-int/lit8 v11, v26, -0x1

    invoke-virtual {v6, v4, v11}, LI0/Y;->k(II)Z

    move-result v4

    if-eqz v4, :cond_13

    add-int/lit8 v12, v12, -0x1

    add-int/lit8 v4, v26, -0x1

    move/from16 v11, v27

    goto :goto_10

    :cond_12
    move/from16 v26, v4

    move/from16 v27, v11

    :cond_13
    add-int v11, v16, v27

    aput v12, v25, v11

    if-eqz v23, :cond_18

    sub-int v4, v18, v27

    if-lt v4, v10, :cond_18

    if-gt v4, v1, :cond_18

    add-int v4, v16, v4

    aget v4, v19, v4

    if-lt v4, v12, :cond_18

    aput v12, v28, p2

    const/4 v10, 0x1

    aput v26, v28, v10

    aput v21, v28, p1

    aput v24, v28, p3

    aput v10, v28, v22

    :goto_11
    invoke-static/range {v28 .. v28}, LI0/f;->m([I)I

    move-result v1

    if-lez v1, :cond_17

    aget v1, v28, p3

    aget v4, v28, v10

    sub-int/2addr v1, v4

    aget v10, v28, p1

    aget v11, v28, p2

    sub-int/2addr v10, v11

    if-eq v1, v10, :cond_16

    aget v12, v28, v22

    if-eqz v12, :cond_14

    invoke-static/range {v28 .. v28}, LI0/f;->m([I)I

    move-result v1

    invoke-virtual {v7, v11, v4, v1}, LI0/v;->c(III)V

    goto :goto_12

    :cond_14
    if-le v1, v10, :cond_15

    add-int/lit8 v4, v4, 0x1

    invoke-static/range {v28 .. v28}, LI0/f;->m([I)I

    move-result v1

    invoke-virtual {v7, v11, v4, v1}, LI0/v;->c(III)V

    goto :goto_12

    :cond_15
    add-int/lit8 v11, v11, 0x1

    invoke-static/range {v28 .. v28}, LI0/f;->m([I)I

    move-result v1

    invoke-virtual {v7, v11, v4, v1}, LI0/v;->c(III)V

    goto :goto_12

    :cond_16
    invoke-virtual {v7, v11, v4, v10}, LI0/v;->c(III)V

    :cond_17
    :goto_12
    aget v1, v28, p2

    const/4 v10, 0x1

    aget v4, v28, v10

    invoke-virtual {v8, v13, v1, v9, v4}, LI0/v;->d(IIII)V

    aget v1, v28, p1

    aget v4, v28, p3

    invoke-virtual {v8, v1, v14, v4, v5}, LI0/v;->d(IIII)V

    :goto_13
    move/from16 v5, p1

    move/from16 v9, p2

    move/from16 v1, p4

    move-object/from16 v10, v19

    move-object/from16 v11, v25

    move-object/from16 v12, v28

    const/4 v4, 0x1

    goto/16 :goto_1

    :cond_18
    add-int/lit8 v11, v27, 0x2

    move/from16 v4, v23

    goto/16 :goto_b

    :cond_19
    add-int/lit8 v1, v1, 0x1

    move-object/from16 v10, v19

    move/from16 v4, v20

    move-object/from16 v11, v25

    move-object/from16 v12, v28

    goto/16 :goto_2

    :cond_1a
    :goto_14
    move-object/from16 v19, v10

    move-object/from16 v25, v11

    move-object/from16 v28, v12

    goto :goto_13

    :cond_1b
    move/from16 p1, v5

    move/from16 p2, v9

    const/16 p3, 0x3

    iget v1, v7, LI0/v;->b:I

    rem-int/lit8 v4, v1, 0x3

    if-nez v4, :cond_27

    move/from16 v4, p3

    if-le v1, v4, :cond_1c

    sub-int/2addr v1, v4

    move/from16 v4, p2

    invoke-virtual {v7, v4, v1}, LI0/v;->e(II)V

    goto :goto_15

    :cond_1c
    move/from16 v4, p2

    :goto_15
    invoke-virtual {v7, v2, v3, v4}, LI0/v;->c(III)V

    move v1, v4

    move v2, v1

    move v3, v2

    :cond_1d
    iget v5, v7, LI0/v;->b:I

    if-ge v1, v5, :cond_25

    iget-object v5, v7, LI0/v;->a:[I

    aget v8, v5, v1

    add-int/lit8 v9, v1, 0x2

    aget v9, v5, v9

    sub-int/2addr v8, v9

    add-int/lit8 v10, v1, 0x1

    aget v5, v5, v10

    sub-int/2addr v5, v9

    add-int/lit8 v1, v1, 0x3

    :goto_16
    iget-object v10, v6, LI0/Y;->G:Ljava/lang/Object;

    check-cast v10, Lf5/b;

    if-ge v2, v8, :cond_20

    iget-object v11, v6, LI0/Y;->D:Ljava/lang/Object;

    check-cast v11, Lj0/p;

    iget-object v11, v11, Lj0/p;->G:Lj0/p;

    invoke-static {v11}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v11, Lj0/p;->D:I

    and-int/lit8 v12, v12, 0x2

    if-eqz v12, :cond_1f

    iget-object v12, v11, Lj0/p;->I:LI0/e0;

    invoke-static {v12}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v13, v12, LI0/e0;->O:LI0/e0;

    iget-object v12, v12, LI0/e0;->N:LI0/e0;

    invoke-static {v12}, Lf9/k;->c(Ljava/lang/Object;)V

    if-nez v13, :cond_1e

    goto :goto_17

    :cond_1e
    iput-object v12, v13, LI0/e0;->N:LI0/e0;

    :goto_17
    iput-object v13, v12, LI0/e0;->O:LI0/e0;

    iget-object v13, v6, LI0/Y;->D:Ljava/lang/Object;

    check-cast v13, Lj0/p;

    invoke-static {v10, v13, v12}, Lf5/b;->b(Lf5/b;Lj0/p;LI0/e0;)V

    :cond_1f
    invoke-static {v11}, Lf5/b;->e(Lj0/p;)Lj0/p;

    move-result-object v10

    iput-object v10, v6, LI0/Y;->D:Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_20
    :goto_18
    if-ge v3, v5, :cond_23

    iget v8, v6, LI0/Y;->C:I

    add-int/2addr v8, v3

    iget-object v11, v6, LI0/Y;->D:Ljava/lang/Object;

    check-cast v11, Lj0/p;

    iget-object v12, v6, LI0/Y;->F:Ljava/lang/Object;

    check-cast v12, LZ/d;

    iget-object v12, v12, LZ/d;->B:[Ljava/lang/Object;

    aget-object v8, v12, v8

    check-cast v8, Lj0/o;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v11}, Lf5/b;->d(Lj0/o;Lj0/p;)Lj0/p;

    move-result-object v8

    iput-object v8, v6, LI0/Y;->D:Ljava/lang/Object;

    iget-boolean v11, v6, LI0/Y;->B:Z

    if-eqz v11, :cond_22

    iget-object v8, v8, Lj0/p;->G:Lj0/p;

    invoke-static {v8}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v8, v8, Lj0/p;->I:LI0/e0;

    invoke-static {v8}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v11, v6, LI0/Y;->D:Ljava/lang/Object;

    check-cast v11, Lj0/p;

    invoke-static {v11}, LI0/f;->g(Lj0/p;)LI0/y;

    move-result-object v11

    if-eqz v11, :cond_21

    new-instance v12, LI0/A;

    iget-object v13, v10, Lf5/b;->C:Ljava/lang/Object;

    check-cast v13, LI0/G;

    invoke-direct {v12, v13, v11}, LI0/A;-><init>(LI0/G;LI0/y;)V

    iget-object v11, v6, LI0/Y;->D:Ljava/lang/Object;

    check-cast v11, Lj0/p;

    invoke-virtual {v11, v12}, Lj0/p;->P0(LI0/e0;)V

    iget-object v11, v6, LI0/Y;->D:Ljava/lang/Object;

    check-cast v11, Lj0/p;

    invoke-static {v10, v11, v12}, Lf5/b;->b(Lf5/b;Lj0/p;LI0/e0;)V

    iget-object v11, v8, LI0/e0;->O:LI0/e0;

    iput-object v11, v12, LI0/e0;->O:LI0/e0;

    iput-object v8, v12, LI0/e0;->N:LI0/e0;

    iput-object v12, v8, LI0/e0;->O:LI0/e0;

    goto :goto_19

    :cond_21
    iget-object v11, v6, LI0/Y;->D:Ljava/lang/Object;

    check-cast v11, Lj0/p;

    invoke-virtual {v11, v8}, Lj0/p;->P0(LI0/e0;)V

    :goto_19
    iget-object v8, v6, LI0/Y;->D:Ljava/lang/Object;

    check-cast v8, Lj0/p;

    invoke-virtual {v8}, Lj0/p;->G0()V

    iget-object v8, v6, LI0/Y;->D:Ljava/lang/Object;

    check-cast v8, Lj0/p;

    invoke-virtual {v8}, Lj0/p;->M0()V

    iget-object v8, v6, LI0/Y;->D:Ljava/lang/Object;

    check-cast v8, Lj0/p;

    invoke-static {v8}, LI0/f0;->a(Lj0/p;)V

    const/4 v11, 0x1

    goto :goto_1a

    :cond_22
    const/4 v11, 0x1

    iput-boolean v11, v8, Lj0/p;->J:Z

    :goto_1a
    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :cond_23
    const/4 v11, 0x1

    :goto_1b
    add-int/lit8 v5, v9, -0x1

    if-lez v9, :cond_1d

    iget-object v8, v6, LI0/Y;->D:Ljava/lang/Object;

    check-cast v8, Lj0/p;

    iget-object v8, v8, Lj0/p;->G:Lj0/p;

    invoke-static {v8}, Lf9/k;->c(Ljava/lang/Object;)V

    iput-object v8, v6, LI0/Y;->D:Ljava/lang/Object;

    iget-object v8, v6, LI0/Y;->E:Ljava/lang/Object;

    check-cast v8, LZ/d;

    iget v9, v6, LI0/Y;->C:I

    add-int v12, v9, v2

    iget-object v8, v8, LZ/d;->B:[Ljava/lang/Object;

    aget-object v8, v8, v12

    check-cast v8, Lj0/o;

    iget-object v12, v6, LI0/Y;->F:Ljava/lang/Object;

    check-cast v12, LZ/d;

    add-int/2addr v9, v3

    iget-object v12, v12, LZ/d;->B:[Ljava/lang/Object;

    aget-object v9, v12, v9

    check-cast v9, Lj0/o;

    invoke-static {v8, v9}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_24

    iget-object v12, v6, LI0/Y;->D:Ljava/lang/Object;

    check-cast v12, Lj0/p;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9, v12}, Lf5/b;->o(Lj0/o;Lj0/o;Lj0/p;)V

    goto :goto_1c

    :cond_24
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1c
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, v3, 0x1

    move v9, v5

    goto :goto_1b

    :cond_25
    iget-object v1, v0, Lf5/b;->F:Ljava/lang/Object;

    check-cast v1, LI0/s0;

    iget-object v1, v1, Lj0/p;->F:Lj0/p;

    move v9, v4

    :goto_1d
    if-eqz v1, :cond_26

    sget-object v2, LI0/a0;->a:LI0/Z;

    if-eq v1, v2, :cond_26

    iget v2, v1, Lj0/p;->D:I

    or-int/2addr v9, v2

    iput v9, v1, Lj0/p;->E:I

    iget-object v1, v1, Lj0/p;->F:Lj0/p;

    goto :goto_1d

    :cond_26
    return-void

    :cond_27
    const-string v1, "Array size not a multiple of 3"

    invoke-static {v1}, Lh5/H;->b(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1
.end method

.method public n()V
    .locals 5

    iget-object v0, p0, Lf5/b;->F:Ljava/lang/Object;

    check-cast v0, LI0/s0;

    iget-object v0, v0, Lj0/p;->F:Lj0/p;

    iget-object v1, p0, Lf5/b;->D:Ljava/lang/Object;

    check-cast v1, LI0/u;

    :goto_0
    iget-object v2, p0, Lf5/b;->C:Ljava/lang/Object;

    check-cast v2, LI0/G;

    if-eqz v0, :cond_3

    invoke-static {v0}, LI0/f;->g(Lj0/p;)LI0/y;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v4, v0, Lj0/p;->I:LI0/e0;

    if-eqz v4, :cond_0

    check-cast v4, LI0/A;

    iget-object v2, v4, LI0/A;->k0:LI0/y;

    invoke-virtual {v4, v3}, LI0/A;->w1(LI0/y;)V

    if-eq v2, v0, :cond_1

    iget-object v2, v4, LI0/e0;->e0:LI0/j0;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LI0/j0;->invalidate()V

    goto :goto_1

    :cond_0
    new-instance v4, LI0/A;

    invoke-direct {v4, v2, v3}, LI0/A;-><init>(LI0/G;LI0/y;)V

    invoke-virtual {v0, v4}, Lj0/p;->P0(LI0/e0;)V

    :cond_1
    :goto_1
    iput-object v4, v1, LI0/e0;->O:LI0/e0;

    iput-object v1, v4, LI0/e0;->N:LI0/e0;

    move-object v1, v4

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Lj0/p;->P0(LI0/e0;)V

    :goto_2
    iget-object v0, v0, Lj0/p;->F:Lj0/p;

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, LI0/G;->s()LI0/G;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LI0/G;->X:Lf5/b;

    iget-object v0, v0, Lf5/b;->D:Ljava/lang/Object;

    check-cast v0, LI0/u;

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    iput-object v0, v1, LI0/e0;->O:LI0/e0;

    iput-object v1, p0, Lf5/b;->E:Ljava/lang/Object;

    return-void
.end method

.method public q()Ljava/util/HashMap;
    .locals 4

    invoke-virtual {p0}, Lf5/b;->s()Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lf5/b;->D:Ljava/lang/Object;

    check-cast v1, Lu4/o;

    iget-object v1, v1, Lu4/o;->F:Ljava/lang/Object;

    check-cast v1, Lq5/m;

    sget-object v2, Lcom/google/android/gms/internal/ads/Qr;->a:Lcom/google/android/gms/internal/ads/G3;

    invoke-virtual {v1}, Lq5/m;->k()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lq5/m;->i()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/internal/ads/G3;

    :goto_0
    iget-object v1, p0, Lf5/b;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Jr;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/Jr;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v3, "gai"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/G3;->t0()Ljava/lang/String;

    move-result-object v1

    const-string v3, "did"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/G3;->i0()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "dst"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/G3;->f0()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "doo"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public r(Lb4/s;)LP5/b;
    .locals 8

    const-string v0, "UTF-8"

    :try_start_0
    new-instance v1, Ljava/net/URL;

    const-string v2, "https://fundingchoicesmessages.google.com/a/consent"

    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    check-cast v1, Ljava/net/HttpURLConnection;

    const-string v2, "User-Agent"

    iget-object v3, p0, Lf5/b;->C:Ljava/lang/Object;

    check-cast v3, Landroid/app/Application;

    invoke-static {v3}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x2710

    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 v2, 0x7530

    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const-string v3, "POST"

    invoke-virtual {v1, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v3, "Content-Type"

    const-string v4, "application/json"

    invoke-virtual {v1, v3, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/io/OutputStreamWriter;

    invoke-virtual {v1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v4

    invoke-direct {v3, v4, v0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v4, Landroid/util/JsonWriter;

    invoke-direct {v4, v3}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    invoke-virtual {v4}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    iget-object v5, p1, Lb4/s;->C:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_0

    const-string v6, "admob_app_id"

    invoke-virtual {v4, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v4, v5}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :cond_0
    :goto_0
    iget-object v5, p1, Lb4/s;->D:Ljava/lang/Object;

    check-cast v5, LC0/x;

    if-eqz v5, :cond_6

    const-string v6, "device_info"

    invoke-virtual {v4, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v4}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    iget v6, v5, LC0/x;->C:I

    if-eq v6, v2, :cond_3

    const-string v7, "os_type"

    invoke-virtual {v4, v7}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    add-int/lit8 v6, v6, -0x1

    if-eqz v6, :cond_2

    if-eq v6, v2, :cond_1

    goto :goto_1

    :cond_1
    const-string v2, "ANDROID"

    invoke-virtual {v4, v2}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_1

    :cond_2
    const-string v2, "UNKNOWN"

    invoke-virtual {v4, v2}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_3
    :goto_1
    iget-object v2, v5, LC0/x;->D:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_4

    const-string v6, "model"

    invoke-virtual {v4, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v4, v2}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_4
    iget-object v2, v5, LC0/x;->E:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_5

    const-string v5, "android_api_level"

    invoke-virtual {v4, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v4, v2}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    :cond_5
    invoke-virtual {v4}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_6
    iget-object v2, p1, Lb4/s;->E:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_7

    const-string v5, "language_code"

    invoke-virtual {v4, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v4, v2}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_7
    iget-object v2, p1, Lb4/s;->F:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_8

    const-string v5, "tag_for_under_age_of_consent"

    invoke-virtual {v4, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v4, v2}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    :cond_8
    iget-object v2, p1, Lb4/s;->G:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_a

    const-string v5, "stored_infos_map"

    invoke-virtual {v4, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v4}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_2

    :cond_9
    invoke-virtual {v4}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_a
    iget-object v2, p1, Lb4/s;->H:Ljava/lang/Object;

    check-cast v2, LF3/i;

    if-eqz v2, :cond_14

    const-string v5, "screen_info"

    invoke-virtual {v4, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v4}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    iget-object v5, v2, LF3/i;->C:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_b

    const-string v6, "width"

    invoke-virtual {v4, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v4, v5}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    :cond_b
    iget-object v5, v2, LF3/i;->D:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_c

    const-string v6, "height"

    invoke-virtual {v4, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v4, v5}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    :cond_c
    iget-object v5, v2, LF3/i;->E:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Double;

    if-eqz v5, :cond_d

    const-string v6, "density"

    invoke-virtual {v4, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v4, v5}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    :cond_d
    iget-object v2, v2, LF3/i;->F:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_13

    const-string v5, "screen_insets"

    invoke-virtual {v4, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v4}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf5/o;

    invoke-virtual {v4}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    iget-object v6, v5, Lf5/o;->a:Ljava/lang/Integer;

    if-eqz v6, :cond_e

    const-string v7, "top"

    invoke-virtual {v4, v7}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v4, v6}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    :cond_e
    iget-object v6, v5, Lf5/o;->b:Ljava/lang/Integer;

    if-eqz v6, :cond_f

    const-string v7, "left"

    invoke-virtual {v4, v7}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v4, v6}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    :cond_f
    iget-object v6, v5, Lf5/o;->c:Ljava/lang/Integer;

    if-eqz v6, :cond_10

    const-string v7, "right"

    invoke-virtual {v4, v7}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v4, v6}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    :cond_10
    iget-object v5, v5, Lf5/o;->d:Ljava/lang/Integer;

    if-eqz v5, :cond_11

    const-string v6, "bottom"

    invoke-virtual {v4, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v4, v5}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    :cond_11
    invoke-virtual {v4}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    goto :goto_3

    :cond_12
    invoke-virtual {v4}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    :cond_13
    invoke-virtual {v4}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_14
    iget-object v2, p1, Lb4/s;->I:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v5, "version"

    if-eqz v2, :cond_18

    :try_start_3
    const-string v6, "app_info"

    invoke-virtual {v4, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v4}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_15

    const-string v7, "package_name"

    invoke-virtual {v4, v7}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v4, v6}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_15
    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_16

    const-string v7, "publisher_display_name"

    invoke-virtual {v4, v7}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v4, v6}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_16
    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_17

    invoke-virtual {v4, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v4, v2}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_17
    invoke-virtual {v4}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_18
    iget-object v2, p1, Lb4/s;->J:Ljava/lang/Object;

    check-cast v2, Lg5/v;

    if-eqz v2, :cond_19

    const-string v2, "sdk_info"

    invoke-virtual {v4, v2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v4}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v2, "3.1.0"

    invoke-virtual {v4, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v4, v2}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v4}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_19
    iget-object p1, p1, Lb4/s;->K:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1b

    const-string v2, "debug_params"

    invoke-virtual {v4, v2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v4}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf5/n;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto :goto_4

    :pswitch_0
    const-string v2, "PREVIEWING_DEBUG_MESSAGES"

    invoke-virtual {v4, v2}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_4

    :pswitch_1
    const-string v2, "GEO_OVERRIDE_NON_EEA"

    invoke-virtual {v4, v2}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_4

    :pswitch_2
    const-string v2, "GEO_OVERRIDE_OTHER"

    invoke-virtual {v4, v2}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_4

    :pswitch_3
    const-string v2, "GEO_OVERRIDE_REGULATED_US_STATE"

    invoke-virtual {v4, v2}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_4

    :pswitch_4
    const-string v2, "GEO_OVERRIDE_EEA"

    invoke-virtual {v4, v2}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_4

    :pswitch_5
    const-string v2, "ALWAYS_SHOW"

    invoke-virtual {v4, v2}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_4

    :pswitch_6
    const-string v2, "DEBUG_PARAM_UNKNOWN"

    invoke-virtual {v4, v2}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_4

    :cond_1a
    invoke-virtual {v4}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    :cond_1b
    invoke-virtual {v4}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v4}, Landroid/util/JsonWriter;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    invoke-virtual {v3}, Ljava/io/Writer;->close()V

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1
    :try_end_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    const/16 v2, 0xc8

    const-string v3, "\\A"

    if-ne p1, v2, :cond_1d

    :try_start_6
    const-string p1, "x-ump-using-header"

    invoke-virtual {v1, p1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1c

    new-instance v0, Landroid/util/JsonReader;

    new-instance v2, Ljava/io/StringReader;

    invoke-direct {v2, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v2}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    invoke-static {v0}, LP5/b;->d(Landroid/util/JsonReader;)LP5/b;

    move-result-object p1

    new-instance v0, Ljava/util/Scanner;

    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v0, v3}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LP5/b;->a:Ljava/lang/String;

    return-object p1

    :catch_0
    move-exception p1

    goto/16 :goto_c

    :catch_1
    move-exception p1

    goto/16 :goto_d

    :cond_1c
    new-instance p1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {p1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    new-instance v0, Landroid/util/JsonReader;

    invoke-direct {v0, p1}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-static {v0}, LP5/b;->d(Landroid/util/JsonReader;)LP5/b;

    move-result-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-virtual {v0}, Landroid/util/JsonReader;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_a
    .catch Ljava/net/SocketTimeoutException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    return-object v1

    :catchall_1
    move-exception v0

    goto :goto_6

    :catchall_2
    move-exception v1

    :try_start_b
    invoke-virtual {v0}, Landroid/util/JsonReader;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    :try_start_c
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :goto_6
    :try_start_d
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    goto :goto_7

    :catchall_4
    move-exception p1

    :try_start_e
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7
    throw v0

    :cond_1d
    new-instance v0, Ljava/util/Scanner;

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v0, v3}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Http error code - "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ".\n"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_e
    .catch Ljava/net/SocketTimeoutException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    :catchall_5
    move-exception p1

    goto :goto_a

    :goto_8
    :try_start_f
    invoke-virtual {v4}, Landroid/util/JsonWriter;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    goto :goto_9

    :catchall_6
    move-exception v0

    :try_start_10
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_9
    throw p1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :goto_a
    :try_start_11
    invoke-virtual {v3}, Ljava/io/Writer;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    goto :goto_b

    :catchall_7
    move-exception v0

    :try_start_12
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_b
    throw p1
    :try_end_12
    .catch Ljava/net/SocketTimeoutException; {:try_start_12 .. :try_end_12} :catch_1
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_0

    :goto_c
    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/zzg;

    const/4 v1, 0x2

    const-string v2, "Error making request."

    invoke-direct {v0, v1, p1, v2}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/io/IOException;Ljava/lang/String;)V

    throw v0

    :goto_d
    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/zzg;

    const/4 v1, 0x4

    const-string v2, "The server timed out."

    invoke-direct {v0, v1, p1, v2}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/io/IOException;Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public s()Ljava/util/HashMap;
    .locals 8

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lf5/b;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Jr;

    iget-object v2, p0, Lf5/b;->D:Ljava/lang/Object;

    check-cast v2, Lu4/o;

    iget-object v2, v2, Lu4/o;->G:Ljava/lang/Object;

    check-cast v2, Lq5/m;

    sget-object v3, Lcom/google/android/gms/internal/ads/Rr;->a:Lcom/google/android/gms/internal/ads/G3;

    invoke-virtual {v2}, Lq5/m;->k()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lq5/m;->i()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/google/android/gms/internal/ads/G3;

    :goto_0
    const-string v2, "v"

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Jr;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lf5/b;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Jr;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/Jr;->c:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "gms"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/G3;->u0()Ljava/lang/String;

    move-result-object v1

    const-string v2, "int"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/G3;->s0()Lcom/google/android/gms/internal/ads/N3;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/N3;->w()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "attts"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/G3;->s0()Lcom/google/android/gms/internal/ads/N3;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/N3;->y()Lcom/google/android/gms/internal/ads/Oz;

    move-result-object v1

    const-string v2, "att"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/G3;->s0()Lcom/google/android/gms/internal/ads/N3;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/N3;->z()Ljava/lang/String;

    move-result-object v1

    const-string v2, "attkid"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lf5/b;->F:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/o4;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/o4;->a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "up"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    const-string v2, "t"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lf5/b;->I:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/v;

    if-eqz v1, :cond_6

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/v;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "tcq"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lf5/b;->I:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/v;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/v;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "tpq"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lf5/b;->I:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/v;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/v;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "tcv"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lf5/b;->I:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/v;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/v;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "tpv"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lf5/b;->I:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/v;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/v;->e:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "tchv"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lf5/b;->I:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/v;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/v;->f:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "tphv"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lf5/b;->I:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/v;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/v;->g:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "tcc"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lf5/b;->I:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/v;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/v;->h:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "tpc"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lf5/b;->G:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/l4;

    const-wide/16 v2, -0x1

    if-eqz v1, :cond_4

    const-class v4, Lcom/google/android/gms/internal/ads/l4;

    monitor-enter v4

    :try_start_0
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/l4;->C:Ljava/lang/Object;

    check-cast v5, Landroid/net/NetworkCapabilities;

    if-eqz v5, :cond_3

    const/4 v6, 0x4

    invoke-virtual {v5, v6}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v5

    if-eqz v5, :cond_1

    monitor-exit v4

    const-wide/16 v4, 0x2

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/l4;->C:Ljava/lang/Object;

    check-cast v5, Landroid/net/NetworkCapabilities;

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v5

    if-eqz v5, :cond_2

    monitor-exit v4

    const-wide/16 v4, 0x1

    goto :goto_1

    :cond_2
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/l4;->C:Ljava/lang/Object;

    check-cast v1, Landroid/net/NetworkCapabilities;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v1

    if-eqz v1, :cond_3

    monitor-exit v4

    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_3
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide v4, v2

    :goto_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v4, "nt"

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :goto_2
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    :goto_3
    iget-object v1, p0, Lf5/b;->H:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/y4;

    if-eqz v1, :cond_6

    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/y4;->d:Z

    if-eqz v4, :cond_5

    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/y4;->b:J

    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/y4;->a:J

    sub-long/2addr v4, v6

    goto :goto_4

    :cond_5
    move-wide v4, v2

    :goto_4
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v4, "vs"

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lf5/b;->H:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/y4;

    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/y4;->c:J

    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/y4;->c:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "vf"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-object v0
.end method

.method public t(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Receive consent action: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "UserMessagingPlatform"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v0, "action"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "args"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lf5/b;->H:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/c;

    const/4 v2, 0x2

    new-array v2, v2, [Lf5/x;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object v1, v2, v3

    iget-object v1, p0, Lf5/b;->G:Ljava/lang/Object;

    check-cast v1, Lf5/I;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LE4/x;

    const/4 v4, 0x6

    invoke-direct {v3, v0, p1, v2, v4}, LE4/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, v1, Lf5/I;->a:Lf5/r;

    invoke-virtual {p1, v3}, Lf5/r;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lf5/b;->B:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lf5/b;->G:Ljava/lang/Object;

    check-cast v1, Lj0/p;

    iget-object v2, p0, Lf5/b;->F:Ljava/lang/Object;

    check-cast v2, LI0/s0;

    const-string v3, "]"

    if-ne v1, v2, :cond_0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lj0/p;->G:Lj0/p;

    if-ne v4, v2, :cond_1

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v4, ","

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lj0/p;->G:Lj0/p;

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StringBuilder().apply(builderAction).toString()"

    invoke-static {v0, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
