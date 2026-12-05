.class public final LB6/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/c;


# static fields
.field public static final a:LB6/h;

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

    new-instance v0, LB6/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LB6/h;->a:LB6/h;

    const-string v0, "sessionId"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LB6/h;->b:Li6/b;

    const-string v0, "firstSessionId"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LB6/h;->c:Li6/b;

    const-string v0, "sessionIndex"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LB6/h;->d:Li6/b;

    const-string v0, "eventTimestampUs"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LB6/h;->e:Li6/b;

    const-string v0, "dataCollectionStatus"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LB6/h;->f:Li6/b;

    const-string v0, "firebaseInstallationId"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LB6/h;->g:Li6/b;

    const-string v0, "firebaseAuthenticationToken"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LB6/h;->h:Li6/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LB6/P;

    check-cast p2, Li6/d;

    iget-object v0, p1, LB6/P;->a:Ljava/lang/String;

    sget-object v1, LB6/h;->b:Li6/b;

    invoke-interface {p2, v1, v0}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, LB6/h;->c:Li6/b;

    iget-object v1, p1, LB6/P;->b:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, LB6/h;->d:Li6/b;

    iget v1, p1, LB6/P;->c:I

    invoke-interface {p2, v0, v1}, Li6/d;->g(Li6/b;I)Li6/d;

    sget-object v0, LB6/h;->e:Li6/b;

    iget-wide v1, p1, LB6/P;->d:J

    invoke-interface {p2, v0, v1, v2}, Li6/d;->f(Li6/b;J)Li6/d;

    iget-object v0, p1, LB6/P;->e:LB6/j;

    sget-object v1, LB6/h;->f:Li6/b;

    invoke-interface {p2, v1, v0}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    iget-object v0, p1, LB6/P;->f:Ljava/lang/String;

    sget-object v1, LB6/h;->g:Li6/b;

    invoke-interface {p2, v1, v0}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, LB6/h;->h:Li6/b;

    iget-object p1, p1, LB6/P;->g:Ljava/lang/String;

    invoke-interface {p2, v0, p1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    return-void
.end method
