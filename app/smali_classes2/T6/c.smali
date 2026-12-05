.class public final LT6/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq5/d;
.implements LP5/f;


# static fields
.field public static final B:LT6/c;

.field public static final synthetic C:LT6/c;

.field public static final synthetic D:LT6/c;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, LT6/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LT6/c;->B:LT6/c;

    new-instance v0, LT6/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LT6/c;->C:LT6/c;

    new-instance v0, LT6/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LT6/c;->D:LT6/c;

    return-void
.end method


# virtual methods
.method public B(Ljava/lang/Exception;)V
    .locals 3

    sget-object v0, LT6/a;->F:Ln5/E0;

    iget-object v1, v0, Ln5/E0;->C:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x6

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "Error preloading model resource"

    iget-object v0, v0, Ln5/E0;->D:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "MobileVisionBase"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    return-void
.end method

.method public c(LG9/f;)Ljava/lang/Object;
    .locals 2

    const-class v0, LT6/b;

    invoke-static {v0}, LP5/r;->a(Ljava/lang/Class;)LP5/r;

    move-result-object v0

    invoke-virtual {p1, v0}, LG9/f;->h(LP5/r;)Ljava/util/Set;

    move-result-object p1

    new-instance v0, LT6/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/hr;->j(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1
.end method
