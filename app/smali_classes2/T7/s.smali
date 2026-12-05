.class public final synthetic LT7/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:LX/T;

.field public final synthetic C:Lcom/kinecut/app/ui/editor/EditorViewModel;

.field public final synthetic D:I

.field public final synthetic E:LX/T;

.field public final synthetic F:Lcom/kinecut/app/data/model/ClipGroup;


# direct methods
.method public synthetic constructor <init>(LX/T;Lcom/kinecut/app/ui/editor/EditorViewModel;ILX/T;Lcom/kinecut/app/data/model/ClipGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT7/s;->B:LX/T;

    iput-object p2, p0, LT7/s;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iput p3, p0, LT7/s;->D:I

    iput-object p4, p0, LT7/s;->E:LX/T;

    iput-object p5, p0, LT7/s;->F:Lcom/kinecut/app/data/model/ClipGroup;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LA/z;

    move-object v7, p2

    check-cast v7, LX/o;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const-string p3, "$this$DropdownMenu"

    invoke-static {p1, p3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p2, 0x11

    const/16 p2, 0x10

    if-ne p1, p2, :cond_1

    invoke-virtual {v7}, LX/o;->C()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, LX/o;->P()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    sget-object v0, LT7/a;->g:Lf0/a;

    iget-object p1, p0, LT7/s;->B:LX/T;

    invoke-virtual {v7, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p2

    iget-object p3, p0, LT7/s;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-virtual {v7, p3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p2, v1

    iget v10, p0, LT7/s;->D:I

    invoke-virtual {v7, v10}, LX/o;->e(I)Z

    move-result v1

    or-int/2addr p2, v1

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    sget-object v11, LX/k;->a:LX/M;

    if-nez p2, :cond_2

    if-ne v1, v11, :cond_3

    :cond_2
    new-instance v1, LT7/f;

    const/4 p2, 0x1

    invoke-direct {v1, p3, v10, p1, p2}, LT7/f;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;ILX/T;I)V

    invoke-virtual {v7, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Le9/a;

    sget-object v3, LT7/a;->h:Lf0/a;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v8, 0xc06

    const/16 v9, 0x1f4

    invoke-static/range {v0 .. v9}, LU/n;->b(Le9/d;Le9/a;Lj0/n;Lf0/a;ZLU/E0;LA/m0;LX/o;II)V

    sget-object v0, LT7/a;->i:Lf0/a;

    invoke-virtual {v7, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p2

    iget-object v5, p0, LT7/s;->E:LX/T;

    invoke-virtual {v7, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p2, v1

    invoke-virtual {v7, p3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p2, v1

    iget-object v3, p0, LT7/s;->F:Lcom/kinecut/app/data/model/ClipGroup;

    invoke-virtual {v7, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p2, v1

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_5

    if-ne v1, v11, :cond_4

    goto :goto_1

    :cond_4
    move-object p2, p3

    goto :goto_2

    :cond_5
    :goto_1
    new-instance v1, LF7/l;

    const/16 v6, 0x9

    move-object v4, p1

    move-object v2, p3

    invoke-direct/range {v1 .. v6}, LF7/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/T;LX/T;I)V

    move-object p2, v2

    invoke-virtual {v7, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_2
    check-cast v1, Le9/a;

    sget-object v3, LT7/a;->j:Lf0/a;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v8, 0xc06

    const/16 v9, 0x1f4

    invoke-static/range {v0 .. v9}, LU/n;->b(Le9/d;Le9/a;Lj0/n;Lf0/a;ZLU/E0;LA/m0;LX/o;II)V

    sget-object v0, LT7/a;->k:Lf0/a;

    invoke-virtual {v7, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {v7, p2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p3, v1

    invoke-virtual {v7, v10}, LX/o;->e(I)Z

    move-result v1

    or-int/2addr p3, v1

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez p3, :cond_6

    if-ne v1, v11, :cond_7

    :cond_6
    new-instance v1, LT7/f;

    const/4 p3, 0x2

    invoke-direct {v1, p2, v10, p1, p3}, LT7/f;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;ILX/T;I)V

    invoke-virtual {v7, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Le9/a;

    sget-object v3, LT7/a;->l:Lf0/a;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v8, 0xc06

    const/16 v9, 0x1f4

    invoke-static/range {v0 .. v9}, LU/n;->b(Le9/d;Le9/a;Lj0/n;Lf0/a;ZLU/E0;LA/m0;LX/o;II)V

    sget-object v0, LT7/a;->m:Lf0/a;

    invoke-virtual {v7, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {v7, p2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p3, v1

    invoke-virtual {v7, v10}, LX/o;->e(I)Z

    move-result v1

    or-int/2addr p3, v1

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez p3, :cond_8

    if-ne v1, v11, :cond_9

    :cond_8
    new-instance v1, LT7/f;

    const/4 p3, 0x3

    invoke-direct {v1, p2, v10, p1, p3}, LT7/f;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;ILX/T;I)V

    invoke-virtual {v7, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Le9/a;

    sget-object v3, LT7/a;->n:Lf0/a;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v8, 0xc06

    const/16 v9, 0x1f4

    invoke-static/range {v0 .. v9}, LU/n;->b(Le9/d;Le9/a;Lj0/n;Lf0/a;ZLU/E0;LA/m0;LX/o;II)V

    sget-object v0, LT7/a;->o:Lf0/a;

    invoke-virtual {v7, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {v7, p2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p3, v1

    invoke-virtual {v7, v10}, LX/o;->e(I)Z

    move-result v1

    or-int/2addr p3, v1

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez p3, :cond_a

    if-ne v1, v11, :cond_b

    :cond_a
    new-instance v1, LT7/f;

    const/4 p3, 0x4

    invoke-direct {v1, p2, v10, p1, p3}, LT7/f;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;ILX/T;I)V

    invoke-virtual {v7, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Le9/a;

    sget-object v3, LT7/a;->p:Lf0/a;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v8, 0xc06

    const/16 v9, 0x1f4

    invoke-static/range {v0 .. v9}, LU/n;->b(Le9/d;Le9/a;Lj0/n;Lf0/a;ZLU/E0;LA/m0;LX/o;II)V

    :goto_3
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
