.class public final Lcom/google/android/gms/internal/ads/Iu;
.super Lcom/google/android/gms/internal/ads/Lr;
.source "SourceFile"


# static fields
.field public static final D:Lsun/misc/Unsafe;

.field public static final E:J

.field public static final F:J

.field public static final G:J

.field public static final H:J

.field public static final I:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-class v0, Lcom/google/android/gms/internal/ads/Ju;

    :try_start_0
    invoke-static {}, Lsun/misc/Unsafe;->getUnsafe()Lsun/misc/Unsafe;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :try_start_1
    new-instance v1, Lcom/google/android/gms/internal/ads/Hu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsun/misc/Unsafe;
    :try_end_1
    .catch Ljava/security/PrivilegedActionException; {:try_start_1 .. :try_end_1} :catch_2

    :goto_0
    :try_start_2
    const-class v2, Lcom/google/android/gms/internal/ads/Ku;

    const-string v3, "D"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v1, v3}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, Lcom/google/android/gms/internal/ads/Iu;->F:J

    const-string v3, "C"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v1, v3}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, Lcom/google/android/gms/internal/ads/Iu;->E:J

    const-string v3, "B"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v1, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lcom/google/android/gms/internal/ads/Iu;->G:J

    const-string v2, "a"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v1, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lcom/google/android/gms/internal/ads/Iu;->H:J

    const-string v2, "b"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lcom/google/android/gms/internal/ads/Iu;->I:J

    sput-object v1, Lcom/google/android/gms/internal/ads/Iu;->D:Lsun/misc/Unsafe;
    :try_end_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_2
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Could not initialize intrinsics"

    invoke-virtual {v0}, Ljava/security/PrivilegedActionException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public final E(Lcom/google/android/gms/internal/ads/Ku;)Lcom/google/android/gms/internal/ads/Ju;
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/Ju;->c:Lcom/google/android/gms/internal/ads/Ju;

    :cond_0
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Ku;->D:Lcom/google/android/gms/internal/ads/Ju;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, v1, v0}, Lcom/google/android/gms/internal/ads/Iu;->f0(Lcom/google/android/gms/internal/ads/Ku;Lcom/google/android/gms/internal/ads/Ju;Lcom/google/android/gms/internal/ads/Ju;)Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_0
    return-object v1
.end method

.method public final P(Lcom/google/android/gms/internal/ads/Ju;Lcom/google/android/gms/internal/ads/Ju;)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/Iu;->D:Lsun/misc/Unsafe;

    sget-wide v1, Lcom/google/android/gms/internal/ads/Iu;->I:J

    invoke-virtual {v0, p1, v1, v2, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final U(Lcom/google/android/gms/internal/ads/Ju;Ljava/lang/Thread;)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/Iu;->D:Lsun/misc/Unsafe;

    sget-wide v1, Lcom/google/android/gms/internal/ads/Iu;->H:J

    invoke-virtual {v0, p1, v1, v2, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final a0(Lcom/google/android/gms/internal/ads/Ku;Lcom/google/android/gms/internal/ads/Bu;Lcom/google/android/gms/internal/ads/Bu;)Z
    .locals 6

    sget-object v0, Lcom/google/android/gms/internal/ads/Iu;->D:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/google/android/gms/internal/ads/Iu;->E:J

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Mu;->a(Lsun/misc/Unsafe;Lcom/google/android/gms/internal/ads/Ku;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final d0(Lcom/google/android/gms/internal/ads/Ku;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 6

    sget-object v0, Lcom/google/android/gms/internal/ads/Iu;->D:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/google/android/gms/internal/ads/Iu;->G:J

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Mu;->a(Lsun/misc/Unsafe;Lcom/google/android/gms/internal/ads/Ku;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final f0(Lcom/google/android/gms/internal/ads/Ku;Lcom/google/android/gms/internal/ads/Ju;Lcom/google/android/gms/internal/ads/Ju;)Z
    .locals 6

    sget-object v0, Lcom/google/android/gms/internal/ads/Iu;->D:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/google/android/gms/internal/ads/Iu;->F:J

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Mu;->a(Lsun/misc/Unsafe;Lcom/google/android/gms/internal/ads/Ku;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final i(Lcom/google/android/gms/internal/ads/Ku;)Lcom/google/android/gms/internal/ads/Bu;
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/Bu;->d:Lcom/google/android/gms/internal/ads/Bu;

    :cond_0
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Ku;->C:Lcom/google/android/gms/internal/ads/Bu;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, v1, v0}, Lcom/google/android/gms/internal/ads/Iu;->a0(Lcom/google/android/gms/internal/ads/Ku;Lcom/google/android/gms/internal/ads/Bu;Lcom/google/android/gms/internal/ads/Bu;)Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_0
    return-object v1
.end method
