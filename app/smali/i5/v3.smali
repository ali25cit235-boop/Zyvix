.class public final Li5/v3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/c;


# static fields
.field public static final a:Li5/v3;

.field public static final b:Li6/b;

.field public static final c:Li6/b;

.field public static final d:Li6/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Li5/v3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li5/v3;->a:Li5/v3;

    new-instance v0, Li5/s;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Li5/s;-><init>(I)V

    const-class v1, Li5/w;

    invoke-static {v1, v0}, Lh0/v;->r(Ljava/lang/Class;Li5/s;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "detectorMode"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Li5/v3;->b:Li6/b;

    new-instance v0, Li5/s;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Li5/s;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->r(Ljava/lang/Class;Li5/s;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "streamModeSmoothingRatio"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Li5/v3;->c:Li6/b;

    new-instance v0, Li5/s;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Li5/s;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->r(Ljava/lang/Class;Li5/s;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "rawSizeMaskEnabled"

    invoke-direct {v1, v2, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Li5/v3;->d:Li6/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Li5/x6;

    check-cast p2, Li6/d;

    iget-object v0, p1, Li5/x6;->a:Li5/w6;

    sget-object v1, Li5/v3;->b:Li6/b;

    invoke-interface {p2, v1, v0}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Li5/v3;->c:Li6/b;

    iget-object v1, p1, Li5/x6;->b:Ljava/lang/Float;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Li5/v3;->d:Li6/b;

    iget-object p1, p1, Li5/x6;->c:Ljava/lang/Boolean;

    invoke-interface {p2, v0, p1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    return-void
.end method
