.class public final Lu4/u0;
.super LR4/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lu4/u0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final B:I

.field public final C:Ljava/lang/String;

.field public final D:Ljava/lang/String;

.field public E:Lu4/u0;

.field public F:Landroid/os/IBinder;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu4/d0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lu4/d0;-><init>(I)V

    sput-object v0, Lu4/u0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lu4/u0;Landroid/os/IBinder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lu4/u0;->B:I

    iput-object p2, p0, Lu4/u0;->C:Ljava/lang/String;

    iput-object p3, p0, Lu4/u0;->D:Ljava/lang/String;

    iput-object p4, p0, Lu4/u0;->E:Lu4/u0;

    iput-object p5, p0, Lu4/u0;->F:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public final c()LW1/o;
    .locals 5

    iget-object v0, p0, Lu4/u0;->E:Lu4/u0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, LW1/o;

    iget v3, v0, Lu4/u0;->B:I

    iget-object v4, v0, Lu4/u0;->C:Ljava/lang/String;

    iget-object v0, v0, Lu4/u0;->D:Ljava/lang/String;

    invoke-direct {v2, v3, v4, v0, v1}, LW1/o;-><init>(ILjava/lang/String;Ljava/lang/String;LW1/o;)V

    move-object v1, v2

    :goto_0
    new-instance v0, LW1/o;

    iget v2, p0, Lu4/u0;->B:I

    iget-object v3, p0, Lu4/u0;->C:Ljava/lang/String;

    iget-object v4, p0, Lu4/u0;->D:Ljava/lang/String;

    invoke-direct {v0, v2, v3, v4, v1}, LW1/o;-><init>(ILjava/lang/String;Ljava/lang/String;LW1/o;)V

    return-object v0
.end method

.method public final i()Ln4/j;
    .locals 11

    iget-object v0, p0, Lu4/u0;->E:Lu4/u0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v9, v1

    goto :goto_0

    :cond_0
    new-instance v2, LW1/o;

    iget-object v3, v0, Lu4/u0;->C:Ljava/lang/String;

    iget-object v4, v0, Lu4/u0;->D:Ljava/lang/String;

    iget v0, v0, Lu4/u0;->B:I

    invoke-direct {v2, v0, v3, v4, v1}, LW1/o;-><init>(ILjava/lang/String;Ljava/lang/String;LW1/o;)V

    move-object v9, v2

    :goto_0
    new-instance v5, Ln4/j;

    iget-object v0, p0, Lu4/u0;->F:Landroid/os/IBinder;

    if-nez v0, :cond_1

    move-object v2, v1

    goto :goto_1

    :cond_1
    const-string v2, "com.google.android.gms.ads.internal.client.IResponseInfo"

    invoke-interface {v0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lu4/s0;

    if-eqz v3, :cond_2

    check-cast v2, Lu4/s0;

    goto :goto_1

    :cond_2
    new-instance v2, Lu4/r0;

    invoke-direct {v2, v0}, Lu4/r0;-><init>(Landroid/os/IBinder;)V

    :goto_1
    if-eqz v2, :cond_3

    new-instance v1, Ln4/o;

    invoke-direct {v1, v2}, Ln4/o;-><init>(Lu4/s0;)V

    :cond_3
    move-object v10, v1

    iget-object v7, p0, Lu4/u0;->C:Ljava/lang/String;

    iget-object v8, p0, Lu4/u0;->D:Ljava/lang/String;

    iget v6, p0, Lu4/u0;->B:I

    invoke-direct/range {v5 .. v10}, Ln4/j;-><init>(ILjava/lang/String;Ljava/lang/String;LW1/o;Ln4/o;)V

    return-object v5
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Li5/n0;->k(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-static {p1, v1, v2}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget v1, p0, Lu4/u0;->B:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x2

    iget-object v3, p0, Lu4/u0;->C:Ljava/lang/String;

    invoke-static {p1, v1, v3}, Li5/n0;->f(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v3, p0, Lu4/u0;->D:Ljava/lang/String;

    invoke-static {p1, v1, v3}, Li5/n0;->f(Landroid/os/Parcel;ILjava/lang/String;)V

    iget-object v1, p0, Lu4/u0;->E:Lu4/u0;

    invoke-static {p1, v2, v1, p2}, Li5/n0;->e(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x5

    iget-object v1, p0, Lu4/u0;->F:Landroid/os/IBinder;

    invoke-static {p1, p2, v1}, Li5/n0;->c(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    invoke-static {p1, v0}, Li5/n0;->l(Landroid/os/Parcel;I)V

    return-void
.end method
