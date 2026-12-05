.class public final LB6/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/c;


# static fields
.field public static final a:LB6/e;

.field public static final b:Li6/b;

.field public static final c:Li6/b;

.field public static final d:Li6/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LB6/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LB6/e;->a:LB6/e;

    const-string v0, "performance"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LB6/e;->b:Li6/b;

    const-string v0, "crashlytics"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LB6/e;->c:Li6/b;

    const-string v0, "sessionSamplingRate"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LB6/e;->d:Li6/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LB6/j;

    check-cast p2, Li6/d;

    iget-object v0, p1, LB6/j;->a:LB6/i;

    sget-object v1, LB6/e;->b:Li6/b;

    invoke-interface {p2, v1, v0}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    iget-object v0, p1, LB6/j;->b:LB6/i;

    sget-object v1, LB6/e;->c:Li6/b;

    invoke-interface {p2, v1, v0}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, LB6/e;->d:Li6/b;

    iget-wide v1, p1, LB6/j;->c:D

    invoke-interface {p2, v0, v1, v2}, Li6/d;->e(Li6/b;D)Li6/d;

    return-void
.end method
