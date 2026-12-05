.class public final LY5/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/c;


# static fields
.field public static final a:LY5/q;

.field public static final b:Li6/b;

.field public static final c:Li6/b;

.field public static final d:Li6/b;

.field public static final e:Li6/b;

.field public static final f:Li6/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LY5/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LY5/q;->a:LY5/q;

    const-string v0, "pc"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/q;->b:Li6/b;

    const-string v0, "symbol"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/q;->c:Li6/b;

    const-string v0, "file"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/q;->d:Li6/b;

    const-string v0, "offset"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/q;->e:Li6/b;

    const-string v0, "importance"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/q;->f:Li6/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LY5/A0;

    check-cast p2, Li6/d;

    check-cast p1, LY5/Y;

    iget-wide v0, p1, LY5/Y;->a:J

    sget-object v2, LY5/q;->b:Li6/b;

    invoke-interface {p2, v2, v0, v1}, Li6/d;->f(Li6/b;J)Li6/d;

    iget-object v0, p1, LY5/Y;->b:Ljava/lang/String;

    sget-object v1, LY5/q;->c:Li6/b;

    invoke-interface {p2, v1, v0}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, LY5/q;->d:Li6/b;

    iget-object v1, p1, LY5/Y;->c:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, LY5/q;->e:Li6/b;

    iget-wide v1, p1, LY5/Y;->d:J

    invoke-interface {p2, v0, v1, v2}, Li6/d;->f(Li6/b;J)Li6/d;

    sget-object v0, LY5/q;->f:Li6/b;

    iget p1, p1, LY5/Y;->e:I

    invoke-interface {p2, v0, p1}, Li6/d;->g(Li6/b;I)Li6/d;

    return-void
.end method
