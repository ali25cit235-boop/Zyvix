.class public final LU3/g;
.super Landroidx/lifecycle/K;
.source "SourceFile"


# static fields
.field public static final e:LU3/g;

.field public static final f:LU3/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LU3/g;

    invoke-direct {v0}, Landroidx/lifecycle/K;-><init>()V

    sput-object v0, LU3/g;->e:LU3/g;

    new-instance v0, LU3/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LU3/g;->f:LU3/f;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/s;)V
    .locals 2

    instance-of v0, p1, Landroidx/lifecycle/e;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/lifecycle/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "owner"

    sget-object v1, LU3/g;->f:LU3/f;

    invoke-static {v1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v1}, Landroidx/lifecycle/e;->h(Landroidx/lifecycle/t;)V

    invoke-interface {p1, v1}, Landroidx/lifecycle/e;->b(Landroidx/lifecycle/t;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " must implement androidx.lifecycle.DefaultLifecycleObserver."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final i()Landroidx/lifecycle/o;
    .locals 1

    sget-object v0, Landroidx/lifecycle/o;->F:Landroidx/lifecycle/o;

    return-object v0
.end method

.method public final l(Landroidx/lifecycle/s;)V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "coil.request.GlobalLifecycle"

    return-object v0
.end method
