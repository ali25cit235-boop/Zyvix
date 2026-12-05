.class public final LL7/J;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

.field public final synthetic D:Landroid/content/Context;

.field public final synthetic E:Ljava/lang/String;


# direct methods
.method public constructor <init>(LV8/c;Landroid/content/Context;Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LL7/J;->C:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    iput-object p2, p0, LL7/J;->D:Landroid/content/Context;

    iput-object p4, p0, LL7/J;->E:Ljava/lang/String;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 4

    new-instance v0, LL7/J;

    iget-object v1, p0, LL7/J;->D:Landroid/content/Context;

    iget-object v2, p0, LL7/J;->E:Ljava/lang/String;

    iget-object v3, p0, LL7/J;->C:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    invoke-direct {v0, p2, v1, v3, v2}, LL7/J;-><init>(LV8/c;Landroid/content/Context;Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Ljava/lang/String;)V

    iput-object p1, v0, LL7/J;->B:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LL7/J;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LL7/J;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LL7/J;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LL7/J;->B:Ljava/lang/Object;

    check-cast v0, Lp9/u;

    sget-object v0, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LL7/J;->C:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/io/File;

    iget-object v0, p0, LL7/J;->D:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v1, "user_fonts"

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    invoke-static {v3}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-static {v3}, Lc9/b;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, LL7/J;->E:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    goto :goto_1

    :cond_2
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method
