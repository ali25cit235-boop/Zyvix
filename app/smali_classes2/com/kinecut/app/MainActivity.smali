.class public final Lcom/kinecut/app/MainActivity;
.super Le/l;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0014J\u0008\u0010\r\u001a\u00020\nH\u0014J\u0008\u0010\u000e\u001a\u00020\nH\u0014J\u0010\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082.\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/kinecut/app/MainActivity;",
        "Landroidx/activity/ComponentActivity;",
        "<init>",
        "()V",
        "forceUpdate",
        "Lcom/kinecut/app/update/ForceUpdateController;",
        "notifPermLauncher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onResume",
        "onDestroy",
        "onTrimMemory",
        "level",
        "",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic X:I


# instance fields
.field public V:Lu4/o;

.field public W:Lh/g;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Le/l;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    const/4 v1, 0x0

    invoke-super {p0, p1}, Le/l;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Ljava/lang/Thread;

    new-instance v2, Lb7/a;

    invoke-direct {v2, p0, p1}, Lb7/a;-><init>(Lcom/kinecut/app/MainActivity;Landroid/content/Context;)V

    const-string p1, "kinecut-keys"

    invoke-direct {v0, v2, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v4, Le/D;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Le/D;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget p1, Le/n;->a:I

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v7

    const-string p1, "window.decorView"

    invoke-static {v7, p1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const-string v0, "view.resources"

    invoke-static {p1, v0}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1, v0}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p1, v0, :cond_0

    new-instance p1, Le/r;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    :goto_0
    move-object v3, p1

    goto :goto_1

    :cond_0
    const/16 v0, 0x1d

    if-lt p1, v0, :cond_1

    new-instance p1, Le/q;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_1
    const/16 v0, 0x1c

    if-lt p1, v0, :cond_2

    new-instance p1, Le/p;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_2
    new-instance p1, Le/o;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v6

    const-string p1, "window"

    invoke-static {v6, p1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x1

    const/4 v9, 0x1

    invoke-virtual/range {v3 .. v9}, Le/o;->b(Le/D;Le/D;Landroid/view/Window;Landroid/view/View;ZZ)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0, p1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Le/o;->a(Landroid/view/Window;)V

    sget-object p1, Ls7/n;->a:Ls7/n;

    const-string v2, "couldn\'t read kt_my_styles.json: "

    monitor-enter p1

    :try_start_0
    sget-boolean v0, Ls7/n;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    monitor-exit p1

    goto/16 :goto_a

    :cond_3
    :try_start_1
    sput-boolean v4, Ls7/n;->g:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    const-string v6, "kt_my_styles.json"

    invoke-direct {v0, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v5, Ls7/o;->a:Ln9/d;

    invoke-static {v0}, Lc9/b;->e(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls7/o;->k(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_4
    sget-object v0, LR8/v;->B:LR8/v;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :goto_2
    :try_start_3
    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LQ8/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_5

    const-string v6, "MyStyles"

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v7, p0

    goto/16 :goto_10

    :cond_5
    :goto_4
    sget-object v2, LR8/v;->B:LR8/v;

    instance-of v5, v0, LQ8/i;

    if-eqz v5, :cond_6

    move-object v0, v2

    :cond_6
    move-object v2, v0

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_7

    :try_start_4
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    const-string v6, "kt_my_styles.json"

    invoke-direct {v0, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v6

    const-string v7, "kt_my_styles.json.unreadable"

    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v6

    const-wide/16 v8, 0x2

    cmp-long v6, v6, v8

    if-lez v6, :cond_7

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_7

    const/4 v6, 0x6

    invoke-static {v0, v5, v6}, Lc9/b;->a(Ljava/io/File;Ljava/io/File;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :cond_7
    :goto_5
    move-object v0, v2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kinecut/app/mystyles/MyKtStyle;

    invoke-static {v5}, Ls7/n;->i(Lcom/kinecut/app/mystyles/MyKtStyle;)V

    goto :goto_6

    :cond_8
    sget-object v0, Ls7/n;->b:Ls9/Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v2}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v5, Ls7/n;->d:Ls9/Q;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    const-string v0, "kt_my_styles"

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v6, "default_style"

    invoke-interface {v0, v6, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_7

    :catchall_3
    move-exception v0

    :try_start_7
    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v0

    :goto_7
    instance-of v6, v0, LQ8/i;

    if-eqz v6, :cond_9

    move-object v0, v3

    :cond_9
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_c

    check-cast v2, Ljava/lang/Iterable;

    instance-of v6, v2, Ljava/util/Collection;

    if-eqz v6, :cond_a

    move-object v6, v2

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_a

    goto :goto_8

    :cond_a
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kinecut/app/mystyles/MyKtStyle;

    invoke-virtual {v6}, Lcom/kinecut/app/mystyles/MyKtStyle;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    goto :goto_9

    :cond_c
    :goto_8
    move-object v0, v3

    :goto_9
    invoke-virtual {v5, v0}, Ls9/Q;->j(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    monitor-exit p1

    :goto_a
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "kinecut_consent"

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "policy_version"

    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "2026-10-04"

    invoke-static {p1, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, v0, Lcom/google/firebase/analytics/FirebaseAnalytics;->a:Lcom/google/android/gms/internal/measurement/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/google/android/gms/internal/measurement/k0;

    invoke-direct {v5, v0, v2, v1}, Lcom/google/android/gms/internal/measurement/k0;-><init>(Lcom/google/android/gms/internal/measurement/g0;Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/measurement/g0;->f(Lcom/google/android/gms/internal/measurement/d0;)V

    :try_start_8
    invoke-static {}, LR5/b;->a()LR5/b;

    move-result-object v0

    invoke-virtual {v0, p1}, LR5/b;->d(Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_b

    :catchall_4
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_b
    if-eqz p1, :cond_d

    sget-object v0, Lr7/b;->a:Lr7/b;

    invoke-virtual {v0, p0}, Lr7/b;->c(Landroid/content/Context;)V

    :cond_d
    new-instance v0, Lu4/o;

    invoke-direct {v0, p0}, Lu4/o;-><init>(Lcom/kinecut/app/MainActivity;)V

    iput-object v0, p0, Lcom/kinecut/app/MainActivity;->V:Lu4/o;

    new-instance v0, Li/a;

    invoke-direct {v0, v1}, Li/a;-><init>(Z)V

    new-instance v2, LT2/a;

    const/16 v5, 0x11

    invoke-direct {v2, v5}, LT2/a;-><init>(I)V

    invoke-virtual {p0, v2, v0}, Le/l;->k(Lh/b;Li/a;)Lh/g;

    move-result-object v0

    iput-object v0, p0, Lcom/kinecut/app/MainActivity;->W:Lh/g;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v0, v2, :cond_f

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/kinecut/app/MainActivity;->W:Lh/g;

    if-eqz v0, :cond_e

    const-string v2, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {v0, v2}, Lh/g;->a(Ljava/lang/Object;)V

    goto :goto_c

    :cond_e
    const-string p1, "notifPermLauncher"

    invoke-static {p1}, Lf9/k;->k(Ljava/lang/String;)V

    throw v3

    :cond_f
    :goto_c
    new-instance v0, Lb7/b;

    invoke-direct {v0, p0, v1}, Lb7/b;-><init>(Lcom/kinecut/app/MainActivity;I)V

    new-instance v8, LO6/a;

    const/4 v2, 0x2

    invoke-direct {v8, v2}, LO6/a;-><init>(I)V

    invoke-static {p0}, Lf5/b;->p(Lcom/kinecut/app/MainActivity;)Lf5/b;

    move-result-object v2

    iget-object v2, v2, Lf5/b;->I:Ljava/lang/Object;

    check-cast v2, Lf5/F;

    invoke-virtual {v2}, Lf5/F;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf5/J;

    new-instance v9, LE6/a;

    const/4 v5, 0x5

    invoke-direct {v9, v5, p0, v0}, LE6/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LB6/k;

    const/16 v5, 0x15

    invoke-direct {v10, v0, v5}, LB6/k;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v2, Lf5/J;->c:Ljava/lang/Object;

    monitor-enter v5

    :try_start_9
    iput-boolean v4, v2, Lf5/J;->d:Z

    monitor-exit v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    iget-object v6, v2, Lf5/J;->b:Lf5/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LG3/u;

    const/4 v11, 0x5

    const/4 v12, 0x0

    move-object v7, p0

    invoke-direct/range {v5 .. v12}, LG3/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iget-object v0, v6, Lf5/b;->E:Ljava/lang/Object;

    check-cast v0, Lf5/r;

    invoke-virtual {v0, v5}, Lf5/r;->execute(Ljava/lang/Runnable;)V

    new-instance v0, Lb7/c;

    invoke-direct {v0, p0, p1, v1}, Lb7/c;-><init>(Lcom/kinecut/app/MainActivity;ZI)V

    new-instance p1, Lf0/a;

    const v2, 0x6579e4e5

    invoke-direct {p1, v0, v4, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sget-object v0, Lf/e;->a:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v2, 0x1020002

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, LJ0/o0;

    if-eqz v1, :cond_10

    check-cast v0, LJ0/o0;

    goto :goto_d

    :cond_10
    move-object v0, v3

    :goto_d
    if-eqz v0, :cond_11

    invoke-virtual {v0, v3}, LJ0/a;->setParentCompositionContext(LX/q;)V

    invoke-virtual {v0, p1}, LJ0/o0;->setContent(Le9/d;)V

    goto :goto_e

    :cond_11
    new-instance v0, LJ0/o0;

    invoke-direct {v0, p0}, LJ0/o0;-><init>(Lcom/kinecut/app/MainActivity;)V

    invoke-virtual {v0, v3}, LJ0/a;->setParentCompositionContext(LX/q;)V

    invoke-virtual {v0, p1}, LJ0/o0;->setContent(Le9/d;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/K;->g(Landroid/view/View;)Landroidx/lifecycle/t;

    move-result-object v1

    if-nez v1, :cond_12

    invoke-static {p1, p0}, Landroidx/lifecycle/K;->m(Landroid/view/View;Landroidx/lifecycle/t;)V

    :cond_12
    invoke-static {p1}, Landroidx/lifecycle/K;->h(Landroid/view/View;)Landroidx/lifecycle/X;

    move-result-object v1

    if-nez v1, :cond_13

    const v1, 0x7f0a010d

    invoke-virtual {p1, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_13
    invoke-static {p1}, Lj5/F;->a(Landroid/view/View;)Ll3/f;

    move-result-object v1

    if-nez v1, :cond_14

    const v1, 0x7f0a010c

    invoke-virtual {p1, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_14
    sget-object p1, Lf/e;->a:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v0, p1}, Le/l;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_e
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    move-object v0, v4

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    # v52: static home background only (Ken Burns removed — Ali: it looked laggy)
    const-string v8, "home_bg"

    const-string v9, "drawable"

    invoke-virtual {v5, v8, v9, v10}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    if-eqz v7, :cond_v52_bg_done

    invoke-virtual {v4, v7}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_v52_bg_done
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v6, v5, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const-string v8, "gold_dot"

    const-string v9, "drawable"

    invoke-virtual {v5, v8, v9, v10}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    # v52: 3 small gold dots drifting slowly (like the website particles)
    # v52 dot 1: 12dp at (64,210)dp, anim dot_drift_1
    new-instance v9, Landroid/widget/ImageView;

    invoke-direct {v9, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    const/high16 v8, 0x41400000

    mul-float v8, v8, v6

    float-to-int v8, v8

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v11, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/high16 v8, 0x42800000

    mul-float v8, v8, v6

    float-to-int v8, v8

    iput v8, v11, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    const/high16 v8, 0x43520000

    mul-float v8, v8, v6

    float-to-int v8, v8

    iput v8, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v9, v11}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v8, "dot_drift_1"

    const-string v11, "anim"

    invoke-virtual {v5, v8, v11, v10}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    if-eqz v8, :cond_v52_dot1_done

    invoke-static {p0, v8}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v8

    invoke-virtual {v9, v8}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_v52_dot1_done

    # v52 dot 2: 9dp at (300,430)dp, anim dot_drift_2
    new-instance v9, Landroid/widget/ImageView;

    invoke-direct {v9, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    const/high16 v8, 0x41100000

    mul-float v8, v8, v6

    float-to-int v8, v8

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v11, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/high16 v8, 0x43960000

    mul-float v8, v8, v6

    float-to-int v8, v8

    iput v8, v11, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    const/high16 v8, 0x43d70000

    mul-float v8, v8, v6

    float-to-int v8, v8

    iput v8, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v9, v11}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v8, "dot_drift_2"

    const-string v11, "anim"

    invoke-virtual {v5, v8, v11, v10}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    if-eqz v8, :cond_v52_dot2_done

    invoke-static {p0, v8}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v8

    invoke-virtual {v9, v8}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_v52_dot2_done

    # v52 dot 3: 14dp at (170,660)dp, anim dot_drift_3
    new-instance v9, Landroid/widget/ImageView;

    invoke-direct {v9, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    const/high16 v8, 0x41600000

    mul-float v8, v8, v6

    float-to-int v8, v8

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v11, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/high16 v8, 0x432a0000

    mul-float v8, v8, v6

    float-to-int v8, v8

    iput v8, v11, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    const/high16 v8, 0x44250000

    mul-float v8, v8, v6

    float-to-int v8, v8

    iput v8, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v9, v11}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v8, "dot_drift_3"

    const-string v11, "anim"

    invoke-virtual {v5, v8, v11, v10}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    if-eqz v8, :cond_v52_dot3_done

    invoke-static {p0, v8}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v8

    invoke-virtual {v9, v8}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_v52_dot3_done
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v2, 0x3f800000

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    :try_upd_hook
    const-string v0, "typespark.updater.UpdateCheck"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "schedule"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Class;

    const-class v3, Landroid/app/Activity;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :try_upd_hook_end
    goto :upd_hook_done

    :catch_upd_hook
    :upd_hook_done

    return-void

    :catchall_5
    move-exception v0

    move-object v7, p0

    :goto_f
    move-object p1, v0

    :try_start_a
    monitor-exit v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    throw p1

    :catchall_6
    move-exception v0

    goto :goto_f

    :goto_10
    :try_start_b
    monitor-exit p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    throw v0

    :catchall_7
    move-exception v0

    goto :goto_10

    .catch Ljava/lang/Throwable; {:try_upd_hook .. :try_upd_hook_end} :catch_upd_hook
.end method

.method public final onDestroy()V
    .locals 6

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    iget-object v0, p0, Lcom/kinecut/app/MainActivity;->V:Lu4/o;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lu4/o;->E:Ljava/lang/Object;

    check-cast v1, Lr5/d;

    iget-object v0, v0, Lu4/o;->G:Ljava/lang/Object;

    check-cast v0, Li8/d;

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, Lr5/d;->b:Lr5/c;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, v2, Lr5/c;->a:LC5/a;

    const-string v4, "unregisterListener"

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v5}, LC5/a;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v3, "Unregistered Play Core listener should not be null."

    if-eqz v0, :cond_0

    iget-object v3, v2, Lr5/c;->d:Ljava/util/HashSet;

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lr5/c;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_3
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_0
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_1
    const-string v0, "forceUpdate"

    invoke-static {v0}, Lf9/k;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final onResume()V
    .locals 5

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    iget-object v0, p0, Lcom/kinecut/app/MainActivity;->V:Lu4/o;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lu4/o;->E:Ljava/lang/Object;

    check-cast v1, Lr5/d;

    invoke-virtual {v1}, Lr5/d;->a()Lq5/m;

    move-result-object v1

    new-instance v2, LL7/G0;

    const/4 v3, 0x1

    const/4 v4, 0x3

    invoke-direct {v2, v0, v3, v4}, LL7/G0;-><init>(Ljava/lang/Object;ZI)V

    new-instance v0, Li4/h;

    invoke-direct {v0, v2, v3}, Li4/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lq5/h;->a:LI3/b;

    invoke-virtual {v1, v2, v0}, Lq5/m;->e(Ljava/util/concurrent/Executor;Lq5/e;)V

    return-void

    :cond_0
    const-string v0, "forceUpdate"

    invoke-static {v0}, Lf9/k;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final onTrimMemory(I)V
    .locals 1

    invoke-super {p0, p1}, Le/l;->onTrimMemory(I)V

    const/16 v0, 0x14

    if-lt p1, v0, :cond_0

    sget-object p1, LT7/V;->a:LT7/U;

    invoke-virtual {p1}, Landroid/util/LruCache;->evictAll()V

    sget-object v0, Lh7/m;->a:Lh7/m;

    monitor-enter v0

    :try_start_0
    sget-object p1, Lh7/m;->b:Lh7/l;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->clear()V

    sget-object p1, Lh7/m;->c:Lh7/l;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    const/16 v0, 0xa

    if-lt p1, v0, :cond_1

    sget-object p1, LT7/V;->a:LT7/U;

    invoke-virtual {p1}, Landroid/util/LruCache;->evictAll()V

    :cond_1
    return-void
.end method
