.class public final Lv4/a;
.super LR4/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lv4/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final B:Ljava/lang/String;

.field public final C:Ljava/lang/String;

.field public final D:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh3/X;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lh3/X;-><init>(I)V

    sput-object v0, Lv4/a;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv4/a;->B:Ljava/lang/String;

    iput-object p2, p0, Lv4/a;->C:Ljava/lang/String;

    iput-object p3, p0, Lv4/a;->D:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Li5/n0;->k(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x1

    iget-object v1, p0, Lv4/a;->B:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Li5/n0;->f(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x2

    iget-object v1, p0, Lv4/a;->C:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Li5/n0;->f(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x3

    iget-object v1, p0, Lv4/a;->D:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Li5/n0;->f(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, p2}, Li5/n0;->l(Landroid/os/Parcel;I)V

    return-void
.end method
