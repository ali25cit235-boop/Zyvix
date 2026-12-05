.class public final Ly3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Ly3/d;

.field public final b:Lf7/e;

.field public final c:Lw3/r;

.field public final d:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "DelayedWorkTracker"

    invoke-static {v0}, Lw3/q;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ly3/b;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ly3/d;Lf7/e;Lw3/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly3/b;->a:Ly3/d;

    iput-object p2, p0, Ly3/b;->b:Lf7/e;

    iput-object p3, p0, Ly3/b;->c:Lw3/r;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ly3/b;->d:Ljava/util/HashMap;

    return-void
.end method
