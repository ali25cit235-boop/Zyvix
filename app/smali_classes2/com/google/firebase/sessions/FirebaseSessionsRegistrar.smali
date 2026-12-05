.class public final Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0006\u0008\u0001\u0018\u0000 \n2\u00020\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J=\u0010\u0008\u001a0\u0012,\u0012*\u0012\u000e\u0008\u0001\u0012\n \u0007*\u0004\u0018\u00010\u00060\u0006 \u0007*\u0014\u0012\u000e\u0008\u0001\u0012\n \u0007*\u0004\u0018\u00010\u00060\u0006\u0018\u00010\u00050\u00050\u0004H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;",
        "Lcom/google/firebase/components/ComponentRegistrar;",
        "<init>",
        "()V",
        "",
        "LP5/c;",
        "",
        "kotlin.jvm.PlatformType",
        "getComponents",
        "()Ljava/util/List;",
        "Companion",
        "B6/p",
        "com.google.firebase-firebase-sessions"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final Companion:LB6/p;

.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-sessions"

.field private static final backgroundDispatcher:LP5/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LP5/r;"
        }
    .end annotation
.end field

.field private static final blockingDispatcher:LP5/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LP5/r;"
        }
    .end annotation
.end field

.field private static final firebaseApp:LP5/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LP5/r;"
        }
    .end annotation
.end field

.field private static final firebaseInstallationsApi:LP5/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LP5/r;"
        }
    .end annotation
.end field

.field private static final sessionLifecycleServiceBinder:LP5/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LP5/r;"
        }
    .end annotation
.end field

.field private static final sessionsSettings:LP5/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LP5/r;"
        }
    .end annotation
.end field

.field private static final transportFactory:LP5/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LP5/r;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LB6/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->Companion:LB6/p;

    const-class v0, LI5/g;

    invoke-static {v0}, LP5/r;->a(Ljava/lang/Class;)LP5/r;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:LP5/r;

    const-class v0, Lp6/d;

    invoke-static {v0}, LP5/r;->a(Ljava/lang/Class;)LP5/r;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:LP5/r;

    new-instance v0, LP5/r;

    const-class v1, LO5/a;

    const-class v2, Lp9/q;

    invoke-direct {v0, v1, v2}, LP5/r;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:LP5/r;

    new-instance v0, LP5/r;

    const-class v1, LO5/b;

    invoke-direct {v0, v1, v2}, LP5/r;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:LP5/r;

    const-class v0, LZ3/e;

    invoke-static {v0}, LP5/r;->a(Ljava/lang/Class;)LP5/r;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:LP5/r;

    const-class v0, LD6/j;

    invoke-static {v0}, LP5/r;->a(Ljava/lang/Class;)LP5/r;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->sessionsSettings:LP5/r;

    const-class v0, LB6/X;

    invoke-static {v0}, LP5/r;->a(Ljava/lang/Class;)LP5/r;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->sessionLifecycleServiceBinder:LP5/r;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LG9/f;)LB6/v;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$4(LP5/d;)LB6/v;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(LG9/f;)LB6/X;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$5(LP5/d;)LB6/X;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(LG9/f;)LD6/j;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$3(LP5/d;)LD6/j;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(LG9/f;)LB6/J;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$2(LP5/d;)LB6/J;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(LG9/f;)LB6/O;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$1(LP5/d;)LB6/O;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(LG9/f;)LB6/n;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$0(LP5/d;)LB6/n;

    move-result-object p0

    return-object p0
.end method

.method private static final getComponents$lambda$0(LP5/d;)LB6/n;
    .locals 5

    new-instance v0, LB6/n;

    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:LP5/r;

    invoke-interface {p0, v1}, LP5/d;->f(LP5/r;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "container[firebaseApp]"

    invoke-static {v1, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LI5/g;

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->sessionsSettings:LP5/r;

    invoke-interface {p0, v2}, LP5/d;->f(LP5/r;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "container[sessionsSettings]"

    invoke-static {v2, v3}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LD6/j;

    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:LP5/r;

    invoke-interface {p0, v3}, LP5/d;->f(LP5/r;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "container[backgroundDispatcher]"

    invoke-static {v3, v4}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LV8/h;

    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->sessionLifecycleServiceBinder:LP5/r;

    invoke-interface {p0, v4}, LP5/d;->f(LP5/r;)Ljava/lang/Object;

    move-result-object p0

    const-string v4, "container[sessionLifecycleServiceBinder]"

    invoke-static {p0, v4}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LB6/X;

    invoke-direct {v0, v1, v2, v3, p0}, LB6/n;-><init>(LI5/g;LD6/j;LV8/h;LB6/X;)V

    return-object v0
.end method

.method private static final getComponents$lambda$1(LP5/d;)LB6/O;
    .locals 0

    new-instance p0, LB6/O;

    invoke-direct {p0}, LB6/O;-><init>()V

    return-object p0
.end method

.method private static final getComponents$lambda$2(LP5/d;)LB6/J;
    .locals 7

    new-instance v0, LB6/M;

    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:LP5/r;

    invoke-interface {p0, v1}, LP5/d;->f(LP5/r;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "container[firebaseApp]"

    invoke-static {v1, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LI5/g;

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:LP5/r;

    invoke-interface {p0, v2}, LP5/d;->f(LP5/r;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "container[firebaseInstallationsApi]"

    invoke-static {v2, v3}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lp6/d;

    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->sessionsSettings:LP5/r;

    invoke-interface {p0, v3}, LP5/d;->f(LP5/r;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "container[sessionsSettings]"

    invoke-static {v3, v4}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LD6/j;

    new-instance v4, Lv3/j;

    sget-object v5, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:LP5/r;

    invoke-interface {p0, v5}, LP5/d;->d(LP5/r;)Lo6/b;

    move-result-object v5

    const-string v6, "container.getProvider(transportFactory)"

    invoke-static {v5, v6}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x2

    invoke-direct {v4, v5, v6}, Lv3/j;-><init>(Ljava/lang/Object;I)V

    sget-object v5, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:LP5/r;

    invoke-interface {p0, v5}, LP5/d;->f(LP5/r;)Ljava/lang/Object;

    move-result-object p0

    const-string v5, "container[backgroundDispatcher]"

    invoke-static {p0, v5}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p0

    check-cast v5, LV8/h;

    invoke-direct/range {v0 .. v5}, LB6/M;-><init>(LI5/g;Lp6/d;LD6/j;Lv3/j;LV8/h;)V

    return-object v0
.end method

.method private static final getComponents$lambda$3(LP5/d;)LD6/j;
    .locals 5

    new-instance v0, LD6/j;

    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:LP5/r;

    invoke-interface {p0, v1}, LP5/d;->f(LP5/r;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "container[firebaseApp]"

    invoke-static {v1, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LI5/g;

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:LP5/r;

    invoke-interface {p0, v2}, LP5/d;->f(LP5/r;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "container[blockingDispatcher]"

    invoke-static {v2, v3}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LV8/h;

    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:LP5/r;

    invoke-interface {p0, v3}, LP5/d;->f(LP5/r;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "container[backgroundDispatcher]"

    invoke-static {v3, v4}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LV8/h;

    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:LP5/r;

    invoke-interface {p0, v4}, LP5/d;->f(LP5/r;)Ljava/lang/Object;

    move-result-object p0

    const-string v4, "container[firebaseInstallationsApi]"

    invoke-static {p0, v4}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lp6/d;

    invoke-direct {v0, v1, v2, v3, p0}, LD6/j;-><init>(LI5/g;LV8/h;LV8/h;Lp6/d;)V

    return-object v0
.end method

.method private static final getComponents$lambda$4(LP5/d;)LB6/v;
    .locals 3

    new-instance v0, LB6/F;

    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:LP5/r;

    invoke-interface {p0, v1}, LP5/d;->f(LP5/r;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI5/g;

    invoke-virtual {v1}, LI5/g;->a()V

    iget-object v1, v1, LI5/g;->a:Landroid/content/Context;

    const-string v2, "container[firebaseApp].applicationContext"

    invoke-static {v1, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:LP5/r;

    invoke-interface {p0, v2}, LP5/d;->f(LP5/r;)Ljava/lang/Object;

    move-result-object p0

    const-string v2, "container[backgroundDispatcher]"

    invoke-static {p0, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LV8/h;

    invoke-direct {v0, v1, p0}, LB6/F;-><init>(Landroid/content/Context;LV8/h;)V

    return-object v0
.end method

.method private static final getComponents$lambda$5(LP5/d;)LB6/X;
    .locals 2

    new-instance v0, LB6/Y;

    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:LP5/r;

    invoke-interface {p0, v1}, LP5/d;->f(LP5/r;)Ljava/lang/Object;

    move-result-object p0

    const-string v1, "container[firebaseApp]"

    invoke-static {p0, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LI5/g;

    invoke-direct {v0, p0}, LB6/Y;-><init>(LI5/g;)V

    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LP5/c;",
            ">;"
        }
    .end annotation

    const-class v0, LB6/n;

    invoke-static {v0}, LP5/c;->b(Ljava/lang/Class;)LP5/b;

    move-result-object v0

    const-string v1, "fire-sessions"

    iput-object v1, v0, LP5/b;->a:Ljava/lang/String;

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:LP5/r;

    invoke-static {v2}, LP5/l;->a(LP5/r;)LP5/l;

    move-result-object v3

    invoke-virtual {v0, v3}, LP5/b;->a(LP5/l;)V

    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->sessionsSettings:LP5/r;

    invoke-static {v3}, LP5/l;->a(LP5/r;)LP5/l;

    move-result-object v4

    invoke-virtual {v0, v4}, LP5/b;->a(LP5/l;)V

    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:LP5/r;

    invoke-static {v4}, LP5/l;->a(LP5/r;)LP5/l;

    move-result-object v5

    invoke-virtual {v0, v5}, LP5/b;->a(LP5/l;)V

    sget-object v5, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->sessionLifecycleServiceBinder:LP5/r;

    invoke-static {v5}, LP5/l;->a(LP5/r;)LP5/l;

    move-result-object v5

    invoke-virtual {v0, v5}, LP5/b;->a(LP5/l;)V

    new-instance v5, LA9/a;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, LA9/a;-><init>(I)V

    iput-object v5, v0, LP5/b;->g:Ljava/lang/Object;

    invoke-virtual {v0}, LP5/b;->c()V

    invoke-virtual {v0}, LP5/b;->b()LP5/c;

    move-result-object v7

    const-class v0, LB6/O;

    invoke-static {v0}, LP5/c;->b(Ljava/lang/Class;)LP5/b;

    move-result-object v0

    const-string v5, "session-generator"

    iput-object v5, v0, LP5/b;->a:Ljava/lang/String;

    new-instance v5, LA9/a;

    const/4 v6, 0x4

    invoke-direct {v5, v6}, LA9/a;-><init>(I)V

    iput-object v5, v0, LP5/b;->g:Ljava/lang/Object;

    invoke-virtual {v0}, LP5/b;->b()LP5/c;

    move-result-object v8

    const-class v0, LB6/J;

    invoke-static {v0}, LP5/c;->b(Ljava/lang/Class;)LP5/b;

    move-result-object v0

    const-string v5, "session-publisher"

    iput-object v5, v0, LP5/b;->a:Ljava/lang/String;

    new-instance v5, LP5/l;

    const/4 v6, 0x1

    const/4 v9, 0x0

    invoke-direct {v5, v2, v6, v9}, LP5/l;-><init>(LP5/r;II)V

    invoke-virtual {v0, v5}, LP5/b;->a(LP5/l;)V

    sget-object v5, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:LP5/r;

    invoke-static {v5}, LP5/l;->a(LP5/r;)LP5/l;

    move-result-object v10

    invoke-virtual {v0, v10}, LP5/b;->a(LP5/l;)V

    new-instance v10, LP5/l;

    invoke-direct {v10, v3, v6, v9}, LP5/l;-><init>(LP5/r;II)V

    invoke-virtual {v0, v10}, LP5/b;->a(LP5/l;)V

    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:LP5/r;

    new-instance v10, LP5/l;

    invoke-direct {v10, v3, v6, v6}, LP5/l;-><init>(LP5/r;II)V

    invoke-virtual {v0, v10}, LP5/b;->a(LP5/l;)V

    new-instance v3, LP5/l;

    invoke-direct {v3, v4, v6, v9}, LP5/l;-><init>(LP5/r;II)V

    invoke-virtual {v0, v3}, LP5/b;->a(LP5/l;)V

    new-instance v3, LA9/a;

    const/4 v10, 0x5

    invoke-direct {v3, v10}, LA9/a;-><init>(I)V

    iput-object v3, v0, LP5/b;->g:Ljava/lang/Object;

    invoke-virtual {v0}, LP5/b;->b()LP5/c;

    move-result-object v0

    const-class v3, LD6/j;

    invoke-static {v3}, LP5/c;->b(Ljava/lang/Class;)LP5/b;

    move-result-object v3

    const-string v10, "sessions-settings"

    iput-object v10, v3, LP5/b;->a:Ljava/lang/String;

    new-instance v10, LP5/l;

    invoke-direct {v10, v2, v6, v9}, LP5/l;-><init>(LP5/r;II)V

    invoke-virtual {v3, v10}, LP5/b;->a(LP5/l;)V

    sget-object v10, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:LP5/r;

    invoke-static {v10}, LP5/l;->a(LP5/r;)LP5/l;

    move-result-object v10

    invoke-virtual {v3, v10}, LP5/b;->a(LP5/l;)V

    new-instance v10, LP5/l;

    invoke-direct {v10, v4, v6, v9}, LP5/l;-><init>(LP5/r;II)V

    invoke-virtual {v3, v10}, LP5/b;->a(LP5/l;)V

    new-instance v10, LP5/l;

    invoke-direct {v10, v5, v6, v9}, LP5/l;-><init>(LP5/r;II)V

    invoke-virtual {v3, v10}, LP5/b;->a(LP5/l;)V

    new-instance v5, LA9/a;

    const/4 v10, 0x6

    invoke-direct {v5, v10}, LA9/a;-><init>(I)V

    iput-object v5, v3, LP5/b;->g:Ljava/lang/Object;

    invoke-virtual {v3}, LP5/b;->b()LP5/c;

    move-result-object v10

    const-class v3, LB6/v;

    invoke-static {v3}, LP5/c;->b(Ljava/lang/Class;)LP5/b;

    move-result-object v3

    const-string v5, "sessions-datastore"

    iput-object v5, v3, LP5/b;->a:Ljava/lang/String;

    new-instance v5, LP5/l;

    invoke-direct {v5, v2, v6, v9}, LP5/l;-><init>(LP5/r;II)V

    invoke-virtual {v3, v5}, LP5/b;->a(LP5/l;)V

    new-instance v5, LP5/l;

    invoke-direct {v5, v4, v6, v9}, LP5/l;-><init>(LP5/r;II)V

    invoke-virtual {v3, v5}, LP5/b;->a(LP5/l;)V

    new-instance v4, LA9/a;

    const/4 v5, 0x7

    invoke-direct {v4, v5}, LA9/a;-><init>(I)V

    iput-object v4, v3, LP5/b;->g:Ljava/lang/Object;

    invoke-virtual {v3}, LP5/b;->b()LP5/c;

    move-result-object v11

    const-class v3, LB6/X;

    invoke-static {v3}, LP5/c;->b(Ljava/lang/Class;)LP5/b;

    move-result-object v3

    const-string v4, "sessions-service-binder"

    iput-object v4, v3, LP5/b;->a:Ljava/lang/String;

    new-instance v4, LP5/l;

    invoke-direct {v4, v2, v6, v9}, LP5/l;-><init>(LP5/r;II)V

    invoke-virtual {v3, v4}, LP5/b;->a(LP5/l;)V

    new-instance v2, LA9/a;

    const/16 v4, 0x8

    invoke-direct {v2, v4}, LA9/a;-><init>(I)V

    iput-object v2, v3, LP5/b;->g:Ljava/lang/Object;

    invoke-virtual {v3}, LP5/b;->b()LP5/c;

    move-result-object v12

    const-string v2, "2.0.7"

    invoke-static {v1, v2}, Lj5/u5;->a(Ljava/lang/String;Ljava/lang/String;)LP5/c;

    move-result-object v13

    move-object v9, v0

    filled-new-array/range {v7 .. v13}, [LP5/c;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
