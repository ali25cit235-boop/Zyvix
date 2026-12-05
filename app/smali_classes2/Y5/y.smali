.class public final LY5/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/c;


# static fields
.field public static final a:LY5/y;

.field public static final b:Li6/b;

.field public static final c:Li6/b;

.field public static final d:Li6/b;

.field public static final e:Li6/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LY5/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LY5/y;->a:LY5/y;

    const-string v0, "platform"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/y;->b:Li6/b;

    const-string v0, "version"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/y;->c:Li6/b;

    const-string v0, "buildVersion"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/y;->d:Li6/b;

    const-string v0, "jailbroken"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/y;->e:Li6/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LY5/L0;

    check-cast p2, Li6/d;

    check-cast p1, LY5/j0;

    iget v0, p1, LY5/j0;->a:I

    sget-object v1, LY5/y;->b:Li6/b;

    invoke-interface {p2, v1, v0}, Li6/d;->g(Li6/b;I)Li6/d;

    iget-object v0, p1, LY5/j0;->b:Ljava/lang/String;

    sget-object v1, LY5/y;->c:Li6/b;

    invoke-interface {p2, v1, v0}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, LY5/y;->d:Li6/b;

    iget-object v1, p1, LY5/j0;->c:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, LY5/y;->e:Li6/b;

    iget-boolean p1, p1, LY5/j0;->d:Z

    invoke-interface {p2, v0, p1}, Li6/d;->a(Li6/b;Z)Li6/d;

    return-void
.end method
