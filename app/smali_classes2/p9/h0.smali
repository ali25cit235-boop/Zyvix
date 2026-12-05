.class public final Lp9/h0;
.super LV8/a;
.source "SourceFile"

# interfaces
.implements Lp9/Y;


# static fields
.field public static final C:Lp9/h0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp9/h0;

    sget-object v1, Lp9/r;->C:Lp9/r;

    invoke-direct {v0, v1}, LV8/a;-><init>(LV8/g;)V

    sput-object v0, Lp9/h0;->C:Lp9/h0;

    return-void
.end method


# virtual methods
.method public final B()Ljava/util/concurrent/CancellationException;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This job is always active"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    return-void
.end method

.method public final f(Lp9/e0;)Lp9/j;
    .locals 0

    sget-object p1, Lp9/i0;->B:Lp9/i0;

    return-object p1
.end method

.method public final isCancelled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final o(Lkotlin/jvm/functions/Function1;)Lp9/G;
    .locals 0

    sget-object p1, Lp9/i0;->B:Lp9/i0;

    return-object p1
.end method

.method public final q(LX8/c;)Ljava/lang/Object;
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "This job is always active"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "NonCancellable"

    return-object v0
.end method

.method public final z(ZZLI7/J1;)Lp9/G;
    .locals 0

    sget-object p1, Lp9/i0;->B:Lp9/i0;

    return-object p1
.end method
