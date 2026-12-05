.class public final synthetic LX7/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:Ljava/util/List;

.field public final synthetic C:LX7/E;

.field public final synthetic D:D

.field public final synthetic E:LX/W;

.field public final synthetic F:F

.field public final synthetic G:F

.field public final synthetic H:Z

.field public final synthetic I:Ljava/lang/String;

.field public final synthetic J:LX7/C;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;LX7/E;DLX/W;FFZLjava/lang/String;LX7/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX7/m;->B:Ljava/util/List;

    iput-object p2, p0, LX7/m;->C:LX7/E;

    iput-wide p3, p0, LX7/m;->D:D

    iput-object p5, p0, LX7/m;->E:LX/W;

    iput p6, p0, LX7/m;->F:F

    iput p7, p0, LX7/m;->G:F

    iput-boolean p8, p0, LX7/m;->H:Z

    iput-object p9, p0, LX7/m;->I:Ljava/lang/String;

    iput-object p10, p0, LX7/m;->J:LX7/C;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LB/i;

    const-string v2, "$this$LazyColumn"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LX7/m;->B:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_0

    check-cast v4, LQ8/g;

    iget-object v3, v4, LQ8/g;->B:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v3, v4, LQ8/g;->C:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, Ljava/util/List;

    iget-object v3, v0, LX7/m;->C:LX7/E;

    invoke-interface {v3}, LX7/E;->a()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_row_"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v6, LX7/j;

    iget-object v15, v0, LX7/m;->I:Ljava/lang/String;

    iget-object v4, v0, LX7/m;->J:LX7/C;

    iget-wide v9, v0, LX7/m;->D:D

    iget-object v11, v0, LX7/m;->E:LX/W;

    iget v12, v0, LX7/m;->F:F

    iget v13, v0, LX7/m;->G:F

    iget-boolean v14, v0, LX7/m;->H:Z

    move-object/from16 v16, v4

    invoke-direct/range {v6 .. v16}, LX7/j;-><init>(Ljava/util/List;IDLX/W;FFZLjava/lang/String;LX7/C;)V

    new-instance v4, Lf0/a;

    const v7, -0x62efb8dc

    const/4 v8, 0x1

    invoke-direct {v4, v6, v8, v7}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    const/4 v6, 0x2

    invoke-static {v1, v3, v4, v6}, LB/i;->d(LB/i;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    move v3, v5

    goto :goto_0

    :cond_0
    invoke-static {}, LR8/o;->n()V

    const/4 v1, 0x0

    throw v1

    :cond_1
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1
.end method
