.class public final Lu/P;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:Lx9/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lu/P;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Lx9/d;->a()Lx9/c;

    move-result-object v0

    iput-object v0, p0, Lu/P;->b:Lx9/c;

    return-void
.end method

.method public static a(Lu/P;Lkotlin/jvm/functions/Function1;LV8/c;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lu/O;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lu/O;-><init>(Lu/P;Lkotlin/jvm/functions/Function1;LV8/c;)V

    invoke-static {v0, p2}, Lp9/w;->g(Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
