.class public final Lc4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/c;


# static fields
.field public static final a:Lc4/f;

.field public static final b:Li6/b;

.field public static final c:Li6/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lc4/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc4/f;->a:Lc4/f;

    new-instance v0, Ll6/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ll6/a;-><init>(I)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-class v2, Ll6/c;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Li6/b;

    invoke-static {v1}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "currentCacheSizeBytes"

    invoke-direct {v0, v3, v1}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lc4/f;->b:Li6/b;

    new-instance v0, Ll6/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ll6/a;-><init>(I)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Li6/b;

    invoke-static {v1}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "maxCacheSizeBytes"

    invoke-direct {v0, v2, v1}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lc4/f;->c:Li6/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lf4/f;

    check-cast p2, Li6/d;

    iget-wide v0, p1, Lf4/f;->a:J

    sget-object v2, Lc4/f;->b:Li6/b;

    invoke-interface {p2, v2, v0, v1}, Li6/d;->f(Li6/b;J)Li6/d;

    sget-object v0, Lc4/f;->c:Li6/b;

    iget-wide v1, p1, Lf4/f;->b:J

    invoke-interface {p2, v0, v1, v2}, Li6/d;->f(Li6/b;J)Li6/d;

    return-void
.end method
