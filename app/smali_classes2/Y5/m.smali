.class public final LY5/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/c;


# static fields
.field public static final a:LY5/m;

.field public static final b:Li6/b;

.field public static final c:Li6/b;

.field public static final d:Li6/b;

.field public static final e:Li6/b;

.field public static final f:Li6/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LY5/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LY5/m;->a:LY5/m;

    const-string v0, "threads"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/m;->b:Li6/b;

    const-string v0, "exception"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/m;->c:Li6/b;

    const-string v0, "appExitInfo"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/m;->d:Li6/b;

    const-string v0, "signal"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/m;->e:Li6/b;

    const-string v0, "binaries"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/m;->f:Li6/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LY5/C0;

    check-cast p2, Li6/d;

    check-cast p1, LY5/S;

    iget-object v0, p1, LY5/S;->a:Ljava/util/List;

    sget-object v1, LY5/m;->b:Li6/b;

    invoke-interface {p2, v1, v0}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    iget-object v0, p1, LY5/S;->b:LY5/U;

    sget-object v1, LY5/m;->c:Li6/b;

    invoke-interface {p2, v1, v0}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, LY5/m;->d:Li6/b;

    iget-object v1, p1, LY5/S;->c:LY5/q0;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    iget-object v0, p1, LY5/S;->d:LY5/V;

    sget-object v1, LY5/m;->e:Li6/b;

    invoke-interface {p2, v1, v0}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    iget-object p1, p1, LY5/S;->e:Ljava/util/List;

    sget-object v0, LY5/m;->f:Li6/b;

    invoke-interface {p2, v0, p1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    return-void
.end method
