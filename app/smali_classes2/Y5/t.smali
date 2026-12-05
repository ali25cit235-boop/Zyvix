.class public final LY5/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/c;


# static fields
.field public static final a:LY5/t;

.field public static final b:Li6/b;

.field public static final c:Li6/b;

.field public static final d:Li6/b;

.field public static final e:Li6/b;

.field public static final f:Li6/b;

.field public static final g:Li6/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LY5/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LY5/t;->a:LY5/t;

    const-string v0, "timestamp"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/t;->b:Li6/b;

    const-string v0, "type"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/t;->c:Li6/b;

    const-string v0, "app"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/t;->d:Li6/b;

    const-string v0, "device"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/t;->e:Li6/b;

    const-string v0, "log"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/t;->f:Li6/b;

    const-string v0, "rollouts"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/t;->g:Li6/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LY5/K0;

    check-cast p2, Li6/d;

    check-cast p1, LY5/P;

    iget-wide v0, p1, LY5/P;->a:J

    sget-object v2, LY5/t;->b:Li6/b;

    invoke-interface {p2, v2, v0, v1}, Li6/d;->f(Li6/b;J)Li6/d;

    iget-object v0, p1, LY5/P;->b:Ljava/lang/String;

    sget-object v1, LY5/t;->c:Li6/b;

    invoke-interface {p2, v1, v0}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, LY5/t;->d:Li6/b;

    iget-object v1, p1, LY5/P;->c:LY5/Q;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, LY5/t;->e:Li6/b;

    iget-object v1, p1, LY5/P;->d:LY5/c0;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, LY5/t;->f:Li6/b;

    iget-object v1, p1, LY5/P;->e:LY5/d0;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, LY5/t;->g:Li6/b;

    iget-object p1, p1, LY5/P;->f:LY5/h0;

    invoke-interface {p2, v0, p1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    return-void
.end method
