.class public final Li5/S1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/c;


# static fields
.field public static final a:Li5/S1;

.field public static final b:Li6/b;

.field public static final c:Li6/b;

.field public static final d:Li6/b;

.field public static final e:Li6/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Li5/S1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li5/S1;->a:Li5/S1;

    new-instance v0, Li5/s;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Li5/s;-><init>(I)V

    const-class v1, Li5/w;

    invoke-static {v1, v0}, Lh0/v;->r(Ljava/lang/Class;Li5/s;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "imageFormat"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Li5/S1;->b:Li6/b;

    new-instance v0, Li5/s;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Li5/s;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->r(Ljava/lang/Class;Li5/s;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "originalImageSize"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Li5/S1;->c:Li6/b;

    new-instance v0, Li5/s;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Li5/s;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->r(Ljava/lang/Class;Li5/s;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "compressedImageSize"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Li5/S1;->d:Li6/b;

    new-instance v0, Li5/s;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Li5/s;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->r(Ljava/lang/Class;Li5/s;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "isOdmlImage"

    invoke-direct {v1, v2, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Li5/S1;->e:Li6/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Li5/S4;

    check-cast p2, Li6/d;

    iget-object v0, p1, Li5/S4;->a:Li5/R4;

    sget-object v1, Li5/S1;->b:Li6/b;

    invoke-interface {p2, v1, v0}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Li5/S1;->c:Li6/b;

    iget-object p1, p1, Li5/S4;->b:Ljava/lang/Integer;

    invoke-interface {p2, v0, p1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object p1, Li5/S1;->d:Li6/b;

    const/4 v0, 0x0

    invoke-interface {p2, p1, v0}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object p1, Li5/S1;->e:Li6/b;

    invoke-interface {p2, p1, v0}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    return-void
.end method
