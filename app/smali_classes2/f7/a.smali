.class public final Lf7/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LF6/m;

.field public final b:Ljava/io/File;

.field public final c:Ljava/io/File;

.field public volatile d:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LF6/m;

    invoke-direct {v0}, LF6/m;-><init>()V

    iput-object v0, p0, Lf7/a;->a:LF6/m;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lf7/a;->b:Ljava/io/File;

    new-instance v0, Ljava/io/File;

    const-string v1, "projects_index.json"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lf7/a;->c:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 4

    iget-object v0, p0, Lf7/a;->c:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    sget-object v2, LR8/v;->B:LR8/v;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v1, Lcom/kinecut/app/data/repository/ProjectRepository$loadAll$type$1;

    invoke-direct {v1}, Lcom/kinecut/app/data/repository/ProjectRepository$loadAll$type$1;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    iget-object v3, p0, Lf7/a;->a:LF6/m;

    invoke-static {v0}, Lc9/b;->e(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, LF6/m;->d(Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return-object v0

    :catch_0
    :goto_0
    return-object v2
.end method

.method public final b(Ljava/lang/String;)Ljava/io/File;
    .locals 3

    new-instance v0, Ljava/io/File;

    const-string v1, "project_"

    const-string v2, ".json"

    invoke-static {v1, p1, v2}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lf7/a;->b:Ljava/io/File;

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public final c(Ljava/util/ArrayList;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lf7/a;->c:Ljava/io/File;

    iget-object v1, p0, Lf7/a;->a:LF6/m;

    invoke-virtual {v1, p1}, LF6/m;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "toJson(...)"

    invoke-static {p1, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lc9/b;->h(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
