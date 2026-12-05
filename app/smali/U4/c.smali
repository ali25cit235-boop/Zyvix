.class public final LU4/c;
.super LA5/a;
.source "SourceFile"


# instance fields
.field public final synthetic C:I

.field public final D:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LI1/f;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LU4/c;->C:I

    .line 1
    const-string v0, "com.google.android.gms.common.moduleinstall.internal.IModuleInstallStatusListener"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, LA5/a;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p1, p0, LU4/c;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lq5/g;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LU4/c;->C:I

    .line 3
    iput-object p1, p0, LU4/c;->D:Ljava/lang/Object;

    .line 4
    const-string p1, "com.google.android.gms.common.api.internal.IStatusCallback"

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LA5/a;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final q2(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 2

    iget p3, p0, LU4/c;->C:I

    packed-switch p3, :pswitch_data_0

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Ld5/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    invoke-static {p2}, Ld5/a;->b(Landroid/os/Parcel;)V

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, LU4/c;->D:Ljava/lang/Object;

    check-cast v0, Lq5/g;

    invoke-static {p1, p2, v0}, Lh5/g4;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lq5/g;)V

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    return p3

    :pswitch_0
    const/4 p3, 0x1

    if-ne p1, p3, :cond_1

    sget-object p1, LT4/d;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Ld5/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, LT4/d;

    invoke-static {p2}, Ld5/a;->b(Landroid/os/Parcel;)V

    new-instance p2, Lv3/j;

    const/16 v0, 0x11

    invoke-direct {p2, p1, v0}, Lv3/j;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, LU4/c;->D:Ljava/lang/Object;

    check-cast p1, LI1/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LH5/b;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p1, p2}, LH5/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p1, LI1/f;->a:Ljava/lang/Object;

    check-cast p1, LI3/b;

    invoke-virtual {p1, v0}, LI3/b;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    const/4 p3, 0x0

    :goto_1
    return p3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
