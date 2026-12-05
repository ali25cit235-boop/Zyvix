.class public final LG3/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LG3/s;

.field public static final b:Ljava/util/WeakHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LG3/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LG3/s;->a:LG3/s;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LG3/s;->b:Ljava/util/WeakHashMap;

    return-void
.end method
