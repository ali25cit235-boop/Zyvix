.class public final synthetic LT7/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lcom/kinecut/app/ui/editor/EditorViewModel;

.field public final synthetic D:LB/D;

.field public final synthetic E:Lh0/u;

.field public final synthetic F:I

.field public final synthetic G:Le9/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kinecut/app/ui/editor/EditorViewModel;LB/D;Lh0/u;ILe9/a;II)V
    .locals 0

    iput p7, p0, LT7/r;->B:I

    iput-object p1, p0, LT7/r;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iput-object p2, p0, LT7/r;->D:LB/D;

    iput-object p3, p0, LT7/r;->E:Lh0/u;

    iput p4, p0, LT7/r;->F:I

    iput-object p5, p0, LT7/r;->G:Le9/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LT7/r;->B:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x6189

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v7

    iget-object v1, p0, LT7/r;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget v4, p0, LT7/r;->F:I

    iget-object v5, p0, LT7/r;->G:Le9/a;

    iget-object v2, p0, LT7/r;->D:LB/D;

    iget-object v3, p0, LT7/r;->E:Lh0/u;

    invoke-static/range {v1 .. v7}, LT7/a;->s(Lcom/kinecut/app/ui/editor/EditorViewModel;LB/D;Lh0/u;ILe9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    move-object v5, p1

    check-cast v5, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x6189

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v6

    iget-object v0, p0, LT7/r;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget v3, p0, LT7/r;->F:I

    iget-object v4, p0, LT7/r;->G:Le9/a;

    iget-object v1, p0, LT7/r;->D:LB/D;

    iget-object v2, p0, LT7/r;->E:Lh0/u;

    invoke-static/range {v0 .. v6}, LT7/a;->s(Lcom/kinecut/app/ui/editor/EditorViewModel;LB/D;Lh0/u;ILe9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
