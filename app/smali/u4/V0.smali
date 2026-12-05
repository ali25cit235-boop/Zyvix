.class public final Lu4/V0;
.super LR4/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lu4/V0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final B:I

.field public final C:J

.field public final D:Landroid/os/Bundle;

.field public final E:I

.field public final F:Ljava/util/List;

.field public final G:Z

.field public final H:I

.field public final I:Z

.field public final J:Ljava/lang/String;

.field public final K:Lu4/R0;

.field public final L:Landroid/location/Location;

.field public final M:Ljava/lang/String;

.field public final N:Landroid/os/Bundle;

.field public final O:Landroid/os/Bundle;

.field public final P:Ljava/util/List;

.field public final Q:Ljava/lang/String;

.field public final R:Ljava/lang/String;

.field public final S:Z

.field public final T:Lu4/M;

.field public final U:I

.field public final V:Ljava/lang/String;

.field public final W:Ljava/util/List;

.field public final X:I

.field public final Y:Ljava/lang/String;

.field public final Z:I

.field public final a0:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu4/d0;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lu4/d0;-><init>(I)V

    sput-object v0, Lu4/V0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Lu4/R0;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLu4/M;ILjava/lang/String;Ljava/util/List;ILjava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lu4/V0;->B:I

    iput-wide p2, p0, Lu4/V0;->C:J

    if-nez p4, :cond_0

    new-instance p4, Landroid/os/Bundle;

    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    :cond_0
    iput-object p4, p0, Lu4/V0;->D:Landroid/os/Bundle;

    iput p5, p0, Lu4/V0;->E:I

    iput-object p6, p0, Lu4/V0;->F:Ljava/util/List;

    iput-boolean p7, p0, Lu4/V0;->G:Z

    iput p8, p0, Lu4/V0;->H:I

    iput-boolean p9, p0, Lu4/V0;->I:Z

    iput-object p10, p0, Lu4/V0;->J:Ljava/lang/String;

    iput-object p11, p0, Lu4/V0;->K:Lu4/R0;

    iput-object p12, p0, Lu4/V0;->L:Landroid/location/Location;

    iput-object p13, p0, Lu4/V0;->M:Ljava/lang/String;

    if-nez p14, :cond_1

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    goto :goto_0

    :cond_1
    move-object p1, p14

    :goto_0
    iput-object p1, p0, Lu4/V0;->N:Landroid/os/Bundle;

    iput-object p15, p0, Lu4/V0;->O:Landroid/os/Bundle;

    move-object/from16 p1, p16

    iput-object p1, p0, Lu4/V0;->P:Ljava/util/List;

    move-object/from16 p1, p17

    iput-object p1, p0, Lu4/V0;->Q:Ljava/lang/String;

    move-object/from16 p1, p18

    iput-object p1, p0, Lu4/V0;->R:Ljava/lang/String;

    move/from16 p1, p19

    iput-boolean p1, p0, Lu4/V0;->S:Z

    move-object/from16 p1, p20

    iput-object p1, p0, Lu4/V0;->T:Lu4/M;

    move/from16 p1, p21

    iput p1, p0, Lu4/V0;->U:I

    move-object/from16 p1, p22

    iput-object p1, p0, Lu4/V0;->V:Ljava/lang/String;

    if-nez p23, :cond_2

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    :cond_2
    move-object/from16 p1, p23

    :goto_1
    iput-object p1, p0, Lu4/V0;->W:Ljava/util/List;

    move/from16 p1, p24

    iput p1, p0, Lu4/V0;->X:I

    move-object/from16 p1, p25

    iput-object p1, p0, Lu4/V0;->Y:Ljava/lang/String;

    move/from16 p1, p26

    iput p1, p0, Lu4/V0;->Z:I

    move-wide/from16 p1, p27

    iput-wide p1, p0, Lu4/V0;->a0:J

    return-void
.end method


# virtual methods
.method public final c(Lu4/V0;)Z
    .locals 4

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget v0, p1, Lu4/V0;->B:I

    iget v1, p0, Lu4/V0;->B:I

    if-ne v1, v0, :cond_1

    iget-wide v0, p0, Lu4/V0;->C:J

    iget-wide v2, p1, Lu4/V0;->C:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-object v0, p0, Lu4/V0;->D:Landroid/os/Bundle;

    iget-object v1, p1, Lu4/V0;->D:Landroid/os/Bundle;

    invoke-static {v0, v1}, Ly4/j;->a(Landroid/os/Bundle;Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lu4/V0;->E:I

    iget v1, p1, Lu4/V0;->E:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lu4/V0;->F:Ljava/util/List;

    iget-object v1, p1, Lu4/V0;->F:Ljava/util/List;

    invoke-static {v0, v1}, LQ4/z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lu4/V0;->G:Z

    iget-boolean v1, p1, Lu4/V0;->G:Z

    if-ne v0, v1, :cond_1

    iget v0, p0, Lu4/V0;->H:I

    iget v1, p1, Lu4/V0;->H:I

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lu4/V0;->I:Z

    iget-boolean v1, p1, Lu4/V0;->I:Z

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lu4/V0;->J:Ljava/lang/String;

    iget-object v1, p1, Lu4/V0;->J:Ljava/lang/String;

    invoke-static {v0, v1}, LQ4/z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lu4/V0;->K:Lu4/R0;

    iget-object v1, p1, Lu4/V0;->K:Lu4/R0;

    invoke-static {v0, v1}, LQ4/z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lu4/V0;->L:Landroid/location/Location;

    iget-object v1, p1, Lu4/V0;->L:Landroid/location/Location;

    invoke-static {v0, v1}, LQ4/z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lu4/V0;->M:Ljava/lang/String;

    iget-object v1, p1, Lu4/V0;->M:Ljava/lang/String;

    invoke-static {v0, v1}, LQ4/z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lu4/V0;->N:Landroid/os/Bundle;

    iget-object v1, p1, Lu4/V0;->N:Landroid/os/Bundle;

    invoke-static {v0, v1}, Ly4/j;->a(Landroid/os/Bundle;Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lu4/V0;->O:Landroid/os/Bundle;

    iget-object v1, p1, Lu4/V0;->O:Landroid/os/Bundle;

    invoke-static {v0, v1}, Ly4/j;->a(Landroid/os/Bundle;Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lu4/V0;->P:Ljava/util/List;

    iget-object v1, p1, Lu4/V0;->P:Ljava/util/List;

    invoke-static {v0, v1}, LQ4/z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lu4/V0;->Q:Ljava/lang/String;

    iget-object v1, p1, Lu4/V0;->Q:Ljava/lang/String;

    invoke-static {v0, v1}, LQ4/z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lu4/V0;->R:Ljava/lang/String;

    iget-object v1, p1, Lu4/V0;->R:Ljava/lang/String;

    invoke-static {v0, v1}, LQ4/z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lu4/V0;->S:Z

    iget-boolean v1, p1, Lu4/V0;->S:Z

    if-ne v0, v1, :cond_1

    iget v0, p0, Lu4/V0;->U:I

    iget v1, p1, Lu4/V0;->U:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lu4/V0;->V:Ljava/lang/String;

    iget-object v1, p1, Lu4/V0;->V:Ljava/lang/String;

    invoke-static {v0, v1}, LQ4/z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lu4/V0;->W:Ljava/util/List;

    iget-object v1, p1, Lu4/V0;->W:Ljava/util/List;

    invoke-static {v0, v1}, LQ4/z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lu4/V0;->X:I

    iget v1, p1, Lu4/V0;->X:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lu4/V0;->Y:Ljava/lang/String;

    iget-object v1, p1, Lu4/V0;->Y:Ljava/lang/String;

    invoke-static {v0, v1}, LQ4/z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lu4/V0;->Z:I

    iget p1, p1, Lu4/V0;->Z:I

    if-ne v0, p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, Lu4/V0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p1

    check-cast v0, Lu4/V0;

    check-cast p1, Lu4/V0;

    invoke-virtual {p0, p1}, Lu4/V0;->c(Lu4/V0;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-wide v1, p0, Lu4/V0;->a0:J

    iget-wide v3, v0, Lu4/V0;->a0:J

    cmp-long p1, v1, v3

    if-nez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lu4/V0;->B:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v3, v0, Lu4/V0;->C:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget v1, v0, Lu4/V0;->E:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-boolean v1, v0, Lu4/V0;->G:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget v1, v0, Lu4/V0;->H:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-boolean v1, v0, Lu4/V0;->I:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-boolean v1, v0, Lu4/V0;->S:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget v1, v0, Lu4/V0;->U:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget v1, v0, Lu4/V0;->X:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    iget v1, v0, Lu4/V0;->Z:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    iget-wide v10, v0, Lu4/V0;->a0:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    iget-object v4, v0, Lu4/V0;->D:Landroid/os/Bundle;

    iget-object v6, v0, Lu4/V0;->F:Ljava/util/List;

    iget-object v10, v0, Lu4/V0;->J:Ljava/lang/String;

    iget-object v11, v0, Lu4/V0;->K:Lu4/R0;

    iget-object v12, v0, Lu4/V0;->L:Landroid/location/Location;

    iget-object v13, v0, Lu4/V0;->M:Ljava/lang/String;

    iget-object v14, v0, Lu4/V0;->N:Landroid/os/Bundle;

    iget-object v15, v0, Lu4/V0;->O:Landroid/os/Bundle;

    iget-object v1, v0, Lu4/V0;->P:Ljava/util/List;

    move-object/from16 v16, v1

    iget-object v1, v0, Lu4/V0;->Q:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, Lu4/V0;->R:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, Lu4/V0;->V:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, Lu4/V0;->W:Ljava/util/List;

    move-object/from16 v22, v1

    iget-object v1, v0, Lu4/V0;->Y:Ljava/lang/String;

    move-object/from16 v24, v1

    filled-new-array/range {v2 .. v26}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 6

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Li5/n0;->k(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-static {p1, v1, v2}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget v1, p0, Lu4/V0;->B:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x2

    const/16 v3, 0x8

    invoke-static {p1, v1, v3}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget-wide v4, p0, Lu4/V0;->C:J

    invoke-virtual {p1, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v1, 0x3

    iget-object v4, p0, Lu4/V0;->D:Landroid/os/Bundle;

    invoke-static {p1, v1, v4}, Li5/n0;->a(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    invoke-static {p1, v2, v2}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget v1, p0, Lu4/V0;->E:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x5

    iget-object v4, p0, Lu4/V0;->F:Ljava/util/List;

    invoke-static {p1, v1, v4}, Li5/n0;->h(Landroid/os/Parcel;ILjava/util/List;)V

    const/4 v1, 0x6

    invoke-static {p1, v1, v2}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget-boolean v1, p0, Lu4/V0;->G:Z

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x7

    invoke-static {p1, v1, v2}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget v1, p0, Lu4/V0;->H:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v3, v2}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget-boolean v1, p0, Lu4/V0;->I:Z

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0x9

    iget-object v4, p0, Lu4/V0;->J:Ljava/lang/String;

    invoke-static {p1, v1, v4}, Li5/n0;->f(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v1, 0xa

    iget-object v4, p0, Lu4/V0;->K:Lu4/R0;

    invoke-static {p1, v1, v4, p2}, Li5/n0;->e(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0xb

    iget-object v4, p0, Lu4/V0;->L:Landroid/location/Location;

    invoke-static {p1, v1, v4, p2}, Li5/n0;->e(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0xc

    iget-object v4, p0, Lu4/V0;->M:Ljava/lang/String;

    invoke-static {p1, v1, v4}, Li5/n0;->f(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v1, 0xd

    iget-object v4, p0, Lu4/V0;->N:Landroid/os/Bundle;

    invoke-static {p1, v1, v4}, Li5/n0;->a(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    const/16 v1, 0xe

    iget-object v4, p0, Lu4/V0;->O:Landroid/os/Bundle;

    invoke-static {p1, v1, v4}, Li5/n0;->a(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    const/16 v1, 0xf

    iget-object v4, p0, Lu4/V0;->P:Ljava/util/List;

    invoke-static {p1, v1, v4}, Li5/n0;->h(Landroid/os/Parcel;ILjava/util/List;)V

    const/16 v1, 0x10

    iget-object v4, p0, Lu4/V0;->Q:Ljava/lang/String;

    invoke-static {p1, v1, v4}, Li5/n0;->f(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v1, 0x11

    iget-object v4, p0, Lu4/V0;->R:Ljava/lang/String;

    invoke-static {p1, v1, v4}, Li5/n0;->f(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v1, 0x12

    invoke-static {p1, v1, v2}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget-boolean v1, p0, Lu4/V0;->S:Z

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0x13

    iget-object v4, p0, Lu4/V0;->T:Lu4/M;

    invoke-static {p1, v1, v4, p2}, Li5/n0;->e(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 p2, 0x14

    invoke-static {p1, p2, v2}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget p2, p0, Lu4/V0;->U:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0x15

    iget-object v1, p0, Lu4/V0;->V:Ljava/lang/String;

    invoke-static {p1, p2, v1}, Li5/n0;->f(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 p2, 0x16

    iget-object v1, p0, Lu4/V0;->W:Ljava/util/List;

    invoke-static {p1, p2, v1}, Li5/n0;->h(Landroid/os/Parcel;ILjava/util/List;)V

    const/16 p2, 0x17

    invoke-static {p1, p2, v2}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget p2, p0, Lu4/V0;->X:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0x18

    iget-object v1, p0, Lu4/V0;->Y:Ljava/lang/String;

    invoke-static {p1, p2, v1}, Li5/n0;->f(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 p2, 0x19

    invoke-static {p1, p2, v2}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget p2, p0, Lu4/V0;->Z:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0x1a

    invoke-static {p1, p2, v3}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget-wide v1, p0, Lu4/V0;->a0:J

    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    invoke-static {p1, v0}, Li5/n0;->l(Landroid/os/Parcel;I)V

    return-void
.end method
