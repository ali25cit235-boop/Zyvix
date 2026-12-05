.class public final LB6/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/c;


# static fields
.field public static final a:LB6/f;

.field public static final b:Li6/b;

.field public static final c:Li6/b;

.field public static final d:Li6/b;

.field public static final e:Li6/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LB6/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LB6/f;->a:LB6/f;

    const-string v0, "processName"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LB6/f;->b:Li6/b;

    const-string v0, "pid"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LB6/f;->c:Li6/b;

    const-string v0, "importance"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LB6/f;->d:Li6/b;

    const-string v0, "defaultProcess"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LB6/f;->e:Li6/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LB6/t;

    check-cast p2, Li6/d;

    iget-object v0, p1, LB6/t;->a:Ljava/lang/String;

    sget-object v1, LB6/f;->b:Li6/b;

    invoke-interface {p2, v1, v0}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, LB6/f;->c:Li6/b;

    iget v1, p1, LB6/t;->b:I

    invoke-interface {p2, v0, v1}, Li6/d;->g(Li6/b;I)Li6/d;

    sget-object v0, LB6/f;->d:Li6/b;

    iget v1, p1, LB6/t;->c:I

    invoke-interface {p2, v0, v1}, Li6/d;->g(Li6/b;I)Li6/d;

    sget-object v0, LB6/f;->e:Li6/b;

    iget-boolean p1, p1, LB6/t;->d:Z

    invoke-interface {p2, v0, p1}, Li6/d;->a(Li6/b;Z)Li6/d;

    return-void
.end method
