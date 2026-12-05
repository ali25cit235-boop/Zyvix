.class public final synthetic LT7/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lcom/kinecut/app/data/model/ClipGroup;

.field public final synthetic C:I

.field public final synthetic D:I

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Lcom/kinecut/app/ui/editor/EditorViewModel;

.field public final synthetic G:Le9/a;

.field public final synthetic H:I


# direct methods
.method public synthetic constructor <init>(Lcom/kinecut/app/data/model/ClipGroup;IILjava/lang/String;Lcom/kinecut/app/ui/editor/EditorViewModel;Le9/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT7/A;->B:Lcom/kinecut/app/data/model/ClipGroup;

    iput p2, p0, LT7/A;->C:I

    iput p3, p0, LT7/A;->D:I

    iput-object p4, p0, LT7/A;->E:Ljava/lang/String;

    iput-object p5, p0, LT7/A;->F:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iput-object p6, p0, LT7/A;->G:Le9/a;

    iput p7, p0, LT7/A;->H:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, LT7/A;->H:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v7

    iget-object v0, p0, LT7/A;->B:Lcom/kinecut/app/data/model/ClipGroup;

    iget v1, p0, LT7/A;->C:I

    iget v2, p0, LT7/A;->D:I

    iget-object v3, p0, LT7/A;->E:Ljava/lang/String;

    iget-object v4, p0, LT7/A;->F:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v5, p0, LT7/A;->G:Le9/a;

    invoke-static/range {v0 .. v7}, LT7/a;->H(Lcom/kinecut/app/data/model/ClipGroup;IILjava/lang/String;Lcom/kinecut/app/ui/editor/EditorViewModel;Le9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
