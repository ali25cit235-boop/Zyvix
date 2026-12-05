.class public final LX5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/c;


# static fields
.field public static final a:LX5/a;

.field public static final b:Li6/b;

.field public static final c:Li6/b;

.field public static final d:Li6/b;

.field public static final e:Li6/b;

.field public static final f:Li6/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LX5/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX5/a;->a:LX5/a;

    const-string v0, "rolloutId"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LX5/a;->b:Li6/b;

    const-string v0, "parameterKey"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LX5/a;->c:Li6/b;

    const-string v0, "parameterValue"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LX5/a;->d:Li6/b;

    const-string v0, "variantId"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LX5/a;->e:Li6/b;

    const-string v0, "templateVersion"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LX5/a;->f:Li6/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX5/n;

    check-cast p2, Li6/d;

    check-cast p1, LX5/b;

    iget-object v0, p1, LX5/b;->b:Ljava/lang/String;

    sget-object v1, LX5/a;->b:Li6/b;

    invoke-interface {p2, v1, v0}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    iget-object v0, p1, LX5/b;->c:Ljava/lang/String;

    sget-object v1, LX5/a;->c:Li6/b;

    invoke-interface {p2, v1, v0}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, LX5/a;->d:Li6/b;

    iget-object v1, p1, LX5/b;->d:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, LX5/a;->e:Li6/b;

    iget-object v1, p1, LX5/b;->e:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, LX5/a;->f:Li6/b;

    iget-wide v1, p1, LX5/b;->f:J

    invoke-interface {p2, v0, v1, v2}, Li6/d;->f(Li6/b;J)Li6/d;

    return-void
.end method
