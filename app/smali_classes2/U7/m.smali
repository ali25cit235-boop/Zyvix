.class public final LU7/m;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:LU7/F;

.field public final synthetic C:Lcom/kinecut/app/data/model/Blueprint;

.field public final synthetic D:LX/T;

.field public final synthetic E:LX/T;

.field public final synthetic F:D

.field public final synthetic G:Z

.field public final synthetic H:Ljava/lang/String;

.field public final synthetic I:Ljava/lang/String;

.field public final synthetic J:I

.field public final synthetic K:Ljava/util/List;

.field public final synthetic L:F

.field public final synthetic M:F

.field public final synthetic N:LU7/J;


# direct methods
.method public constructor <init>(LU7/F;Lcom/kinecut/app/data/model/Blueprint;LX/T;LX/T;DZLjava/lang/String;Ljava/lang/String;ILjava/util/List;FFLU7/J;LV8/c;)V
    .locals 0

    iput-object p1, p0, LU7/m;->B:LU7/F;

    iput-object p2, p0, LU7/m;->C:Lcom/kinecut/app/data/model/Blueprint;

    iput-object p3, p0, LU7/m;->D:LX/T;

    iput-object p4, p0, LU7/m;->E:LX/T;

    iput-wide p5, p0, LU7/m;->F:D

    iput-boolean p7, p0, LU7/m;->G:Z

    iput-object p8, p0, LU7/m;->H:Ljava/lang/String;

    iput-object p9, p0, LU7/m;->I:Ljava/lang/String;

    iput p10, p0, LU7/m;->J:I

    iput-object p11, p0, LU7/m;->K:Ljava/util/List;

    iput p12, p0, LU7/m;->L:F

    iput p13, p0, LU7/m;->M:F

    iput-object p14, p0, LU7/m;->N:LU7/J;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p15}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, LU7/m;

    iget-object v4, v0, LU7/m;->D:LX/T;

    iget-object v5, v0, LU7/m;->E:LX/T;

    iget-object v12, v0, LU7/m;->K:Ljava/util/List;

    iget v13, v0, LU7/m;->L:F

    iget-object v2, v0, LU7/m;->B:LU7/F;

    iget-object v3, v0, LU7/m;->C:Lcom/kinecut/app/data/model/Blueprint;

    iget-wide v6, v0, LU7/m;->F:D

    iget-boolean v8, v0, LU7/m;->G:Z

    iget-object v9, v0, LU7/m;->H:Ljava/lang/String;

    iget-object v10, v0, LU7/m;->I:Ljava/lang/String;

    iget v11, v0, LU7/m;->J:I

    iget v14, v0, LU7/m;->M:F

    iget-object v15, v0, LU7/m;->N:LU7/J;

    move-object/from16 v16, p2

    invoke-direct/range {v1 .. v16}, LU7/m;-><init>(LU7/F;Lcom/kinecut/app/data/model/Blueprint;LX/T;LX/T;DZLjava/lang/String;Ljava/lang/String;ILjava/util/List;FFLU7/J;LV8/c;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LU7/m;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LU7/m;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LU7/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    new-instance v1, LU7/D;

    iget-object p1, p0, LU7/m;->D:LX/T;

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/util/List;

    iget-object p1, p0, LU7/m;->E:LX/T;

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Ljava/util/List;

    const/4 p1, 0x0

    iget-boolean v0, p0, LU7/m;->G:Z

    if-eqz v0, :cond_0

    move-object v7, p1

    goto :goto_0

    :cond_0
    iget-object v2, p0, LU7/m;->H:Ljava/lang/String;

    move-object v7, v2

    :goto_0
    if-eqz v0, :cond_1

    :goto_1
    move-object v8, p1

    goto :goto_2

    :cond_1
    iget-object p1, p0, LU7/m;->I:Ljava/lang/String;

    goto :goto_1

    :goto_2
    iget-object p1, p0, LU7/m;->K:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LR8/n;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    iget-object p1, p0, LU7/m;->C:Lcom/kinecut/app/data/model/Blueprint;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kinecut/app/data/model/Blueprint;->getOverlays()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LR8/n;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    :goto_3
    move-object v11, p1

    goto :goto_4

    :cond_2
    sget-object p1, LR8/v;->B:LR8/v;

    goto :goto_3

    :goto_4
    iget-wide v5, p0, LU7/m;->F:D

    iget v9, p0, LU7/m;->J:I

    iget-object v2, p0, LU7/m;->C:Lcom/kinecut/app/data/model/Blueprint;

    iget v12, p0, LU7/m;->L:F

    iget v13, p0, LU7/m;->M:F

    invoke-direct/range {v1 .. v13}, LU7/D;-><init>(Lcom/kinecut/app/data/model/Blueprint;Ljava/util/List;Ljava/util/List;DLjava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;FF)V

    iget-object p1, p0, LU7/m;->B:LU7/F;

    iget-object v2, p1, LU7/F;->D:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iput-object v1, p1, LU7/F;->E:LU7/D;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object p1, p0, LU7/m;->N:LU7/J;

    invoke-virtual {p1}, LU7/J;->h()V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method
