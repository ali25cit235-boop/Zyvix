.class public final synthetic Lu7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/e;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lcom/kinecut/app/ui/editor/EditorViewModel;

.field public final synthetic D:LX2/C;


# direct methods
.method public synthetic constructor <init>(LX2/C;Lcom/kinecut/app/ui/editor/EditorViewModel;I)V
    .locals 0

    .line 1
    iput p3, p0, Lu7/b;->B:I

    iput-object p1, p0, Lu7/b;->D:LX2/C;

    iput-object p2, p0, Lu7/b;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kinecut/app/ui/editor/EditorViewModel;LX2/C;I)V
    .locals 0

    .line 2
    iput p3, p0, Lu7/b;->B:I

    iput-object p1, p0, Lu7/b;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iput-object p2, p0, Lu7/b;->D:LX2/C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lu7/b;->B:I

    check-cast p1, Lt/f;

    check-cast p2, LX2/l;

    packed-switch v0, :pswitch_data_0

    move-object v6, p3

    check-cast v6, LX/o;

    check-cast p4, Ljava/lang/Integer;

    const-string p3, "$this$composable"

    const-string v0, "entry"

    invoke-static {p4, p1, p3, p2, v0}, Lr/u;->p(Ljava/lang/Integer;Lt/f;Ljava/lang/String;LX2/l;Ljava/lang/String;)V

    invoke-virtual {v6, p2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object p2

    sget-object p3, LX/k;->a:LX/M;

    iget-object p4, p0, Lu7/b;->D:LX2/C;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    if-ne p2, p3, :cond_2

    :cond_0
    :try_start_0
    const-string p1, "sv_tts"

    invoke-virtual {p4, p1}, LX2/C;->g(Ljava/lang/String;)LX2/l;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-static {p1}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object p1

    :goto_0
    instance-of p2, p1, LQ8/i;

    if-eqz p2, :cond_1

    move-object p1, v1

    :cond_1
    move-object p2, p1

    check-cast p2, LX2/l;

    invoke-virtual {v6, p2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_2
    check-cast p2, LX2/l;

    sget-object p1, LQ8/o;->a:LQ8/o;

    const/4 v0, 0x0

    if-nez p2, :cond_5

    const p2, -0x48247bb1

    invoke-virtual {v6, p2}, LX/o;->V(I)V

    invoke-virtual {v6, p4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_3

    if-ne v2, p3, :cond_4

    :cond_3
    new-instance v2, Ly7/e;

    invoke-direct {v2, p4, v1}, Ly7/e;-><init>(LX2/C;LV8/c;)V

    invoke-virtual {v6, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Le9/d;

    invoke-static {v6, v2, p1}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, LX/o;->q(Z)V

    goto :goto_1

    :cond_5
    const v1, -0x486e85a6

    invoke-virtual {v6, v1}, LX/o;->V(I)V

    invoke-virtual {v6, v0}, LX/o;->q(Z)V

    invoke-static {p2, v6, v0}, Lj5/W5;->b(LX2/l;LX/o;I)LF7/i0;

    move-result-object v0

    invoke-virtual {v6, p4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_6

    if-ne v1, p3, :cond_7

    :cond_6
    new-instance v1, Lu7/j;

    const/16 p2, 0x13

    invoke-direct {v1, p4, p2}, Lu7/j;-><init>(LX2/C;I)V

    invoke-virtual {v6, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_7
    move-object v2, v1

    check-cast v2, Le9/a;

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, p3, :cond_8

    new-instance p2, Le8/h;

    const/16 v1, 0x10

    invoke-direct {p2, v1}, Le8/h;-><init>(I)V

    invoke-virtual {v6, p2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_8
    move-object v3, p2

    check-cast v3, Le9/a;

    invoke-virtual {v6, p4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_9

    if-ne v1, p3, :cond_a

    :cond_9
    new-instance v1, Lu7/j;

    const/16 p2, 0x14

    invoke-direct {v1, p4, p2}, Lu7/j;-><init>(LX2/C;I)V

    invoke-virtual {v6, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_a
    move-object v4, v1

    check-cast v4, Le9/a;

    invoke-virtual {v6, p4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_b

    if-ne v1, p3, :cond_c

    :cond_b
    new-instance v1, Lu7/j;

    const/16 p2, 0x15

    invoke-direct {v1, p4, p2}, Lu7/j;-><init>(LX2/C;I)V

    invoke-virtual {v6, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_c
    move-object v5, v1

    check-cast v5, Le9/a;

    iget-object v1, p0, Lu7/b;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    const/16 v7, 0xc40

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, LF7/a;->g(LF7/i0;Lcom/kinecut/app/ui/editor/EditorViewModel;Le9/a;Le9/a;Le9/a;Le9/a;LX/o;II)V

    :goto_1
    return-object p1

    :pswitch_0
    move-object v6, p3

    check-cast v6, LX/o;

    check-cast p4, Ljava/lang/Integer;

    const-string p3, "$this$composable"

    const-string v0, "entry"

    invoke-static {p4, p1, p3, p2, v0}, Lr/u;->p(Ljava/lang/Integer;Lt/f;Ljava/lang/String;LX2/l;Ljava/lang/String;)V

    invoke-virtual {v6, p2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object p2

    sget-object p3, LX/k;->a:LX/M;

    const/4 p4, 0x0

    iget-object v1, p0, Lu7/b;->D:LX2/C;

    if-nez p1, :cond_d

    if-ne p2, p3, :cond_f

    :cond_d
    :try_start_1
    const-string p1, "sv_script"

    invoke-virtual {v1, p1}, LX2/C;->g(Ljava/lang/String;)LX2/l;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-static {p1}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object p1

    :goto_2
    instance-of p2, p1, LQ8/i;

    if-eqz p2, :cond_e

    move-object p1, p4

    :cond_e
    move-object p2, p1

    check-cast p2, LX2/l;

    invoke-virtual {v6, p2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_f
    check-cast p2, LX2/l;

    sget-object p1, LQ8/o;->a:LQ8/o;

    const/4 v0, 0x0

    if-nez p2, :cond_12

    const p2, 0x51569543

    invoke-virtual {v6, p2}, LX/o;->V(I)V

    invoke-virtual {v6, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_10

    if-ne v2, p3, :cond_11

    :cond_10
    new-instance v2, Ly7/d;

    invoke-direct {v2, v1, p4}, Ly7/d;-><init>(LX2/C;LV8/c;)V

    invoke-virtual {v6, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, Le9/d;

    invoke-static {v6, v2, p1}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, LX/o;->q(Z)V

    goto/16 :goto_3

    :cond_12
    const v2, 0x5128ca0e

    invoke-virtual {v6, v2}, LX/o;->V(I)V

    invoke-virtual {v6, v0}, LX/o;->q(Z)V

    const v2, 0x671a9c9b

    invoke-virtual {v6, v2}, LX/o;->W(I)V

    invoke-virtual {p2}, LX2/l;->d()LQ1/b;

    move-result-object v2

    const-class v3, LF7/i0;

    invoke-static {v3}, Lf9/y;->a(Ljava/lang/Class;)Lf9/e;

    move-result-object v3

    invoke-static {v3, p2, p4, v2, v6}, Li5/l0;->a(Lf9/e;Landroidx/lifecycle/X;LQ1/c;LQ1/b;LX/o;)Landroidx/lifecycle/Q;

    move-result-object p2

    invoke-virtual {v6, v0}, LX/o;->q(Z)V

    move-object v0, p2

    check-cast v0, LF7/i0;

    invoke-virtual {v6, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object p4

    if-nez p2, :cond_13

    if-ne p4, p3, :cond_14

    :cond_13
    new-instance p4, Lu7/j;

    const/16 p2, 0xe

    invoke-direct {p4, v1, p2}, Lu7/j;-><init>(LX2/C;I)V

    invoke-virtual {v6, p4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_14
    move-object v2, p4

    check-cast v2, Le9/a;

    invoke-virtual {v6, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object p4

    if-nez p2, :cond_15

    if-ne p4, p3, :cond_16

    :cond_15
    new-instance p4, Lu7/j;

    const/16 p2, 0xf

    invoke-direct {p4, v1, p2}, Lu7/j;-><init>(LX2/C;I)V

    invoke-virtual {v6, p4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_16
    move-object v3, p4

    check-cast v3, Le9/a;

    invoke-virtual {v6, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object p4

    if-nez p2, :cond_17

    if-ne p4, p3, :cond_18

    :cond_17
    new-instance p4, Lu7/j;

    const/16 p2, 0x10

    invoke-direct {p4, v1, p2}, Lu7/j;-><init>(LX2/C;I)V

    invoke-virtual {v6, p4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_18
    move-object v4, p4

    check-cast v4, Le9/a;

    iget-object v1, p0, Lu7/b;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    const/16 v8, 0x20

    const/4 v5, 0x0

    const/16 v7, 0x40

    invoke-static/range {v0 .. v8}, LF7/a;->g(LF7/i0;Lcom/kinecut/app/ui/editor/EditorViewModel;Le9/a;Le9/a;Le9/a;Le9/a;LX/o;II)V

    :goto_3
    return-object p1

    :pswitch_1
    check-cast p3, LX/o;

    check-cast p4, Ljava/lang/Integer;

    const-string v0, "$this$composable"

    const-string v1, "it"

    invoke-static {p4, p1, v0, p2, v1}, Lr/u;->p(Ljava/lang/Integer;Lt/f;Ljava/lang/String;LX2/l;Ljava/lang/String;)V

    iget-object p1, p0, Lu7/b;->D:LX2/C;

    invoke-virtual {p3, p1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p3}, LX/o;->L()Ljava/lang/Object;

    move-result-object p4

    sget-object v0, LX/k;->a:LX/M;

    if-nez p2, :cond_19

    if-ne p4, v0, :cond_1a

    :cond_19
    new-instance p4, Lj8/b;

    const/16 p2, 0x11

    invoke-direct {p4, p1, p2}, Lj8/b;-><init>(LX2/C;I)V

    invoke-virtual {p3, p4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1a
    check-cast p4, Le9/a;

    invoke-virtual {p3, p1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_1b

    if-ne v1, v0, :cond_1c

    :cond_1b
    new-instance v1, Lj8/b;

    const/16 p2, 0x12

    invoke-direct {v1, p1, p2}, Lj8/b;-><init>(LX2/C;I)V

    invoke-virtual {p3, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v1, Le9/a;

    iget-object p1, p0, Lu7/b;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    const/16 p2, 0x8

    invoke-static {p1, p4, v1, p3, p2}, LR7/r;->b(Lcom/kinecut/app/ui/editor/EditorViewModel;Le9/a;Le9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_2
    check-cast p3, LX/o;

    check-cast p4, Ljava/lang/Integer;

    const-string v0, "$this$composable"

    const-string v1, "it"

    invoke-static {p4, p1, v0, p2, v1}, Lr/u;->p(Ljava/lang/Integer;Lt/f;Ljava/lang/String;LX2/l;Ljava/lang/String;)V

    iget-object p1, p0, Lu7/b;->D:LX2/C;

    invoke-virtual {p3, p1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p3}, LX/o;->L()Ljava/lang/Object;

    move-result-object p4

    sget-object v0, LX/k;->a:LX/M;

    if-nez p2, :cond_1d

    if-ne p4, v0, :cond_1e

    :cond_1d
    new-instance p4, Lj8/b;

    const/16 p2, 0x17

    invoke-direct {p4, p1, p2}, Lj8/b;-><init>(LX2/C;I)V

    invoke-virtual {p3, p4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1e
    check-cast p4, Le9/a;

    invoke-virtual {p3, p1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_1f

    if-ne v1, v0, :cond_20

    :cond_1f
    new-instance v1, Lj8/b;

    const/16 p2, 0x19

    invoke-direct {v1, p1, p2}, Lj8/b;-><init>(LX2/C;I)V

    invoke-virtual {p3, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_20
    check-cast v1, Le9/a;

    iget-object p1, p0, Lu7/b;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    const/16 p2, 0x8

    invoke-static {p1, p4, v1, p3, p2}, Lb8/a;->d(Lcom/kinecut/app/ui/editor/EditorViewModel;Le9/a;Le9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
