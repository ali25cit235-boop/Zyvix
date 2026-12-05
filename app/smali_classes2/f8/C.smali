.class public final synthetic Lf8/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lf8/F;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:LW0/k;

.field public final synthetic E:F

.field public final synthetic F:J

.field public final synthetic G:F

.field public final synthetic H:F

.field public final synthetic I:F

.field public final synthetic J:F

.field public final synthetic K:F

.field public final synthetic L:Z


# direct methods
.method public synthetic constructor <init>(Lf8/F;Ljava/lang/String;LW0/k;FJFFFFFZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8/C;->B:Lf8/F;

    iput-object p2, p0, Lf8/C;->C:Ljava/lang/String;

    iput-object p3, p0, Lf8/C;->D:LW0/k;

    iput p4, p0, Lf8/C;->E:F

    iput-wide p5, p0, Lf8/C;->F:J

    iput p7, p0, Lf8/C;->G:F

    iput p8, p0, Lf8/C;->H:F

    iput p9, p0, Lf8/C;->I:F

    iput p10, p0, Lf8/C;->J:F

    iput p11, p0, Lf8/C;->K:F

    iput-boolean p12, p0, Lf8/C;->L:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v12, p1

    check-cast v12, LX/o;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x301b0db7

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v13

    iget-object v1, p0, Lf8/C;->C:Ljava/lang/String;

    iget v10, p0, Lf8/C;->K:F

    iget-boolean v11, p0, Lf8/C;->L:Z

    iget-object v0, p0, Lf8/C;->B:Lf8/F;

    iget-object v2, p0, Lf8/C;->D:LW0/k;

    iget v3, p0, Lf8/C;->E:F

    iget-wide v4, p0, Lf8/C;->F:J

    iget v6, p0, Lf8/C;->G:F

    iget v7, p0, Lf8/C;->H:F

    iget v8, p0, Lf8/C;->I:F

    iget v9, p0, Lf8/C;->J:F

    invoke-virtual/range {v0 .. v13}, Lf8/F;->c(Ljava/lang/String;LW0/k;FJFFFFFZLX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
