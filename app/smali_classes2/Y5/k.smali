.class public final LY5/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/c;


# static fields
.field public static final a:LY5/k;

.field public static final b:Li6/b;

.field public static final c:Li6/b;

.field public static final d:Li6/b;

.field public static final e:Li6/b;

.field public static final f:Li6/b;

.field public static final g:Li6/b;

.field public static final h:Li6/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LY5/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LY5/k;->a:LY5/k;

    const-string v0, "execution"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/k;->b:Li6/b;

    const-string v0, "customAttributes"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/k;->c:Li6/b;

    const-string v0, "internalKeys"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/k;->d:Li6/b;

    const-string v0, "background"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/k;->e:Li6/b;

    const-string v0, "currentProcessDetails"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/k;->f:Li6/b;

    const-string v0, "appProcessDetails"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/k;->g:Li6/b;

    const-string v0, "uiOrientation"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/k;->h:Li6/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LY5/E0;

    check-cast p2, Li6/d;

    check-cast p1, LY5/Q;

    iget-object v0, p1, LY5/Q;->a:LY5/S;

    sget-object v1, LY5/k;->b:Li6/b;

    invoke-interface {p2, v1, v0}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    iget-object v0, p1, LY5/Q;->b:Ljava/util/List;

    sget-object v1, LY5/k;->c:Li6/b;

    invoke-interface {p2, v1, v0}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, LY5/k;->d:Li6/b;

    iget-object v1, p1, LY5/Q;->c:Ljava/util/List;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, LY5/k;->e:Li6/b;

    iget-object v1, p1, LY5/Q;->d:Ljava/lang/Boolean;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, LY5/k;->f:Li6/b;

    iget-object v1, p1, LY5/Q;->e:LY5/D0;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, LY5/k;->g:Li6/b;

    iget-object v1, p1, LY5/Q;->f:Ljava/util/List;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, LY5/k;->h:Li6/b;

    iget p1, p1, LY5/Q;->g:I

    invoke-interface {p2, v0, p1}, Li6/d;->g(Li6/b;I)Li6/d;

    return-void
.end method
