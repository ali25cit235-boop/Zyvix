.class public final LX/X;
.super Lh0/B;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lh0/p;
.implements LX/T;
.implements LX/S0;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LX/X;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public C:LX/B0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/V;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LX/V;-><init>(I)V

    sput-object v0, LX/X;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(F)V
    .locals 2

    invoke-direct {p0}, Lh0/B;-><init>()V

    new-instance v0, LX/B0;

    invoke-direct {v0, p1}, LX/B0;-><init>(F)V

    sget-object v1, Lh0/n;->a:LA7/a;

    invoke-virtual {v1}, LA7/a;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v1, LX/B0;

    invoke-direct {v1, p1}, LX/B0;-><init>(F)V

    const/4 p1, 0x1

    iput p1, v1, Lh0/C;->a:I

    iput-object v1, v0, Lh0/C;->b:Lh0/C;

    :cond_0
    iput-object v0, p0, LX/X;->C:LX/B0;

    return-void
.end method


# virtual methods
.method public final c()Lh0/C;
    .locals 1

    iget-object v0, p0, LX/X;->C:LX/B0;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()LX/F0;
    .locals 1

    sget-object v0, LX/M;->G:LX/M;

    return-object v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/X;->j()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final i(Lh0/C;Lh0/C;Lh0/C;)Lh0/C;
    .locals 0

    move-object p1, p2

    check-cast p1, LX/B0;

    check-cast p3, LX/B0;

    iget p1, p1, LX/B0;->c:F

    iget p3, p3, LX/B0;->c:F

    cmpg-float p1, p1, p3

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final j()F
    .locals 1

    iget-object v0, p0, LX/X;->C:LX/B0;

    invoke-static {v0, p0}, Lh0/n;->t(Lh0/C;Lh0/A;)Lh0/C;

    move-result-object v0

    check-cast v0, LX/B0;

    iget v0, v0, LX/B0;->c:F

    return v0
.end method

.method public final k(F)V
    .locals 4

    iget-object v0, p0, LX/X;->C:LX/B0;

    invoke-static {v0}, Lh0/n;->i(Lh0/C;)Lh0/C;

    move-result-object v0

    check-cast v0, LX/B0;

    iget v1, v0, LX/B0;->c:F

    cmpg-float v1, v1, p1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/X;->C:LX/B0;

    sget-object v2, Lh0/n;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Lh0/n;->k()Lh0/h;

    move-result-object v3

    invoke-static {v1, p0, v3, v0}, Lh0/n;->o(Lh0/C;Lh0/B;Lh0/h;Lh0/C;)Lh0/C;

    move-result-object v0

    check-cast v0, LX/B0;

    iput p1, v0, LX/B0;->c:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v3, p0}, Lh0/n;->n(Lh0/h;Lh0/A;)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v2

    throw p1
.end method

.method public final m(Lh0/C;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableFloatStateImpl.FloatStateStateRecord"

    invoke-static {p1, v0}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/B0;

    iput-object p1, p0, LX/X;->C:LX/B0;

    return-void
.end method

.method public setValue(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, LX/X;->k(F)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/X;->C:LX/B0;

    invoke-static {v0}, Lh0/n;->i(Lh0/C;)Lh0/C;

    move-result-object v0

    check-cast v0, LX/B0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MutableFloatState(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, LX/B0;->c:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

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
    .locals 0

    invoke-virtual {p0}, LX/X;->j()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method
