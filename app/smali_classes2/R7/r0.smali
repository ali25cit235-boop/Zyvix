.class public final LR7/r0;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:Ljava/util/List;

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:Le9/a;

.field public synthetic G:Ljava/lang/Object;

.field public final synthetic H:Lcom/kinecut/app/ui/editor/EditorViewModel;

.field public I:I


# direct methods
.method public constructor <init>(Lcom/kinecut/app/ui/editor/EditorViewModel;LX8/c;)V
    .locals 0

    iput-object p1, p0, LR7/r0;->H:Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, LR7/r0;->G:Ljava/lang/Object;

    iget p1, p0, LR7/r0;->I:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LR7/r0;->I:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, LR7/r0;->H:Lcom/kinecut/app/ui/editor/EditorViewModel;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lcom/kinecut/app/ui/editor/EditorViewModel;->p(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLe9/a;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
