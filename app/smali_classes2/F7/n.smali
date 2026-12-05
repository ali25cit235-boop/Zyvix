.class public final synthetic LF7/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:LF7/i0;

.field public final synthetic C:Lcom/kinecut/app/ui/editor/EditorViewModel;

.field public final synthetic D:Le9/a;

.field public final synthetic E:Le9/a;

.field public final synthetic F:Le9/a;

.field public final synthetic G:Le9/a;

.field public final synthetic H:I

.field public final synthetic I:I


# direct methods
.method public synthetic constructor <init>(LF7/i0;Lcom/kinecut/app/ui/editor/EditorViewModel;Le9/a;Le9/a;Le9/a;Le9/a;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF7/n;->B:LF7/i0;

    iput-object p2, p0, LF7/n;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iput-object p3, p0, LF7/n;->D:Le9/a;

    iput-object p4, p0, LF7/n;->E:Le9/a;

    iput-object p5, p0, LF7/n;->F:Le9/a;

    iput-object p6, p0, LF7/n;->G:Le9/a;

    iput p7, p0, LF7/n;->H:I

    iput p8, p0, LF7/n;->I:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LF7/n;->H:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v7

    iget-object v0, p0, LF7/n;->B:LF7/i0;

    iget-object v1, p0, LF7/n;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v5, p0, LF7/n;->G:Le9/a;

    iget v8, p0, LF7/n;->I:I

    iget-object v2, p0, LF7/n;->D:Le9/a;

    iget-object v3, p0, LF7/n;->E:Le9/a;

    iget-object v4, p0, LF7/n;->F:Le9/a;

    invoke-static/range {v0 .. v8}, LF7/a;->g(LF7/i0;Lcom/kinecut/app/ui/editor/EditorViewModel;Le9/a;Le9/a;Le9/a;Le9/a;LX/o;II)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
