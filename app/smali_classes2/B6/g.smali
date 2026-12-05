.class public final LB6/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/c;


# static fields
.field public static final a:LB6/g;

.field public static final b:Li6/b;

.field public static final c:Li6/b;

.field public static final d:Li6/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LB6/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LB6/g;->a:LB6/g;

    const-string v0, "eventType"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LB6/g;->b:Li6/b;

    const-string v0, "sessionData"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LB6/g;->c:Li6/b;

    const-string v0, "applicationInfo"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LB6/g;->d:Li6/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LB6/H;

    check-cast p2, Li6/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LB6/l;->C:LB6/l;

    sget-object v1, LB6/g;->b:Li6/b;

    invoke-interface {p2, v1, v0}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    iget-object v0, p1, LB6/H;->a:LB6/P;

    sget-object v1, LB6/g;->c:Li6/b;

    invoke-interface {p2, v1, v0}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    iget-object p1, p1, LB6/H;->b:LB6/b;

    sget-object v0, LB6/g;->d:Li6/b;

    invoke-interface {p2, v0, p1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    return-void
.end method
