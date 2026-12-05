.class public final Li5/W1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/c;


# static fields
.field public static final a:Li5/W1;

.field public static final b:Li6/b;

.field public static final c:Li6/b;

.field public static final d:Li6/b;

.field public static final e:Li6/b;

.field public static final f:Li6/b;

.field public static final g:Li6/b;

.field public static final h:Li6/b;

.field public static final i:Li6/b;

.field public static final j:Li6/b;

.field public static final k:Li6/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Li5/W1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li5/W1;->a:Li5/W1;

    new-instance v0, Li5/s;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Li5/s;-><init>(I)V

    const-class v1, Li5/w;

    invoke-static {v1, v0}, Lh0/v;->r(Ljava/lang/Class;Li5/s;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "durationMs"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Li5/W1;->b:Li6/b;

    new-instance v0, Li5/s;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Li5/s;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->r(Ljava/lang/Class;Li5/s;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "errorCode"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Li5/W1;->c:Li6/b;

    new-instance v0, Li5/s;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Li5/s;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->r(Ljava/lang/Class;Li5/s;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "isColdCall"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Li5/W1;->d:Li6/b;

    new-instance v0, Li5/s;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Li5/s;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->r(Ljava/lang/Class;Li5/s;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "autoManageModelOnBackground"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Li5/W1;->e:Li6/b;

    new-instance v0, Li5/s;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Li5/s;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->r(Ljava/lang/Class;Li5/s;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "autoManageModelOnLowMemory"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Li5/W1;->f:Li6/b;

    new-instance v0, Li5/s;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Li5/s;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->r(Ljava/lang/Class;Li5/s;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "isNnApiEnabled"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Li5/W1;->g:Li6/b;

    new-instance v0, Li5/s;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Li5/s;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->r(Ljava/lang/Class;Li5/s;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "eventsCount"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Li5/W1;->h:Li6/b;

    new-instance v0, Li5/s;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, Li5/s;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->r(Ljava/lang/Class;Li5/s;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "otherErrors"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Li5/W1;->i:Li6/b;

    new-instance v0, Li5/s;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, Li5/s;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->r(Ljava/lang/Class;Li5/s;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "remoteConfigValueForAcceleration"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Li5/W1;->j:Li6/b;

    new-instance v0, Li5/s;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Li5/s;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->r(Ljava/lang/Class;Li5/s;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "isAccelerated"

    invoke-direct {v1, v2, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Li5/W1;->k:Li6/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Li5/W4;

    check-cast p2, Li6/d;

    iget-object v0, p1, Li5/W4;->a:Ljava/lang/Long;

    sget-object v1, Li5/W1;->b:Li6/b;

    invoke-interface {p2, v1, v0}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Li5/W1;->c:Li6/b;

    iget-object v1, p1, Li5/W4;->b:Li5/h5;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Li5/W1;->d:Li6/b;

    iget-object v1, p1, Li5/W4;->c:Ljava/lang/Boolean;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Li5/W1;->e:Li6/b;

    iget-object v1, p1, Li5/W4;->d:Ljava/lang/Boolean;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Li5/W1;->f:Li6/b;

    iget-object p1, p1, Li5/W4;->e:Ljava/lang/Boolean;

    invoke-interface {p2, v0, p1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object p1, Li5/W1;->g:Li6/b;

    const/4 v0, 0x0

    invoke-interface {p2, p1, v0}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object p1, Li5/W1;->h:Li6/b;

    invoke-interface {p2, p1, v0}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object p1, Li5/W1;->i:Li6/b;

    invoke-interface {p2, p1, v0}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object p1, Li5/W1;->j:Li6/b;

    invoke-interface {p2, p1, v0}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object p1, Li5/W1;->k:Li6/b;

    invoke-interface {p2, p1, v0}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    return-void
.end method
