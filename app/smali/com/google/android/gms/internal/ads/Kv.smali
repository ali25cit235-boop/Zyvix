.class public abstract Lcom/google/android/gms/internal/ads/Kv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lcom/google/android/gms/internal/ads/Kv;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const-class v1, Lcom/google/android/gms/internal/ads/yv;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-class v1, Lcom/google/android/gms/internal/ads/zv;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-class v1, Lcom/google/android/gms/internal/ads/Lv;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-class v1, Lcom/google/android/gms/internal/ads/Bv;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-class v1, Lcom/google/android/gms/internal/ads/Av;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-class v1, Lcom/google/android/gms/internal/ads/Gv;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-class v1, Lcom/google/android/gms/internal/ads/Yx;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-class v1, Lcom/google/android/gms/internal/ads/Iv;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-class v1, Lcom/google/android/gms/internal/ads/Jv;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/Py;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Py;->A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Py;->z()Lcom/google/android/gms/internal/ads/Oz;

    move-result-object p0

    sget-object v1, Lcom/google/android/gms/internal/ads/Vw;->d:Lcom/google/android/gms/internal/ads/Vw;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/Vw;->c(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/bx;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/bx;->b:Ljava/lang/Class;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/bx;->b:Ljava/lang/Class;

    if-eqz v1, :cond_0

    sget-object p1, Lcom/google/android/gms/internal/ads/kz;->F:Lcom/google/android/gms/internal/ads/kz;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/bx;->a:Ljava/lang/String;

    iget v0, v0, Lcom/google/android/gms/internal/ads/bx;->c:I

    const/4 v3, 0x0

    invoke-static {v1, p0, v0, p1, v3}, Lcom/google/android/gms/internal/ads/Ax;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Oz;ILcom/google/android/gms/internal/ads/kz;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/Ax;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/ads/nx;->b:Lcom/google/android/gms/internal/ads/nx;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/nx;->a(Lcom/google/android/gms/internal/ads/Ax;)Lcom/google/android/gms/internal/ads/Wr;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/ads/mx;->b:Lcom/google/android/gms/internal/ads/mx;

    invoke-virtual {p1, p0, v2}, Lcom/google/android/gms/internal/ads/mx;->b(Lcom/google/android/gms/internal/ads/Wr;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-class v0, Lcom/google/android/gms/internal/ads/bx;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Primitive type "

    const-string v3, " not supported by key manager of type "

    const-string v4, ", which only supports: "

    invoke-static {v2, p1, v3, v0, v4}, LT1/Z;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
