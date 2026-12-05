.class public final LR7/G0;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:Lcom/kinecut/app/ui/editor/EditorViewModel;

.field public C:Ls9/Q;

.field public D:Lf9/u;

.field public E:Lf9/x;

.field public F:Lf9/u;

.field public G:F

.field public synthetic H:Ljava/lang/Object;

.field public I:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, LR7/G0;->H:Ljava/lang/Object;

    iget p1, p0, LR7/G0;->I:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LR7/G0;->I:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-static/range {v0 .. v6}, LR7/H0;->g(Lf9/s;Lcom/kinecut/app/ui/editor/EditorViewModel;Ls9/z;Lf9/u;Lf9/x;Lf9/u;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
