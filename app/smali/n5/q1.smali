.class public final Ln5/q1;
.super LR4/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ln5/q1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final B:Ljava/lang/String;

.field public final C:Ljava/lang/String;

.field public final D:Ljava/lang/String;

.field public final E:Ljava/lang/String;

.field public final F:J

.field public final G:J

.field public final H:Ljava/lang/String;

.field public final I:Z

.field public final J:Z

.field public final K:J

.field public final L:Ljava/lang/String;

.field public final M:J

.field public final N:J

.field public final O:I

.field public final P:Z

.field public final Q:Z

.field public final R:Ljava/lang/String;

.field public final S:Ljava/lang/Boolean;

.field public final T:J

.field public final U:Ljava/util/List;

.field public final V:Ljava/lang/String;

.field public final W:Ljava/lang/String;

.field public final X:Ljava/lang/String;

.field public final Y:Ljava/lang/String;

.field public final Z:Z

.field public final a0:J

.field public final b0:I

.field public final c0:Ljava/lang/String;

.field public final d0:I

.field public final e0:J

.field public final f0:Ljava/lang/String;

.field public final g0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh3/X;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lh3/X;-><init>(I)V

    sput-object v0, Ln5/q1;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, LQ4/z;->e(Ljava/lang/String;)V

    .line 3
    iput-object p1, p0, Ln5/q1;->B:Ljava/lang/String;

    .line 4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move-object p2, v0

    :cond_0
    iput-object p2, p0, Ln5/q1;->C:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Ln5/q1;->D:Ljava/lang/String;

    .line 6
    iput-wide p4, p0, Ln5/q1;->K:J

    .line 7
    iput-object p6, p0, Ln5/q1;->E:Ljava/lang/String;

    .line 8
    iput-wide p7, p0, Ln5/q1;->F:J

    .line 9
    iput-wide p9, p0, Ln5/q1;->G:J

    .line 10
    iput-object p11, p0, Ln5/q1;->H:Ljava/lang/String;

    .line 11
    iput-boolean p12, p0, Ln5/q1;->I:Z

    .line 12
    iput-boolean p13, p0, Ln5/q1;->J:Z

    .line 13
    iput-object p14, p0, Ln5/q1;->L:Ljava/lang/String;

    const-wide/16 p1, 0x0

    .line 14
    iput-wide p1, p0, Ln5/q1;->M:J

    move-wide/from16 p1, p15

    .line 15
    iput-wide p1, p0, Ln5/q1;->N:J

    move/from16 p1, p17

    .line 16
    iput p1, p0, Ln5/q1;->O:I

    move/from16 p1, p18

    .line 17
    iput-boolean p1, p0, Ln5/q1;->P:Z

    move/from16 p1, p19

    .line 18
    iput-boolean p1, p0, Ln5/q1;->Q:Z

    move-object/from16 p1, p20

    .line 19
    iput-object p1, p0, Ln5/q1;->R:Ljava/lang/String;

    move-object/from16 p1, p21

    .line 20
    iput-object p1, p0, Ln5/q1;->S:Ljava/lang/Boolean;

    move-wide/from16 p1, p22

    .line 21
    iput-wide p1, p0, Ln5/q1;->T:J

    move-object/from16 p1, p24

    .line 22
    iput-object p1, p0, Ln5/q1;->U:Ljava/util/List;

    .line 23
    iput-object v0, p0, Ln5/q1;->V:Ljava/lang/String;

    move-object/from16 p1, p25

    .line 24
    iput-object p1, p0, Ln5/q1;->W:Ljava/lang/String;

    move-object/from16 p1, p26

    .line 25
    iput-object p1, p0, Ln5/q1;->X:Ljava/lang/String;

    move-object/from16 p1, p27

    .line 26
    iput-object p1, p0, Ln5/q1;->Y:Ljava/lang/String;

    move/from16 p1, p28

    .line 27
    iput-boolean p1, p0, Ln5/q1;->Z:Z

    move-wide/from16 p1, p29

    .line 28
    iput-wide p1, p0, Ln5/q1;->a0:J

    move/from16 p1, p31

    .line 29
    iput p1, p0, Ln5/q1;->b0:I

    move-object/from16 p1, p32

    .line 30
    iput-object p1, p0, Ln5/q1;->c0:Ljava/lang/String;

    move/from16 p1, p33

    .line 31
    iput p1, p0, Ln5/q1;->d0:I

    move-wide/from16 p1, p34

    .line 32
    iput-wide p1, p0, Ln5/q1;->e0:J

    move-object/from16 p1, p36

    .line 33
    iput-object p1, p0, Ln5/q1;->f0:Ljava/lang/String;

    move-object/from16 p1, p37

    .line 34
    iput-object p1, p0, Ln5/q1;->g0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZZJLjava/lang/String;JJIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Ln5/q1;->B:Ljava/lang/String;

    .line 37
    iput-object p2, p0, Ln5/q1;->C:Ljava/lang/String;

    .line 38
    iput-object p3, p0, Ln5/q1;->D:Ljava/lang/String;

    .line 39
    iput-wide p12, p0, Ln5/q1;->K:J

    .line 40
    iput-object p4, p0, Ln5/q1;->E:Ljava/lang/String;

    .line 41
    iput-wide p5, p0, Ln5/q1;->F:J

    .line 42
    iput-wide p7, p0, Ln5/q1;->G:J

    .line 43
    iput-object p9, p0, Ln5/q1;->H:Ljava/lang/String;

    .line 44
    iput-boolean p10, p0, Ln5/q1;->I:Z

    .line 45
    iput-boolean p11, p0, Ln5/q1;->J:Z

    .line 46
    iput-object p14, p0, Ln5/q1;->L:Ljava/lang/String;

    move-wide p1, p15

    .line 47
    iput-wide p1, p0, Ln5/q1;->M:J

    move-wide/from16 p1, p17

    .line 48
    iput-wide p1, p0, Ln5/q1;->N:J

    move/from16 p1, p19

    .line 49
    iput p1, p0, Ln5/q1;->O:I

    move/from16 p1, p20

    .line 50
    iput-boolean p1, p0, Ln5/q1;->P:Z

    move/from16 p1, p21

    .line 51
    iput-boolean p1, p0, Ln5/q1;->Q:Z

    move-object/from16 p1, p22

    .line 52
    iput-object p1, p0, Ln5/q1;->R:Ljava/lang/String;

    move-object/from16 p1, p23

    .line 53
    iput-object p1, p0, Ln5/q1;->S:Ljava/lang/Boolean;

    move-wide/from16 p1, p24

    .line 54
    iput-wide p1, p0, Ln5/q1;->T:J

    move-object/from16 p1, p26

    .line 55
    iput-object p1, p0, Ln5/q1;->U:Ljava/util/List;

    move-object/from16 p1, p27

    .line 56
    iput-object p1, p0, Ln5/q1;->V:Ljava/lang/String;

    move-object/from16 p1, p28

    .line 57
    iput-object p1, p0, Ln5/q1;->W:Ljava/lang/String;

    move-object/from16 p1, p29

    .line 58
    iput-object p1, p0, Ln5/q1;->X:Ljava/lang/String;

    move-object/from16 p1, p30

    .line 59
    iput-object p1, p0, Ln5/q1;->Y:Ljava/lang/String;

    move/from16 p1, p31

    .line 60
    iput-boolean p1, p0, Ln5/q1;->Z:Z

    move-wide/from16 p1, p32

    .line 61
    iput-wide p1, p0, Ln5/q1;->a0:J

    move/from16 p1, p34

    .line 62
    iput p1, p0, Ln5/q1;->b0:I

    move-object/from16 p1, p35

    .line 63
    iput-object p1, p0, Ln5/q1;->c0:Ljava/lang/String;

    move/from16 p1, p36

    .line 64
    iput p1, p0, Ln5/q1;->d0:I

    move-wide/from16 p1, p37

    .line 65
    iput-wide p1, p0, Ln5/q1;->e0:J

    move-object/from16 p1, p39

    .line 66
    iput-object p1, p0, Ln5/q1;->f0:Ljava/lang/String;

    move-object/from16 p1, p40

    .line 67
    iput-object p1, p0, Ln5/q1;->g0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Li5/n0;->k(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x2

    iget-object v1, p0, Ln5/q1;->B:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Li5/n0;->f(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x3

    iget-object v1, p0, Ln5/q1;->C:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Li5/n0;->f(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x4

    iget-object v1, p0, Ln5/q1;->D:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Li5/n0;->f(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x5

    iget-object v2, p0, Ln5/q1;->E:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Li5/n0;->f(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x6

    const/16 v2, 0x8

    invoke-static {p1, v1, v2}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget-wide v3, p0, Ln5/q1;->F:J

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v1, 0x7

    invoke-static {p1, v1, v2}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget-wide v3, p0, Ln5/q1;->G:J

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v1, p0, Ln5/q1;->H:Ljava/lang/String;

    invoke-static {p1, v2, v1}, Li5/n0;->f(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v1, 0x9

    invoke-static {p1, v1, v0}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget-boolean v1, p0, Ln5/q1;->I:Z

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0xa

    invoke-static {p1, v1, v0}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget-boolean v1, p0, Ln5/q1;->J:Z

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0xb

    invoke-static {p1, v1, v2}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget-wide v3, p0, Ln5/q1;->K:J

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    const/16 v1, 0xc

    iget-object v3, p0, Ln5/q1;->L:Ljava/lang/String;

    invoke-static {p1, v1, v3}, Li5/n0;->f(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v1, 0xd

    invoke-static {p1, v1, v2}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget-wide v3, p0, Ln5/q1;->M:J

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    const/16 v1, 0xe

    invoke-static {p1, v1, v2}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget-wide v3, p0, Ln5/q1;->N:J

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    const/16 v1, 0xf

    invoke-static {p1, v1, v0}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget v1, p0, Ln5/q1;->O:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0x10

    invoke-static {p1, v1, v0}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget-boolean v1, p0, Ln5/q1;->P:Z

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0x12

    invoke-static {p1, v1, v0}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget-boolean v1, p0, Ln5/q1;->Q:Z

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0x13

    iget-object v3, p0, Ln5/q1;->R:Ljava/lang/String;

    invoke-static {p1, v1, v3}, Li5/n0;->f(Landroid/os/Parcel;ILjava/lang/String;)V

    iget-object v1, p0, Ln5/q1;->S:Ljava/lang/Boolean;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v3, 0x15

    invoke-static {p1, v3, v0}, Li5/n0;->m(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    const/16 v1, 0x16

    invoke-static {p1, v1, v2}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget-wide v3, p0, Ln5/q1;->T:J

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    const/16 v1, 0x17

    iget-object v3, p0, Ln5/q1;->U:Ljava/util/List;

    invoke-static {p1, v1, v3}, Li5/n0;->h(Landroid/os/Parcel;ILjava/util/List;)V

    const/16 v1, 0x18

    iget-object v3, p0, Ln5/q1;->V:Ljava/lang/String;

    invoke-static {p1, v1, v3}, Li5/n0;->f(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v1, 0x19

    iget-object v3, p0, Ln5/q1;->W:Ljava/lang/String;

    invoke-static {p1, v1, v3}, Li5/n0;->f(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v1, 0x1a

    iget-object v3, p0, Ln5/q1;->X:Ljava/lang/String;

    invoke-static {p1, v1, v3}, Li5/n0;->f(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v1, 0x1b

    iget-object v3, p0, Ln5/q1;->Y:Ljava/lang/String;

    invoke-static {p1, v1, v3}, Li5/n0;->f(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v1, 0x1c

    invoke-static {p1, v1, v0}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget-boolean v1, p0, Ln5/q1;->Z:Z

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0x1d

    invoke-static {p1, v1, v2}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget-wide v3, p0, Ln5/q1;->a0:J

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    const/16 v1, 0x1e

    invoke-static {p1, v1, v0}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget v1, p0, Ln5/q1;->b0:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0x1f

    iget-object v3, p0, Ln5/q1;->c0:Ljava/lang/String;

    invoke-static {p1, v1, v3}, Li5/n0;->f(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v1, 0x20

    invoke-static {p1, v1, v0}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget v0, p0, Ln5/q1;->d0:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x22

    invoke-static {p1, v0, v2}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget-wide v0, p0, Ln5/q1;->e0:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    const/16 v0, 0x23

    iget-object v1, p0, Ln5/q1;->f0:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Li5/n0;->f(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v0, 0x24

    iget-object v1, p0, Ln5/q1;->g0:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Li5/n0;->f(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, p2}, Li5/n0;->l(Landroid/os/Parcel;I)V

    return-void
.end method
