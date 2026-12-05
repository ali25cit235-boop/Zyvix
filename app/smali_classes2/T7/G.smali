.class public final synthetic LT7/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lcom/kinecut/app/data/model/ClipGroup;

.field public final synthetic C:I

.field public final synthetic D:I

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Z

.field public final synthetic G:Le9/a;

.field public final synthetic H:Lcom/kinecut/app/ui/editor/EditorViewModel;

.field public final synthetic I:Le9/a;

.field public final synthetic J:I


# direct methods
.method public synthetic constructor <init>(Lcom/kinecut/app/data/model/ClipGroup;IILjava/lang/String;ZLe9/a;Lcom/kinecut/app/ui/editor/EditorViewModel;Le9/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT7/G;->B:Lcom/kinecut/app/data/model/ClipGroup;

    iput p2, p0, LT7/G;->C:I

    iput p3, p0, LT7/G;->D:I

    iput-object p4, p0, LT7/G;->E:Ljava/lang/String;

    iput-boolean p5, p0, LT7/G;->F:Z

    iput-object p6, p0, LT7/G;->G:Le9/a;

    iput-object p7, p0, LT7/G;->H:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iput-object p8, p0, LT7/G;->I:Le9/a;

    iput p9, p0, LT7/G;->J:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, LT7/G;->J:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v9

    iget-object v0, p0, LT7/G;->B:Lcom/kinecut/app/data/model/ClipGroup;

    iget v1, p0, LT7/G;->C:I

    iget v2, p0, LT7/G;->D:I

    iget-object v3, p0, LT7/G;->E:Ljava/lang/String;

    iget-boolean v4, p0, LT7/G;->F:Z

    iget-object v5, p0, LT7/G;->G:Le9/a;

    iget-object v6, p0, LT7/G;->H:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v7, p0, LT7/G;->I:Le9/a;

    invoke-static/range {v0 .. v9}, LT7/a;->p(Lcom/kinecut/app/data/model/ClipGroup;IILjava/lang/String;ZLe9/a;Lcom/kinecut/app/ui/editor/EditorViewModel;Le9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
