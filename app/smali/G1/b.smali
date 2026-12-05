.class public final LG1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LF1/a;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public final d:Lp9/u;

.field public final e:Ljava/lang/Object;

.field public volatile f:Lv6/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;LF1/a;Lkotlin/jvm/functions/Function1;Lp9/u;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG1/b;->a:Ljava/lang/String;

    iput-object p2, p0, LG1/b;->b:LF1/a;

    iput-object p3, p0, LG1/b;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LG1/b;->d:Lp9/u;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG1/b;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ll9/d;)Lv6/c;
    .locals 5

    check-cast p1, Landroid/content/Context;

    const-string v0, "thisRef"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "property"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, LG1/b;->f:Lv6/c;

    if-nez p2, :cond_1

    iget-object p2, p0, LG1/b;->e:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, LG1/b;->f:Lv6/c;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, LG1/b;->b:LF1/a;

    iget-object v1, p0, LG1/b;->c:Lkotlin/jvm/functions/Function1;

    const-string v2, "applicationContext"

    invoke-static {p1, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, LG1/b;->d:Lp9/u;

    new-instance v3, LC/k;

    const/4 v4, 0x4

    invoke-direct {v3, v4, p1, p0}, LC/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "migrations"

    invoke-static {v1, p1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LB0/b;

    const/16 v4, 0xa

    invoke-direct {p1, v3, v4}, LB0/b;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LE1/b;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, LE1/b;-><init>(Ljava/util/List;LV8/c;)V

    invoke-static {v3}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v3, LE1/D;

    invoke-direct {v3, p1, v1, v0, v2}, LE1/D;-><init>(LB0/b;Ljava/util/List;LF1/a;Lp9/u;)V

    new-instance p1, Lv6/c;

    const/16 v0, 0x9

    invoke-direct {p1, v3, v0}, Lv6/c;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LG1/b;->f:Lv6/c;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, p0, LG1/b;->f:Lv6/c;

    invoke-static {p1}, Lf9/k;->c(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    return-object p1

    :goto_1
    monitor-exit p2

    throw p1

    :cond_1
    return-object p2
.end method
