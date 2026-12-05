.class public final synthetic LF7/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Le9/a;

.field public final synthetic D:I

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LF7/D;Le9/a;Le9/a;Le9/a;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LF7/G;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF7/G;->E:Ljava/lang/Object;

    iput-object p2, p0, LF7/G;->C:Le9/a;

    iput-object p3, p0, LF7/G;->F:Ljava/lang/Object;

    iput-object p4, p0, LF7/G;->G:Ljava/lang/Object;

    iput-object p5, p0, LF7/G;->H:Ljava/lang/Object;

    iput p6, p0, LF7/G;->D:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Le9/a;II)V
    .locals 0

    .line 2
    iput p7, p0, LF7/G;->B:I

    iput-object p1, p0, LF7/G;->E:Ljava/lang/Object;

    iput-object p2, p0, LF7/G;->F:Ljava/lang/Object;

    iput-object p3, p0, LF7/G;->G:Ljava/lang/Object;

    iput-object p4, p0, LF7/G;->H:Ljava/lang/Object;

    iput-object p5, p0, LF7/G;->C:Le9/a;

    iput p6, p0, LF7/G;->D:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LF7/G;->B:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, LF7/G;->D:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v7

    iget-object p1, p0, LF7/G;->E:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object p1, p0, LF7/G;->F:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lx8/t;

    iget-object p1, p0, LF7/G;->G:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lv8/i;

    iget-object p1, p0, LF7/G;->H:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LF7/G;->C:Le9/a;

    invoke-static/range {v1 .. v7}, Lx8/a;->r(Ljava/lang/String;Lx8/t;Lv8/i;Lkotlin/jvm/functions/Function1;Le9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    move-object v5, p1

    check-cast v5, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, LF7/G;->D:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v6

    iget-object p1, p0, LF7/G;->E:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lq8/B;

    iget-object p1, p0, LF7/G;->F:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lo8/h;

    iget-object p1, p0, LF7/G;->G:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lm8/i;

    iget-object p1, p0, LF7/G;->H:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LF7/G;->C:Le9/a;

    invoke-static/range {v0 .. v6}, Lq8/m;->k(Lq8/B;Lo8/h;Lm8/i;Lkotlin/jvm/functions/Function1;Le9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    move-object v5, p1

    check-cast v5, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, LF7/G;->D:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v6

    iget-object p1, p0, LF7/G;->E:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/kinecut/app/data/model/WordData;

    iget-object p1, p0, LF7/G;->F:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object p1, p0, LF7/G;->G:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    iget-object p1, p0, LF7/G;->H:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v4, p0, LF7/G;->C:Le9/a;

    invoke-static/range {v0 .. v6}, LZ7/a;->k(Lcom/kinecut/app/data/model/WordData;Ljava/lang/String;Ljava/util/List;Lcom/kinecut/app/ui/editor/EditorViewModel;Le9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_2
    move-object v5, p1

    check-cast v5, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LF7/G;->D:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v6

    iget-object p1, p0, LF7/G;->E:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, LF7/D;

    iget-object p1, p0, LF7/G;->G:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Le9/a;

    iget-object p1, p0, LF7/G;->H:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LF7/G;->C:Le9/a;

    iget-object p1, p0, LF7/G;->F:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Le9/a;

    invoke-static/range {v0 .. v6}, LF7/a;->l(LF7/D;Le9/a;Le9/a;Le9/a;Lkotlin/jvm/functions/Function1;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
