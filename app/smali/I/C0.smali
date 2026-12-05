.class public final LI/C0;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:LI/i0;

.field public final synthetic C:LM/m0;

.field public final synthetic D:LX0/z;

.field public final synthetic E:Z

.field public final synthetic F:Z

.field public final synthetic G:LX0/s;

.field public final synthetic H:LI/U0;

.field public final synthetic I:LI/E;

.field public final synthetic J:I


# direct methods
.method public constructor <init>(LI/i0;LM/m0;LX0/z;ZZLX0/s;LI/U0;LI/E;I)V
    .locals 0

    iput-object p1, p0, LI/C0;->B:LI/i0;

    iput-object p2, p0, LI/C0;->C:LM/m0;

    iput-object p3, p0, LI/C0;->D:LX0/z;

    iput-boolean p4, p0, LI/C0;->E:Z

    iput-boolean p5, p0, LI/C0;->F:Z

    iput-object p6, p0, LI/C0;->G:LX0/s;

    iput-object p7, p0, LI/C0;->H:LI/U0;

    iput-object p8, p0, LI/C0;->I:LI/E;

    iput p9, p0, LI/C0;->J:I

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lj0/q;

    move-object/from16 v1, p2

    check-cast v1, LX/o;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    const v2, 0x32c59664

    invoke-virtual {v1, v2}, LX/o;->V(I)V

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/k;->a:LX/M;

    if-ne v2, v3, :cond_0

    new-instance v2, LM/r0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_0
    move-object v10, v2

    check-cast v10, LM/r0;

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_1

    new-instance v2, LI/W;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1
    move-object v13, v2

    check-cast v13, LI/W;

    new-instance v16, LI/B0;

    iget-object v5, v0, LI/C0;->B:LI/i0;

    iget-object v6, v0, LI/C0;->C:LM/m0;

    iget-object v11, v0, LI/C0;->G:LX0/s;

    iget-object v12, v0, LI/C0;->H:LI/U0;

    iget-object v7, v0, LI/C0;->D:LX0/z;

    iget-boolean v8, v0, LI/C0;->E:Z

    iget-boolean v9, v0, LI/C0;->F:Z

    iget-object v14, v0, LI/C0;->I:LI/E;

    iget v15, v0, LI/C0;->J:I

    move-object/from16 v4, v16

    invoke-direct/range {v4 .. v15}, LI/B0;-><init>(LI/i0;LM/m0;LX0/z;ZZLM/r0;LX0/s;LI/U0;LI/W;LI/E;I)V

    sget-object v2, Lj0/n;->B:Lj0/n;

    invoke-virtual {v1, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2

    if-ne v6, v3, :cond_3

    :cond_2
    new-instance v14, LB8/M;

    const-string v19, "process-ZmokQxo(Landroid/view/KeyEvent;)Z"

    const/16 v20, 0x0

    const/4 v15, 0x1

    const-class v17, LI/B0;

    const-string v18, "process"

    const/16 v21, 0xb

    move-object/from16 v16, v4

    invoke-direct/range {v14 .. v21}, LB8/M;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v14}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v6, v14

    :cond_3
    check-cast v6, Lf9/i;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v6}, Landroidx/compose/ui/input/key/a;->a(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, LX/o;->q(Z)V

    return-object v2
.end method
