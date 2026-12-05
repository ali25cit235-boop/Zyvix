.class public final Landroidx/lifecycle/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/r;
.implements Ljava/io/Closeable;


# instance fields
.field public final B:Ljava/lang/String;

.field public final C:Landroidx/lifecycle/H;

.field public D:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/lifecycle/H;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/I;->B:Ljava/lang/String;

    iput-object p2, p0, Landroidx/lifecycle/I;->C:Landroidx/lifecycle/H;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    return-void
.end method

.method public final e(Landroidx/lifecycle/K;Ll3/e;)V
    .locals 1

    const-string v0, "registry"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Landroidx/lifecycle/I;->D:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/lifecycle/I;->D:Z

    invoke-virtual {p1, p0}, Landroidx/lifecycle/K;->a(Landroidx/lifecycle/s;)V

    iget-object p1, p0, Landroidx/lifecycle/I;->C:Landroidx/lifecycle/H;

    iget-object v0, p0, Landroidx/lifecycle/I;->B:Ljava/lang/String;

    iget-object p1, p1, Landroidx/lifecycle/H;->e:Ll3/d;

    invoke-virtual {p2, v0, p1}, Ll3/e;->c(Ljava/lang/String;Ll3/d;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Already attached to lifecycleOwner"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f(Landroidx/lifecycle/t;Landroidx/lifecycle/n;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/n;->ON_DESTROY:Landroidx/lifecycle/n;

    if-ne p2, v0, :cond_0

    const/4 p2, 0x0

    iput-boolean p2, p0, Landroidx/lifecycle/I;->D:Z

    invoke-interface {p1}, Landroidx/lifecycle/t;->f()Landroidx/lifecycle/K;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/K;->l(Landroidx/lifecycle/s;)V

    :cond_0
    return-void
.end method
