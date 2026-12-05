.class public final Lj5/L1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/c;


# static fields
.field public static final a:Lj5/L1;

.field public static final b:Li6/b;

.field public static final c:Li6/b;

.field public static final d:Li6/b;

.field public static final e:Li6/b;

.field public static final f:Li6/b;

.field public static final g:Li6/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lj5/L1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj5/L1;->a:Lj5/L1;

    new-instance v0, Lj5/r;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lj5/r;-><init>(I)V

    const-class v1, Lj5/v;

    invoke-static {v1, v0}, Lh0/v;->s(Ljava/lang/Class;Lj5/r;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "maxMs"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lj5/L1;->b:Li6/b;

    new-instance v0, Lj5/r;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lj5/r;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->s(Ljava/lang/Class;Lj5/r;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "minMs"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lj5/L1;->c:Li6/b;

    new-instance v0, Lj5/r;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lj5/r;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->s(Ljava/lang/Class;Lj5/r;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "avgMs"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lj5/L1;->d:Li6/b;

    new-instance v0, Lj5/r;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lj5/r;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->s(Ljava/lang/Class;Lj5/r;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "firstQuartileMs"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lj5/L1;->e:Li6/b;

    new-instance v0, Lj5/r;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Lj5/r;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->s(Ljava/lang/Class;Lj5/r;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "medianMs"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lj5/L1;->f:Li6/b;

    new-instance v0, Lj5/r;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lj5/r;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->s(Ljava/lang/Class;Lj5/r;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "thirdQuartileMs"

    invoke-direct {v1, v2, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lj5/L1;->g:Li6/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lj5/N4;

    check-cast p2, Li6/d;

    iget-object v0, p1, Lj5/N4;->a:Ljava/lang/Long;

    sget-object v1, Lj5/L1;->b:Li6/b;

    invoke-interface {p2, v1, v0}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lj5/L1;->c:Li6/b;

    iget-object v1, p1, Lj5/N4;->b:Ljava/lang/Long;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lj5/L1;->d:Li6/b;

    iget-object v1, p1, Lj5/N4;->c:Ljava/lang/Long;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lj5/L1;->e:Li6/b;

    iget-object v1, p1, Lj5/N4;->d:Ljava/lang/Long;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lj5/L1;->f:Li6/b;

    iget-object v1, p1, Lj5/N4;->e:Ljava/lang/Long;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lj5/L1;->g:Li6/b;

    iget-object p1, p1, Lj5/N4;->f:Ljava/lang/Long;

    invoke-interface {p2, v0, p1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    return-void
.end method
