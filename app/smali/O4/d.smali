.class public final LO4/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LO4/d;


# instance fields
.field public final a:LP4/a;

.field public final b:Landroid/os/Looper;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LP4/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, LO4/d;

    invoke-direct {v2, v0, v1}, LO4/d;-><init>(LP4/a;Landroid/os/Looper;)V

    sput-object v2, LO4/d;->c:LO4/d;

    return-void
.end method

.method public constructor <init>(LP4/a;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO4/d;->a:LP4/a;

    iput-object p2, p0, LO4/d;->b:Landroid/os/Looper;

    return-void
.end method
