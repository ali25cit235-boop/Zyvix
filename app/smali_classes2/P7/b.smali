.class public final synthetic LP7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:LQ8/c;

.field public final synthetic E:I

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/kinecut/app/data/model/WordData;Ljava/lang/String;Lcom/kinecut/app/ui/editor/EditorViewModel;Le9/a;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LP7/b;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP7/b;->F:Ljava/lang/Object;

    iput-object p2, p0, LP7/b;->C:Ljava/lang/String;

    iput-object p3, p0, LP7/b;->G:Ljava/lang/Object;

    iput-object p4, p0, LP7/b;->D:LQ8/c;

    iput p5, p0, LP7/b;->E:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lp7/a;Le9/a;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LP7/b;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP7/b;->C:Ljava/lang/String;

    iput-object p2, p0, LP7/b;->F:Ljava/lang/Object;

    iput-object p3, p0, LP7/b;->G:Ljava/lang/Object;

    iput-object p4, p0, LP7/b;->D:LQ8/c;

    iput p5, p0, LP7/b;->E:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, LP7/b;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP7/b;->G:Ljava/lang/Object;

    iput-object p2, p0, LP7/b;->C:Ljava/lang/String;

    iput-object p3, p0, LP7/b;->F:Ljava/lang/Object;

    iput-object p4, p0, LP7/b;->D:LQ8/c;

    iput p5, p0, LP7/b;->E:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LP7/b;->B:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, LP7/b;->E:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v6

    iget-object p1, p0, LP7/b;->G:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, LP7/b;->C:Ljava/lang/String;

    iget-object p1, p0, LP7/b;->F:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    iget-object p1, p0, LP7/b;->D:LQ8/c;

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v1 .. v6}, Lt7/H;->f(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    move-object v4, p1

    check-cast v4, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, LP7/b;->E:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v5

    iget-object p1, p0, LP7/b;->F:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/kinecut/app/data/model/WordData;

    iget-object v1, p0, LP7/b;->C:Ljava/lang/String;

    iget-object p1, p0, LP7/b;->G:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object p1, p0, LP7/b;->D:LQ8/c;

    move-object v3, p1

    check-cast v3, Le9/a;

    invoke-static/range {v0 .. v5}, LZ7/a;->a(Lcom/kinecut/app/data/model/WordData;Ljava/lang/String;Lcom/kinecut/app/ui/editor/EditorViewModel;Le9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    move-object v1, p1

    check-cast v1, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, LP7/b;->E:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v0

    iget-object v3, p0, LP7/b;->C:Ljava/lang/String;

    iget-object p1, p0, LP7/b;->F:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object p1, p0, LP7/b;->G:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lp7/a;

    iget-object p1, p0, LP7/b;->D:LQ8/c;

    move-object v2, p1

    check-cast v2, Le9/a;

    invoke-static/range {v0 .. v5}, LP7/a;->a(ILX/o;Le9/a;Ljava/lang/String;Ljava/lang/String;Lp7/a;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
