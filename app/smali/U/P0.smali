.class public final LU/P0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:Lp9/u;

.field public final synthetic b:Lu/c;

.field public final synthetic c:Le9/a;


# direct methods
.method public constructor <init>(Le9/a;Lu/c;Lp9/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LU/P0;->a:Lp9/u;

    iput-object p2, p0, LU/P0;->b:Lu/c;

    iput-object p1, p0, LU/P0;->c:Le9/a;

    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 4

    iget-object v0, p0, LU/P0;->a:Lp9/u;

    new-instance v1, LU/M0;

    iget-object v2, p0, LU/P0;->b:Lu/c;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LU/M0;-><init>(Lu/c;LV8/c;)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    return-void
.end method

.method public final onBackInvoked()V
    .locals 1

    iget-object v0, p0, LU/P0;->c:Le9/a;

    invoke-interface {v0}, Le9/a;->a()Ljava/lang/Object;

    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 4

    iget-object v0, p0, LU/P0;->a:Lp9/u;

    new-instance v1, LU/N0;

    iget-object v2, p0, LU/P0;->b:Lu/c;

    const/4 v3, 0x0

    invoke-direct {v1, v2, p1, v3}, LU/N0;-><init>(Lu/c;Landroid/window/BackEvent;LV8/c;)V

    const/4 p1, 0x3

    invoke-static {v0, v3, v3, v1, p1}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 4

    iget-object v0, p0, LU/P0;->a:Lp9/u;

    new-instance v1, LU/O0;

    iget-object v2, p0, LU/P0;->b:Lu/c;

    const/4 v3, 0x0

    invoke-direct {v1, v2, p1, v3}, LU/O0;-><init>(Lu/c;Landroid/window/BackEvent;LV8/c;)V

    const/4 p1, 0x3

    invoke-static {v0, v3, v3, v1, p1}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    return-void
.end method
