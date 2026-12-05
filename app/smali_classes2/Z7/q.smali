.class public final LZ7/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Lcom/kinecut/app/ui/editor/EditorViewModel;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Le9/a;

.field public final synthetic G:LX/T;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;Le9/a;LX/T;I)V
    .locals 0

    iput p6, p0, LZ7/q;->B:I

    iput-object p1, p0, LZ7/q;->C:Ljava/lang/String;

    iput-object p2, p0, LZ7/q;->D:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iput-object p3, p0, LZ7/q;->E:Ljava/lang/String;

    iput-object p4, p0, LZ7/q;->F:Le9/a;

    iput-object p5, p0, LZ7/q;->G:LX/T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LZ7/q;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LZ7/q;->G:LX/T;

    iget-object v1, p0, LZ7/q;->C:Ljava/lang/String;

    invoke-interface {v0, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LZ7/q;->D:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v2, p0, LZ7/q;->E:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lcom/kinecut/app/ui/editor/EditorViewModel;->z0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LZ7/q;->F:Le9/a;

    invoke-interface {v0}, Le9/a;->a()Ljava/lang/Object;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LZ7/q;->G:LX/T;

    iget-object v1, p0, LZ7/q;->C:Ljava/lang/String;

    invoke-interface {v0, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LZ7/q;->D:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v2, p0, LZ7/q;->E:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lcom/kinecut/app/ui/editor/EditorViewModel;->z0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LZ7/q;->F:Le9/a;

    invoke-interface {v0}, Le9/a;->a()Ljava/lang/Object;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
