.class public final synthetic LS7/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Lcom/kinecut/app/data/model/BackgroundKind;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:F

.field public final synthetic F:F

.field public final synthetic G:F

.field public final synthetic H:D

.field public final synthetic I:Lcom/kinecut/app/ui/editor/EditorViewModel;

.field public final synthetic J:Le9/a;

.field public final synthetic K:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kinecut/app/data/model/BackgroundKind;Ljava/lang/String;FFFDLcom/kinecut/app/ui/editor/EditorViewModel;Le9/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS7/e;->B:Ljava/lang/String;

    iput-object p2, p0, LS7/e;->C:Lcom/kinecut/app/data/model/BackgroundKind;

    iput-object p3, p0, LS7/e;->D:Ljava/lang/String;

    iput p4, p0, LS7/e;->E:F

    iput p5, p0, LS7/e;->F:F

    iput p6, p0, LS7/e;->G:F

    iput-wide p7, p0, LS7/e;->H:D

    iput-object p9, p0, LS7/e;->I:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iput-object p10, p0, LS7/e;->J:Le9/a;

    iput p11, p0, LS7/e;->K:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, LS7/e;->K:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v11

    iget-object v0, p0, LS7/e;->B:Ljava/lang/String;

    iget-object v1, p0, LS7/e;->C:Lcom/kinecut/app/data/model/BackgroundKind;

    iget-object v2, p0, LS7/e;->D:Ljava/lang/String;

    iget v3, p0, LS7/e;->E:F

    iget v4, p0, LS7/e;->F:F

    iget v5, p0, LS7/e;->G:F

    iget-wide v6, p0, LS7/e;->H:D

    iget-object v8, p0, LS7/e;->I:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v9, p0, LS7/e;->J:Le9/a;

    invoke-static/range {v0 .. v11}, LS7/h;->b(Ljava/lang/String;Lcom/kinecut/app/data/model/BackgroundKind;Ljava/lang/String;FFFDLcom/kinecut/app/ui/editor/EditorViewModel;Le9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
