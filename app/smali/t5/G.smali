.class public final Lt5/G;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:LA5/f;


# instance fields
.field public final a:Lcom/google/android/play/core/assetpacks/j;

.field public final b:Lcom/google/android/play/core/assetpacks/g;

.field public final c:Lt5/Y;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LA5/f;

    const-string v1, "ExtractionWorker"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LA5/f;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt5/G;->d:LA5/f;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/play/core/assetpacks/j;Lcom/google/android/play/core/assetpacks/g;Lt5/Y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt5/G;->a:Lcom/google/android/play/core/assetpacks/j;

    iput-object p2, p0, Lt5/G;->b:Lcom/google/android/play/core/assetpacks/g;

    iput-object p3, p0, Lt5/G;->c:Lt5/Y;

    return-void
.end method
