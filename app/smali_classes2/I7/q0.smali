.class public final synthetic LI7/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:LI7/I0;

.field public final synthetic C:Ljava/util/Map;

.field public final synthetic D:Z

.field public final synthetic E:F

.field public final synthetic F:Le9/a;

.field public final synthetic G:Lkotlin/jvm/functions/Function1;

.field public final synthetic H:Lkotlin/jvm/functions/Function1;

.field public final synthetic I:Lkotlin/jvm/functions/Function1;

.field public final synthetic J:Le9/a;

.field public final synthetic K:Lkotlin/jvm/functions/Function1;

.field public final synthetic L:Le9/a;

.field public final synthetic M:Le9/a;

.field public final synthetic N:Lkotlin/jvm/functions/Function1;

.field public final synthetic O:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(LI7/I0;Ljava/util/Map;ZFLe9/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Le9/a;Lkotlin/jvm/functions/Function1;Le9/a;Le9/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI7/q0;->B:LI7/I0;

    iput-object p2, p0, LI7/q0;->C:Ljava/util/Map;

    iput-boolean p3, p0, LI7/q0;->D:Z

    iput p4, p0, LI7/q0;->E:F

    iput-object p5, p0, LI7/q0;->F:Le9/a;

    iput-object p6, p0, LI7/q0;->G:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LI7/q0;->H:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LI7/q0;->I:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LI7/q0;->J:Le9/a;

    iput-object p10, p0, LI7/q0;->K:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LI7/q0;->L:Le9/a;

    iput-object p12, p0, LI7/q0;->M:Le9/a;

    iput-object p13, p0, LI7/q0;->N:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, LI7/q0;->O:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1}, LX/d;->c0(I)I

    move-result v16

    iget-object v13, v0, LI7/q0;->N:Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LI7/q0;->O:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LI7/q0;->B:LI7/I0;

    iget-object v2, v0, LI7/q0;->C:Ljava/util/Map;

    iget-boolean v3, v0, LI7/q0;->D:Z

    iget v4, v0, LI7/q0;->E:F

    iget-object v5, v0, LI7/q0;->F:Le9/a;

    iget-object v6, v0, LI7/q0;->G:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LI7/q0;->H:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LI7/q0;->I:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LI7/q0;->J:Le9/a;

    iget-object v10, v0, LI7/q0;->K:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LI7/q0;->L:Le9/a;

    iget-object v12, v0, LI7/q0;->M:Le9/a;

    invoke-static/range {v1 .. v16}, LI7/o;->Z(LI7/I0;Ljava/util/Map;ZFLe9/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Le9/a;Lkotlin/jvm/functions/Function1;Le9/a;Le9/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/o;I)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1
.end method
