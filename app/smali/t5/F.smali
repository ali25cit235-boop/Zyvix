.class public final Lt5/F;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:LA5/f;


# instance fields
.field public final a:Lcom/google/android/play/core/assetpacks/j;

.field public final b:Lt5/K;

.field public final c:Lt5/Z;

.field public final d:Lt5/z;

.field public final e:Lt5/t;

.field public final f:Lu5/e;

.field public final g:Lu5/e;

.field public final h:Lu5/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LA5/f;

    const-string v1, "ExtractionWorkScheduler"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LA5/f;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt5/F;->i:LA5/f;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/play/core/assetpacks/j;Lt5/K;Lt5/Z;Lt5/z;Lu5/e;Lu5/e;Lt5/t;Lu5/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lt5/F;->f:Lu5/e;

    iput-object p1, p0, Lt5/F;->a:Lcom/google/android/play/core/assetpacks/j;

    iput-object p2, p0, Lt5/F;->b:Lt5/K;

    iput-object p3, p0, Lt5/F;->c:Lt5/Z;

    iput-object p4, p0, Lt5/F;->d:Lt5/z;

    iput-object p6, p0, Lt5/F;->g:Lu5/e;

    iput-object p7, p0, Lt5/F;->e:Lt5/t;

    iput-object p8, p0, Lt5/F;->h:Lu5/e;

    return-void
.end method
