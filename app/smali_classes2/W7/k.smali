.class public final synthetic LW7/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:D

.field public final synthetic E:F

.field public final synthetic F:F

.field public final synthetic G:F

.field public final synthetic H:Lcom/kinecut/app/ui/editor/EditorViewModel;

.field public final synthetic I:Le9/a;

.field public final synthetic J:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;DFFFLcom/kinecut/app/ui/editor/EditorViewModel;Le9/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW7/k;->B:Ljava/lang/String;

    iput-object p2, p0, LW7/k;->C:Ljava/lang/String;

    iput-wide p3, p0, LW7/k;->D:D

    iput p5, p0, LW7/k;->E:F

    iput p6, p0, LW7/k;->F:F

    iput p7, p0, LW7/k;->G:F

    iput-object p8, p0, LW7/k;->H:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iput-object p9, p0, LW7/k;->I:Le9/a;

    iput p10, p0, LW7/k;->J:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, LW7/k;->J:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v10

    iget-object v0, p0, LW7/k;->B:Ljava/lang/String;

    iget-object v1, p0, LW7/k;->C:Ljava/lang/String;

    iget-wide v2, p0, LW7/k;->D:D

    iget v4, p0, LW7/k;->E:F

    iget v5, p0, LW7/k;->F:F

    iget v6, p0, LW7/k;->G:F

    iget-object v7, p0, LW7/k;->H:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v8, p0, LW7/k;->I:Le9/a;

    invoke-static/range {v0 .. v10}, LW7/a;->a(Ljava/lang/String;Ljava/lang/String;DFFFLcom/kinecut/app/ui/editor/EditorViewModel;Le9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
