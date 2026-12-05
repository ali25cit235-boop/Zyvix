.class public final Lh5/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/c;


# static fields
.field public static final a:Lh5/f1;

.field public static final b:Li6/b;

.field public static final c:Li6/b;

.field public static final d:Li6/b;

.field public static final e:Li6/b;

.field public static final f:Li6/b;

.field public static final g:Li6/b;

.field public static final h:Li6/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lh5/f1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh5/f1;->a:Lh5/f1;

    new-instance v0, Lh5/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lh5/a;-><init>(I)V

    const-class v1, Lh5/e;

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "durationMs"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/f1;->b:Li6/b;

    new-instance v0, Lh5/a;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "imageSource"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/f1;->c:Li6/b;

    new-instance v0, Lh5/a;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "imageFormat"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/f1;->d:Li6/b;

    new-instance v0, Lh5/a;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "imageByteSize"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/f1;->e:Li6/b;

    new-instance v0, Lh5/a;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "imageWidth"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/f1;->f:Li6/b;

    new-instance v0, Lh5/a;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "imageHeight"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/f1;->g:Li6/b;

    new-instance v0, Lh5/a;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "rotationDegrees"

    invoke-direct {v1, v2, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lh5/f1;->h:Li6/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lh5/j3;

    check-cast p2, Li6/d;

    iget-object v0, p1, Lh5/j3;->a:Ljava/lang/Long;

    sget-object v1, Lh5/f1;->b:Li6/b;

    invoke-interface {p2, v1, v0}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lh5/f1;->c:Li6/b;

    iget-object v1, p1, Lh5/j3;->b:Lh5/i3;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lh5/f1;->d:Li6/b;

    iget-object v1, p1, Lh5/j3;->c:Lh5/d3;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lh5/f1;->e:Li6/b;

    iget-object v1, p1, Lh5/j3;->d:Ljava/lang/Integer;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lh5/f1;->f:Li6/b;

    iget-object v1, p1, Lh5/j3;->e:Ljava/lang/Integer;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lh5/f1;->g:Li6/b;

    iget-object v1, p1, Lh5/j3;->f:Ljava/lang/Integer;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lh5/f1;->h:Li6/b;

    iget-object p1, p1, Lh5/j3;->g:Ljava/lang/Integer;

    invoke-interface {p2, v0, p1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    return-void
.end method
