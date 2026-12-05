.class public final Landroidx/compose/runtime/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/s0;


# instance fields
.field public final B:Lu9/c;


# direct methods
.method public constructor <init>(Lu9/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/a;->B:Lu9/c;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 2

    new-instance v0, Landroidx/compose/runtime/LeftCompositionCancellationException;

    invoke-direct {v0}, Landroidx/compose/runtime/LeftCompositionCancellationException;-><init>()V

    iget-object v1, p0, Landroidx/compose/runtime/a;->B:Lu9/c;

    invoke-static {v1, v0}, Lp9/w;->e(Lp9/u;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final e()V
    .locals 2

    new-instance v0, Landroidx/compose/runtime/LeftCompositionCancellationException;

    invoke-direct {v0}, Landroidx/compose/runtime/LeftCompositionCancellationException;-><init>()V

    iget-object v1, p0, Landroidx/compose/runtime/a;->B:Lu9/c;

    invoke-static {v1, v0}, Lp9/w;->e(Lp9/u;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
