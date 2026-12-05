.class public final LB6/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/c;


# static fields
.field public static final a:LB6/c;

.field public static final b:Li6/b;

.field public static final c:Li6/b;

.field public static final d:Li6/b;

.field public static final e:Li6/b;

.field public static final f:Li6/b;

.field public static final g:Li6/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LB6/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LB6/c;->a:LB6/c;

    const-string v0, "packageName"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LB6/c;->b:Li6/b;

    const-string v0, "versionName"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LB6/c;->c:Li6/b;

    const-string v0, "appBuildVersion"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LB6/c;->d:Li6/b;

    const-string v0, "deviceManufacturer"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LB6/c;->e:Li6/b;

    const-string v0, "currentProcessDetails"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LB6/c;->f:Li6/b;

    const-string v0, "appProcessDetails"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LB6/c;->g:Li6/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LB6/a;

    check-cast p2, Li6/d;

    iget-object v0, p1, LB6/a;->a:Ljava/lang/String;

    sget-object v1, LB6/c;->b:Li6/b;

    invoke-interface {p2, v1, v0}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, LB6/c;->c:Li6/b;

    iget-object v1, p1, LB6/a;->b:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, LB6/c;->d:Li6/b;

    iget-object v1, p1, LB6/a;->c:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v1, LB6/c;->e:Li6/b;

    invoke-interface {p2, v1, v0}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    iget-object v0, p1, LB6/a;->d:LB6/t;

    sget-object v1, LB6/c;->f:Li6/b;

    invoke-interface {p2, v1, v0}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    iget-object p1, p1, LB6/a;->e:Ljava/util/ArrayList;

    sget-object v0, LB6/c;->g:Li6/b;

    invoke-interface {p2, v0, p1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    return-void
.end method
