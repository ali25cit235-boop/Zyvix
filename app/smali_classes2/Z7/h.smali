.class public final synthetic LZ7/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:Ljava/util/List;

.field public final synthetic C:LX/T;

.field public final synthetic D:Le9/a;

.field public final synthetic E:LX/T;

.field public final synthetic F:LX/T;

.field public final synthetic G:Lcom/kinecut/app/ui/editor/EditorViewModel;

.field public final synthetic H:Ljava/lang/String;

.field public final synthetic I:Le9/a;

.field public final synthetic J:LX/T;

.field public final synthetic K:LX/T;

.field public final synthetic L:LX/T;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;LX/T;Le9/a;LX/T;LX/T;Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;Le9/a;LX/T;LX/T;LX/T;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ7/h;->B:Ljava/util/List;

    iput-object p2, p0, LZ7/h;->C:LX/T;

    iput-object p3, p0, LZ7/h;->D:Le9/a;

    iput-object p4, p0, LZ7/h;->E:LX/T;

    iput-object p5, p0, LZ7/h;->F:LX/T;

    iput-object p6, p0, LZ7/h;->G:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iput-object p7, p0, LZ7/h;->H:Ljava/lang/String;

    iput-object p8, p0, LZ7/h;->I:Le9/a;

    iput-object p9, p0, LZ7/h;->J:LX/T;

    iput-object p10, p0, LZ7/h;->K:LX/T;

    iput-object p11, p0, LZ7/h;->L:LX/T;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LB/i;

    const-string v2, "$this$LazyRow"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LT7/k;

    iget-object v3, v0, LZ7/h;->C:LX/T;

    const/4 v4, 0x3

    invoke-direct {v2, v3, v4}, LT7/k;-><init>(LX/T;I)V

    new-instance v3, Lf0/a;

    const v4, -0x711ba9cb

    const/4 v5, 0x1

    invoke-direct {v3, v2, v5, v4}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    const-string v2, "__more_fonts__"

    const/4 v4, 0x2

    invoke-static {v1, v2, v3, v4}, LB/i;->d(LB/i;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    new-instance v2, LT7/l;

    iget-object v3, v0, LZ7/h;->D:Le9/a;

    const/4 v6, 0x1

    invoke-direct {v2, v3, v6}, LT7/l;-><init>(Le9/a;I)V

    new-instance v3, Lf0/a;

    const v6, -0x14d48f94

    invoke-direct {v3, v2, v5, v6}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    const-string v2, "__add_font__"

    invoke-static {v1, v2, v3, v4}, LB/i;->d(LB/i;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    iget-object v2, v0, LZ7/h;->E:LX/T;

    invoke-interface {v2}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/util/List;

    new-instance v2, LN8/a;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, LN8/a;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, LT7/X;

    const/16 v6, 0x16

    invoke-direct {v4, v6, v2, v7}, LT7/X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LL7/S1;

    const/16 v6, 0x9

    invoke-direct {v2, v7, v6}, LL7/S1;-><init>(Ljava/util/List;I)V

    new-instance v6, LZ7/t;

    iget-object v9, v0, LZ7/h;->G:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v14, v0, LZ7/h;->H:Ljava/lang/String;

    iget-object v10, v0, LZ7/h;->J:LX/T;

    move-object v12, v10

    move-object v10, v14

    iget-object v14, v0, LZ7/h;->L:LX/T;

    iget-object v8, v0, LZ7/h;->F:LX/T;

    iget-object v11, v0, LZ7/h;->I:Le9/a;

    iget-object v13, v0, LZ7/h;->K:LX/T;

    invoke-direct/range {v6 .. v14}, LZ7/t;-><init>(Ljava/util/List;LX/T;Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;Le9/a;LX/T;LX/T;LX/T;)V

    new-instance v7, Lf0/a;

    const v14, -0x25b7f321

    invoke-direct {v7, v6, v5, v14}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v3, v4, v2, v7}, LB/i;->e(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lf0/a;)V

    new-instance v2, LN8/a;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, LN8/a;-><init>(I)V

    iget-object v15, v0, LZ7/h;->B:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, LT7/X;

    const/16 v6, 0x17

    invoke-direct {v4, v6, v2, v15}, LT7/X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LL7/S1;

    const/16 v6, 0xa

    invoke-direct {v2, v15, v6}, LL7/S1;-><init>(Ljava/util/List;I)V

    move v6, v14

    move-object v14, v10

    move-object v10, v12

    move-object v12, v9

    move-object v9, v8

    new-instance v8, LZ7/u;

    move-object/from16 v16, v13

    move-object v13, v11

    move-object/from16 v11, v16

    invoke-direct/range {v8 .. v15}, LZ7/u;-><init>(LX/T;LX/T;LX/T;Lcom/kinecut/app/ui/editor/EditorViewModel;Le9/a;Ljava/lang/String;Ljava/util/List;)V

    new-instance v7, Lf0/a;

    invoke-direct {v7, v8, v5, v6}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v3, v4, v2, v7}, LB/i;->e(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lf0/a;)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1
.end method
