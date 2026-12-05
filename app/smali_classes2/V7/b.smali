.class public final synthetic LV7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lcom/kinecut/app/ui/editor/EditorViewModel;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Le9/a;

.field public final synthetic G:Lj0/q;


# direct methods
.method public synthetic constructor <init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;Ljava/lang/String;Le9/a;Lj0/q;II)V
    .locals 0

    iput p7, p0, LV7/b;->B:I

    iput-object p1, p0, LV7/b;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iput-object p2, p0, LV7/b;->D:Ljava/lang/String;

    iput-object p3, p0, LV7/b;->E:Ljava/lang/String;

    iput-object p4, p0, LV7/b;->F:Le9/a;

    iput-object p5, p0, LV7/b;->G:Lj0/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LV7/b;->B:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x9

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v7

    iget-object v1, p0, LV7/b;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v2, p0, LV7/b;->D:Ljava/lang/String;

    iget-object v3, p0, LV7/b;->E:Ljava/lang/String;

    iget-object v4, p0, LV7/b;->F:Le9/a;

    iget-object v5, p0, LV7/b;->G:Lj0/q;

    invoke-static/range {v1 .. v7}, LV7/a;->f(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;Ljava/lang/String;Le9/a;Lj0/q;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    move-object v5, p1

    check-cast v5, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x9

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v6

    iget-object v0, p0, LV7/b;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v1, p0, LV7/b;->D:Ljava/lang/String;

    iget-object v2, p0, LV7/b;->E:Ljava/lang/String;

    iget-object v3, p0, LV7/b;->F:Le9/a;

    iget-object v4, p0, LV7/b;->G:Lj0/q;

    invoke-static/range {v0 .. v6}, LV7/a;->f(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;Ljava/lang/String;Le9/a;Lj0/q;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
