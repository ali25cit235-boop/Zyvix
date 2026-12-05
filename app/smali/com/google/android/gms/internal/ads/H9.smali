.class public final Lcom/google/android/gms/internal/ads/H9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lcom/google/android/gms/internal/ads/e9;


# instance fields
.field public final a:LF9/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/e9;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/e9;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/H9;->b:Lcom/google/android/gms/internal/ads/e9;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ly4/a;Ljava/lang/String;Lcom/google/android/gms/internal/ads/uq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LF9/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LF9/h;->b:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, v0, LF9/h;->a:I

    iput-object p3, v0, LF9/h;->d:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, v0, LF9/h;->c:Ljava/lang/Object;

    iput-object p2, v0, LF9/h;->e:Ljava/lang/Object;

    iput-object p4, v0, LF9/h;->f:Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/H9;->a:LF9/h;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;Lcom/google/android/gms/internal/ads/D9;)Lcom/google/android/gms/internal/ads/J9;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/J9;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/H9;->a:LF9/h;

    invoke-direct {v0, v1, p1, p2, p3}, Lcom/google/android/gms/internal/ads/J9;-><init>(LF9/h;Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;Lcom/google/android/gms/internal/ads/D9;)V

    return-object v0
.end method
