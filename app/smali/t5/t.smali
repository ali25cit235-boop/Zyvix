.class public final Lt5/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LA5/f;


# instance fields
.field public final a:Ljava/util/HashSet;

.field public final b:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LA5/f;

    const-string v1, "AssetPackStateListenerRegistryV2"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LA5/f;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt5/t;->c:LA5/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lt5/t;->a:Ljava/util/HashSet;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lt5/t;->b:Landroid/os/Handler;

    return-void
.end method
