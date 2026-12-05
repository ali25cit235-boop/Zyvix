.class public final LY5/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/c;


# static fields
.field public static final a:LY5/i;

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

    new-instance v0, LY5/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LY5/i;->a:LY5/i;

    const-string v0, "arch"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/i;->b:Li6/b;

    const-string v0, "model"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/i;->c:Li6/b;

    const-string v0, "cores"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/i;->d:Li6/b;

    const-string v0, "ram"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/i;->e:Li6/b;

    const-string v0, "diskSpace"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/i;->f:Li6/b;

    const-string v0, "simulator"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/i;->g:Li6/b;

    const-string v0, "state"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/i;->h:Li6/b;

    const-string v0, "manufacturer"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/i;->i:Li6/b;

    const-string v0, "modelClass"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/i;->j:Li6/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LY5/w0;

    check-cast p2, Li6/d;

    check-cast p1, LY5/N;

    iget v0, p1, LY5/N;->a:I

    sget-object v1, LY5/i;->b:Li6/b;

    invoke-interface {p2, v1, v0}, Li6/d;->g(Li6/b;I)Li6/d;

    iget-object v0, p1, LY5/N;->b:Ljava/lang/String;

    sget-object v1, LY5/i;->c:Li6/b;

    invoke-interface {p2, v1, v0}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, LY5/i;->d:Li6/b;

    iget v1, p1, LY5/N;->c:I

    invoke-interface {p2, v0, v1}, Li6/d;->g(Li6/b;I)Li6/d;

    sget-object v0, LY5/i;->e:Li6/b;

    iget-wide v1, p1, LY5/N;->d:J

    invoke-interface {p2, v0, v1, v2}, Li6/d;->f(Li6/b;J)Li6/d;

    sget-object v0, LY5/i;->f:Li6/b;

    iget-wide v1, p1, LY5/N;->e:J

    invoke-interface {p2, v0, v1, v2}, Li6/d;->f(Li6/b;J)Li6/d;

    sget-object v0, LY5/i;->g:Li6/b;

    iget-boolean v1, p1, LY5/N;->f:Z

    invoke-interface {p2, v0, v1}, Li6/d;->a(Li6/b;Z)Li6/d;

    sget-object v0, LY5/i;->h:Li6/b;

    iget v1, p1, LY5/N;->g:I

    invoke-interface {p2, v0, v1}, Li6/d;->g(Li6/b;I)Li6/d;

    sget-object v0, LY5/i;->i:Li6/b;

    iget-object v1, p1, LY5/N;->h:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, LY5/i;->j:Li6/b;

    iget-object p1, p1, LY5/N;->i:Ljava/lang/String;

    invoke-interface {p2, v0, p1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    return-void
.end method
