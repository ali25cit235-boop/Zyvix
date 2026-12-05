.class public final Le8/o;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:LJ0/e1;

.field public final synthetic D:Landroid/content/Context;

.field public final synthetic E:Z

.field public final synthetic F:LX/T;

.field public final synthetic G:LX/T;

.field public final synthetic H:LX/T;

.field public final synthetic I:LX/T;

.field public final synthetic J:LX/T;

.field public final synthetic K:LX/T;

.field public final synthetic L:LX/T;

.field public final synthetic M:LX/T;

.field public final synthetic N:Lo0/h;

.field public final synthetic O:Lp9/u;

.field public final synthetic P:LX/T;

.field public final synthetic Q:Z

.field public final synthetic R:Lcom/kinecut/app/ui/editor/EditorViewModel;

.field public final synthetic S:Le9/a;


# direct methods
.method public constructor <init>(LJ0/e1;Landroid/content/Context;ZLX/T;LX/T;LX/T;LX/T;LX/T;LX/T;LX/T;LX/T;Lo0/h;Lp9/u;LX/T;ZLcom/kinecut/app/ui/editor/EditorViewModel;Le9/a;LV8/c;)V
    .locals 0

    iput-object p1, p0, Le8/o;->C:LJ0/e1;

    iput-object p2, p0, Le8/o;->D:Landroid/content/Context;

    iput-boolean p3, p0, Le8/o;->E:Z

    iput-object p4, p0, Le8/o;->F:LX/T;

    iput-object p5, p0, Le8/o;->G:LX/T;

    iput-object p6, p0, Le8/o;->H:LX/T;

    iput-object p7, p0, Le8/o;->I:LX/T;

    iput-object p8, p0, Le8/o;->J:LX/T;

    iput-object p9, p0, Le8/o;->K:LX/T;

    iput-object p10, p0, Le8/o;->L:LX/T;

    iput-object p11, p0, Le8/o;->M:LX/T;

    iput-object p12, p0, Le8/o;->N:Lo0/h;

    iput-object p13, p0, Le8/o;->O:Lp9/u;

    iput-object p14, p0, Le8/o;->P:LX/T;

    iput-boolean p15, p0, Le8/o;->Q:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Le8/o;->R:Lcom/kinecut/app/ui/editor/EditorViewModel;

    move-object/from16 p1, p17

    iput-object p1, p0, Le8/o;->S:Le9/a;

    const/4 p1, 0x2

    move-object/from16 p2, p18

    invoke-direct {p0, p1, p2}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 20

    move-object/from16 v0, p0

    new-instance v1, Le8/o;

    iget-object v2, v0, Le8/o;->R:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v3, v0, Le8/o;->S:Le9/a;

    move-object/from16 v17, v2

    iget-object v2, v0, Le8/o;->C:LJ0/e1;

    move-object/from16 v18, v3

    iget-object v3, v0, Le8/o;->D:Landroid/content/Context;

    iget-boolean v4, v0, Le8/o;->E:Z

    iget-object v5, v0, Le8/o;->F:LX/T;

    iget-object v6, v0, Le8/o;->G:LX/T;

    iget-object v7, v0, Le8/o;->H:LX/T;

    iget-object v8, v0, Le8/o;->I:LX/T;

    iget-object v9, v0, Le8/o;->J:LX/T;

    iget-object v10, v0, Le8/o;->K:LX/T;

    iget-object v11, v0, Le8/o;->L:LX/T;

    iget-object v12, v0, Le8/o;->M:LX/T;

    iget-object v13, v0, Le8/o;->N:Lo0/h;

    iget-object v14, v0, Le8/o;->O:Lp9/u;

    iget-object v15, v0, Le8/o;->P:LX/T;

    move-object/from16 p1, v1

    iget-boolean v1, v0, Le8/o;->Q:Z

    move-object/from16 v19, p2

    move/from16 v16, v1

    move-object/from16 v1, p1

    invoke-direct/range {v1 .. v19}, Le8/o;-><init>(LJ0/e1;Landroid/content/Context;ZLX/T;LX/T;LX/T;LX/T;LX/T;LX/T;LX/T;LX/T;Lo0/h;Lp9/u;LX/T;ZLcom/kinecut/app/ui/editor/EditorViewModel;Le9/a;LV8/c;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Le8/o;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Le8/o;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Le8/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, Le8/o;->B:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    new-instance v2, LB7/j;

    iget-object v4, v0, Le8/o;->C:LJ0/e1;

    const/16 v5, 0xb

    invoke-direct {v2, v4, v5}, LB7/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/d;->Z(Le9/a;)LB3/h;

    move-result-object v2

    new-instance v4, Le8/n;

    iget-object v5, v0, Le8/o;->R:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v10, v0, Le8/o;->I:LX/T;

    iget-object v6, v0, Le8/o;->P:LX/T;

    iget-boolean v7, v0, Le8/o;->Q:Z

    move-object/from16 v19, v5

    iget-object v5, v0, Le8/o;->D:Landroid/content/Context;

    move-object/from16 v17, v6

    iget-boolean v6, v0, Le8/o;->E:Z

    move/from16 v18, v7

    iget-object v7, v0, Le8/o;->F:LX/T;

    iget-object v8, v0, Le8/o;->G:LX/T;

    iget-object v9, v0, Le8/o;->H:LX/T;

    iget-object v11, v0, Le8/o;->J:LX/T;

    iget-object v12, v0, Le8/o;->K:LX/T;

    iget-object v13, v0, Le8/o;->L:LX/T;

    iget-object v14, v0, Le8/o;->M:LX/T;

    iget-object v15, v0, Le8/o;->N:Lo0/h;

    iget-object v3, v0, Le8/o;->O:Lp9/u;

    move-object/from16 v16, v3

    iget-object v3, v0, Le8/o;->S:Le9/a;

    move-object/from16 v20, v3

    invoke-direct/range {v4 .. v20}, Le8/n;-><init>(Landroid/content/Context;ZLX/T;LX/T;LX/T;LX/T;LX/T;LX/T;LX/T;LX/T;Lo0/h;Lp9/u;LX/T;ZLcom/kinecut/app/ui/editor/EditorViewModel;Le9/a;)V

    const/4 v3, 0x1

    iput v3, v0, Le8/o;->B:I

    invoke-virtual {v2, v4, v0}, LB3/h;->a(Ls9/h;LV8/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1
.end method
