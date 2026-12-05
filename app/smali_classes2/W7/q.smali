.class public final LW7/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LW7/q;

.field public static final b:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LW7/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LW7/q;->a:LW7/q;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LW7/q;->b:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/res/AssetManager;Ljava/lang/String;LB7/h;LX8/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, LW7/o;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LW7/o;

    iget v1, v0, LW7/o;->F:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LW7/o;->F:I

    goto :goto_0

    :cond_0
    new-instance v0, LW7/o;

    invoke-direct {v0, p0, p4}, LW7/o;-><init>(LW7/q;LX8/c;)V

    :goto_0
    iget-object p4, v0, LW7/o;->D:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, LW7/o;->F:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p3, v0, LW7/o;->C:Lkotlin/jvm/functions/Function1;

    iget-object p2, v0, LW7/o;->B:Ljava/lang/String;

    invoke-static {p4}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lh5/v4;->b(Ljava/lang/Object;)V

    sget-object p4, LW7/q;->b:Ljava/util/LinkedHashMap;

    monitor-enter p4

    :try_start_0
    invoke-virtual {p4, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p4

    if-eqz v2, :cond_3

    invoke-virtual {p3, v2}, LB7/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :cond_3
    sget-object p4, Lp9/E;->a:Lw9/e;

    sget-object p4, Lw9/d;->D:Lw9/d;

    new-instance v2, LW7/p;

    const/4 v4, 0x0

    invoke-direct {v2, p1, p2, v4}, LW7/p;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;LV8/c;)V

    iput-object p2, v0, LW7/o;->B:Ljava/lang/String;

    iput-object p3, v0, LW7/o;->C:Lkotlin/jvm/functions/Function1;

    iput v3, v0, LW7/o;->F:I

    invoke-static {p4, v2, v0}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p4, [F

    if-nez p4, :cond_5

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :cond_5
    sget-object p1, LW7/q;->b:Ljava/util/LinkedHashMap;

    monitor-enter p1

    :try_start_1
    invoke-interface {p1, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    invoke-interface {p3, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2

    :catchall_1
    move-exception p1

    monitor-exit p4

    throw p1
.end method
