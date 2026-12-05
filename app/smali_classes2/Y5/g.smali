.class public final LY5/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/c;


# static fields
.field public static final a:LY5/g;

.field public static final b:Li6/b;

.field public static final c:Li6/b;

.field public static final d:Li6/b;

.field public static final e:Li6/b;

.field public static final f:Li6/b;

.field public static final g:Li6/b;

.field public static final h:Li6/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LY5/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LY5/g;->a:LY5/g;

    const-string v0, "identifier"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/g;->b:Li6/b;

    const-string v0, "version"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/g;->c:Li6/b;

    const-string v0, "displayVersion"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/g;->d:Li6/b;

    const-string v0, "organization"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/g;->e:Li6/b;

    const-string v0, "installationUuid"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/g;->f:Li6/b;

    const-string v0, "developmentPlatform"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/g;->g:Li6/b;

    const-string v0, "developmentPlatformVersion"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/g;->h:Li6/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LY5/v0;

    check-cast p2, Li6/d;

    check-cast p1, LY5/K;

    iget-object v0, p1, LY5/K;->a:Ljava/lang/String;

    sget-object v1, LY5/g;->b:Li6/b;

    invoke-interface {p2, v1, v0}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    iget-object v0, p1, LY5/K;->b:Ljava/lang/String;

    sget-object v1, LY5/g;->c:Li6/b;

    invoke-interface {p2, v1, v0}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, LY5/g;->d:Li6/b;

    iget-object v1, p1, LY5/K;->c:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, LY5/g;->e:Li6/b;

    const/4 v1, 0x0

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, LY5/g;->f:Li6/b;

    iget-object v1, p1, LY5/K;->d:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, LY5/g;->g:Li6/b;

    iget-object v1, p1, LY5/K;->e:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, LY5/g;->h:Li6/b;

    iget-object p1, p1, LY5/K;->f:Ljava/lang/String;

    invoke-interface {p2, v0, p1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    return-void
.end method
