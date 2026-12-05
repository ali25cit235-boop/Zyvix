.class public final Lcom/google/android/gms/internal/ads/Az;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lcom/google/android/gms/internal/ads/Az;

.field public static final c:Lcom/google/android/gms/internal/ads/Az;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zz;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/ads/Az;

    new-instance v1, Lcom/google/android/gms/internal/ads/Nx;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/Nx;-><init>(I)V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Az;-><init>(Lcom/google/android/gms/internal/ads/Nx;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Az;->b:Lcom/google/android/gms/internal/ads/Az;

    new-instance v0, Lcom/google/android/gms/internal/ads/Az;

    new-instance v1, Lcom/google/android/gms/internal/ads/Nx;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/Nx;-><init>(I)V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Az;-><init>(Lcom/google/android/gms/internal/ads/Nx;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Az;->c:Lcom/google/android/gms/internal/ads/Az;

    new-instance v0, Lcom/google/android/gms/internal/ads/Az;

    new-instance v1, Lcom/google/android/gms/internal/ads/Nx;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/Nx;-><init>(I)V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Az;-><init>(Lcom/google/android/gms/internal/ads/Nx;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/Az;

    new-instance v1, Lcom/google/android/gms/internal/ads/Nx;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/Nx;-><init>(I)V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Az;-><init>(Lcom/google/android/gms/internal/ads/Nx;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/Az;

    new-instance v1, Lcom/google/android/gms/internal/ads/Nx;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/Nx;-><init>(I)V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Az;-><init>(Lcom/google/android/gms/internal/ads/Nx;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/Az;

    new-instance v1, Lcom/google/android/gms/internal/ads/Nx;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/Nx;-><init>(I)V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Az;-><init>(Lcom/google/android/gms/internal/ads/Nx;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/Az;

    new-instance v1, Lcom/google/android/gms/internal/ads/Nx;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/Nx;-><init>(I)V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Az;-><init>(Lcom/google/android/gms/internal/ads/Nx;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/Nx;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/android/gms/internal/ads/Uw;->a()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "java.vendor"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "The Android Project"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/Yo;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/Yo;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Az;->a:Lcom/google/android/gms/internal/ads/zz;

    return-void

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/pp;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/pp;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/Pr;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/Pr;-><init>(Ljava/lang/Object;I)V

    goto :goto_0
.end method
