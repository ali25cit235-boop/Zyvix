.class public final LY5/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/c;


# static fields
.field public static final a:LY5/s;

.field public static final b:Li6/b;

.field public static final c:Li6/b;

.field public static final d:Li6/b;

.field public static final e:Li6/b;

.field public static final f:Li6/b;

.field public static final g:Li6/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LY5/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LY5/s;->a:LY5/s;

    const-string v0, "batteryLevel"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/s;->b:Li6/b;

    const-string v0, "batteryVelocity"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/s;->c:Li6/b;

    const-string v0, "proximityOn"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/s;->d:Li6/b;

    const-string v0, "orientation"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/s;->e:Li6/b;

    const-string v0, "ramUsed"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/s;->f:Li6/b;

    const-string v0, "diskUsed"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/s;->g:Li6/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LY5/F0;

    check-cast p2, Li6/d;

    check-cast p1, LY5/c0;

    iget-object v0, p1, LY5/c0;->a:Ljava/lang/Double;

    sget-object v1, LY5/s;->b:Li6/b;

    invoke-interface {p2, v1, v0}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    iget v0, p1, LY5/c0;->b:I

    sget-object v1, LY5/s;->c:Li6/b;

    invoke-interface {p2, v1, v0}, Li6/d;->g(Li6/b;I)Li6/d;

    sget-object v0, LY5/s;->d:Li6/b;

    iget-boolean v1, p1, LY5/c0;->c:Z

    invoke-interface {p2, v0, v1}, Li6/d;->a(Li6/b;Z)Li6/d;

    sget-object v0, LY5/s;->e:Li6/b;

    iget v1, p1, LY5/c0;->d:I

    invoke-interface {p2, v0, v1}, Li6/d;->g(Li6/b;I)Li6/d;

    sget-object v0, LY5/s;->f:Li6/b;

    iget-wide v1, p1, LY5/c0;->e:J

    invoke-interface {p2, v0, v1, v2}, Li6/d;->f(Li6/b;J)Li6/d;

    sget-object v0, LY5/s;->g:Li6/b;

    iget-wide v1, p1, LY5/c0;->f:J

    invoke-interface {p2, v0, v1, v2}, Li6/d;->f(Li6/b;J)Li6/d;

    return-void
.end method
