.class public final synthetic LM7/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Le9/a;

.field public final synthetic D:Lkotlin/jvm/functions/Function1;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic J:Ljava/lang/Object;

.field public final synthetic K:LQ8/c;


# direct methods
.method public synthetic constructor <init>(LL7/C1;LM7/q0;Ljava/util/List;Ljava/util/List;LL7/m0;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Le9/a;I)V
    .locals 0

    .line 1
    const/4 p10, 0x0

    iput p10, p0, LM7/y0;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM7/y0;->E:Ljava/lang/Object;

    iput-object p2, p0, LM7/y0;->F:Ljava/lang/Object;

    iput-object p3, p0, LM7/y0;->G:Ljava/lang/Object;

    iput-object p4, p0, LM7/y0;->H:Ljava/lang/Object;

    iput-object p5, p0, LM7/y0;->I:Ljava/lang/Object;

    iput-object p6, p0, LM7/y0;->J:Ljava/lang/Object;

    iput-object p7, p0, LM7/y0;->D:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LM7/y0;->K:LQ8/c;

    iput-object p9, p0, LM7/y0;->C:Le9/a;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Le9/a;Le9/a;Le9/a;Le9/a;Le9/a;Ljava/lang/String;Le9/a;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 2
    const/4 p10, 0x1

    iput p10, p0, LM7/y0;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM7/y0;->E:Ljava/lang/Object;

    iput-object p2, p0, LM7/y0;->C:Le9/a;

    iput-object p3, p0, LM7/y0;->F:Ljava/lang/Object;

    iput-object p4, p0, LM7/y0;->G:Ljava/lang/Object;

    iput-object p5, p0, LM7/y0;->H:Ljava/lang/Object;

    iput-object p6, p0, LM7/y0;->I:Ljava/lang/Object;

    iput-object p7, p0, LM7/y0;->J:Ljava/lang/Object;

    iput-object p8, p0, LM7/y0;->K:LQ8/c;

    iput-object p9, p0, LM7/y0;->D:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LM7/y0;->B:I

    packed-switch v0, :pswitch_data_0

    move-object v10, p1

    check-cast v10, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x9

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v11

    iget-object p1, p0, LM7/y0;->E:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object p1, p0, LM7/y0;->K:LQ8/c;

    move-object v8, p1

    check-cast v8, Le9/a;

    iget-object v9, p0, LM7/y0;->D:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LM7/y0;->C:Le9/a;

    iget-object p1, p0, LM7/y0;->F:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Le9/a;

    iget-object p1, p0, LM7/y0;->G:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Le9/a;

    iget-object p1, p0, LM7/y0;->H:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Le9/a;

    iget-object p1, p0, LM7/y0;->I:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Le9/a;

    iget-object p1, p0, LM7/y0;->J:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Ljava/lang/String;

    invoke-static/range {v1 .. v11}, Lb8/q;->b(Lcom/kinecut/app/ui/editor/EditorViewModel;Le9/a;Le9/a;Le9/a;Le9/a;Le9/a;Ljava/lang/String;Le9/a;Lkotlin/jvm/functions/Function1;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    move-object v9, p1

    check-cast v9, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x6000009

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v10

    iget-object p1, p0, LM7/y0;->K:LQ8/c;

    move-object v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LM7/y0;->C:Le9/a;

    iget-object p1, p0, LM7/y0;->E:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, LL7/C1;

    iget-object p1, p0, LM7/y0;->F:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LM7/q0;

    iget-object p1, p0, LM7/y0;->G:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    iget-object p1, p0, LM7/y0;->H:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/util/List;

    iget-object p1, p0, LM7/y0;->I:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LL7/m0;

    iget-object p1, p0, LM7/y0;->J:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/util/Map;

    iget-object v6, p0, LM7/y0;->D:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v10}, LM7/l;->n(LL7/C1;LM7/q0;Ljava/util/List;Ljava/util/List;LL7/m0;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Le9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
