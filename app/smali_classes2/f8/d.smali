.class public final synthetic Lf8/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:LW0/k;

.field public final synthetic E:J

.field public final synthetic F:J

.field public final synthetic G:F

.field public final synthetic H:F

.field public final synthetic I:Z

.field public final synthetic J:I

.field public final synthetic K:I

.field public final synthetic L:Lf8/O0;


# direct methods
.method public synthetic constructor <init>(Lf8/O0;Ljava/lang/String;LW0/k;JJFFZIII)V
    .locals 0

    iput p13, p0, Lf8/d;->B:I

    iput-object p1, p0, Lf8/d;->L:Lf8/O0;

    iput-object p2, p0, Lf8/d;->C:Ljava/lang/String;

    iput-object p3, p0, Lf8/d;->D:LW0/k;

    iput-wide p4, p0, Lf8/d;->E:J

    iput-wide p6, p0, Lf8/d;->F:J

    iput p8, p0, Lf8/d;->G:F

    iput p9, p0, Lf8/d;->H:F

    iput-boolean p10, p0, Lf8/d;->I:Z

    iput p11, p0, Lf8/d;->J:I

    iput p12, p0, Lf8/d;->K:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lf8/d;->B:I

    packed-switch v0, :pswitch_data_0

    move-object v11, p1

    check-cast v11, LX/o;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lf8/d;->J:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v12

    iget-object v2, p0, Lf8/d;->C:Ljava/lang/String;

    iget-boolean v10, p0, Lf8/d;->I:Z

    iget v13, p0, Lf8/d;->K:I

    iget-object p1, p0, Lf8/d;->L:Lf8/O0;

    move-object v1, p1

    check-cast v1, Lf8/y0;

    iget-object v3, p0, Lf8/d;->D:LW0/k;

    iget-wide v4, p0, Lf8/d;->E:J

    iget-wide v6, p0, Lf8/d;->F:J

    iget v8, p0, Lf8/d;->G:F

    iget v9, p0, Lf8/d;->H:F

    invoke-virtual/range {v1 .. v13}, Lf8/y0;->d(Ljava/lang/String;LW0/k;JJFFZLX/o;II)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    move-object v10, p1

    check-cast v10, LX/o;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lf8/d;->J:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v11

    iget-object v1, p0, Lf8/d;->C:Ljava/lang/String;

    iget-boolean v9, p0, Lf8/d;->I:Z

    iget v12, p0, Lf8/d;->K:I

    iget-object p1, p0, Lf8/d;->L:Lf8/O0;

    move-object v0, p1

    check-cast v0, Lf8/e;

    iget-object v2, p0, Lf8/d;->D:LW0/k;

    iget-wide v3, p0, Lf8/d;->E:J

    iget-wide v5, p0, Lf8/d;->F:J

    iget v7, p0, Lf8/d;->G:F

    iget v8, p0, Lf8/d;->H:F

    invoke-virtual/range {v0 .. v12}, Lf8/e;->b(Ljava/lang/String;LW0/k;JJFFZLX/o;II)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
