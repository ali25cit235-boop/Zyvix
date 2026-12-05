.class public final LY5/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/c;


# static fields
.field public static final a:LY5/p;

.field public static final b:Li6/b;

.field public static final c:Li6/b;

.field public static final d:Li6/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LY5/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LY5/p;->a:LY5/p;

    const-string v0, "name"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/p;->b:Li6/b;

    const-string v0, "importance"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/p;->c:Li6/b;

    const-string v0, "frames"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/p;->d:Li6/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LY5/B0;

    check-cast p2, Li6/d;

    check-cast p1, LY5/W;

    iget-object v0, p1, LY5/W;->a:Ljava/lang/String;

    sget-object v1, LY5/p;->b:Li6/b;

    invoke-interface {p2, v1, v0}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    iget v0, p1, LY5/W;->b:I

    sget-object v1, LY5/p;->c:Li6/b;

    invoke-interface {p2, v1, v0}, Li6/d;->g(Li6/b;I)Li6/d;

    sget-object v0, LY5/p;->d:Li6/b;

    iget-object p1, p1, LY5/W;->c:Ljava/util/List;

    invoke-interface {p2, v0, p1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    return-void
.end method
