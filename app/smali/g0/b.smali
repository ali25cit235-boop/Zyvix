.class public final Lg0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/s0;


# instance fields
.field public B:Lg0/m;

.field public C:Lg0/j;

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/Object;

.field public F:[Ljava/lang/Object;

.field public G:Lg0/i;

.field public final H:LT/a;


# direct methods
.method public constructor <init>(Lg0/m;Lg0/j;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/b;->B:Lg0/m;

    iput-object p2, p0, Lg0/b;->C:Lg0/j;

    iput-object p3, p0, Lg0/b;->D:Ljava/lang/String;

    iput-object p4, p0, Lg0/b;->E:Ljava/lang/Object;

    iput-object p5, p0, Lg0/b;->F:[Ljava/lang/Object;

    new-instance p1, LT/a;

    const/16 p2, 0xf

    invoke-direct {p1, p0, p2}, LT/a;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lg0/b;->H:LT/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lg0/b;->C:Lg0/j;

    iget-object v1, p0, Lg0/b;->G:Lg0/i;

    if-nez v1, :cond_4

    if-eqz v0, :cond_3

    iget-object v1, p0, Lg0/b;->H:LT/a;

    invoke-virtual {v1}, LT/a;->a()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v0, v2}, Lg0/j;->a(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v0, Ljava/lang/IllegalArgumentException;

    instance-of v1, v2, Lh0/p;

    if-eqz v1, :cond_1

    check-cast v2, Lh0/p;

    invoke-interface {v2}, Lh0/p;->e()LX/F0;

    move-result-object v1

    sget-object v3, LX/M;->D:LX/M;

    if-eq v1, v3, :cond_0

    invoke-interface {v2}, Lh0/p;->e()LX/F0;

    move-result-object v1

    sget-object v3, LX/M;->G:LX/M;

    if-eq v1, v3, :cond_0

    invoke-interface {v2}, Lh0/p;->e()LX/F0;

    move-result-object v1

    sget-object v3, LX/M;->E:LX/M;

    if-eq v1, v3, :cond_0

    const-string v1, "If you use a custom SnapshotMutationPolicy for your MutableState you have to write a custom Saver"

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "MutableState containing "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it as a stateSaver parameter to rememberSaveable()."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Li5/H6;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v2, p0, Lg0/b;->D:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Lg0/j;->e(Ljava/lang/String;Le9/a;)Lg0/i;

    move-result-object v0

    iput-object v0, p0, Lg0/b;->G:Lg0/i;

    :cond_3
    return-void

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "entry("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lg0/b;->G:Lg0/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ") is not null"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c()V
    .locals 0

    invoke-virtual {p0}, Lg0/b;->a()V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lg0/b;->G:Lg0/i;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/google/android/gms/internal/measurement/c;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/c;->X()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lg0/b;->G:Lg0/i;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/google/android/gms/internal/measurement/c;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/c;->X()V

    :cond_0
    return-void
.end method
