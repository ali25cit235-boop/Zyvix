.class public final LG3/b;
.super LG3/d;
.source "SourceFile"


# instance fields
.field public final synthetic C:I

.field public final synthetic D:Lx3/p;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lx3/p;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LG3/b;->C:I

    iput-object p1, p0, LG3/b;->D:Lx3/p;

    iput-object p2, p0, LG3/b;->E:Ljava/lang/Object;

    invoke-direct {p0}, LG3/d;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget v0, p0, LG3/b;->C:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LG3/b;->D:Lx3/p;

    iget-object v1, v0, Lx3/p;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->c()V

    :try_start_0
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->t()LF3/q;

    move-result-object v2

    iget-object v3, p0, LG3/b;->E:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, LF3/q;->l(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v0, v3}, LG3/d;->a(Lx3/p;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->k()V

    return-void

    :goto_1
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->k()V

    throw v0

    :pswitch_0
    iget-object v0, p0, LG3/b;->D:Lx3/p;

    iget-object v1, v0, Lx3/p;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->c()V

    :try_start_1
    iget-object v2, p0, LG3/b;->E:Ljava/lang/Object;

    check-cast v2, Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LG3/d;->a(Lx3/p;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->k()V

    iget-object v1, v0, Lx3/p;->b:Lw3/a;

    iget-object v2, v0, Lx3/p;->c:Landroidx/work/impl/WorkDatabase;

    iget-object v0, v0, Lx3/p;->e:Ljava/util/List;

    invoke-static {v1, v2, v0}, Lx3/j;->b(Lw3/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->k()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
