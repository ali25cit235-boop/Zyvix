.class public final Lw4/e;
.super LR4/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lw4/e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final B:Ljava/lang/String;

.field public final C:Ljava/lang/String;

.field public final D:Ljava/lang/String;

.field public final E:Ljava/lang/String;

.field public final F:Ljava/lang/String;

.field public final G:Ljava/lang/String;

.field public final H:Ljava/lang/String;

.field public final I:Landroid/content/Intent;

.field public final J:Lw4/a;

.field public final K:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh3/X;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lh3/X;-><init>(I)V

    sput-object v0, Lw4/e;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;Lw4/a;)V
    .locals 11

    .line 4
    new-instance v9, LZ4/b;

    invoke-direct {v9, p2}, LZ4/b;-><init>(Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v8, p1

    .line 5
    invoke-direct/range {v0 .. v10}, Lw4/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/os/IBinder;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/os/IBinder;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lw4/e;->B:Ljava/lang/String;

    iput-object p2, p0, Lw4/e;->C:Ljava/lang/String;

    iput-object p3, p0, Lw4/e;->D:Ljava/lang/String;

    iput-object p4, p0, Lw4/e;->E:Ljava/lang/String;

    iput-object p5, p0, Lw4/e;->F:Ljava/lang/String;

    iput-object p6, p0, Lw4/e;->G:Ljava/lang/String;

    iput-object p7, p0, Lw4/e;->H:Ljava/lang/String;

    iput-object p8, p0, Lw4/e;->I:Landroid/content/Intent;

    .line 3
    invoke-static {p9}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    move-result-object p1

    invoke-static {p1}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw4/a;

    iput-object p1, p0, Lw4/e;->J:Lw4/a;

    iput-boolean p10, p0, Lw4/e;->K:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw4/a;)V
    .locals 11

    .line 6
    new-instance v9, LZ4/b;

    move-object/from16 v0, p8

    invoke-direct {v9, v0}, LZ4/b;-><init>(Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    .line 7
    invoke-direct/range {v0 .. v10}, Lw4/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/os/IBinder;Z)V

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Li5/n0;->k(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x2

    iget-object v2, p0, Lw4/e;->B:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Li5/n0;->f(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v2, p0, Lw4/e;->C:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Li5/n0;->f(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x4

    iget-object v2, p0, Lw4/e;->D:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Li5/n0;->f(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v2, 0x5

    iget-object v3, p0, Lw4/e;->E:Ljava/lang/String;

    invoke-static {p1, v2, v3}, Li5/n0;->f(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v2, 0x6

    iget-object v3, p0, Lw4/e;->F:Ljava/lang/String;

    invoke-static {p1, v2, v3}, Li5/n0;->f(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v2, 0x7

    iget-object v3, p0, Lw4/e;->G:Ljava/lang/String;

    invoke-static {p1, v2, v3}, Li5/n0;->f(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v2, 0x8

    iget-object v3, p0, Lw4/e;->H:Ljava/lang/String;

    invoke-static {p1, v2, v3}, Li5/n0;->f(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v2, 0x9

    iget-object v3, p0, Lw4/e;->I:Landroid/content/Intent;

    invoke-static {p1, v2, v3, p2}, Li5/n0;->e(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    new-instance p2, LZ4/b;

    iget-object v2, p0, Lw4/e;->J:Lw4/a;

    invoke-direct {p2, v2}, LZ4/b;-><init>(Ljava/lang/Object;)V

    const/16 v2, 0xa

    invoke-static {p1, v2, p2}, Li5/n0;->c(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/16 p2, 0xb

    invoke-static {p1, p2, v1}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget-boolean p2, p0, Lw4/e;->K:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, Li5/n0;->l(Landroid/os/Parcel;I)V

    return-void
.end method
