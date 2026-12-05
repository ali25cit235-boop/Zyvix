.class public final Lf5/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lv3/j;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lv3/j;Lf5/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p2, p0, Lf5/i;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p2, p0, Lf5/i;->c:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Lf5/i;->a:Lv3/j;

    return-void
.end method
