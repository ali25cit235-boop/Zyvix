.class public final synthetic LT7/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic D:I

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:LQ8/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kinecut/app/data/model/BlueprintConfig;Lcom/kinecut/app/data/model/Blueprint;ILcom/kinecut/app/ui/editor/EditorViewModel;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LT7/j;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT7/j;->E:Ljava/lang/Object;

    iput-object p2, p0, LT7/j;->F:Ljava/lang/Object;

    iput p3, p0, LT7/j;->C:I

    iput-object p4, p0, LT7/j;->G:Ljava/lang/Object;

    iput-object p5, p0, LT7/j;->H:LQ8/c;

    iput p6, p0, LT7/j;->D:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Le9/a;III)V
    .locals 0

    .line 2
    iput p7, p0, LT7/j;->B:I

    iput-object p1, p0, LT7/j;->E:Ljava/lang/Object;

    iput-object p2, p0, LT7/j;->F:Ljava/lang/Object;

    iput-object p3, p0, LT7/j;->G:Ljava/lang/Object;

    iput-object p4, p0, LT7/j;->H:LQ8/c;

    iput p5, p0, LT7/j;->C:I

    iput p6, p0, LT7/j;->D:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LT7/j;->B:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LT7/j;->C:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v6

    iget-object p1, p0, LT7/j;->E:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object p1, p0, LT7/j;->H:LQ8/c;

    move-object v4, p1

    check-cast v4, Le9/a;

    iget v7, p0, LT7/j;->D:I

    iget-object p1, p0, LT7/j;->F:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iget-object p1, p0, LT7/j;->G:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lf0/a;

    invoke-static/range {v1 .. v7}, La8/b;->h(Ljava/lang/String;Ljava/lang/String;Lf0/a;Le9/a;LX/o;II)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    move-object v4, p1

    check-cast v4, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LT7/j;->C:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v5

    iget-object p1, p0, LT7/j;->E:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    iget-object p1, p0, LT7/j;->F:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object p1, p0, LT7/j;->H:LQ8/c;

    move-object v3, p1

    check-cast v3, Le9/a;

    iget v6, p0, LT7/j;->D:I

    iget-object p1, p0, LT7/j;->G:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    invoke-static/range {v0 .. v6}, LT7/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le9/a;LX/o;II)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    move-object v5, p1

    check-cast v5, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, LT7/j;->D:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v6

    iget-object p1, p0, LT7/j;->E:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/kinecut/app/data/model/BlueprintConfig;

    iget-object p1, p0, LT7/j;->F:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/kinecut/app/data/model/Blueprint;

    iget v2, p0, LT7/j;->C:I

    iget-object p1, p0, LT7/j;->G:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object p1, p0, LT7/j;->H:LQ8/c;

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v6}, LT7/a;->r(Lcom/kinecut/app/data/model/BlueprintConfig;Lcom/kinecut/app/data/model/Blueprint;ILcom/kinecut/app/ui/editor/EditorViewModel;Lkotlin/jvm/functions/Function1;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
