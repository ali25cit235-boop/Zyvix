.class public final LB6/I;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LB6/I;

.field public static final b:Lf7/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LB6/I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LB6/I;->a:LB6/I;

    new-instance v0, Lk6/d;

    invoke-direct {v0}, Lk6/d;-><init>()V

    sget-object v1, LB6/g;->a:LB6/g;

    const-class v2, LB6/H;

    invoke-virtual {v0, v2, v1}, Lk6/d;->a(Ljava/lang/Class;Li6/c;)Lj6/a;

    sget-object v1, LB6/h;->a:LB6/h;

    const-class v2, LB6/P;

    invoke-virtual {v0, v2, v1}, Lk6/d;->a(Ljava/lang/Class;Li6/c;)Lj6/a;

    sget-object v1, LB6/e;->a:LB6/e;

    const-class v2, LB6/j;

    invoke-virtual {v0, v2, v1}, Lk6/d;->a(Ljava/lang/Class;Li6/c;)Lj6/a;

    sget-object v1, LB6/d;->a:LB6/d;

    const-class v2, LB6/b;

    invoke-virtual {v0, v2, v1}, Lk6/d;->a(Ljava/lang/Class;Li6/c;)Lj6/a;

    sget-object v1, LB6/c;->a:LB6/c;

    const-class v2, LB6/a;

    invoke-virtual {v0, v2, v1}, Lk6/d;->a(Ljava/lang/Class;Li6/c;)Lj6/a;

    sget-object v1, LB6/f;->a:LB6/f;

    const-class v2, LB6/t;

    invoke-virtual {v0, v2, v1}, Lk6/d;->a(Ljava/lang/Class;Li6/c;)Lj6/a;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lk6/d;->d:Z

    new-instance v1, Lf7/e;

    invoke-direct {v1, v0}, Lf7/e;-><init>(Ljava/lang/Object;)V

    sput-object v1, LB6/I;->b:Lf7/e;

    return-void
.end method

.method public static a(LI5/g;)LB6/b;
    .locals 13

    invoke-virtual {p0}, LI5/g;->a()V

    const-string v0, "firebaseApp.applicationContext"

    iget-object v1, p0, LI5/g;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v3, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1c

    if-lt v4, v5, :cond_0

    invoke-static {v0}, LA3/a;->c(Landroid/content/pm/PackageInfo;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    iget v4, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    new-instance v8, LB6/b;

    invoke-virtual {p0}, LI5/g;->a()V

    iget-object v6, p0, LI5/g;->c:LI5/i;

    iget-object v9, v6, LI5/i;->b:Ljava/lang/String;

    const-string v6, "firebaseApp.options.applicationId"

    invoke-static {v9, v6}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v7, "MODEL"

    invoke-static {v6, v7}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v7, "RELEASE"

    invoke-static {v6, v7}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move v6, v2

    new-instance v2, LB6/a;

    const-string v7, "packageName"

    invoke-static {v3, v7}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    sget-object v7, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v10, "MANUFACTURER"

    invoke-static {v7, v10}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LI5/g;->a()V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v7

    invoke-static {v1}, LB6/A;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, LB6/t;

    iget v12, v12, LB6/t;->b:I

    if-ne v12, v7, :cond_2

    goto :goto_1

    :cond_3
    const/4 v11, 0x0

    :goto_1
    check-cast v11, LB6/t;

    if-nez v11, :cond_7

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x21

    if-lt v10, v11, :cond_4

    invoke-static {}, LB6/V;->o()Ljava/lang/String;

    move-result-object v5

    const-string v10, "myProcessName()"

    invoke-static {v5, v10}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    if-lt v10, v5, :cond_5

    invoke-static {}, LA3/a;->n()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {}, LW4/b;->f()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    goto :goto_2

    :cond_6
    const-string v5, ""

    :goto_2
    new-instance v11, LB6/t;

    invoke-direct {v11, v7, v6, v5, v6}, LB6/t;-><init>(IILjava/lang/String;Z)V

    :cond_7
    move-object v6, v11

    invoke-virtual {p0}, LI5/g;->a()V

    invoke-static {v1}, LB6/A;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v7

    move-object v5, v4

    move-object v4, v0

    invoke-direct/range {v2 .. v7}, LB6/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LB6/t;Ljava/util/ArrayList;)V

    invoke-direct {v8, v9, v2}, LB6/b;-><init>(Ljava/lang/String;LB6/a;)V

    return-object v8
.end method
