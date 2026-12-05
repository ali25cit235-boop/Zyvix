.class public final synthetic LM7/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:LX0/z;

.field public final synthetic C:Z

.field public final synthetic D:LL7/X1;

.field public final synthetic E:Z

.field public final synthetic F:Z

.field public final synthetic G:Le9/a;

.field public final synthetic H:Lkotlin/jvm/functions/Function1;

.field public final synthetic I:Lkotlin/jvm/functions/Function1;

.field public final synthetic J:Le9/d;

.field public final synthetic K:Le9/a;

.field public final synthetic L:Le9/a;

.field public final synthetic M:Le9/a;

.field public final synthetic N:Lj0/q;

.field public final synthetic O:Ljava/lang/String;

.field public final synthetic P:I

.field public final synthetic Q:I

.field public final synthetic R:I


# direct methods
.method public synthetic constructor <init>(LX0/z;ZLL7/X1;ZZLe9/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Le9/d;Le9/a;Le9/a;Le9/a;Lj0/q;Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM7/t;->B:LX0/z;

    iput-boolean p2, p0, LM7/t;->C:Z

    iput-object p3, p0, LM7/t;->D:LL7/X1;

    iput-boolean p4, p0, LM7/t;->E:Z

    iput-boolean p5, p0, LM7/t;->F:Z

    iput-object p6, p0, LM7/t;->G:Le9/a;

    iput-object p7, p0, LM7/t;->H:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LM7/t;->I:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LM7/t;->J:Le9/d;

    iput-object p10, p0, LM7/t;->K:Le9/a;

    iput-object p11, p0, LM7/t;->L:Le9/a;

    iput-object p12, p0, LM7/t;->M:Le9/a;

    iput-object p13, p0, LM7/t;->N:Lj0/q;

    iput-object p14, p0, LM7/t;->O:Ljava/lang/String;

    iput p15, p0, LM7/t;->P:I

    move/from16 p1, p16

    iput p1, p0, LM7/t;->Q:I

    move/from16 p1, p17

    iput p1, p0, LM7/t;->R:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, LM7/t;->P:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/d;->c0(I)I

    move-result v16

    iget v1, v0, LM7/t;->Q:I

    invoke-static {v1}, LX/d;->c0(I)I

    move-result v17

    iget-object v1, v0, LM7/t;->B:LX0/z;

    iget-object v14, v0, LM7/t;->O:Ljava/lang/String;

    iget v2, v0, LM7/t;->R:I

    move/from16 v18, v2

    iget-boolean v2, v0, LM7/t;->C:Z

    iget-object v3, v0, LM7/t;->D:LL7/X1;

    iget-boolean v4, v0, LM7/t;->E:Z

    iget-boolean v5, v0, LM7/t;->F:Z

    iget-object v6, v0, LM7/t;->G:Le9/a;

    iget-object v7, v0, LM7/t;->H:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LM7/t;->I:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LM7/t;->J:Le9/d;

    iget-object v10, v0, LM7/t;->K:Le9/a;

    iget-object v11, v0, LM7/t;->L:Le9/a;

    iget-object v12, v0, LM7/t;->M:Le9/a;

    iget-object v13, v0, LM7/t;->N:Lj0/q;

    invoke-static/range {v1 .. v18}, LM7/l;->h(LX0/z;ZLL7/X1;ZZLe9/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Le9/d;Le9/a;Le9/a;Le9/a;Lj0/q;Ljava/lang/String;LX/o;III)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1
.end method
