.class public final synthetic LT7/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:Lcom/kinecut/app/data/model/ClipGroup;

.field public final synthetic C:I

.field public final synthetic D:I

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Lcom/kinecut/app/ui/editor/EditorViewModel;

.field public final synthetic G:Le9/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kinecut/app/data/model/ClipGroup;IILjava/lang/String;Lcom/kinecut/app/ui/editor/EditorViewModel;Le9/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT7/v;->B:Lcom/kinecut/app/data/model/ClipGroup;

    iput p2, p0, LT7/v;->C:I

    iput p3, p0, LT7/v;->D:I

    iput-object p4, p0, LT7/v;->E:Ljava/lang/String;

    iput-object p5, p0, LT7/v;->F:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iput-object p6, p0, LT7/v;->G:Le9/a;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lt/r;

    move-object v4, p2

    check-cast v4, LX/o;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "$this$AnimatedVisibility"

    invoke-static {p1, p2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lj0/n;->B:Lj0/n;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {v5, p1}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object p1

    const/16 p2, 0x8

    int-to-float p2, p2

    const/4 p3, 0x4

    int-to-float v9, p3

    invoke-static {p1, p2, v9}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object p1

    sget-object p2, LA/i;->c:LA/c;

    sget-object p3, Lj0/b;->N:Lj0/g;

    const/4 v0, 0x0

    invoke-static {p2, p3, v4, v0}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object p2

    iget p3, v4, LX/o;->P:I

    invoke-virtual {v4}, LX/o;->n()LX/e0;

    move-result-object v0

    invoke-static {v4, p1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object p1

    sget-object v1, LI0/k;->a:LI0/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LI0/j;->b:LI0/i;

    invoke-virtual {v4}, LX/o;->Z()V

    iget-boolean v2, v4, LX/o;->O:Z

    if-eqz v2, :cond_0

    invoke-virtual {v4, v1}, LX/o;->m(Le9/a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, LX/o;->i0()V

    :goto_0
    sget-object v1, LI0/j;->f:LI0/h;

    invoke-static {v4, v1, p2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object p2, LI0/j;->e:LI0/h;

    invoke-static {v4, p2, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object p2, LI0/j;->g:LI0/h;

    iget-boolean v0, v4, LX/o;->O:Z

    if-nez v0, :cond_1

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {p3, v4, p3, p2}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_2
    sget-object p2, LI0/j;->d:LI0/h;

    invoke-static {v4, p2, p1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-wide p1, Lg8/a;->e:J

    const p3, 0x3f19999a    # 0.6f

    invoke-static {p1, p2, p3}, Lq0/w;->c(JF)J

    move-result-wide v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x7

    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/layout/a;->q(Lj0/q;FFFFI)Lj0/q;

    move-result-object v0

    const/4 v5, 0x6

    const/4 v6, 0x2

    const/4 v1, 0x0

    invoke-static/range {v0 .. v6}, LU/J0;->d(Lj0/q;FJLX/o;II)V

    sget v7, Lcom/kinecut/app/data/model/ClipGroup;->$stable:I

    iget-object v0, p0, LT7/v;->B:Lcom/kinecut/app/data/model/ClipGroup;

    move-object v6, v4

    iget-object v4, p0, LT7/v;->F:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v5, p0, LT7/v;->G:Le9/a;

    iget v1, p0, LT7/v;->C:I

    iget v2, p0, LT7/v;->D:I

    iget-object v3, p0, LT7/v;->E:Ljava/lang/String;

    invoke-static/range {v0 .. v7}, LT7/a;->H(Lcom/kinecut/app/data/model/ClipGroup;IILjava/lang/String;Lcom/kinecut/app/ui/editor/EditorViewModel;Le9/a;LX/o;I)V

    move-object v4, v6

    const/4 p1, 0x1

    invoke-virtual {v4, p1}, LX/o;->q(Z)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
