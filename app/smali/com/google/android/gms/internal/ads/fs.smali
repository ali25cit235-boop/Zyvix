.class public final Lcom/google/android/gms/internal/ads/fs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/iq;
.implements Lcom/google/android/gms/internal/ads/Fh;


# static fields
.field public static final G:Ljava/lang/Object;


# instance fields
.field public B:Z

.field public final C:Ljava/lang/Object;

.field public final D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/fs;->G:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LX5/h;ZLjava/util/ArrayList;Lcom/google/android/gms/internal/ads/P5;Lcom/google/android/gms/internal/ads/U5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fs;->C:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/fs;->B:Z

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/fs;->D:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/fs;->E:Ljava/lang/Object;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/fs;->F:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fs;->C:Ljava/lang/Object;

    sget-object p1, Lcom/google/android/gms/internal/ads/gD;->c:Lcom/google/android/gms/internal/ads/gD;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fs;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILcom/google/android/gms/internal/ads/Xr;Z)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/fs;->B:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fs;->C:Ljava/lang/Object;

    add-int/lit8 p2, p2, -0x1

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/fs;->E:Ljava/lang/Object;

    const-string p2, "pcvmspf"

    .line 4
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fs;->D:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/fs;->F:Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/fs;->B:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/CD;Lcom/google/android/gms/internal/ads/hE;Lcom/google/android/gms/internal/ads/nE;Ljava/io/IOException;Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fs;->C:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/fs;->D:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/fs;->E:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/fs;->F:Ljava/lang/Object;

    iput-boolean p5, p0, Lcom/google/android/gms/internal/ads/fs;->B:Z

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/gr;Lcom/google/android/gms/internal/ads/jr;Lcom/google/android/gms/internal/ads/lr;Lcom/google/android/gms/internal/ads/lr;Z)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fs;->E:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/fs;->F:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/fs;->C:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/fs;->D:Ljava/lang/Object;

    iput-boolean p5, p0, Lcom/google/android/gms/internal/ads/fs;->B:Z

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/gr;Lcom/google/android/gms/internal/ads/jr;Lcom/google/android/gms/internal/ads/lr;Lcom/google/android/gms/internal/ads/lr;Z)Lcom/google/android/gms/internal/ads/fs;
    .locals 9

    sget-object v0, Lcom/google/android/gms/internal/ads/lr;->E:Lcom/google/android/gms/internal/ads/lr;

    if-eq p2, v0, :cond_4

    sget-object v0, Lcom/google/android/gms/internal/ads/gr;->C:Lcom/google/android/gms/internal/ads/gr;

    sget-object v1, Lcom/google/android/gms/internal/ads/lr;->C:Lcom/google/android/gms/internal/ads/lr;

    const-string v2, "ImpressionType/CreativeType can only be defined as DEFINED_BY_JAVASCRIPT if Impression Owner is JavaScript"

    if-ne p0, v0, :cond_1

    if-eq p2, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->C:Lcom/google/android/gms/internal/ads/jr;

    if-ne p1, v0, :cond_3

    if-eq p2, v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    new-instance v3, Lcom/google/android/gms/internal/ads/fs;

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move v8, p4

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/fs;-><init>(Lcom/google/android/gms/internal/ads/gr;Lcom/google/android/gms/internal/ads/jr;Lcom/google/android/gms/internal/ads/lr;Lcom/google/android/gms/internal/ads/lr;Z)V

    return-object v3

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Impression owner is none"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static e(Lcom/google/android/gms/internal/ads/M4;)Ljava/lang/String;
    .locals 4

    invoke-static {}, Lcom/google/android/gms/internal/ads/O4;->z()Lcom/google/android/gms/internal/ads/N4;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/M4;->x()Lcom/google/android/gms/internal/ads/O4;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/O4;->E()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v2, Lcom/google/android/gms/internal/ads/O4;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/O4;->J(Lcom/google/android/gms/internal/ads/O4;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/M4;->x()Lcom/google/android/gms/internal/ads/O4;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/O4;->D()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v2, Lcom/google/android/gms/internal/ads/O4;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/O4;->F(Lcom/google/android/gms/internal/ads/O4;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/M4;->x()Lcom/google/android/gms/internal/ads/O4;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/O4;->w()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v3, Lcom/google/android/gms/internal/ads/O4;

    invoke-static {v3, v1, v2}, Lcom/google/android/gms/internal/ads/O4;->G(Lcom/google/android/gms/internal/ads/O4;J)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/M4;->x()Lcom/google/android/gms/internal/ads/O4;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/O4;->y()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v3, Lcom/google/android/gms/internal/ads/O4;

    invoke-static {v3, v1, v2}, Lcom/google/android/gms/internal/ads/O4;->I(Lcom/google/android/gms/internal/ads/O4;J)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/M4;->x()Lcom/google/android/gms/internal/ads/O4;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/O4;->x()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast p0, Lcom/google/android/gms/internal/ads/O4;

    invoke-static {p0, v1, v2}, Lcom/google/android/gms/internal/ads/O4;->H(Lcom/google/android/gms/internal/ads/O4;J)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->b()Lcom/google/android/gms/internal/ads/eA;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/O4;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Fz;->d()[B

    move-result-object p0

    invoke-static {p0}, LW4/b;->b([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b(Lcom/google/android/gms/internal/ads/M4;)Z
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lcom/google/android/gms/internal/ads/fs;->G:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/M4;->x()Lcom/google/android/gms/internal/ads/O4;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/O4;->E()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/fs;->d(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    new-instance v4, Ljava/io/File;

    const-string v5, "pcbc"

    invoke-direct {v4, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/M4;->y()Lcom/google/android/gms/internal/ads/Oz;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Oz;->b()[B

    move-result-object v3

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/Lr;->b0(Ljava/io/File;[B)Z

    move-result v3

    if-nez v3, :cond_0

    const/16 p1, 0xfb4

    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/gms/internal/ads/fs;->f(IJ)V

    monitor-exit v2

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/fs;->e(Lcom/google/android/gms/internal/ads/M4;)Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/fs;->D:Ljava/lang/Object;

    check-cast v3, Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/fs;->E:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "LATMTD"

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 v3, 0x1397

    invoke-virtual {p0, v3, v0, v1}, Lcom/google/android/gms/internal/ads/fs;->f(IJ)V

    goto :goto_0

    :cond_1
    const/16 v3, 0xfb5

    invoke-virtual {p0, v3, v0, v1}, Lcom/google/android/gms/internal/ads/fs;->f(IJ)V

    :goto_0
    monitor-exit v2

    return p1

    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public c(Lcom/google/android/gms/internal/ads/M4;Lcom/google/android/gms/internal/ads/p1;)Z
    .locals 14

    const-string v0, "d:"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v3, Lcom/google/android/gms/internal/ads/fs;->G:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x1

    :try_start_0
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/fs;->g(I)Lcom/google/android/gms/internal/ads/O4;

    move-result-object v5

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/M4;->x()Lcom/google/android/gms/internal/ads/O4;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/O4;->E()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/O4;->E()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 p1, 0xfae

    invoke-virtual {p0, p1, v1, v2}, Lcom/google/android/gms/internal/ads/fs;->f(IJ)V

    monitor-exit v3

    return v7

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_4

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/ads/fs;->d(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v10

    const/16 v11, 0xfaf

    if-eqz v10, :cond_3

    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v10

    const-string v12, "1"

    const-string v13, "0"

    if-eq v4, v10, :cond_1

    move-object v12, v13

    :cond_1
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v5

    const-string v10, "1"

    const-string v13, "0"

    if-eq v4, v5, :cond_2

    move-object v10, v13

    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",f:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/fs;->F:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/Xr;

    const/16 v10, 0xfb7

    invoke-interface {v5, v10, v8, v9, v0}, Lcom/google/android/gms/internal/ads/Xr;->m(IJLjava/lang/String;)V

    invoke-virtual {p0, v11, v8, v9}, Lcom/google/android/gms/internal/ads/fs;->f(IJ)V

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5}, Ljava/io/File;->canWrite()Z

    move-result p1

    const-string v0, "1"

    const-string v1, "0"

    if-eq v4, p1, :cond_4

    move-object v0, v1

    :cond_4
    const-string p1, "cw:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fs;->F:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Xr;

    const/16 v1, 0xfb8

    invoke-interface {v0, v1, v8, v9, p1}, Lcom/google/android/gms/internal/ads/Xr;->m(IJLjava/lang/String;)V

    invoke-virtual {p0, v11, v8, v9}, Lcom/google/android/gms/internal/ads/fs;->f(IJ)V

    monitor-exit v3

    return v7

    :cond_5
    :goto_0
    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/ads/fs;->d(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-instance v5, Ljava/io/File;

    const-string v6, "pcam.jar"

    invoke-direct {v5, v0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v6, Ljava/io/File;

    const-string v8, "pcbc"

    invoke-direct {v6, v0, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/M4;->z()Lcom/google/android/gms/internal/ads/Oz;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/Oz;->b()[B

    move-result-object v8

    invoke-static {v5, v8}, Lcom/google/android/gms/internal/ads/Lr;->b0(Ljava/io/File;[B)Z

    move-result v8

    if-nez v8, :cond_6

    const/16 p1, 0xfb0

    invoke-virtual {p0, p1, v1, v2}, Lcom/google/android/gms/internal/ads/fs;->f(IJ)V

    monitor-exit v3

    return v7

    :cond_6
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/M4;->y()Lcom/google/android/gms/internal/ads/Oz;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/Oz;->b()[B

    move-result-object v8

    invoke-static {v6, v8}, Lcom/google/android/gms/internal/ads/Lr;->b0(Ljava/io/File;[B)Z

    move-result v6

    if-nez v6, :cond_7

    const/16 p1, 0xfb1

    invoke-virtual {p0, p1, v1, v2}, Lcom/google/android/gms/internal/ads/fs;->f(IJ)V

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v7

    :cond_7
    if-eqz p2, :cond_8

    :try_start_1
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/p1;->w(Ljava/io/File;)Z

    move-result v5
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move v5, v7

    :goto_1
    if-nez v5, :cond_8

    const/16 p1, 0xfb2

    :try_start_2
    invoke-virtual {p0, p1, v1, v2}, Lcom/google/android/gms/internal/ads/fs;->f(IJ)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Lr;->V(Ljava/io/File;)Z

    monitor-exit v3

    goto :goto_2

    :cond_8
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/fs;->e(Lcom/google/android/gms/internal/ads/M4;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fs;->D:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/fs;->E:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "LATMTD"

    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-interface {v0, v8, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/fs;->D:Ljava/lang/Object;

    check-cast v8, Landroid/content/SharedPreferences;

    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/fs;->E:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "LATMTD"

    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    if-eqz v0, :cond_9

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/fs;->E:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v9, "FBAMTD"

    invoke-virtual {v9, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v8, p1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_9
    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p1

    if-nez p1, :cond_a

    const/16 p1, 0xfb3

    invoke-virtual {p0, p1, v5, v6}, Lcom/google/android/gms/internal/ads/fs;->f(IJ)V

    monitor-exit v3

    :goto_2
    return v7

    :cond_a
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/fs;->g(I)Lcom/google/android/gms/internal/ads/O4;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/O4;->E()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_b
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/fs;->g(I)Lcom/google/android/gms/internal/ads/O4;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/O4;->E()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v0, Ljava/io/File;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/fs;->C:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const-string v6, "pccache"

    invoke-virtual {v5, v6, v7}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v5

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/fs;->E:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-direct {v0, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    array-length v5, v0

    :goto_3
    if-ge v7, v5, :cond_e

    aget-object v6, v0, v7

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/Lr;->V(Ljava/io/File;)Z

    :cond_d
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_e
    const/16 p1, 0x1396

    invoke-virtual {p0, p1, v1, v2}, Lcom/google/android/gms/internal/ads/fs;->f(IJ)V

    monitor-exit v3

    return v4

    :goto_4
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public d(Ljava/lang/String;)Ljava/io/File;
    .locals 4

    const-string v0, "pccache"

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/fs;->C:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/fs;->E:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v1, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1
.end method

.method public f(IJ)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fs;->F:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Xr;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/Xr;->i(IJ)V

    return-void
.end method

.method public g(I)Lcom/google/android/gms/internal/ads/O4;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fs;->E:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/fs;->D:Ljava/lang/Object;

    check-cast v2, Landroid/content/SharedPreferences;

    const/4 v3, 0x0

    if-ne p1, v1, :cond_0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "LATMTD"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "FBAMTD"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :try_start_0
    invoke-static {p1}, LW4/b;->l(Ljava/lang/String;)[B

    move-result-object p1

    array-length v2, p1

    const/4 v4, 0x0

    invoke-static {p1, v4, v2}, Lcom/google/android/gms/internal/ads/Oz;->w([BII)Lcom/google/android/gms/internal/ads/Mz;

    move-result-object p1

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/fs;->B:Z

    if-eqz v2, :cond_2

    sget-object v2, Lcom/google/android/gms/internal/ads/Xz;->a:Lcom/google/android/gms/internal/ads/Xz;

    sget-object v2, Lcom/google/android/gms/internal/ads/CA;->c:Lcom/google/android/gms/internal/ads/CA;

    sget-object v2, Lcom/google/android/gms/internal/ads/Xz;->b:Lcom/google/android/gms/internal/ads/Xz;

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/ads/Xz;->b()Lcom/google/android/gms/internal/ads/Xz;

    move-result-object v2

    :goto_1
    invoke-static {p1, v2}, Lcom/google/android/gms/internal/ads/O4;->C(Lcom/google/android/gms/internal/ads/Mz;Lcom/google/android/gms/internal/ads/Xz;)Lcom/google/android/gms/internal/ads/O4;

    move-result-object p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzgyg; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/16 p1, 0x7f0

    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/gms/internal/ads/fs;->f(IJ)V

    goto :goto_2

    :catch_1
    const/16 p1, 0x7ed

    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/gms/internal/ads/fs;->f(IJ)V

    :catch_2
    :goto_2
    return-object v3
.end method

.method public k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fs;->C:Ljava/lang/Object;

    check-cast v0, LX5/h;

    iget-object v1, v0, LX5/h;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Ol;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 1
    iget-object v1, v1, LJ0/b;->a:Ljava/lang/Object;

    check-cast v1, Lx4/E;

    .line 2
    invoke-virtual {v1}, Lx4/E;->k()Z

    move-result v1

    if-nez v1, :cond_5

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fs;->F:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/U5;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/fs;->E:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/P5;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/fs;->D:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/fs;->B:Z

    iget-object v5, v0, LX5/h;->C:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/Ol;

    .line 4
    sget-object v6, Lcom/google/android/gms/internal/ads/Ol;->h:Landroid/util/SparseArray;

    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/ads/S5;->L()Lcom/google/android/gms/internal/ads/R5;

    move-result-object v6

    .line 6
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/cA;->d()V

    .line 7
    iget-object v7, v6, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    .line 8
    check-cast v7, Lcom/google/android/gms/internal/ads/S5;

    invoke-static {v7, v3}, Lcom/google/android/gms/internal/ads/S5;->w(Lcom/google/android/gms/internal/ads/S5;Ljava/util/ArrayList;)V

    .line 9
    iget-object v3, v5, Lcom/google/android/gms/internal/ads/Ol;->c:Landroid/content/Context;

    .line 10
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v7, "airplane_mode_on"

    const/4 v8, 0x0

    .line 11
    invoke-static {v3, v7, v8}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    const/4 v7, 0x1

    const/4 v9, 0x2

    if-eqz v3, :cond_0

    move v3, v9

    goto :goto_0

    :cond_0
    move v3, v7

    .line 12
    :goto_0
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v10, v6, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    .line 13
    check-cast v10, Lcom/google/android/gms/internal/ads/S5;

    invoke-static {v10, v3}, Lcom/google/android/gms/internal/ads/S5;->x(Lcom/google/android/gms/internal/ads/S5;I)V

    .line 14
    sget-object v3, Lt4/i;->B:Lt4/i;

    iget-object v10, v3, Lt4/i;->e:Lx4/I;

    .line 15
    iget-object v11, v5, Lcom/google/android/gms/internal/ads/Ol;->c:Landroid/content/Context;

    iget-object v12, v5, Lcom/google/android/gms/internal/ads/Ol;->e:Landroid/telephony/TelephonyManager;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    const-string v10, "android.permission.ACCESS_NETWORK_STATE"

    .line 17
    invoke-static {v11, v10}, Lx4/H;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1

    .line 18
    invoke-virtual {v12}, Landroid/telephony/TelephonyManager;->isDataEnabled()Z

    move-result v10

    if-eqz v10, :cond_1

    move v10, v9

    goto :goto_1

    :cond_1
    move v10, v7

    .line 19
    :goto_1
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v11, v6, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    .line 20
    check-cast v11, Lcom/google/android/gms/internal/ads/S5;

    invoke-static {v11, v10}, Lcom/google/android/gms/internal/ads/S5;->y(Lcom/google/android/gms/internal/ads/S5;I)V

    .line 21
    iget-object v10, v5, Lcom/google/android/gms/internal/ads/Ol;->f:Lcom/google/android/gms/internal/ads/Ml;

    .line 22
    iget-object v11, v10, Lcom/google/android/gms/internal/ads/Ml;->h:Ljava/lang/Object;

    .line 23
    monitor-enter v11

    :try_start_0
    iget-wide v12, v10, Lcom/google/android/gms/internal/ads/Ml;->c:J

    monitor-exit v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 24
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v10, v6, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    .line 25
    check-cast v10, Lcom/google/android/gms/internal/ads/S5;

    invoke-static {v10, v12, v13}, Lcom/google/android/gms/internal/ads/S5;->E(Lcom/google/android/gms/internal/ads/S5;J)V

    .line 26
    iget-object v10, v5, Lcom/google/android/gms/internal/ads/Ol;->f:Lcom/google/android/gms/internal/ads/Ml;

    .line 27
    monitor-enter v10

    .line 28
    :try_start_1
    iget-object v11, v10, Lcom/google/android/gms/internal/ads/Ml;->j:Ljava/lang/Object;

    monitor-enter v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-wide v12, v10, Lcom/google/android/gms/internal/ads/Ml;->e:J

    monitor-exit v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v10

    .line 29
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v10, v6, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    .line 30
    check-cast v10, Lcom/google/android/gms/internal/ads/S5;

    invoke-static {v10, v12, v13}, Lcom/google/android/gms/internal/ads/S5;->D(Lcom/google/android/gms/internal/ads/S5;J)V

    .line 31
    iget-object v10, v5, Lcom/google/android/gms/internal/ads/Ol;->f:Lcom/google/android/gms/internal/ads/Ml;

    .line 32
    iget-object v12, v10, Lcom/google/android/gms/internal/ads/Ml;->g:Ljava/lang/Object;

    .line 33
    monitor-enter v12

    :try_start_3
    iget v10, v10, Lcom/google/android/gms/internal/ads/Ml;->b:I

    monitor-exit v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v11, v6, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    .line 35
    check-cast v11, Lcom/google/android/gms/internal/ads/S5;

    invoke-static {v11, v10}, Lcom/google/android/gms/internal/ads/S5;->z(Lcom/google/android/gms/internal/ads/S5;I)V

    .line 36
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v10, v6, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    .line 37
    check-cast v10, Lcom/google/android/gms/internal/ads/S5;

    invoke-static {v10, v1}, Lcom/google/android/gms/internal/ads/S5;->A(Lcom/google/android/gms/internal/ads/S5;Lcom/google/android/gms/internal/ads/U5;)V

    .line 38
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v1, v6, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    .line 39
    check-cast v1, Lcom/google/android/gms/internal/ads/S5;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/S5;->B(Lcom/google/android/gms/internal/ads/S5;Lcom/google/android/gms/internal/ads/P5;)V

    .line 40
    iget v1, v5, Lcom/google/android/gms/internal/ads/Ol;->g:I

    .line 41
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v2, v6, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    .line 42
    check-cast v2, Lcom/google/android/gms/internal/ads/S5;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/S5;->C(Lcom/google/android/gms/internal/ads/S5;I)V

    if-eqz v4, :cond_2

    move v1, v9

    goto :goto_2

    :cond_2
    move v1, v7

    .line 43
    :goto_2
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v2, v6, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    .line 44
    check-cast v2, Lcom/google/android/gms/internal/ads/S5;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/S5;->F(Lcom/google/android/gms/internal/ads/S5;I)V

    .line 45
    iget-object v1, v5, Lcom/google/android/gms/internal/ads/Ol;->f:Lcom/google/android/gms/internal/ads/Ml;

    .line 46
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Ml;->b()J

    move-result-wide v1

    .line 47
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v10, v6, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    .line 48
    check-cast v10, Lcom/google/android/gms/internal/ads/S5;

    invoke-static {v10, v1, v2}, Lcom/google/android/gms/internal/ads/S5;->H(Lcom/google/android/gms/internal/ads/S5;J)V

    .line 49
    iget-object v1, v3, Lt4/i;->j:LW4/a;

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 52
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v3, v6, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    .line 53
    check-cast v3, Lcom/google/android/gms/internal/ads/S5;

    invoke-static {v3, v1, v2}, Lcom/google/android/gms/internal/ads/S5;->G(Lcom/google/android/gms/internal/ads/S5;J)V

    .line 54
    iget-object v1, v5, Lcom/google/android/gms/internal/ads/Ol;->c:Landroid/content/Context;

    .line 55
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "wifi_on"

    .line 56
    invoke-static {v1, v2, v8}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_3

    move v7, v9

    .line 57
    :cond_3
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v1, v6, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    .line 58
    check-cast v1, Lcom/google/android/gms/internal/ads/S5;

    invoke-static {v1, v7}, Lcom/google/android/gms/internal/ads/S5;->I(Lcom/google/android/gms/internal/ads/S5;I)V

    .line 59
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/cA;->b()Lcom/google/android/gms/internal/ads/eA;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/S5;

    .line 60
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Fz;->d()[B

    move-result-object v1

    .line 61
    const-string v2, "UPDATE offline_signal_statistics SET value = value+1 WHERE statistic_name = \'completed_requests\'"

    .line 62
    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    if-nez v4, :cond_4

    .line 63
    const-string v2, "UPDATE offline_signal_statistics SET value = value+1 WHERE statistic_name = \'failed_requests\'"

    .line 64
    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 65
    :cond_4
    iget-object v0, v0, LX5/h;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Ol;

    .line 66
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Ol;->f:Lcom/google/android/gms/internal/ads/Ml;

    .line 67
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ml;->b()J

    move-result-wide v2

    .line 68
    invoke-static {p1, v2, v3, v1}, Lcom/google/android/gms/internal/ads/ar;->N(Landroid/database/sqlite/SQLiteDatabase;J[B)V

    goto :goto_3

    :catchall_0
    move-exception p1

    .line 69
    :try_start_4
    monitor-exit v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    .line 70
    :try_start_5
    monitor-exit v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw p1

    :catchall_2
    move-exception p1

    .line 71
    monitor-exit v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p1

    :catchall_3
    move-exception p1

    .line 72
    :try_start_7
    monitor-exit v11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p1

    :cond_5
    :goto_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public k(Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fs;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/CD;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/CD;->a:Lcom/google/android/gms/internal/ads/qE;

    move-object v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/uE;

    .line 73
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/fs;->D:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcom/google/android/gms/internal/ads/hE;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/fs;->E:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lcom/google/android/gms/internal/ads/nE;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/fs;->F:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/io/IOException;

    iget-boolean v7, p0, Lcom/google/android/gms/internal/ads/fs;->B:Z

    const/4 v2, 0x0

    invoke-interface/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/uE;->e(ILcom/google/android/gms/internal/ads/qE;Lcom/google/android/gms/internal/ads/hE;Lcom/google/android/gms/internal/ads/nE;Ljava/io/IOException;Z)V

    return-void
.end method
