.class public final LY5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/c;


# static fields
.field public static final a:LY5/d;

.field public static final b:Li6/b;

.field public static final c:Li6/b;

.field public static final d:Li6/b;

.field public static final e:Li6/b;

.field public static final f:Li6/b;

.field public static final g:Li6/b;

.field public static final h:Li6/b;

.field public static final i:Li6/b;

.field public static final j:Li6/b;

.field public static final k:Li6/b;

.field public static final l:Li6/b;

.field public static final m:Li6/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LY5/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LY5/d;->a:LY5/d;

    const-string v0, "sdkVersion"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/d;->b:Li6/b;

    const-string v0, "gmpAppId"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/d;->c:Li6/b;

    const-string v0, "platform"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/d;->d:Li6/b;

    const-string v0, "installationUuid"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/d;->e:Li6/b;

    const-string v0, "firebaseInstallationId"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/d;->f:Li6/b;

    const-string v0, "firebaseAuthenticationToken"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/d;->g:Li6/b;

    const-string v0, "appQualitySessionId"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/d;->h:Li6/b;

    const-string v0, "buildVersion"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/d;->i:Li6/b;

    const-string v0, "displayVersion"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/d;->j:Li6/b;

    const-string v0, "session"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/d;->k:Li6/b;

    const-string v0, "ndkPayload"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/d;->l:Li6/b;

    const-string v0, "appExitInfo"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/d;->m:Li6/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LY5/O0;

    check-cast p2, Li6/d;

    check-cast p1, LY5/B;

    iget-object v0, p1, LY5/B;->b:Ljava/lang/String;

    sget-object v1, LY5/d;->b:Li6/b;

    invoke-interface {p2, v1, v0}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    iget-object v0, p1, LY5/B;->c:Ljava/lang/String;

    sget-object v1, LY5/d;->c:Li6/b;

    invoke-interface {p2, v1, v0}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, LY5/d;->d:Li6/b;

    iget v1, p1, LY5/B;->d:I

    invoke-interface {p2, v0, v1}, Li6/d;->g(Li6/b;I)Li6/d;

    sget-object v0, LY5/d;->e:Li6/b;

    iget-object v1, p1, LY5/B;->e:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, LY5/d;->f:Li6/b;

    iget-object v1, p1, LY5/B;->f:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, LY5/d;->g:Li6/b;

    iget-object v1, p1, LY5/B;->g:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, LY5/d;->h:Li6/b;

    iget-object v1, p1, LY5/B;->h:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, LY5/d;->i:Li6/b;

    iget-object v1, p1, LY5/B;->i:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, LY5/d;->j:Li6/b;

    iget-object v1, p1, LY5/B;->j:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, LY5/d;->k:Li6/b;

    iget-object v1, p1, LY5/B;->k:LY5/J;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, LY5/d;->l:Li6/b;

    iget-object v1, p1, LY5/B;->l:LY5/G;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, LY5/d;->m:Li6/b;

    iget-object p1, p1, LY5/B;->m:LY5/D;

    invoke-interface {p2, v0, p1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    return-void
.end method
