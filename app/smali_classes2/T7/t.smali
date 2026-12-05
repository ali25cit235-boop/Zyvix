.class public final synthetic LT7/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Le9/a;

.field public final synthetic D:Lcom/kinecut/app/ui/editor/EditorViewModel;


# direct methods
.method public synthetic constructor <init>(Le9/a;Lcom/kinecut/app/ui/editor/EditorViewModel;I)V
    .locals 0

    iput p3, p0, LT7/t;->B:I

    iput-object p1, p0, LT7/t;->C:Le9/a;

    iput-object p2, p0, LT7/t;->D:Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LT7/t;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LT7/t;->C:Le9/a;

    invoke-interface {v0}, Le9/a;->a()Ljava/lang/Object;

    iget-object v0, p0, LT7/t;->D:Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-virtual {v0}, Lcom/kinecut/app/ui/editor/EditorViewModel;->s()V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LT7/t;->C:Le9/a;

    invoke-interface {v0}, Le9/a;->a()Ljava/lang/Object;

    iget-object v0, p0, LT7/t;->D:Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-virtual {v0}, Lcom/kinecut/app/ui/editor/EditorViewModel;->s()V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
