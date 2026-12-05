.class public final LG3/c;
.super LG3/d;
.source "SourceFile"


# instance fields
.field public final synthetic C:Lx3/p;


# direct methods
.method public constructor <init>(Lx3/p;)V
    .locals 0

    iput-object p1, p0, LG3/c;->C:Lx3/p;

    invoke-direct {p0}, LG3/d;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget-object v0, p0, LG3/c;->C:Lx3/p;

    iget-object v1, v0, Lx3/p;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->c()V

    :try_start_0
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->t()LF3/q;

    move-result-object v2

    invoke-virtual {v2}, LF3/q;->m()Ljava/util/ArrayList;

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

    iget-object v1, v0, Lx3/p;->b:Lw3/a;

    iget-object v2, v0, Lx3/p;->c:Landroidx/work/impl/WorkDatabase;

    iget-object v0, v0, Lx3/p;->e:Ljava/util/List;

    invoke-static {v1, v2, v0}, Lx3/j;->b(Lw3/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    return-void

    :goto_1
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->k()V

    throw v0
.end method
