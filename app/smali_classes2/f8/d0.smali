.class public final synthetic Lf8/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lf8/i0;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Lf8/f0;

.field public final synthetic E:F

.field public final synthetic F:F

.field public final synthetic G:J

.field public final synthetic H:LW0/k;

.field public final synthetic I:F

.field public final synthetic J:F

.field public final synthetic K:F

.field public final synthetic L:F

.field public final synthetic M:F


# direct methods
.method public synthetic constructor <init>(Lf8/i0;Ljava/lang/String;Lf8/f0;FFJLW0/k;FFFFFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8/d0;->B:Lf8/i0;

    iput-object p2, p0, Lf8/d0;->C:Ljava/lang/String;

    iput-object p3, p0, Lf8/d0;->D:Lf8/f0;

    iput p4, p0, Lf8/d0;->E:F

    iput p5, p0, Lf8/d0;->F:F

    iput-wide p6, p0, Lf8/d0;->G:J

    iput-object p8, p0, Lf8/d0;->H:LW0/k;

    iput p9, p0, Lf8/d0;->I:F

    iput p10, p0, Lf8/d0;->J:F

    iput p11, p0, Lf8/d0;->K:F

    iput p12, p0, Lf8/d0;->L:F

    iput p13, p0, Lf8/d0;->M:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x30030c01

    invoke-static {v1}, LX/d;->c0(I)I

    move-result v15

    iget-object v2, v0, Lf8/d0;->C:Ljava/lang/String;

    iget-object v3, v0, Lf8/d0;->D:Lf8/f0;

    iget v12, v0, Lf8/d0;->L:F

    iget v13, v0, Lf8/d0;->M:F

    iget-object v1, v0, Lf8/d0;->B:Lf8/i0;

    iget v4, v0, Lf8/d0;->E:F

    iget v5, v0, Lf8/d0;->F:F

    iget-wide v6, v0, Lf8/d0;->G:J

    iget-object v8, v0, Lf8/d0;->H:LW0/k;

    iget v9, v0, Lf8/d0;->I:F

    iget v10, v0, Lf8/d0;->J:F

    iget v11, v0, Lf8/d0;->K:F

    invoke-virtual/range {v1 .. v15}, Lf8/i0;->c(Ljava/lang/String;Lf8/f0;FFJLW0/k;FFFFFLX/o;I)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1
.end method
