.class public final LR7/z0;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:Lcom/kinecut/app/data/model/TranscriptAnalysis;

.field public C:Lp9/A;

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lcom/kinecut/app/ui/editor/EditorViewModel;

.field public F:I


# direct methods
.method public constructor <init>(Lcom/kinecut/app/ui/editor/EditorViewModel;LX8/c;)V
    .locals 0

    iput-object p1, p0, LR7/z0;->E:Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LR7/z0;->D:Ljava/lang/Object;

    iget p1, p0, LR7/z0;->F:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LR7/z0;->F:I

    iget-object p1, p0, LR7/z0;->E:Lcom/kinecut/app/ui/editor/EditorViewModel;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/kinecut/app/ui/editor/EditorViewModel;->P(Ljava/util/List;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
