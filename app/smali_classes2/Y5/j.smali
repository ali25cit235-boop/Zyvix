.class public final LY5/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/c;


# static fields
.field public static final a:LY5/j;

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

    new-instance v0, LY5/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LY5/j;->a:LY5/j;

    const-string v0, "generator"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/j;->b:Li6/b;

    const-string v0, "identifier"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/j;->c:Li6/b;

    const-string v0, "appQualitySessionId"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/j;->d:Li6/b;

    const-string v0, "startedAt"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/j;->e:Li6/b;

    const-string v0, "endedAt"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/j;->f:Li6/b;

    const-string v0, "crashed"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/j;->g:Li6/b;

    const-string v0, "app"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/j;->h:Li6/b;

    const-string v0, "user"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/j;->i:Li6/b;

    const-string v0, "os"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/j;->j:Li6/b;

    const-string v0, "device"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/j;->k:Li6/b;

    const-string v0, "events"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/j;->l:Li6/b;

    const-string v0, "generatorType"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/j;->m:Li6/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LY5/N0;

    check-cast p2, Li6/d;

    check-cast p1, LY5/J;

    iget-object v0, p1, LY5/J;->a:Ljava/lang/String;

    sget-object v1, LY5/j;->b:Li6/b;

    invoke-interface {p2, v1, v0}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, LY5/O0;->a:Ljava/nio/charset/Charset;

    iget-object v1, p1, LY5/J;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sget-object v1, LY5/j;->c:Li6/b;

    invoke-interface {p2, v1, v0}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, LY5/j;->d:Li6/b;

    iget-object v1, p1, LY5/J;->c:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, LY5/j;->e:Li6/b;

    iget-wide v1, p1, LY5/J;->d:J

    invoke-interface {p2, v0, v1, v2}, Li6/d;->f(Li6/b;J)Li6/d;

    sget-object v0, LY5/j;->f:Li6/b;

    iget-object v1, p1, LY5/J;->e:Ljava/lang/Long;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, LY5/j;->g:Li6/b;

    iget-boolean v1, p1, LY5/J;->f:Z

    invoke-interface {p2, v0, v1}, Li6/d;->a(Li6/b;Z)Li6/d;

    sget-object v0, LY5/j;->h:Li6/b;

    iget-object v1, p1, LY5/J;->g:LY5/K;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, LY5/j;->i:Li6/b;

    iget-object v1, p1, LY5/J;->h:LY5/k0;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, LY5/j;->j:Li6/b;

    iget-object v1, p1, LY5/J;->i:LY5/j0;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, LY5/j;->k:Li6/b;

    iget-object v1, p1, LY5/J;->j:LY5/N;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, LY5/j;->l:Li6/b;

    iget-object v1, p1, LY5/J;->k:Ljava/util/List;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, LY5/j;->m:Li6/b;

    iget p1, p1, LY5/J;->l:I

    invoke-interface {p2, v0, p1}, Li6/d;->g(Li6/b;I)Li6/d;

    return-void
.end method
