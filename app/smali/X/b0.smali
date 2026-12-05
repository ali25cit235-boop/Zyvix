.class public final LX/b0;
.super Lh0/B;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lh0/p;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LX/b0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final C:LX/F0;

.field public D:LX/E0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/a0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/b0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/F0;)V
    .locals 2

    invoke-direct {p0}, Lh0/B;-><init>()V

    iput-object p2, p0, LX/b0;->C:LX/F0;

    new-instance p2, LX/E0;

    invoke-direct {p2, p1}, LX/E0;-><init>(Ljava/lang/Object;)V

    sget-object v0, Lh0/n;->a:LA7/a;

    invoke-virtual {v0}, LA7/a;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v0, LX/E0;

    invoke-direct {v0, p1}, LX/E0;-><init>(Ljava/lang/Object;)V

    iput v1, v0, Lh0/C;->a:I

    iput-object v0, p2, Lh0/C;->b:Lh0/C;

    :cond_1
    iput-object p2, p0, LX/b0;->D:LX/E0;

    return-void
.end method


# virtual methods
.method public final c()Lh0/C;
    .locals 1

    iget-object v0, p0, LX/b0;->D:LX/E0;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()LX/F0;
    .locals 1

    iget-object v0, p0, LX/b0;->C:LX/F0;

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/b0;->D:LX/E0;

    invoke-static {v0, p0}, Lh0/n;->t(Lh0/C;Lh0/A;)Lh0/C;

    move-result-object v0

    check-cast v0, LX/E0;

    iget-object v0, v0, LX/E0;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Lh0/C;Lh0/C;Lh0/C;)Lh0/C;
    .locals 1

    check-cast p1, LX/E0;

    move-object p1, p2

    check-cast p1, LX/E0;

    check-cast p3, LX/E0;

    iget-object p1, p1, LX/E0;->c:Ljava/lang/Object;

    iget-object p3, p3, LX/E0;->c:Ljava/lang/Object;

    iget-object v0, p0, LX/b0;->C:LX/F0;

    invoke-interface {v0, p1, p3}, LX/F0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p2

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final m(Lh0/C;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord<T of androidx.compose.runtime.SnapshotMutableStateImpl>"

    invoke-static {p1, v0}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/E0;

    iput-object p1, p0, LX/b0;->D:LX/E0;

    return-void
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LX/b0;->D:LX/E0;

    invoke-static {v0}, Lh0/n;->i(Lh0/C;)Lh0/C;

    move-result-object v0

    check-cast v0, LX/E0;

    iget-object v1, p0, LX/b0;->C:LX/F0;

    iget-object v2, v0, LX/E0;->c:Ljava/lang/Object;

    invoke-interface {v1, v2, p1}, LX/F0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, LX/b0;->D:LX/E0;

    sget-object v2, Lh0/n;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Lh0/n;->k()Lh0/h;

    move-result-object v3

    invoke-static {v1, p0, v3, v0}, Lh0/n;->o(Lh0/C;Lh0/B;Lh0/h;Lh0/C;)Lh0/C;

    move-result-object v0

    check-cast v0, LX/E0;

    iput-object p1, v0, LX/E0;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v3, p0}, Lh0/n;->n(Lh0/h;Lh0/A;)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v2

    throw p1

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/b0;->D:LX/E0;

    invoke-static {v0}, Lh0/n;->i(Lh0/C;)Lh0/C;

    move-result-object v0

    check-cast v0, LX/E0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MutableState(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/E0;->c:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    sget-object p2, LX/M;->D:LX/M;

    iget-object v0, p0, LX/b0;->C:LX/F0;

    invoke-static {v0, p2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    sget-object p2, LX/M;->G:LX/M;

    invoke-static {v0, p2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    sget-object p2, LX/M;->E:LX/M;

    invoke-static {v0, p2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p2, 0x2

    :goto_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Only known types of MutableState\'s SnapshotMutationPolicy are supported"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
