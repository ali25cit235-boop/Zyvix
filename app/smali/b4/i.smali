.class public final Lb4/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/c;


# static fields
.field public static final a:Lb4/i;

.field public static final b:Li6/b;

.field public static final c:Li6/b;

.field public static final d:Li6/b;

.field public static final e:Li6/b;

.field public static final f:Li6/b;

.field public static final g:Li6/b;

.field public static final h:Li6/b;

.field public static final i:Li6/b;

.field public static final j:Li6/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb4/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb4/i;->a:Lb4/i;

    const-string v0, "eventTimeMs"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, Lb4/i;->b:Li6/b;

    const-string v0, "eventCode"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, Lb4/i;->c:Li6/b;

    const-string v0, "complianceData"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, Lb4/i;->d:Li6/b;

    const-string v0, "eventUptimeMs"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, Lb4/i;->e:Li6/b;

    const-string v0, "sourceExtension"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, Lb4/i;->f:Li6/b;

    const-string v0, "sourceExtensionJsonProto3"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, Lb4/i;->g:Li6/b;

    const-string v0, "timezoneOffsetSeconds"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, Lb4/i;->h:Li6/b;

    const-string v0, "networkConnectionInfo"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, Lb4/i;->i:Li6/b;

    const-string v0, "experimentIds"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, Lb4/i;->j:Li6/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lb4/F;

    check-cast p2, Li6/d;

    check-cast p1, Lb4/t;

    iget-wide v0, p1, Lb4/t;->a:J

    sget-object v2, Lb4/i;->b:Li6/b;

    invoke-interface {p2, v2, v0, v1}, Li6/d;->f(Li6/b;J)Li6/d;

    iget-object v0, p1, Lb4/t;->b:Ljava/lang/Integer;

    sget-object v1, Lb4/i;->c:Li6/b;

    invoke-interface {p2, v1, v0}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lb4/i;->d:Li6/b;

    iget-object v1, p1, Lb4/t;->c:Lb4/o;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lb4/i;->e:Li6/b;

    iget-wide v1, p1, Lb4/t;->d:J

    invoke-interface {p2, v0, v1, v2}, Li6/d;->f(Li6/b;J)Li6/d;

    sget-object v0, Lb4/i;->f:Li6/b;

    iget-object v1, p1, Lb4/t;->e:[B

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lb4/i;->g:Li6/b;

    iget-object v1, p1, Lb4/t;->f:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lb4/i;->h:Li6/b;

    iget-wide v1, p1, Lb4/t;->g:J

    invoke-interface {p2, v0, v1, v2}, Li6/d;->f(Li6/b;J)Li6/d;

    sget-object v0, Lb4/i;->i:Li6/b;

    iget-object v1, p1, Lb4/t;->h:Lb4/w;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lb4/i;->j:Li6/b;

    iget-object p1, p1, Lb4/t;->i:Lb4/p;

    invoke-interface {p2, v0, p1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    return-void
.end method
