.class public abstract LT7/V;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LT7/U;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LT7/U;

    const/high16 v1, 0x800000

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, LT7/V;->a:LT7/U;

    return-void
.end method
