.class public final LY5/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/c;


# static fields
.field public static final a:LY5/o;

.field public static final b:Li6/b;

.field public static final c:Li6/b;

.field public static final d:Li6/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LY5/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LY5/o;->a:LY5/o;

    const-string v0, "name"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/o;->b:Li6/b;

    const-string v0, "code"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/o;->c:Li6/b;

    const-string v0, "address"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/o;->d:Li6/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LY5/z0;

    check-cast p2, Li6/d;

    check-cast p1, LY5/V;

    iget-object v0, p1, LY5/V;->a:Ljava/lang/String;

    sget-object v1, LY5/o;->b:Li6/b;

    invoke-interface {p2, v1, v0}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    iget-object v0, p1, LY5/V;->b:Ljava/lang/String;

    sget-object v1, LY5/o;->c:Li6/b;

    invoke-interface {p2, v1, v0}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, LY5/o;->d:Li6/b;

    iget-wide v1, p1, LY5/V;->c:J

    invoke-interface {p2, v0, v1, v2}, Li6/d;->f(Li6/b;J)Li6/d;

    return-void
.end method
