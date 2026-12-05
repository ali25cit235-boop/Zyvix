.class public final LQ4/g;
.super LR4/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LQ4/g;",
            ">;"
        }
    .end annotation
.end field

.field public static final P:[Lcom/google/android/gms/common/api/Scope;

.field public static final Q:[LN4/d;


# instance fields
.field public final B:I

.field public final C:I

.field public final D:I

.field public E:Ljava/lang/String;

.field public F:Landroid/os/IBinder;

.field public G:[Lcom/google/android/gms/common/api/Scope;

.field public H:Landroid/os/Bundle;

.field public I:Landroid/accounts/Account;

.field public J:[LN4/d;

.field public K:[LN4/d;

.field public final L:Z

.field public final M:I

.field public N:Z

.field public final O:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LO4/j;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LO4/j;-><init>(I)V

    sput-object v0, LQ4/g;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    new-array v1, v0, [Lcom/google/android/gms/common/api/Scope;

    sput-object v1, LQ4/g;->P:[Lcom/google/android/gms/common/api/Scope;

    new-array v0, v0, [LN4/d;

    sput-object v0, LQ4/g;->Q:[LN4/d;

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[LN4/d;[LN4/d;ZIZLjava/lang/String;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p6, :cond_0

    sget-object v1, LQ4/g;->P:[Lcom/google/android/gms/common/api/Scope;

    goto :goto_0

    :cond_0
    move-object v1, p6

    :goto_0
    if-nez p7, :cond_1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    goto :goto_1

    :cond_1
    move-object v2, p7

    :goto_1
    sget-object v3, LQ4/g;->Q:[LN4/d;

    if-nez p9, :cond_2

    move-object v4, v3

    goto :goto_2

    :cond_2
    move-object/from16 v4, p9

    :goto_2
    if-nez p10, :cond_3

    goto :goto_3

    :cond_3
    move-object/from16 v3, p10

    :goto_3
    iput p1, p0, LQ4/g;->B:I

    iput p2, p0, LQ4/g;->C:I

    iput p3, p0, LQ4/g;->D:I

    const-string p2, "com.google.android.gms"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    iput-object p2, p0, LQ4/g;->E:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p4, p0, LQ4/g;->E:Ljava/lang/String;

    :goto_4
    const/4 p2, 0x2

    if-ge p1, p2, :cond_7

    const/4 p1, 0x0

    if-eqz p5, :cond_6

    sget p3, LQ4/a;->C:I

    const-string p3, "com.google.android.gms.common.internal.IAccountAccessor"

    invoke-interface {p5, p3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p4

    instance-of v5, p4, LQ4/i;

    if-eqz v5, :cond_5

    check-cast p4, LQ4/i;

    goto :goto_5

    :cond_5
    new-instance p4, LQ4/L;

    const/4 v5, 0x3

    invoke-direct {p4, p5, p3, v5}, Lcom/google/android/gms/internal/ads/Q4;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_5
    if-eqz p4, :cond_6

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v5

    :try_start_0
    check-cast p4, LQ4/L;

    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/Q4;->s2()Landroid/os/Parcel;

    move-result-object p3

    invoke-virtual {p4, p3, p2}, Lcom/google/android/gms/internal/ads/Q4;->q2(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p2

    sget-object p3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p3}, Le5/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Landroid/accounts/Account;

    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5, v6}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    move-object p1, p3

    goto :goto_6

    :catch_0
    :try_start_1
    const-string p2, "AccountAccessor"

    const-string p3, "Remote account accessor probably died"

    invoke-static {p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v5, v6}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-static {v5, v6}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p1

    :cond_6
    :goto_6
    iput-object p1, p0, LQ4/g;->I:Landroid/accounts/Account;

    goto :goto_7

    :cond_7
    iput-object p5, p0, LQ4/g;->F:Landroid/os/IBinder;

    iput-object p8, p0, LQ4/g;->I:Landroid/accounts/Account;

    :goto_7
    iput-object v1, p0, LQ4/g;->G:[Lcom/google/android/gms/common/api/Scope;

    iput-object v2, p0, LQ4/g;->H:Landroid/os/Bundle;

    iput-object v4, p0, LQ4/g;->J:[LN4/d;

    iput-object v3, p0, LQ4/g;->K:[LN4/d;

    move/from16 p1, p11

    iput-boolean p1, p0, LQ4/g;->L:Z

    move/from16 p1, p12

    iput p1, p0, LQ4/g;->M:I

    move/from16 p1, p13

    iput-boolean p1, p0, LQ4/g;->N:Z

    move-object/from16 p1, p14

    iput-object p1, p0, LQ4/g;->O:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p0, p1, p2}, LO4/j;->a(LQ4/g;Landroid/os/Parcel;I)V

    return-void
.end method
