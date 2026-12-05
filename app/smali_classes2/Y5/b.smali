.class public final LY5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/c;


# static fields
.field public static final a:LY5/b;

.field public static final b:Li6/b;

.field public static final c:Li6/b;

.field public static final d:Li6/b;

.field public static final e:Li6/b;

.field public static final f:Li6/b;

.field public static final g:Li6/b;

.field public static final h:Li6/b;

.field public static final i:Li6/b;

.field public static final j:Li6/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LY5/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LY5/b;->a:LY5/b;

    const-string v0, "pid"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/b;->b:Li6/b;

    const-string v0, "processName"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/b;->c:Li6/b;

    const-string v0, "reasonCode"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/b;->d:Li6/b;

    const-string v0, "importance"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/b;->e:Li6/b;

    const-string v0, "pss"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/b;->f:Li6/b;

    const-string v0, "rss"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/b;->g:Li6/b;

    const-string v0, "timestamp"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/b;->h:Li6/b;

    const-string v0, "traceFile"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/b;->i:Li6/b;

    const-string v0, "buildIdMappingForArch"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/b;->j:Li6/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LY5/q0;

    check-cast p2, Li6/d;

    check-cast p1, LY5/D;

    iget v0, p1, LY5/D;->a:I

    sget-object v1, LY5/b;->b:Li6/b;

    invoke-interface {p2, v1, v0}, Li6/d;->g(Li6/b;I)Li6/d;

    iget-object v0, p1, LY5/D;->b:Ljava/lang/String;

    sget-object v1, LY5/b;->c:Li6/b;

    invoke-interface {p2, v1, v0}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, LY5/b;->d:Li6/b;

    iget v1, p1, LY5/D;->c:I

    invoke-interface {p2, v0, v1}, Li6/d;->g(Li6/b;I)Li6/d;

    sget-object v0, LY5/b;->e:Li6/b;

    iget v1, p1, LY5/D;->d:I

    invoke-interface {p2, v0, v1}, Li6/d;->g(Li6/b;I)Li6/d;

    sget-object v0, LY5/b;->f:Li6/b;

    iget-wide v1, p1, LY5/D;->e:J

    invoke-interface {p2, v0, v1, v2}, Li6/d;->f(Li6/b;J)Li6/d;

    sget-object v0, LY5/b;->g:Li6/b;

    iget-wide v1, p1, LY5/D;->f:J

    invoke-interface {p2, v0, v1, v2}, Li6/d;->f(Li6/b;J)Li6/d;

    sget-object v0, LY5/b;->h:Li6/b;

    iget-wide v1, p1, LY5/D;->g:J

    invoke-interface {p2, v0, v1, v2}, Li6/d;->f(Li6/b;J)Li6/d;

    sget-object v0, LY5/b;->i:Li6/b;

    iget-object v1, p1, LY5/D;->h:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, LY5/b;->j:Li6/b;

    iget-object p1, p1, LY5/D;->i:Ljava/util/List;

    invoke-interface {p2, v0, p1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    return-void
.end method
