.class public final synthetic LZ7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lcom/kinecut/app/ui/editor/EditorViewModel;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Le9/a;

.field public final synthetic F:Le9/a;

.field public final synthetic G:Le9/a;

.field public final synthetic H:Lj0/q;


# direct methods
.method public synthetic constructor <init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;Le9/a;Le9/a;Le9/a;Lj0/q;II)V
    .locals 0

    iput p8, p0, LZ7/b;->B:I

    iput-object p1, p0, LZ7/b;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iput-object p2, p0, LZ7/b;->D:Ljava/lang/String;

    iput-object p3, p0, LZ7/b;->E:Le9/a;

    iput-object p4, p0, LZ7/b;->F:Le9/a;

    iput-object p5, p0, LZ7/b;->G:Le9/a;

    iput-object p6, p0, LZ7/b;->H:Lj0/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LZ7/b;->B:I

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x6009

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v8

    iget-object v1, p0, LZ7/b;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v2, p0, LZ7/b;->D:Ljava/lang/String;

    iget-object v5, p0, LZ7/b;->G:Le9/a;

    iget-object v6, p0, LZ7/b;->H:Lj0/q;

    iget-object v3, p0, LZ7/b;->E:Le9/a;

    iget-object v4, p0, LZ7/b;->F:Le9/a;

    invoke-static/range {v1 .. v8}, LZ7/a;->p(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;Le9/a;Le9/a;Le9/a;Lj0/q;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    move-object v6, p1

    check-cast v6, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x6009

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v7

    iget-object v0, p0, LZ7/b;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v1, p0, LZ7/b;->D:Ljava/lang/String;

    iget-object v4, p0, LZ7/b;->G:Le9/a;

    iget-object v5, p0, LZ7/b;->H:Lj0/q;

    iget-object v2, p0, LZ7/b;->E:Le9/a;

    iget-object v3, p0, LZ7/b;->F:Le9/a;

    invoke-static/range {v0 .. v7}, LZ7/a;->p(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;Le9/a;Le9/a;Le9/a;Lj0/q;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
