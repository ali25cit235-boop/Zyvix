.class public final synthetic LI7/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:LI7/A1;

.field public final synthetic C:[F

.field public final synthetic D:Z

.field public final synthetic E:F

.field public final synthetic F:Le9/a;

.field public final synthetic G:Le9/a;

.field public final synthetic H:Lkotlin/jvm/functions/Function1;

.field public final synthetic I:Lkotlin/jvm/functions/Function1;

.field public final synthetic J:Lkotlin/jvm/functions/Function1;

.field public final synthetic K:Lkotlin/jvm/functions/Function1;

.field public final synthetic L:Lkotlin/jvm/functions/Function1;

.field public final synthetic M:Lkotlin/jvm/functions/Function1;

.field public final synthetic N:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(LI7/A1;[FZFLe9/a;Le9/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI7/f1;->B:LI7/A1;

    iput-object p2, p0, LI7/f1;->C:[F

    iput-boolean p3, p0, LI7/f1;->D:Z

    iput p4, p0, LI7/f1;->E:F

    iput-object p5, p0, LI7/f1;->F:Le9/a;

    iput-object p6, p0, LI7/f1;->G:Le9/a;

    iput-object p7, p0, LI7/f1;->H:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LI7/f1;->I:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LI7/f1;->J:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LI7/f1;->K:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LI7/f1;->L:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LI7/f1;->M:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LI7/f1;->N:Lkotlin/jvm/functions/Function1;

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

    const/4 v1, 0x1

    invoke-static {v1}, LX/d;->c0(I)I

    move-result v15

    iget-object v12, v0, LI7/f1;->M:Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LI7/f1;->N:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LI7/f1;->B:LI7/A1;

    iget-object v2, v0, LI7/f1;->C:[F

    iget-boolean v3, v0, LI7/f1;->D:Z

    iget v4, v0, LI7/f1;->E:F

    iget-object v5, v0, LI7/f1;->F:Le9/a;

    iget-object v6, v0, LI7/f1;->G:Le9/a;

    iget-object v7, v0, LI7/f1;->H:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LI7/f1;->I:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LI7/f1;->J:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LI7/f1;->K:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LI7/f1;->L:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v1 .. v15}, LI7/o;->q(LI7/A1;[FZFLe9/a;Le9/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/o;I)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1
.end method
