.class public final synthetic LI7/H1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:[F

.field public final synthetic D:F

.field public final synthetic E:Z

.field public final synthetic F:Z

.field public final synthetic G:Ljava/lang/String;

.field public final synthetic H:Lp7/a;

.field public final synthetic I:F

.field public final synthetic J:F

.field public final synthetic K:Z

.field public final synthetic L:Z

.field public final synthetic M:F

.field public final synthetic N:Lkotlin/jvm/functions/Function1;

.field public final synthetic O:Lkotlin/jvm/functions/Function1;

.field public final synthetic P:Lkotlin/jvm/functions/Function1;

.field public final synthetic Q:Lkotlin/jvm/functions/Function1;

.field public final synthetic R:Le9/a;

.field public final synthetic S:Le9/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;[FFZZLjava/lang/String;Lp7/a;FFZZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Le9/a;Le9/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI7/H1;->B:Ljava/lang/String;

    iput-object p2, p0, LI7/H1;->C:[F

    iput p3, p0, LI7/H1;->D:F

    iput-boolean p4, p0, LI7/H1;->E:Z

    iput-boolean p5, p0, LI7/H1;->F:Z

    iput-object p6, p0, LI7/H1;->G:Ljava/lang/String;

    iput-object p7, p0, LI7/H1;->H:Lp7/a;

    iput p8, p0, LI7/H1;->I:F

    iput p9, p0, LI7/H1;->J:F

    iput-boolean p10, p0, LI7/H1;->K:Z

    iput-boolean p11, p0, LI7/H1;->L:Z

    iput p12, p0, LI7/H1;->M:F

    iput-object p13, p0, LI7/H1;->N:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, LI7/H1;->O:Lkotlin/jvm/functions/Function1;

    iput-object p15, p0, LI7/H1;->P:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p16

    iput-object p1, p0, LI7/H1;->Q:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p17

    iput-object p1, p0, LI7/H1;->R:Le9/a;

    move-object/from16 p1, p18

    iput-object p1, p0, LI7/H1;->S:Le9/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v19, p1

    check-cast v19, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1}, LX/d;->c0(I)I

    move-result v20

    iget-object v1, v0, LI7/H1;->R:Le9/a;

    iget-object v2, v0, LI7/H1;->S:Le9/a;

    move-object/from16 v17, v1

    iget-object v1, v0, LI7/H1;->B:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v2, v0, LI7/H1;->C:[F

    iget v3, v0, LI7/H1;->D:F

    iget-boolean v4, v0, LI7/H1;->E:Z

    iget-boolean v5, v0, LI7/H1;->F:Z

    iget-object v6, v0, LI7/H1;->G:Ljava/lang/String;

    iget-object v7, v0, LI7/H1;->H:Lp7/a;

    iget v8, v0, LI7/H1;->I:F

    iget v9, v0, LI7/H1;->J:F

    iget-boolean v10, v0, LI7/H1;->K:Z

    iget-boolean v11, v0, LI7/H1;->L:Z

    iget v12, v0, LI7/H1;->M:F

    iget-object v13, v0, LI7/H1;->N:Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LI7/H1;->O:Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, LI7/H1;->P:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v1

    iget-object v1, v0, LI7/H1;->Q:Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v21

    invoke-static/range {v1 .. v20}, LI7/o;->s(Ljava/lang/String;[FFZZLjava/lang/String;Lp7/a;FFZZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Le9/a;Le9/a;LX/o;I)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1
.end method
