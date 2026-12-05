.class public final LU3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/e;


# instance fields
.field public final B:Landroidx/lifecycle/K;

.field public final C:Lp9/Y;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/K;Lp9/Y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU3/a;->B:Landroidx/lifecycle/K;

    iput-object p2, p0, LU3/a;->C:Lp9/Y;

    return-void
.end method


# virtual methods
.method public final c(Landroidx/lifecycle/t;)V
    .locals 1

    iget-object p1, p0, LU3/a;->C:Lp9/Y;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lp9/Y;->e(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
