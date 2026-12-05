.class public final synthetic LZ7/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/util/List;

.field public final synthetic D:I

.field public final synthetic E:Lcom/kinecut/app/ui/editor/EditorViewModel;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILcom/kinecut/app/ui/editor/EditorViewModel;I)V
    .locals 0

    iput p4, p0, LZ7/g;->B:I

    iput-object p1, p0, LZ7/g;->C:Ljava/util/List;

    iput p2, p0, LZ7/g;->D:I

    iput-object p3, p0, LZ7/g;->E:Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LZ7/g;->B:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LZ7/g;->D:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, LZ7/g;->C:Ljava/util/List;

    invoke-static {v0, v1}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kinecut/app/data/model/WordData;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getGroupId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LZ7/g;->E:Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-virtual {v3, v1, v2}, Lcom/kinecut/app/ui/editor/EditorViewModel;->d0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/kinecut/app/ui/editor/EditorViewModel;->c0(D)V

    :goto_0
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_0
    iget v0, p0, LZ7/g;->D:I

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, LZ7/g;->C:Ljava/util/List;

    invoke-static {v0, v1}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kinecut/app/data/model/WordData;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getGroupId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LZ7/g;->E:Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-virtual {v3, v1, v2}, Lcom/kinecut/app/ui/editor/EditorViewModel;->d0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/kinecut/app/ui/editor/EditorViewModel;->c0(D)V

    :goto_1
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
