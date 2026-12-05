.class public final synthetic LT7/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILX/Y;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LT7/z;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LT7/z;->C:I

    iput-object p2, p0, LT7/z;->D:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kinecut/app/ui/editor/EditorViewModel;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LT7/z;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT7/z;->D:Ljava/lang/Object;

    iput p2, p0, LT7/z;->C:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LT7/z;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LT7/z;->D:Ljava/lang/Object;

    check-cast v0, LX/Y;

    iget v1, p0, LT7/z;->C:I

    invoke-virtual {v0, v1}, LX/Y;->k(I)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LT7/z;->D:Ljava/lang/Object;

    check-cast v0, Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget v1, p0, LT7/z;->C:I

    invoke-virtual {v0, v1}, Lcom/kinecut/app/ui/editor/EditorViewModel;->m(I)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
