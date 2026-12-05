.class public final synthetic Lf8/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lf8/r0;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:LW0/k;

.field public final synthetic E:J

.field public final synthetic F:J

.field public final synthetic G:F

.field public final synthetic H:F

.field public final synthetic I:Lf8/q0;

.field public final synthetic J:J

.field public final synthetic K:Lq0/w;

.field public final synthetic L:I

.field public final synthetic M:I


# direct methods
.method public synthetic constructor <init>(Lf8/r0;Ljava/lang/String;LW0/k;JJFFLf8/q0;JLq0/w;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8/p0;->B:Lf8/r0;

    iput-object p2, p0, Lf8/p0;->C:Ljava/lang/String;

    iput-object p3, p0, Lf8/p0;->D:LW0/k;

    iput-wide p4, p0, Lf8/p0;->E:J

    iput-wide p6, p0, Lf8/p0;->F:J

    iput p8, p0, Lf8/p0;->G:F

    iput p9, p0, Lf8/p0;->H:F

    iput-object p10, p0, Lf8/p0;->I:Lf8/q0;

    iput-wide p11, p0, Lf8/p0;->J:J

    iput-object p13, p0, Lf8/p0;->K:Lq0/w;

    iput p14, p0, Lf8/p0;->L:I

    iput p15, p0, Lf8/p0;->M:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lf8/p0;->L:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/d;->c0(I)I

    move-result v15

    iget-object v2, v0, Lf8/p0;->C:Ljava/lang/String;

    iget-object v10, v0, Lf8/p0;->I:Lf8/q0;

    iget-object v13, v0, Lf8/p0;->K:Lq0/w;

    iget v1, v0, Lf8/p0;->M:I

    move/from16 v16, v1

    iget-object v1, v0, Lf8/p0;->B:Lf8/r0;

    iget-object v3, v0, Lf8/p0;->D:LW0/k;

    iget-wide v4, v0, Lf8/p0;->E:J

    iget-wide v6, v0, Lf8/p0;->F:J

    iget v8, v0, Lf8/p0;->G:F

    iget v9, v0, Lf8/p0;->H:F

    iget-wide v11, v0, Lf8/p0;->J:J

    invoke-virtual/range {v1 .. v16}, Lf8/r0;->d(Ljava/lang/String;LW0/k;JJFFLf8/q0;JLq0/w;LX/o;II)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1
.end method
