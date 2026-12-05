.class public final Lw9/d;
.super Lp9/P;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final D:Lw9/d;

.field public static final E:Lp9/q;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lw9/d;

    invoke-direct {v0}, Lp9/q;-><init>()V

    sput-object v0, Lw9/d;->D:Lw9/d;

    sget-object v0, Lw9/l;->D:Lw9/l;

    sget v1, Lu9/r;->a:I

    const/16 v2, 0x40

    if-ge v2, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/16 v2, 0xc

    const-string v3, "kotlinx.coroutines.io.parallelism"

    invoke-static {v3, v1, v2}, Lu9/a;->j(Ljava/lang/String;II)I

    move-result v1

    invoke-virtual {v0, v1}, Lw9/l;->T(I)Lp9/q;

    move-result-object v0

    sput-object v0, Lw9/d;->E:Lp9/q;

    return-void
.end method


# virtual methods
.method public final Q(LV8/h;Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lw9/d;->E:Lp9/q;

    invoke-virtual {v0, p1, p2}, Lp9/q;->Q(LV8/h;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final R(LV8/h;Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lw9/d;->E:Lp9/q;

    invoke-virtual {v0, p1, p2}, Lp9/q;->R(LV8/h;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final T(I)Lp9/q;
    .locals 1

    const/4 p1, 0x1

    sget-object v0, Lw9/l;->D:Lw9/l;

    invoke-virtual {v0, p1}, Lw9/l;->T(I)Lp9/q;

    move-result-object p1

    return-object p1
.end method

.method public final close()V
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot be invoked on Dispatchers.IO"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, LV8/i;->B:LV8/i;

    invoke-virtual {p0, v0, p1}, Lw9/d;->Q(LV8/h;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Dispatchers.IO"

    return-object v0
.end method
