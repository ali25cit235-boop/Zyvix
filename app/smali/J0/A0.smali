.class public final LJ0/A0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LK/z;

.field public final b:LB0/b;

.field public final c:Ljava/lang/Object;

.field public final d:LZ/d;

.field public e:Z


# direct methods
.method public constructor <init>(LK/z;LB0/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ0/A0;->a:LK/z;

    iput-object p2, p0, LJ0/A0;->b:LB0/b;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ0/A0;->c:Ljava/lang/Object;

    new-instance p1, LZ/d;

    const/16 p2, 0x10

    new-array p2, p2, [Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, LZ/d;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, LJ0/A0;->d:LZ/d;

    return-void
.end method
