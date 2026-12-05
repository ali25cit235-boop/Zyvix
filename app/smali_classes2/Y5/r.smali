.class public final LY5/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/c;


# static fields
.field public static final a:LY5/r;

.field public static final b:Li6/b;

.field public static final c:Li6/b;

.field public static final d:Li6/b;

.field public static final e:Li6/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LY5/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LY5/r;->a:LY5/r;

    const-string v0, "processName"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/r;->b:Li6/b;

    const-string v0, "pid"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/r;->c:Li6/b;

    const-string v0, "importance"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/r;->d:Li6/b;

    const-string v0, "defaultProcess"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/r;->e:Li6/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LY5/D0;

    check-cast p2, Li6/d;

    check-cast p1, LY5/a0;

    iget-object v0, p1, LY5/a0;->a:Ljava/lang/String;

    sget-object v1, LY5/r;->b:Li6/b;

    invoke-interface {p2, v1, v0}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    iget v0, p1, LY5/a0;->b:I

    sget-object v1, LY5/r;->c:Li6/b;

    invoke-interface {p2, v1, v0}, Li6/d;->g(Li6/b;I)Li6/d;

    sget-object v0, LY5/r;->d:Li6/b;

    iget v1, p1, LY5/a0;->c:I

    invoke-interface {p2, v0, v1}, Li6/d;->g(Li6/b;I)Li6/d;

    sget-object v0, LY5/r;->e:Li6/b;

    iget-boolean p1, p1, LY5/a0;->d:Z

    invoke-interface {p2, v0, p1}, Li6/d;->a(Li6/b;Z)Li6/d;

    return-void
.end method
