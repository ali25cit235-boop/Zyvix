.class public Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:LP5/r;

.field public final b:LP5/r;

.field public final c:LP5/r;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, LC6/d;->B:LC6/d;

    sget-object v1, LC6/c;->b:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "SessionsDependencies"

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Dependency "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " already added."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance v2, LC6/a;

    new-instance v4, Lx9/c;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lx9/c;-><init>(Z)V

    invoke-direct {v2, v4}, LC6/a;-><init>(Lx9/c;)V

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Dependency to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " added."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LP5/r;

    const-class v1, LO5/a;

    const-class v2, Ljava/util/concurrent/ExecutorService;

    invoke-direct {v0, v1, v2}, LP5/r;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:LP5/r;

    new-instance v0, LP5/r;

    const-class v1, LO5/b;

    invoke-direct {v0, v1, v2}, LP5/r;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:LP5/r;

    new-instance v0, LP5/r;

    const-class v1, LO5/c;

    invoke-direct {v0, v1, v2}, LP5/r;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:LP5/r;

    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 6

    const-class v0, LR5/b;

    invoke-static {v0}, LP5/c;->b(Ljava/lang/Class;)LP5/b;

    move-result-object v0

    const-string v1, "fire-cls"

    iput-object v1, v0, LP5/b;->a:Ljava/lang/String;

    const-class v2, LI5/g;

    invoke-static {v2}, LP5/l;->b(Ljava/lang/Class;)LP5/l;

    move-result-object v2

    invoke-virtual {v0, v2}, LP5/b;->a(LP5/l;)V

    const-class v2, Lp6/d;

    invoke-static {v2}, LP5/l;->b(Ljava/lang/Class;)LP5/l;

    move-result-object v2

    invoke-virtual {v0, v2}, LP5/b;->a(LP5/l;)V

    iget-object v2, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:LP5/r;

    new-instance v3, LP5/l;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v3, v2, v4, v5}, LP5/l;-><init>(LP5/r;II)V

    invoke-virtual {v0, v3}, LP5/b;->a(LP5/l;)V

    iget-object v2, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:LP5/r;

    new-instance v3, LP5/l;

    invoke-direct {v3, v2, v4, v5}, LP5/l;-><init>(LP5/r;II)V

    invoke-virtual {v0, v3}, LP5/b;->a(LP5/l;)V

    iget-object v2, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:LP5/r;

    new-instance v3, LP5/l;

    invoke-direct {v3, v2, v4, v5}, LP5/l;-><init>(LP5/r;II)V

    invoke-virtual {v0, v3}, LP5/b;->a(LP5/l;)V

    new-instance v2, LP5/l;

    const-class v3, LS5/b;

    const/4 v4, 0x2

    invoke-direct {v2, v5, v4, v3}, LP5/l;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, LP5/b;->a(LP5/l;)V

    new-instance v2, LP5/l;

    const-class v3, LM5/b;

    invoke-direct {v2, v5, v4, v3}, LP5/l;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, LP5/b;->a(LP5/l;)V

    new-instance v2, LP5/l;

    const-class v3, Lz6/a;

    invoke-direct {v2, v5, v4, v3}, LP5/l;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, LP5/b;->a(LP5/l;)V

    new-instance v2, LB6/k;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, LB6/k;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, LP5/b;->g:Ljava/lang/Object;

    invoke-virtual {v0}, LP5/b;->c()V

    invoke-virtual {v0}, LP5/b;->b()LP5/c;

    move-result-object v0

    const-string v2, "19.3.0"

    invoke-static {v1, v2}, Lj5/u5;->a(Ljava/lang/String;Ljava/lang/String;)LP5/c;

    move-result-object v1

    filled-new-array {v0, v1}, [LP5/c;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
