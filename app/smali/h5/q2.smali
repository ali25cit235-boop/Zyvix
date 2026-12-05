.class public final Lh5/q2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/c;


# static fields
.field public static final a:Lh5/q2;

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

.field public static final l:Li6/b;

.field public static final m:Li6/b;

.field public static final n:Li6/b;

.field public static final o:Li6/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lh5/q2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh5/q2;->a:Lh5/q2;

    new-instance v0, Lh5/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lh5/a;-><init>(I)V

    const-class v1, Lh5/e;

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "appId"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/q2;->b:Li6/b;

    new-instance v0, Lh5/a;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "appVersion"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/q2;->c:Li6/b;

    new-instance v0, Lh5/a;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "firebaseProjectId"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/q2;->d:Li6/b;

    new-instance v0, Lh5/a;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "mlSdkVersion"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/q2;->e:Li6/b;

    new-instance v0, Lh5/a;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "tfliteSchemaVersion"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/q2;->f:Li6/b;

    new-instance v0, Lh5/a;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "gcmSenderId"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/q2;->g:Li6/b;

    new-instance v0, Lh5/a;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "apiKey"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/q2;->h:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "languages"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/q2;->i:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "mlSdkInstanceId"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/q2;->j:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "isClearcutClient"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/q2;->k:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0xb

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "isStandaloneMlkit"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/q2;->l:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0xc

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "isJsonLogging"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/q2;->m:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0xd

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "buildLevel"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/q2;->n:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0xe

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "optionalModuleVersion"

    invoke-direct {v1, v2, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lh5/q2;->o:Li6/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lh5/p4;

    check-cast p2, Li6/d;

    iget-object v0, p1, Lh5/p4;->a:Ljava/lang/String;

    sget-object v1, Lh5/q2;->b:Li6/b;

    invoke-interface {p2, v1, v0}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lh5/q2;->c:Li6/b;

    iget-object v1, p1, Lh5/p4;->b:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lh5/q2;->d:Li6/b;

    const/4 v1, 0x0

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lh5/q2;->e:Li6/b;

    iget-object v2, p1, Lh5/p4;->c:Ljava/lang/String;

    invoke-interface {p2, v0, v2}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lh5/q2;->f:Li6/b;

    iget-object v2, p1, Lh5/p4;->d:Ljava/lang/String;

    invoke-interface {p2, v0, v2}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lh5/q2;->g:Li6/b;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lh5/q2;->h:Li6/b;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lh5/q2;->i:Li6/b;

    iget-object v1, p1, Lh5/p4;->e:Lh5/Z4;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lh5/q2;->j:Li6/b;

    iget-object v1, p1, Lh5/p4;->f:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lh5/q2;->k:Li6/b;

    iget-object v1, p1, Lh5/p4;->g:Ljava/lang/Boolean;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lh5/q2;->l:Li6/b;

    iget-object v1, p1, Lh5/p4;->h:Ljava/lang/Boolean;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lh5/q2;->m:Li6/b;

    iget-object v1, p1, Lh5/p4;->i:Ljava/lang/Boolean;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lh5/q2;->n:Li6/b;

    iget-object v1, p1, Lh5/p4;->j:Ljava/lang/Integer;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lh5/q2;->o:Li6/b;

    iget-object p1, p1, Lh5/p4;->k:Ljava/lang/Integer;

    invoke-interface {p2, v0, p1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    return-void
.end method
