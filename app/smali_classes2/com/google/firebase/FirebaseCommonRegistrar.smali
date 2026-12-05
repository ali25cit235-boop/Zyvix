.class public Lcom/google/firebase/FirebaseCommonRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x20

    const/16 v1, 0x5f

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2f

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-class v1, Lv6/b;

    invoke-static {v1}, LP5/c;->b(Ljava/lang/Class;)LP5/b;

    move-result-object v2

    new-instance v3, LP5/l;

    const-class v4, Lv6/a;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-direct {v3, v5, v6, v4}, LP5/l;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v2, v3}, LP5/b;->a(LP5/l;)V

    new-instance v3, Lc2/c;

    const/16 v4, 0x1a

    invoke-direct {v3, v4}, Lc2/c;-><init>(I)V

    iput-object v3, v2, LP5/b;->g:Ljava/lang/Object;

    invoke-virtual {v2}, LP5/b;->b()LP5/c;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LP5/r;

    const-class v3, LO5/a;

    const-class v4, Ljava/util/concurrent/Executor;

    invoke-direct {v2, v3, v4}, LP5/r;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v3, Ln6/f;

    const-class v4, Ln6/g;

    filled-new-array {v3, v4}, [Ljava/lang/Class;

    move-result-object v3

    new-instance v4, LP5/b;

    const-class v7, Ln6/d;

    invoke-direct {v4, v7, v3}, LP5/b;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    const-class v3, Landroid/content/Context;

    invoke-static {v3}, LP5/l;->b(Ljava/lang/Class;)LP5/l;

    move-result-object v3

    invoke-virtual {v4, v3}, LP5/b;->a(LP5/l;)V

    const-class v3, LI5/g;

    invoke-static {v3}, LP5/l;->b(Ljava/lang/Class;)LP5/l;

    move-result-object v3

    invoke-virtual {v4, v3}, LP5/b;->a(LP5/l;)V

    new-instance v3, LP5/l;

    const-class v7, Ln6/e;

    invoke-direct {v3, v5, v6, v7}, LP5/l;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v4, v3}, LP5/b;->a(LP5/l;)V

    new-instance v3, LP5/l;

    const/4 v5, 0x1

    invoke-direct {v3, v5, v5, v1}, LP5/l;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v4, v3}, LP5/b;->a(LP5/l;)V

    new-instance v1, LP5/l;

    invoke-direct {v1, v2, v5, v6}, LP5/l;-><init>(LP5/r;II)V

    invoke-virtual {v4, v1}, LP5/b;->a(LP5/l;)V

    new-instance v1, Ln6/b;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Ln6/b;-><init>(LP5/r;I)V

    iput-object v1, v4, LP5/b;->g:Ljava/lang/Object;

    invoke-virtual {v4}, LP5/b;->b()LP5/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "fire-android"

    invoke-static {v2, v1}, Lj5/u5;->a(Ljava/lang/String;Ljava/lang/String;)LP5/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "fire-core"

    const-string v2, "21.0.0"

    invoke-static {v1, v2}, Lj5/u5;->a(Ljava/lang/String;Ljava/lang/String;)LP5/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "device-name"

    invoke-static {v2, v1}, Lj5/u5;->a(Ljava/lang/String;Ljava/lang/String;)LP5/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "device-model"

    invoke-static {v2, v1}, Lj5/u5;->a(Ljava/lang/String;Ljava/lang/String;)LP5/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "device-brand"

    invoke-static {v2, v1}, Lj5/u5;->a(Ljava/lang/String;Ljava/lang/String;)LP5/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LA9/a;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, LA9/a;-><init>(I)V

    const-string v2, "android-target-sdk"

    invoke-static {v2, v1}, Lj5/u5;->b(Ljava/lang/String;LA9/a;)LP5/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LA9/a;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, LA9/a;-><init>(I)V

    const-string v2, "android-min-sdk"

    invoke-static {v2, v1}, Lj5/u5;->b(Ljava/lang/String;LA9/a;)LP5/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LA9/a;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, LA9/a;-><init>(I)V

    const-string v2, "android-platform"

    invoke-static {v2, v1}, Lj5/u5;->b(Ljava/lang/String;LA9/a;)LP5/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LA9/a;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, LA9/a;-><init>(I)V

    const-string v2, "android-installer"

    invoke-static {v2, v1}, Lj5/u5;->b(Ljava/lang/String;LA9/a;)LP5/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_0
    sget-object v1, LQ8/d;->C:LQ8/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "2.2.10"
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_0

    const-string v2, "kotlin"

    invoke-static {v2, v1}, Lj5/u5;->a(Ljava/lang/String;Ljava/lang/String;)LP5/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0
.end method
